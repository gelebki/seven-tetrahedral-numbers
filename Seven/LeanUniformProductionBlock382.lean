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
private theorem uniformPeriodProductionBinary29R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R066P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary29R066 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary29R066 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary29R066 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary29R066 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary29R066 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary29R066 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R066 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary29R066 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,8,2,(-230)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(233)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R066 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R066P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R066P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R066P01Shot12,residueSplitUniformBenchRoot29R066P01Shot13,residueSplitUniformBenchRoot29R066P01Shot16,residueSplitUniformBenchRoot29R066P01Shot17,residueSplitUniformBenchRoot29R066P01Shot14,residueSplitUniformBenchRoot29R066P01Shot15,residueSplitUniformBenchRoot29R066P01Shot30,residueSplitUniformBenchRoot29R066P01Shot39,residueSplitUniformBenchRoot29R066P01Shot26,residueSplitUniformBenchRoot29R066P01Shot27,residueSplitUniformBenchRoot29R066P01Shot42,residueSplitUniformBenchRoot29R066P01Shot43,residueSplitUniformBenchRoot29R066P01Shot32,residueSplitUniformBenchRoot29R066P01Shot25,residueSplitUniformBenchRoot29R066P01Shot29,residueSplitUniformBenchRoot29R066P01Shot37,residueSplitUniformBenchRoot29R066P01Shot38,residueSplitUniformBenchRoot29R066P01Shot48,residueSplitUniformBenchRoot29R066P01Shot49,residueSplitUniformBenchRoot29R066P01Shot52,residueSplitUniformBenchRoot29R066P01Shot34,residueSplitUniformBenchRoot29R066P01Shot36,residueSplitUniformBenchRoot29R066P01Shot45,residueSplitUniformBenchRoot29R066P01Shot21,residueSplitUniformBenchRoot29R066P01Shot23,residueSplitUniformBenchRoot29R066P01Shot67,residueSplitUniformBenchRoot29R066P01Shot58,residueSplitUniformBenchRoot29R066P01Shot2,residueSplitUniformBenchRoot29R066P01Shot20,residueSplitUniformBenchRoot29R066P01Shot22,residueSplitUniformBenchRoot29R066P01Shot24,residueSplitUniformBenchRoot29R066P01Shot50,residueSplitUniformBenchRoot29R066P01Shot73,residueSplitUniformBenchRoot29R066P01Shot64,residueSplitUniformBenchRoot29R066P01Shot80,residueSplitUniformBenchRoot29R066P01Shot87,residueSplitUniformBenchRoot29R066P01Shot10,residueSplitUniformBenchRoot29R066P01Shot85,residueSplitUniformBenchRoot29R066P01Shot31,residueSplitUniformBenchRoot29R066P01Shot33,residueSplitUniformBenchRoot29R066P01Shot0,residueSplitUniformBenchRoot29R066P01Shot9,residueSplitUniformBenchRoot29R066P01Shot11,residueSplitUniformBenchRoot29R066P01Shot35,residueSplitUniformBenchRoot29R066P01Shot62,residueSplitUniformBenchRoot29R066P01Shot65,residueSplitUniformBenchRoot29R066P01Shot70,residueSplitUniformBenchRoot29R066P01Shot71,residueSplitUniformBenchRoot29R066P01Shot63,residueSplitUniformBenchRoot29R066P01Shot18,residueSplitUniformBenchRoot29R066P01Shot19,residueSplitUniformBenchRoot29R066P01Shot53,residueSplitUniformBenchRoot29R066P01Shot54,residueSplitUniformBenchRoot29R066P01Shot74,residueSplitUniformBenchRoot29R066P01Shot77,residueSplitUniformBenchRoot29R066P01Shot55,residueSplitUniformBenchRoot29R066P01Shot28,residueSplitUniformBenchRoot29R066P01Shot40,residueSplitUniformBenchRoot29R066P01Shot78,residueSplitUniformBenchRoot29R066P01Shot79,residueSplitUniformBenchRoot29R066P01Shot41,residueSplitUniformBenchRoot29R066P01Shot46,residueSplitUniformBenchRoot29R066P01Shot47,residueSplitUniformBenchRoot29R066P01Shot60,residueSplitUniformBenchRoot29R066P01Shot66,residueSplitUniformBenchRoot29R066P01Shot72,residueSplitUniformBenchRoot29R066P01Shot1,residueSplitUniformBenchRoot29R066P01Shot3,residueSplitUniformBenchRoot29R066P01Shot4,residueSplitUniformBenchRoot29R066P01Shot5,residueSplitUniformBenchRoot29R066P01Shot6,residueSplitUniformBenchRoot29R066P01Shot7,residueSplitUniformBenchRoot29R066P01Shot8,residueSplitUniformBenchRoot29R066P01Shot56,residueSplitUniformBenchRoot29R066P01Shot57,residueSplitUniformBenchRoot29R066P01Shot59,residueSplitUniformBenchRoot29R066P01Shot76,residueSplitUniformBenchRoot29R066P01Shot82,residueSplitUniformBenchRoot29R066P01Shot83,residueSplitUniformBenchRoot29R066P01Shot84,residueSplitUniformBenchRoot29R066P01Shot86,residueSplitUniformBenchRoot29R066P01Shot90]
def residueSplitUniformBenchRoot29R066P01Atoms : List PlainAtom := [⟨7,4,128,81,(-30),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-111),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(119),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-116),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-3),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(76),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-116),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-70),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-116),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-116),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-230),301510,118,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(233),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-26),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-93),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R066P01Same : residueSplitUniformBenchRoot29R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R066P01HintChunk0 : LaneHints := (.node 1101524901889 [42] (.node 1101524893697 [42] (.node 2080374784 [66,67,68,69,70,71,72,73,74] (.node 2013265920 [66,67,68,69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [40] .empty .empty)) (.node 1101524901888 [40] (.node 1101524893698 [51,65] .empty .empty) .empty)) (.node 1101524910082 [56] (.node 1101524910080 [40] (.node 1101524901890 [51,77] .empty .empty) (.node 1101524910081 [42] .empty .empty)) (.node 1101592002561 [42] (.node 1101592002560 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk1 : LaneHints := (.node 1101659111424 [40] (.node 1101592018944 [40] (.node 1101592010753 [42] (.node 1101592010752 [40] .empty .empty) (.node 1101592010754 [56] .empty .empty)) (.node 1101592018946 [51] (.node 1101592018945 [42] .empty .empty) .empty)) (.node 1101659119616 [40] (.node 1101659111426 [51,76,79] (.node 1101659111425 [42] .empty .empty) .empty) (.node 1101659119618 [51,65] (.node 1101659119617 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk2 : LaneHints := .node 1101592002562 [51] residueSplitUniformBenchRoot29R066P01HintChunk0 residueSplitUniformBenchRoot29R066P01HintChunk1
private def residueSplitUniformBenchRoot29R066P01HintChunk3 : LaneHints := (.node 1101726228481 [42] (.node 1101726220289 [42] (.node 1101659127810 [56] (.node 1101659127809 [42] .empty .empty) (.node 1101726220288 [40] .empty .empty)) (.node 1101726228480 [40] (.node 1101726220290 [51,65] .empty .empty) .empty)) (.node 1101726236674 [51,77] (.node 1101726236672 [40] (.node 1101726228482 [56] .empty .empty) (.node 1101726236673 [42] .empty .empty)) (.node 1101793329153 [42] (.node 1101793329152 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk4 : LaneHints := (.node 1101860438016 [40] (.node 1101793345536 [40] (.node 1101793337345 [42] (.node 1101793337344 [40] .empty .empty) (.node 1101793337346 [51] .empty .empty)) (.node 1101793345538 [56] (.node 1101793345537 [42] .empty .empty) .empty)) (.node 1101860446208 [40] (.node 1101860438018 [51,76,79] (.node 1101860438017 [42] .empty .empty) .empty) (.node 1101860446210 [56] (.node 1101860446209 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk5 : LaneHints := .node 1101793329154 [51] residueSplitUniformBenchRoot29R066P01HintChunk3 residueSplitUniformBenchRoot29R066P01HintChunk4
private def residueSplitUniformBenchRoot29R066P01HintChunk6 : LaneHints := .node 1101659127808 [40] residueSplitUniformBenchRoot29R066P01HintChunk2 residueSplitUniformBenchRoot29R066P01HintChunk5
private def residueSplitUniformBenchRoot29R066P01HintChunk7 : LaneHints := (.node 2201103646725 [27] (.node 2201103630341 [54] (.node 1101860454402 [51,65] (.node 1101860454401 [42] .empty .empty) (.node 2201103630338 [27] .empty .empty)) (.node 2201103646722 [60] (.node 2201103630344 [39] .empty .empty) .empty)) (.node 2201103654920 [57] (.node 2201103654914 [27] (.node 2201103646728 [49] .empty .empty) (.node 2201103654917 [38] .empty .empty)) (.node 2201103671301 [27] (.node 2201103671298 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk8 : LaneHints := (.node 2201304956930 [27] (.node 2201103695874 [38] (.node 2201103679493 [39] (.node 2201103679490 [27] .empty .empty) (.node 2201103679496 [38] .empty .empty)) (.node 2201103695880 [49] (.node 2201103695877 [27] .empty .empty) .empty)) (.node 2201304965122 [39] (.node 2201304956936 [57] (.node 2201304956933 [38] .empty .empty) .empty) (.node 2201304965128 [60] (.node 2201304965125 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk9 : LaneHints := .node 2201103671304 [49] residueSplitUniformBenchRoot29R066P01HintChunk7 residueSplitUniformBenchRoot29R066P01HintChunk8
private def residueSplitUniformBenchRoot29R066P01HintChunk10 : LaneHints := (.node 2201305006085 [39] (.node 2201304989701 [27] (.node 2201304981512 [39] (.node 2201304981509 [54,78] .empty .empty) (.node 2201304989698 [54] .empty .empty)) (.node 2201305006082 [27] (.node 2201304989704 [38] .empty .empty) .empty)) (.node 2201305014280 [39] (.node 2201305014274 [38] (.node 2201305006088 [38] .empty .empty) (.node 2201305014277 [27] .empty .empty)) (.node 2201506283525 [39] (.node 2201506283522 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk11 : LaneHints := (.node 2201506324482 [49] (.node 2201506308098 [27] (.node 2201506299909 [27] (.node 2201506299906 [49] .empty .empty) (.node 2201506299912 [54] .empty .empty)) (.node 2201506308104 [39] (.node 2201506308101 [54] .empty .empty) .empty)) (.node 2201506332674 [27] (.node 2201506324488 [39] (.node 2201506324485 [27] .empty .empty) .empty) (.node 2201506332680 [57] (.node 2201506332677 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk12 : LaneHints := .node 2201506283528 [38] residueSplitUniformBenchRoot29R066P01HintChunk10 residueSplitUniformBenchRoot29R066P01HintChunk11
private def residueSplitUniformBenchRoot29R066P01HintChunk13 : LaneHints := .node 2201304981506 [27] residueSplitUniformBenchRoot29R066P01HintChunk9 residueSplitUniformBenchRoot29R066P01HintChunk12
private def residueSplitUniformBenchRoot29R066P01HintChunk14 : LaneHints := .node 1101860454400 [40] residueSplitUniformBenchRoot29R066P01HintChunk6 residueSplitUniformBenchRoot29R066P01HintChunk13
private def residueSplitUniformBenchRoot29R066P01HintChunk15 : LaneHints := (.node 2201707618309 [27] (.node 2201707610117 [54] (.node 2201506349064 [38] (.node 2201506349061 [27] .empty .empty) (.node 2201707610114 [27] .empty .empty)) (.node 2201707618306 [38] (.node 2201707610120 [39] .empty .empty) .empty)) (.node 2201707634696 [38] (.node 2201707634690 [27] (.node 2201707618312 [49] .empty .empty) (.node 2201707634693 [39] .empty .empty)) (.node 2201707642885 [27] (.node 2201707642882 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk16 : LaneHints := (.node 2201908936706 [27] (.node 2201707667458 [60] (.node 2201707659269 [38] (.node 2201707659266 [27] .empty .empty) (.node 2201707659272 [57] .empty .empty)) (.node 2201707667464 [49] (.node 2201707667461 [27] .empty .empty) .empty)) (.node 2201908953090 [38] (.node 2201908936712 [57] (.node 2201908936709 [38] .empty .empty) .empty) (.node 2201908953096 [39] (.node 2201908953093 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk17 : LaneHints := .node 2201707642888 [49] residueSplitUniformBenchRoot29R066P01HintChunk15 residueSplitUniformBenchRoot29R066P01HintChunk16
private def residueSplitUniformBenchRoot29R066P01HintChunk18 : LaneHints := (.node 2201908985861 [54,78] (.node 2201908977669 [27] (.node 2201908961288 [38] (.node 2201908961285 [39] .empty .empty) (.node 2201908977666 [54] .empty .empty)) (.node 2201908985858 [27] (.node 2201908977672 [38] .empty .empty) .empty)) (.node 2201909002248 [60] (.node 2201909002242 [39] (.node 2201908985864 [39] .empty .empty) (.node 2201909002245 [27] .empty .empty)) (.node 2202110263301 [39] (.node 2202110263298 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk19 : LaneHints := (.node 2202110296066 [49] (.node 2202110287874 [27] (.node 2202110271493 [27] (.node 2202110271490 [49] .empty .empty) (.node 2202110271496 [38] .empty .empty)) (.node 2202110287880 [57] (.node 2202110287877 [38] .empty .empty) .empty)) (.node 2202110312450 [27] (.node 2202110296072 [39] (.node 2202110296069 [27] .empty .empty) .empty) (.node 2202110312456 [39] (.node 2202110312453 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk20 : LaneHints := .node 2202110263304 [38] residueSplitUniformBenchRoot29R066P01HintChunk18 residueSplitUniformBenchRoot29R066P01HintChunk19
private def residueSplitUniformBenchRoot29R066P01HintChunk21 : LaneHints := .node 2201908961282 [27] residueSplitUniformBenchRoot29R066P01HintChunk17 residueSplitUniformBenchRoot29R066P01HintChunk20
private def residueSplitUniformBenchRoot29R066P01HintChunk22 : LaneHints := (.node 3300615405573 [36] (.node 3300615258135 [53] (.node 2202110320648 [54] (.node 2202110320645 [27] .empty .empty) (.node 3300615258126 [36] .empty .empty)) (.node 3300615331863 [36] (.node 3300615331845 [53] .empty .empty) .empty)) (.node 3300816617492 [43] (.node 3300816617474 [29] (.node 3300615405582 [53] .empty .empty) (.node 3300816617483 [28] .empty .empty)) (.node 3300816691211 [28] (.node 3300816691202 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk23 : LaneHints := (.node 3301017935877 [36] (.node 3301017927688 [28] (.node 3300816764939 [28] (.node 3300816764930 [29] .empty .empty) (.node 3300816764948 [61] .empty .empty)) (.node 3301017927706 [29] (.node 3301017927697 [63] .empty .empty) .empty)) (.node 3301018001416 [28] (.node 3301017935895 [41] (.node 3301017935886 [43] .empty .empty) .empty) (.node 3301018001434 [29] (.node 3301018001425 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk24 : LaneHints := .node 3300816691220 [61] residueSplitUniformBenchRoot29R066P01HintChunk22 residueSplitUniformBenchRoot29R066P01HintChunk23
private def residueSplitUniformBenchRoot29R066P01HintChunk25 : LaneHints := (.node 3301018083342 [41] (.node 3301018075153 [55] (.node 3301018009623 [43] (.node 3301018009614 [36] .empty .empty) (.node 3301018075144 [28] .empty .empty)) (.node 3301018083333 [43] (.node 3301018075162 [29] .empty .empty) .empty)) (.node 3301219311621 [53] (.node 3301219237902 [53] (.node 3301018083351 [36] .empty .empty) (.node 3301219237911 [36] .empty .empty)) (.node 3301219385349 [36] (.node 3301219311630 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk26 : LaneHints := (.node 3301420752898 [28] (.node 3301420679170 [28] (.node 3301420605451 [80] (.node 3301420605442 [28] .empty .empty) (.node 3301420605460 [29] .empty .empty)) (.node 3301420679188 [29] (.node 3301420679179 [43] .empty .empty) .empty)) (.node 3301621940229 [41] (.node 3301420752916 [29] (.node 3301420752907 [55] .empty .empty) .empty) (.node 3301621948424 [63] (.node 3301621940238 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk27 : LaneHints := .node 3301219385367 [53] residueSplitUniformBenchRoot29R066P01HintChunk25 residueSplitUniformBenchRoot29R066P01HintChunk26
private def residueSplitUniformBenchRoot29R066P01HintChunk28 : LaneHints := .node 3301018009605 [41] residueSplitUniformBenchRoot29R066P01HintChunk24 residueSplitUniformBenchRoot29R066P01HintChunk27
private def residueSplitUniformBenchRoot29R066P01HintChunk29 : LaneHints := .node 2202110320642 [49] residueSplitUniformBenchRoot29R066P01HintChunk21 residueSplitUniformBenchRoot29R066P01HintChunk28
private def residueSplitUniformBenchRoot29R066P01HintChunk30 : LaneHints := .node 2201506349058 [49] residueSplitUniformBenchRoot29R066P01HintChunk14 residueSplitUniformBenchRoot29R066P01HintChunk29
private def residueSplitUniformBenchRoot29R066P01HintChunk31 : LaneHints := (.node 3301622087694 [41] (.node 3301622022152 [55] (.node 3301622013957 [50] (.node 3301621948442 [28] .empty .empty) (.node 3301622013975 [41] .empty .empty)) (.node 3301622022170 [28] (.node 3301622022161 [29] .empty .empty) .empty)) (.node 3301622095898 [28] (.node 3301622095880 [43] (.node 3301622087703 [50] .empty .empty) (.node 3301622095889 [29] .empty .empty)) (.node 3301823291406 [36] (.node 3301823217669 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk32 : LaneHints := (.node 3302024724482 [43] (.node 3302024650754 [62] (.node 3302024577035 [29] (.node 3302024577026 [62] .empty .empty) (.node 3302024577044 [28] .empty .empty)) (.node 3302024650772 [28] (.node 3302024650763 [29] .empty .empty) .empty)) (.node 3302225887240 [29] (.node 3302024724500 [28] (.node 3302024724491 [29] .empty .empty) .empty) (.node 3302225887258 [55] (.node 3302225887249 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk33 : LaneHints := .node 3301823365143 [36] residueSplitUniformBenchRoot29R066P01HintChunk31 residueSplitUniformBenchRoot29R066P01HintChunk32
private def residueSplitUniformBenchRoot29R066P01HintChunk34 : LaneHints := (.node 3302225969166 [41] (.node 3302225960977 [28] (.node 3302225895447 [36] (.node 3302225895438 [50] .empty .empty) (.node 3302225960968 [29] .empty .empty)) (.node 3302225969157 [36] (.node 3302225960986 [75] .empty .empty) .empty)) (.node 3302226034714 [43] (.node 3302226034696 [29] (.node 3302225969175 [50] .empty .empty) (.node 3302226034705 [28] .empty .empty)) (.node 3302226042894 [36] (.node 3302226042885 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk35 : LaneHints := (.node 3302628564994 [29] (.node 3302427271182 [53] (.node 3302427197463 [53] (.node 3302427197454 [36] .empty .empty) (.node 3302427271173 [36] .empty .empty)) (.node 3302427344919 [36] (.node 3302427344901 [53] .empty .empty) .empty)) (.node 3302628638722 [29] (.node 3302628565012 [61] (.node 3302628565003 [28] .empty .empty) .empty) (.node 3302628638740 [61] (.node 3302628638731 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk36 : LaneHints := .node 3302226042903 [41] residueSplitUniformBenchRoot29R066P01HintChunk34 residueSplitUniformBenchRoot29R066P01HintChunk35
private def residueSplitUniformBenchRoot29R066P01HintChunk37 : LaneHints := .node 3302225895429 [41] residueSplitUniformBenchRoot29R066P01HintChunk33 residueSplitUniformBenchRoot29R066P01HintChunk36
private def residueSplitUniformBenchRoot29R066P01HintChunk38 : LaneHints := (.node 3302829907985 [55] (.node 3302829899790 [41] (.node 3302628712468 [43] (.node 3302628712459 [28] .empty .empty) (.node 3302829899781 [43] .empty .empty)) (.node 3302829907976 [28] (.node 3302829899799 [36] .empty .empty) .empty)) (.node 3302829973527 [43] (.node 3302829973509 [41] (.node 3302829907994 [29] .empty .empty) (.node 3302829973518 [36] .empty .empty)) (.node 3302829981713 [43] (.node 3302829981704 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk39 : LaneHints := (.node 3303031177230 [53] (.node 3302830055432 [28] (.node 3302830047246 [43] (.node 3302830047237 [36] .empty .empty) (.node 3302830047255 [41] .empty .empty)) (.node 3302830055450 [29] (.node 3302830055441 [63] .empty .empty) .empty)) (.node 3303031250967 [53] (.node 3303031250949 [36] (.node 3303031177239 [36] .empty .empty) .empty) (.node 3303031324686 [36] (.node 3303031324677 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk40 : LaneHints := .node 3302829981722 [29] residueSplitUniformBenchRoot29R066P01HintChunk38 residueSplitUniformBenchRoot29R066P01HintChunk39
private def residueSplitUniformBenchRoot29R066P01HintChunk41 : LaneHints := (.node 3303232684043 [80] (.node 3303232610315 [43] (.node 3303232536596 [29] (.node 3303232536587 [55] .empty .empty) (.node 3303232610306 [28] .empty .empty)) (.node 3303232684034 [28] (.node 3303232610324 [29] .empty .empty) .empty)) (.node 3303433846810 [28] (.node 3303433846792 [43] (.node 3303232684052 [29] .empty .empty) (.node 3303433846801 [29] .empty .empty)) (.node 3303433854999 [50] (.node 3303433854990 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk42 : LaneHints := (.node 3303433994266 [28] (.node 3303433928727 [41] (.node 3303433920538 [28] (.node 3303433920529 [29] .empty .empty) (.node 3303433928709 [50] .empty .empty)) (.node 3303433994257 [29] (.node 3303433994248 [63] .empty .empty) .empty)) (.node 3303635156997 [36] (.node 3303434002446 [50] (.node 3303434002437 [41] .empty .empty) .empty) (.node 3303635304462 [36] (.node 3303635230743 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk43 : LaneHints := .node 3303433920520 [55] residueSplitUniformBenchRoot29R066P01HintChunk41 residueSplitUniformBenchRoot29R066P01HintChunk42
private def residueSplitUniformBenchRoot29R066P01HintChunk44 : LaneHints := .node 3303232536578 [28] residueSplitUniformBenchRoot29R066P01HintChunk40 residueSplitUniformBenchRoot29R066P01HintChunk43
private def residueSplitUniformBenchRoot29R066P01HintChunk45 : LaneHints := .node 3302628712450 [29] residueSplitUniformBenchRoot29R066P01HintChunk37 residueSplitUniformBenchRoot29R066P01HintChunk44
private def residueSplitUniformBenchRoot29R066P01HintChunk46 : LaneHints := (.node 3303836672011 [29] (.node 3303836598283 [29] (.node 3303836524564 [28] (.node 3303836524555 [29] .empty .empty) (.node 3303836598274 [62] .empty .empty)) (.node 3303836672002 [62] (.node 3303836598292 [28] .empty .empty) .empty)) (.node 3304037859351 [41] (.node 3304037859333 [50] (.node 3303836672020 [28] .empty .empty) (.node 3304037859342 [36] .empty .empty)) (.node 3304037867537 [28] (.node 3304037867528 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk47 : LaneHints := (.node 3304038006789 [41] (.node 3304037941256 [29] (.node 3304037933070 [41] (.node 3304037933061 [36] .empty .empty) (.node 3304037933079 [50] .empty .empty)) (.node 3304037941274 [75] (.node 3304037941265 [28] .empty .empty) .empty)) (.node 3304038014984 [29] (.node 3304038006807 [36] (.node 3304038006798 [50] .empty .empty) .empty) (.node 3304038015002 [55] (.node 3304038014993 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk48 : LaneHints := .node 3304037867546 [43] residueSplitUniformBenchRoot29R066P01HintChunk46 residueSplitUniformBenchRoot29R066P01HintChunk47
private def residueSplitUniformBenchRoot29R066P01HintChunk49 : LaneHints := (.node 4400127033421 [33] (.node 4400126959657 [12] (.node 4400126885947 [45] (.node 4400126885920 [12] .empty .empty) (.node 4400126959630 [14] .empty .empty)) (.node 4400127033394 [12] (.node 4400126959684 [26] .empty .empty) .empty)) (.node 4400127180814 [14] (.node 4400127107104 [33] (.node 4400127107077 [13] .empty .empty) (.node 4400127107131 [12] .empty .empty)) (.node 4400127180868 [12] (.node 4400127180841 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk50 : LaneHints := (.node 4400127402025 [20] (.node 4400127328288 [45] (.node 4400127254605 [12] (.node 4400127254578 [34] .empty .empty) (.node 4400127328261 [13] .empty .empty)) (.node 4400127401998 [14] (.node 4400127328315 [33] .empty .empty) .empty)) (.node 4400127475762 [33] (.node 4400127475735 [12] (.node 4400127402052 [26] .empty .empty) .empty) (.node 4400730865696 [16] (.node 4400730865669 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk51 : LaneHints := .node 4400127254551 [33] residueSplitUniformBenchRoot29R066P01HintChunk49 residueSplitUniformBenchRoot29R066P01HintChunk50
private def residueSplitUniformBenchRoot29R066P01HintChunk52 : LaneHints := .node 4400126885893 [13] residueSplitUniformBenchRoot29R066P01HintChunk48 residueSplitUniformBenchRoot29R066P01HintChunk51
private def residueSplitUniformBenchRoot29R066P01HintChunk53 : LaneHints := (.node 4400731086853 [13] (.node 4400731013134 [14] (.node 4400730939442 [16] (.node 4400730939415 [35] .empty .empty) (.node 4400730939469 [15] .empty .empty)) (.node 4400731013188 [16] (.node 4400731013161 [20] .empty .empty) .empty)) (.node 4400731160653 [35] (.node 4400731160599 [16] (.node 4400731086880 [15] .empty .empty) (.node 4400731160626 [15] .empty .empty)) (.node 4400731234345 [20] (.node 4400731234318 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk54 : LaneHints := (.node 4400731455529 [20] (.node 4400731381810 [34] (.node 4400731308091 [16] (.node 4400731308037 [13] .empty .empty) (.node 4400731381783 [15] .empty .empty)) (.node 4400731455502 [14] (.node 4400731381837 [16] .empty .empty) .empty)) (.node 4401133568050 [16] (.node 4401133568023 [24] (.node 4400731455556 [26] .empty .empty) .empty) (.node 4401133641742 [20] (.node 4401133568077 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk55 : LaneHints := .node 4400731234372 [15] residueSplitUniformBenchRoot29R066P01HintChunk53 residueSplitUniformBenchRoot29R066P01HintChunk54
private def residueSplitUniformBenchRoot29R066P01HintChunk56 : LaneHints := (.node 4401133789261 [24] (.node 4401133715515 [13] (.node 4401133715461 [23] (.node 4401133641796 [24] .empty .empty) (.node 4401133715488 [24] .empty .empty)) (.node 4401133789234 [23] (.node 4401133789207 [16] .empty .empty) .empty)) (.node 4401133936645 [24] (.node 4401133862953 [24] (.node 4401133862926 [23] .empty .empty) (.node 4401133862980 [14] .empty .empty)) (.node 4401133936699 [23] (.node 4401133936672 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk57 : LaneHints := (.node 4401134157856 [23] (.node 4401134084137 [16] (.node 4401134010445 [16] (.node 4401134010418 [24] .empty .empty) (.node 4401134084110 [24] .empty .empty)) (.node 4401134157829 [16] (.node 4401134084164 [23] .empty .empty) .empty)) (.node 4401334845481 [12] (.node 4401334845454 [14] (.node 4401134157883 [24] .empty .empty) .empty) (.node 4401334845508 [16] (.node 4401334845490 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk58 : LaneHints := .node 4401134010391 [23] residueSplitUniformBenchRoot29R066P01HintChunk56 residueSplitUniformBenchRoot29R066P01HintChunk57
private def residueSplitUniformBenchRoot29R066P01HintChunk59 : LaneHints := .node 4401133641769 [23] residueSplitUniformBenchRoot29R066P01HintChunk55 residueSplitUniformBenchRoot29R066P01HintChunk58
private def residueSplitUniformBenchRoot29R066P01HintChunk60 : LaneHints := .node 4400730865723 [15] residueSplitUniformBenchRoot29R066P01HintChunk52 residueSplitUniformBenchRoot29R066P01HintChunk59
private def residueSplitUniformBenchRoot29R066P01HintChunk61 : LaneHints := .node 3303836524546 [43] residueSplitUniformBenchRoot29R066P01HintChunk45 residueSplitUniformBenchRoot29R066P01HintChunk60
private def residueSplitUniformBenchRoot29R066P01HintChunk62 : LaneHints := .node 3301621948433 [29] residueSplitUniformBenchRoot29R066P01HintChunk30 residueSplitUniformBenchRoot29R066P01HintChunk61
private def residueSplitUniformBenchRoot29R066P01HintChunk63 : LaneHints := (.node 4401334992928 [16] (.node 4401334919245 [15] (.node 4401334919191 [45] (.node 4401334919173 [13] .empty .empty) (.node 4401334919218 [12] .empty .empty)) (.node 4401334992910 [14] (.node 4401334992901 [13] .empty .empty) .empty)) (.node 4401335066638 [14] (.node 4401334992955 [12] (.node 4401334992937 [20] .empty .empty) (.node 4401334992964 [26] .empty .empty)) (.node 4401335066665 [20] (.node 4401335066647 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk64 : LaneHints := (.node 4401335214085 [13] (.node 4401335140384 [35] (.node 4401335140357 [13] (.node 4401335066692 [12] .empty .empty) (.node 4401335140375 [15] .empty .empty)) (.node 4401335140429 [12] (.node 4401335140402 [45] .empty .empty) .empty)) (.node 4401335214121 [20] (.node 4401335214112 [33] (.node 4401335214094 [14] .empty .empty) .empty) (.node 4401335214148 [26] (.node 4401335214139 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk65 : LaneHints := .node 4401335066674 [34] residueSplitUniformBenchRoot29R066P01HintChunk63 residueSplitUniformBenchRoot29R066P01HintChunk64
private def residueSplitUniformBenchRoot29R066P01HintChunk66 : LaneHints := (.node 4401335361595 [35] (.node 4401335361541 [13] (.node 4401335287858 [34] (.node 4401335287849 [20] .empty .empty) (.node 4401335287876 [15] .empty .empty)) (.node 4401335361586 [15] (.node 4401335361559 [12] .empty .empty) .empty)) (.node 4401335435296 [12] (.node 4401335435269 [13] (.node 4401335361613 [45] .empty .empty) (.node 4401335435278 [14] .empty .empty)) (.node 4401335435323 [33] (.node 4401335435305 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk67 : LaneHints := (.node 4401938972686 [14] (.node 4401938898967 [33] (.node 4401938825248 [45] (.node 4401938825221 [13] .empty .empty) (.node 4401938825275 [33] .empty .empty)) (.node 4401938899021 [12] (.node 4401938898994 [34] .empty .empty) .empty)) (.node 4401939046405 [13] (.node 4401938972740 [12] (.node 4401938972713 [20] .empty .empty) .empty) (.node 4401939046459 [12] (.node 4401939046432 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk68 : LaneHints := .node 4401335435332 [26] residueSplitUniformBenchRoot29R066P01HintChunk66 residueSplitUniformBenchRoot29R066P01HintChunk67
private def residueSplitUniformBenchRoot29R066P01HintChunk69 : LaneHints := .node 4401335287822 [14] residueSplitUniformBenchRoot29R066P01HintChunk65 residueSplitUniformBenchRoot29R066P01HintChunk68
private def residueSplitUniformBenchRoot29R066P01HintChunk70 : LaneHints := (.node 4401939267643 [45] (.node 4401939193924 [26] (.node 4401939193870 [14] (.node 4401939120205 [33] .empty .empty) (.node 4401939193897 [12] .empty .empty)) (.node 4401939267616 [12] (.node 4401939267589 [13] .empty .empty) .empty)) (.node 4401939415081 [20] (.node 4401939341362 [33] (.node 4401939341335 [12] .empty .empty) (.node 4401939415054 [14] .empty .empty)) (.node 4402542804997 [13] (.node 4401939415108 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk71 : LaneHints := (.node 4402543026208 [15] (.node 4402542952471 [16] (.node 4402542878761 [20] (.node 4402542878734 [14] .empty .empty) (.node 4402542878788 [15] .empty .empty)) (.node 4402543026181 [13] (.node 4402542952498 [15] .empty .empty) .empty)) (.node 4402543099972 [16] (.node 4402543099945 [20] (.node 4402543099918 [14] .empty .empty) .empty) (.node 4402543173709 [15] (.node 4402543173682 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk72 : LaneHints := .node 4402542805051 [16] residueSplitUniformBenchRoot29R066P01HintChunk70 residueSplitUniformBenchRoot29R066P01HintChunk71
private def residueSplitUniformBenchRoot29R066P01HintChunk73 : LaneHints := (.node 4402543394866 [34] (.node 4402543321129 [20] (.node 4402543247419 [15] (.node 4402543247392 [16] .empty .empty) (.node 4402543321102 [14] .empty .empty)) (.node 4402543394839 [15] (.node 4402543321156 [26] .empty .empty) .empty)) (.node 4402945482811 [13] (.node 4402945482757 [23] (.node 4402543394893 [16] .empty .empty) (.node 4402945482784 [24] .empty .empty)) (.node 4402945556521 [23] (.node 4402945556494 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk74 : LaneHints := (.node 4402945777678 [24] (.node 4402945703941 [15] (.node 4402945630258 [15] (.node 4402945630231 [24] .empty .empty) (.node 4402945630285 [23] .empty .empty)) (.node 4402945703995 [24] (.node 4402945703968 [23] .empty .empty) .empty)) (.node 4402945851415 [23] (.node 4402945777732 [23] (.node 4402945777705 [15] .empty .empty) .empty) (.node 4402945851469 [15] (.node 4402945851442 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk75 : LaneHints := .node 4402945556548 [24] residueSplitUniformBenchRoot29R066P01HintChunk73 residueSplitUniformBenchRoot29R066P01HintChunk74
private def residueSplitUniformBenchRoot29R066P01HintChunk76 : LaneHints := .node 4402543247365 [13] residueSplitUniformBenchRoot29R066P01HintChunk72 residueSplitUniformBenchRoot29R066P01HintChunk75
private def residueSplitUniformBenchRoot29R066P01HintChunk77 : LaneHints := .node 4401939120178 [12] residueSplitUniformBenchRoot29R066P01HintChunk69 residueSplitUniformBenchRoot29R066P01HintChunk76
private def residueSplitUniformBenchRoot29R066P01HintChunk78 : LaneHints := (.node 4402946072626 [23] (.node 4402945998889 [24] (.node 4402945925179 [23] (.node 4402945925152 [15] .empty .empty) (.node 4402945998862 [23] .empty .empty)) (.node 4402946072599 [15] (.node 4402945998916 [14] .empty .empty) .empty)) (.node 4403146784818 [34] (.node 4403146784782 [14] (.node 4402946072653 [24] .empty .empty) (.node 4403146784809 [20] .empty .empty)) (.node 4403146858501 [13] (.node 4403146784836 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk79 : LaneHints := (.node 4403146932256 [35] (.node 4403146858564 [26] (.node 4403146858537 [20] (.node 4403146858528 [16] .empty .empty) (.node 4403146858555 [15] .empty .empty)) (.node 4403146932247 [58] (.node 4403146932229 [13] .empty .empty) .empty)) (.node 4403147005966 [14] (.node 4403146932301 [12] (.node 4403146932274 [16] .empty .empty) .empty) (.node 4403147005993 [20] (.node 4403147005975 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk80 : LaneHints := .node 4403146858510 [14] residueSplitUniformBenchRoot29R066P01HintChunk78 residueSplitUniformBenchRoot29R066P01HintChunk79
private def residueSplitUniformBenchRoot29R066P01HintChunk81 : LaneHints := (.node 4403147079748 [26] (.node 4403147079712 [15] (.node 4403147079685 [13] (.node 4403147006020 [12] .empty .empty) (.node 4403147079694 [14] .empty .empty)) (.node 4403147079739 [12] (.node 4403147079721 [20] .empty .empty) .empty)) (.node 4403147153485 [58] (.node 4403147153431 [16] (.node 4403147153413 [13] .empty .empty) (.node 4403147153458 [12] .empty .empty)) (.node 4403147227177 [12] (.node 4403147227150 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk82 : LaneHints := (.node 4403147300923 [16] (.node 4403147300878 [14] (.node 4403147227213 [35] (.node 4403147227204 [15] .empty .empty) (.node 4403147300869 [13] .empty .empty)) (.node 4403147300905 [20] (.node 4403147300896 [12] .empty .empty) .empty)) (.node 4403147374615 [12] (.node 4403147374597 [13] (.node 4403147300932 [26] .empty .empty) .empty) (.node 4403147374651 [35] (.node 4403147374642 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk83 : LaneHints := .node 4403147227186 [34] residueSplitUniformBenchRoot29R066P01HintChunk81 residueSplitUniformBenchRoot29R066P01HintChunk82
private def residueSplitUniformBenchRoot29R066P01HintChunk84 : LaneHints := .node 4403147006002 [34] residueSplitUniformBenchRoot29R066P01HintChunk80 residueSplitUniformBenchRoot29R066P01HintChunk83
private def residueSplitUniformBenchRoot29R066P01HintChunk85 : LaneHints := (.node 4403750912023 [33] (.node 4403750838286 [14] (.node 4403750764576 [33] (.node 4403750764549 [13] .empty .empty) (.node 4403750764603 [12] .empty .empty)) (.node 4403750838340 [12] (.node 4403750838313 [20] .empty .empty) .empty)) (.node 4403750985760 [45] (.node 4403750912077 [12] (.node 4403750912050 [34] .empty .empty) (.node 4403750985733 [13] .empty .empty)) (.node 4403751059470 [14] (.node 4403750985787 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk86 : LaneHints := (.node 4403751280654 [14] (.node 4403751206917 [13] (.node 4403751133207 [12] (.node 4403751059524 [26] .empty .empty) (.node 4403751133234 [33] .empty .empty)) (.node 4403751206971 [45] (.node 4403751206944 [12] .empty .empty) .empty)) (.node 4403751354418 [12] (.node 4403751280708 [26] (.node 4403751280681 [12] .empty .empty) .empty) (.node 4404354744325 [13] (.node 4403751354445 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk87 : LaneHints := .node 4403751059497 [20] residueSplitUniformBenchRoot29R066P01HintChunk85 residueSplitUniformBenchRoot29R066P01HintChunk86
private def residueSplitUniformBenchRoot29R066P01HintChunk88 : LaneHints := (.node 4404354965509 [13] (.node 4404354891790 [14] (.node 4404354818071 [16] (.node 4404354744379 [35] .empty .empty) (.node 4404354818098 [15] .empty .empty)) (.node 4404354891844 [15] (.node 4404354891817 [20] .empty .empty) .empty)) (.node 4404355039282 [34] (.node 4404354965563 [16] (.node 4404354965536 [35] .empty .empty) (.node 4404355039255 [15] .empty .empty)) (.node 4404355112974 [14] (.node 4404355039309 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk89 : LaneHints := (.node 4404355334158 [14] (.node 4404355186747 [15] (.node 4404355186693 [13] (.node 4404355113028 [26] .empty .empty) (.node 4404355186720 [16] .empty .empty)) (.node 4404355260493 [15] (.node 4404355260466 [16] .empty .empty) .empty)) (.node 4404757446679 [23] (.node 4404355334212 [16] (.node 4404355334185 [20] .empty .empty) .empty) (.node 4404757520398 [24] (.node 4404757446706 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk90 : LaneHints := .node 4404355113001 [20] residueSplitUniformBenchRoot29R066P01HintChunk88 residueSplitUniformBenchRoot29R066P01HintChunk89
private def residueSplitUniformBenchRoot29R066P01HintChunk91 : LaneHints := .node 4404354744352 [15] residueSplitUniformBenchRoot29R066P01HintChunk87 residueSplitUniformBenchRoot29R066P01HintChunk90
private def residueSplitUniformBenchRoot29R066P01HintChunk92 : LaneHints := .node 4403147374669 [16] residueSplitUniformBenchRoot29R066P01HintChunk84 residueSplitUniformBenchRoot29R066P01HintChunk91
private def residueSplitUniformBenchRoot29R066P01HintChunk93 : LaneHints := .node 4402945925125 [24] residueSplitUniformBenchRoot29R066P01HintChunk77 residueSplitUniformBenchRoot29R066P01HintChunk92
private def residueSplitUniformBenchRoot29R066P01HintChunk94 : LaneHints := (.node 4404757741609 [23] (.node 4404757667863 [24] (.node 4404757594144 [23] (.node 4404757520452 [23] .empty .empty) (.node 4404757594171 [24] .empty .empty)) (.node 4404757741582 [20] (.node 4404757667917 [23] .empty .empty) .empty)) (.node 4404757815355 [13] (.node 4404757815301 [23] (.node 4404757741636 [24] .empty .empty) (.node 4404757815328 [24] .empty .empty)) (.node 4404757889074 [23] (.node 4404757889047 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk95 : LaneHints := (.node 4404958724119 [35] (.node 4404758036485 [24] (.node 4404757962793 [24] (.node 4404757962766 [23] .empty .empty) (.node 4404757962820 [14] .empty .empty)) (.node 4404958724110 [14] (.node 4404758036539 [23] .empty .empty) .empty)) (.node 4404958724164 [12] (.node 4404958724146 [34] (.node 4404958724137 [20] .empty .empty) .empty) (.node 4404958797847 [16] (.node 4404958797829 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk96 : LaneHints := .node 4404757889101 [24] residueSplitUniformBenchRoot29R066P01HintChunk94 residueSplitUniformBenchRoot29R066P01HintChunk95
private def residueSplitUniformBenchRoot29R066P01HintChunk97 : LaneHints := (.node 4404958871620 [26] (.node 4404958871566 [14] (.node 4404958797901 [12] (.node 4404958797874 [15] .empty .empty) (.node 4404958871557 [13] .empty .empty)) (.node 4404958871593 [20] (.node 4404958871584 [15] .empty .empty) .empty)) (.node 4404958945348 [16] (.node 4404958945321 [20] (.node 4404958945294 [14] .empty .empty) (.node 4404958945330 [34] .empty .empty)) (.node 4404959019031 [12] (.node 4404959019013 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk98 : LaneHints := (.node 4404959092795 [15] (.node 4404959092750 [14] (.node 4404959019085 [15] (.node 4404959019067 [35] .empty .empty) (.node 4404959092741 [13] .empty .empty)) (.node 4404959092777 [20] (.node 4404959092768 [12] .empty .empty) .empty)) (.node 4404959166505 [12] (.node 4404959166478 [14] (.node 4404959092804 [26] .empty .empty) .empty) (.node 4404959166532 [26] (.node 4404959166514 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk99 : LaneHints := .node 4404959019058 [16] residueSplitUniformBenchRoot29R066P01HintChunk97 residueSplitUniformBenchRoot29R066P01HintChunk98
private def residueSplitUniformBenchRoot29R066P01HintChunk100 : LaneHints := .node 4404958797856 [35] residueSplitUniformBenchRoot29R066P01HintChunk96 residueSplitUniformBenchRoot29R066P01HintChunk99
private def residueSplitUniformBenchRoot29R066P01HintChunk101 : LaneHints := (.node 4404959313961 [20] (.node 4404959240269 [16] (.node 4404959240215 [15] (.node 4404959240197 [13] .empty .empty) (.node 4404959240242 [12] .empty .empty)) (.node 4404959313934 [14] (.node 4404959313925 [13] .empty .empty) .empty)) (.node 4405562703904 [12] (.node 4404959313988 [26] (.node 4404959313979 [12] .empty .empty) (.node 4405562703877 [13] .empty .empty)) (.node 4405562777623 [12] (.node 4405562703931 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk102 : LaneHints := (.node 4405562998807 [33] (.node 4405562925061 [13] (.node 4405562851369 [20] (.node 4405562851342 [14] .empty .empty) (.node 4405562851396 [26] .empty .empty)) (.node 4405562925115 [33] (.node 4405562925088 [45] .empty .empty) .empty)) (.node 4405563072526 [14] (.node 4405562998861 [12] (.node 4405562998834 [34] .empty .empty) .empty) (.node 4405563072580 [12] (.node 4405563072553 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk103 : LaneHints := .node 4405562777650 [33] residueSplitUniformBenchRoot29R066P01HintChunk101 residueSplitUniformBenchRoot29R066P01HintChunk102
private def residueSplitUniformBenchRoot29R066P01HintChunk104 : LaneHints := (.node 4405563293764 [26] (.node 4405563220045 [33] (.node 4405563146299 [12] (.node 4405563146272 [33] .empty .empty) (.node 4405563220018 [12] .empty .empty)) (.node 4405563293737 [12] (.node 4405563293710 [14] .empty .empty) .empty)) (.node 4406166757390 [14] (.node 4406166683680 [16] (.node 4406166683653 [13] .empty .empty) (.node 4406166683707 [15] .empty .empty)) (.node 4406166757444 [26] (.node 4406166757417 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk105 : LaneHints := (.node 4406166978628 [15] (.node 4406166904891 [16] (.node 4406166831181 [16] (.node 4406166831154 [34] .empty .empty) (.node 4406166904837 [13] .empty .empty)) (.node 4406166978601 [20] (.node 4406166978574 [14] .empty .empty) .empty)) (.node 4406167052365 [35] (.node 4406167052338 [15] (.node 4406167052311 [16] .empty .empty) .empty) (.node 4406167126048 [15] (.node 4406167126021 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk106 : LaneHints := .node 4406166831127 [15] residueSplitUniformBenchRoot29R066P01HintChunk104 residueSplitUniformBenchRoot29R066P01HintChunk105
private def residueSplitUniformBenchRoot29R066P01HintChunk107 : LaneHints := .node 4405563146245 [13] residueSplitUniformBenchRoot29R066P01HintChunk103 residueSplitUniformBenchRoot29R066P01HintChunk106
private def residueSplitUniformBenchRoot29R066P01HintChunk108 : LaneHints := .node 4404959166541 [35] residueSplitUniformBenchRoot29R066P01HintChunk100 residueSplitUniformBenchRoot29R066P01HintChunk107
private def residueSplitUniformBenchRoot29R066P01HintChunk109 : LaneHints := (.node 4406569361440 [23] (.node 4406167273522 [16] (.node 4406167199812 [16] (.node 4406167199785 [20] .empty .empty) (.node 4406167273495 [35] .empty .empty)) (.node 4406569361413 [16] (.node 4406167273549 [15] .empty .empty) .empty)) (.node 4406569435204 [23] (.node 4406569435150 [24] (.node 4406569361467 [24] .empty .empty) (.node 4406569435177 [16] .empty .empty)) (.node 4406569508914 [24] (.node 4406569508887 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk110 : LaneHints := (.node 4406569730071 [16] (.node 4406569656334 [23] (.node 4406569582624 [16] (.node 4406569582597 [24] .empty .empty) (.node 4406569582651 [23] .empty .empty)) (.node 4406569656388 [14] (.node 4406569656361 [24] .empty .empty) .empty)) (.node 4406569803781 [23] (.node 4406569730125 [24] (.node 4406569730098 [23] .empty .empty) .empty) (.node 4406569803835 [13] (.node 4406569803808 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk111 : LaneHints := .node 4406569508941 [16] residueSplitUniformBenchRoot29R066P01HintChunk109 residueSplitUniformBenchRoot29R066P01HintChunk110
private def residueSplitUniformBenchRoot29R066P01HintChunk112 : LaneHints := (.node 4406770663465 [12] (.node 4406569951282 [16] (.node 4406569877572 [24] (.node 4406569877545 [23] .empty .empty) (.node 4406569951255 [24] .empty .empty)) (.node 4406770663438 [14] (.node 4406569951309 [23] .empty .empty) .empty)) (.node 4406770737157 [13] (.node 4406770663492 [16] (.node 4406770663474 [34] .empty .empty) (.node 4406770663501 [35] .empty .empty)) (.node 4406770737184 [12] (.node 4406770737166 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk113 : LaneHints := (.node 4406770810957 [45] (.node 4406770810903 [12] (.node 4406770737220 [26] (.node 4406770737211 [33] .empty .empty) (.node 4406770810885 [13] .empty .empty)) (.node 4406770810939 [35] (.node 4406770810930 [15] .empty .empty) .empty)) (.node 4406770884658 [34] (.node 4406770884649 [20] (.node 4406770884622 [14] .empty .empty) .empty) (.node 4406770958341 [13] (.node 4406770884676 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk114 : LaneHints := .node 4406770737193 [20] residueSplitUniformBenchRoot29R066P01HintChunk112 residueSplitUniformBenchRoot29R066P01HintChunk113
private def residueSplitUniformBenchRoot29R066P01HintChunk115 : LaneHints := .node 4406569877518 [20] residueSplitUniformBenchRoot29R066P01HintChunk111 residueSplitUniformBenchRoot29R066P01HintChunk114
private def residueSplitUniformBenchRoot29R066P01HintChunk116 : LaneHints := (.node 4406771032096 [35] (.node 4406770958404 [26] (.node 4406770958377 [20] (.node 4406770958368 [33] .empty .empty) (.node 4406770958395 [16] .empty .empty)) (.node 4406771032087 [15] (.node 4406771032069 [13] .empty .empty) .empty)) (.node 4406771105815 [35] (.node 4406771032141 [12] (.node 4406771032114 [45] .empty .empty) (.node 4406771105806 [14] .empty .empty)) (.node 4406771105842 [34] (.node 4406771105833 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk117 : LaneHints := (.node 4406771253253 [13] (.node 4406771179561 [20] (.node 4406771179534 [14] (.node 4406771179525 [13] .empty .empty) (.node 4406771179552 [16] .empty .empty)) (.node 4406771179588 [26] (.node 4406771179579 [12] .empty .empty) .empty)) (.node 4406771253325 [15] (.node 4406771253298 [12] (.node 4406771253271 [45] .empty .empty) .empty) (.node 4407374643232 [45] (.node 4407374643205 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk118 : LaneHints := .node 4406771105860 [12] residueSplitUniformBenchRoot29R066P01HintChunk116 residueSplitUniformBenchRoot29R066P01HintChunk117
private def residueSplitUniformBenchRoot29R066P01HintChunk119 : LaneHints := (.node 4407374864416 [12] (.node 4407374790679 [12] (.node 4407374716969 [20] (.node 4407374716942 [14] .empty .empty) (.node 4407374716996 [26] .empty .empty)) (.node 4407374864389 [13] (.node 4407374790706 [33] .empty .empty) .empty)) (.node 4407374938153 [12] (.node 4407374938126 [14] (.node 4407374864443 [45] .empty .empty) .empty) (.node 4407375011890 [12] (.node 4407374938180 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk120 : LaneHints := (.node 4407375233047 [33] (.node 4407375159310 [14] (.node 4407375085600 [33] (.node 4407375085573 [13] .empty .empty) (.node 4407375085627 [12] .empty .empty)) (.node 4407375159364 [12] (.node 4407375159337 [20] .empty .empty) .empty)) (.node 4407978622981 [13] (.node 4407375233101 [12] (.node 4407375233074 [34] .empty .empty) .empty) (.node 4407978696727 [15] (.node 4407978623035 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk121 : LaneHints := .node 4407375011917 [33] residueSplitUniformBenchRoot29R066P01HintChunk119 residueSplitUniformBenchRoot29R066P01HintChunk120
private def residueSplitUniformBenchRoot29R066P01HintChunk122 : LaneHints := .node 4407374643259 [33] residueSplitUniformBenchRoot29R066P01HintChunk118 residueSplitUniformBenchRoot29R066P01HintChunk121
private def residueSplitUniformBenchRoot29R066P01HintChunk123 : LaneHints := .node 4406770958350 [14] residueSplitUniformBenchRoot29R066P01HintChunk115 residueSplitUniformBenchRoot29R066P01HintChunk122
private def residueSplitUniformBenchRoot29R066P01HintChunk124 : LaneHints := .node 4406167199758 [14] residueSplitUniformBenchRoot29R066P01HintChunk108 residueSplitUniformBenchRoot29R066P01HintChunk123
private def residueSplitUniformBenchRoot29R066P01HintChunk125 : LaneHints := .node 4404757520425 [26] residueSplitUniformBenchRoot29R066P01HintChunk93 residueSplitUniformBenchRoot29R066P01HintChunk124
private def residueSplitUniformBenchRoot29R066P01HintChunk126 : LaneHints := .node 4401334845517 [35] residueSplitUniformBenchRoot29R066P01HintChunk62 residueSplitUniformBenchRoot29R066P01HintChunk125
private def residueSplitUniformBenchRoot29R066P01HintChunk127 : LaneHints := (.node 4407978844219 [15] (.node 4407978770500 [26] (.node 4407978770446 [14] (.node 4407978696781 [16] .empty .empty) (.node 4407978770473 [20] .empty .empty)) (.node 4407978844192 [16] (.node 4407978844165 [13] .empty .empty) .empty)) (.node 4407978991657 [20] (.node 4407978917965 [15] (.node 4407978917938 [16] .empty .empty) (.node 4407978991630 [14] .empty .empty)) (.node 4407979065349 [13] (.node 4407978991684 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk128 : LaneHints := (.node 4408381325362 [23] (.node 4407979212841 [20] (.node 4407979139122 [15] (.node 4407979139095 [16] .empty .empty) (.node 4407979212814 [14] .empty .empty)) (.node 4408381325335 [15] (.node 4407979212868 [15] .empty .empty) .empty)) (.node 4408381399081 [24] (.node 4408381399054 [23] (.node 4408381325389 [24] .empty .empty) .empty) (.node 4408381472773 [24] (.node 4408381399108 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk129 : LaneHints := .node 4407979065376 [15] residueSplitUniformBenchRoot29R066P01HintChunk127 residueSplitUniformBenchRoot29R066P01HintChunk128
private def residueSplitUniformBenchRoot29R066P01HintChunk130 : LaneHints := (.node 4408381620292 [23] (.node 4408381546573 [15] (.node 4408381546519 [23] (.node 4408381472827 [23] .empty .empty) (.node 4408381546546 [24] .empty .empty)) (.node 4408381620265 [15] (.node 4408381620238 [24] .empty .empty) .empty)) (.node 4408381767703 [24] (.node 4408381693984 [23] (.node 4408381693957 [15] .empty .empty) (.node 4408381694011 [24] .empty .empty)) (.node 4408381767757 [23] (.node 4408381767730 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk131 : LaneHints := (.node 4408582602793 [20] (.node 4408381915168 [24] (.node 4408381841476 [24] (.node 4408381841449 [23] .empty .empty) (.node 4408381915141 [23] .empty .empty)) (.node 4408582602766 [14] (.node 4408381915195 [13] .empty .empty) .empty)) (.node 4408582676485 [13] (.node 4408582602820 [26] (.node 4408582602802 [34] .empty .empty) .empty) (.node 4408582676530 [58] (.node 4408582676503 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk132 : LaneHints := .node 4408381841422 [20] residueSplitUniformBenchRoot29R066P01HintChunk130 residueSplitUniformBenchRoot29R066P01HintChunk131
private def residueSplitUniformBenchRoot29R066P01HintChunk133 : LaneHints := .node 4408381472800 [15] residueSplitUniformBenchRoot29R066P01HintChunk129 residueSplitUniformBenchRoot29R066P01HintChunk132
private def residueSplitUniformBenchRoot29R066P01HintChunk134 : LaneHints := (.node 4408582750276 [26] (.node 4408582750240 [12] (.node 4408582750213 [13] (.node 4408582676557 [16] .empty .empty) (.node 4408582750222 [14] .empty .empty)) (.node 4408582750267 [16] (.node 4408582750249 [20] .empty .empty) .empty)) (.node 4408582824004 [15] (.node 4408582823977 [12] (.node 4408582823950 [14] .empty .empty) (.node 4408582823986 [34] .empty .empty)) (.node 4408582897669 [13] (.node 4408582824013 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk135 : LaneHints := (.node 4408582971451 [12] (.node 4408582971406 [14] (.node 4408582897741 [58] (.node 4408582897714 [12] .empty .empty) (.node 4408582971397 [13] .empty .empty)) (.node 4408582971433 [20] (.node 4408582971424 [15] .empty .empty) .empty)) (.node 4408583045143 [35] (.node 4408583045134 [14] (.node 4408582971460 [26] .empty .empty) .empty) (.node 4408583045170 [34] (.node 4408583045161 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk136 : LaneHints := .node 4408582897687 [16] residueSplitUniformBenchRoot29R066P01HintChunk134 residueSplitUniformBenchRoot29R066P01HintChunk135
private def residueSplitUniformBenchRoot29R066P01HintChunk137 : LaneHints := (.node 4408583192590 [14] (.node 4408583118898 [16] (.node 4408583118871 [58] (.node 4408583118853 [13] .empty .empty) (.node 4408583118880 [35] .empty .empty)) (.node 4408583192581 [13] (.node 4408583118925 [12] .empty .empty) .empty)) (.node 4408583192644 [26] (.node 4408583192617 [20] (.node 4408583192608 [16] .empty .empty) (.node 4408583192635 [15] .empty .empty)) (.node 4409186582560 [33] (.node 4409186582533 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk138 : LaneHints := (.node 4409186803744 [12] (.node 4409186730025 [12] (.node 4409186656333 [33] (.node 4409186656306 [12] .empty .empty) (.node 4409186729998 [14] .empty .empty)) (.node 4409186803717 [13] (.node 4409186730052 [26] .empty .empty) .empty)) (.node 4409186877490 [33] (.node 4409186877463 [12] (.node 4409186803771 [45] .empty .empty) .empty) (.node 4409186951209 [20] (.node 4409186951182 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk139 : LaneHints := .node 4409186582587 [12] residueSplitUniformBenchRoot29R066P01HintChunk137 residueSplitUniformBenchRoot29R066P01HintChunk138
private def residueSplitUniformBenchRoot29R066P01HintChunk140 : LaneHints := .node 4408583045188 [12] residueSplitUniformBenchRoot29R066P01HintChunk136 residueSplitUniformBenchRoot29R066P01HintChunk139
private def residueSplitUniformBenchRoot29R066P01HintChunk141 : LaneHints := .node 4408582676539 [35] residueSplitUniformBenchRoot29R066P01HintChunk133 residueSplitUniformBenchRoot29R066P01HintChunk140
private def residueSplitUniformBenchRoot29R066P01HintChunk142 : LaneHints := (.node 4409187172366 [14] (.node 4409187098647 [33] (.node 4409187024928 [45] (.node 4409187024901 [13] .empty .empty) (.node 4409187024955 [33] .empty .empty)) (.node 4409187098701 [12] (.node 4409187098674 [34] .empty .empty) .empty)) (.node 4409790562336 [15] (.node 4409187172420 [12] (.node 4409187172393 [20] .empty .empty) (.node 4409790562309 [13] .empty .empty)) (.node 4409790636046 [14] (.node 4409790562363 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk143 : LaneHints := (.node 4409790857230 [14] (.node 4409790783493 [13] (.node 4409790709810 [16] (.node 4409790636100 [16] .empty .empty) (.node 4409790709837 [15] .empty .empty)) (.node 4409790783547 [15] (.node 4409790783520 [16] .empty .empty) .empty)) (.node 4409790930967 [15] (.node 4409790857284 [26] (.node 4409790857257 [20] .empty .empty) .empty) (.node 4409790931021 [16] (.node 4409790930994 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk144 : LaneHints := .node 4409790636073 [20] residueSplitUniformBenchRoot29R066P01HintChunk142 residueSplitUniformBenchRoot29R066P01HintChunk143
private def residueSplitUniformBenchRoot29R066P01HintChunk145 : LaneHints := (.node 4409791152178 [15] (.node 4409791078441 [20] (.node 4409791004731 [16] (.node 4409791004704 [35] .empty .empty) (.node 4409791078414 [14] .empty .empty)) (.node 4409791152151 [16] (.node 4409791078468 [15] .empty .empty) .empty)) (.node 4410193313833 [24] (.node 4410193240123 [23] (.node 4410193240069 [24] .empty .empty) (.node 4410193313806 [23] .empty .empty)) (.node 4410193387543 [34] (.node 4410193313860 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk146 : LaneHints := (.node 4410193535044 [24] (.node 4410193461307 [13] (.node 4410193461253 [23] (.node 4410193387597 [24] .empty .empty) (.node 4410193461280 [24] .empty .empty)) (.node 4410193535017 [23] (.node 4410193534990 [20] .empty .empty) .empty)) (.node 4410193682464 [23] (.node 4410193608781 [23] (.node 4410193608727 [24] .empty .empty) .empty) (.node 4410193756174 [24] (.node 4410193682491 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk147 : LaneHints := .node 4410193387570 [23] residueSplitUniformBenchRoot29R066P01HintChunk145 residueSplitUniformBenchRoot29R066P01HintChunk146
private def residueSplitUniformBenchRoot29R066P01HintChunk148 : LaneHints := .node 4409791004677 [13] residueSplitUniformBenchRoot29R066P01HintChunk144 residueSplitUniformBenchRoot29R066P01HintChunk147
private def residueSplitUniformBenchRoot29R066P01HintChunk149 : LaneHints := (.node 4410394542130 [34] (.node 4410394542094 [14] (.node 4410193829911 [23] (.node 4410193756228 [23] .empty .empty) (.node 4410193829938 [24] .empty .empty)) (.node 4410394542121 [20] (.node 4410394542103 [35] .empty .empty) .empty)) (.node 4410394615849 [20] (.node 4410394615813 [13] (.node 4410394542148 [12] .empty .empty) (.node 4410394615822 [14] .empty .empty)) (.node 4410394615876 [26] (.node 4410394615867 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk150 : LaneHints := (.node 4410394763332 [26] (.node 4410394763278 [14] (.node 4410394689586 [12] (.node 4410394689559 [15] .empty .empty) (.node 4410394689613 [16] .empty .empty)) (.node 4410394763314 [34] (.node 4410394763305 [12] .empty .empty) .empty)) (.node 4410394837006 [14] (.node 4410394836997 [13] (.node 4410394763341 [35] .empty .empty) .empty) (.node 4410394837033 [20] (.node 4410394837024 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk151 : LaneHints := .node 4410394689541 [13] residueSplitUniformBenchRoot29R066P01HintChunk149 residueSplitUniformBenchRoot29R066P01HintChunk150
private def residueSplitUniformBenchRoot29R066P01HintChunk152 : LaneHints := (.node 4410394984462 [14] (.node 4410394910770 [16] (.node 4410394910725 [13] (.node 4410394837060 [26] .empty .empty) (.node 4410394910743 [12] .empty .empty)) (.node 4410394910797 [15] (.node 4410394910779 [35] .empty .empty) .empty)) (.node 4410395058181 [13] (.node 4410394984498 [34] (.node 4410394984489 [20] .empty .empty) (.node 4410394984516 [16] .empty .empty)) (.node 4410395058208 [15] (.node 4410395058190 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk153 : LaneHints := (.node 5499638661143 [0] (.node 4410395131936 [35] (.node 4410395131909 [13] (.node 4410395058244 [26] .empty .empty) (.node 4410395131927 [16] .empty .empty)) (.node 4410395131981 [12] (.node 4410395131954 [15] .empty .empty) .empty)) (.node 5499639103565 [4] (.node 5499638661305 [21] (.node 5499638661224 [4] .empty .empty) .empty) (.node 5499639103727 [5] (.node 5499639103646 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk154 : LaneHints := .node 4410395058217 [20] residueSplitUniformBenchRoot29R066P01HintChunk152 residueSplitUniformBenchRoot29R066P01HintChunk153
private def residueSplitUniformBenchRoot29R066P01HintChunk155 : LaneHints := .node 4410394837051 [15] residueSplitUniformBenchRoot29R066P01HintChunk151 residueSplitUniformBenchRoot29R066P01HintChunk154
private def residueSplitUniformBenchRoot29R066P01HintChunk156 : LaneHints := .node 4410193756201 [26] residueSplitUniformBenchRoot29R066P01HintChunk148 residueSplitUniformBenchRoot29R066P01HintChunk155
private def residueSplitUniformBenchRoot29R066P01HintChunk157 : LaneHints := .node 4409186951236 [26] residueSplitUniformBenchRoot29R066P01HintChunk141 residueSplitUniformBenchRoot29R066P01HintChunk156
private def residueSplitUniformBenchRoot29R066P01HintChunk158 : LaneHints := (.node 5499639988328 [21] (.node 5499639767198 [1] (.node 5499639324857 [4] (.node 5499639324776 [5] .empty .empty) (.node 5499639767117 [5] .empty .empty)) (.node 5499639988247 [0] (.node 5499639767279 [17] .empty .empty) .empty)) (.node 5499640430831 [4] (.node 5499640430669 [17] (.node 5499639988409 [5] .empty .empty) (.node 5499640430750 [1] .empty .empty)) (.node 5500242714764 [9] (.node 5500242714683 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk159 : LaneHints := (.node 5500243599392 [11] (.node 5500243378235 [8] (.node 5500242935921 [11] (.node 5500242935840 [37] .empty .empty) (.node 5500242936002 [7] .empty .empty)) (.node 5500243378397 [22] (.node 5500243378316 [9] .empty .empty) .empty)) (.node 5500244041787 [8] (.node 5500243599554 [37] (.node 5500243599473 [7] .empty .empty) .empty) (.node 5500244041949 [7] (.node 5500244041868 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk160 : LaneHints := .node 5500242714845 [22] residueSplitUniformBenchRoot29R066P01HintChunk158 residueSplitUniformBenchRoot29R066P01HintChunk159
private def residueSplitUniformBenchRoot29R066P01HintChunk161 : LaneHints := (.node 5500846547003 [5] (.node 5500846473320 [0] (.node 5500244263106 [11] (.node 5500244263025 [37] .empty .empty) (.node 5500846473239 [17] .empty .empty)) (.node 5500846546976 [3] (.node 5500846473401 [4] .empty .empty) .empty)) (.node 5500846547165 [9] (.node 5500846547084 [4] (.node 5500846547057 [2] .empty .empty) (.node 5500846547138 [32] .empty .empty)) (.node 5500846694558 [10] (.node 5500846694477 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk162 : LaneHints := (.node 5500846915742 [4] (.node 5500846915607 [10] (.node 5500846768268 [3] (.node 5500846768187 [22] .empty .empty) (.node 5500846768349 [2] .empty .empty)) (.node 5500846915688 [0] (.node 5500846915661 [5] .empty .empty) .empty)) (.node 5500846989344 [5] (.node 5500846915823 [1] (.node 5500846915769 [11] .empty .empty) .empty) (.node 5500846989506 [11] (.node 5500846989425 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk163 : LaneHints := .node 5500846694639 [1] residueSplitUniformBenchRoot29R066P01HintChunk161 residueSplitUniformBenchRoot29R066P01HintChunk162
private def residueSplitUniformBenchRoot29R066P01HintChunk164 : LaneHints := .node 5500244262944 [7] residueSplitUniformBenchRoot29R066P01HintChunk160 residueSplitUniformBenchRoot29R066P01HintChunk163
private def residueSplitUniformBenchRoot29R066P01HintChunk165 : LaneHints := (.node 5500847210690 [2] (.node 5500847210555 [22] (.node 5500847136953 [5] (.node 5500847136872 [0] .empty .empty) (.node 5500847210528 [32] .empty .empty)) (.node 5500847210636 [5] (.node 5500847210609 [3] .empty .empty) .empty)) (.node 5500847358191 [1] (.node 5500847358029 [19] (.node 5500847210717 [4] .empty .empty) (.node 5500847358110 [47] .empty .empty)) (.node 5500847431820 [8] (.node 5500847431739 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk166 : LaneHints := (.node 5500847652896 [11] (.node 5500847579294 [5] (.node 5500847579213 [17] (.node 5500847579159 [11] .empty .empty) (.node 5500847579240 [0] .empty .empty)) (.node 5500847579375 [1] (.node 5500847579321 [25] .empty .empty) .empty)) (.node 5500847800343 [5] (.node 5500847653058 [4] (.node 5500847652977 [5] .empty .empty) .empty) (.node 5500847800505 [17] (.node 5500847800424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk167 : LaneHints := .node 5500847431901 [3] residueSplitUniformBenchRoot29R066P01HintChunk165 residueSplitUniformBenchRoot29R066P01HintChunk166
private def residueSplitUniformBenchRoot29R066P01HintChunk168 : LaneHints := (.node 5500848021662 [19] (.node 5500847874242 [3] (.node 5500847874161 [32] (.node 5500847874107 [4] .empty .empty) (.node 5500847874188 [8] .empty .empty)) (.node 5500848021581 [10] (.node 5500847874269 [5] .empty .empty) .empty)) (.node 5500848095453 [9] (.node 5500848095291 [3] (.node 5500848021743 [1] .empty .empty) (.node 5500848095372 [2] .empty .empty)) (.node 5500848242765 [4] (.node 5500848242711 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk169 : LaneHints := (.node 5501450747927 [0] (.node 5500848316448 [4] (.node 5500848242873 [10] (.node 5500848242846 [17] .empty .empty) (.node 5500848242927 [1] .empty .empty)) (.node 5500848316610 [5] (.node 5500848316529 [11] .empty .empty) .empty)) (.node 5501450969165 [25] (.node 5501450748089 [31] (.node 5501450748008 [10] .empty .empty) .empty) (.node 5501450969327 [21] (.node 5501450969246 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk170 : LaneHints := .node 5500848242792 [0] residueSplitUniformBenchRoot29R066P01HintChunk168 residueSplitUniformBenchRoot29R066P01HintChunk169
private def residueSplitUniformBenchRoot29R066P01HintChunk171 : LaneHints := .node 5500847874080 [2] residueSplitUniformBenchRoot29R066P01HintChunk167 residueSplitUniformBenchRoot29R066P01HintChunk170
private def residueSplitUniformBenchRoot29R066P01HintChunk172 : LaneHints := .node 5500847136791 [4] residueSplitUniformBenchRoot29R066P01HintChunk164 residueSplitUniformBenchRoot29R066P01HintChunk171
private def residueSplitUniformBenchRoot29R066P01HintChunk173 : LaneHints := (.node 5501452075112 [21] (.node 5501451632798 [1] (.node 5501451411641 [21] (.node 5501451411560 [31] .empty .empty) (.node 5501451632717 [31] .empty .empty)) (.node 5501452075031 [0] (.node 5501451632879 [25] .empty .empty) .empty)) (.node 5501452296431 [31] (.node 5501452296269 [21] (.node 5501452075193 [10] .empty .empty) (.node 5501452296350 [1] .empty .empty)) (.node 5502054432881 [32] (.node 5502054432800 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk174 : LaneHints := (.node 5502054801431 [0] (.node 5502054654011 [8] (.node 5502054580382 [1] (.node 5502054580301 [47] .empty .empty) (.node 5502054580463 [7] .empty .empty)) (.node 5502054654173 [22] (.node 5502054654092 [9] .empty .empty) .empty)) (.node 5502055096352 [7] (.node 5502054801593 [7] (.node 5502054801512 [48] .empty .empty) .empty) (.node 5502055096514 [32] (.node 5502055096433 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk175 : LaneHints := .node 5502054432962 [7] residueSplitUniformBenchRoot29R066P01HintChunk173 residueSplitUniformBenchRoot29R066P01HintChunk174
private def residueSplitUniformBenchRoot29R066P01HintChunk176 : LaneHints := (.node 5502055465064 [19] (.node 5502055317644 [9] (.node 5502055244015 [11] (.node 5502055243934 [1] .empty .empty) (.node 5502055317563 [8] .empty .empty)) (.node 5502055464983 [0] (.node 5502055317725 [7] .empty .empty) .empty)) (.node 5502055760066 [6] (.node 5502055759904 [32] (.node 5502055465145 [48] .empty .empty) (.node 5502055759985 [7] .empty .empty)) (.node 5502055907486 [1] (.node 5502055907405 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk177 : LaneHints := (.node 5502658412567 [2] (.node 5502056128535 [0] (.node 5502055981196 [9] (.node 5502055981115 [8] .empty .empty) (.node 5502055981277 [6] .empty .empty)) (.node 5502056128697 [19] (.node 5502056128616 [7] .empty .empty) .empty)) (.node 5502658412702 [10] (.node 5502658412648 [0] (.node 5502658412621 [46] .empty .empty) .empty) (.node 5502658412783 [1] (.node 5502658412729 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk178 : LaneHints := .node 5502055907567 [46] residueSplitUniformBenchRoot29R066P01HintChunk176 residueSplitUniformBenchRoot29R066P01HintChunk177
private def residueSplitUniformBenchRoot29R066P01HintChunk179 : LaneHints := .node 5502055243853 [7] residueSplitUniformBenchRoot29R066P01HintChunk175 residueSplitUniformBenchRoot29R066P01HintChunk178
private def residueSplitUniformBenchRoot29R066P01HintChunk180 : LaneHints := (.node 5502658781243 [22] (.node 5502658633886 [2] (.node 5502658560221 [9] (.node 5502658560140 [4] .empty .empty) (.node 5502658633805 [3] .empty .empty)) (.node 5502658781216 [4] (.node 5502658633967 [1] .empty .empty) .empty)) (.node 5502658781405 [9] (.node 5502658781324 [8] (.node 5502658781297 [17] .empty .empty) (.node 5502658781378 [5] .empty .empty)) (.node 5502658855016 [0] (.node 5502658854935 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk181 : LaneHints := (.node 5502659076254 [6] (.node 5502659076119 [19] (.node 5502659002481 [25] (.node 5502659002400 [10] .empty .empty) (.node 5502659002562 [11] .empty .empty)) (.node 5502659076200 [0] (.node 5502659076173 [10] .empty .empty) .empty)) (.node 5502659223611 [4] (.node 5502659076335 [1] (.node 5502659076281 [2] .empty .empty) .empty) (.node 5502659223773 [5] (.node 5502659223692 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk182 : LaneHints := .node 5502658855097 [6] residueSplitUniformBenchRoot29R066P01HintChunk180 residueSplitUniformBenchRoot29R066P01HintChunk181
private def residueSplitUniformBenchRoot29R066P01HintChunk183 : LaneHints := (.node 5502659444930 [4] (.node 5502659444795 [10] (.node 5502659297519 [1] (.node 5502659297438 [11] .empty .empty) (.node 5502659444768 [17] .empty .empty)) (.node 5502659444876 [8] (.node 5502659444849 [5] .empty .empty) .empty)) (.node 5502659518568 [0] (.node 5502659518487 [18] (.node 5502659444957 [9] .empty .empty) .empty) (.node 5502659665952 [25] (.node 5502659518649 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk184 : LaneHints := (.node 5502659739887 [1] (.node 5502659739752 [0] (.node 5502659739671 [3] (.node 5502659666114 [10] .empty .empty) (.node 5502659739725 [6] .empty .empty)) (.node 5502659739833 [19] (.node 5502659739806 [47] .empty .empty) .empty)) (.node 5502659887325 [4] (.node 5502659887244 [5] (.node 5502659887163 [6] .empty .empty) .empty) (.node 5502659960990 [3] (.node 5502659960909 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk185 : LaneHints := .node 5502659666033 [11] residueSplitUniformBenchRoot29R066P01HintChunk183 residueSplitUniformBenchRoot29R066P01HintChunk184
private def residueSplitUniformBenchRoot29R066P01HintChunk186 : LaneHints := .node 5502659297357 [2] residueSplitUniformBenchRoot29R066P01HintChunk182 residueSplitUniformBenchRoot29R066P01HintChunk185
private def residueSplitUniformBenchRoot29R066P01HintChunk187 : LaneHints := .node 5502658560059 [5] residueSplitUniformBenchRoot29R066P01HintChunk179 residueSplitUniformBenchRoot29R066P01HintChunk186
private def residueSplitUniformBenchRoot29R066P01HintChunk188 : LaneHints := .node 5501451411479 [0] residueSplitUniformBenchRoot29R066P01HintChunk172 residueSplitUniformBenchRoot29R066P01HintChunk187
private def residueSplitUniformBenchRoot29R066P01HintChunk189 : LaneHints := .node 5499639324695 [0] residueSplitUniformBenchRoot29R066P01HintChunk157 residueSplitUniformBenchRoot29R066P01HintChunk188
private def residueSplitUniformBenchRoot29R066P01HintChunk190 : LaneHints := (.node 5502660182039 [6] (.node 5502660108428 [8] (.node 5502660108347 [11] (.node 5502660108320 [5] .empty .empty) (.node 5502660108401 [4] .empty .empty)) (.node 5502660108509 [9] (.node 5502660108482 [17] .empty .empty) .empty)) (.node 5502660329585 [10] (.node 5502660182201 [18] (.node 5502660182120 [0] .empty .empty) (.node 5502660329504 [11] .empty .empty)) (.node 5503262761037 [3] (.node 5502660329666 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk191 : LaneHints := (.node 5503263424751 [2] (.node 5503262982329 [3] (.node 5503262982167 [0] (.node 5503262761199 [21] .empty .empty) (.node 5503262982248 [64] .empty .empty)) (.node 5503263424670 [1] (.node 5503263424589 [21] .empty .empty) .empty)) (.node 5503263645881 [64] (.node 5503263645800 [2] (.node 5503263645719 [0] .empty .empty) .empty) (.node 5503264088222 [1] (.node 5503264088141 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk192 : LaneHints := .node 5503262761118 [1] residueSplitUniformBenchRoot29R066P01HintChunk190 residueSplitUniformBenchRoot29R066P01HintChunk191
private def residueSplitUniformBenchRoot29R066P01HintChunk193 : LaneHints := (.node 5503866888215 [0] (.node 5503866445901 [47] (.node 5503264309352 [3] (.node 5503264309271 [0] .empty .empty) (.node 5503264309433 [2] .empty .empty)) (.node 5503866446063 [6] (.node 5503866445982 [1] .empty .empty) .empty)) (.node 5503867109534 [1] (.node 5503866888377 [6] (.node 5503866888296 [18] .empty .empty) (.node 5503867109453 [7] .empty .empty)) (.node 5503867551767 [0] (.node 5503867109615 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk194 : LaneHints := (.node 5503868215481 [18] (.node 5503867773167 [7] (.node 5503867773005 [6] (.node 5503867551929 [7] .empty .empty) (.node 5503867773086 [1] .empty .empty)) (.node 5503868215400 [7] (.node 5503868215319 [0] .empty .empty) .empty)) (.node 5504269074671 [10] (.node 5504269074590 [0] (.node 5504269074509 [7] .empty .empty) .empty) (.node 5504269221974 [30] (.node 5504269221893 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk195 : LaneHints := .node 5503867551848 [6] residueSplitUniformBenchRoot29R066P01HintChunk193 residueSplitUniformBenchRoot29R066P01HintChunk194
private def residueSplitUniformBenchRoot29R066P01HintChunk196 : LaneHints := .node 5503264088303 [3] residueSplitUniformBenchRoot29R066P01HintChunk192 residueSplitUniformBenchRoot29R066P01HintChunk195
private def residueSplitUniformBenchRoot29R066P01HintChunk197 : LaneHints := (.node 5504269738061 [30] (.node 5504269664288 [22] (.node 5504269295747 [25] (.node 5504269295666 [1] .empty .empty) (.node 5504269295828 [7] .empty .empty)) (.node 5504269664450 [2] (.node 5504269664369 [3] .empty .empty) .empty)) (.node 5504269885526 [3] (.node 5504269738223 [7] (.node 5504269738142 [0] .empty .empty) (.node 5504269885445 [30] .empty .empty)) (.node 5504269959218 [1] (.node 5504269885607 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk198 : LaneHints := (.node 5504270401775 [30] (.node 5504270328002 [9] (.node 5504270327840 [3] (.node 5504269959380 [30] .empty .empty) (.node 5504270327921 [2] .empty .empty)) (.node 5504270401694 [0] (.node 5504270401613 [10] .empty .empty) .empty)) (.node 5504270549159 [30] (.node 5504270549078 [2] (.node 5504270548997 [3] .empty .empty) .empty) (.node 5504270622851 [30] (.node 5504270622770 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk199 : LaneHints := .node 5504269959299 [7] residueSplitUniformBenchRoot29R066P01HintChunk197 residueSplitUniformBenchRoot29R066P01HintChunk198
private def residueSplitUniformBenchRoot29R066P01HintChunk200 : LaneHints := (.node 5504470425659 [22] (.node 5504470351949 [5] (.node 5504270991473 [8] (.node 5504270991392 [2] .empty .empty) (.node 5504270991554 [3] .empty .empty)) (.node 5504470352111 [1] (.node 5504470352030 [4] .empty .empty) .empty)) (.node 5504470499468 [21] (.node 5504470425821 [9] (.node 5504470425740 [8] .empty .empty) (.node 5504470499387 [9] .empty .empty)) (.node 5504470573079 [4] (.node 5504470499549 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk201 : LaneHints := (.node 5504470646978 [2] (.node 5504470573295 [1] (.node 5504470573214 [3] (.node 5504470573160 [0] .empty .empty) (.node 5504470573241 [5] .empty .empty)) (.node 5504470646897 [3] (.node 5504470646816 [19] .empty .empty) .empty)) (.node 5504470794425 [6] (.node 5504470794344 [0] (.node 5504470794263 [3] .empty .empty) .empty) (.node 5504470868027 [2] (.node 5504470868000 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk202 : LaneHints := .node 5504470573133 [18] residueSplitUniformBenchRoot29R066P01HintChunk200 residueSplitUniformBenchRoot29R066P01HintChunk201
private def residueSplitUniformBenchRoot29R066P01HintChunk203 : LaneHints := .node 5504270622932 [25] residueSplitUniformBenchRoot29R066P01HintChunk199 residueSplitUniformBenchRoot29R066P01HintChunk202
private def residueSplitUniformBenchRoot29R066P01HintChunk204 : LaneHints := .node 5504269222055 [3] residueSplitUniformBenchRoot29R066P01HintChunk196 residueSplitUniformBenchRoot29R066P01HintChunk203
private def residueSplitUniformBenchRoot29R066P01HintChunk205 : LaneHints := (.node 5504471015501 [17] (.node 5504470941728 [48] (.node 5504470868162 [6] (.node 5504470868108 [8] .empty .empty) (.node 5504470868189 [3] .empty .empty)) (.node 5504470941890 [21] (.node 5504470941809 [7] .empty .empty) .empty)) (.node 5504471089292 [8] (.node 5504471015663 [1] (.node 5504471015582 [5] .empty .empty) (.node 5504471089211 [10] .empty .empty)) (.node 5504471162939 [9] (.node 5504471089373 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk206 : LaneHints := (.node 5504471236847 [1] (.node 5504471236712 [0] (.node 5504471236631 [5] (.node 5504471163101 [8] .empty .empty) (.node 5504471236685 [2] .empty .empty)) (.node 5504471236793 [17] (.node 5504471236766 [18] .empty .empty) .empty)) (.node 5504471310530 [3] (.node 5504471310449 [19] (.node 5504471310368 [2] .empty .empty) .empty) (.node 5504471457896 [0] (.node 5504471457815 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk207 : LaneHints := .node 5504471163020 [22] residueSplitUniformBenchRoot29R066P01HintChunk205 residueSplitUniformBenchRoot29R066P01HintChunk206
private def residueSplitUniformBenchRoot29R066P01HintChunk208 : LaneHints := (.node 5504471605280 [21] (.node 5504471531660 [2] (.node 5504471531579 [3] (.node 5504471531552 [6] .empty .empty) (.node 5504471531633 [25] .empty .empty)) (.node 5504471531741 [9] (.node 5504471531714 [18] .empty .empty) .empty)) (.node 5504471679134 [17] (.node 5504471605442 [7] (.node 5504471605361 [48] .empty .empty) (.node 5504471679053 [4] .empty .empty)) (.node 5504471752763 [6] (.node 5504471679215 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk209 : LaneHints := (.node 5504471900264 [0] (.node 5504471826653 [8] (.node 5504471826491 [9] (.node 5504471752925 [9] .empty .empty) (.node 5504471826572 [7] .empty .empty)) (.node 5504471900237 [3] (.node 5504471900183 [17] .empty .empty) .empty)) (.node 5504471900399 [1] (.node 5504471900345 [4] (.node 5504471900318 [2] .empty .empty) .empty) (.node 5504471974001 [2] (.node 5504471973920 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk210 : LaneHints := .node 5504471752844 [8] residueSplitUniformBenchRoot29R066P01HintChunk208 residueSplitUniformBenchRoot29R066P01HintChunk209
private def residueSplitUniformBenchRoot29R066P01HintChunk211 : LaneHints := .node 5504471457977 [2] residueSplitUniformBenchRoot29R066P01HintChunk207 residueSplitUniformBenchRoot29R066P01HintChunk210
private def residueSplitUniformBenchRoot29R066P01HintChunk212 : LaneHints := (.node 5504472195212 [3] (.node 5504472195104 [18] (.node 5504472121448 [0] (.node 5504472121367 [2] .empty .empty) (.node 5504472121529 [3] .empty .empty)) (.node 5504472195185 [6] (.node 5504472195131 [22] .empty .empty) .empty)) (.node 5504472268913 [21] (.node 5504472195293 [2] (.node 5504472195266 [25] .empty .empty) (.node 5504472268832 [7] .empty .empty)) (.node 5505074405453 [4] (.node 5504472268994 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk213 : LaneHints := (.node 5505075069167 [4] (.node 5505074847929 [17] (.node 5505074847767 [0] (.node 5505074405615 [5] .empty .empty) (.node 5505074847848 [4] .empty .empty)) (.node 5505075069086 [1] (.node 5505075069005 [17] .empty .empty) .empty)) (.node 5505075511481 [5] (.node 5505075511400 [17] (.node 5505075511319 [0] .empty .empty) .empty) (.node 5505075732638 [1] (.node 5505075732557 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk214 : LaneHints := .node 5505074405534 [1] residueSplitUniformBenchRoot29R066P01HintChunk212 residueSplitUniformBenchRoot29R066P01HintChunk213
private def residueSplitUniformBenchRoot29R066P01HintChunk215 : LaneHints := (.node 5505678753851 [8] (.node 5505678532640 [37] (.node 5505076174952 [5] (.node 5505076174871 [0] .empty .empty) (.node 5505076175033 [4] .empty .empty)) (.node 5505678532802 [19] (.node 5505678532721 [7] .empty .empty) .empty)) (.node 5505679196273 [37] (.node 5505678754013 [22] (.node 5505678753932 [9] .empty .empty) (.node 5505679196192 [19] .empty .empty)) (.node 5505679417403 [8] (.node 5505679196354 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk216 : LaneHints := (.node 5505680081117 [7] (.node 5505679859906 [37] (.node 5505679859744 [7] (.node 5505679417565 [11] .empty .empty) (.node 5505679859825 [19] .empty .empty)) (.node 5505680081036 [9] (.node 5505680080955 [8] .empty .empty) .empty)) (.node 5506282291385 [5] (.node 5506282291304 [0] (.node 5506282291223 [4] .empty .empty) .empty) (.node 5506282438769 [4] (.node 5506282438688 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk217 : LaneHints := .node 5505679417484 [9] residueSplitUniformBenchRoot29R066P01HintChunk215 residueSplitUniformBenchRoot29R066P01HintChunk216
private def residueSplitUniformBenchRoot29R066P01HintChunk218 : LaneHints := .node 5505075732719 [17] residueSplitUniformBenchRoot29R066P01HintChunk214 residueSplitUniformBenchRoot29R066P01HintChunk217
private def residueSplitUniformBenchRoot29R066P01HintChunk219 : LaneHints := .node 5504471974082 [19] residueSplitUniformBenchRoot29R066P01HintChunk211 residueSplitUniformBenchRoot29R066P01HintChunk218
private def residueSplitUniformBenchRoot29R066P01HintChunk220 : LaneHints := .node 5504470868081 [18] residueSplitUniformBenchRoot29R066P01HintChunk204 residueSplitUniformBenchRoot29R066P01HintChunk219
private def residueSplitUniformBenchRoot29R066P01HintChunk221 : LaneHints := (.node 5506282659899 [22] (.node 5506282512542 [4] (.node 5506282512461 [5] (.node 5506282512407 [10] .empty .empty) (.node 5506282512488 [0] .empty .empty)) (.node 5506282512623 [1] (.node 5506282512569 [37] .empty .empty) .empty)) (.node 5506282733726 [10] (.node 5506282660061 [2] (.node 5506282659980 [3] .empty .empty) (.node 5506282733645 [19] .empty .empty)) (.node 5506282881056 [3] (.node 5506282733807 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk222 : LaneHints := (.node 5506282954937 [4] (.node 5506282881245 [9] (.node 5506282881164 [4] (.node 5506282881137 [2] .empty .empty) (.node 5506282881218 [6] .empty .empty)) (.node 5506282954856 [0] (.node 5506282954775 [17] .empty .empty) .empty)) (.node 5506283102402 [5] (.node 5506283102321 [17] (.node 5506283102240 [4] .empty .empty) .empty) (.node 5506283176013 [4] (.node 5506283175959 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk223 : LaneHints := .node 5506282881083 [5] residueSplitUniformBenchRoot29R066P01HintChunk221 residueSplitUniformBenchRoot29R066P01HintChunk222
private def residueSplitUniformBenchRoot29R066P01HintChunk224 : LaneHints := (.node 5506283397197 [10] (.node 5506283323451 [3] (.node 5506283176121 [10] (.node 5506283176094 [6] .empty .empty) (.node 5506283176175 [1] .empty .empty)) (.node 5506283323613 [9] (.node 5506283323532 [2] .empty .empty) .empty)) (.node 5506283544635 [4] (.node 5506283397359 [1] (.node 5506283397278 [11] .empty .empty) (.node 5506283544608 [2] .empty .empty)) (.node 5506283544716 [8] (.node 5506283544689 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk225 : LaneHints := (.node 5506283765954 [4] (.node 5506283618489 [17] (.node 5506283618327 [5] (.node 5506283544797 [5] .empty .empty) (.node 5506283618408 [0] .empty .empty)) (.node 5506283765873 [5] (.node 5506283765792 [17] .empty .empty) .empty)) (.node 5506283839592 [0] (.node 5506283839565 [6] (.node 5506283839511 [59] .empty .empty) .empty) (.node 5506283839673 [19] (.node 5506283839646 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk226 : LaneHints := .node 5506283544770 [3] residueSplitUniformBenchRoot29R066P01HintChunk224 residueSplitUniformBenchRoot29R066P01HintChunk225
private def residueSplitUniformBenchRoot29R066P01HintChunk227 : LaneHints := .node 5506283176040 [0] residueSplitUniformBenchRoot29R066P01HintChunk223 residueSplitUniformBenchRoot29R066P01HintChunk226
private def residueSplitUniformBenchRoot29R066P01HintChunk228 : LaneHints := (.node 5506284208160 [6] (.node 5506284060749 [11] (.node 5506283987084 [8] (.node 5506283987003 [2] .empty .empty) (.node 5506283987165 [3] .empty .empty)) (.node 5506284060911 [1] (.node 5506284060830 [19] .empty .empty) .empty)) (.node 5506284208322 [2] (.node 5506284208241 [3] (.node 5506284208187 [11] .empty .empty) (.node 5506284208268 [5] .empty .empty)) (.node 5506886418509 [47] (.node 5506284208349 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk229 : LaneHints := (.node 5506887082223 [10] (.node 5506886639801 [31] (.node 5506886639639 [0] (.node 5506886418671 [21] .empty .empty) (.node 5506886639720 [25] .empty .empty)) (.node 5506887082142 [1] (.node 5506887082061 [21] .empty .empty) .empty)) (.node 5506887303353 [25] (.node 5506887303272 [21] (.node 5506887303191 [0] .empty .empty) .empty) (.node 5506887745694 [1] (.node 5506887745613 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk230 : LaneHints := .node 5506886418590 [1] residueSplitUniformBenchRoot29R066P01HintChunk228 residueSplitUniformBenchRoot29R066P01HintChunk229
private def residueSplitUniformBenchRoot29R066P01HintChunk231 : LaneHints := (.node 5507490545687 [0] (.node 5507490250784 [7] (.node 5506887966824 [31] (.node 5506887966743 [0] .empty .empty) (.node 5506887966905 [21] .empty .empty)) (.node 5507490250946 [6] (.node 5507490250865 [18] .empty .empty) .empty)) (.node 5507490693260 [9] (.node 5507490545849 [7] (.node 5507490545768 [19] .empty .empty) (.node 5507490693179 [8] .empty .empty)) (.node 5507490766925 [19] (.node 5507490693341 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk232 : LaneHints := (.node 5507491209401 [11] (.node 5507490914498 [7] (.node 5507490914336 [18] (.node 5507490767087 [7] .empty .empty) (.node 5507490914417 [6] .empty .empty)) (.node 5507491209320 [7] (.node 5507491209239 [0] .empty .empty) .empty)) (.node 5507491356893 [22] (.node 5507491356812 [9] (.node 5507491356731 [8] .empty .empty) .empty) (.node 5507491430558 [1] (.node 5507491430477 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk233 : LaneHints := .node 5507490767006 [1] residueSplitUniformBenchRoot29R066P01HintChunk231 residueSplitUniformBenchRoot29R066P01HintChunk232
private def residueSplitUniformBenchRoot29R066P01HintChunk234 : LaneHints := .node 5506887745775 [46] residueSplitUniformBenchRoot29R066P01HintChunk230 residueSplitUniformBenchRoot29R066P01HintChunk233
private def residueSplitUniformBenchRoot29R066P01HintChunk235 : LaneHints := .node 5506283839727 [1] residueSplitUniformBenchRoot29R066P01HintChunk227 residueSplitUniformBenchRoot29R066P01HintChunk234
private def residueSplitUniformBenchRoot29R066P01HintChunk236 : LaneHints := (.node 5507492020283 [8] (.node 5507491872791 [0] (.node 5507491577969 [7] (.node 5507491577888 [6] .empty .empty) (.node 5507491578050 [18] .empty .empty)) (.node 5507491872953 [19] (.node 5507491872872 [11] .empty .empty) .empty)) (.node 5507492094110 [1] (.node 5507492020445 [6] (.node 5507492020364 [9] .empty .empty) (.node 5507492094029 [7] .empty .empty)) (.node 5508094230551 [3] (.node 5507492094191 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk237 : LaneHints := (.node 5508094304450 [10] (.node 5508094230767 [1] (.node 5508094230686 [6] (.node 5508094230632 [0] .empty .empty) (.node 5508094230713 [11] .empty .empty)) (.node 5508094304369 [37] (.node 5508094304288 [19] .empty .empty) .empty)) (.node 5508094451897 [6] (.node 5508094451816 [0] (.node 5508094451735 [32] .empty .empty) .empty) (.node 5508094525499 [10] (.node 5508094525472 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk238 : LaneHints := .node 5508094230605 [18] residueSplitUniformBenchRoot29R066P01HintChunk236 residueSplitUniformBenchRoot29R066P01HintChunk237
private def residueSplitUniformBenchRoot29R066P01HintChunk239 : LaneHints := (.node 5508094746683 [4] (.node 5508094672973 [2] (.node 5508094525634 [4] (.node 5508094525580 [8] .empty .empty) (.node 5508094525661 [9] .empty .empty)) (.node 5508094673135 [1] (.node 5508094673054 [47] .empty .empty) .empty)) (.node 5508094894157 [10] (.node 5508094746845 [5] (.node 5508094746764 [8] .empty .empty) (.node 5508094894103 [11] .empty .empty)) (.node 5508094894238 [18] (.node 5508094894184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk240 : LaneHints := (.node 5508095115449 [10] (.node 5508094968002 [37] (.node 5508094967840 [10] (.node 5508094894319 [1] .empty .empty) (.node 5508094967921 [19] .empty .empty)) (.node 5508095115368 [0] (.node 5508095115287 [6] .empty .empty) .empty)) (.node 5508095189105 [17] (.node 5508095189051 [11] (.node 5508095189024 [4] .empty .empty) .empty) (.node 5508095189186 [5] (.node 5508095189132 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk241 : LaneHints := .node 5508094894265 [2] residueSplitUniformBenchRoot29R066P01HintChunk239 residueSplitUniformBenchRoot29R066P01HintChunk240
private def residueSplitUniformBenchRoot29R066P01HintChunk242 : LaneHints := .node 5508094525553 [5] residueSplitUniformBenchRoot29R066P01HintChunk238 residueSplitUniformBenchRoot29R066P01HintChunk241
private def residueSplitUniformBenchRoot29R066P01HintChunk243 : LaneHints := (.node 5508095557655 [2] (.node 5508095410235 [5] (.node 5508095336606 [2] (.node 5508095336525 [3] .empty .empty) (.node 5508095336687 [1] .empty .empty)) (.node 5508095410397 [9] (.node 5508095410316 [4] .empty .empty) .empty)) (.node 5508095557817 [3] (.node 5508095557736 [0] (.node 5508095557709 [6] .empty .empty) (.node 5508095557790 [10] .empty .empty)) (.node 5508095631392 [37] (.node 5508095557871 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk244 : LaneHints := (.node 5508095852657 [4] (.node 5508095779001 [32] (.node 5508095778839 [10] (.node 5508095631554 [19] .empty .empty) (.node 5508095778920 [0] .empty .empty)) (.node 5508095852603 [22] (.node 5508095852576 [5] .empty .empty) .empty)) (.node 5508095852765 [9] (.node 5508095852738 [17] (.node 5508095852684 [8] .empty .empty) .empty) (.node 5508096000158 [3] (.node 5508096000077 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk245 : LaneHints := .node 5508095631473 [10] residueSplitUniformBenchRoot29R066P01HintChunk243 residueSplitUniformBenchRoot29R066P01HintChunk244
private def residueSplitUniformBenchRoot29R066P01HintChunk246 : LaneHints := (.node 5508698505293 [3] (.node 5508698284055 [0] (.node 5508096073868 [5] (.node 5508096073787 [22] .empty .empty) (.node 5508096073949 [4] .empty .empty)) (.node 5508698284217 [3] (.node 5508698284136 [21] .empty .empty) .empty)) (.node 5508698947607 [0] (.node 5508698505455 [31] (.node 5508698505374 [1] .empty .empty) .empty) (.node 5508698947769 [2] (.node 5508698947688 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk247 : LaneHints := (.node 5508699832478 [1] (.node 5508699611240 [2] (.node 5508699169007 [3] (.node 5508699168926 [1] .empty .empty) (.node 5508699611159 [0] .empty .empty)) (.node 5508699832397 [31] (.node 5508699611321 [21] .empty .empty) .empty)) (.node 5509302337640 [18] (.node 5509302337559 [0] (.node 5508699832559 [2] .empty .empty) .empty) (.node 5509302779981 [7] (.node 5509302337721 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk248 : LaneHints := .node 5508699168845 [2] residueSplitUniformBenchRoot29R066P01HintChunk246 residueSplitUniformBenchRoot29R066P01HintChunk247
private def residueSplitUniformBenchRoot29R066P01HintChunk249 : LaneHints := .node 5508096000239 [1] residueSplitUniformBenchRoot29R066P01HintChunk245 residueSplitUniformBenchRoot29R066P01HintChunk248
private def residueSplitUniformBenchRoot29R066P01HintChunk250 : LaneHints := .node 5508095189213 [9] residueSplitUniformBenchRoot29R066P01HintChunk242 residueSplitUniformBenchRoot29R066P01HintChunk249
private def residueSplitUniformBenchRoot29R066P01HintChunk251 : LaneHints := .node 5507491430639 [19] residueSplitUniformBenchRoot29R066P01HintChunk235 residueSplitUniformBenchRoot29R066P01HintChunk250
private def residueSplitUniformBenchRoot29R066P01HintChunk252 : LaneHints := .node 5506282438850 [17] residueSplitUniformBenchRoot29R066P01HintChunk220 residueSplitUniformBenchRoot29R066P01HintChunk251
private def residueSplitUniformBenchRoot29R066P01HintChunk253 : LaneHints := .node 5502659961071 [1] residueSplitUniformBenchRoot29R066P01HintChunk189 residueSplitUniformBenchRoot29R066P01HintChunk252
private def residueSplitUniformBenchRoot29R066P01HintChunk254 : LaneHints := .node 4407978696754 [34] residueSplitUniformBenchRoot29R066P01HintChunk126 residueSplitUniformBenchRoot29R066P01HintChunk253
private def residueSplitUniformBenchRoot29R066P01HintChunk255 : LaneHints := (.node 5509303443695 [18] (.node 5509303001273 [18] (.node 5509303001111 [0] (.node 5509302780143 [6] .empty .empty) (.node 5509303001192 [32] .empty .empty)) (.node 5509303443614 [1] (.node 5509303443533 [6] .empty .empty) .empty)) (.node 5509304107085 [18] (.node 5509303664744 [6] (.node 5509303664663 [0] .empty .empty) (.node 5509303664825 [32] .empty .empty)) (.node 5509304107247 [7] (.node 5509304107166 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk256 : LaneHints := (.node 5509705310294 [3] (.node 5509705236611 [7] (.node 5509704868034 [9] (.node 5509704867953 [2] .empty .empty) (.node 5509705236530 [1] .empty .empty)) (.node 5509705310213 [7] (.node 5509705236692 [52] .empty .empty) .empty)) (.node 5509705457822 [0] (.node 5509705457741 [52] (.node 5509705310375 [2] .empty .empty) .empty) (.node 5509705531424 [22] (.node 5509705457903 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk257 : LaneHints := .node 5509704867872 [3] residueSplitUniformBenchRoot29R066P01HintChunk255 residueSplitUniformBenchRoot29R066P01HintChunk256
private def residueSplitUniformBenchRoot29R066P01HintChunk258 : LaneHints := (.node 5509705973927 [3] (.node 5509705900244 [7] (.node 5509705900082 [1] (.node 5509705531586 [2] .empty .empty) (.node 5509705900163 [30] .empty .empty)) (.node 5509705973846 [7] (.node 5509705973765 [2] .empty .empty) .empty)) (.node 5509706194976 [2] (.node 5509706121374 [0] (.node 5509706121293 [7] .empty .empty) (.node 5509706121455 [30] .empty .empty)) (.node 5509706195138 [3] (.node 5509706195057 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk259 : LaneHints := (.node 5509706784926 [0] (.node 5509706637398 [2] (.node 5509706563796 [30] (.node 5509706563715 [52] .empty .empty) (.node 5509706637317 [3] .empty .empty)) (.node 5509706784845 [30] (.node 5509706637479 [7] .empty .empty) .empty)) (.node 5509906170014 [5] (.node 5509906169933 [11] (.node 5509706785007 [52] .empty .empty) .empty) (.node 5509906243616 [21] (.node 5509906170095 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk260 : LaneHints := .node 5509706563634 [1] residueSplitUniformBenchRoot29R066P01HintChunk258 residueSplitUniformBenchRoot29R066P01HintChunk259
private def residueSplitUniformBenchRoot29R066P01HintChunk261 : LaneHints := .node 5509705531505 [3] residueSplitUniformBenchRoot29R066P01HintChunk257 residueSplitUniformBenchRoot29R066P01HintChunk260
private def residueSplitUniformBenchRoot29R066P01HintChunk262 : LaneHints := (.node 5509906317533 [3] (.node 5509906317425 [32] (.node 5509906317344 [6] (.node 5509906243778 [31] .empty .empty) (.node 5509906317371 [2] .empty .empty)) (.node 5509906317506 [10] (.node 5509906317452 [8] .empty .empty) .empty)) (.node 5509906538528 [11] (.node 5509906391144 [0] (.node 5509906391063 [3] .empty .empty) (.node 5509906391225 [18] .empty .empty)) (.node 5509906538690 [2] (.node 5509906538609 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk263 : LaneHints := (.node 5509906686092 [22] (.node 5509906612409 [5] (.node 5509906612328 [0] (.node 5509906612301 [46] .empty .empty) (.node 5509906612382 [3] .empty .empty)) (.node 5509906686011 [9] (.node 5509906612463 [1] .empty .empty) .empty)) (.node 5509906759820 [8] (.node 5509906759739 [22] (.node 5509906686173 [8] .empty .empty) .empty) (.node 5509906833485 [5] (.node 5509906759901 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk264 : LaneHints := .node 5509906612247 [4] residueSplitUniformBenchRoot29R066P01HintChunk262 residueSplitUniformBenchRoot29R066P01HintChunk263
private def residueSplitUniformBenchRoot29R066P01HintChunk265 : LaneHints := (.node 5509906980977 [10] (.node 5509906907330 [21] (.node 5509906907168 [7] (.node 5509906833647 [1] .empty .empty) (.node 5509906907249 [31] .empty .empty)) (.node 5509906980923 [22] (.node 5509906980896 [32] .empty .empty) .empty)) (.node 5509907054615 [2] (.node 5509906981058 [6] (.node 5509906981004 [3] .empty .empty) (.node 5509906981085 [2] .empty .empty)) (.node 5509907054777 [3] (.node 5509907054696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk266 : LaneHints := (.node 5509907275961 [4] (.node 5509907275853 [3] (.node 5509907202242 [11] (.node 5509907202161 [2] .empty .empty) (.node 5509907275799 [17] .empty .empty)) (.node 5509907275934 [2] (.node 5509907275880 [0] .empty .empty) .empty)) (.node 5509907349644 [21] (.node 5509907349563 [9] (.node 5509907276015 [1] .empty .empty) .empty) (.node 5509907423291 [22] (.node 5509907349725 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk267 : LaneHints := .node 5509907202080 [3] residueSplitUniformBenchRoot29R066P01HintChunk265 residueSplitUniformBenchRoot29R066P01HintChunk266
private def residueSplitUniformBenchRoot29R066P01HintChunk268 : LaneHints := .node 5509906833566 [4] residueSplitUniformBenchRoot29R066P01HintChunk264 residueSplitUniformBenchRoot29R066P01HintChunk267
private def residueSplitUniformBenchRoot29R066P01HintChunk269 : LaneHints := .node 5509906243697 [7] residueSplitUniformBenchRoot29R066P01HintChunk261 residueSplitUniformBenchRoot29R066P01HintChunk268
private def residueSplitUniformBenchRoot29R066P01HintChunk270 : LaneHints := (.node 5509907570882 [7] (.node 5509907497199 [1] (.node 5509907497037 [4] (.node 5509907423453 [9] .empty .empty) (.node 5509907497118 [11] .empty .empty)) (.node 5509907570801 [21] (.node 5509907570720 [31] .empty .empty) .empty)) (.node 5509907644556 [2] (.node 5509907644475 [3] (.node 5509907644448 [10] .empty .empty) (.node 5509907644529 [6] .empty .empty)) (.node 5509907644637 [9] (.node 5509907644610 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk271 : LaneHints := (.node 5509907939405 [2] (.node 5509907865713 [11] (.node 5509907718329 [2] (.node 5509907718248 [0] .empty .empty) (.node 5509907865632 [2] .empty .empty)) (.node 5509907939351 [5] (.node 5509907865794 [3] .empty .empty) .empty)) (.node 5509907939513 [17] (.node 5509907939486 [47] (.node 5509907939432 [0] .empty .empty) .empty) (.node 5509908013115 [9] (.node 5509907939567 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk272 : LaneHints := .node 5509907718167 [18] residueSplitUniformBenchRoot29R066P01HintChunk270 residueSplitUniformBenchRoot29R066P01HintChunk271
private def residueSplitUniformBenchRoot29R066P01HintChunk273 : LaneHints := (.node 5510510297273 [5] (.node 5509908087005 [9] (.node 5509908086843 [6] (.node 5509908013277 [8] .empty .empty) (.node 5509908086924 [8] .empty .empty)) (.node 5510510297192 [17] (.node 5510510297111 [0] .empty .empty) .empty)) (.node 5510510960663 [0] (.node 5510510739614 [1] (.node 5510510739533 [21] .empty .empty) (.node 5510510739695 [4] .empty .empty)) (.node 5510510960825 [17] (.node 5510510960744 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk274 : LaneHints := (.node 5510512066718 [1] (.node 5510511624296 [5] (.node 5510511403247 [5] (.node 5510511403166 [1] .empty .empty) (.node 5510511624215 [0] .empty .empty)) (.node 5510512066637 [5] (.node 5510511624377 [4] .empty .empty) .empty)) (.node 5511114350732 [9] (.node 5511114350651 [8] (.node 5510512066799 [21] .empty .empty) .empty) (.node 5511114571808 [19] (.node 5511114350813 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk275 : LaneHints := .node 5510511403085 [4] residueSplitUniformBenchRoot29R066P01HintChunk273 residueSplitUniformBenchRoot29R066P01HintChunk274
private def residueSplitUniformBenchRoot29R066P01HintChunk276 : LaneHints := .node 5509908013196 [22] residueSplitUniformBenchRoot29R066P01HintChunk272 residueSplitUniformBenchRoot29R066P01HintChunk275
private def residueSplitUniformBenchRoot29R066P01HintChunk277 : LaneHints := (.node 5511115235522 [19] (.node 5511115014365 [7] (.node 5511115014203 [8] (.node 5511114571970 [11] .empty .empty) (.node 5511115014284 [9] .empty .empty)) (.node 5511115235441 [11] (.node 5511115235360 [7] .empty .empty) .empty)) (.node 5511115898912 [11] (.node 5511115677836 [9] (.node 5511115677755 [8] .empty .empty) (.node 5511115677917 [22] .empty .empty)) (.node 5511115899074 [7] (.node 5511115898993 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk278 : LaneHints := (.node 5511718183106 [3] (.node 5511718182971 [4] (.node 5511718109369 [6] (.node 5511718109288 [0] .empty .empty) (.node 5511718182944 [2] .empty .empty)) (.node 5511718183052 [8] (.node 5511718183025 [18] .empty .empty) .empty)) (.node 5511718330526 [25] (.node 5511718330445 [10] (.node 5511718183133 [5] .empty .empty) .empty) (.node 5511718404155 [3] (.node 5511718330607 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk279 : LaneHints := .node 5511718109207 [5] residueSplitUniformBenchRoot29R066P01HintChunk277 residueSplitUniformBenchRoot29R066P01HintChunk278
private def residueSplitUniformBenchRoot29R066P01HintChunk280 : LaneHints := (.node 5511718551791 [1] (.node 5511718551656 [0] (.node 5511718551575 [11] (.node 5511718404317 [9] .empty .empty) (.node 5511718551629 [4] .empty .empty)) (.node 5511718551737 [10] (.node 5511718551710 [17] .empty .empty) .empty)) (.node 5511718772759 [6] (.node 5511718625393 [17] (.node 5511718625312 [4] .empty .empty) (.node 5511718625474 [5] .empty .empty)) (.node 5511718772921 [4] (.node 5511718772840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk281 : LaneHints := (.node 5511718994078 [10] (.node 5511718846658 [18] (.node 5511718846577 [2] (.node 5511718846523 [5] .empty .empty) (.node 5511718846604 [4] .empty .empty)) (.node 5511718993997 [11] (.node 5511718846685 [9] .empty .empty) .empty)) (.node 5511719067788 [3] (.node 5511719067707 [6] (.node 5511718994159 [1] .empty .empty) .empty) (.node 5511719215127 [10] (.node 5511719067869 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk282 : LaneHints := .node 5511718846496 [3] residueSplitUniformBenchRoot29R066P01HintChunk280 residueSplitUniformBenchRoot29R066P01HintChunk281
private def residueSplitUniformBenchRoot29R066P01HintChunk283 : LaneHints := .node 5511718404236 [2] residueSplitUniformBenchRoot29R066P01HintChunk279 residueSplitUniformBenchRoot29R066P01HintChunk282
private def residueSplitUniformBenchRoot29R066P01HintChunk284 : LaneHints := .node 5511114571889 [7] residueSplitUniformBenchRoot29R066P01HintChunk276 residueSplitUniformBenchRoot29R066P01HintChunk283
private def residueSplitUniformBenchRoot29R066P01HintChunk285 : LaneHints := .node 5509907423372 [8] residueSplitUniformBenchRoot29R066P01HintChunk269 residueSplitUniformBenchRoot29R066P01HintChunk284
private def residueSplitUniformBenchRoot29R066P01HintChunk286 : LaneHints := (.node 5511719289026 [17] (.node 5511719215343 [1] (.node 5511719215262 [4] (.node 5511719215208 [0] .empty .empty) (.node 5511719215289 [19] .empty .empty)) (.node 5511719288945 [4] (.node 5511719288864 [5] .empty .empty) .empty)) (.node 5511719510048 [18] (.node 5511719436392 [0] (.node 5511719436311 [4] .empty .empty) (.node 5511719436473 [5] .empty .empty)) (.node 5511719510129 [3] (.node 5511719510075 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk287 : LaneHints := (.node 5511719731340 [8] (.node 5511719657630 [11] (.node 5511719510237 [4] (.node 5511719510210 [2] .empty .empty) (.node 5511719657549 [25] .empty .empty)) (.node 5511719731259 [2] (.node 5511719657711 [1] .empty .empty) .empty)) (.node 5511719878733 [17] (.node 5511719878679 [19] (.node 5511719731421 [3] .empty .empty) .empty) (.node 5511719878814 [5] (.node 5511719878760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk288 : LaneHints := .node 5511719510156 [5] residueSplitUniformBenchRoot29R066P01HintChunk286 residueSplitUniformBenchRoot29R066P01HintChunk287
private def residueSplitUniformBenchRoot29R066P01HintChunk289 : LaneHints := (.node 5512322384057 [59] (.node 5511719952578 [4] (.node 5511719952416 [17] (.node 5511719878895 [1] .empty .empty) (.node 5511719952497 [5] .empty .empty)) (.node 5512322383976 [21] (.node 5512322383895 [0] .empty .empty) .empty)) (.node 5512323047447 [0] (.node 5512322605214 [1] (.node 5512322605133 [21] .empty .empty) (.node 5512322605295 [31] .empty .empty)) (.node 5512323047609 [10] (.node 5512323047528 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk290 : LaneHints := (.node 5512323932318 [1] (.node 5512323711080 [10] (.node 5512323268847 [21] (.node 5512323268766 [1] .empty .empty) (.node 5512323710999 [0] .empty .empty)) (.node 5512323932237 [31] (.node 5512323711161 [21] .empty .empty) .empty)) (.node 5512926068849 [6] (.node 5512926068768 [18] (.node 5512323932399 [10] .empty .empty) .empty) (.node 5512926216269 [19] (.node 5512926068930 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk291 : LaneHints := .node 5512323268685 [10] residueSplitUniformBenchRoot29R066P01HintChunk289 residueSplitUniformBenchRoot29R066P01HintChunk290
private def residueSplitUniformBenchRoot29R066P01HintChunk292 : LaneHints := .node 5511719878841 [11] residueSplitUniformBenchRoot29R066P01HintChunk288 residueSplitUniformBenchRoot29R066P01HintChunk291
private def residueSplitUniformBenchRoot29R066P01HintChunk293 : LaneHints := (.node 5512926437561 [44] (.node 5512926290141 [22] (.node 5512926289979 [8] (.node 5512926216431 [11] .empty .empty) (.node 5512926290060 [9] .empty .empty)) (.node 5512926437480 [7] (.node 5512926437399 [0] .empty .empty) .empty)) (.node 5512926879821 [11] (.node 5512926732401 [18] (.node 5512926732320 [32] .empty .empty) (.node 5512926732482 [6] .empty .empty)) (.node 5512926879983 [7] (.node 5512926879902 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk294 : LaneHints := (.node 5512927395953 [32] (.node 5512927101032 [11] (.node 5512926953693 [6] (.node 5512926953612 [9] .empty .empty) (.node 5512927100951 [0] .empty .empty)) (.node 5512927395872 [6] (.node 5512927101113 [7] .empty .empty) .empty)) (.node 5512927543454 [1] (.node 5512927543373 [7] (.node 5512927396034 [18] .empty .empty) .empty) (.node 5512927617083 [8] (.node 5512927543535 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk295 : LaneHints := .node 5512926953531 [8] residueSplitUniformBenchRoot29R066P01HintChunk293 residueSplitUniformBenchRoot29R066P01HintChunk294
private def residueSplitUniformBenchRoot29R066P01HintChunk296 : LaneHints := (.node 5513530048616 [0] (.node 5512927764665 [11] (.node 5512927764503 [0] (.node 5512927617245 [7] .empty .empty) (.node 5512927764584 [44] .empty .empty)) (.node 5513530048589 [6] (.node 5513530048535 [59] .empty .empty) .empty)) (.node 5513530196027 [4] (.node 5513530048697 [2] (.node 5513530048670 [25] .empty .empty) (.node 5513530048751 [1] .empty .empty)) (.node 5513530196189 [5] (.node 5513530196108 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk297 : LaneHints := (.node 5513530417346 [4] (.node 5513530417211 [10] (.node 5513530269935 [1] (.node 5513530269854 [19] .empty .empty) (.node 5513530417184 [6] .empty .empty)) (.node 5513530417292 [8] (.node 5513530417265 [5] .empty .empty) .empty)) (.node 5513530490984 [0] (.node 5513530490903 [6] (.node 5513530417373 [9] .empty .empty) .empty) (.node 5513530638368 [11] (.node 5513530491065 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk298 : LaneHints := .node 5513530269773 [2] residueSplitUniformBenchRoot29R066P01HintChunk296 residueSplitUniformBenchRoot29R066P01HintChunk297
private def residueSplitUniformBenchRoot29R066P01HintChunk299 : LaneHints := .node 5512927617164 [9] residueSplitUniformBenchRoot29R066P01HintChunk295 residueSplitUniformBenchRoot29R066P01HintChunk298
private def residueSplitUniformBenchRoot29R066P01HintChunk300 : LaneHints := .node 5512926216350 [1] residueSplitUniformBenchRoot29R066P01HintChunk292 residueSplitUniformBenchRoot29R066P01HintChunk299
private def residueSplitUniformBenchRoot29R066P01HintChunk301 : LaneHints := (.node 5513530712303 [1] (.node 5513530712168 [0] (.node 5513530712087 [3] (.node 5513530638530 [10] .empty .empty) (.node 5513530712141 [25] .empty .empty)) (.node 5513530712249 [37] (.node 5513530712222 [18] .empty .empty) .empty)) (.node 5513530933325 [19] (.node 5513530859660 [5] (.node 5513530859579 [22] .empty .empty) (.node 5513530859741 [4] .empty .empty)) (.node 5513530933487 [1] (.node 5513530933406 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk302 : LaneHints := (.node 5513531154536 [0] (.node 5513531080898 [6] (.node 5513531080817 [4] (.node 5513531080763 [22] .empty .empty) (.node 5513531080844 [8] .empty .empty)) (.node 5513531154455 [10] (.node 5513531080925 [9] .empty .empty) .empty)) (.node 5513531302001 [10] (.node 5513531301920 [19] (.node 5513531154617 [6] .empty .empty) .empty) (.node 5513531375639 [2] (.node 5513531302082 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk303 : LaneHints := .node 5513531080736 [5] residueSplitUniformBenchRoot29R066P01HintChunk301 residueSplitUniformBenchRoot29R066P01HintChunk302
private def residueSplitUniformBenchRoot29R066P01HintChunk304 : LaneHints := (.node 5513531523293 [9] (.node 5513531375855 [1] (.node 5513531375774 [6] (.node 5513531375720 [0] .empty .empty) (.node 5513531375801 [3] .empty .empty)) (.node 5513531523212 [4] (.node 5513531523131 [5] .empty .empty) .empty)) (.node 5513531744288 [4] (.node 5513531596958 [2] (.node 5513531596877 [3] .empty .empty) (.node 5513531597039 [1] .empty .empty)) (.node 5513531744369 [6] (.node 5513531744315 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk305 : LaneHints := (.node 5513531965553 [11] (.node 5513531818088 [0] (.node 5513531744477 [9] (.node 5513531744450 [5] .empty .empty) (.node 5513531818007 [18] .empty .empty)) (.node 5513531965472 [10] (.node 5513531818169 [10] .empty .empty) .empty)) (.node 5514134397086 [1] (.node 5514134397005 [2] (.node 5513531965634 [19] .empty .empty) .empty) (.node 5514134618135 [0] (.node 5514134397167 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk306 : LaneHints := .node 5513531744396 [8] residueSplitUniformBenchRoot29R066P01HintChunk304 residueSplitUniformBenchRoot29R066P01HintChunk305
private def residueSplitUniformBenchRoot29R066P01HintChunk307 : LaneHints := .node 5513531375693 [18] residueSplitUniformBenchRoot29R066P01HintChunk303 residueSplitUniformBenchRoot29R066P01HintChunk306
private def residueSplitUniformBenchRoot29R066P01HintChunk308 : LaneHints := (.node 5514135281849 [3] (.node 5514135060719 [46] (.node 5514135060557 [3] (.node 5514134618297 [2] .empty .empty) (.node 5514135060638 [1] .empty .empty)) (.node 5514135281768 [31] (.node 5514135281687 [0] .empty .empty) .empty)) (.node 5514135945239 [0] (.node 5514135724190 [1] (.node 5514135724109 [47] .empty .empty) (.node 5514135724271 [2] .empty .empty)) (.node 5514135945401 [31] (.node 5514135945320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk309 : LaneHints := (.node 5514738745502 [1] (.node 5514738524264 [44] (.node 5514738082031 [18] (.node 5514738081950 [1] .empty .empty) (.node 5514738524183 [0] .empty .empty)) (.node 5514738745421 [48] (.node 5514738524345 [7] .empty .empty) .empty)) (.node 5514739187816 [7] (.node 5514739187735 [0] (.node 5514738745583 [6] .empty .empty) .empty) (.node 5514739408973 [18] (.node 5514739187897 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk310 : LaneHints := .node 5514738081869 [6] residueSplitUniformBenchRoot29R066P01HintChunk308 residueSplitUniformBenchRoot29R066P01HintChunk309
private def residueSplitUniformBenchRoot29R066P01HintChunk311 : LaneHints := (.node 5515140710639 [30] (.node 5514739851449 [44] (.node 5514739851287 [0] (.node 5514739409135 [48] .empty .empty) (.node 5514739851368 [6] .empty .empty)) (.node 5515140710558 [0] (.node 5515140710477 [25] .empty .empty) .empty)) (.node 5515140858023 [2] (.node 5515140857942 [3] (.node 5515140857861 [7] .empty .empty) .empty) (.node 5515140931715 [30] (.node 5515140931634 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk312 : LaneHints := (.node 5515141521413 [3] (.node 5515141374029 [10] (.node 5515141300337 [2] (.node 5515141300256 [3] .empty .empty) (.node 5515141300418 [30] .empty .empty)) (.node 5515141374191 [25] (.node 5515141374110 [0] .empty .empty) .empty)) (.node 5515141595186 [1] (.node 5515141521575 [7] (.node 5515141521494 [2] .empty .empty) .empty) (.node 5515141595348 [52] (.node 5515141595267 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk313 : LaneHints := .node 5515140931796 [47] residueSplitUniformBenchRoot29R066P01HintChunk311 residueSplitUniformBenchRoot29R066P01HintChunk312
private def residueSplitUniformBenchRoot29R066P01HintChunk314 : LaneHints := .node 5514739409054 [1] residueSplitUniformBenchRoot29R066P01HintChunk310 residueSplitUniformBenchRoot29R066P01HintChunk313
private def residueSplitUniformBenchRoot29R066P01HintChunk315 : LaneHints := .node 5514134618216 [3] residueSplitUniformBenchRoot29R066P01HintChunk307 residueSplitUniformBenchRoot29R066P01HintChunk314
private def residueSplitUniformBenchRoot29R066P01HintChunk316 : LaneHints := .node 5513530638449 [19] residueSplitUniformBenchRoot29R066P01HintChunk300 residueSplitUniformBenchRoot29R066P01HintChunk315
private def residueSplitUniformBenchRoot29R066P01HintChunk317 : LaneHints := .node 5511719215181 [5] residueSplitUniformBenchRoot29R066P01HintChunk285 residueSplitUniformBenchRoot29R066P01HintChunk316
private def residueSplitUniformBenchRoot29R066P01HintChunk318 : LaneHints := (.node 5515142185046 [7] (.node 5515142037662 [0] (.node 5515141963970 [3] (.node 5515141963889 [30] .empty .empty) (.node 5515142037581 [30] .empty .empty)) (.node 5515142184965 [2] (.node 5515142037743 [10] .empty .empty) .empty)) (.node 5515142258900 [30] (.node 5515142258738 [1] (.node 5515142185127 [3] .empty .empty) (.node 5515142258819 [52] .empty .empty)) (.node 5515142627441 [3] (.node 5515142627360 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk319 : LaneHints := (.node 5515342135355 [9] (.node 5515342061627 [22] (.node 5515341987998 [17] (.node 5515341987917 [4] .empty .empty) (.node 5515341988079 [1] .empty .empty)) (.node 5515342061789 [9] (.node 5515342061708 [8] .empty .empty) .empty)) (.node 5515342209047 [11] (.node 5515342135517 [8] (.node 5515342135436 [7] .empty .empty) .empty) (.node 5515342209128 [0] (.node 5515342209101 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk320 : LaneHints := .node 5515142627522 [2] residueSplitUniformBenchRoot29R066P01HintChunk318 residueSplitUniformBenchRoot29R066P01HintChunk319
private def residueSplitUniformBenchRoot29R066P01HintChunk321 : LaneHints := (.node 5515342430312 [0] (.node 5515342282865 [2] (.node 5515342209263 [1] (.node 5515342209209 [4] .empty .empty) (.node 5515342282784 [3] .empty .empty)) (.node 5515342430231 [2] (.node 5515342282946 [37] .empty .empty) .empty)) (.node 5515342504049 [10] (.node 5515342503968 [6] (.node 5515342430393 [3] .empty .empty) (.node 5515342503995 [11] .empty .empty)) (.node 5515342504130 [18] (.node 5515342504076 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk322 : LaneHints := (.node 5515342725179 [6] (.node 5515342651469 [5] (.node 5515342577777 [44] (.node 5515342577696 [21] .empty .empty) (.node 5515342577858 [31] .empty .empty)) (.node 5515342651631 [1] (.node 5515342651550 [4] .empty .empty) .empty)) (.node 5515342798907 [9] (.node 5515342725341 [9] (.node 5515342725260 [8] .empty .empty) .empty) (.node 5515342799069 [8] (.node 5515342798988 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk323 : LaneHints := .node 5515342504157 [2] residueSplitUniformBenchRoot29R066P01HintChunk321 residueSplitUniformBenchRoot29R066P01HintChunk322
private def residueSplitUniformBenchRoot29R066P01HintChunk324 : LaneHints := .node 5515342209182 [2] residueSplitUniformBenchRoot29R066P01HintChunk320 residueSplitUniformBenchRoot29R066P01HintChunk323
private def residueSplitUniformBenchRoot29R066P01HintChunk325 : LaneHints := (.node 5515342946417 [3] (.node 5515342872761 [5] (.node 5515342872680 [0] (.node 5515342872653 [6] .empty .empty) (.node 5515342872734 [3] .empty .empty)) (.node 5515342946336 [37] (.node 5515342872815 [1] .empty .empty) .empty)) (.node 5515343093945 [32] (.node 5515343093783 [3] (.node 5515342946498 [2] .empty .empty) (.node 5515343093864 [0] .empty .empty)) (.node 5515343167547 [2] (.node 5515343167520 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk326 : LaneHints := (.node 5515343315021 [17] (.node 5515343241248 [31] (.node 5515343167682 [10] (.node 5515343167628 [8] .empty .empty) (.node 5515343167709 [3] .empty .empty)) (.node 5515343241410 [44] (.node 5515343241329 [21] .empty .empty) .empty)) (.node 5515343388731 [10] (.node 5515343315183 [1] (.node 5515343315102 [5] .empty .empty) .empty) (.node 5515343388893 [9] (.node 5515343388812 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk327 : LaneHints := .node 5515343167601 [6] residueSplitUniformBenchRoot29R066P01HintChunk325 residueSplitUniformBenchRoot29R066P01HintChunk326
private def residueSplitUniformBenchRoot29R066P01HintChunk328 : LaneHints := (.node 5515343536313 [11] (.node 5515343536205 [2] (.node 5515343462621 [8] (.node 5515343462540 [21] .empty .empty) (.node 5515343536151 [5] .empty .empty)) (.node 5515343536286 [6] (.node 5515343536232 [0] .empty .empty) .empty)) (.node 5515343610050 [3] (.node 5515343609888 [2] (.node 5515343536367 [1] .empty .empty) (.node 5515343609969 [37] .empty .empty)) (.node 5515343757416 [0] (.node 5515343757335 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk329 : LaneHints := (.node 5515343904800 [44] (.node 5515343831180 [2] (.node 5515343831099 [3] (.node 5515343831072 [10] .empty .empty) (.node 5515343831153 [18] .empty .empty)) (.node 5515343831261 [9] (.node 5515343831234 [6] .empty .empty) .empty)) (.node 5515946041421 [17] (.node 5515343904962 [21] (.node 5515343904881 [31] .empty .empty) .empty) (.node 5515946041583 [4] (.node 5515946041502 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk330 : LaneHints := .node 5515343757497 [2] residueSplitUniformBenchRoot29R066P01HintChunk328 residueSplitUniformBenchRoot29R066P01HintChunk329
private def residueSplitUniformBenchRoot29R066P01HintChunk331 : LaneHints := .node 5515343462459 [9] residueSplitUniformBenchRoot29R066P01HintChunk327 residueSplitUniformBenchRoot29R066P01HintChunk330
private def residueSplitUniformBenchRoot29R066P01HintChunk332 : LaneHints := .node 5515342872599 [4] residueSplitUniformBenchRoot29R066P01HintChunk324 residueSplitUniformBenchRoot29R066P01HintChunk331
private def residueSplitUniformBenchRoot29R066P01HintChunk333 : LaneHints := (.node 5515947147368 [5] (.node 5515946705054 [1] (.node 5515946483897 [5] (.node 5515946483816 [21] .empty .empty) (.node 5515946704973 [5] .empty .empty)) (.node 5515947147287 [0] (.node 5515946705135 [17] .empty .empty) .empty)) (.node 5515947368687 [5] (.node 5515947368525 [4] (.node 5515947147449 [4] .empty .empty) (.node 5515947368606 [1] .empty .empty)) (.node 5515947810920 [4] (.node 5515947810839 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk334 : LaneHints := (.node 5516550832160 [11] (.node 5516550389819 [8] (.node 5516550168689 [37] (.node 5516550168608 [7] .empty .empty) (.node 5516550168770 [11] .empty .empty)) (.node 5516550389981 [7] (.node 5516550389900 [9] .empty .empty) .empty)) (.node 5516551053371 [8] (.node 5516550832322 [37] (.node 5516550832241 [7] .empty .empty) .empty) (.node 5516551053533 [22] (.node 5516551053452 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk335 : LaneHints := .node 5515947811001 [21] residueSplitUniformBenchRoot29R066P01HintChunk333 residueSplitUniformBenchRoot29R066P01HintChunk334
private def residueSplitUniformBenchRoot29R066P01HintChunk336 : LaneHints := (.node 5517153927272 [0] (.node 5516551717004 [9] (.node 5516551495874 [7] (.node 5516551495793 [11] .empty .empty) (.node 5516551716923 [8] .empty .empty)) (.node 5517153927191 [17] (.node 5516551717085 [22] .empty .empty) .empty)) (.node 5517154074818 [5] (.node 5517154074656 [4] (.node 5517153927353 [4] .empty .empty) (.node 5517154074737 [11] .empty .empty)) (.node 5517154148429 [4] (.node 5517154148375 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk337 : LaneHints := (.node 5517154369613 [10] (.node 5517154295867 [3] (.node 5517154148537 [10] (.node 5517154148510 [17] .empty .empty) (.node 5517154148591 [1] .empty .empty)) (.node 5517154296029 [9] (.node 5517154295948 [2] .empty .empty) .empty)) (.node 5517154517024 [2] (.node 5517154369775 [1] (.node 5517154369694 [19] .empty .empty) .empty) (.node 5517154517105 [32] (.node 5517154517051 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk338 : LaneHints := .node 5517154148456 [0] residueSplitUniformBenchRoot29R066P01HintChunk336 residueSplitUniformBenchRoot29R066P01HintChunk337
private def residueSplitUniformBenchRoot29R066P01HintChunk339 : LaneHints := .node 5516551495712 [37] residueSplitUniformBenchRoot29R066P01HintChunk335 residueSplitUniformBenchRoot29R066P01HintChunk338
private def residueSplitUniformBenchRoot29R066P01HintChunk340 : LaneHints := (.node 5517154738289 [5] (.node 5517154590824 [0] (.node 5517154517213 [5] (.node 5517154517186 [3] .empty .empty) (.node 5517154590743 [5] .empty .empty)) (.node 5517154738208 [11] (.node 5517154590905 [17] .empty .empty) .empty)) (.node 5517154812008 [0] (.node 5517154811927 [11] (.node 5517154738370 [4] .empty .empty) (.node 5517154811981 [17] .empty .empty)) (.node 5517154812089 [25] (.node 5517154812062 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk341 : LaneHints := (.node 5517155180576 [32] (.node 5517155033165 [19] (.node 5517154959500 [8] (.node 5517154959419 [2] .empty .empty) (.node 5517154959581 [3] .empty .empty)) (.node 5517155033327 [1] (.node 5517155033246 [47] .empty .empty) .empty)) (.node 5517155180684 [5] (.node 5517155180657 [3] (.node 5517155180603 [22] .empty .empty) .empty) (.node 5517155180765 [4] (.node 5517155180738 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk342 : LaneHints := .node 5517154812143 [1] residueSplitUniformBenchRoot29R066P01HintChunk340 residueSplitUniformBenchRoot29R066P01HintChunk341
private def residueSplitUniformBenchRoot29R066P01HintChunk343 : LaneHints := (.node 5517155475533 [5] (.node 5517155401841 [4] (.node 5517155254457 [5] (.node 5517155254376 [0] .empty .empty) (.node 5517155401760 [5] .empty .empty)) (.node 5517155475479 [10] (.node 5517155401922 [11] .empty .empty) .empty)) (.node 5517155475695 [1] (.node 5517155475614 [4] (.node 5517155475560 [0] .empty .empty) (.node 5517155475641 [11] .empty .empty)) (.node 5517155623052 [3] (.node 5517155622971 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk344 : LaneHints := (.node 5517155844236 [4] (.node 5517155844128 [3] (.node 5517155696798 [10] (.node 5517155696717 [46] .empty .empty) (.node 5517155696879 [1] .empty .empty)) (.node 5517155844209 [2] (.node 5517155844155 [5] .empty .empty) .empty)) (.node 5517758054477 [21] (.node 5517155844317 [9] (.node 5517155844290 [32] .empty .empty) .empty) (.node 5517758054639 [31] (.node 5517758054558 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk345 : LaneHints := .node 5517155623133 [2] residueSplitUniformBenchRoot29R066P01HintChunk343 residueSplitUniformBenchRoot29R066P01HintChunk344
private def residueSplitUniformBenchRoot29R066P01HintChunk346 : LaneHints := .node 5517155254295 [4] residueSplitUniformBenchRoot29R066P01HintChunk342 residueSplitUniformBenchRoot29R066P01HintChunk345
private def residueSplitUniformBenchRoot29R066P01HintChunk347 : LaneHints := .node 5517154517132 [8] residueSplitUniformBenchRoot29R066P01HintChunk339 residueSplitUniformBenchRoot29R066P01HintChunk346
private def residueSplitUniformBenchRoot29R066P01HintChunk348 : LaneHints := .node 5515946483735 [0] residueSplitUniformBenchRoot29R066P01HintChunk332 residueSplitUniformBenchRoot29R066P01HintChunk347
private def residueSplitUniformBenchRoot29R066P01HintChunk349 : LaneHints := (.node 5517758939240 [31] (.node 5517758718110 [1] (.node 5517758275769 [10] (.node 5517758275688 [21] .empty .empty) (.node 5517758718029 [31] .empty .empty)) (.node 5517758939159 [0] (.node 5517758718191 [25] .empty .empty) .empty)) (.node 5517759381743 [21] (.node 5517759381581 [25] (.node 5517758939321 [21] .empty .empty) (.node 5517759381662 [1] .empty .empty)) (.node 5517759602792 [10] (.node 5517759602711 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk350 : LaneHints := (.node 5518362329147 [8] (.node 5518362181655 [0] (.node 5518361886833 [32] (.node 5518361886752 [6] .empty .empty) (.node 5518361886914 [7] .empty .empty)) (.node 5518362181817 [19] (.node 5518362181736 [7] .empty .empty) .empty)) (.node 5518362402893 [11] (.node 5518362329309 [6] (.node 5518362329228 [9] .empty .empty) .empty) (.node 5518362403055 [46] (.node 5518362402974 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk351 : LaneHints := .node 5517759602873 [31] residueSplitUniformBenchRoot29R066P01HintChunk349 residueSplitUniformBenchRoot29R066P01HintChunk350
private def residueSplitUniformBenchRoot29R066P01HintChunk352 : LaneHints := (.node 5518362992780 [9] (.node 5518362845288 [19] (.node 5518362550466 [6] (.node 5518362550385 [7] .empty .empty) (.node 5518362845207 [0] .empty .empty)) (.node 5518362992699 [8] (.node 5518362845369 [48] .empty .empty) .empty)) (.node 5518363066607 [11] (.node 5518363066445 [7] (.node 5518362992861 [7] .empty .empty) (.node 5518363066526 [1] .empty .empty)) (.node 5518363213937 [6] (.node 5518363213856 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk353 : LaneHints := (.node 5518363729997 [47] (.node 5518363656251 [8] (.node 5518363508840 [48] (.node 5518363508759 [0] .empty .empty) (.node 5518363508921 [7] .empty .empty)) (.node 5518363656413 [22] (.node 5518363656332 [9] .empty .empty) .empty)) (.node 5518965866519 [2] (.node 5518363730159 [7] (.node 5518363730078 [1] .empty .empty) .empty) (.node 5518965866600 [0] (.node 5518965866573 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk354 : LaneHints := .node 5518363214018 [32] residueSplitUniformBenchRoot29R066P01HintChunk352 residueSplitUniformBenchRoot29R066P01HintChunk353
private def residueSplitUniformBenchRoot29R066P01HintChunk355 : LaneHints := .node 5518362550304 [32] residueSplitUniformBenchRoot29R066P01HintChunk351 residueSplitUniformBenchRoot29R066P01HintChunk354
private def residueSplitUniformBenchRoot29R066P01HintChunk356 : LaneHints := (.node 5518966087784 [0] (.node 5518965940337 [10] (.node 5518965866735 [1] (.node 5518965866681 [3] .empty .empty) (.node 5518965940256 [11] .empty .empty)) (.node 5518966087703 [6] (.node 5518965940418 [25] .empty .empty) .empty)) (.node 5518966161521 [4] (.node 5518966161440 [5] (.node 5518966087865 [18] .empty .empty) (.node 5518966161467 [11] .empty .empty)) (.node 5518966161602 [17] (.node 5518966161548 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk357 : LaneHints := (.node 5518966530071 [3] (.node 5518966382651 [6] (.node 5518966309022 [3] (.node 5518966308941 [11] .empty .empty) (.node 5518966309103 [1] .empty .empty)) (.node 5518966382813 [4] (.node 5518966382732 [5] .empty .empty) .empty)) (.node 5518966530206 [47] (.node 5518966530152 [0] (.node 5518966530125 [6] .empty .empty) .empty) (.node 5518966530287 [1] (.node 5518966530233 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk358 : LaneHints := .node 5518966161629 [9] residueSplitUniformBenchRoot29R066P01HintChunk356 residueSplitUniformBenchRoot29R066P01HintChunk357
private def residueSplitUniformBenchRoot29R066P01HintChunk359 : LaneHints := (.node 5518966825019 [10] (.node 5518966751336 [0] (.node 5518966603970 [10] (.node 5518966603889 [11] .empty .empty) (.node 5518966751255 [18] .empty .empty)) (.node 5518966824992 [17] (.node 5518966751417 [25] .empty .empty) .empty)) (.node 5518966825181 [9] (.node 5518966825100 [8] (.node 5518966825073 [5] .empty .empty) (.node 5518966825154 [4] .empty .empty)) (.node 5518966972574 [11] (.node 5518966972493 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk360 : LaneHints := (.node 5518967193758 [6] (.node 5518967193623 [19] (.node 5518967046284 [8] (.node 5518967046203 [4] .empty .empty) (.node 5518967046365 [5] .empty .empty)) (.node 5518967193704 [0] (.node 5518967193677 [10] .empty .empty) .empty)) (.node 5518967267360 [10] (.node 5518967193839 [1] (.node 5518967193785 [2] .empty .empty) .empty) (.node 5518967267522 [11] (.node 5518967267441 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk361 : LaneHints := .node 5518966972655 [1] residueSplitUniformBenchRoot29R066P01HintChunk359 residueSplitUniformBenchRoot29R066P01HintChunk360
private def residueSplitUniformBenchRoot29R066P01HintChunk362 : LaneHints := .node 5518966603808 [25] residueSplitUniformBenchRoot29R066P01HintChunk358 residueSplitUniformBenchRoot29R066P01HintChunk361
private def residueSplitUniformBenchRoot29R066P01HintChunk363 : LaneHints := .node 5518965866654 [10] residueSplitUniformBenchRoot29R066P01HintChunk355 residueSplitUniformBenchRoot29R066P01HintChunk362
private def residueSplitUniformBenchRoot29R066P01HintChunk364 : LaneHints := (.node 5518967488706 [5] (.node 5518967488571 [22] (.node 5518967414969 [6] (.node 5518967414888 [0] .empty .empty) (.node 5518967488544 [4] .empty .empty)) (.node 5518967488652 [8] (.node 5518967488625 [17] .empty .empty) .empty)) (.node 5518967636207 [1] (.node 5518967636045 [3] (.node 5518967488733 [9] .empty .empty) (.node 5518967636126 [2] .empty .empty)) (.node 5518967709836 [4] (.node 5518967709755 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk365 : LaneHints := (.node 5519570583575 [0] (.node 5519570141261 [2] (.node 5519569920104 [3] (.node 5519569920023 [0] .empty .empty) (.node 5519569920185 [2] .empty .empty)) (.node 5519570141423 [3] (.node 5519570141342 [1] .empty .empty) .empty)) (.node 5519570804813 [21] (.node 5519570583737 [64] (.node 5519570583656 [2] .empty .empty) .empty) (.node 5519570804975 [2] (.node 5519570804894 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk366 : LaneHints := .node 5518967709917 [9] residueSplitUniformBenchRoot29R066P01HintChunk364 residueSplitUniformBenchRoot29R066P01HintChunk365
private def residueSplitUniformBenchRoot29R066P01HintChunk367 : LaneHints := (.node 5520173973608 [7] (.node 5519571468446 [1] (.node 5519571247289 [3] (.node 5519571247208 [64] .empty .empty) (.node 5519571468365 [3] .empty .empty)) (.node 5520173973527 [0] (.node 5519571468527 [21] .empty .empty) .empty)) (.node 5520174416111 [7] (.node 5520174415949 [6] (.node 5520173973689 [18] .empty .empty) (.node 5520174416030 [1] .empty .empty)) (.node 5520174637160 [6] (.node 5520174637079 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk368 : LaneHints := (.node 5520175743053 [47] (.node 5520175300631 [0] (.node 5520175079582 [1] (.node 5520175079501 [7] .empty .empty) (.node 5520175079663 [46] .empty .empty)) (.node 5520175300793 [6] (.node 5520175300712 [18] .empty .empty) .empty)) (.node 5520576503840 [2] (.node 5520175743215 [6] (.node 5520175743134 [1] .empty .empty) .empty) (.node 5520576504002 [3] (.node 5520576503921 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk369 : LaneHints := .node 5520174637241 [7] residueSplitUniformBenchRoot29R066P01HintChunk367 residueSplitUniformBenchRoot29R066P01HintChunk368
private def residueSplitUniformBenchRoot29R066P01HintChunk370 : LaneHints := .node 5519571247127 [0] residueSplitUniformBenchRoot29R066P01HintChunk366 residueSplitUniformBenchRoot29R066P01HintChunk369
private def residueSplitUniformBenchRoot29R066P01HintChunk371 : LaneHints := (.node 5520577093790 [0] (.node 5520576946262 [2] (.node 5520576872660 [25] (.node 5520576872579 [30] .empty .empty) (.node 5520576946181 [3] .empty .empty)) (.node 5520577093709 [10] (.node 5520576946343 [30] .empty .empty) .empty)) (.node 5520577167554 [9] (.node 5520577167392 [3] (.node 5520577093871 [30] .empty .empty) (.node 5520577167473 [2] .empty .empty)) (.node 5520577536131 [7] (.node 5520577536050 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk372 : LaneHints := (.node 5520577830944 [22] (.node 5520577757261 [30] (.node 5520577609814 [3] (.node 5520577609733 [30] .empty .empty) (.node 5520577609895 [2] .empty .empty)) (.node 5520577757423 [7] (.node 5520577757342 [0] .empty .empty) .empty)) (.node 5520578199602 [1] (.node 5520577831106 [2] (.node 5520577831025 [3] .empty .empty) .empty) (.node 5520578199764 [7] (.node 5520578199683 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk373 : LaneHints := .node 5520577536212 [30] residueSplitUniformBenchRoot29R066P01HintChunk371 residueSplitUniformBenchRoot29R066P01HintChunk372
private def residueSplitUniformBenchRoot29R066P01HintChunk374 : LaneHints := (.node 5520777805982 [4] (.node 5520578420894 [0] (.node 5520578273447 [3] (.node 5520578273366 [30] .empty .empty) (.node 5520578420813 [7] .empty .empty)) (.node 5520777805901 [5] (.node 5520578420975 [10] .empty .empty) .empty)) (.node 5520777879665 [21] (.node 5520777879584 [7] (.node 5520777806063 [1] .empty .empty) .empty) (.node 5520777953312 [18] (.node 5520777879746 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk375 : LaneHints := (.node 5520778027193 [3] (.node 5520777953501 [2] (.node 5520777953420 [3] (.node 5520777953393 [6] .empty .empty) (.node 5520777953474 [25] .empty .empty)) (.node 5520778027112 [0] (.node 5520778027031 [2] .empty .empty) .empty)) (.node 5520778174658 [19] (.node 5520778174577 [2] (.node 5520778174496 [3] .empty .empty) .empty) (.node 5520778248269 [3] (.node 5520778248215 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk376 : LaneHints := .node 5520777953339 [22] residueSplitUniformBenchRoot29R066P01HintChunk374 residueSplitUniformBenchRoot29R066P01HintChunk375
private def residueSplitUniformBenchRoot29R066P01HintChunk377 : LaneHints := .node 5520578273285 [2] residueSplitUniformBenchRoot29R066P01HintChunk373 residueSplitUniformBenchRoot29R066P01HintChunk376
private def residueSplitUniformBenchRoot29R066P01HintChunk378 : LaneHints := .node 5520576872498 [1] residueSplitUniformBenchRoot29R066P01HintChunk370 residueSplitUniformBenchRoot29R066P01HintChunk377
private def residueSplitUniformBenchRoot29R066P01HintChunk379 : LaneHints := .node 5518967414807 [25] residueSplitUniformBenchRoot29R066P01HintChunk363 residueSplitUniformBenchRoot29R066P01HintChunk378
private def residueSplitUniformBenchRoot29R066P01HintChunk380 : LaneHints := .node 5517758275607 [0] residueSplitUniformBenchRoot29R066P01HintChunk348 residueSplitUniformBenchRoot29R066P01HintChunk379
private def residueSplitUniformBenchRoot29R066P01HintChunk381 : LaneHints := .node 5515141963808 [2] residueSplitUniformBenchRoot29R066P01HintChunk317 residueSplitUniformBenchRoot29R066P01HintChunk380
private def residueSplitUniformBenchRoot29R066P01HintChunk382 : LaneHints := (.node 5520778395707 [6] (.node 5520778321979 [9] (.node 5520778248377 [4] (.node 5520778248350 [2] .empty .empty) (.node 5520778248431 [1] .empty .empty)) (.node 5520778322141 [8] (.node 5520778322060 [7] .empty .empty) .empty)) (.node 5520778469534 [17] (.node 5520778395869 [9] (.node 5520778395788 [8] .empty .empty) (.node 5520778469453 [4] .empty .empty)) (.node 5520778543136 [21] (.node 5520778469615 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk383 : LaneHints := (.node 5520778617053 [9] (.node 5520778616945 [25] (.node 5520778616864 [6] (.node 5520778543298 [7] .empty .empty) (.node 5520778616891 [3] .empty .empty)) (.node 5520778617026 [18] (.node 5520778616972 [2] .empty .empty) .empty)) (.node 5520778690745 [2] (.node 5520778690664 [0] (.node 5520778690583 [6] .empty .empty) .empty) (.node 5520778838129 [19] (.node 5520778838048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk384 : LaneHints := .node 5520778543217 [48] residueSplitUniformBenchRoot29R066P01HintChunk382 residueSplitUniformBenchRoot29R066P01HintChunk383
private def residueSplitUniformBenchRoot29R066P01HintChunk385 : LaneHints := (.node 5520778985531 [9] (.node 5520778911902 [18] (.node 5520778911821 [2] (.node 5520778911767 [5] .empty .empty) (.node 5520778911848 [0] .empty .empty)) (.node 5520778911983 [1] (.node 5520778911929 [17] .empty .empty) .empty)) (.node 5520779059340 [8] (.node 5520778985693 [8] (.node 5520778985612 [22] .empty .empty) (.node 5520779059259 [10] .empty .empty)) (.node 5520779133005 [17] (.node 5520779059421 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk386 : LaneHints := (.node 5520779280497 [18] (.node 5520779206850 [21] (.node 5520779206688 [48] (.node 5520779133167 [1] .empty .empty) (.node 5520779206769 [7] .empty .empty)) (.node 5520779280443 [2] (.node 5520779280416 [25] .empty .empty) .empty)) (.node 5520779280605 [3] (.node 5520779280578 [6] (.node 5520779280524 [8] .empty .empty) .empty) (.node 5520779354216 [0] (.node 5520779354135 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk387 : LaneHints := .node 5520779133086 [5] residueSplitUniformBenchRoot29R066P01HintChunk385 residueSplitUniformBenchRoot29R066P01HintChunk386
private def residueSplitUniformBenchRoot29R066P01HintChunk388 : LaneHints := .node 5520778838210 [3] residueSplitUniformBenchRoot29R066P01HintChunk384 residueSplitUniformBenchRoot29R066P01HintChunk387
private def residueSplitUniformBenchRoot29R066P01HintChunk389 : LaneHints := (.node 5520779575454 [3] (.node 5520779575319 [4] (.node 5520779501681 [3] (.node 5520779501600 [19] .empty .empty) (.node 5520779501762 [2] .empty .empty)) (.node 5520779575400 [0] (.node 5520779575373 [18] .empty .empty) .empty)) (.node 5520779649164 [21] (.node 5520779575535 [1] (.node 5520779575481 [5] .empty .empty) (.node 5520779649083 [9] .empty .empty)) (.node 5520779722811 [22] (.node 5520779649245 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk390 : LaneHints := (.node 5521382375663 [17] (.node 5521381933241 [4] (.node 5521381933079 [0] (.node 5520779722973 [9] .empty .empty) (.node 5521381933160 [5] .empty .empty)) (.node 5521382375582 [1] (.node 5521382375501 [5] .empty .empty) .empty)) (.node 5521382596793 [5] (.node 5521382596712 [17] (.node 5521382596631 [0] .empty .empty) .empty) (.node 5521383039134 [1] (.node 5521383039053 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk391 : LaneHints := .node 5520779722892 [8] residueSplitUniformBenchRoot29R066P01HintChunk389 residueSplitUniformBenchRoot29R066P01HintChunk390
private def residueSplitUniformBenchRoot29R066P01HintChunk392 : LaneHints := (.node 5521985986619 [8] (.node 5521383702605 [4] (.node 5521383260264 [4] (.node 5521383260183 [0] .empty .empty) (.node 5521383260345 [17] .empty .empty)) (.node 5521383702767 [5] (.node 5521383702686 [1] .empty .empty) .empty)) (.node 5521986207857 [19] (.node 5521985986781 [7] (.node 5521985986700 [9] .empty .empty) (.node 5521986207776 [7] .empty .empty)) (.node 5521986650171 [8] (.node 5521986207938 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk393 : LaneHints := (.node 5521987313885 [22] (.node 5521986871490 [7] (.node 5521986871328 [19] (.node 5521986650333 [11] .empty .empty) (.node 5521986871409 [37] .empty .empty)) (.node 5521987313804 [9] (.node 5521987313723 [8] .empty .empty) .empty)) (.node 5521987535042 [19] (.node 5521987534961 [7] (.node 5521987534880 [37] .empty .empty) .empty) (.node 5522589745256 [0] (.node 5522589745175 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk394 : LaneHints := .node 5521986650252 [9] residueSplitUniformBenchRoot29R066P01HintChunk392 residueSplitUniformBenchRoot29R066P01HintChunk393
private def residueSplitUniformBenchRoot29R066P01HintChunk395 : LaneHints := .node 5521383039215 [4] residueSplitUniformBenchRoot29R066P01HintChunk391 residueSplitUniformBenchRoot29R066P01HintChunk394
private def residueSplitUniformBenchRoot29R066P01HintChunk396 : LaneHints := .node 5520779354297 [6] residueSplitUniformBenchRoot29R066P01HintChunk388 residueSplitUniformBenchRoot29R066P01HintChunk395
private def residueSplitUniformBenchRoot29R066P01HintChunk397 : LaneHints := (.node 5522589966413 [11] (.node 5522589819020 [5] (.node 5522589818939 [11] (.node 5522589818912 [6] .empty .empty) (.node 5522589818993 [3] .empty .empty)) (.node 5522589819101 [4] (.node 5522589819074 [2] .empty .empty) .empty)) (.node 5522590040204 [8] (.node 5522589966575 [1] (.node 5522589966494 [19] .empty .empty) (.node 5522590040123 [2] .empty .empty)) (.node 5522590187543 [59] (.node 5522590040285 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk398 : LaneHints := (.node 5522590261442 [4] (.node 5522590187759 [1] (.node 5522590187678 [5] (.node 5522590187624 [0] .empty .empty) (.node 5522590187705 [19] .empty .empty)) (.node 5522590261361 [5] (.node 5522590261280 [17] .empty .empty) .empty)) (.node 5522590408889 [17] (.node 5522590408808 [0] (.node 5522590408727 [5] .empty .empty) .empty) (.node 5522590482491 [4] (.node 5522590482464 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk399 : LaneHints := .node 5522590187597 [6] residueSplitUniformBenchRoot29R066P01HintChunk397 residueSplitUniformBenchRoot29R066P01HintChunk398
private def residueSplitUniformBenchRoot29R066P01HintChunk400 : LaneHints := (.node 5522590703675 [3] (.node 5522590629965 [10] (.node 5522590482626 [3] (.node 5522590482572 [8] .empty .empty) (.node 5522590482653 [5] .empty .empty)) (.node 5522590630127 [1] (.node 5522590630046 [11] .empty .empty) .empty)) (.node 5522590851149 [4] (.node 5522590703837 [9] (.node 5522590703756 [2] .empty .empty) (.node 5522590851095 [19] .empty .empty)) (.node 5522590851230 [6] (.node 5522590851176 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk401 : LaneHints := (.node 5522591072441 [4] (.node 5522590924994 [5] (.node 5522590924832 [4] (.node 5522590851311 [1] .empty .empty) (.node 5522590924913 [17] .empty .empty)) (.node 5522591072360 [0] (.node 5522591072279 [17] .empty .empty) .empty)) (.node 5522591146097 [2] (.node 5522591146043 [5] (.node 5522591146016 [3] .empty .empty) .empty) (.node 5522591146178 [6] (.node 5522591146124 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk402 : LaneHints := .node 5522590851257 [10] residueSplitUniformBenchRoot29R066P01HintChunk400 residueSplitUniformBenchRoot29R066P01HintChunk401
private def residueSplitUniformBenchRoot29R066P01HintChunk403 : LaneHints := .node 5522590482545 [6] residueSplitUniformBenchRoot29R066P01HintChunk399 residueSplitUniformBenchRoot29R066P01HintChunk402
private def residueSplitUniformBenchRoot29R066P01HintChunk404 : LaneHints := (.node 5522591514647 [10] (.node 5522591367227 [22] (.node 5522591293598 [10] (.node 5522591293517 [19] .empty .empty) (.node 5522591293679 [1] .empty .empty)) (.node 5522591367389 [2] (.node 5522591367308 [3] .empty .empty) .empty)) (.node 5522591514809 [37] (.node 5522591514728 [0] (.node 5522591514701 [5] .empty .empty) (.node 5522591514782 [4] .empty .empty)) (.node 5522591588384 [5] (.node 5522591514863 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk405 : LaneHints := (.node 5523194241263 [46] (.node 5523194020025 [21] (.node 5523194019863 [0] (.node 5522591588546 [17] .empty .empty) (.node 5523194019944 [31] .empty .empty)) (.node 5523194241182 [1] (.node 5523194241101 [10] .empty .empty) .empty)) (.node 5523194683577 [25] (.node 5523194683496 [21] (.node 5523194683415 [0] .empty .empty) .empty) (.node 5523194904734 [1] (.node 5523194904653 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk406 : LaneHints := .node 5522591588465 [4] residueSplitUniformBenchRoot29R066P01HintChunk404 residueSplitUniformBenchRoot29R066P01HintChunk405
private def residueSplitUniformBenchRoot29R066P01HintChunk407 : LaneHints := (.node 5523797704736 [7] (.node 5523195568205 [47] (.node 5523195347048 [25] (.node 5523195346967 [0] .empty .empty) (.node 5523195347129 [31] .empty .empty)) (.node 5523195568367 [21] (.node 5523195568286 [1] .empty .empty) .empty)) (.node 5523797852318 [1] (.node 5523797704898 [6] (.node 5523797704817 [18] .empty .empty) (.node 5523797852237 [7] .empty .empty)) (.node 5523797925947 [8] (.node 5523797852399 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk408 : LaneHints := (.node 5523798368450 [18] (.node 5523798073529 [19] (.node 5523798073367 [0] (.node 5523797926109 [6] .empty .empty) (.node 5523798073448 [11] .empty .empty)) (.node 5523798368369 [7] (.node 5523798368288 [6] .empty .empty) .empty)) (.node 5523798515951 [19] (.node 5523798515870 [1] (.node 5523798515789 [44] .empty .empty) .empty) (.node 5523798589580 [9] (.node 5523798589499 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk409 : LaneHints := .node 5523797926028 [9] residueSplitUniformBenchRoot29R066P01HintChunk407 residueSplitUniformBenchRoot29R066P01HintChunk408
private def residueSplitUniformBenchRoot29R066P01HintChunk410 : LaneHints := .node 5523194904815 [10] residueSplitUniformBenchRoot29R066P01HintChunk406 residueSplitUniformBenchRoot29R066P01HintChunk409
private def residueSplitUniformBenchRoot29R066P01HintChunk411 : LaneHints := .node 5522591146205 [9] residueSplitUniformBenchRoot29R066P01HintChunk403 residueSplitUniformBenchRoot29R066P01HintChunk410
private def residueSplitUniformBenchRoot29R066P01HintChunk412 : LaneHints := .node 5522589745337 [5] residueSplitUniformBenchRoot29R066P01HintChunk396 residueSplitUniformBenchRoot29R066P01HintChunk411
private def residueSplitUniformBenchRoot29R066P01HintChunk413 : LaneHints := (.node 5523799179341 [19] (.node 5523799031840 [18] (.node 5523798737000 [7] (.node 5523798736919 [0] .empty .empty) (.node 5523798737081 [11] .empty .empty)) (.node 5523799032002 [7] (.node 5523799031921 [6] .empty .empty) .empty)) (.node 5523799253132 [9] (.node 5523799179503 [7] (.node 5523799179422 [1] .empty .empty) (.node 5523799253051 [8] .empty .empty)) (.node 5523799400471 [0] (.node 5523799253213 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk414 : LaneHints := (.node 5524401684719 [1] (.node 5524401684584 [0] (.node 5524401684503 [3] (.node 5523799400633 [7] .empty .empty) (.node 5524401684557 [18] .empty .empty)) (.node 5524401684665 [11] (.node 5524401684638 [6] .empty .empty) .empty)) (.node 5524401832157 [4] (.node 5524401832076 [5] (.node 5524401831995 [22] .empty .empty) .empty) (.node 5524401905822 [3] (.node 5524401905741 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk415 : LaneHints := .node 5523799400552 [19] residueSplitUniformBenchRoot29R066P01HintChunk413 residueSplitUniformBenchRoot29R066P01HintChunk414
private def residueSplitUniformBenchRoot29R066P01HintChunk416 : LaneHints := (.node 5524402126871 [10] (.node 5524402053260 [8] (.node 5524402053179 [22] (.node 5524402053152 [5] .empty .empty) (.node 5524402053233 [4] .empty .empty)) (.node 5524402053341 [9] (.node 5524402053314 [17] .empty .empty) .empty)) (.node 5524402274417 [10] (.node 5524402127033 [32] (.node 5524402126952 [0] .empty .empty) (.node 5524402274336 [37] .empty .empty)) (.node 5524402348055 [2] (.node 5524402274498 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk417 : LaneHints := (.node 5524402495709 [9] (.node 5524402348271 [1] (.node 5524402348190 [10] (.node 5524402348136 [0] .empty .empty) (.node 5524402348217 [3] .empty .empty)) (.node 5524402495628 [4] (.node 5524402495547 [5] .empty .empty) .empty)) (.node 5524402569455 [1] (.node 5524402569374 [2] (.node 5524402569293 [3] .empty .empty) .empty) (.node 5524402716731 [11] (.node 5524402716704 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk418 : LaneHints := .node 5524402348109 [6] residueSplitUniformBenchRoot29R066P01HintChunk416 residueSplitUniformBenchRoot29R066P01HintChunk417
private def residueSplitUniformBenchRoot29R066P01HintChunk419 : LaneHints := .node 5524401905903 [1] residueSplitUniformBenchRoot29R066P01HintChunk415 residueSplitUniformBenchRoot29R066P01HintChunk418
private def residueSplitUniformBenchRoot29R066P01HintChunk420 : LaneHints := (.node 5524402937888 [10] (.node 5524402790423 [6] (.node 5524402716866 [5] (.node 5524402716812 [8] .empty .empty) (.node 5524402716893 [9] .empty .empty)) (.node 5524402790585 [10] (.node 5524402790504 [0] .empty .empty) .empty)) (.node 5524403011661 [10] (.node 5524402938050 [37] (.node 5524402937969 [19] .empty .empty) (.node 5524403011607 [11] .empty .empty)) (.node 5524403011742 [18] (.node 5524403011688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk421 : LaneHints := (.node 5524403233007 [1] (.node 5524403159261 [5] (.node 5524403159099 [4] (.node 5524403011823 [1] .empty .empty) (.node 5524403159180 [8] .empty .empty)) (.node 5524403232926 [47] (.node 5524403232845 [2] .empty .empty) .empty)) (.node 5524403380337 [5] (.node 5524403380283 [10] (.node 5524403380256 [17] .empty .empty) .empty) (.node 5524403380418 [4] (.node 5524403380364 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk422 : LaneHints := .node 5524403011769 [2] residueSplitUniformBenchRoot29R066P01HintChunk420 residueSplitUniformBenchRoot29R066P01HintChunk421
private def residueSplitUniformBenchRoot29R066P01HintChunk423 : LaneHints := (.node 5525006032973 [31] (.node 5524403601440 [19] (.node 5524403454056 [0] (.node 5524403453975 [32] .empty .empty) (.node 5524403454137 [6] .empty .empty)) (.node 5524403601602 [10] (.node 5524403601521 [37] .empty .empty) .empty)) (.node 5525006254184 [2] (.node 5525006033135 [2] (.node 5525006033054 [1] .empty .empty) (.node 5525006254103 [0] .empty .empty)) (.node 5525006696525 [2] (.node 5525006254265 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk424 : LaneHints := (.node 5525007360239 [31] (.node 5525006917817 [2] (.node 5525006917655 [0] (.node 5525006696687 [3] .empty .empty) (.node 5525006917736 [3] .empty .empty)) (.node 5525007360158 [1] (.node 5525007360077 [3] .empty .empty) .empty)) (.node 5525007581369 [3] (.node 5525007581288 [21] (.node 5525007581207 [0] .empty .empty) .empty) (.node 5525609717918 [1] (.node 5525609717837 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk425 : LaneHints := .node 5525006696606 [1] residueSplitUniformBenchRoot29R066P01HintChunk423 residueSplitUniformBenchRoot29R066P01HintChunk424
private def residueSplitUniformBenchRoot29R066P01HintChunk426 : LaneHints := .node 5524403380445 [9] residueSplitUniformBenchRoot29R066P01HintChunk422 residueSplitUniformBenchRoot29R066P01HintChunk425
private def residueSplitUniformBenchRoot29R066P01HintChunk427 : LaneHints := .node 5524402716785 [17] residueSplitUniformBenchRoot29R066P01HintChunk419 residueSplitUniformBenchRoot29R066P01HintChunk426
private def residueSplitUniformBenchRoot29R066P01HintChunk428 : LaneHints := (.node 5525610823703 [0] (.node 5525610381389 [6] (.node 5525610160232 [6] (.node 5525610160151 [0] .empty .empty) (.node 5525610160313 [32] .empty .empty)) (.node 5525610381551 [18] (.node 5525610381470 [1] .empty .empty) .empty)) (.node 5525611045022 [1] (.node 5525610823865 [18] (.node 5525610823784 [32] .empty .empty) (.node 5525611044941 [7] .empty .empty)) (.node 5525611487255 [0] (.node 5525611045103 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk429 : LaneHints := (.node 5526012493991 [7] (.node 5526012346607 [52] (.node 5526012346445 [30] (.node 5525611487417 [6] .empty .empty) (.node 5526012346526 [0] .empty .empty)) (.node 5526012493910 [2] (.node 5526012493829 [3] .empty .empty) .empty)) (.node 5526012567764 [30] (.node 5526012567683 [52] (.node 5526012567602 [1] .empty .empty) .empty) (.node 5526012936305 [8] (.node 5526012936224 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk430 : LaneHints := .node 5525611487336 [18] residueSplitUniformBenchRoot29R066P01HintChunk428 residueSplitUniformBenchRoot29R066P01HintChunk429
private def residueSplitUniformBenchRoot29R066P01HintChunk431 : LaneHints := (.node 5526013231154 [1] (.node 5526013157381 [2] (.node 5526013010078 [0] (.node 5526013009997 [7] .empty .empty) (.node 5526013010159 [30] .empty .empty)) (.node 5526013157543 [3] (.node 5526013157462 [7] .empty .empty) .empty)) (.node 5526013599857 [3] (.node 5526013231316 [7] (.node 5526013231235 [30] .empty .empty) (.node 5526013599776 [22] .empty .empty)) (.node 5526013673549 [52] (.node 5526013599938 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk432 : LaneHints := (.node 5526013894868 [52] (.node 5526013821095 [2] (.node 5526013820933 [7] (.node 5526013673711 [7] .empty .empty) (.node 5526013821014 [3] .empty .empty)) (.node 5526013894787 [7] (.node 5526013894706 [1] .empty .empty) .empty)) (.node 5526014263490 [9] (.node 5526014263409 [2] (.node 5526014263328 [3] .empty .empty) .empty) (.node 5526213623966 [5] (.node 5526213623885 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk433 : LaneHints := .node 5526013673630 [0] residueSplitUniformBenchRoot29R066P01HintChunk431 residueSplitUniformBenchRoot29R066P01HintChunk432
private def residueSplitUniformBenchRoot29R066P01HintChunk434 : LaneHints := .node 5526012936386 [3] residueSplitUniformBenchRoot29R066P01HintChunk430 residueSplitUniformBenchRoot29R066P01HintChunk433
private def residueSplitUniformBenchRoot29R066P01HintChunk435 : LaneHints := (.node 5526213845015 [5] (.node 5526213771323 [9] (.node 5526213697676 [8] (.node 5526213697595 [6] .empty .empty) (.node 5526213697757 [9] .empty .empty)) (.node 5526213771485 [8] (.node 5526213771404 [22] .empty .empty) .empty)) (.node 5526213845177 [17] (.node 5526213845096 [0] (.node 5526213845069 [2] .empty .empty) (.node 5526213845150 [47] .empty .empty)) (.node 5526213918752 [2] (.node 5526213845231 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk436 : LaneHints := (.node 5526214140017 [6] (.node 5526214066361 [2] (.node 5526214066199 [18] (.node 5526213918914 [3] .empty .empty) (.node 5526214066280 [0] .empty .empty)) (.node 5526214139963 [3] (.node 5526214139936 [10] .empty .empty) .empty)) (.node 5526214140125 [9] (.node 5526214140098 [32] (.node 5526214140044 [2] .empty .empty) .empty) (.node 5526214213745 [21] (.node 5526214213664 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk437 : LaneHints := .node 5526213918833 [11] residueSplitUniformBenchRoot29R066P01HintChunk435 residueSplitUniformBenchRoot29R066P01HintChunk436
private def residueSplitUniformBenchRoot29R066P01HintChunk438 : LaneHints := (.node 5526214434875 [9] (.node 5526214361147 [22] (.node 5526214287518 [11] (.node 5526214287437 [4] .empty .empty) (.node 5526214287599 [1] .empty .empty)) (.node 5526214361309 [9] (.node 5526214361228 [8] .empty .empty) .empty)) (.node 5526214508567 [17] (.node 5526214435037 [8] (.node 5526214434956 [21] .empty .empty) .empty) (.node 5526214508648 [0] (.node 5526214508621 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk439 : LaneHints := (.node 5526214729832 [0] (.node 5526214582385 [2] (.node 5526214508783 [1] (.node 5526214508729 [4] .empty .empty) (.node 5526214582304 [3] .empty .empty)) (.node 5526214729751 [2] (.node 5526214582466 [11] .empty .empty) .empty)) (.node 5526214803515 [22] (.node 5526214803488 [32] (.node 5526214729913 [3] .empty .empty) .empty) (.node 5526214803596 [3] (.node 5526214803569 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk440 : LaneHints := .node 5526214508702 [2] residueSplitUniformBenchRoot29R066P01HintChunk438 residueSplitUniformBenchRoot29R066P01HintChunk439
private def residueSplitUniformBenchRoot29R066P01HintChunk441 : LaneHints := .node 5526214213826 [7] residueSplitUniformBenchRoot29R066P01HintChunk437 residueSplitUniformBenchRoot29R066P01HintChunk440
private def residueSplitUniformBenchRoot29R066P01HintChunk442 : LaneHints := .node 5526213624047 [1] residueSplitUniformBenchRoot29R066P01HintChunk434 residueSplitUniformBenchRoot29R066P01HintChunk441
private def residueSplitUniformBenchRoot29R066P01HintChunk443 : LaneHints := .node 5525609717999 [7] residueSplitUniformBenchRoot29R066P01HintChunk427 residueSplitUniformBenchRoot29R066P01HintChunk442
private def residueSplitUniformBenchRoot29R066P01HintChunk444 : LaneHints := .node 5523798589661 [22] residueSplitUniformBenchRoot29R066P01HintChunk412 residueSplitUniformBenchRoot29R066P01HintChunk443
private def residueSplitUniformBenchRoot29R066P01HintChunk445 : LaneHints := (.node 5526214951151 [1] (.node 5526214877378 [21] (.node 5526214877216 [7] (.node 5526214803677 [2] .empty .empty) (.node 5526214877297 [31] .empty .empty)) (.node 5526214951070 [4] (.node 5526214950989 [5] .empty .empty) .empty)) (.node 5526215098427 [9] (.node 5526215024780 [8] (.node 5526215024699 [22] .empty .empty) (.node 5526215024861 [9] .empty .empty)) (.node 5526215098589 [8] (.node 5526215098508 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk446 : LaneHints := (.node 5526215245937 [3] (.node 5526215172281 [5] (.node 5526215172200 [0] (.node 5526215172173 [46] .empty .empty) (.node 5526215172254 [3] .empty .empty)) (.node 5526215245856 [11] (.node 5526215172335 [1] .empty .empty) .empty)) (.node 5526215393384 [0] (.node 5526215393303 [3] (.node 5526215246018 [2] .empty .empty) .empty) (.node 5526215467040 [6] (.node 5526215393465 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk447 : LaneHints := .node 5526215172119 [4] residueSplitUniformBenchRoot29R066P01HintChunk445 residueSplitUniformBenchRoot29R066P01HintChunk446
private def residueSplitUniformBenchRoot29R066P01HintChunk448 : LaneHints := (.node 5526215540930 [31] (.node 5526215467229 [3] (.node 5526215467148 [8] (.node 5526215467121 [32] .empty .empty) (.node 5526215467202 [10] .empty .empty)) (.node 5526215540849 [7] (.node 5526215540768 [21] .empty .empty) .empty)) (.node 5526818119703 [0] (.node 5526817677470 [1] (.node 5526817677389 [5] .empty .empty) (.node 5526817677551 [21] .empty .empty)) (.node 5526818119865 [4] (.node 5526818119784 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk449 : LaneHints := (.node 5526819004574 [1] (.node 5526818783336 [4] (.node 5526818341103 [5] (.node 5526818341022 [1] .empty .empty) (.node 5526818783255 [0] .empty .empty)) (.node 5526819004493 [21] (.node 5526818783417 [17] .empty .empty) .empty)) (.node 5526819446888 [17] (.node 5526819446807 [0] (.node 5526819004655 [4] .empty .empty) .empty) (.node 5527421804576 [11] (.node 5526819446969 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk450 : LaneHints := .node 5526818340941 [4] residueSplitUniformBenchRoot29R066P01HintChunk448 residueSplitUniformBenchRoot29R066P01HintChunk449
private def residueSplitUniformBenchRoot29R066P01HintChunk451 : LaneHints := .node 5526215467067 [2] residueSplitUniformBenchRoot29R066P01HintChunk447 residueSplitUniformBenchRoot29R066P01HintChunk450
private def residueSplitUniformBenchRoot29R066P01HintChunk452 : LaneHints := (.node 5527422468290 [19] (.node 5527422025949 [22] (.node 5527422025787 [8] (.node 5527421804738 [7] .empty .empty) (.node 5527422025868 [9] .empty .empty)) (.node 5527422468209 [11] (.node 5527422468128 [7] .empty .empty) .empty)) (.node 5527423131680 [19] (.node 5527422689420 [9] (.node 5527422689339 [8] .empty .empty) (.node 5527422689501 [7] .empty .empty)) (.node 5527423131842 [11] (.node 5527423131761 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk453 : LaneHints := (.node 5528025710705 [5] (.node 5528025563240 [0] (.node 5527423353053 [11] (.node 5527423352972 [9] .empty .empty) (.node 5528025563159 [5] .empty .empty)) (.node 5528025710624 [17] (.node 5528025563321 [6] .empty .empty) .empty)) (.node 5528025784397 [17] (.node 5528025784343 [19] (.node 5528025710786 [4] .empty .empty) .empty) (.node 5528025784478 [5] (.node 5528025784424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk454 : LaneHints := .node 5527423352891 [8] residueSplitUniformBenchRoot29R066P01HintChunk452 residueSplitUniformBenchRoot29R066P01HintChunk453
private def residueSplitUniformBenchRoot29R066P01HintChunk455 : LaneHints := (.node 5528026005743 [1] (.node 5528025931997 [3] (.node 5528025931835 [2] (.node 5528025784559 [1] .empty .empty) (.node 5528025931916 [8] .empty .empty)) (.node 5528026005662 [11] (.node 5528026005581 [25] .empty .empty) .empty)) (.node 5528026153100 [5] (.node 5528026153019 [22] (.node 5528026152992 [18] .empty .empty) (.node 5528026153073 [3] .empty .empty)) (.node 5528026153181 [4] (.node 5528026153154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk456 : LaneHints := (.node 5528026447949 [5] (.node 5528026374257 [4] (.node 5528026226873 [5] (.node 5528026226792 [0] .empty .empty) (.node 5528026374176 [5] .empty .empty)) (.node 5528026447895 [10] (.node 5528026374338 [17] .empty .empty) .empty)) (.node 5528026448057 [19] (.node 5528026448030 [4] (.node 5528026447976 [0] .empty .empty) .empty) (.node 5528026595387 [6] (.node 5528026448111 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk457 : LaneHints := .node 5528026226711 [4] residueSplitUniformBenchRoot29R066P01HintChunk455 residueSplitUniformBenchRoot29R066P01HintChunk456
private def residueSplitUniformBenchRoot29R066P01HintChunk458 : LaneHints := .node 5528025784505 [11] residueSplitUniformBenchRoot29R066P01HintChunk454 residueSplitUniformBenchRoot29R066P01HintChunk457
private def residueSplitUniformBenchRoot29R066P01HintChunk459 : LaneHints := .node 5527421804657 [19] residueSplitUniformBenchRoot29R066P01HintChunk451 residueSplitUniformBenchRoot29R066P01HintChunk458
private def residueSplitUniformBenchRoot29R066P01HintChunk460 : LaneHints := (.node 5528026816625 [2] (.node 5528026669295 [1] (.node 5528026669133 [11] (.node 5528026595549 [2] .empty .empty) (.node 5528026669214 [10] .empty .empty)) (.node 5528026816571 [5] (.node 5528026816544 [3] .empty .empty) .empty)) (.node 5528026890263 [6] (.node 5528026816706 [18] (.node 5528026816652 [4] .empty .empty) (.node 5528026816733 [9] .empty .empty)) (.node 5528026890425 [4] (.node 5528026890344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk461 : LaneHints := (.node 5528027111609 [10] (.node 5528027111501 [4] (.node 5528027037890 [5] (.node 5528027037809 [17] .empty .empty) (.node 5528027111447 [11] .empty .empty)) (.node 5528027111582 [17] (.node 5528027111528 [0] .empty .empty) .empty)) (.node 5528027259020 [2] (.node 5528027258939 [3] (.node 5528027111663 [1] .empty .empty) .empty) (.node 5528027332685 [10] (.node 5528027259101 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk462 : LaneHints := .node 5528027037728 [4] residueSplitUniformBenchRoot29R066P01HintChunk460 residueSplitUniformBenchRoot29R066P01HintChunk461
private def residueSplitUniformBenchRoot29R066P01HintChunk463 : LaneHints := (.node 5528027480285 [5] (.node 5528027480177 [18] (.node 5528027480096 [2] (.node 5528027332847 [1] .empty .empty) (.node 5528027480123 [4] .empty .empty)) (.node 5528027480258 [3] (.node 5528027480204 [8] .empty .empty) .empty)) (.node 5528629911575 [0] (.node 5528629690526 [1] (.node 5528629690445 [31] .empty .empty) (.node 5528629690607 [10] .empty .empty)) (.node 5528629911737 [21] (.node 5528629911656 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk464 : LaneHints := (.node 5528631017630 [1] (.node 5528630575208 [81] (.node 5528630354159 [21] (.node 5528630354078 [1] .empty .empty) (.node 5528630575127 [0] .empty .empty)) (.node 5528631017549 [21] (.node 5528630575289 [10] .empty .empty) .empty)) (.node 5528631238760 [21] (.node 5528631238679 [0] (.node 5528631017711 [31] .empty .empty) .empty) (.node 5529233522720 [18] (.node 5528631238841 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk465 : LaneHints := .node 5528630353997 [10] residueSplitUniformBenchRoot29R066P01HintChunk463 residueSplitUniformBenchRoot29R066P01HintChunk464
private def residueSplitUniformBenchRoot29R066P01HintChunk466 : LaneHints := .node 5528027332766 [25] residueSplitUniformBenchRoot29R066P01HintChunk462 residueSplitUniformBenchRoot29R066P01HintChunk465
private def residueSplitUniformBenchRoot29R066P01HintChunk467 : LaneHints := (.node 5529233965277 [7] (.node 5529233817785 [11] (.node 5529233817623 [0] (.node 5529233522882 [32] .empty .empty) (.node 5529233817704 [44] .empty .empty)) (.node 5529233965196 [9] (.node 5529233965115 [8] .empty .empty) .empty)) (.node 5529234186272 [6] (.node 5529234038942 [1] (.node 5529234038861 [7] .empty .empty) (.node 5529234039023 [19] .empty .empty)) (.node 5529234186434 [18] (.node 5529234186353 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk468 : LaneHints := (.node 5529234702494 [1] (.node 5529234628748 [9] (.node 5529234481337 [7] (.node 5529234481256 [11] .empty .empty) (.node 5529234628667 [8] .empty .empty)) (.node 5529234702413 [11] (.node 5529234628829 [6] .empty .empty) .empty)) (.node 5529234849905 [18] (.node 5529234849824 [32] (.node 5529234702575 [7] .empty .empty) .empty) (.node 5529235144727 [0] (.node 5529234849986 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk469 : LaneHints := .node 5529234481175 [0] residueSplitUniformBenchRoot29R066P01HintChunk467 residueSplitUniformBenchRoot29R066P01HintChunk468
private def residueSplitUniformBenchRoot29R066P01HintChunk470 : LaneHints := (.node 5529235366127 [11] (.node 5529235292381 [22] (.node 5529235292219 [8] (.node 5529235144889 [44] .empty .empty) (.node 5529235292300 [9] .empty .empty)) (.node 5529235366046 [1] (.node 5529235365965 [19] .empty .empty) .empty)) (.node 5529837502622 [25] (.node 5529837502541 [6] (.node 5529837502487 [59] .empty .empty) (.node 5529837502568 [0] .empty .empty)) (.node 5529837502703 [1] (.node 5529837502649 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk471 : LaneHints := (.node 5529837797435 [22] (.node 5529837723752 [0] (.node 5529837576386 [19] (.node 5529837576305 [11] .empty .empty) (.node 5529837723671 [18] .empty .empty)) (.node 5529837797408 [4] (.node 5529837723833 [10] .empty .empty) .empty)) (.node 5529837797570 [5] (.node 5529837797516 [8] (.node 5529837797489 [6] .empty .empty) .empty) (.node 5529837944909 [3] (.node 5529837797597 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk472 : LaneHints := .node 5529837576224 [10] residueSplitUniformBenchRoot29R066P01HintChunk470 residueSplitUniformBenchRoot29R066P01HintChunk471
private def residueSplitUniformBenchRoot29R066P01HintChunk473 : LaneHints := .node 5529235144808 [7] residueSplitUniformBenchRoot29R066P01HintChunk469 residueSplitUniformBenchRoot29R066P01HintChunk472
private def residueSplitUniformBenchRoot29R066P01HintChunk474 : LaneHints := .node 5529233522801 [6] residueSplitUniformBenchRoot29R066P01HintChunk466 residueSplitUniformBenchRoot29R066P01HintChunk473
private def residueSplitUniformBenchRoot29R066P01HintChunk475 : LaneHints := .node 5528026595468 [3] residueSplitUniformBenchRoot29R066P01HintChunk459 residueSplitUniformBenchRoot29R066P01HintChunk474
private def residueSplitUniformBenchRoot29R066P01HintChunk476 : LaneHints := (.node 5529838166120 [0] (.node 5529838018781 [9] (.node 5529838018619 [5] (.node 5529837945071 [1] .empty .empty) (.node 5529838018700 [4] .empty .empty)) (.node 5529838166093 [18] (.node 5529838166039 [2] .empty .empty) .empty)) (.node 5529838239776 [19] (.node 5529838166201 [3] (.node 5529838166174 [6] .empty .empty) (.node 5529838166255 [1] .empty .empty)) (.node 5529838239938 [11] (.node 5529838239857 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk477 : LaneHints := (.node 5529838461122 [6] (.node 5529838460987 [22] (.node 5529838387385 [6] (.node 5529838387304 [0] .empty .empty) (.node 5529838460960 [5] .empty .empty)) (.node 5529838461068 [8] (.node 5529838461041 [4] .empty .empty) .empty)) (.node 5529838608542 [3] (.node 5529838608461 [19] (.node 5529838461149 [9] .empty .empty) .empty) (.node 5529838682171 [22] (.node 5529838608623 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk478 : LaneHints := .node 5529838387223 [10] residueSplitUniformBenchRoot29R066P01HintChunk476 residueSplitUniformBenchRoot29R066P01HintChunk477
private def residueSplitUniformBenchRoot29R066P01HintChunk479 : LaneHints := (.node 5529838829807 [1] (.node 5529838829672 [0] (.node 5529838829591 [3] (.node 5529838682333 [4] .empty .empty) (.node 5529838829645 [25] .empty .empty)) (.node 5529838829753 [37] (.node 5529838829726 [18] .empty .empty) .empty)) (.node 5529839050775 [6] (.node 5529838903409 [19] (.node 5529838903328 [11] .empty .empty) (.node 5529838903490 [10] .empty .empty)) (.node 5529839050937 [18] (.node 5529839050856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk480 : LaneHints := (.node 5529839272094 [19] (.node 5529839124674 [4] (.node 5529839124593 [5] (.node 5529839124539 [10] .empty .empty) (.node 5529839124620 [8] .empty .empty)) (.node 5529839272013 [2] (.node 5529839124701 [9] .empty .empty) .empty)) (.node 5529839345804 [8] (.node 5529839345723 [4] (.node 5529839272175 [1] .empty .empty) .empty) (.node 5530441555991 [0] (.node 5529839345885 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk481 : LaneHints := .node 5529839124512 [6] residueSplitUniformBenchRoot29R066P01HintChunk479 residueSplitUniformBenchRoot29R066P01HintChunk480
private def residueSplitUniformBenchRoot29R066P01HintChunk482 : LaneHints := .node 5529838682252 [5] residueSplitUniformBenchRoot29R066P01HintChunk478 residueSplitUniformBenchRoot29R066P01HintChunk481
private def residueSplitUniformBenchRoot29R066P01HintChunk483 : LaneHints := (.node 5530442219705 [3] (.node 5530441777391 [2] (.node 5530441777229 [47] (.node 5530441556153 [31] .empty .empty) (.node 5530441777310 [1] .empty .empty)) (.node 5530442219624 [31] (.node 5530442219543 [0] .empty .empty) .empty)) (.node 5530442883095 [0] (.node 5530442440862 [1] (.node 5530442440781 [3] .empty .empty) (.node 5530442440943 [46] .empty .empty)) (.node 5530442883257 [2] (.node 5530442883176 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk484 : LaneHints := (.node 5531046051998 [1] (.node 5531045609576 [6] (.node 5530443104495 [3] (.node 5530443104414 [1] .empty .empty) (.node 5531045609495 [0] .empty .empty)) (.node 5531046051917 [18] (.node 5531045609657 [44] .empty .empty) .empty)) (.node 5531046273128 [7] (.node 5531046273047 [0] (.node 5531046052079 [48] .empty .empty) .empty) (.node 5531046715469 [48] (.node 5531046273209 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk485 : LaneHints := .node 5530443104333 [2] residueSplitUniformBenchRoot29R066P01HintChunk483 residueSplitUniformBenchRoot29R066P01HintChunk484
private def residueSplitUniformBenchRoot29R066P01HintChunk486 : LaneHints := (.node 5531047379183 [18] (.node 5531046936761 [7] (.node 5531046936599 [0] (.node 5531046715631 [6] .empty .empty) (.node 5531046936680 [44] .empty .empty)) (.node 5531047379102 [1] (.node 5531047379021 [6] .empty .empty) .empty)) (.node 5531448508466 [1] (.node 5531448139889 [3] (.node 5531448139808 [30] .empty .empty) (.node 5531448139970 [2] .empty .empty)) (.node 5531448508628 [30] (.node 5531448508547 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk487 : LaneHints := (.node 5531448803441 [30] (.node 5531448729758 [0] (.node 5531448582311 [3] (.node 5531448582230 [7] .empty .empty) (.node 5531448729677 [30] .empty .empty)) (.node 5531448803360 [2] (.node 5531448729839 [10] .empty .empty) .empty)) (.node 5531449172099 [46] (.node 5531449172018 [1] (.node 5531448803522 [3] .empty .empty) .empty) (.node 5531449245701 [3] (.node 5531449172180 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk488 : LaneHints := .node 5531448582149 [2] residueSplitUniformBenchRoot29R066P01HintChunk486 residueSplitUniformBenchRoot29R066P01HintChunk487
private def residueSplitUniformBenchRoot29R066P01HintChunk489 : LaneHints := .node 5531046715550 [1] residueSplitUniformBenchRoot29R066P01HintChunk485 residueSplitUniformBenchRoot29R066P01HintChunk488
private def residueSplitUniformBenchRoot29R066P01HintChunk490 : LaneHints := .node 5530441556072 [2] residueSplitUniformBenchRoot29R066P01HintChunk482 residueSplitUniformBenchRoot29R066P01HintChunk489
private def residueSplitUniformBenchRoot29R066P01HintChunk491 : LaneHints := (.node 5531449467074 [30] (.node 5531449393391 [25] (.node 5531449393229 [10] (.node 5531449245863 [7] .empty .empty) (.node 5531449393310 [0] .empty .empty)) (.node 5531449466993 [2] (.node 5531449466912 [3] .empty .empty) .empty)) (.node 5531449909253 [7] (.node 5531449835651 [30] (.node 5531449835570 [1] .empty .empty) (.node 5531449835732 [47] .empty .empty)) (.node 5531449909415 [2] (.node 5531449909334 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk492 : LaneHints := (.node 5531649515633 [31] (.node 5531649441950 [17] (.node 5531450056943 [30] (.node 5531450056862 [0] .empty .empty) (.node 5531649441869 [4] .empty .empty)) (.node 5531649515552 [44] (.node 5531649442031 [1] .empty .empty) .empty)) (.node 5531649589307 [3] (.node 5531649589280 [10] (.node 5531649515714 [21] .empty .empty) .empty) (.node 5531649589388 [2] (.node 5531649589361 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk493 : LaneHints := .node 5531450056781 [25] residueSplitUniformBenchRoot29R066P01HintChunk491 residueSplitUniformBenchRoot29R066P01HintChunk492
private def residueSplitUniformBenchRoot29R066P01HintChunk494 : LaneHints := (.node 5531649810626 [3] (.node 5531649663161 [2] (.node 5531649662999 [32] (.node 5531649589469 [9] .empty .empty) (.node 5531649663080 [0] .empty .empty)) (.node 5531649810545 [37] (.node 5531649810464 [2] .empty .empty) .empty)) (.node 5531649884318 [6] (.node 5531649884237 [2] (.node 5531649884183 [5] .empty .empty) (.node 5531649884264 [0] .empty .empty)) (.node 5531649884399 [1] (.node 5531649884345 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk495 : LaneHints := (.node 5531650105502 [5] (.node 5531650031756 [8] (.node 5531649958109 [8] (.node 5531649958028 [21] .empty .empty) (.node 5531650031675 [10] .empty .empty)) (.node 5531650105421 [17] (.node 5531650031837 [9] .empty .empty) .empty)) (.node 5531650179185 [21] (.node 5531650179104 [31] (.node 5531650105583 [1] .empty .empty) .empty) (.node 5531650252832 [18] (.node 5531650179266 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk496 : LaneHints := .node 5531649957947 [9] residueSplitUniformBenchRoot29R066P01HintChunk494 residueSplitUniformBenchRoot29R066P01HintChunk495
private def residueSplitUniformBenchRoot29R066P01HintChunk497 : LaneHints := .node 5531649589442 [6] residueSplitUniformBenchRoot29R066P01HintChunk493 residueSplitUniformBenchRoot29R066P01HintChunk496
private def residueSplitUniformBenchRoot29R066P01HintChunk498 : LaneHints := (.node 5531650326713 [32] (.node 5531650253021 [3] (.node 5531650252940 [8] (.node 5531650252913 [6] .empty .empty) (.node 5531650252994 [10] .empty .empty)) (.node 5531650326632 [0] (.node 5531650326551 [3] .empty .empty) .empty)) (.node 5531650547735 [4] (.node 5531650474097 [3] (.node 5531650474016 [37] .empty .empty) (.node 5531650474178 [2] .empty .empty)) (.node 5531650547816 [0] (.node 5531650547789 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk499 : LaneHints := (.node 5531650695308 [8] (.node 5531650621580 [22] (.node 5531650547951 [1] (.node 5531650547897 [5] .empty .empty) (.node 5531650621499 [9] .empty .empty)) (.node 5531650695227 [6] (.node 5531650621661 [8] .empty .empty) .empty)) (.node 5531650769054 [4] (.node 5531650768973 [5] (.node 5531650695389 [9] .empty .empty) .empty) (.node 5531650842656 [21] (.node 5531650769135 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk500 : LaneHints := .node 5531650547870 [3] residueSplitUniformBenchRoot29R066P01HintChunk498 residueSplitUniformBenchRoot29R066P01HintChunk499
private def residueSplitUniformBenchRoot29R066P01HintChunk501 : LaneHints := (.node 5531650916573 [2] (.node 5531650916465 [10] (.node 5531650916384 [6] (.node 5531650842818 [31] .empty .empty) (.node 5531650916411 [11] .empty .empty)) (.node 5531650916546 [18] (.node 5531650916492 [3] .empty .empty) .empty)) (.node 5531650990265 [3] (.node 5531650990184 [0] (.node 5531650990103 [2] .empty .empty) .empty) (.node 5531651137649 [2] (.node 5531651137568 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk502 : LaneHints := (.node 5531651285051 [9] (.node 5531651211422 [2] (.node 5531651211341 [3] (.node 5531651211287 [11] .empty .empty) (.node 5531651211368 [0] .empty .empty)) (.node 5531651211503 [1] (.node 5531651211449 [4] .empty .empty) .empty)) (.node 5531651358779 [22] (.node 5531651285213 [8] (.node 5531651285132 [7] .empty .empty) .empty) (.node 5531651358941 [9] (.node 5531651358860 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R066P01HintChunk503 : LaneHints := .node 5531651137730 [37] residueSplitUniformBenchRoot29R066P01HintChunk501 residueSplitUniformBenchRoot29R066P01HintChunk502
private def residueSplitUniformBenchRoot29R066P01HintChunk504 : LaneHints := .node 5531650842737 [44] residueSplitUniformBenchRoot29R066P01HintChunk500 residueSplitUniformBenchRoot29R066P01HintChunk503
private def residueSplitUniformBenchRoot29R066P01HintChunk505 : LaneHints := .node 5531650252859 [2] residueSplitUniformBenchRoot29R066P01HintChunk497 residueSplitUniformBenchRoot29R066P01HintChunk504
private def residueSplitUniformBenchRoot29R066P01HintChunk506 : LaneHints := .node 5531449245782 [2] residueSplitUniformBenchRoot29R066P01HintChunk490 residueSplitUniformBenchRoot29R066P01HintChunk505
private def residueSplitUniformBenchRoot29R066P01HintChunk507 : LaneHints := .node 5529837944990 [2] residueSplitUniformBenchRoot29R066P01HintChunk475 residueSplitUniformBenchRoot29R066P01HintChunk506
private def residueSplitUniformBenchRoot29R066P01HintChunk508 : LaneHints := .node 5526214803650 [6] residueSplitUniformBenchRoot29R066P01HintChunk444 residueSplitUniformBenchRoot29R066P01HintChunk507
private def residueSplitUniformBenchRoot29R066P01HintChunk509 : LaneHints := .node 5520778248296 [0] residueSplitUniformBenchRoot29R066P01HintChunk381 residueSplitUniformBenchRoot29R066P01HintChunk508
private def residueSplitUniformBenchRoot29R066P01HintChunk510 : LaneHints := .node 5509302780062 [1] residueSplitUniformBenchRoot29R066P01HintChunk254 residueSplitUniformBenchRoot29R066P01HintChunk509
def residueSplitUniformBenchRoot29R066P01Hints : LaneHints := residueSplitUniformBenchRoot29R066P01HintChunk510
theorem residueSplitUniformBenchRoot29R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R066P01Atoms residueSplitUniformBenchRoot29R066P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R066P01Atoms residueSplitUniformBenchRoot29R066P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R066P01Boxes : List Rect := [⟨59392,61440,167936,169984⟩]
theorem residueSplitUniformBenchRoot29R066P01Packet : PacketClaim residueSplitUniformBenchRoot29R066P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R066P01Shots residueSplitUniformBenchRoot29R066P01Atoms residueSplitUniformBenchRoot29R066P01Same residueSplitUniformBenchRoot29R066P01Hints 5
    residueSplitUniformBenchRoot29R066P01Even residueSplitUniformBenchRoot29R066P01Odd residueSplitUniformBenchRoot29R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R066P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,167936,169984⟩)
  | _ => false
private theorem rootShard29R066leaf (p : Nat) (box : Rect) (h : rootShard29R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,167936,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R066restrict _ _ residueSplitUniformBenchRoot29R066P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R066tree : GridQuad := (.leaf 0)
theorem rootShard29R066Sound (i j : Nat) (h : (gridSquare 59392 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R066leaf p box h) a b hin)
    rootShard29R066tree (by decide +kernel) h
#print axioms rootShard29R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R066P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary04R066 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R066 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary04R066 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary04R066 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary04R066 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary04R066 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary04R066 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary04R066 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary04R066 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary04R066 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R066 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R066P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R066 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R066 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R066 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R066P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R066 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R066 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,7,2,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R066P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,7,2,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,7,1,(155)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,7,1,(155)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(295)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R066P04Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R066P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R066P01Shot15,residueSplitUniformBenchRoot04R066P01Shot16,residueSplitUniformBenchRoot04R066P01Shot2,residueSplitUniformBenchRoot04R066P01Shot11,residueSplitUniformBenchRoot04R066P01Shot0,residueSplitUniformBenchRoot04R066P01Shot1,residueSplitUniformBenchRoot04R066P01Shot5,residueSplitUniformBenchRoot04R066P01Shot12,residueSplitUniformBenchRoot04R066P01Shot13,residueSplitUniformBenchRoot04R066P01Shot22,residueSplitUniformBenchRoot04R066P01Shot3,residueSplitUniformBenchRoot04R066P01Shot4,residueSplitUniformBenchRoot04R066P01Shot8,residueSplitUniformBenchRoot04R066P01Shot9,residueSplitUniformBenchRoot04R066P01Shot24,residueSplitUniformBenchRoot04R066P01Shot25,residueSplitUniformBenchRoot04R066P01Shot6,residueSplitUniformBenchRoot04R066P01Shot7,residueSplitUniformBenchRoot04R066P01Shot10,residueSplitUniformBenchRoot04R066P01Shot14,residueSplitUniformBenchRoot04R066P01Shot18,residueSplitUniformBenchRoot04R066P01Shot19,residueSplitUniformBenchRoot04R066P01Shot17,residueSplitUniformBenchRoot04R066P01Shot26,residueSplitUniformBenchRoot04R066P01Shot28,residueSplitUniformBenchRoot04R066P01Shot54,residueSplitUniformBenchRoot04R066P01Shot55,residueSplitUniformBenchRoot04R066P01Shot20,residueSplitUniformBenchRoot04R066P01Shot27,residueSplitUniformBenchRoot04R066P01Shot30,residueSplitUniformBenchRoot04R066P01Shot31,residueSplitUniformBenchRoot04R066P01Shot36,residueSplitUniformBenchRoot04R066P01Shot51,residueSplitUniformBenchRoot04R066P01Shot21,residueSplitUniformBenchRoot04R066P01Shot23,residueSplitUniformBenchRoot04R066P01Shot29,residueSplitUniformBenchRoot04R066P01Shot34,residueSplitUniformBenchRoot04R066P01Shot35,residueSplitUniformBenchRoot04R066P01Shot37,residueSplitUniformBenchRoot04R066P01Shot38,residueSplitUniformBenchRoot04R066P01Shot39,residueSplitUniformBenchRoot04R066P01Shot40,residueSplitUniformBenchRoot04R066P01Shot41,residueSplitUniformBenchRoot04R066P01Shot42,residueSplitUniformBenchRoot04R066P01Shot43,residueSplitUniformBenchRoot04R066P01Shot45,residueSplitUniformBenchRoot04R066P01Shot46,residueSplitUniformBenchRoot04R066P01Shot48,residueSplitUniformBenchRoot04R066P01Shot53]
def residueSplitUniformBenchRoot04R066P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(156),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(147),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩]
theorem residueSplitUniformBenchRoot04R066P01Same : residueSplitUniformBenchRoot04R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R066P01HintChunk0 : LaneHints := (.node 1101592002560 [4,5,6] (.node 1101524901888 [4,5,12] (.node 1101524893696 [4,5,12] (.node 2080374784 [42,43,44,45,46,47] (.node 2013265920 [42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [4,5,12] (.node 1101524901890 [6] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [35] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018945 [6] (.node 1101592010753 [37,38,40,41] (.node 1101592010752 [4,5,6] (.node 1101592002562 [20] .empty .empty) .empty) (.node 1101592018944 [4,5,12] (.node 1101592010754 [16,18] .empty .empty) .empty)) (.node 1101659111425 [16,20] (.node 1101659111424 [4,5,12] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659119616 [4,5,6] (.node 1101659111426 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P01HintChunk1 : LaneHints := (.node 1101726236673 [18] (.node 1101726220289 [6] (.node 1101659127809 [18] (.node 1101659127808 [4,5,12] (.node 1101659119618 [18] .empty .empty) .empty) (.node 1101726220288 [4,5,12] (.node 1101659127810 [6] .empty .empty) .empty)) (.node 1101726228481 [6] (.node 1101726228480 [4,5,12] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726236672 [4,5,12] (.node 1101726228482 [35] .empty .empty) .empty))) (.node 1101793337346 [20] (.node 1101793329154 [20] (.node 1101793329152 [4,5,6] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793337345 [6] (.node 1101793337344 [4,5,12] .empty .empty) .empty)) (.node 1101793345538 [16,18] (.node 1101793345537 [37,38,40,41] (.node 1101793345536 [4,5,6] .empty .empty) .empty) (.node 1101860438017 [16,20] (.node 1101860438016 [4,5,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P01HintChunk2 : LaneHints := .node 1101659119617 [16,20] residueSplitUniformBenchRoot04R066P01HintChunk0 residueSplitUniformBenchRoot04R066P01HintChunk1
private def residueSplitUniformBenchRoot04R066P01HintChunk3 : LaneHints := (.node 2201036546056 [1] (.node 1101860454402 [18] (.node 1101860446210 [6] (.node 1101860446209 [18] (.node 1101860446208 [4,5,12] .empty .empty) .empty) (.node 1101860454401 [16,20] (.node 1101860454400 [4,5,6] .empty .empty) .empty)) (.node 2201036521480 [0] (.node 2201036521477 [24] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036546053 [0] (.node 2201036546050 [24] .empty .empty) .empty))) (.node 2201103630343 [1] (.node 2201036570632 [24] (.node 2201036570629 [1] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201103630340 [0] (.node 2201103630337 [21] .empty .empty) .empty)) (.node 2201103654913 [1] (.node 2201103638532 [7] (.node 2201103638529 [8] .empty .empty) .empty) (.node 2201103654919 [0] (.node 2201103654916 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P01HintChunk4 : LaneHints := (.node 2201237872642 [1] (.node 2201103687681 [8] (.node 2201103679489 [0] (.node 2201103663111 [0] (.node 2201103663108 [7] .empty .empty) .empty) (.node 2201103679495 [29] (.node 2201103679492 [1] .empty .empty) .empty)) (.node 2201237848066 [22] (.node 2201103687687 [1] (.node 2201103687684 [7] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty))) (.node 2201304956929 [0] (.node 2201237897218 [0] (.node 2201237872648 [0] (.node 2201237872645 [22] .empty .empty) .empty) (.node 2201237897224 [22] (.node 2201237897221 [1] .empty .empty) .empty)) (.node 2201304973313 [7] (.node 2201304956935 [30] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304973316 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P01HintChunk5 : LaneHints := .node 2201103663105 [8] residueSplitUniformBenchRoot04R066P01HintChunk3 residueSplitUniformBenchRoot04R066P01HintChunk4
private def residueSplitUniformBenchRoot04R066P01HintChunk6 : LaneHints := .node 1101860438018 [6] residueSplitUniformBenchRoot04R066P01HintChunk2 residueSplitUniformBenchRoot04R066P01HintChunk5
private def residueSplitUniformBenchRoot04R066P01HintChunk7 : LaneHints := (.node 2201305022471 [8] (.node 2201304997895 [8] (.node 2201304981511 [0] (.node 2201304981508 [30] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304997892 [0] (.node 2201304997889 [7] .empty .empty) .empty)) (.node 2201305006087 [1] (.node 2201305006084 [0] (.node 2201305006081 [21] .empty .empty) .empty) (.node 2201305022468 [31] (.node 2201305022465 [7] .empty .empty) .empty))) (.node 2201439199240 [0] (.node 2201439174664 [25] (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439199237 [25] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439223816 [1] (.node 2201439223813 [0] (.node 2201439223810 [48,25] .empty .empty) .empty) (.node 2201506283524 [28,32] (.node 2201506283521 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P01HintChunk8 : LaneHints := (.node 2201506332679 [1] (.node 2201506308103 [28,31,32] (.node 2201506291719 [7] (.node 2201506291716 [8] (.node 2201506291713 [21] .empty .empty) .empty) (.node 2201506308100 [1] (.node 2201506308097 [0] .empty .empty) .empty)) (.node 2201506316295 [7] (.node 2201506316292 [8] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506332676 [0] (.node 2201506332673 [21] .empty .empty) .empty))) (.node 2201640501256 [0] (.node 2201506340871 [7] (.node 2201506340868 [8] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201640501253 [24] (.node 2201640501250 [1] .empty .empty) .empty)) (.node 2201640525832 [24] (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640550402 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P01HintChunk9 : LaneHints := .node 2201506283527 [0] residueSplitUniformBenchRoot04R066P01HintChunk7 residueSplitUniformBenchRoot04R066P01HintChunk8
private def residueSplitUniformBenchRoot04R066P01HintChunk10 : LaneHints := (.node 2201707651076 [7] (.node 2201707626500 [7] (.node 2201707610116 [0] (.node 2201707610113 [21] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201707626497 [8] (.node 2201707610119 [1] .empty .empty) .empty)) (.node 2201707634692 [1] (.node 2201707634689 [0] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707651073 [8] (.node 2201707634695 [29] .empty .empty) .empty))) (.node 2201707675652 [7] (.node 2201707659268 [29] (.node 2201707659265 [1] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707675649 [8] (.node 2201707659271 [0] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827845 [0] (.node 2201841827842 [22] .empty .empty) .empty) (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P01HintChunk11 : LaneHints := (.node 2201908961287 [1] (.node 2201908936711 [30] (.node 2201841877000 [0] (.node 2201841876997 [22] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201908936708 [1] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908944903 [8] (.node 2201908944900 [31] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [21] .empty .empty) .empty))) (.node 2201908985863 [0] (.node 2201908969479 [8] (.node 2201908969476 [0] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908985860 [30] (.node 2201908985857 [1] .empty .empty) .empty)) (.node 2201908994055 [8] (.node 2201908994052 [1] (.node 2201908994049 [7] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P01HintChunk12 : LaneHints := .node 2201841852424 [22] residueSplitUniformBenchRoot04R066P01HintChunk10 residueSplitUniformBenchRoot04R066P01HintChunk11
private def residueSplitUniformBenchRoot04R066P01HintChunk13 : LaneHints := .node 2201640550405 [0] residueSplitUniformBenchRoot04R066P01HintChunk9 residueSplitUniformBenchRoot04R066P01HintChunk12
private def residueSplitUniformBenchRoot04R066P01HintChunk14 : LaneHints := .node 2201304973319 [8] residueSplitUniformBenchRoot04R066P01HintChunk6 residueSplitUniformBenchRoot04R066P01HintChunk13
private def residueSplitUniformBenchRoot04R066P01HintChunk15 : LaneHints := (.node 2202110279684 [8] (.node 2202043203589 [25] (.node 2202043179013 [0] (.node 2202043179010 [48,25] (.node 2202043154440 [25] .empty .empty) .empty) (.node 2202043203586 [1] (.node 2202043179016 [1] .empty .empty) .empty)) (.node 2202110263300 [28,32] (.node 2202110263297 [1] (.node 2202043203592 [0] .empty .empty) .empty) (.node 2202110279681 [1] (.node 2202110263303 [0] .empty .empty) .empty))) (.node 2202110304260 [8] (.node 2202110287876 [0] (.node 2202110287873 [21] (.node 2202110279687 [7] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110287879 [1] .empty .empty) .empty)) (.node 2202110312452 [1] (.node 2202110312449 [0] (.node 2202110304263 [7] .empty .empty) .empty) (.node 2202110328833 [21] (.node 2202110312455 [28,31,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P01HintChunk16 : LaneHints := (.node 3300816650253 [3] (.node 3300615340048 [10,11] (.node 3300615266320 [10,11] (.node 3300615266311 [2] (.node 2202110328839 [7] .empty .empty) .empty) (.node 3300615340039 [19] (.node 3300615266329 [17] .empty .empty) .empty)) (.node 3300615413776 [2] (.node 3300615413767 [3] (.node 3300615340057 [2] .empty .empty) .empty) (.node 3300816650244 [13] (.node 3300615413785 [17] .empty .empty) .empty))) (.node 3300816797709 [2] (.node 3300816723981 [19] (.node 3300816723972 [2] (.node 3300816650262 [2] .empty .empty) .empty) (.node 3300816797700 [13] (.node 3300816723990 [3] .empty .empty) .empty)) (.node 3301219303440 [34] (.node 3301219303431 [2] (.node 3300816797718 [27] .empty .empty) .empty) (.node 3301219303449 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P01HintChunk17 : LaneHints := .node 2202110328836 [8] residueSplitUniformBenchRoot04R066P01HintChunk15 residueSplitUniformBenchRoot04R066P01HintChunk16
private def residueSplitUniformBenchRoot04R066P01HintChunk18 : LaneHints := (.node 3301420720132 [3] (.node 3301420572676 [2] (.node 3301219450887 [39] (.node 3301219377177 [10,11] (.node 3301219377168 [2] .empty .empty) .empty) (.node 3301219450905 [2] (.node 3301219450896 [3] .empty .empty) .empty)) (.node 3301420646404 [19] (.node 3301420572694 [3] (.node 3301420572685 [13] .empty .empty) .empty) (.node 3301420646422 [2] (.node 3301420646413 [13] .empty .empty) .empty))) (.node 3301823299591 [2] (.node 3301823225863 [10,11] (.node 3301420720150 [27] (.node 3301420720141 [2] .empty .empty) .empty) (.node 3301823225881 [17] (.node 3301823225872 [2] .empty .empty) .empty)) (.node 3301823373319 [10,11] (.node 3301823299609 [17] (.node 3301823299600 [19] .empty .empty) .empty) (.node 3301823373337 [2] (.node 3301823373328 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P01HintChunk19 : LaneHints := (.node 3302427336711 [19] (.node 3302024757252 [36] (.node 3302024683524 [3] (.node 3302024609814 [13] (.node 3302024609805 [33] .empty .empty) .empty) (.node 3302024683542 [13] (.node 3302024683533 [2] .empty .empty) .empty)) (.node 3302427262983 [3] (.node 3302024757270 [2] (.node 3302024757261 [3] .empty .empty) .empty) (.node 3302427263001 [17] (.node 3302427262992 [2] .empty .empty) .empty))) (.node 3302628532228 [13] (.node 3302427410439 [2] (.node 3302427336729 [2] (.node 3302427336720 [10,11] .empty .empty) .empty) (.node 3302427410457 [17] (.node 3302427410448 [10,11] .empty .empty) .empty)) (.node 3302628605956 [2] (.node 3302628532246 [27] (.node 3302628532237 [2] .empty .empty) .empty) (.node 3302628605965 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P01HintChunk20 : LaneHints := .node 3302024609796 [2] residueSplitUniformBenchRoot04R066P01HintChunk18 residueSplitUniformBenchRoot04R066P01HintChunk19
private def residueSplitUniformBenchRoot04R066P01HintChunk21 : LaneHints := .node 3301219377159 [3] residueSplitUniformBenchRoot04R066P01HintChunk17 residueSplitUniformBenchRoot04R066P01HintChunk20
private def residueSplitUniformBenchRoot04R066P01HintChunk22 : LaneHints := (.node 3303031332889 [10,11] (.node 3303031185433 [2] (.node 3302628679702 [2] (.node 3302628679693 [3] (.node 3302628679684 [13] .empty .empty) .empty) (.node 3303031185424 [3] (.node 3303031185415 [39] .empty .empty) .empty)) (.node 3303031259161 [10,11] (.node 3303031259152 [2] (.node 3303031259143 [3] .empty .empty) .empty) (.node 3303031332880 [34] (.node 3303031332871 [2] .empty .empty) .empty))) (.node 3303232643094 [2] (.node 3303232569366 [27] (.node 3303232569357 [2] (.node 3303232569348 [3] .empty .empty) .empty) (.node 3303232643085 [13] (.node 3303232643076 [19] .empty .empty) .empty)) (.node 3303232716822 [3] (.node 3303232716813 [13] (.node 3303232716804 [2] .empty .empty) .empty) (.node 3303635222544 [3] (.node 3303635222535 [10,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P01HintChunk23 : LaneHints := (.node 3303836565526 [13] (.node 3303635370009 [17] (.node 3303635296281 [17] (.node 3303635296272 [19] (.node 3303635296263 [2] .empty .empty) .empty) (.node 3303635370000 [2] (.node 3303635369991 [10,11] .empty .empty) .empty)) (.node 3303836491798 [2] (.node 3303836491789 [3] (.node 3303836491780 [36] .empty .empty) .empty) (.node 3303836565517 [2] (.node 3303836565508 [3] .empty .empty) .empty))) (.node 4400731078717 [9] (.node 3303836639254 [13] (.node 3303836639245 [33] (.node 3303836639236 [2] .empty .empty) .empty) (.node 4400731078690 [23] (.node 4400731078663 [14] .empty .empty) .empty)) (.node 4400731299901 [9] (.node 4400731299874 [23] (.node 4400731299847 [14] .empty .empty) .empty) (.node 4400731521031 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P01HintChunk24 : LaneHints := .node 3303635222553 [2] residueSplitUniformBenchRoot04R066P01HintChunk22 residueSplitUniformBenchRoot04R066P01HintChunk23
private def residueSplitUniformBenchRoot04R066P01HintChunk25 : LaneHints := (.node 4404354957346 [15] (.node 4402543034402 [14] (.node 4402542813218 [14] (.node 4402542813191 [15] (.node 4400731521085 [9] .empty .empty) .empty) (.node 4402543034375 [15] (.node 4402542813245 [9] .empty .empty) .empty)) (.node 4402543255586 [14] (.node 4402543255559 [15] (.node 4402543034429 [9] .empty .empty) .empty) (.node 4404354957319 [26] (.node 4402543255613 [9] .empty .empty) .empty))) (.node 4404355399714 [15] (.node 4404355178530 [15] (.node 4404355178503 [26] (.node 4404354957373 [9] .empty .empty) .empty) (.node 4404355399687 [26] (.node 4404355178557 [9] .empty .empty) .empty)) (.node 4406166691874 [23] (.node 4406166691847 [14] (.node 4404355399741 [9] .empty .empty) .empty) (.node 4406166913031 [14] (.node 4406166691901 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P01HintChunk26 : LaneHints := (.node 4407979278370 [14] (.node 4407978836002 [14] (.node 4406167134242 [23] (.node 4406167134215 [14] (.node 4406166913085 [9] .empty .empty) .empty) (.node 4407978835975 [15] (.node 4406167134269 [9] .empty .empty) .empty)) (.node 4407979057186 [14] (.node 4407979057159 [15] (.node 4407978836029 [9] .empty .empty) .empty) (.node 4407979278343 [15] (.node 4407979057213 [9] .empty .empty) .empty))) (.node 4409790791714 [15] (.node 4409790570530 [15] (.node 4409790570503 [26] (.node 4407979278397 [9] .empty .empty) .empty) (.node 4409790791687 [26] (.node 4409790570557 [9] .empty .empty) .empty)) (.node 4409791012898 [15] (.node 4409791012871 [26] (.node 4409790791741 [9] .empty .empty) .empty) (.node 4409791012925 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P01HintChunk27 : LaneHints := .node 4406166913058 [23] residueSplitUniformBenchRoot04R066P01HintChunk25 residueSplitUniformBenchRoot04R066P01HintChunk26
private def residueSplitUniformBenchRoot04R066P01HintChunk28 : LaneHints := .node 4400731521058 [23] residueSplitUniformBenchRoot04R066P01HintChunk24 residueSplitUniformBenchRoot04R066P01HintChunk27
private def residueSplitUniformBenchRoot04R066P01HintChunk29 : LaneHints := .node 3302628605974 [3] residueSplitUniformBenchRoot04R066P01HintChunk21 residueSplitUniformBenchRoot04R066P01HintChunk28
private def residueSplitUniformBenchRoot04R066P01HintChunk30 : LaneHints := .node 2202043154437 [1] residueSplitUniformBenchRoot04R066P01HintChunk14 residueSplitUniformBenchRoot04R066P01HintChunk29
def residueSplitUniformBenchRoot04R066P01Hints : LaneHints := residueSplitUniformBenchRoot04R066P01HintChunk30
theorem residueSplitUniformBenchRoot04R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R066P01Atoms residueSplitUniformBenchRoot04R066P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R066P01Atoms residueSplitUniformBenchRoot04R066P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R066P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R066P01Shot15,residueSplitUniformBenchRoot04R066P01Shot16,residueSplitUniformBenchRoot04R066P01Shot2,residueSplitUniformBenchRoot04R066P01Shot11,residueSplitUniformBenchRoot04R066P01Shot0,residueSplitUniformBenchRoot04R066P01Shot1,residueSplitUniformBenchRoot04R066P02Shot3,residueSplitUniformBenchRoot04R066P01Shot5,residueSplitUniformBenchRoot04R066P01Shot12,residueSplitUniformBenchRoot04R066P01Shot13,residueSplitUniformBenchRoot04R066P01Shot4,residueSplitUniformBenchRoot04R066P01Shot7,residueSplitUniformBenchRoot04R066P01Shot8,residueSplitUniformBenchRoot04R066P01Shot22,residueSplitUniformBenchRoot04R066P01Shot14,residueSplitUniformBenchRoot04R066P01Shot6,residueSplitUniformBenchRoot04R066P01Shot10,residueSplitUniformBenchRoot04R066P01Shot18,residueSplitUniformBenchRoot04R066P01Shot19,residueSplitUniformBenchRoot04R066P01Shot24,residueSplitUniformBenchRoot04R066P01Shot25,residueSplitUniformBenchRoot04R066P01Shot17,residueSplitUniformBenchRoot04R066P01Shot20,residueSplitUniformBenchRoot04R066P01Shot21,residueSplitUniformBenchRoot04R066P01Shot27,residueSplitUniformBenchRoot04R066P02Shot26,residueSplitUniformBenchRoot04R066P02Shot27,residueSplitUniformBenchRoot04R066P01Shot30,residueSplitUniformBenchRoot04R066P01Shot31,residueSplitUniformBenchRoot04R066P02Shot33,residueSplitUniformBenchRoot04R066P02Shot53,residueSplitUniformBenchRoot04R066P02Shot54,residueSplitUniformBenchRoot04R066P01Shot51,residueSplitUniformBenchRoot04R066P01Shot23,residueSplitUniformBenchRoot04R066P01Shot28,residueSplitUniformBenchRoot04R066P01Shot29,residueSplitUniformBenchRoot04R066P01Shot34,residueSplitUniformBenchRoot04R066P02Shot36,residueSplitUniformBenchRoot04R066P01Shot35,residueSplitUniformBenchRoot04R066P01Shot37,residueSplitUniformBenchRoot04R066P01Shot39,residueSplitUniformBenchRoot04R066P01Shot40,residueSplitUniformBenchRoot04R066P01Shot41,residueSplitUniformBenchRoot04R066P01Shot42,residueSplitUniformBenchRoot04R066P01Shot43,residueSplitUniformBenchRoot04R066P01Shot45,residueSplitUniformBenchRoot04R066P02Shot47,residueSplitUniformBenchRoot04R066P02Shot48,residueSplitUniformBenchRoot04R066P01Shot46,residueSplitUniformBenchRoot04R066P01Shot48,residueSplitUniformBenchRoot04R066P01Shot54,residueSplitUniformBenchRoot04R066P02Shot61]
def residueSplitUniformBenchRoot04R066P02Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(18),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨7,1,128,3,(175),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(175),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(79),37603,67,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot04R066P02Same : residueSplitUniformBenchRoot04R066P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R066P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R066P02HintChunk0 : LaneHints := (.node 1101592002560 [4,5,7] (.node 1101524901888 [4,5,12] (.node 1101524893696 [4,5,12] (.node 2080374784 [42,43,44,45,48,49] (.node 2013265920 [42,43,44,45,48,49] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [4,5,12] (.node 1101524901890 [7] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [35] (.node 1101524910081 [7] .empty .empty) .empty))) (.node 1101592018945 [7] (.node 1101592010753 [38,39,40,41] (.node 1101592010752 [4,5,7] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592018944 [4,5,12] (.node 1101592010754 [15,16] .empty .empty) .empty)) (.node 1101659111425 [15,17] (.node 1101659111424 [4,5,12] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659119616 [4,5,7] (.node 1101659111426 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P02HintChunk1 : LaneHints := (.node 1101726236673 [16] (.node 1101726220289 [7] (.node 1101659127809 [16] (.node 1101659127808 [4,5,12] (.node 1101659119618 [16] .empty .empty) .empty) (.node 1101726220288 [4,5,12] (.node 1101659127810 [7] .empty .empty) .empty)) (.node 1101726228481 [7] (.node 1101726228480 [4,5,12] (.node 1101726220290 [15] .empty .empty) .empty) (.node 1101726236672 [4,5,12] (.node 1101726228482 [35] .empty .empty) .empty))) (.node 1101793337346 [17] (.node 1101793329154 [17] (.node 1101793329152 [4,5,7] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337345 [7] (.node 1101793337344 [4,5,12] .empty .empty) .empty)) (.node 1101793345538 [15,16] (.node 1101793345537 [38,39,40,41] (.node 1101793345536 [4,5,7] .empty .empty) .empty) (.node 1101860438017 [15,17] (.node 1101860438016 [4,5,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P02HintChunk2 : LaneHints := .node 1101659119617 [15,17] residueSplitUniformBenchRoot04R066P02HintChunk0 residueSplitUniformBenchRoot04R066P02HintChunk1
private def residueSplitUniformBenchRoot04R066P02HintChunk3 : LaneHints := (.node 2201036546056 [1] (.node 1101860454402 [16] (.node 1101860446210 [7] (.node 1101860446209 [16] (.node 1101860446208 [4,5,12] .empty .empty) .empty) (.node 1101860454401 [15,17] (.node 1101860454400 [4,5,7] .empty .empty) .empty)) (.node 2201036521480 [0] (.node 2201036521477 [26] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036546053 [0] (.node 2201036546050 [25] .empty .empty) .empty))) (.node 2201103630343 [1] (.node 2201036570632 [34] (.node 2201036570629 [1] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201103630340 [0] (.node 2201103630337 [18] .empty .empty) .empty)) (.node 2201103654913 [1] (.node 2201103638532 [8] (.node 2201103638529 [9] .empty .empty) .empty) (.node 2201103654919 [0] (.node 2201103654916 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P02HintChunk4 : LaneHints := (.node 2201237872642 [1] (.node 2201103687681 [9] (.node 2201103679489 [0] (.node 2201103663111 [0] (.node 2201103663108 [8] .empty .empty) .empty) (.node 2201103679495 [27] (.node 2201103679492 [1] .empty .empty) .empty)) (.node 2201237848066 [21] (.node 2201103687687 [1] (.node 2201103687684 [8] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty))) (.node 2201304956929 [0] (.node 2201237897218 [0] (.node 2201237872648 [0] (.node 2201237872645 [21] .empty .empty) .empty) (.node 2201237897224 [21] (.node 2201237897221 [1] .empty .empty) .empty)) (.node 2201304973313 [8] (.node 2201304956935 [28] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304973316 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P02HintChunk5 : LaneHints := .node 2201103663105 [9] residueSplitUniformBenchRoot04R066P02HintChunk3 residueSplitUniformBenchRoot04R066P02HintChunk4
private def residueSplitUniformBenchRoot04R066P02HintChunk6 : LaneHints := .node 1101860438018 [7] residueSplitUniformBenchRoot04R066P02HintChunk2 residueSplitUniformBenchRoot04R066P02HintChunk5
private def residueSplitUniformBenchRoot04R066P02HintChunk7 : LaneHints := (.node 2201305022471 [9] (.node 2201304997895 [9] (.node 2201304981511 [0] (.node 2201304981508 [28] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304997892 [0] (.node 2201304997889 [8] .empty .empty) .empty)) (.node 2201305006087 [1] (.node 2201305006084 [0] (.node 2201305006081 [18] .empty .empty) .empty) (.node 2201305022468 [46] (.node 2201305022465 [8] .empty .empty) .empty))) (.node 2201439199240 [0] (.node 2201439174664 [50] (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439199237 [26] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439223816 [1] (.node 2201439223813 [0] (.node 2201439223810 [25] .empty .empty) .empty) (.node 2201506283524 [24,32] (.node 2201506283521 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P02HintChunk8 : LaneHints := (.node 2201506332679 [1] (.node 2201506308103 [24,47,32] (.node 2201506291719 [8] (.node 2201506291716 [9] (.node 2201506291713 [18] .empty .empty) .empty) (.node 2201506308100 [1] (.node 2201506308097 [0] .empty .empty) .empty)) (.node 2201506316295 [8] (.node 2201506316292 [9] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506332676 [0] (.node 2201506332673 [18] .empty .empty) .empty))) (.node 2201640501256 [0] (.node 2201506340871 [8] (.node 2201506340868 [9] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201640501253 [26] (.node 2201640501250 [1] .empty .empty) .empty)) (.node 2201640525832 [34] (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640550402 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P02HintChunk9 : LaneHints := .node 2201506283527 [0] residueSplitUniformBenchRoot04R066P02HintChunk7 residueSplitUniformBenchRoot04R066P02HintChunk8
private def residueSplitUniformBenchRoot04R066P02HintChunk10 : LaneHints := (.node 2201707651076 [8] (.node 2201707626500 [8] (.node 2201707610116 [0] (.node 2201707610113 [18] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201707626497 [9] (.node 2201707610119 [1] .empty .empty) .empty)) (.node 2201707634692 [1] (.node 2201707634689 [0] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707651073 [9] (.node 2201707634695 [27] .empty .empty) .empty))) (.node 2201707675652 [8] (.node 2201707659268 [27] (.node 2201707659265 [1] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707675649 [9] (.node 2201707659271 [0] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827845 [0] (.node 2201841827842 [21] .empty .empty) .empty) (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P02HintChunk11 : LaneHints := (.node 2201908961287 [1] (.node 2201908936711 [28] (.node 2201841877000 [0] (.node 2201841876997 [21] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201908936708 [1] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908944903 [9] (.node 2201908944900 [46] (.node 2201908944897 [8] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [18] .empty .empty) .empty))) (.node 2201908985863 [0] (.node 2201908969479 [9] (.node 2201908969476 [0] (.node 2201908969473 [8] .empty .empty) .empty) (.node 2201908985860 [28] (.node 2201908985857 [1] .empty .empty) .empty)) (.node 2201908994055 [9] (.node 2201908994052 [1] (.node 2201908994049 [8] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P02HintChunk12 : LaneHints := .node 2201841852424 [21] residueSplitUniformBenchRoot04R066P02HintChunk10 residueSplitUniformBenchRoot04R066P02HintChunk11
private def residueSplitUniformBenchRoot04R066P02HintChunk13 : LaneHints := .node 2201640550405 [0] residueSplitUniformBenchRoot04R066P02HintChunk9 residueSplitUniformBenchRoot04R066P02HintChunk12
private def residueSplitUniformBenchRoot04R066P02HintChunk14 : LaneHints := .node 2201304973319 [9] residueSplitUniformBenchRoot04R066P02HintChunk6 residueSplitUniformBenchRoot04R066P02HintChunk13
private def residueSplitUniformBenchRoot04R066P02HintChunk15 : LaneHints := (.node 2202110279684 [9] (.node 2202043203589 [26] (.node 2202043179013 [0] (.node 2202043179010 [25] (.node 2202043154440 [50] .empty .empty) .empty) (.node 2202043203586 [1] (.node 2202043179016 [1] .empty .empty) .empty)) (.node 2202110263300 [24,32] (.node 2202110263297 [1] (.node 2202043203592 [0] .empty .empty) .empty) (.node 2202110279681 [1] (.node 2202110263303 [0] .empty .empty) .empty))) (.node 2202110304260 [9] (.node 2202110287876 [0] (.node 2202110287873 [18] (.node 2202110279687 [8] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110287879 [1] .empty .empty) .empty)) (.node 2202110312452 [1] (.node 2202110312449 [0] (.node 2202110304263 [8] .empty .empty) .empty) (.node 2202110328833 [18] (.node 2202110312455 [24,47,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P02HintChunk16 : LaneHints := (.node 3300816650253 [3] (.node 3300615340048 [10,3] (.node 3300615266320 [10,37] (.node 3300615266311 [2] (.node 2202110328839 [8] .empty .empty) .empty) (.node 3300615340039 [14] (.node 3300615266329 [11] .empty .empty) .empty)) (.node 3300615413776 [2] (.node 3300615413767 [3] (.node 3300615340057 [2] .empty .empty) .empty) (.node 3300816650244 [51] (.node 3300615413785 [11] .empty .empty) .empty))) (.node 3300816797709 [2] (.node 3300816723981 [14] (.node 3300816723972 [2] (.node 3300816650262 [2] .empty .empty) .empty) (.node 3300816797700 [3] (.node 3300816723990 [3] .empty .empty) .empty)) (.node 3301219303440 [33] (.node 3301219303431 [2] (.node 3300816797718 [22] .empty .empty) .empty) (.node 3301219303449 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P02HintChunk17 : LaneHints := .node 2202110328836 [9] residueSplitUniformBenchRoot04R066P02HintChunk15 residueSplitUniformBenchRoot04R066P02HintChunk16
private def residueSplitUniformBenchRoot04R066P02HintChunk18 : LaneHints := (.node 3301420720132 [3] (.node 3301420572676 [2] (.node 3301219450887 [29] (.node 3301219377177 [10,11] (.node 3301219377168 [2] .empty .empty) .empty) (.node 3301219450905 [2] (.node 3301219450896 [3] .empty .empty) .empty)) (.node 3301420646404 [14] (.node 3301420572694 [3] (.node 3301420572685 [23] .empty .empty) .empty) (.node 3301420646422 [2] (.node 3301420646413 [3] .empty .empty) .empty))) (.node 3301823299591 [2] (.node 3301823225863 [10,3] (.node 3301420720150 [22] (.node 3301420720141 [2] .empty .empty) .empty) (.node 3301823225881 [11] (.node 3301823225872 [2] .empty .empty) .empty)) (.node 3301823373319 [10,29] (.node 3301823299609 [11] (.node 3301823299600 [14] .empty .empty) .empty) (.node 3301823373337 [2] (.node 3301823373328 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P02HintChunk19 : LaneHints := (.node 3302427336711 [14] (.node 3302024757252 [36] (.node 3302024683524 [3] (.node 3302024609814 [3] (.node 3302024609805 [23] .empty .empty) .empty) (.node 3302024683542 [14] (.node 3302024683533 [2] .empty .empty) .empty)) (.node 3302427262983 [3] (.node 3302024757270 [2] (.node 3302024757261 [3] .empty .empty) .empty) (.node 3302427263001 [11] (.node 3302427262992 [2] .empty .empty) .empty))) (.node 3302628532228 [3] (.node 3302427410439 [2] (.node 3302427336729 [2] (.node 3302427336720 [10,3] .empty .empty) .empty) (.node 3302427410457 [11] (.node 3302427410448 [10,37] .empty .empty) .empty)) (.node 3302628605956 [2] (.node 3302628532246 [22] (.node 3302628532237 [2] .empty .empty) .empty) (.node 3302628605965 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P02HintChunk20 : LaneHints := .node 3302024609796 [2] residueSplitUniformBenchRoot04R066P02HintChunk18 residueSplitUniformBenchRoot04R066P02HintChunk19
private def residueSplitUniformBenchRoot04R066P02HintChunk21 : LaneHints := .node 3301219377159 [3] residueSplitUniformBenchRoot04R066P02HintChunk17 residueSplitUniformBenchRoot04R066P02HintChunk20
private def residueSplitUniformBenchRoot04R066P02HintChunk22 : LaneHints := (.node 3303031332889 [10,11] (.node 3303031185433 [2] (.node 3302628679702 [2] (.node 3302628679693 [3] (.node 3302628679684 [51] .empty .empty) .empty) (.node 3303031185424 [3] (.node 3303031185415 [29] .empty .empty) .empty)) (.node 3303031259161 [10,11] (.node 3303031259152 [2] (.node 3303031259143 [3] .empty .empty) .empty) (.node 3303031332880 [33] (.node 3303031332871 [2] .empty .empty) .empty))) (.node 3303232643094 [2] (.node 3303232569366 [22] (.node 3303232569357 [2] (.node 3303232569348 [3] .empty .empty) .empty) (.node 3303232643085 [3] (.node 3303232643076 [14] .empty .empty) .empty)) (.node 3303232716822 [3] (.node 3303232716813 [23] (.node 3303232716804 [2] .empty .empty) .empty) (.node 3303635222544 [3] (.node 3303635222535 [10,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P02HintChunk23 : LaneHints := (.node 3303836565526 [14] (.node 3303635370009 [11] (.node 3303635296281 [11] (.node 3303635296272 [14] (.node 3303635296263 [2] .empty .empty) .empty) (.node 3303635370000 [2] (.node 3303635369991 [10,3] .empty .empty) .empty)) (.node 3303836491798 [2] (.node 3303836491789 [3] (.node 3303836491780 [36] .empty .empty) .empty) (.node 3303836565517 [2] (.node 3303836565508 [3] .empty .empty) .empty))) (.node 4400731078717 [6] (.node 3303836639254 [3] (.node 3303836639245 [23] (.node 3303836639236 [2] .empty .empty) .empty) (.node 4400731078690 [30] (.node 4400731078663 [19] .empty .empty) .empty)) (.node 4400731299901 [13] (.node 4400731299874 [31] (.node 4400731299847 [6] .empty .empty) .empty) (.node 4400731521031 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P02HintChunk24 : LaneHints := .node 3303635222553 [2] residueSplitUniformBenchRoot04R066P02HintChunk22 residueSplitUniformBenchRoot04R066P02HintChunk23
private def residueSplitUniformBenchRoot04R066P02HintChunk25 : LaneHints := (.node 4404354957346 [20] (.node 4402543034402 [19] (.node 4402542813218 [19] (.node 4402542813191 [6] (.node 4400731521085 [13] .empty .empty) .empty) (.node 4402543034375 [20] (.node 4402542813245 [13] .empty .empty) .empty)) (.node 4402543255586 [6] (.node 4402543255559 [20] (.node 4402543034429 [6] .empty .empty) .empty) (.node 4404354957319 [6] (.node 4402543255613 [13] .empty .empty) .empty))) (.node 4404355399714 [20] (.node 4404355178530 [6] (.node 4404355178503 [30] (.node 4404354957373 [13] .empty .empty) .empty) (.node 4404355399687 [31] (.node 4404355178557 [13] .empty .empty) .empty)) (.node 4406166691874 [6] (.node 4406166691847 [19] (.node 4404355399741 [6] .empty .empty) .empty) (.node 4406166913031 [6] (.node 4406166691901 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R066P02HintChunk26 : LaneHints := (.node 4407979278370 [19] (.node 4407978836002 [6] (.node 4406167134242 [30] (.node 4406167134215 [19] (.node 4406166913085 [13] .empty .empty) .empty) (.node 4407978835975 [20] (.node 4406167134269 [6] .empty .empty) .empty)) (.node 4407979057186 [19] (.node 4407979057159 [20] (.node 4407978836029 [13] .empty .empty) .empty) (.node 4407979278343 [6] (.node 4407979057213 [6] .empty .empty) .empty))) (.node 4409790791714 [6] (.node 4409790570530 [20] (.node 4409790570503 [31] (.node 4407979278397 [13] .empty .empty) .empty) (.node 4409790791687 [30] (.node 4409790570557 [6] .empty .empty) .empty)) (.node 4409791012898 [20] (.node 4409791012871 [6] (.node 4409790791741 [13] .empty .empty) .empty) (.node 4409791012925 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P02HintChunk27 : LaneHints := .node 4406166913058 [31] residueSplitUniformBenchRoot04R066P02HintChunk25 residueSplitUniformBenchRoot04R066P02HintChunk26
private def residueSplitUniformBenchRoot04R066P02HintChunk28 : LaneHints := .node 4400731521058 [6] residueSplitUniformBenchRoot04R066P02HintChunk24 residueSplitUniformBenchRoot04R066P02HintChunk27
private def residueSplitUniformBenchRoot04R066P02HintChunk29 : LaneHints := .node 3302628605974 [3] residueSplitUniformBenchRoot04R066P02HintChunk21 residueSplitUniformBenchRoot04R066P02HintChunk28
private def residueSplitUniformBenchRoot04R066P02HintChunk30 : LaneHints := .node 2202043154437 [1] residueSplitUniformBenchRoot04R066P02HintChunk14 residueSplitUniformBenchRoot04R066P02HintChunk29
def residueSplitUniformBenchRoot04R066P02Hints : LaneHints := residueSplitUniformBenchRoot04R066P02HintChunk30
theorem residueSplitUniformBenchRoot04R066P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R066P02Atoms residueSplitUniformBenchRoot04R066P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R066P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R066P02Atoms residueSplitUniformBenchRoot04R066P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R066P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R066P03Shot6,residueSplitUniformBenchRoot04R066P03Shot8,residueSplitUniformBenchRoot04R066P01Shot2,residueSplitUniformBenchRoot04R066P03Shot7,residueSplitUniformBenchRoot04R066P03Shot13,residueSplitUniformBenchRoot04R066P01Shot9,residueSplitUniformBenchRoot04R066P01Shot12,residueSplitUniformBenchRoot04R066P01Shot13,residueSplitUniformBenchRoot04R066P01Shot0,residueSplitUniformBenchRoot04R066P01Shot1,residueSplitUniformBenchRoot04R066P02Shot3,residueSplitUniformBenchRoot04R066P01Shot5,residueSplitUniformBenchRoot04R066P03Shot22,residueSplitUniformBenchRoot04R066P03Shot26,residueSplitUniformBenchRoot04R066P03Shot27,residueSplitUniformBenchRoot04R066P03Shot28,residueSplitUniformBenchRoot04R066P03Shot58,residueSplitUniformBenchRoot04R066P01Shot11,residueSplitUniformBenchRoot04R066P01Shot4,residueSplitUniformBenchRoot04R066P01Shot7,residueSplitUniformBenchRoot04R066P03Shot11,residueSplitUniformBenchRoot04R066P01Shot14,residueSplitUniformBenchRoot04R066P01Shot19,residueSplitUniformBenchRoot04R066P01Shot22,residueSplitUniformBenchRoot04R066P03Shot35,residueSplitUniformBenchRoot04R066P03Shot41,residueSplitUniformBenchRoot04R066P03Shot42,residueSplitUniformBenchRoot04R066P01Shot36,residueSplitUniformBenchRoot04R066P03Shot49,residueSplitUniformBenchRoot04R066P01Shot6,residueSplitUniformBenchRoot04R066P01Shot8,residueSplitUniformBenchRoot04R066P01Shot24,residueSplitUniformBenchRoot04R066P01Shot25,residueSplitUniformBenchRoot04R066P03Shot37,residueSplitUniformBenchRoot04R066P02Shot48,residueSplitUniformBenchRoot04R066P03Shot65,residueSplitUniformBenchRoot04R066P03Shot67,residueSplitUniformBenchRoot04R066P01Shot10,residueSplitUniformBenchRoot04R066P01Shot20,residueSplitUniformBenchRoot04R066P03Shot66,residueSplitUniformBenchRoot04R066P03Shot68,residueSplitUniformBenchRoot04R066P03Shot85,residueSplitUniformBenchRoot04R066P01Shot18,residueSplitUniformBenchRoot04R066P01Shot27,residueSplitUniformBenchRoot04R066P03Shot34,residueSplitUniformBenchRoot04R066P02Shot27,residueSplitUniformBenchRoot04R066P02Shot33,residueSplitUniformBenchRoot04R066P03Shot51,residueSplitUniformBenchRoot04R066P03Shot54,residueSplitUniformBenchRoot04R066P02Shot53,residueSplitUniformBenchRoot04R066P02Shot54,residueSplitUniformBenchRoot04R066P01Shot51,residueSplitUniformBenchRoot04R066P03Shot76,residueSplitUniformBenchRoot04R066P03Shot79,residueSplitUniformBenchRoot04R066P03Shot82,residueSplitUniformBenchRoot04R066P03Shot83,residueSplitUniformBenchRoot04R066P01Shot23,residueSplitUniformBenchRoot04R066P03Shot32,residueSplitUniformBenchRoot04R066P03Shot39,residueSplitUniformBenchRoot04R066P01Shot34,residueSplitUniformBenchRoot04R066P02Shot36,residueSplitUniformBenchRoot04R066P01Shot35,residueSplitUniformBenchRoot04R066P01Shot37,residueSplitUniformBenchRoot04R066P01Shot39,residueSplitUniformBenchRoot04R066P01Shot40,residueSplitUniformBenchRoot04R066P01Shot41,residueSplitUniformBenchRoot04R066P01Shot42,residueSplitUniformBenchRoot04R066P01Shot43,residueSplitUniformBenchRoot04R066P01Shot45,residueSplitUniformBenchRoot04R066P01Shot46,residueSplitUniformBenchRoot04R066P01Shot48,residueSplitUniformBenchRoot04R066P03Shot69,residueSplitUniformBenchRoot04R066P03Shot73,residueSplitUniformBenchRoot04R066P03Shot75,residueSplitUniformBenchRoot04R066P01Shot53,residueSplitUniformBenchRoot04R066P01Shot54,residueSplitUniformBenchRoot04R066P03Shot84]
def residueSplitUniformBenchRoot04R066P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(174),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(174),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(37),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(102),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(18),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(175),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(175),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(41),85219,91,27,9,1,0,4294967295⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(31),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot04R066P03Same : residueSplitUniformBenchRoot04R066P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R066P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R066P03HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [29,20] (.node 1101524893696 [8,9,30] (.node 2080374784 [65,66,67,68,69,70] (.node 2013265920 [65,66,67,68,69,70] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [37] (.node 1101524901888 [8,9,30] .empty .empty) .empty) (.node 1101524910080 [8,9,30] .empty .empty))) (.node 1101592010753 [61,62,63,64] (.node 1101592002562 [42] (.node 1101592002560 [8,9,11] (.node 1101524910082 [57] .empty .empty) .empty) (.node 1101592010752 [8,9,11] .empty .empty)) (.node 1101592018944 [8,9,20] (.node 1101592010754 [29,20] .empty .empty) (.node 1101592018945 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk1 : LaneHints := (.node 1101726220288 [8,9,30] (.node 1101659119617 [29,20] (.node 1101659111426 [11] (.node 1101659111425 [29,20] (.node 1101659111424 [8,9,30] .empty .empty) .empty) (.node 1101659119616 [8,9,11] .empty .empty)) (.node 1101659127809 [37] (.node 1101659127808 [8,9,20] (.node 1101659119618 [37] .empty .empty) .empty) (.node 1101659127810 [11] .empty .empty))) (.node 1101726228482 [57] (.node 1101726228480 [8,9,30] (.node 1101726220290 [29,20] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [37] (.node 1101726236672 [8,9,30] .empty .empty) (.node 1101726236674 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk2 : LaneHints := .node 1101592018946 [42] residueSplitUniformBenchRoot04R066P03HintChunk0 residueSplitUniformBenchRoot04R066P03HintChunk1
private def residueSplitUniformBenchRoot04R066P03HintChunk3 : LaneHints := (.node 1101860438018 [11] (.node 1101793345536 [8,9,11] (.node 1101793337345 [11] (.node 1101793337344 [8,9,20] (.node 1101793329154 [42] .empty .empty) .empty) (.node 1101793337346 [42] .empty .empty)) (.node 1101860438016 [8,9,30] (.node 1101793345538 [29,20] (.node 1101793345537 [61,62,63,64] .empty .empty) .empty) (.node 1101860438017 [29,20] .empty .empty))) (.node 1101860454401 [29,20] (.node 1101860446210 [11] (.node 1101860446209 [37] (.node 1101860446208 [8,9,20] .empty .empty) .empty) (.node 1101860454400 [8,9,11] .empty .empty)) (.node 2201036537858 [0] (.node 1101860454402 [37] .empty .empty) (.node 2201036537861 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk4 : LaneHints := (.node 2201103630343 [0] (.node 2201036587013 [45] (.node 2201036562440 [7] (.node 2201036562437 [0] (.node 2201036562434 [6] .empty .empty) .empty) (.node 2201036587010 [6] .empty .empty)) (.node 2201103630337 [22] (.node 2201036587016 [0] .empty .empty) (.node 2201103630340 [3] .empty .empty))) (.node 2201103654919 [43,33] (.node 2201103654913 [0] (.node 2201103638532 [6] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103654916 [3] .empty .empty)) (.node 2201103663108 [6] (.node 2201103663105 [3] .empty .empty) (.node 2201103663111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk5 : LaneHints := .node 2201036537864 [7] residueSplitUniformBenchRoot04R066P03HintChunk3 residueSplitUniformBenchRoot04R066P03HintChunk4
private def residueSplitUniformBenchRoot04R066P03HintChunk6 : LaneHints := .node 1101793329152 [8,9,11] residueSplitUniformBenchRoot04R066P03HintChunk2 residueSplitUniformBenchRoot04R066P03HintChunk5
private def residueSplitUniformBenchRoot04R066P03HintChunk7 : LaneHints := (.node 2201237880837 [7] (.node 2201103687687 [51] (.node 2201103687681 [3] (.node 2201103679495 [27,34] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201237856264 [6] (.node 2201237856261 [0] (.node 2201237856258 [33] .empty .empty) .empty) (.node 2201237880834 [0] .empty .empty))) (.node 2201304956929 [22] (.node 2201237905413 [7] (.node 2201237905410 [33] (.node 2201237880840 [6] .empty .empty) .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201304956935 [44,33] (.node 2201304956932 [0] .empty .empty) (.node 2201304973313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk8 : LaneHints := (.node 2201305006084 [3] (.node 2201304997889 [3] (.node 2201304981508 [3] (.node 2201304981505 [0] (.node 2201304973319 [7] .empty .empty) .empty) (.node 2201304981511 [27,34,72] .empty .empty)) (.node 2201304997895 [7] (.node 2201304997892 [0] .empty .empty) (.node 2201305006081 [22] .empty .empty))) (.node 2201439191042 [7] (.node 2201305022468 [27] (.node 2201305022465 [3] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201439191048 [74,75] (.node 2201439191045 [0] .empty .empty) (.node 2201439215618 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk9 : LaneHints := .node 2201304973316 [27] residueSplitUniformBenchRoot04R066P03HintChunk7 residueSplitUniformBenchRoot04R066P03HintChunk8
private def residueSplitUniformBenchRoot04R066P03HintChunk10 : LaneHints := (.node 2201506291719 [6] (.node 2201506283521 [0] (.node 2201439240197 [6] (.node 2201439240194 [0] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439240200 [58] .empty .empty)) (.node 2201506291713 [3] (.node 2201506283527 [44,27,34,73] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291716 [0] .empty .empty))) (.node 2201506316292 [7] (.node 2201506308103 [43,27,34,51] (.node 2201506308100 [0] (.node 2201506308097 [22] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506332673 [22] (.node 2201506316295 [6] .empty .empty) (.node 2201506332676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk11 : LaneHints := (.node 2201640534024 [7] (.node 2201640509445 [45] (.node 2201506340871 [0] (.node 2201506340868 [7] (.node 2201506340865 [3] .empty .empty) .empty) (.node 2201640509442 [6] .empty .empty)) (.node 2201640534018 [6] (.node 2201640509448 [0] .empty .empty) (.node 2201640534021 [0] .empty .empty))) (.node 2201707610116 [3] (.node 2201640558600 [7] (.node 2201640558597 [45] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201707610113 [22] .empty .empty)) (.node 2201707626497 [3] (.node 2201707610119 [0] .empty .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk12 : LaneHints := .node 2201506332679 [0] residueSplitUniformBenchRoot04R066P03HintChunk10 residueSplitUniformBenchRoot04R066P03HintChunk11
private def residueSplitUniformBenchRoot04R066P03HintChunk13 : LaneHints := .node 2201439215621 [6] residueSplitUniformBenchRoot04R066P03HintChunk9 residueSplitUniformBenchRoot04R066P03HintChunk12
private def residueSplitUniformBenchRoot04R066P03HintChunk14 : LaneHints := .node 2201103679489 [22] residueSplitUniformBenchRoot04R066P03HintChunk6 residueSplitUniformBenchRoot04R066P03HintChunk13
private def residueSplitUniformBenchRoot04R066P03HintChunk15 : LaneHints := (.node 2201707675649 [0] (.node 2201707651076 [6] (.node 2201707634695 [27,34] (.node 2201707634692 [0] (.node 2201707634689 [22] .empty .empty) .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [43,33] .empty .empty))) (.node 2201841868802 [0] (.node 2201841844229 [7] (.node 2201841844226 [33] (.node 2201707675652 [6] .empty .empty) .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841868808 [6] (.node 2201841868805 [7] .empty .empty) (.node 2201841893378 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk16 : LaneHints := (.node 2201908961284 [3] (.node 2201908944897 [3] (.node 2201908936708 [0] (.node 2201908936705 [22] (.node 2201841893384 [6] .empty .empty) .empty) (.node 2201908936711 [44,33] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [27] .empty .empty) (.node 2201908961281 [22] .empty .empty))) (.node 2201908985857 [0] (.node 2201908969476 [0] (.node 2201908969473 [3] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908969479 [7] .empty .empty)) (.node 2201908985863 [27,34,72] (.node 2201908985860 [3] .empty .empty) (.node 2201908994049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk17 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot04R066P03HintChunk15 residueSplitUniformBenchRoot04R066P03HintChunk16
private def residueSplitUniformBenchRoot04R066P03HintChunk18 : LaneHints := (.node 2202043211784 [74,75] (.node 2202043187202 [7] (.node 2202043162629 [6] (.node 2202043162626 [0] (.node 2201908994055 [7] .empty .empty) .empty) (.node 2202043162632 [58] .empty .empty)) (.node 2202043211778 [7] (.node 2202043187208 [0] (.node 2202043187205 [6] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty))) (.node 2202110279684 [7] (.node 2202110263303 [44,27,34,73] (.node 2202110263300 [3] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110279681 [3] .empty .empty)) (.node 2202110287873 [22] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk19 : LaneHints := (.node 2202110328839 [6] (.node 2202110312452 [0] (.node 2202110304263 [6] (.node 2202110304260 [7] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [22] .empty .empty)) (.node 2202110328833 [3] (.node 2202110312455 [43,27,34,51] .empty .empty) (.node 2202110328836 [0] .empty .empty))) (.node 3300615307280 [55] (.node 3300615266329 [19] (.node 3300615266320 [18,60] (.node 3300615266311 [2] .empty .empty) .empty) (.node 3300615307271 [1] .empty .empty)) (.node 3300615340039 [21] (.node 3300615307289 [24,28] .empty .empty) (.node 3300615340048 [18,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk20 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot04R066P03HintChunk18 residueSplitUniformBenchRoot04R066P03HintChunk19
private def residueSplitUniformBenchRoot04R066P03HintChunk21 : LaneHints := .node 2201908994052 [27] residueSplitUniformBenchRoot04R066P03HintChunk17 residueSplitUniformBenchRoot04R066P03HintChunk20
private def residueSplitUniformBenchRoot04R066P03HintChunk22 : LaneHints := (.node 3300816601092 [21] (.node 3300615413776 [2] (.node 3300615381017 [55] (.node 3300615381008 [25,35] (.node 3300615380999 [1] .empty .empty) .empty) (.node 3300615413767 [17] .empty .empty)) (.node 3300615454736 [24,28] (.node 3300615454727 [1] (.node 3300615413785 [19] .empty .empty) .empty) (.node 3300615454745 [25,35] .empty .empty))) (.node 3300816650262 [2] (.node 3300816650244 [5] (.node 3300816601110 [5] (.node 3300816601101 [1] .empty .empty) .empty) (.node 3300816650253 [17] .empty .empty)) (.node 3300816674829 [1] (.node 3300816674820 [21] .empty .empty) (.node 3300816674838 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk23 : LaneHints := (.node 3301219262471 [1] (.node 3300816748566 [5] (.node 3300816748548 [21] (.node 3300816723990 [1] (.node 3300816723981 [21] .empty .empty) .empty) (.node 3300816748557 [1] .empty .empty)) (.node 3300816797709 [2] (.node 3300816797700 [5] .empty .empty) (.node 3300816797718 [1] .empty .empty))) (.node 3301219303449 [18,19] (.node 3301219303431 [2] (.node 3301219262489 [25,35] (.node 3301219262480 [24,36] .empty .empty) .empty) (.node 3301219303440 [56] .empty .empty)) (.node 3301219336208 [25,35] (.node 3301219336199 [1] .empty .empty) (.node 3301219336217 [28,47] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk24 : LaneHints := .node 3300816723972 [2] residueSplitUniformBenchRoot04R066P03HintChunk22 residueSplitUniformBenchRoot04R066P03HintChunk23
private def residueSplitUniformBenchRoot04R066P03HintChunk25 : LaneHints := (.node 3301420572685 [5] (.node 3301219409945 [24,36] (.node 3301219409927 [1] (.node 3301219377177 [18,19] (.node 3301219377168 [2] .empty .empty) .empty) (.node 3301219409936 [28,47] .empty .empty)) (.node 3301219450905 [2] (.node 3301219450896 [17] (.node 3301219450887 [46] .empty .empty) .empty) (.node 3301420572676 [2] .empty .empty))) (.node 3301420646404 [4] (.node 3301420621837 [1] (.node 3301420621828 [5] (.node 3301420572694 [1] .empty .empty) .empty) (.node 3301420621846 [4] .empty .empty)) (.node 3301420646422 [2] (.node 3301420646413 [5] .empty .empty) (.node 3301420695556 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk26 : LaneHints := (.node 3301823225872 [2] (.node 3301420769284 [5] (.node 3301420720141 [2] (.node 3301420720132 [4] (.node 3301420695574 [4] .empty .empty) .empty) (.node 3301420720150 [1] .empty .empty)) (.node 3301420769302 [4] (.node 3301420769293 [1] .empty .empty) (.node 3301823225863 [18,17] .empty .empty))) (.node 3301823299591 [2] (.node 3301823266832 [48,52] (.node 3301823266823 [1] (.node 3301823225881 [19] .empty .empty) .empty) (.node 3301823266841 [24,36] .empty .empty)) (.node 3301823299609 [19] (.node 3301823299600 [21] .empty .empty) (.node 3301823340551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk27 : LaneHints := .node 3301420695565 [1] residueSplitUniformBenchRoot04R066P03HintChunk25 residueSplitUniformBenchRoot04R066P03HintChunk26
private def residueSplitUniformBenchRoot04R066P03HintChunk28 : LaneHints := .node 3301219377159 [17] residueSplitUniformBenchRoot04R066P03HintChunk24 residueSplitUniformBenchRoot04R066P03HintChunk27
private def residueSplitUniformBenchRoot04R066P03HintChunk29 : LaneHints := .node 3300615340057 [2] residueSplitUniformBenchRoot04R066P03HintChunk21 residueSplitUniformBenchRoot04R066P03HintChunk28
private def residueSplitUniformBenchRoot04R066P03HintChunk30 : LaneHints := .node 2201707626503 [51] residueSplitUniformBenchRoot04R066P03HintChunk14 residueSplitUniformBenchRoot04R066P03HintChunk29
private def residueSplitUniformBenchRoot04R066P03HintChunk31 : LaneHints := (.node 3302024560662 [38] (.node 3301823414279 [1] (.node 3301823373328 [17] (.node 3301823373319 [18,46] (.node 3301823340569 [48,52] .empty .empty) .empty) (.node 3301823373337 [2] .empty .empty)) (.node 3302024560644 [4] (.node 3301823414297 [25,28] (.node 3301823414288 [24,36] .empty .empty) .empty) (.node 3302024560653 [1] .empty .empty))) (.node 3302024634381 [1] (.node 3302024609814 [1] (.node 3302024609805 [4] (.node 3302024609796 [2] .empty .empty) .empty) (.node 3302024634372 [4] .empty .empty)) (.node 3302024683524 [17] (.node 3302024634390 [38] .empty .empty) (.node 3302024683533 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk32 : LaneHints := (.node 3302427222041 [25,35] (.node 3302024757261 [4] (.node 3302024708118 [38] (.node 3302024708109 [1] (.node 3302024708100 [4] .empty .empty) .empty) (.node 3302024757252 [59] .empty .empty)) (.node 3302427222023 [1] (.node 3302024757270 [2] .empty .empty) (.node 3302427222032 [24,28] .empty .empty))) (.node 3302427295760 [25,35] (.node 3302427263001 [19] (.node 3302427262992 [2] (.node 3302427262983 [17] .empty .empty) .empty) (.node 3302427295751 [1] .empty .empty)) (.node 3302427336711 [21] (.node 3302427295769 [55] .empty .empty) (.node 3302427336720 [18,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk33 : LaneHints := .node 3302024683542 [1] residueSplitUniformBenchRoot04R066P03HintChunk31 residueSplitUniformBenchRoot04R066P03HintChunk32
private def residueSplitUniformBenchRoot04R066P03HintChunk34 : LaneHints := (.node 3302628581380 [21] (.node 3302427410448 [18,60] (.node 3302427369497 [24,28] (.node 3302427369488 [55] (.node 3302427369479 [1] .empty .empty) .empty) (.node 3302427410439 [2] .empty .empty)) (.node 3302628532237 [2] (.node 3302628532228 [5] (.node 3302427410457 [19] .empty .empty) .empty) (.node 3302628532246 [1] .empty .empty))) (.node 3302628605974 [1] (.node 3302628605956 [2] (.node 3302628581398 [5] (.node 3302628581389 [1] .empty .empty) .empty) (.node 3302628605965 [21] .empty .empty)) (.node 3302628655117 [1] (.node 3302628655108 [21] .empty .empty) (.node 3302628655126 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk35 : LaneHints := (.node 3303031226375 [1] (.node 3302628728854 [5] (.node 3302628728836 [21] (.node 3302628679702 [2] (.node 3302628679693 [17] .empty .empty) .empty) (.node 3302628728845 [1] .empty .empty)) (.node 3303031185424 [17] (.node 3303031185415 [46] .empty .empty) (.node 3303031185433 [2] .empty .empty))) (.node 3303031259161 [18,19] (.node 3303031259143 [17] (.node 3303031226393 [24,36] (.node 3303031226384 [28,47] .empty .empty) .empty) (.node 3303031259152 [2] .empty .empty)) (.node 3303031300112 [25,35] (.node 3303031300103 [1] .empty .empty) (.node 3303031300121 [28,47] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk36 : LaneHints := .node 3302628679684 [5] residueSplitUniformBenchRoot04R066P03HintChunk34 residueSplitUniformBenchRoot04R066P03HintChunk35
private def residueSplitUniformBenchRoot04R066P03HintChunk37 : LaneHints := .node 3302427336729 [2] residueSplitUniformBenchRoot04R066P03HintChunk33 residueSplitUniformBenchRoot04R066P03HintChunk36
private def residueSplitUniformBenchRoot04R066P03HintChunk38 : LaneHints := (.node 3303232569357 [2] (.node 3303031373849 [25,35] (.node 3303031373831 [1] (.node 3303031332889 [18,19] (.node 3303031332880 [56] .empty .empty) .empty) (.node 3303031373840 [24,36] .empty .empty)) (.node 3303232520214 [4] (.node 3303232520205 [1] (.node 3303232520196 [5] .empty .empty) .empty) (.node 3303232569348 [4] .empty .empty))) (.node 3303232643076 [4] (.node 3303232593933 [1] (.node 3303232593924 [5] (.node 3303232569366 [1] .empty .empty) .empty) (.node 3303232593942 [4] .empty .empty)) (.node 3303232643094 [2] (.node 3303232643085 [5] .empty .empty) (.node 3303232667652 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk39 : LaneHints := (.node 3303635222544 [17] (.node 3303635181575 [1] (.node 3303232716813 [5] (.node 3303232716804 [2] (.node 3303232667670 [4] .empty .empty) .empty) (.node 3303232716822 [1] .empty .empty)) (.node 3303635181593 [25,28] (.node 3303635181584 [24,36] .empty .empty) (.node 3303635222535 [18,46] .empty .empty))) (.node 3303635296263 [2] (.node 3303635255312 [25,28] (.node 3303635255303 [1] (.node 3303635222553 [2] .empty .empty) .empty) (.node 3303635255321 [48,52] .empty .empty)) (.node 3303635296281 [19] (.node 3303635296272 [21] .empty .empty) (.node 3303635329031 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk40 : LaneHints := .node 3303232667661 [1] residueSplitUniformBenchRoot04R066P03HintChunk38 residueSplitUniformBenchRoot04R066P03HintChunk39
private def residueSplitUniformBenchRoot04R066P03HintChunk41 : LaneHints := (.node 3303836540950 [38] (.node 3303836491780 [59] (.node 3303635370000 [2] (.node 3303635369991 [18,17] (.node 3303635329049 [24,36] .empty .empty) .empty) (.node 3303635370009 [19] .empty .empty)) (.node 3303836540932 [4] (.node 3303836491798 [2] (.node 3303836491789 [4] .empty .empty) .empty) (.node 3303836540941 [1] .empty .empty))) (.node 3303836614669 [1] (.node 3303836565526 [1] (.node 3303836565517 [2] (.node 3303836565508 [17] .empty .empty) .empty) (.node 3303836614660 [4] .empty .empty)) (.node 3303836639236 [2] (.node 3303836614678 [38] .empty .empty) (.node 3303836639245 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk42 : LaneHints := (.node 4400127008847 [15] (.node 4400126935083 [14] (.node 3303836688406 [38] (.node 3303836688397 [1] (.node 3303836688388 [4] .empty .empty) .empty) (.node 4400126935056 [12] .empty .empty)) (.node 4400127008793 [13] (.node 4400126935110 [16] .empty .empty) (.node 4400127008820 [39,53] .empty .empty))) (.node 4400127230004 [26,40] (.node 4400127156294 [26,16] (.node 4400127156267 [14] (.node 4400127156240 [12] .empty .empty) .empty) (.node 4400127229977 [13] .empty .empty)) (.node 4400127377424 [12] (.node 4400127230031 [15] .empty .empty) (.node 4400127377451 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk43 : LaneHints := .node 3303836639254 [1] residueSplitUniformBenchRoot04R066P03HintChunk41 residueSplitUniformBenchRoot04R066P03HintChunk42
private def residueSplitUniformBenchRoot04R066P03HintChunk44 : LaneHints := .node 3303635329040 [48,52] residueSplitUniformBenchRoot04R066P03HintChunk40 residueSplitUniformBenchRoot04R066P03HintChunk43
private def residueSplitUniformBenchRoot04R066P03HintChunk45 : LaneHints := .node 3303031332871 [2] residueSplitUniformBenchRoot04R066P03HintChunk37 residueSplitUniformBenchRoot04R066P03HintChunk44
private def residueSplitUniformBenchRoot04R066P03HintChunk46 : LaneHints := (.node 4400731521031 [31] (.node 4400731078690 [49] (.node 4400127451215 [15] (.node 4400127451188 [54,41] (.node 4400127451161 [13] .empty .empty) .empty) (.node 4400731078663 [31] .empty .empty)) (.node 4400731299874 [50] (.node 4400731299847 [10] (.node 4400731078717 [10] .empty .empty) .empty) (.node 4400731299901 [23] .empty .empty))) (.node 4401938923599 [15] (.node 4401938923545 [13] (.node 4400731521085 [23] (.node 4400731521058 [10] .empty .empty) .empty) (.node 4401938923572 [40,41] .empty .empty)) (.node 4401938997291 [14] (.node 4401938997264 [12] .empty .empty) (.node 4401938997318 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk47 : LaneHints := (.node 4401939439632 [12] (.node 4401939218502 [26,16] (.node 4401939218448 [12] (.node 4401939144783 [15] (.node 4401939144756 [26,39] .empty .empty) .empty) (.node 4401939218475 [14] .empty .empty)) (.node 4401939365940 [54,76] (.node 4401939365913 [13] .empty .empty) (.node 4401939365967 [15] .empty .empty))) (.node 4402542813245 [23] (.node 4402542813191 [10] (.node 4401939439686 [16] (.node 4401939439659 [14] .empty .empty) .empty) (.node 4402542813218 [31] .empty .empty)) (.node 4402543034402 [31] (.node 4402543034375 [32] .empty .empty) (.node 4402543034429 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk48 : LaneHints := .node 4401939144729 [13] residueSplitUniformBenchRoot04R066P03HintChunk46 residueSplitUniformBenchRoot04R066P03HintChunk47
private def residueSplitUniformBenchRoot04R066P03HintChunk49 : LaneHints := (.node 4403751034923 [14] (.node 4403750813766 [16] (.node 4403750813712 [12] (.node 4402543255613 [23] (.node 4402543255586 [10] .empty .empty) .empty) (.node 4403750813739 [14] .empty .empty)) (.node 4403750887503 [15] (.node 4403750887476 [40,41] (.node 4403750887449 [13] .empty .empty) .empty) (.node 4403751034896 [12] .empty .empty))) (.node 4403751256080 [12] (.node 4403751108660 [26,71] (.node 4403751108633 [13] (.node 4403751034950 [26,16] .empty .empty) .empty) (.node 4403751108687 [15] .empty .empty)) (.node 4403751256134 [16] (.node 4403751256107 [14] .empty .empty) (.node 4403751329817 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk50 : LaneHints := (.node 4404355399714 [32] (.node 4404355178503 [49] (.node 4404354957346 [32] (.node 4404354957319 [10] (.node 4403751329871 [15] .empty .empty) .empty) (.node 4404354957373 [23] .empty .empty)) (.node 4404355178557 [23] (.node 4404355178530 [10] .empty .empty) (.node 4404355399687 [50] .empty .empty))) (.node 4405562875920 [12] (.node 4405562802228 [54,41] (.node 4405562802201 [13] (.node 4404355399741 [10] .empty .empty) .empty) (.node 4405562802255 [15] .empty .empty)) (.node 4405562875974 [16] (.node 4405562875947 [14] .empty .empty) (.node 4405563023385 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk51 : LaneHints := .node 4403751329844 [39,53] residueSplitUniformBenchRoot04R066P03HintChunk49 residueSplitUniformBenchRoot04R066P03HintChunk50
private def residueSplitUniformBenchRoot04R066P03HintChunk52 : LaneHints := .node 4402543255559 [32] residueSplitUniformBenchRoot04R066P03HintChunk48 residueSplitUniformBenchRoot04R066P03HintChunk51
private def residueSplitUniformBenchRoot04R066P03HintChunk53 : LaneHints := (.node 4405563318342 [16] (.node 4405563244569 [13] (.node 4405563097131 [14] (.node 4405563097104 [12] (.node 4405563023439 [15] .empty .empty) .empty) (.node 4405563097158 [26,16] .empty .empty)) (.node 4405563318288 [12] (.node 4405563244623 [15] (.node 4405563244596 [39,53] .empty .empty) .empty) (.node 4405563318315 [14] .empty .empty))) (.node 4406166913058 [50] (.node 4406166691901 [23] (.node 4406166691874 [10] (.node 4406166691847 [31] .empty .empty) .empty) (.node 4406166913031 [10] .empty .empty)) (.node 4406167134215 [31] (.node 4406166913085 [23] .empty .empty) (.node 4406167134242 [49] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk54 : LaneHints := (.node 4407374913606 [26,16] (.node 4407374766132 [54,76] (.node 4407374692422 [16] (.node 4407374692395 [14] (.node 4407374692368 [12] .empty .empty) .empty) (.node 4407374766105 [13] .empty .empty)) (.node 4407374913552 [12] (.node 4407374766159 [15] .empty .empty) (.node 4407374913579 [14] .empty .empty))) (.node 4407375134763 [14] (.node 4407374987343 [15] (.node 4407374987316 [26,39] (.node 4407374987289 [13] .empty .empty) .empty) (.node 4407375134736 [12] .empty .empty)) (.node 4407375208473 [13] (.node 4407375134790 [16] .empty .empty) (.node 4407375208500 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk55 : LaneHints := .node 4406167134269 [10] residueSplitUniformBenchRoot04R066P03HintChunk53 residueSplitUniformBenchRoot04R066P03HintChunk54
private def residueSplitUniformBenchRoot04R066P03HintChunk56 : LaneHints := (.node 4409186680857 [13] (.node 4407979057186 [31] (.node 4407978836029 [23] (.node 4407978836002 [10] (.node 4407978835975 [32] .empty .empty) .empty) (.node 4407979057159 [32] .empty .empty)) (.node 4407979278370 [31] (.node 4407979278343 [10] (.node 4407979057213 [10] .empty .empty) .empty) (.node 4407979278397 [23] .empty .empty))) (.node 4409186754630 [16] (.node 4409186754576 [12] (.node 4409186680911 [15] (.node 4409186680884 [39,53] .empty .empty) .empty) (.node 4409186754603 [14] .empty .empty)) (.node 4409186902068 [26,71] (.node 4409186902041 [13] .empty .empty) (.node 4409186902095 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk57 : LaneHints := (.node 4409790570503 [50] (.node 4409187123279 [15] (.node 4409187123225 [13] (.node 4409186975814 [26,16] (.node 4409186975787 [14] .empty .empty) .empty) (.node 4409187123252 [40,41] .empty .empty)) (.node 4409187196971 [14] (.node 4409187196944 [12] .empty .empty) (.node 4409187196998 [16] .empty .empty))) (.node 4409790791741 [23] (.node 4409790791687 [49] (.node 4409790570557 [10] (.node 4409790570530 [32] .empty .empty) .empty) (.node 4409790791714 [10] .empty .empty)) (.node 4409791012898 [32] (.node 4409791012871 [10] .empty .empty) (.node 4409791012925 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P03HintChunk58 : LaneHints := .node 4409186975760 [12] residueSplitUniformBenchRoot04R066P03HintChunk56 residueSplitUniformBenchRoot04R066P03HintChunk57
private def residueSplitUniformBenchRoot04R066P03HintChunk59 : LaneHints := .node 4407375208527 [15] residueSplitUniformBenchRoot04R066P03HintChunk55 residueSplitUniformBenchRoot04R066P03HintChunk58
private def residueSplitUniformBenchRoot04R066P03HintChunk60 : LaneHints := .node 4405563023412 [26,40] residueSplitUniformBenchRoot04R066P03HintChunk52 residueSplitUniformBenchRoot04R066P03HintChunk59
private def residueSplitUniformBenchRoot04R066P03HintChunk61 : LaneHints := .node 4400127377478 [16] residueSplitUniformBenchRoot04R066P03HintChunk45 residueSplitUniformBenchRoot04R066P03HintChunk60
private def residueSplitUniformBenchRoot04R066P03HintChunk62 : LaneHints := .node 3301823340560 [25,28] residueSplitUniformBenchRoot04R066P03HintChunk30 residueSplitUniformBenchRoot04R066P03HintChunk61
def residueSplitUniformBenchRoot04R066P03Hints : LaneHints := residueSplitUniformBenchRoot04R066P03HintChunk62
theorem residueSplitUniformBenchRoot04R066P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R066P03Atoms residueSplitUniformBenchRoot04R066P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R066P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R066P03Atoms residueSplitUniformBenchRoot04R066P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R066P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R066P04Shot13,residueSplitUniformBenchRoot04R066P01Shot2,residueSplitUniformBenchRoot04R066P03Shot8,residueSplitUniformBenchRoot04R066P03Shot6,residueSplitUniformBenchRoot04R066P04Shot89,residueSplitUniformBenchRoot04R066P04Shot108,residueSplitUniformBenchRoot04R066P04Shot110,residueSplitUniformBenchRoot04R066P03Shot22,residueSplitUniformBenchRoot04R066P03Shot27,residueSplitUniformBenchRoot04R066P03Shot58,residueSplitUniformBenchRoot04R066P04Shot19,residueSplitUniformBenchRoot04R066P04Shot21,residueSplitUniformBenchRoot04R066P01Shot11,residueSplitUniformBenchRoot04R066P04Shot50,residueSplitUniformBenchRoot04R066P04Shot75,residueSplitUniformBenchRoot04R066P04Shot76,residueSplitUniformBenchRoot04R066P03Shot7,residueSplitUniformBenchRoot04R066P03Shot42,residueSplitUniformBenchRoot04R066P04Shot44,residueSplitUniformBenchRoot04R066P03Shot13,residueSplitUniformBenchRoot04R066P01Shot9,residueSplitUniformBenchRoot04R066P01Shot12,residueSplitUniformBenchRoot04R066P01Shot13,residueSplitUniformBenchRoot04R066P04Shot94,residueSplitUniformBenchRoot04R066P03Shot79,residueSplitUniformBenchRoot04R066P01Shot0,residueSplitUniformBenchRoot04R066P01Shot1,residueSplitUniformBenchRoot04R066P01Shot5,residueSplitUniformBenchRoot04R066P01Shot14,residueSplitUniformBenchRoot04R066P04Shot23,residueSplitUniformBenchRoot04R066P04Shot24,residueSplitUniformBenchRoot04R066P01Shot22,residueSplitUniformBenchRoot04R066P04Shot32,residueSplitUniformBenchRoot04R066P04Shot52,residueSplitUniformBenchRoot04R066P03Shot66,residueSplitUniformBenchRoot04R066P03Shot68,residueSplitUniformBenchRoot04R066P04Shot96,residueSplitUniformBenchRoot04R066P04Shot97,residueSplitUniformBenchRoot04R066P04Shot98,residueSplitUniformBenchRoot04R066P04Shot118,residueSplitUniformBenchRoot04R066P01Shot3,residueSplitUniformBenchRoot04R066P01Shot4,residueSplitUniformBenchRoot04R066P03Shot11,residueSplitUniformBenchRoot04R066P01Shot19,residueSplitUniformBenchRoot04R066P03Shot35,residueSplitUniformBenchRoot04R066P01Shot36,residueSplitUniformBenchRoot04R066P04Shot57,residueSplitUniformBenchRoot04R066P04Shot77,residueSplitUniformBenchRoot04R066P04Shot90,residueSplitUniformBenchRoot04R066P04Shot103,residueSplitUniformBenchRoot04R066P04Shot104,residueSplitUniformBenchRoot04R066P01Shot6,residueSplitUniformBenchRoot04R066P01Shot7,residueSplitUniformBenchRoot04R066P01Shot8,residueSplitUniformBenchRoot04R066P03Shot37,residueSplitUniformBenchRoot04R066P03Shot41,residueSplitUniformBenchRoot04R066P03Shot49,residueSplitUniformBenchRoot04R066P03Shot51,residueSplitUniformBenchRoot04R066P04Shot62,residueSplitUniformBenchRoot04R066P04Shot64,residueSplitUniformBenchRoot04R066P04Shot66,residueSplitUniformBenchRoot04R066P04Shot79,residueSplitUniformBenchRoot04R066P03Shot67,residueSplitUniformBenchRoot04R066P03Shot84,residueSplitUniformBenchRoot04R066P04Shot123,residueSplitUniformBenchRoot04R066P01Shot10,residueSplitUniformBenchRoot04R066P01Shot20,residueSplitUniformBenchRoot04R066P04Shot33,residueSplitUniformBenchRoot04R066P01Shot24,residueSplitUniformBenchRoot04R066P01Shot25,residueSplitUniformBenchRoot04R066P01Shot26,residueSplitUniformBenchRoot04R066P04Shot63,residueSplitUniformBenchRoot04R066P04Shot65,residueSplitUniformBenchRoot04R066P03Shot69,residueSplitUniformBenchRoot04R066P04Shot112,residueSplitUniformBenchRoot04R066P01Shot18,residueSplitUniformBenchRoot04R066P04Shot26,residueSplitUniformBenchRoot04R066P01Shot27,residueSplitUniformBenchRoot04R066P03Shot34,residueSplitUniformBenchRoot04R066P03Shot54,residueSplitUniformBenchRoot04R066P03Shot65,residueSplitUniformBenchRoot04R066P01Shot51,residueSplitUniformBenchRoot04R066P03Shot82,residueSplitUniformBenchRoot04R066P01Shot23,residueSplitUniformBenchRoot04R066P03Shot32,residueSplitUniformBenchRoot04R066P03Shot39,residueSplitUniformBenchRoot04R066P04Shot46,residueSplitUniformBenchRoot04R066P01Shot34,residueSplitUniformBenchRoot04R066P04Shot51,residueSplitUniformBenchRoot04R066P01Shot35,residueSplitUniformBenchRoot04R066P01Shot37,residueSplitUniformBenchRoot04R066P01Shot38,residueSplitUniformBenchRoot04R066P01Shot39,residueSplitUniformBenchRoot04R066P01Shot40,residueSplitUniformBenchRoot04R066P01Shot41,residueSplitUniformBenchRoot04R066P01Shot42,residueSplitUniformBenchRoot04R066P01Shot43,residueSplitUniformBenchRoot04R066P01Shot45,residueSplitUniformBenchRoot04R066P01Shot46,residueSplitUniformBenchRoot04R066P01Shot48,residueSplitUniformBenchRoot04R066P04Shot91,residueSplitUniformBenchRoot04R066P03Shot73,residueSplitUniformBenchRoot04R066P04Shot95,residueSplitUniformBenchRoot04R066P03Shot75,residueSplitUniformBenchRoot04R066P01Shot53,residueSplitUniformBenchRoot04R066P01Shot54,residueSplitUniformBenchRoot04R066P04Shot111,residueSplitUniformBenchRoot04R066P04Shot124]
def residueSplitUniformBenchRoot04R066P04Atoms : List PlainAtom := [⟨7,4,128,81,(66),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(120),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(75),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(165),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(134),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(165),10657,43,9,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(37),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(37),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(186),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨9,3,512,27,(-31),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(125),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(295),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(31),5041,31,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(31),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(155),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(155),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(31),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(156),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(42),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(42),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(42),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot04R066P04Same : residueSplitUniformBenchRoot04R066P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R066P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R066P04HintChunk0 : LaneHints := (.node 1101524910082 [84] (.node 1101524901888 [25,26,53] (.node 1101524893696 [25,26,53] (.node 2080374784 [94,95,96,97,98,99] (.node 2013265920 [94,95,96,97,98,99] .empty .empty) .empty) (.node 1101524893698 [51,42] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [25,26,53] (.node 1101524901890 [27] (.node 1101524901889 [65] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010754 [51,42] (.node 1101592010752 [25,26,27] (.node 1101592002562 [75] (.node 1101592002560 [25,26,27] .empty .empty) .empty) (.node 1101592010753 [89,90,92,93] .empty .empty)) (.node 1101592018946 [75] (.node 1101592018945 [27] (.node 1101592018944 [25,26,42] .empty .empty) .empty) (.node 1101659111424 [25,26,53] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk1 : LaneHints := (.node 1101726228480 [25,26,53] (.node 1101659127809 [65] (.node 1101659119617 [51,42] (.node 1101659119616 [25,26,27] (.node 1101659111426 [27] .empty .empty) .empty) (.node 1101659127808 [25,26,42] (.node 1101659119618 [65] .empty .empty) .empty)) (.node 1101726220289 [27] (.node 1101726220288 [25,26,53] (.node 1101659127810 [27] .empty .empty) .empty) (.node 1101726220290 [51,42] .empty .empty))) (.node 1101726236674 [27] (.node 1101726236672 [25,26,53] (.node 1101726228482 [84] (.node 1101726228481 [27] .empty .empty) .empty) (.node 1101726236673 [65] .empty .empty)) (.node 1101793337344 [25,26,42] (.node 1101793329154 [75] (.node 1101793329152 [25,26,27] .empty .empty) .empty) (.node 1101793337345 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk2 : LaneHints := .node 1101659111425 [51,42] residueSplitUniformBenchRoot04R066P04HintChunk0 residueSplitUniformBenchRoot04R066P04HintChunk1
private def residueSplitUniformBenchRoot04R066P04HintChunk3 : LaneHints := (.node 1101860454401 [51,42] (.node 1101860438018 [27] (.node 1101793345538 [51,42] (.node 1101793345537 [89,90,92,93] (.node 1101793345536 [25,26,27] .empty .empty) .empty) (.node 1101860438017 [51,42] (.node 1101860438016 [25,26,53] .empty .empty) .empty)) (.node 1101860446210 [27] (.node 1101860446209 [65] (.node 1101860446208 [25,26,42] .empty .empty) .empty) (.node 1101860454400 [25,26,27] .empty .empty))) (.node 2201036562434 [21] (.node 2201036537861 [100] (.node 2201036537858 [3] (.node 1101860454402 [65] .empty .empty) .empty) (.node 2201036537864 [22] .empty .empty)) (.node 2201036587010 [21] (.node 2201036562440 [22] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036587013 [107] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk4 : LaneHints := (.node 2201103663111 [3] (.node 2201103654913 [3] (.node 2201103630343 [3] (.node 2201103630340 [16] (.node 2201103630337 [43] .empty .empty) .empty) (.node 2201103638532 [21] (.node 2201103638529 [3] .empty .empty) .empty)) (.node 2201103663105 [16] (.node 2201103654919 [77,54] (.node 2201103654916 [16] .empty .empty) .empty) (.node 2201103663108 [21] .empty .empty))) (.node 2201103687684 [3] (.node 2201103679495 [45] (.node 2201103679492 [3] (.node 2201103679489 [43] .empty .empty) .empty) (.node 2201103687681 [16] .empty .empty)) (.node 2201237856261 [3] (.node 2201237856258 [54] (.node 2201103687687 [81] .empty .empty) .empty) (.node 2201237856264 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk5 : LaneHints := .node 2201036587016 [3] residueSplitUniformBenchRoot04R066P04HintChunk3 residueSplitUniformBenchRoot04R066P04HintChunk4
private def residueSplitUniformBenchRoot04R066P04HintChunk6 : LaneHints := .node 1101793337346 [75] residueSplitUniformBenchRoot04R066P04HintChunk2 residueSplitUniformBenchRoot04R066P04HintChunk5
private def residueSplitUniformBenchRoot04R066P04HintChunk7 : LaneHints := (.node 2201304973319 [22] (.node 2201304956929 [43] (.node 2201237905410 [54] (.node 2201237880840 [21] (.node 2201237880837 [22] .empty .empty) .empty) (.node 2201237905416 [3] (.node 2201237905413 [22] .empty .empty) .empty)) (.node 2201304973313 [3] (.node 2201304956935 [78,54] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304973316 [45] .empty .empty))) (.node 2201304997892 [3] (.node 2201304981511 [45,101] (.node 2201304981508 [16] (.node 2201304981505 [3] .empty .empty) .empty) (.node 2201304997889 [16] .empty .empty)) (.node 2201305006084 [16] (.node 2201305006081 [43] (.node 2201304997895 [22] .empty .empty) .empty) (.node 2201305006087 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk8 : LaneHints := (.node 2201439240200 [85] (.node 2201439215618 [22] (.node 2201439191042 [22] (.node 2201305022471 [3] (.node 2201305022468 [45] .empty .empty) .empty) (.node 2201439191048 [104,105] (.node 2201439191045 [3] .empty .empty) .empty)) (.node 2201439240194 [3] (.node 2201439215624 [3] (.node 2201439215621 [21] .empty .empty) .empty) (.node 2201439240197 [21] .empty .empty))) (.node 2201506291716 [3] (.node 2201506283527 [78,45,103] (.node 2201506283524 [16] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506291713 [16] .empty .empty)) (.node 2201506308100 [3] (.node 2201506308097 [43] (.node 2201506291719 [21] .empty .empty) .empty) (.node 2201506308103 [77,45,81] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk9 : LaneHints := .node 2201305022465 [16] residueSplitUniformBenchRoot04R066P04HintChunk7 residueSplitUniformBenchRoot04R066P04HintChunk8
private def residueSplitUniformBenchRoot04R066P04HintChunk10 : LaneHints := (.node 2201640509448 [3] (.node 2201506340865 [16] (.node 2201506332673 [43] (.node 2201506316295 [21] (.node 2201506316292 [22] .empty .empty) .empty) (.node 2201506332679 [3] (.node 2201506332676 [16] .empty .empty) .empty)) (.node 2201640509442 [21] (.node 2201506340871 [3] (.node 2201506340868 [22] .empty .empty) .empty) (.node 2201640509445 [107] .empty .empty))) (.node 2201640558597 [100] (.node 2201640534024 [22] (.node 2201640534021 [3] (.node 2201640534018 [21] .empty .empty) .empty) (.node 2201640558594 [3] .empty .empty)) (.node 2201707610116 [16] (.node 2201707610113 [43] (.node 2201640558600 [22] .empty .empty) .empty) (.node 2201707610119 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk11 : LaneHints := (.node 2201707659268 [16] (.node 2201707634695 [45] (.node 2201707634689 [43] (.node 2201707626503 [81] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707651079 [3] (.node 2201707651076 [21] (.node 2201707651073 [16] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty))) (.node 2201841844229 [22] (.node 2201707675652 [21] (.node 2201707675649 [3] (.node 2201707659271 [77,54] .empty .empty) .empty) (.node 2201841844226 [54] .empty .empty)) (.node 2201841868805 [22] (.node 2201841868802 [3] (.node 2201841844232 [3] .empty .empty) .empty) (.node 2201841868808 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk12 : LaneHints := .node 2201707626497 [16] residueSplitUniformBenchRoot04R066P04HintChunk10 residueSplitUniformBenchRoot04R066P04HintChunk11
private def residueSplitUniformBenchRoot04R066P04HintChunk13 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot04R066P04HintChunk9 residueSplitUniformBenchRoot04R066P04HintChunk12
private def residueSplitUniformBenchRoot04R066P04HintChunk14 : LaneHints := .node 2201237880834 [3] residueSplitUniformBenchRoot04R066P04HintChunk6 residueSplitUniformBenchRoot04R066P04HintChunk13
private def residueSplitUniformBenchRoot04R066P04HintChunk15 : LaneHints := (.node 2201908961287 [3] (.node 2201908944897 [16] (.node 2201908936705 [43] (.node 2201841893384 [21] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2201908936711 [78,54] (.node 2201908936708 [3] .empty .empty) .empty)) (.node 2201908961281 [43] (.node 2201908944903 [3] (.node 2201908944900 [45] .empty .empty) .empty) (.node 2201908961284 [16] .empty .empty))) (.node 2201908985860 [16] (.node 2201908969479 [22] (.node 2201908969476 [3] (.node 2201908969473 [16] .empty .empty) .empty) (.node 2201908985857 [3] .empty .empty)) (.node 2201908994052 [45] (.node 2201908994049 [3] (.node 2201908985863 [45,101] .empty .empty) .empty) (.node 2201908994055 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk16 : LaneHints := (.node 2202110263303 [78,45,103] (.node 2202043211778 [22] (.node 2202043187202 [22] (.node 2202043162632 [85] (.node 2202043162629 [21] .empty .empty) .empty) (.node 2202043187208 [3] (.node 2202043187205 [21] .empty .empty) .empty)) (.node 2202110263297 [3] (.node 2202043211784 [104,105] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202110263300 [16] .empty .empty))) (.node 2202110287876 [16] (.node 2202110279687 [3] (.node 2202110279684 [22] (.node 2202110279681 [16] .empty .empty) .empty) (.node 2202110287873 [43] .empty .empty)) (.node 2202110304260 [22] (.node 2202110304257 [3] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110304263 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk17 : LaneHints := .node 2202043162626 [3] residueSplitUniformBenchRoot04R066P04HintChunk15 residueSplitUniformBenchRoot04R066P04HintChunk16
private def residueSplitUniformBenchRoot04R066P04HintChunk18 : LaneHints := (.node 3300548288535 [12] (.node 3300548214789 [28] (.node 2202110328833 [16] (.node 2202110312455 [77,45,81] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110328839 [21] (.node 2202110328836 [3] .empty .empty) .empty)) (.node 3300548288517 [1] (.node 3300548214807 [1] (.node 3300548214798 [12] .empty .empty) .empty) (.node 3300548288526 [76] .empty .empty))) (.node 3300615266320 [40,41] (.node 3300548362263 [86,88] (.node 3300548362254 [1] (.node 3300548362245 [12] .empty .empty) .empty) (.node 3300615266311 [1] .empty .empty)) (.node 3300615307289 [44,18] (.node 3300615307271 [2] (.node 3300615266329 [52] .empty .empty) .empty) (.node 3300615340039 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk19 : LaneHints := (.node 3300816601101 [2] (.node 3300615413785 [52] (.node 3300615381008 [55,61,80] (.node 3300615380999 [2] (.node 3300615340057 [1] .empty .empty) .empty) (.node 3300615413776 [1] (.node 3300615413767 [12] .empty .empty) .empty)) (.node 3300615454745 [55,61,80] (.node 3300615454736 [44,18] (.node 3300615454727 [2] .empty .empty) .empty) (.node 3300816601092 [28] .empty .empty))) (.node 3300816674820 [28] (.node 3300816650253 [12] (.node 3300816650244 [20] (.node 3300816601110 [20] .empty .empty) .empty) (.node 3300816650262 [1] .empty .empty)) (.node 3300816723972 [1] (.node 3300816674838 [20] (.node 3300816674829 [2] .empty .empty) .empty) (.node 3300816723981 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk20 : LaneHints := .node 3300615340048 [40,41] residueSplitUniformBenchRoot04R066P04HintChunk18 residueSplitUniformBenchRoot04R066P04HintChunk19
private def residueSplitUniformBenchRoot04R066P04HintChunk21 : LaneHints := .node 2202110312449 [43] residueSplitUniformBenchRoot04R066P04HintChunk17 residueSplitUniformBenchRoot04R066P04HintChunk20
private def residueSplitUniformBenchRoot04R066P04HintChunk22 : LaneHints := (.node 3301018058759 [2] (.node 3300816797718 [2] (.node 3300816748566 [20] (.node 3300816748557 [2] (.node 3300816748548 [28] .empty .empty) .empty) (.node 3300816797709 [1] (.node 3300816797700 [20] .empty .empty) .empty)) (.node 3301017985031 [2] (.node 3301017911321 [58] (.node 3301017911303 [1] .empty .empty) .empty) (.node 3301017985040 [1] .empty .empty))) (.node 3301152137239 [12] (.node 3301152137221 [1] (.node 3301018058777 [1] (.node 3301018058768 [58] .empty .empty) .empty) (.node 3301152137230 [76] .empty .empty)) (.node 3301152210967 [1] (.node 3301152210958 [12] (.node 3301152210949 [102,106] .empty .empty) .empty) (.node 3301152284677 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk23 : LaneHints := (.node 3301219377159 [12] (.node 3301219303440 [83] (.node 3301219262480 [44,61,62] (.node 3301219262471 [2] (.node 3301152284695 [28] .empty .empty) .empty) (.node 3301219303431 [1] (.node 3301219262489 [18] .empty .empty) .empty)) (.node 3301219336208 [18] (.node 3301219336199 [2] (.node 3301219303449 [40,41] .empty .empty) .empty) (.node 3301219336217 [56,57] .empty .empty))) (.node 3301219409945 [44,61,62] (.node 3301219409927 [2] (.node 3301219377177 [40,41] (.node 3301219377168 [1] .empty .empty) .empty) (.node 3301219409936 [56,57] .empty .empty)) (.node 3301219450905 [1] (.node 3301219450896 [12] (.node 3301219450887 [91] .empty .empty) .empty) (.node 3301420572676 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk24 : LaneHints := .node 3301152284686 [1] residueSplitUniformBenchRoot04R066P04HintChunk22 residueSplitUniformBenchRoot04R066P04HintChunk23
private def residueSplitUniformBenchRoot04R066P04HintChunk25 : LaneHints := (.node 3301420720132 [19] (.node 3301420646413 [20] (.node 3301420621837 [2] (.node 3301420621828 [20] (.node 3301420572694 [2] .empty .empty) .empty) (.node 3301420646404 [19] (.node 3301420621846 [19] .empty .empty) .empty)) (.node 3301420695565 [2] (.node 3301420695556 [20] (.node 3301420646422 [1] .empty .empty) .empty) (.node 3301420695574 [19] .empty .empty))) (.node 3301420769302 [19] (.node 3301420769284 [20] (.node 3301420720150 [2] (.node 3301420720141 [1] .empty .empty) .empty) (.node 3301420769293 [2] .empty .empty)) (.node 3301621891097 [1] (.node 3301621891088 [18] (.node 3301621891079 [2] .empty .empty) .empty) (.node 3301621964807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk26 : LaneHints := (.node 3301756248087 [18] (.node 3301756174341 [1] (.node 3301622038544 [79] (.node 3301622038535 [1] (.node 3301621964825 [79] .empty .empty) .empty) (.node 3301622038553 [18] .empty .empty)) (.node 3301756248069 [12] (.node 3301756174359 [12] (.node 3301756174350 [28] .empty .empty) .empty) (.node 3301756248078 [1] .empty .empty))) (.node 3301823225881 [52] (.node 3301823225863 [40,41] (.node 3301756321815 [1] (.node 3301756321806 [12] .empty .empty) .empty) (.node 3301823225872 [1] .empty .empty)) (.node 3301823266841 [44,62] (.node 3301823266832 [18] (.node 3301823266823 [2] .empty .empty) .empty) (.node 3301823299591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk27 : LaneHints := .node 3301621964816 [1] residueSplitUniformBenchRoot04R066P04HintChunk25 residueSplitUniformBenchRoot04R066P04HintChunk26
private def residueSplitUniformBenchRoot04R066P04HintChunk28 : LaneHints := .node 3301420572685 [20] residueSplitUniformBenchRoot04R066P04HintChunk24 residueSplitUniformBenchRoot04R066P04HintChunk27
private def residueSplitUniformBenchRoot04R066P04HintChunk29 : LaneHints := .node 3300816723990 [2] residueSplitUniformBenchRoot04R066P04HintChunk21 residueSplitUniformBenchRoot04R066P04HintChunk28
private def residueSplitUniformBenchRoot04R066P04HintChunk30 : LaneHints := .node 2201841893378 [54] residueSplitUniformBenchRoot04R066P04HintChunk14 residueSplitUniformBenchRoot04R066P04HintChunk29
private def residueSplitUniformBenchRoot04R066P04HintChunk31 : LaneHints := (.node 3302024560644 [19] (.node 3301823373328 [12] (.node 3301823340560 [55,56,57] (.node 3301823340551 [2] (.node 3301823299609 [52] .empty .empty) .empty) (.node 3301823373319 [40,41] (.node 3301823340569 [18] .empty .empty) .empty)) (.node 3301823414288 [44,62] (.node 3301823414279 [2] (.node 3301823373337 [1] .empty .empty) .empty) (.node 3301823414297 [55,56,57] .empty .empty))) (.node 3302024609814 [2] (.node 3302024609796 [1] (.node 3302024560662 [66] (.node 3302024560653 [2] .empty .empty) .empty) (.node 3302024609805 [19] .empty .empty)) (.node 3302024634390 [66] (.node 3302024634381 [2] (.node 3302024634372 [19] .empty .empty) .empty) (.node 3302024683524 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk32 : LaneHints := (.node 3302225944583 [2] (.node 3302024757261 [19] (.node 3302024708109 [2] (.node 3302024708100 [19] (.node 3302024683542 [2] .empty .empty) .empty) (.node 3302024757252 [87] (.node 3302024708118 [66] .empty .empty) .empty)) (.node 3302225870864 [1] (.node 3302225870855 [2] (.node 3302024757270 [1] .empty .empty) .empty) (.node 3302225870873 [18] .empty .empty))) (.node 3302226018329 [58] (.node 3302226018311 [1] (.node 3302225944601 [1] (.node 3302225944592 [58] .empty .empty) .empty) (.node 3302226018320 [18] .empty .empty)) (.node 3302360096791 [86,88] (.node 3302360096782 [1] (.node 3302360096773 [12] .empty .empty) .empty) (.node 3302360170501 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk33 : LaneHints := .node 3302024683533 [1] residueSplitUniformBenchRoot04R066P04HintChunk31 residueSplitUniformBenchRoot04R066P04HintChunk32
private def residueSplitUniformBenchRoot04R066P04HintChunk34 : LaneHints := (.node 3302427295751 [2] (.node 3302427222032 [44,18] (.node 3302360244238 [12] (.node 3302360244229 [28] (.node 3302360170519 [12] .empty .empty) .empty) (.node 3302427222023 [2] (.node 3302360244247 [1] .empty .empty) .empty)) (.node 3302427262992 [1] (.node 3302427262983 [12] (.node 3302427222041 [55,61,80] .empty .empty) .empty) (.node 3302427263001 [52] .empty .empty))) (.node 3302427369479 [2] (.node 3302427336720 [40,41] (.node 3302427336711 [28] (.node 3302427295760 [55,61,80] .empty .empty) .empty) (.node 3302427336729 [1] .empty .empty)) (.node 3302427410448 [40,41] (.node 3302427410439 [1] (.node 3302427369497 [44,18] .empty .empty) .empty) (.node 3302427410457 [52] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk35 : LaneHints := (.node 3302628655126 [20] (.node 3302628605956 [1] (.node 3302628581380 [28] (.node 3302628532246 [2] (.node 3302628532237 [1] .empty .empty) .empty) (.node 3302628581398 [20] (.node 3302628581389 [2] .empty .empty) .empty)) (.node 3302628655108 [28] (.node 3302628605974 [2] (.node 3302628605965 [28] .empty .empty) .empty) (.node 3302628655117 [2] .empty .empty))) (.node 3302628728845 [2] (.node 3302628679702 [1] (.node 3302628679693 [12] (.node 3302628679684 [20] .empty .empty) .empty) (.node 3302628728836 [28] .empty .empty)) (.node 3302829850649 [58] (.node 3302829850631 [1] (.node 3302628728854 [20] .empty .empty) .empty) (.node 3302829924359 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk36 : LaneHints := .node 3302628532228 [20] residueSplitUniformBenchRoot04R066P04HintChunk34 residueSplitUniformBenchRoot04R066P04HintChunk35
private def residueSplitUniformBenchRoot04R066P04HintChunk37 : LaneHints := .node 3302360170510 [76] residueSplitUniformBenchRoot04R066P04HintChunk33 residueSplitUniformBenchRoot04R066P04HintChunk36
private def residueSplitUniformBenchRoot04R066P04HintChunk38 : LaneHints := (.node 3302964281358 [76] (.node 3302964133911 [28] (.node 3302829998096 [1] (.node 3302829998087 [2] (.node 3302829924377 [1] .empty .empty) .empty) (.node 3302964133902 [1] (.node 3302964133893 [12] .empty .empty) .empty)) (.node 3302964207639 [1] (.node 3302964207630 [12] (.node 3302964207621 [102,106] .empty .empty) .empty) (.node 3302964281349 [1] .empty .empty))) (.node 3303031226375 [2] (.node 3303031185424 [12] (.node 3303031185415 [91] (.node 3302964281367 [12] .empty .empty) .empty) (.node 3303031185433 [1] .empty .empty)) (.node 3303031259143 [12] (.node 3303031226393 [44,61,62] (.node 3303031226384 [56,57] .empty .empty) .empty) (.node 3303031259152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk39 : LaneHints := (.node 3303232520205 [2] (.node 3303031332889 [40,41] (.node 3303031300121 [56,57] (.node 3303031300112 [18] (.node 3303031300103 [2] .empty .empty) .empty) (.node 3303031332880 [83] (.node 3303031332871 [1] .empty .empty) .empty)) (.node 3303031373849 [18] (.node 3303031373840 [44,61,62] (.node 3303031373831 [2] .empty .empty) .empty) (.node 3303232520196 [20] .empty .empty))) (.node 3303232593924 [20] (.node 3303232569357 [1] (.node 3303232569348 [19] (.node 3303232520214 [19] .empty .empty) .empty) (.node 3303232569366 [2] .empty .empty)) (.node 3303232643076 [19] (.node 3303232593942 [19] (.node 3303232593933 [2] .empty .empty) .empty) (.node 3303232643085 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk40 : LaneHints := .node 3303031259161 [40,41] residueSplitUniformBenchRoot04R066P04HintChunk38 residueSplitUniformBenchRoot04R066P04HintChunk39
private def residueSplitUniformBenchRoot04R066P04HintChunk41 : LaneHints := (.node 3303433904144 [79] (.node 3303232716822 [2] (.node 3303232667670 [19] (.node 3303232667661 [2] (.node 3303232667652 [20] .empty .empty) .empty) (.node 3303232716813 [20] (.node 3303232716804 [1] .empty .empty) .empty)) (.node 3303433830425 [1] (.node 3303433830416 [18] (.node 3303433830407 [2] .empty .empty) .empty) (.node 3303433904135 [1] .empty .empty))) (.node 3303568056334 [12] (.node 3303433977872 [1] (.node 3303433977863 [2] (.node 3303433904153 [18] .empty .empty) .empty) (.node 3303433977881 [79] .empty .empty)) (.node 3303568130062 [1] (.node 3303568130053 [12] (.node 3303568056343 [1] .empty .empty) .empty) (.node 3303568130071 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk42 : LaneHints := (.node 3303635255312 [55,56,57] (.node 3303635181593 [55,56,57] (.node 3303635181575 [2] (.node 3303568203799 [12] (.node 3303568203790 [28] .empty .empty) .empty) (.node 3303635181584 [44,62] .empty .empty)) (.node 3303635222553 [1] (.node 3303635222544 [12] (.node 3303635222535 [40,41] .empty .empty) .empty) (.node 3303635255303 [2] .empty .empty))) (.node 3303635329031 [2] (.node 3303635296272 [28] (.node 3303635296263 [1] (.node 3303635255321 [18] .empty .empty) .empty) (.node 3303635296281 [52] .empty .empty)) (.node 3303635369991 [40,41] (.node 3303635329049 [44,62] (.node 3303635329040 [18] .empty .empty) .empty) (.node 3303635370000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk43 : LaneHints := .node 3303568203781 [1] residueSplitUniformBenchRoot04R066P04HintChunk41 residueSplitUniformBenchRoot04R066P04HintChunk42
private def residueSplitUniformBenchRoot04R066P04HintChunk44 : LaneHints := .node 3303232643094 [1] residueSplitUniformBenchRoot04R066P04HintChunk40 residueSplitUniformBenchRoot04R066P04HintChunk43
private def residueSplitUniformBenchRoot04R066P04HintChunk45 : LaneHints := .node 3302829924368 [58] residueSplitUniformBenchRoot04R066P04HintChunk37 residueSplitUniformBenchRoot04R066P04HintChunk44
private def residueSplitUniformBenchRoot04R066P04HintChunk46 : LaneHints := (.node 3303836614669 [2] (.node 3303836540950 [66] (.node 3303836491798 [1] (.node 3303836491789 [19] (.node 3303836491780 [87] .empty .empty) .empty) (.node 3303836540941 [2] (.node 3303836540932 [19] .empty .empty) .empty)) (.node 3303836565526 [2] (.node 3303836565517 [1] (.node 3303836565508 [12] .empty .empty) .empty) (.node 3303836614660 [19] .empty .empty))) (.node 3303836688388 [19] (.node 3303836639245 [19] (.node 3303836639236 [1] (.node 3303836614678 [66] .empty .empty) .empty) (.node 3303836639254 [2] .empty .empty)) (.node 3304037810183 [2] (.node 3303836688406 [66] (.node 3303836688397 [2] .empty .empty) .empty) (.node 3304037810192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk47 : LaneHints := (.node 4400127008820 [34,24] (.node 3304037957657 [1] (.node 3304037883929 [58] (.node 3304037883920 [18] (.node 3304037883911 [1] .empty .empty) .empty) (.node 3304037957648 [58] (.node 3304037957639 [2] .empty .empty) .empty)) (.node 4400126935110 [9] (.node 4400126935083 [8] (.node 4400126935056 [7] .empty .empty) .empty) (.node 4400127008793 [17,35,63] .empty .empty))) (.node 4400127230004 [17,35,63] (.node 4400127156267 [8] (.node 4400127156240 [7] (.node 4400127008847 [33,15] .empty .empty) .empty) (.node 4400127156294 [17,9] .empty .empty)) (.node 4400127377451 [8] (.node 4400127377424 [7] (.node 4400127230031 [33,15,34] .empty .empty) .empty) (.node 4400127377478 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk48 : LaneHints := .node 3304037810201 [18] residueSplitUniformBenchRoot04R066P04HintChunk46 residueSplitUniformBenchRoot04R066P04HintChunk47
private def residueSplitUniformBenchRoot04R066P04HintChunk49 : LaneHints := (.node 4400529760326 [7] (.node 4400529612825 [10] (.node 4400529539088 [11] (.node 4400127451215 [17,33,15,35] (.node 4400127451188 [82,39] .empty .empty) .empty) (.node 4400529539142 [10] (.node 4400529539115 [9] .empty .empty) .empty)) (.node 4400529760272 [10] (.node 4400529612879 [14] (.node 4400529612852 [11] .empty .empty) .empty) (.node 4400529760299 [11] .empty .empty))) (.node 4400529981483 [10] (.node 4400529834063 [11] (.node 4400529834036 [10] (.node 4400529834009 [14] .empty .empty) .empty) (.node 4400529981456 [8] .empty .empty)) (.node 4400530055220 [14] (.node 4400530055193 [11] (.node 4400529981510 [11] .empty .empty) .empty) (.node 4400530055247 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk50 : LaneHints := (.node 4401267949600 [30] (.node 4400731299901 [31] (.node 4400731299847 [32] (.node 4400731078717 [31] (.node 4400731078690 [70] .empty .empty) .empty) (.node 4400731299874 [70] .empty .empty)) (.node 4400731521085 [31] (.node 4400731521058 [70] (.node 4400731521031 [32] .empty .empty) .empty) (.node 4401267949573 [67] .empty .empty))) (.node 4401268391941 [67] (.node 4401268170784 [30] (.node 4401268170757 [67] (.node 4401267949627 [29] .empty .empty) .empty) (.node 4401268170811 [29] .empty .empty)) (.node 4401334894617 [64] (.node 4401268391995 [29] (.node 4401268391968 [30] .empty .empty) .empty) (.node 4401334894644 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk51 : LaneHints := .node 4400731078663 [32] residueSplitUniformBenchRoot04R066P04HintChunk49 residueSplitUniformBenchRoot04R066P04HintChunk50
private def residueSplitUniformBenchRoot04R066P04HintChunk52 : LaneHints := .node 4400127451161 [34,24] residueSplitUniformBenchRoot04R066P04HintChunk48 residueSplitUniformBenchRoot04R066P04HintChunk51
private def residueSplitUniformBenchRoot04R066P04HintChunk53 : LaneHints := (.node 4401335337012 [14] (.node 4401335115855 [15] (.node 4401335042118 [9] (.node 4401335042091 [8] (.node 4401335042064 [7] .empty .empty) .empty) (.node 4401335115828 [39] (.node 4401335115801 [14] .empty .empty) .empty)) (.node 4401335263302 [9] (.node 4401335263275 [8] (.node 4401335263248 [7] .empty .empty) .empty) (.node 4401335336985 [24] .empty .empty))) (.node 4401938923545 [63] (.node 4401335484459 [8] (.node 4401335484432 [7] (.node 4401335337039 [15] .empty .empty) .empty) (.node 4401335484486 [9] .empty .empty)) (.node 4401938997264 [7] (.node 4401938923599 [17,33,15,34] (.node 4401938923572 [35,39] .empty .empty) .empty) (.node 4401938997291 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk54 : LaneHints := (.node 4401939439659 [8] (.node 4401939218502 [17,9] (.node 4401939144783 [33,15] (.node 4401939144756 [17,34,24] (.node 4401939144729 [35,64] .empty .empty) .empty) (.node 4401939218475 [8] (.node 4401939218448 [7] .empty .empty) .empty)) (.node 4401939365967 [33,15,35] (.node 4401939365940 [82,63] (.node 4401939365913 [17,34,24] .empty .empty) .empty) (.node 4401939439632 [7] .empty .empty))) (.node 4402341625881 [59] (.node 4402341478443 [10] (.node 4402341478416 [8] (.node 4401939439686 [9] .empty .empty) .empty) (.node 4402341478470 [11] .empty .empty)) (.node 4402341699600 [10] (.node 4402341625935 [11] (.node 4402341625908 [10] .empty .empty) .empty) (.node 4402341699627 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk55 : LaneHints := .node 4401938997318 [9] residueSplitUniformBenchRoot04R066P04HintChunk53 residueSplitUniformBenchRoot04R066P04HintChunk54
private def residueSplitUniformBenchRoot04R066P04HintChunk56 : LaneHints := (.node 4402542813218 [68] (.node 4402341920838 [10] (.node 4402341847119 [59] (.node 4402341847092 [11] (.node 4402341847065 [10] .empty .empty) .empty) (.node 4402341920811 [59] (.node 4402341920784 [11] .empty .empty) .empty)) (.node 4402342068303 [10] (.node 4402342068276 [59] (.node 4402342068249 [11] .empty .empty) .empty) (.node 4402542813191 [32] .empty .empty))) (.node 4402543255559 [32] (.node 4402543034402 [68] (.node 4402543034375 [32] (.node 4402542813245 [31] .empty .empty) .empty) (.node 4402543034429 [31] .empty .empty)) (.node 4403079684101 [30] (.node 4402543255613 [31] (.node 4402543255586 [68] .empty .empty) .empty) (.node 4403079684128 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk57 : LaneHints := (.node 4403146956852 [39] (.node 4403080126496 [29] (.node 4403079905339 [72,14] (.node 4403079905312 [29] (.node 4403079905285 [30] .empty .empty) .empty) (.node 4403080126469 [30] .empty .empty)) (.node 4403146809387 [8] (.node 4403146809360 [7] (.node 4403080126523 [72,14] .empty .empty) .empty) (.node 4403146809414 [9] .empty .empty))) (.node 4403147178009 [64] (.node 4403147030571 [8] (.node 4403147030544 [7] (.node 4403146956879 [14] .empty .empty) .empty) (.node 4403147030598 [9] .empty .empty)) (.node 4403147251728 [7] (.node 4403147178063 [15] (.node 4403147178036 [14] .empty .empty) .empty) (.node 4403147251755 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk58 : LaneHints := .node 4403079684155 [72,14] residueSplitUniformBenchRoot04R066P04HintChunk56 residueSplitUniformBenchRoot04R066P04HintChunk57
private def residueSplitUniformBenchRoot04R066P04HintChunk59 : LaneHints := .node 4402341699654 [7] residueSplitUniformBenchRoot04R066P04HintChunk55 residueSplitUniformBenchRoot04R066P04HintChunk58
private def residueSplitUniformBenchRoot04R066P04HintChunk60 : LaneHints := .node 4401334894671 [14] residueSplitUniformBenchRoot04R066P04HintChunk52 residueSplitUniformBenchRoot04R066P04HintChunk59
private def residueSplitUniformBenchRoot04R066P04HintChunk61 : LaneHints := .node 3303635370009 [52] residueSplitUniformBenchRoot04R066P04HintChunk45 residueSplitUniformBenchRoot04R066P04HintChunk60
private def residueSplitUniformBenchRoot04R066P04HintChunk62 : LaneHints := .node 3301823299600 [28] residueSplitUniformBenchRoot04R066P04HintChunk30 residueSplitUniformBenchRoot04R066P04HintChunk61
private def residueSplitUniformBenchRoot04R066P04HintChunk63 : LaneHints := (.node 4403751034923 [8] (.node 4403750813766 [9] (.node 4403147399247 [15] (.node 4403147399220 [39] (.node 4403147399193 [14] .empty .empty) .empty) (.node 4403750813739 [8] (.node 4403750813712 [7] .empty .empty) .empty)) (.node 4403750887503 [33,15,34] (.node 4403750887476 [35,39] (.node 4403750887449 [17,73] .empty .empty) .empty) (.node 4403751034896 [7] .empty .empty))) (.node 4403751256080 [7] (.node 4403751108660 [17,73,39] (.node 4403751108633 [34,24] (.node 4403751034950 [17,9] .empty .empty) .empty) (.node 4403751108687 [33,15,35] .empty .empty)) (.node 4403751329817 [35,64] (.node 4403751256134 [9] (.node 4403751256107 [8] .empty .empty) .empty) (.node 4403751329844 [34,24] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk64 : LaneHints := (.node 4404153712692 [60] (.node 4404153491535 [11] (.node 4404153417798 [7] (.node 4404153417771 [11] (.node 4404153417744 [10] .empty .empty) .empty) (.node 4404153491508 [10] (.node 4404153491481 [60] .empty .empty) .empty)) (.node 4404153638982 [11] (.node 4404153638955 [10] (.node 4404153638928 [8] .empty .empty) .empty) (.node 4404153712665 [11] .empty .empty))) (.node 4404153933849 [10] (.node 4404153860139 [60] (.node 4404153860112 [11] (.node 4404153712719 [10] .empty .empty) .empty) (.node 4404153860166 [10] .empty .empty)) (.node 4404354957319 [32] (.node 4404153933903 [60] (.node 4404153933876 [11] .empty .empty) .empty) (.node 4404354957346 [69] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk65 : LaneHints := .node 4403751329871 [17,33,15,73] residueSplitUniformBenchRoot04R066P04HintChunk63 residueSplitUniformBenchRoot04R066P04HintChunk64
private def residueSplitUniformBenchRoot04R066P04HintChunk66 : LaneHints := (.node 4404892049440 [71,74] (.node 4404355399741 [31] (.node 4404355178557 [31] (.node 4404355178530 [69] (.node 4404355178503 [32] .empty .empty) .empty) (.node 4404355399714 [69] (.node 4404355399687 [32] .empty .empty) .empty)) (.node 4404891828283 [30] (.node 4404891828256 [71,74] (.node 4404891828229 [29] .empty .empty) .empty) (.node 4404892049413 [29] .empty .empty))) (.node 4404958773300 [14] (.node 4404892270624 [71,74] (.node 4404892270597 [29] (.node 4404892049467 [30] .empty .empty) .empty) (.node 4404892270651 [30] .empty .empty)) (.node 4404958920747 [8] (.node 4404958920720 [7] (.node 4404958773327 [15] .empty .empty) .empty) (.node 4404958920774 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk67 : LaneHints := (.node 4404959363142 [9] (.node 4404959215641 [14] (.node 4404959141904 [7] (.node 4404958994511 [14] (.node 4404958994484 [39] .empty .empty) .empty) (.node 4404959141958 [9] (.node 4404959141931 [8] .empty .empty) .empty)) (.node 4404959363088 [7] (.node 4404959215695 [15] (.node 4404959215668 [24] .empty .empty) .empty) (.node 4404959363115 [8] .empty .empty))) (.node 4405562875947 [8] (.node 4405562802255 [17,33,15,35] (.node 4405562802228 [82,39] (.node 4405562802201 [34,24] .empty .empty) .empty) (.node 4405562875920 [7] .empty .empty)) (.node 4405563023439 [33,15,34] (.node 4405563023412 [17,35,63] (.node 4405562875974 [9] .empty .empty) .empty) (.node 4405563097104 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk68 : LaneHints := .node 4404958994457 [24] residueSplitUniformBenchRoot04R066P04HintChunk66 residueSplitUniformBenchRoot04R066P04HintChunk67
private def residueSplitUniformBenchRoot04R066P04HintChunk69 : LaneHints := .node 4404354957373 [31] residueSplitUniformBenchRoot04R066P04HintChunk65 residueSplitUniformBenchRoot04R066P04HintChunk68
private def residueSplitUniformBenchRoot04R066P04HintChunk70 : LaneHints := (.node 4405965504537 [11] (.node 4405563318315 [8] (.node 4405563244596 [34,24] (.node 4405563244569 [17,35,63] (.node 4405563097158 [17,9] .empty .empty) .empty) (.node 4405563318288 [7] (.node 4405563244623 [33,15] .empty .empty) .empty)) (.node 4405965357099 [9] (.node 4405965357072 [11] (.node 4405563318342 [9] .empty .empty) .empty) (.node 4405965357126 [10] .empty .empty))) (.node 4405965578310 [11] (.node 4405965578256 [8] (.node 4405965504591 [10] (.node 4405965504564 [14] .empty .empty) .empty) (.node 4405965578283 [10] .empty .empty)) (.node 4405965725775 [11] (.node 4405965725748 [10] (.node 4405965725721 [14] .empty .empty) .empty) (.node 4405965799440 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk71 : LaneHints := (.node 4406167134215 [32] (.node 4406166691874 [70] (.node 4405965946932 [11] (.node 4405965946905 [10] (.node 4405965799494 [7] .empty .empty) .empty) (.node 4406166691847 [32] (.node 4405965946959 [14] .empty .empty) .empty)) (.node 4406166913058 [70] (.node 4406166913031 [32] (.node 4406166691901 [31] .empty .empty) .empty) (.node 4406166913085 [31] .empty .empty))) (.node 4406703562811 [29] (.node 4406703562757 [67] (.node 4406167134269 [31] (.node 4406167134242 [70] .empty .empty) .empty) (.node 4406703562784 [30] .empty .empty)) (.node 4406703783995 [29] (.node 4406703783968 [30] (.node 4406703783941 [67] .empty .empty) .empty) (.node 4406704005125 [67] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk72 : LaneHints := .node 4405965799467 [11] residueSplitUniformBenchRoot04R066P04HintChunk70 residueSplitUniformBenchRoot04R066P04HintChunk71
private def residueSplitUniformBenchRoot04R066P04HintChunk73 : LaneHints := (.node 4406771056665 [14] (.node 4406770835508 [14] (.node 4406770688043 [8] (.node 4406770688016 [7] (.node 4406704005179 [29] .empty .empty) .empty) (.node 4406770835481 [24] (.node 4406770688070 [9] .empty .empty) .empty)) (.node 4406770909227 [8] (.node 4406770909200 [7] (.node 4406770835535 [15] .empty .empty) .empty) (.node 4406770909254 [9] .empty .empty))) (.node 4406771130438 [9] (.node 4406771130384 [7] (.node 4406771056719 [15] (.node 4406771056692 [39] .empty .empty) .empty) (.node 4406771130411 [8] .empty .empty)) (.node 4406771277903 [14] (.node 4406771277876 [24] (.node 4406771277849 [64] .empty .empty) .empty) (.node 4407374692368 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk74 : LaneHints := (.node 4407374987343 [33,15] (.node 4407374913552 [7] (.node 4407374766132 [82,63] (.node 4407374766105 [17,34,24] (.node 4407374692422 [9] .empty .empty) .empty) (.node 4407374766159 [33,15,35] .empty .empty)) (.node 4407374987289 [35,64] (.node 4407374913606 [17,9] (.node 4407374913579 [8] .empty .empty) .empty) (.node 4407374987316 [17,34,24] .empty .empty))) (.node 4407375208500 [35,39] (.node 4407375134790 [9] (.node 4407375134763 [8] (.node 4407375134736 [7] .empty .empty) .empty) (.node 4407375208473 [63] .empty .empty)) (.node 4407777296427 [10] (.node 4407777296400 [8] (.node 4407375208527 [17,33,15,34] .empty .empty) .empty) (.node 4407777296454 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk75 : LaneHints := .node 4407374692395 [8] residueSplitUniformBenchRoot04R066P04HintChunk73 residueSplitUniformBenchRoot04R066P04HintChunk74
private def residueSplitUniformBenchRoot04R066P04HintChunk76 : LaneHints := .node 4406704005152 [30] residueSplitUniformBenchRoot04R066P04HintChunk72 residueSplitUniformBenchRoot04R066P04HintChunk75
private def residueSplitUniformBenchRoot04R066P04HintChunk77 : LaneHints := .node 4405563097131 [8] residueSplitUniformBenchRoot04R066P04HintChunk69 residueSplitUniformBenchRoot04R066P04HintChunk76
private def residueSplitUniformBenchRoot04R066P04HintChunk78 : LaneHints := (.node 4407777738822 [7] (.node 4407777591321 [10] (.node 4407777517584 [11] (.node 4407777370191 [10] (.node 4407777370164 [59] .empty .empty) .empty) (.node 4407777517638 [10] (.node 4407777517611 [59] .empty .empty) .empty)) (.node 4407777738768 [10] (.node 4407777591375 [59] (.node 4407777591348 [11] .empty .empty) .empty) (.node 4407777738795 [11] .empty .empty))) (.node 4407978836002 [68] (.node 4407777812559 [11] (.node 4407777812532 [10] (.node 4407777812505 [59] .empty .empty) .empty) (.node 4407978835975 [32] .empty .empty)) (.node 4407979057186 [68] (.node 4407979057159 [32] (.node 4407978836029 [31] .empty .empty) .empty) (.node 4407979057213 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk79 : LaneHints := (.node 4408516149307 [72,14] (.node 4408515928069 [30] (.node 4408515706885 [30] (.node 4407979278397 [31] (.node 4407979278370 [68] .empty .empty) .empty) (.node 4408515706939 [72,14] (.node 4408515706912 [29] .empty .empty) .empty)) (.node 4408516149253 [30] (.node 4408515928123 [72,14] (.node 4408515928096 [29] .empty .empty) .empty) (.node 4408516149280 [29] .empty .empty))) (.node 4408582799403 [8] (.node 4408582651983 [15] (.node 4408582651956 [39] (.node 4408582651929 [14] .empty .empty) .empty) (.node 4408582799376 [7] .empty .empty)) (.node 4408582873140 [14] (.node 4408582873113 [64] (.node 4408582799430 [9] .empty .empty) .empty) (.node 4408582873167 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk80 : LaneHints := .node 4407979278343 [32] residueSplitUniformBenchRoot04R066P04HintChunk78 residueSplitUniformBenchRoot04R066P04HintChunk79
private def residueSplitUniformBenchRoot04R066P04HintChunk81 : LaneHints := (.node 4409186754576 [7] (.node 4408583241771 [8] (.node 4408583094324 [39] (.node 4408583020614 [9] (.node 4408583020587 [8] .empty .empty) .empty) (.node 4408583241744 [7] (.node 4408583094351 [14] .empty .empty) .empty)) (.node 4409186680884 [34,24] (.node 4409186680857 [35,64] (.node 4408583241798 [9] .empty .empty) .empty) (.node 4409186680911 [17,33,15,73] .empty .empty))) (.node 4409186902095 [33,15,35] (.node 4409186902041 [34,24] (.node 4409186754630 [9] (.node 4409186754603 [8] .empty .empty) .empty) (.node 4409186902068 [17,73,39] .empty .empty)) (.node 4409186975814 [17,9] (.node 4409186975787 [8] (.node 4409186975760 [7] .empty .empty) .empty) (.node 4409187123225 [17,73] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk82 : LaneHints := (.node 4409589383247 [60] (.node 4409589235728 [10] (.node 4409187196971 [8] (.node 4409187196944 [7] (.node 4409187123279 [33,15,34] .empty .empty) .empty) (.node 4409187196998 [9] .empty .empty)) (.node 4409589383193 [10] (.node 4409589235782 [7] (.node 4409589235755 [11] .empty .empty) .empty) (.node 4409589383220 [11] .empty .empty))) (.node 4409589604404 [60] (.node 4409589456966 [10] (.node 4409589456939 [60] (.node 4409589456912 [11] .empty .empty) .empty) (.node 4409589604377 [11] .empty .empty)) (.node 4409589678123 [10] (.node 4409589678096 [8] (.node 4409589604431 [10] .empty .empty) .empty) (.node 4409589678150 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk83 : LaneHints := .node 4409187123252 [35,39] residueSplitUniformBenchRoot04R066P04HintChunk81 residueSplitUniformBenchRoot04R066P04HintChunk82
private def residueSplitUniformBenchRoot04R066P04HintChunk84 : LaneHints := .node 4408583020560 [7] residueSplitUniformBenchRoot04R066P04HintChunk80 residueSplitUniformBenchRoot04R066P04HintChunk83
private def residueSplitUniformBenchRoot04R066P04HintChunk85 : LaneHints := (.node 4409791012925 [31] (.node 4409790791687 [32] (.node 4409790570503 [32] (.node 4409589825615 [11] (.node 4409589825588 [10] .empty .empty) .empty) (.node 4409790570557 [31] (.node 4409790570530 [69] .empty .empty) .empty)) (.node 4409791012871 [32] (.node 4409790791741 [31] (.node 4409790791714 [69] .empty .empty) .empty) (.node 4409791012898 [69] .empty .empty))) (.node 4410327662624 [71,74] (.node 4410327441467 [30] (.node 4410327441440 [71,74] (.node 4410327441413 [29] .empty .empty) .empty) (.node 4410327662597 [29] .empty .empty)) (.node 4410327883808 [71,74] (.node 4410327883781 [29] (.node 4410327662651 [30] .empty .empty) .empty) (.node 4410327883835 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk86 : LaneHints := (.node 4410394935375 [14] (.node 4410394787856 [7] (.node 4410394714137 [14] (.node 4410394566726 [9] (.node 4410394566699 [8] .empty .empty) .empty) (.node 4410394714191 [15] (.node 4410394714164 [24] .empty .empty) .empty)) (.node 4410394935321 [24] (.node 4410394787910 [9] (.node 4410394787883 [8] .empty .empty) .empty) (.node 4410394935348 [39] .empty .empty))) (.node 4410395156559 [15] (.node 4410395009094 [9] (.node 4410395009067 [8] (.node 4410395009040 [7] .empty .empty) .empty) (.node 4410395156532 [14] .empty .empty)) (.node 5499638636785 [13] (.node 5499638636704 [4] (.node 5499638636623 [38] .empty .empty) .empty) (.node 5499638857753 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk87 : LaneHints := .node 4410394566672 [7] residueSplitUniformBenchRoot04R066P04HintChunk85 residueSplitUniformBenchRoot04R066P04HintChunk86
private def residueSplitUniformBenchRoot04R066P04HintChunk88 : LaneHints := (.node 5499640184857 [13] (.node 5499639521386 [4,5] (.node 5499639300256 [36] (.node 5499639300175 [13] (.node 5499638857915 [0] .empty .empty) .empty) (.node 5499639521305 [46,6] (.node 5499639300337 [4] .empty .empty) .empty)) (.node 5499639963808 [13] (.node 5499639963727 [4] (.node 5499639521467 [0] .empty .empty) .empty) (.node 5499639963889 [37] .empty .empty))) (.node 5501450551483 [0] (.node 5501450551321 [6] (.node 5499640185019 [0] (.node 5499640184938 [46,5] .empty .empty) .empty) (.node 5501450551402 [23] .empty .empty)) (.node 5501450772721 [23] (.node 5501450772640 [36] (.node 5501450772559 [4] .empty .empty) .empty) (.node 5501451214873 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk89 : LaneHints := (.node 5501452099825 [37] (.node 5501451878425 [4] (.node 5501451436192 [23] (.node 5501451436111 [38] (.node 5501451215035 [0] .empty .empty) .empty) (.node 5501451436273 [4] .empty .empty)) (.node 5501452099663 [23] (.node 5501451878587 [0] (.node 5501451878506 [5] .empty .empty) .empty) (.node 5501452099744 [4] .empty .empty))) (.node 5502659248234 [48] (.node 5502658584763 [0] (.node 5502658584682 [47] (.node 5502658584601 [6] .empty .empty) .empty) (.node 5502659248153 [47] .empty .empty)) (.node 5502659911786 [5] (.node 5502659911705 [48] (.node 5502659248315 [0] .empty .empty) .empty) (.node 5502659911867 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk90 : LaneHints := .node 5501451214954 [4] residueSplitUniformBenchRoot04R066P04HintChunk88 residueSplitUniformBenchRoot04R066P04HintChunk89
private def residueSplitUniformBenchRoot04R066P04HintChunk91 : LaneHints := .node 5499638857834 [13] residueSplitUniformBenchRoot04R066P04HintChunk87 residueSplitUniformBenchRoot04R066P04HintChunk90
private def residueSplitUniformBenchRoot04R066P04HintChunk92 : LaneHints := .node 4409589825561 [60] residueSplitUniformBenchRoot04R066P04HintChunk84 residueSplitUniformBenchRoot04R066P04HintChunk91
private def residueSplitUniformBenchRoot04R066P04HintChunk93 : LaneHints := .node 4407777370137 [11] residueSplitUniformBenchRoot04R066P04HintChunk77 residueSplitUniformBenchRoot04R066P04HintChunk92
private def residueSplitUniformBenchRoot04R066P04HintChunk94 : LaneHints := (.node 5504470401211 [0] (.node 5503263842329 [6] (.node 5503263178777 [50] (.node 5503262515387 [0] (.node 5503262515306 [5] .empty .empty) .empty) (.node 5503263178939 [0] (.node 5503263178858 [49] .empty .empty) .empty)) (.node 5504470401049 [6] (.node 5503263842491 [0] (.node 5503263842410 [50] .empty .empty) .empty) (.node 5504470401130 [5] .empty .empty))) (.node 5504471728234 [5] (.node 5504471064763 [0] (.node 5504471064682 [5] (.node 5504471064601 [6] .empty .empty) .empty) (.node 5504471728153 [6] .empty .empty)) (.node 5505074651242 [13] (.node 5505074651161 [6] (.node 5504471728315 [0] .empty .empty) .empty) (.node 5505074651323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk95 : LaneHints := (.node 5505075978427 [0] (.node 5505075535951 [38] (.node 5505075314713 [13] (.node 5505074872561 [13] (.node 5505074872480 [36] .empty .empty) .empty) (.node 5505075314875 [0] (.node 5505075314794 [46,5] .empty .empty) .empty)) (.node 5505075978265 [46,6] (.node 5505075536113 [37] (.node 5505075536032 [13] .empty .empty) .empty) (.node 5505075978346 [5] .empty .empty))) (.node 5506886615200 [23] (.node 5505076199665 [37] (.node 5505076199584 [36] (.node 5505076199503 [13] .empty .empty) .empty) (.node 5506886615119 [4] .empty .empty)) (.node 5506886836330 [5] (.node 5506886836249 [23] (.node 5506886615281 [37] .empty .empty) .empty) (.node 5506886836411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk96 : LaneHints := .node 5505074872399 [38] residueSplitUniformBenchRoot04R066P04HintChunk94 residueSplitUniformBenchRoot04R066P04HintChunk95
private def residueSplitUniformBenchRoot04R066P04HintChunk97 : LaneHints := (.node 5506888163515 [0] (.node 5506887942223 [23] (.node 5506887499801 [4] (.node 5506887278833 [23] (.node 5506887278752 [4] .empty .empty) .empty) (.node 5506887499963 [0] (.node 5506887499882 [23] .empty .empty) .empty)) (.node 5506888163353 [6] (.node 5506887942385 [4] (.node 5506887942304 [36] .empty .empty) .empty) (.node 5506888163434 [4] .empty .empty))) (.node 5508095385706 [47] (.node 5508094722235 [0] (.node 5508094722154 [48] (.node 5508094722073 [47] .empty .empty) .empty) (.node 5508095385625 [6] .empty .empty)) (.node 5508096049258 [5] (.node 5508096049177 [48] (.node 5508095385787 [0] .empty .empty) .empty) (.node 5508096049339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk98 : LaneHints := (.node 5509906784443 [0] (.node 5508700078105 [50] (.node 5508699414553 [6] (.node 5508698751163 [0] (.node 5508698751082 [5] .empty .empty) .empty) (.node 5508699414715 [0] (.node 5508699414634 [50] .empty .empty) .empty)) (.node 5509906784281 [6] (.node 5508700078267 [0] (.node 5508700078186 [49] .empty .empty) .empty) (.node 5509906784362 [5] .empty .empty))) (.node 5509908111466 [5] (.node 5509907447995 [0] (.node 5509907447914 [5] (.node 5509907447833 [6] .empty .empty) .empty) (.node 5509908111385 [6] .empty .empty)) (.node 5510510272672 [13] (.node 5510510272591 [38] (.node 5509908111547 [0] .empty .empty) .empty) (.node 5510510272753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk99 : LaneHints := .node 5508698751001 [49] residueSplitUniformBenchRoot04R066P04HintChunk97 residueSplitUniformBenchRoot04R066P04HintChunk98
private def residueSplitUniformBenchRoot04R066P04HintChunk100 : LaneHints := .node 5506887278671 [38] residueSplitUniformBenchRoot04R066P04HintChunk96 residueSplitUniformBenchRoot04R066P04HintChunk99
private def residueSplitUniformBenchRoot04R066P04HintChunk101 : LaneHints := (.node 5510511599857 [37] (.node 5510511157273 [6] (.node 5510510936143 [4] (.node 5510510493883 [0] (.node 5510510493802 [46,4,5] .empty .empty) .empty) (.node 5510510936305 [13] (.node 5510510936224 [36] .empty .empty) .empty)) (.node 5510511599695 [13] (.node 5510511157435 [0] (.node 5510511157354 [13] .empty .empty) .empty) (.node 5510511599776 [4] .empty .empty))) (.node 5512322187370 [5] (.node 5510511820987 [0] (.node 5510511820906 [5] (.node 5510511820825 [46,4,6] .empty .empty) .empty) (.node 5512322187289 [4] .empty .empty)) (.node 5512322408608 [4] (.node 5512322408527 [38] (.node 5512322187451 [0] .empty .empty) .empty) (.node 5512322408689 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk102 : LaneHints := (.node 5512323735793 [4] (.node 5512323514393 [6] (.node 5512323072079 [4] (.node 5512322851003 [0] (.node 5512322850922 [5] .empty .empty) .empty) (.node 5512323072241 [37] (.node 5512323072160 [36] .empty .empty) .empty)) (.node 5512323735631 [38] (.node 5512323514555 [0] (.node 5512323514474 [4] .empty .empty) .empty) (.node 5512323735712 [36] .empty .empty))) (.node 5513530884202 [5] (.node 5513530220731 [0] (.node 5513530220650 [48] (.node 5513530220569 [47] .empty .empty) .empty) (.node 5513530884121 [48] .empty .empty)) (.node 5513531547754 [47] (.node 5513531547673 [6] (.node 5513530884283 [0] .empty .empty) .empty) (.node 5513531547835 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk103 : LaneHints := .node 5512322850841 [6] residueSplitUniformBenchRoot04R066P04HintChunk101 residueSplitUniformBenchRoot04R066P04HintChunk102
private def residueSplitUniformBenchRoot04R066P04HintChunk104 : LaneHints := (.node 5515342037179 [0] (.node 5514135478297 [50] (.node 5514134814745 [49] (.node 5514134151355 [0] (.node 5514134151274 [50] .empty .empty) .empty) (.node 5514134814907 [0] (.node 5514134814826 [5] .empty .empty) .empty)) (.node 5515342037017 [6] (.node 5514135478459 [0] (.node 5514135478378 [49] .empty .empty) .empty) (.node 5515342037098 [5] .empty .empty))) (.node 5515343364202 [5] (.node 5515342700731 [0] (.node 5515342700650 [5] (.node 5515342700569 [6] .empty .empty) .empty) (.node 5515343364121 [6] .empty .empty)) (.node 5515946287210 [46,5] (.node 5515946287129 [13] (.node 5515343364283 [0] .empty .empty) .empty) (.node 5515946287291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk105 : LaneHints := (.node 5515947614314 [13] (.node 5515946950843 [0] (.node 5515946950681 [46,6] (.node 5515946508529 [37] (.node 5515946508448 [13] .empty .empty) .empty) (.node 5515946950762 [4,5] .empty .empty)) (.node 5515947172081 [4] (.node 5515947172000 [36] (.node 5515947171919 [13] .empty .empty) .empty) (.node 5515947614233 [4,6] .empty .empty))) (.node 5517758251087 [23] (.node 5515947835552 [4] (.node 5515947835471 [38] (.node 5515947614395 [0] .empty .empty) .empty) (.node 5515947835633 [13] .empty .empty)) (.node 5517758472217 [4] (.node 5517758251249 [37] (.node 5517758251168 [4] .empty .empty) .empty) (.node 5517758472298 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk106 : LaneHints := .node 5515946508367 [4] residueSplitUniformBenchRoot04R066P04HintChunk104 residueSplitUniformBenchRoot04R066P04HintChunk105
private def residueSplitUniformBenchRoot04R066P04HintChunk107 : LaneHints := .node 5514134151193 [6] residueSplitUniformBenchRoot04R066P04HintChunk103 residueSplitUniformBenchRoot04R066P04HintChunk106
private def residueSplitUniformBenchRoot04R066P04HintChunk108 : LaneHints := .node 5510510493721 [13] residueSplitUniformBenchRoot04R066P04HintChunk100 residueSplitUniformBenchRoot04R066P04HintChunk107
private def residueSplitUniformBenchRoot04R066P04HintChunk109 : LaneHints := (.node 5517759799402 [23] (.node 5517759135931 [0] (.node 5517758914801 [4] (.node 5517758914720 [23] (.node 5517758914639 [38] .empty .empty) .empty) (.node 5517759135850 [4] (.node 5517759135769 [23] .empty .empty) .empty)) (.node 5517759578353 [23] (.node 5517759578272 [36] (.node 5517759578191 [4] .empty .empty) .empty) (.node 5517759799321 [6] .empty .empty))) (.node 5518967021593 [47] (.node 5518966358122 [5] (.node 5518966358041 [48] (.node 5517759799483 [0] .empty .empty) .empty) (.node 5518966358203 [0] .empty .empty)) (.node 5518967685145 [6] (.node 5518967021755 [0] (.node 5518967021674 [48] .empty .empty) .empty) (.node 5518967685226 [47] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk110 : LaneHints := (.node 5520778420330 [5] (.node 5519571050683 [0] (.node 5519570387131 [0] (.node 5519570387050 [50] (.node 5519570386969 [6] .empty .empty) .empty) (.node 5519571050602 [49] (.node 5519571050521 [50] .empty .empty) .empty)) (.node 5519571714235 [0] (.node 5519571714154 [5] (.node 5519571714073 [49] .empty .empty) .empty) (.node 5520778420249 [6] .empty .empty))) (.node 5520779747353 [6] (.node 5520779083882 [5] (.node 5520779083801 [6] (.node 5520778420411 [0] .empty .empty) .empty) (.node 5520779083963 [0] .empty .empty)) (.node 5521381908559 [13] (.node 5520779747515 [0] (.node 5520779747434 [5] .empty .empty) .empty) (.node 5521381908640 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk111 : LaneHints := .node 5518967685307 [0] residueSplitUniformBenchRoot04R066P04HintChunk109 residueSplitUniformBenchRoot04R066P04HintChunk110
private def residueSplitUniformBenchRoot04R066P04HintChunk112 : LaneHints := (.node 5521383235744 [36] (.node 5521382572273 [37] (.node 5521382129851 [0] (.node 5521382129770 [5] (.node 5521382129689 [46,6] .empty .empty) .empty) (.node 5521382572192 [13] (.node 5521382572111 [38] .empty .empty) .empty)) (.node 5521382793403 [0] (.node 5521382793322 [46,5] (.node 5521382793241 [13] .empty .empty) .empty) (.node 5521383235663 [38] .empty .empty))) (.node 5523193823257 [6] (.node 5521383456874 [13] (.node 5521383456793 [6] (.node 5521383235825 [13] .empty .empty) .empty) (.node 5521383456955 [0] .empty .empty)) (.node 5523194044495 [23] (.node 5523193823419 [0] (.node 5523193823338 [4] .empty .empty) .empty) (.node 5523194044576 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk113 : LaneHints := (.node 5523195371599 [4] (.node 5523194708128 [4] (.node 5523194486971 [0] (.node 5523194486890 [23] (.node 5523194486809 [4] .empty .empty) .empty) (.node 5523194708047 [38] .empty .empty)) (.node 5523195150442 [5] (.node 5523195150361 [23] (.node 5523194708209 [23] .empty .empty) .empty) (.node 5523195150523 [0] .empty .empty))) (.node 5524401856699 [0] (.node 5524401856537 [48] (.node 5523195371761 [37] (.node 5523195371680 [23] .empty .empty) .empty) (.node 5524401856618 [5] .empty .empty)) (.node 5524402520251 [0] (.node 5524402520170 [47] (.node 5524402520089 [6] .empty .empty) .empty) (.node 5524403183641 [47] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk114 : LaneHints := .node 5523194044657 [4] residueSplitUniformBenchRoot04R066P04HintChunk112 residueSplitUniformBenchRoot04R066P04HintChunk113
private def residueSplitUniformBenchRoot04R066P04HintChunk115 : LaneHints := .node 5521381908721 [37] residueSplitUniformBenchRoot04R066P04HintChunk111 residueSplitUniformBenchRoot04R066P04HintChunk114
private def residueSplitUniformBenchRoot04R066P04HintChunk116 : LaneHints := (.node 5526213672985 [6] (.node 5525006450794 [50] (.node 5525005787242 [49] (.node 5525005787161 [50] (.node 5524403183803 [0] .empty .empty) .empty) (.node 5525006450713 [6] (.node 5525005787323 [0] .empty .empty) .empty)) (.node 5525007114346 [5] (.node 5525007114265 [49] (.node 5525006450875 [0] .empty .empty) .empty) (.node 5525007114427 [0] .empty .empty))) (.node 5526214336699 [0] (.node 5526214336537 [6] (.node 5526213673147 [0] (.node 5526213673066 [5] .empty .empty) .empty) (.node 5526214336618 [5] .empty .empty)) (.node 5526215000251 [0] (.node 5526215000170 [5] (.node 5526215000089 [6] .empty .empty) .empty) (.node 5526817923097 [46,4,6] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk117 : LaneHints := (.node 5526819250201 [13] (.node 5526818586730 [13] (.node 5526818144416 [4] (.node 5526818144335 [13] (.node 5526817923259 [0] .empty .empty) .empty) (.node 5526818586649 [6] (.node 5526818144497 [37] .empty .empty) .empty)) (.node 5526818807968 [36] (.node 5526818807887 [4] (.node 5526818586811 [0] .empty .empty) .empty) (.node 5526818808049 [13] .empty .empty))) (.node 5526819471601 [4] (.node 5526819471439 [38] (.node 5526819250363 [0] (.node 5526819250282 [46,4,5] .empty .empty) .empty) (.node 5526819471520 [13] .empty .empty)) (.node 5528629887217 [4] (.node 5528629887136 [36] (.node 5528629887055 [38] .empty .empty) .empty) (.node 5528630108185 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk118 : LaneHints := .node 5526817923178 [5] residueSplitUniformBenchRoot04R066P04HintChunk116 residueSplitUniformBenchRoot04R066P04HintChunk117
private def residueSplitUniformBenchRoot04R066P04HintChunk119 : LaneHints := (.node 5528631435289 [4] (.node 5528630771818 [5] (.node 5528630550688 [36] (.node 5528630550607 [4] (.node 5528630108347 [0] .empty .empty) .empty) (.node 5528630771737 [6] (.node 5528630550769 [37] .empty .empty) .empty)) (.node 5528631214240 [4] (.node 5528631214159 [38] (.node 5528630771899 [0] .empty .empty) .empty) (.node 5528631214321 [37] .empty .empty))) (.node 5529837994171 [0] (.node 5529837994009 [6] (.node 5528631435451 [0] (.node 5528631435370 [5] .empty .empty) .empty) (.node 5529837994090 [47] .empty .empty)) (.node 5529838657723 [0] (.node 5529838657642 [5] (.node 5529838657561 [48] .empty .empty) .empty) (.node 5529839321113 [47] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk120 : LaneHints := (.node 5530443350203 [0] (.node 5530442686489 [49] (.node 5530442023018 [49] (.node 5530442022937 [50] (.node 5529839321275 [0] .empty .empty) .empty) (.node 5530442023099 [0] .empty .empty)) (.node 5530443350041 [6] (.node 5530442686651 [0] (.node 5530442686570 [5] .empty .empty) .empty) (.node 5530443350122 [50] .empty .empty))) (.node 5531650719850 [5] (.node 5531650056379 [0] (.node 5531650056298 [5] (.node 5531650056217 [6] .empty .empty) .empty) (.node 5531650719769 [6] .empty .empty)) (.node 5531651383402 [5] (.node 5531651383321 [6] (.node 5531650719931 [0] .empty .empty) .empty) (.node 5531651383483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R066P04HintChunk121 : LaneHints := .node 5529839321194 [48] residueSplitUniformBenchRoot04R066P04HintChunk119 residueSplitUniformBenchRoot04R066P04HintChunk120
private def residueSplitUniformBenchRoot04R066P04HintChunk122 : LaneHints := .node 5528630108266 [4] residueSplitUniformBenchRoot04R066P04HintChunk118 residueSplitUniformBenchRoot04R066P04HintChunk121
private def residueSplitUniformBenchRoot04R066P04HintChunk123 : LaneHints := .node 5524403183722 [48] residueSplitUniformBenchRoot04R066P04HintChunk115 residueSplitUniformBenchRoot04R066P04HintChunk122
private def residueSplitUniformBenchRoot04R066P04HintChunk124 : LaneHints := .node 5517758472379 [0] residueSplitUniformBenchRoot04R066P04HintChunk108 residueSplitUniformBenchRoot04R066P04HintChunk123
private def residueSplitUniformBenchRoot04R066P04HintChunk125 : LaneHints := .node 5503262515225 [49] residueSplitUniformBenchRoot04R066P04HintChunk93 residueSplitUniformBenchRoot04R066P04HintChunk124
private def residueSplitUniformBenchRoot04R066P04HintChunk126 : LaneHints := .node 4403147251782 [9] residueSplitUniformBenchRoot04R066P04HintChunk62 residueSplitUniformBenchRoot04R066P04HintChunk125
def residueSplitUniformBenchRoot04R066P04Hints : LaneHints := residueSplitUniformBenchRoot04R066P04HintChunk126
theorem residueSplitUniformBenchRoot04R066P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R066P04Atoms residueSplitUniformBenchRoot04R066P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R066P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R066P04Atoms residueSplitUniformBenchRoot04R066P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R066P01Boxes : List Rect := [⟨8192,9216,167936,168960⟩]
theorem residueSplitUniformBenchRoot04R066P01Packet : PacketClaim residueSplitUniformBenchRoot04R066P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R066P01Shots residueSplitUniformBenchRoot04R066P01Atoms residueSplitUniformBenchRoot04R066P01Same residueSplitUniformBenchRoot04R066P01Hints 4
    residueSplitUniformBenchRoot04R066P01Even residueSplitUniformBenchRoot04R066P01Odd residueSplitUniformBenchRoot04R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R066P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R066P02Boxes : List Rect := [⟨9216,10240,167936,168960⟩]
theorem residueSplitUniformBenchRoot04R066P02Packet : PacketClaim residueSplitUniformBenchRoot04R066P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R066P02Shots residueSplitUniformBenchRoot04R066P02Atoms residueSplitUniformBenchRoot04R066P02Same residueSplitUniformBenchRoot04R066P02Hints 4
    residueSplitUniformBenchRoot04R066P02Even residueSplitUniformBenchRoot04R066P02Odd residueSplitUniformBenchRoot04R066P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R066P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R066P03Boxes : List Rect := [⟨9216,10240,168960,169984⟩]
theorem residueSplitUniformBenchRoot04R066P03Packet : PacketClaim residueSplitUniformBenchRoot04R066P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R066P03Shots residueSplitUniformBenchRoot04R066P03Atoms residueSplitUniformBenchRoot04R066P03Same residueSplitUniformBenchRoot04R066P03Hints 4
    residueSplitUniformBenchRoot04R066P03Even residueSplitUniformBenchRoot04R066P03Odd residueSplitUniformBenchRoot04R066P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R066P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R066P04Boxes : List Rect := [⟨8192,9216,168960,169984⟩]
theorem residueSplitUniformBenchRoot04R066P04Packet : PacketClaim residueSplitUniformBenchRoot04R066P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R066P04Shots residueSplitUniformBenchRoot04R066P04Atoms residueSplitUniformBenchRoot04R066P04Same residueSplitUniformBenchRoot04R066P04Hints 5
    residueSplitUniformBenchRoot04R066P04Even residueSplitUniformBenchRoot04R066P04Odd residueSplitUniformBenchRoot04R066P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R066P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,167936,168960⟩)
  | 1 => decide (r = ⟨9216,10240,167936,168960⟩)
  | 2 => decide (r = ⟨9216,10240,168960,169984⟩)
  | 3 => decide (r = ⟨8192,9216,168960,169984⟩)
  | _ => false
private theorem rootShard04R066leaf (p : Nat) (box : Rect) (h : rootShard04R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R066restrict _ _ residueSplitUniformBenchRoot04R066P01Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R066restrict _ _ residueSplitUniformBenchRoot04R066P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R066restrict _ _ residueSplitUniformBenchRoot04R066P03Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R066restrict _ _ residueSplitUniformBenchRoot04R066P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R066tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard04R066Sound (i j : Nat) (h : (gridSquare 8192 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R066leaf p box h) a b hin)
    rootShard04R066tree (by decide +kernel) h
#print axioms rootShard04R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R066P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary16R066 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary16R066 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary16R066 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary16R066 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary16R066 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary16R066 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary16R066 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary16R066 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R066 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary16R066 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary16R066 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary16R066 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R066 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary16R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary16R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary16R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary16R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R066P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R066P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R066P01Shot23,residueSplitUniformBenchRoot16R066P01Shot1,residueSplitUniformBenchRoot16R066P01Shot40,residueSplitUniformBenchRoot16R066P01Shot66,residueSplitUniformBenchRoot16R066P01Shot67,residueSplitUniformBenchRoot16R066P01Shot15,residueSplitUniformBenchRoot16R066P01Shot20,residueSplitUniformBenchRoot16R066P01Shot9,residueSplitUniformBenchRoot16R066P01Shot26,residueSplitUniformBenchRoot16R066P01Shot29,residueSplitUniformBenchRoot16R066P01Shot12,residueSplitUniformBenchRoot16R066P01Shot24,residueSplitUniformBenchRoot16R066P01Shot25,residueSplitUniformBenchRoot16R066P01Shot28,residueSplitUniformBenchRoot16R066P01Shot21,residueSplitUniformBenchRoot16R066P01Shot22,residueSplitUniformBenchRoot16R066P01Shot31,residueSplitUniformBenchRoot16R066P01Shot27,residueSplitUniformBenchRoot16R066P01Shot74,residueSplitUniformBenchRoot16R066P01Shot0,residueSplitUniformBenchRoot16R066P01Shot2,residueSplitUniformBenchRoot16R066P01Shot10,residueSplitUniformBenchRoot16R066P01Shot14,residueSplitUniformBenchRoot16R066P01Shot19,residueSplitUniformBenchRoot16R066P01Shot11,residueSplitUniformBenchRoot16R066P01Shot3,residueSplitUniformBenchRoot16R066P01Shot4,residueSplitUniformBenchRoot16R066P01Shot5,residueSplitUniformBenchRoot16R066P01Shot7,residueSplitUniformBenchRoot16R066P01Shot8,residueSplitUniformBenchRoot16R066P01Shot13,residueSplitUniformBenchRoot16R066P01Shot16,residueSplitUniformBenchRoot16R066P01Shot17,residueSplitUniformBenchRoot16R066P01Shot50,residueSplitUniformBenchRoot16R066P01Shot6,residueSplitUniformBenchRoot16R066P01Shot30,residueSplitUniformBenchRoot16R066P01Shot46,residueSplitUniformBenchRoot16R066P01Shot32,residueSplitUniformBenchRoot16R066P01Shot35,residueSplitUniformBenchRoot16R066P01Shot39,residueSplitUniformBenchRoot16R066P01Shot45,residueSplitUniformBenchRoot16R066P01Shot53,residueSplitUniformBenchRoot16R066P01Shot63,residueSplitUniformBenchRoot16R066P01Shot73,residueSplitUniformBenchRoot16R066P01Shot75,residueSplitUniformBenchRoot16R066P01Shot34,residueSplitUniformBenchRoot16R066P01Shot37,residueSplitUniformBenchRoot16R066P01Shot41,residueSplitUniformBenchRoot16R066P01Shot42,residueSplitUniformBenchRoot16R066P01Shot43,residueSplitUniformBenchRoot16R066P01Shot44,residueSplitUniformBenchRoot16R066P01Shot47,residueSplitUniformBenchRoot16R066P01Shot54,residueSplitUniformBenchRoot16R066P01Shot57,residueSplitUniformBenchRoot16R066P01Shot58,residueSplitUniformBenchRoot16R066P01Shot60,residueSplitUniformBenchRoot16R066P01Shot62,residueSplitUniformBenchRoot16R066P01Shot72,residueSplitUniformBenchRoot16R066P01Shot77,residueSplitUniformBenchRoot16R066P01Shot78,residueSplitUniformBenchRoot16R066P01Shot80,residueSplitUniformBenchRoot16R066P01Shot18,residueSplitUniformBenchRoot16R066P01Shot33,residueSplitUniformBenchRoot16R066P01Shot36,residueSplitUniformBenchRoot16R066P01Shot48,residueSplitUniformBenchRoot16R066P01Shot51,residueSplitUniformBenchRoot16R066P01Shot52,residueSplitUniformBenchRoot16R066P01Shot55,residueSplitUniformBenchRoot16R066P01Shot56,residueSplitUniformBenchRoot16R066P01Shot59,residueSplitUniformBenchRoot16R066P01Shot65,residueSplitUniformBenchRoot16R066P01Shot69,residueSplitUniformBenchRoot16R066P01Shot76,residueSplitUniformBenchRoot16R066P01Shot79]
def residueSplitUniformBenchRoot16R066P01Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,45370982245561373462340935187685179392⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(-3),5041,31,3,1,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot16R066P01Same : residueSplitUniformBenchRoot16R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R066P01HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524901888 [19,20] (.node 1101524893697 [24] (.node 1101524893696 [19,20] .empty .empty) (.node 1101524893698 [65,66,67,68,69,44] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [25,27,28,29,45,46,48,49,41,55] .empty .empty) (.node 1101524910080 [19,26,27,28,29,30] .empty .empty))) (.node 1101592002562 [25,27,28,29,30] (.node 1101592002560 [19,26,24] (.node 1101524910082 [20,34,61] .empty .empty) (.node 1101592002561 [20,34,62,63,41,52,53,54,44] .empty .empty)) (.node 1101592010753 [41,52,53,54,55] (.node 1101592010752 [19,20] .empty .empty) (.node 1101592010754 [25,27,28,29,30] .empty .empty))))
private def residueSplitUniformBenchRoot16R066P01HintChunk1 : LaneHints := (.node 1101659119618 [20,25] (.node 1101659111425 [25,27,28,29,30] (.node 1101592018946 [30] (.node 1101592018945 [20,34,24] .empty .empty) (.node 1101659111424 [19,26,50,40,44] .empty .empty)) (.node 1101659119616 [19,26,24] (.node 1101659111426 [20,34,24] .empty .empty) (.node 1101659119617 [30] .empty .empty))) (.node 1101726220288 [19,20] (.node 1101659127809 [20,25] (.node 1101659127808 [19,26,50,40] .empty .empty) (.node 1101659127810 [24] .empty .empty)) (.node 1101726220290 [65,66,67,68,69,44] (.node 1101726220289 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk2 : LaneHints := .node 1101592018944 [19,26,27,28,29,45,46,48,49,40] residueSplitUniformBenchRoot16R066P01HintChunk0 residueSplitUniformBenchRoot16R066P01HintChunk1
private def residueSplitUniformBenchRoot16R066P01HintChunk3 : LaneHints := (.node 1101793329154 [25,27,28,29,30] (.node 1101726236673 [25,27,28,29,45,46,48,49,41,55] (.node 1101726228482 [20,34,61] (.node 1101726228481 [24] .empty .empty) (.node 1101726236672 [19,20] .empty .empty)) (.node 1101793329152 [19,26,24] (.node 1101726236674 [24] .empty .empty) (.node 1101793329153 [20,34,62,63,41,52,53,54,44] .empty .empty))) (.node 1101793345536 [19,20] (.node 1101793337345 [20,34,24] (.node 1101793337344 [19,26,27,28,29,45,46,48,49,40] .empty .empty) (.node 1101793337346 [30] .empty .empty)) (.node 1101793345538 [25,27,28,29,30] (.node 1101793345537 [41,52,53,54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk4 : LaneHints := (.node 1101860454402 [20,25] (.node 1101860446209 [20,25] (.node 1101860438018 [20,34,24] (.node 1101860438017 [25,27,28,29,30] .empty .empty) (.node 1101860446208 [19,26,50,40] .empty .empty)) (.node 1101860454400 [19,26,24] (.node 1101860446210 [24] .empty .empty) (.node 1101860454401 [30] .empty .empty))) (.node 2201036554241 [10] (.node 2201036529668 [31] (.node 2201036529665 [32] .empty .empty) (.node 2201036529671 [10] .empty .empty)) (.node 2201036554247 [23] (.node 2201036554244 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk5 : LaneHints := .node 1101860438016 [19,26,50,40,44] residueSplitUniformBenchRoot16R066P01HintChunk3 residueSplitUniformBenchRoot16R066P01HintChunk4
private def residueSplitUniformBenchRoot16R066P01HintChunk6 : LaneHints := .node 1101726228480 [19,26,27,28,29,30] residueSplitUniformBenchRoot16R066P01HintChunk2 residueSplitUniformBenchRoot16R066P01HintChunk5
private def residueSplitUniformBenchRoot16R066P01HintChunk7 : LaneHints := (.node 2201103663111 [7] (.node 2201103638532 [23] (.node 2201036578823 [39] (.node 2201036578820 [10] .empty .empty) (.node 2201103638529 [7] .empty .empty)) (.node 2201103663105 [10] (.node 2201103638535 [16] .empty .empty) (.node 2201103663108 [23] .empty .empty))) (.node 2201170755587 [7] (.node 2201103687684 [7] (.node 2201103687681 [10] .empty .empty) (.node 2201170755584 [16] .empty .empty)) (.node 2201170780160 [60] (.node 2201170755590 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk8 : LaneHints := (.node 2201237889025 [31] (.node 2201170804742 [16] (.node 2201170804736 [7] (.node 2201170780166 [7] .empty .empty) (.node 2201170804739 [39,47] .empty .empty)) (.node 2201237864452 [23] (.node 2201237864449 [31] .empty .empty) (.node 2201237864455 [10] .empty .empty))) (.node 2201237913604 [64] (.node 2201237889031 [32] (.node 2201237889028 [10] .empty .empty) (.node 2201237913601 [10] .empty .empty)) (.node 2201304973313 [7] (.node 2201237913607 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk9 : LaneHints := .node 2201170780163 [16] residueSplitUniformBenchRoot16R066P01HintChunk7 residueSplitUniformBenchRoot16R066P01HintChunk8
private def residueSplitUniformBenchRoot16R066P01HintChunk10 : LaneHints := (.node 2201372073984 [56] (.node 2201304997895 [23] (.node 2201304997889 [16] (.node 2201304973319 [23] .empty .empty) (.node 2201304997892 [7] .empty .empty)) (.node 2201305022468 [10] (.node 2201305022465 [70] .empty .empty) (.node 2201305022471 [7] .empty .empty))) (.node 2201372098563 [7] (.node 2201372073990 [7] (.node 2201372073987 [16] .empty .empty) (.node 2201372098560 [16] .empty .empty)) (.node 2201372123136 [7] (.node 2201372098566 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk11 : LaneHints := (.node 2201439232001 [10] (.node 2201439182855 [31] (.node 2201439182849 [23] (.node 2201372123142 [16] .empty .empty) (.node 2201439182852 [10] .empty .empty)) (.node 2201439207428 [32] (.node 2201439207425 [71] .empty .empty) (.node 2201439207431 [10] .empty .empty))) (.node 2201506291716 [7] (.node 2201439232007 [31] (.node 2201439232004 [32] .empty .empty) (.node 2201506291713 [23] .empty .empty)) (.node 2201506316289 [7] (.node 2201506291719 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk12 : LaneHints := .node 2201372123139 [39,47] residueSplitUniformBenchRoot16R066P01HintChunk10 residueSplitUniformBenchRoot16R066P01HintChunk11
private def residueSplitUniformBenchRoot16R066P01HintChunk13 : LaneHints := .node 2201304973316 [10] residueSplitUniformBenchRoot16R066P01HintChunk9 residueSplitUniformBenchRoot16R066P01HintChunk12
private def residueSplitUniformBenchRoot16R066P01HintChunk14 : LaneHints := .node 2201036578817 [32] residueSplitUniformBenchRoot16R066P01HintChunk6 residueSplitUniformBenchRoot16R066P01HintChunk13
private def residueSplitUniformBenchRoot16R066P01HintChunk15 : LaneHints := (.node 2201573433347 [37,38] (.node 2201573408768 [37,38] (.node 2201506340868 [16] (.node 2201506340865 [23] .empty .empty) (.node 2201506340871 [7] .empty .empty)) (.node 2201573408774 [7] (.node 2201573408771 [16] .empty .empty) (.node 2201573433344 [7] .empty .empty))) (.node 2201573457926 [37,38] (.node 2201573457920 [16] (.node 2201573433350 [16] .empty .empty) (.node 2201573457923 [7] .empty .empty)) (.node 2201640517636 [10] (.node 2201640517633 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk16 : LaneHints := (.node 2201707626500 [7] (.node 2201640566785 [32] (.node 2201640542212 [31] (.node 2201640542209 [10] .empty .empty) (.node 2201640542215 [23] .empty .empty)) (.node 2201640566791 [10] (.node 2201640566788 [31] .empty .empty) (.node 2201707626497 [10] .empty .empty))) (.node 2201707675649 [7] (.node 2201707651076 [23] (.node 2201707651073 [10] .empty .empty) (.node 2201707651079 [7] .empty .empty)) (.node 2201707675655 [16] (.node 2201707675652 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk17 : LaneHints := .node 2201640517639 [39] residueSplitUniformBenchRoot16R066P01HintChunk15 residueSplitUniformBenchRoot16R066P01HintChunk16
private def residueSplitUniformBenchRoot16R066P01HintChunk18 : LaneHints := (.node 2201774776326 [60] (.node 2201774751747 [16] (.node 2201774727174 [16] (.node 2201774727171 [39,47] .empty .empty) (.node 2201774751744 [60] .empty .empty)) (.node 2201774776320 [16] (.node 2201774751750 [7] .empty .empty) (.node 2201774776323 [7] .empty .empty))) (.node 2201841860609 [31] (.node 2201841836036 [64] (.node 2201841836033 [10] .empty .empty) (.node 2201841836039 [32] .empty .empty)) (.node 2201841860615 [32] (.node 2201841860612 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk19 : LaneHints := (.node 2201908969479 [23] (.node 2201908944900 [10] (.node 2201841885191 [10] (.node 2201841885188 [23] .empty .empty) (.node 2201908944897 [70] .empty .empty)) (.node 2201908969473 [16] (.node 2201908944903 [7] .empty .empty) (.node 2201908969476 [7] .empty .empty))) (.node 2201976061952 [7] (.node 2201908994052 [10] (.node 2201908994049 [7] .empty .empty) (.node 2201908994055 [23] .empty .empty)) (.node 2201976061958 [16] (.node 2201976061955 [39,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk20 : LaneHints := .node 2201841885185 [31] residueSplitUniformBenchRoot16R066P01HintChunk18 residueSplitUniformBenchRoot16R066P01HintChunk19
private def residueSplitUniformBenchRoot16R066P01HintChunk21 : LaneHints := .node 2201774727168 [7] residueSplitUniformBenchRoot16R066P01HintChunk17 residueSplitUniformBenchRoot16R066P01HintChunk20
private def residueSplitUniformBenchRoot16R066P01HintChunk22 : LaneHints := (.node 2202043170823 [31] (.node 2201976111107 [16] (.node 2201976086534 [56] (.node 2201976086531 [7] .empty .empty) (.node 2201976111104 [56] .empty .empty)) (.node 2202043170817 [10] (.node 2201976111110 [7] .empty .empty) (.node 2202043170820 [32] .empty .empty))) (.node 2202043219969 [23] (.node 2202043195396 [32] (.node 2202043195393 [71] .empty .empty) (.node 2202043195399 [10] .empty .empty)) (.node 2202043219975 [31] (.node 2202043219972 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk23 : LaneHints := (.node 2202177380352 [16] (.node 2202110304263 [10] (.node 2202110279687 [7] (.node 2202110279684 [16] .empty .empty) (.node 2202110304257 [7] .empty .empty)) (.node 2202110328836 [7] (.node 2202110328833 [23] .empty .empty) (.node 2202110328839 [10] .empty .empty))) (.node 2202177404931 [37,38] (.node 2202177380358 [37,38] (.node 2202177380355 [7] .empty .empty) (.node 2202177404928 [7] .empty .empty)) (.node 2202177429504 [37,38] (.node 2202177404934 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk24 : LaneHints := .node 2202110279681 [23] residueSplitUniformBenchRoot16R066P01HintChunk22 residueSplitUniformBenchRoot16R066P01HintChunk23
private def residueSplitUniformBenchRoot16R066P01HintChunk25 : LaneHints := (.node 3300615462919 [22] (.node 3300615315481 [15] (.node 3300615315463 [22] (.node 2202177429510 [7] .empty .empty) (.node 3300615315472 [21] .empty .empty)) (.node 3300615389200 [21] (.node 3300615389191 [22] .empty .empty) (.node 3300615389209 [15] .empty .empty))) (.node 3301017944077 [14] (.node 3300615462937 [15] (.node 3300615462928 [21] .empty .empty) (.node 3301017944068 [15] .empty .empty)) (.node 3301018017796 [15] (.node 3301017944086 [58,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk26 : LaneHints := (.node 3301219328016 [21] (.node 3301018091542 [36] (.node 3301018091524 [15] (.node 3301018017814 [73] .empty .empty) (.node 3301018091533 [14] .empty .empty)) (.node 3301219254288 [21] (.node 3301219254279 [22] .empty .empty) (.node 3301219328007 [22] .empty .empty))) (.node 3301219401753 [36] (.node 3301219401735 [22] (.node 3301219328025 [58,59] .empty .empty) (.node 3301219401744 [21] .empty .empty)) (.node 3301621932045 [15] (.node 3301621932036 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk27 : LaneHints := .node 3301018017805 [14] residueSplitUniformBenchRoot16R066P01HintChunk25 residueSplitUniformBenchRoot16R066P01HintChunk26
private def residueSplitUniformBenchRoot16R066P01HintChunk28 : LaneHints := .node 2202177429507 [16] residueSplitUniformBenchRoot16R066P01HintChunk24 residueSplitUniformBenchRoot16R066P01HintChunk27
private def residueSplitUniformBenchRoot16R066P01HintChunk29 : LaneHints := .node 2201976086528 [16] residueSplitUniformBenchRoot16R066P01HintChunk21 residueSplitUniformBenchRoot16R066P01HintChunk28
private def residueSplitUniformBenchRoot16R066P01HintChunk30 : LaneHints := .node 2201506316295 [10] residueSplitUniformBenchRoot16R066P01HintChunk14 residueSplitUniformBenchRoot16R066P01HintChunk29
private def residueSplitUniformBenchRoot16R066P01HintChunk31 : LaneHints := (.node 3301823275024 [21] (.node 3301622079492 [36,42] (.node 3301622005773 [15] (.node 3301622005764 [42] .empty .empty) (.node 3301622005782 [14] .empty .empty)) (.node 3301622079510 [14] (.node 3301622079501 [15] .empty .empty) (.node 3301823275015 [22] .empty .empty))) (.node 3301823348761 [14] (.node 3301823348743 [22] (.node 3301823275033 [14] .empty .empty) (.node 3301823348752 [21] .empty .empty)) (.node 3301823422480 [21] (.node 3301823422471 [22] .empty .empty) (.node 3301823422489 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R066P01HintChunk32 : LaneHints := (.node 3302226051094 [15] (.node 3302225977357 [36] (.node 3302225903638 [15] (.node 3302225903629 [51] .empty .empty) (.node 3302225977348 [14] .empty .empty)) (.node 3302226051076 [14] (.node 3302225977366 [15] .empty .empty) (.node 3302226051085 [51] .empty .empty))) (.node 3302427287559 [22] (.node 3302427213840 [21] (.node 3302427213831 [22] .empty .empty) (.node 3302427213849 [15] .empty .empty)) (.node 3302427287577 [15] (.node 3302427287568 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk33 : LaneHints := .node 3302225903620 [14] residueSplitUniformBenchRoot16R066P01HintChunk31 residueSplitUniformBenchRoot16R066P01HintChunk32
private def residueSplitUniformBenchRoot16R066P01HintChunk34 : LaneHints := (.node 3302829965334 [73] (.node 3302829891597 [14] (.node 3302427361305 [15] (.node 3302427361296 [21] .empty .empty) (.node 3302829891588 [15] .empty .empty)) (.node 3302829965316 [15] (.node 3302829891606 [36] .empty .empty) (.node 3302829965325 [14] .empty .empty))) (.node 3303031234567 [22] (.node 3302830039053 [14] (.node 3302830039044 [15] .empty .empty) (.node 3302830039062 [58,59] .empty .empty)) (.node 3303031234585 [36] (.node 3303031234576 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk35 : LaneHints := (.node 3303433936900 [42] (.node 3303031382032 [21] (.node 3303031308313 [58,59] (.node 3303031308304 [21] .empty .empty) (.node 3303031382023 [22] .empty .empty)) (.node 3303433863181 [15] (.node 3303433863172 [36,42] .empty .empty) (.node 3303433863190 [14] .empty .empty))) (.node 3303434010637 [15] (.node 3303433936918 [14] (.node 3303433936909 [15] .empty .empty) (.node 3303434010628 [42] .empty .empty)) (.node 3303635173383 [22] (.node 3303434010646 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk36 : LaneHints := .node 3303031308295 [22] residueSplitUniformBenchRoot16R066P01HintChunk34 residueSplitUniformBenchRoot16R066P01HintChunk35
private def residueSplitUniformBenchRoot16R066P01HintChunk37 : LaneHints := .node 3302427361287 [22] residueSplitUniformBenchRoot16R066P01HintChunk33 residueSplitUniformBenchRoot16R066P01HintChunk36
private def residueSplitUniformBenchRoot16R066P01HintChunk38 : LaneHints := (.node 3304037851140 [14] (.node 3303635247129 [14] (.node 3303635247111 [22] (.node 3303635173401 [14] .empty .empty) (.node 3303635247120 [21] .empty .empty)) (.node 3303635320848 [21] (.node 3303635320839 [22] .empty .empty) (.node 3303635320857 [14] .empty .empty))) (.node 3304037924877 [36] (.node 3304037851158 [15] (.node 3304037851149 [51] .empty .empty) (.node 3304037924868 [14] .empty .empty)) (.node 3304037998596 [14] (.node 3304037924886 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk39 : LaneHints := (.node 4400529719318 [5] (.node 4400529571916 [8] (.node 4400529571862 [0] (.node 3304037998614 [15] .empty .empty) (.node 4400529571889 [5] .empty .empty)) (.node 4400529645617 [11] (.node 4400529645590 [6] .empty .empty) (.node 4400529645644 [1] .empty .empty))) (.node 4400529793073 [5] (.node 4400529719372 [11] (.node 4400529719345 [0] .empty .empty) (.node 4400529793046 [0] .empty .empty)) (.node 4400529866774 [8] (.node 4400529793100 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk40 : LaneHints := .node 3304037998605 [51] residueSplitUniformBenchRoot16R066P01HintChunk38 residueSplitUniformBenchRoot16R066P01HintChunk39
private def residueSplitUniformBenchRoot16R066P01HintChunk41 : LaneHints := (.node 4400530087958 [1] (.node 4400529940556 [11] (.node 4400529940502 [5] (.node 4400529866828 [5] .empty .empty) (.node 4400529940529 [0] .empty .empty)) (.node 4400530014257 [5] (.node 4400530014230 [0] .empty .empty) (.node 4400530014284 [8] .empty .empty))) (.node 4400530161713 [0] (.node 4400530088012 [5] (.node 4400530087985 [6] .empty .empty) (.node 4400530161686 [5] .empty .empty)) (.node 4400730882073 [6] (.node 4400530161740 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk42 : LaneHints := (.node 4400731103257 [1] (.node 4400730955855 [18] (.node 4400730955801 [0] (.node 4400730882127 [1] .empty .empty) (.node 4400730955828 [13] .empty .empty)) (.node 4400731029556 [18] (.node 4400731029529 [13] .empty .empty) (.node 4400731029583 [0] .empty .empty))) (.node 4400731177012 [13] (.node 4400731103311 [13] (.node 4400731103284 [6] .empty .empty) (.node 4400731176985 [0] .empty .empty)) (.node 4400731250713 [13] (.node 4400731177039 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk43 : LaneHints := .node 4400730882100 [0] residueSplitUniformBenchRoot16R066P01HintChunk41 residueSplitUniformBenchRoot16R066P01HintChunk42
private def residueSplitUniformBenchRoot16R066P01HintChunk44 : LaneHints := .node 4400529866801 [1] residueSplitUniformBenchRoot16R066P01HintChunk40 residueSplitUniformBenchRoot16R066P01HintChunk43
private def residueSplitUniformBenchRoot16R066P01HintChunk45 : LaneHints := .node 3303635173392 [21] residueSplitUniformBenchRoot16R066P01HintChunk37 residueSplitUniformBenchRoot16R066P01HintChunk44
private def residueSplitUniformBenchRoot16R066P01HintChunk46 : LaneHints := (.node 4400731471897 [13] (.node 4400731324495 [6] (.node 4400731324441 [35] (.node 4400731250767 [0] .empty .empty) (.node 4400731324468 [1] .empty .empty)) (.node 4400731398196 [13] (.node 4400731398169 [0] .empty .empty) (.node 4400731398223 [18] .empty .empty))) (.node 4401737531432 [0] (.node 4400731471951 [0] (.node 4400731471924 [57] .empty .empty) (.node 4401737531405 [6] .empty .empty)) (.node 4401737605133 [0] (.node 4401737531459 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk47 : LaneHints := (.node 4401737826317 [0] (.node 4401737678915 [0] (.node 4401737678861 [17] (.node 4401737605187 [17] .empty .empty) (.node 4401737678888 [43] .empty .empty)) (.node 4401737752616 [1] (.node 4401737752589 [8] .empty .empty) (.node 4401737752643 [6] .empty .empty))) (.node 4401737900072 [43] (.node 4401737826371 [17] (.node 4401737826344 [8] .empty .empty) (.node 4401737900045 [17] .empty .empty)) (.node 4401737973773 [1] (.node 4401737900099 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk48 : LaneHints := .node 4401737605160 [8] residueSplitUniformBenchRoot16R066P01HintChunk46 residueSplitUniformBenchRoot16R066P01HintChunk47
private def residueSplitUniformBenchRoot16R066P01HintChunk49 : LaneHints := (.node 4402341519382 [5] (.node 4401738047555 [17] (.node 4401738047501 [0] (.node 4401737973827 [35] .empty .empty) (.node 4401738047528 [8] .empty .empty)) (.node 4401738121256 [43] (.node 4401738121229 [17] .empty .empty) (.node 4401738121283 [0] .empty .empty))) (.node 4402341593137 [11] (.node 4402341519436 [0] (.node 4402341519409 [33] .empty .empty) (.node 4402341593110 [6] .empty .empty)) (.node 4402341666838 [11] (.node 4402341593164 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk50 : LaneHints := (.node 4402341888022 [11] (.node 4402341740620 [0] (.node 4402341740566 [5] (.node 4402341666892 [33] .empty .empty) (.node 4402341740593 [33] .empty .empty)) (.node 4402341814321 [6] (.node 4402341814294 [1] .empty .empty) (.node 4402341814348 [5] .empty .empty))) (.node 4402341961777 [33] (.node 4402341888076 [33] (.node 4402341888049 [5] .empty .empty) (.node 4402341961750 [5] .empty .empty)) (.node 4402342035478 [0] (.node 4402341961804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk51 : LaneHints := .node 4402341666865 [5] residueSplitUniformBenchRoot16R066P01HintChunk49 residueSplitUniformBenchRoot16R066P01HintChunk50
private def residueSplitUniformBenchRoot16R066P01HintChunk52 : LaneHints := .node 4401737973800 [6] residueSplitUniformBenchRoot16R066P01HintChunk48 residueSplitUniformBenchRoot16R066P01HintChunk51
private def residueSplitUniformBenchRoot16R066P01HintChunk53 : LaneHints := (.node 4402542936089 [12] (.node 4402342109260 [33] (.node 4402342109206 [11] (.node 4402342035532 [5] .empty .empty) (.node 4402342109233 [5] .empty .empty)) (.node 4402542862388 [18] (.node 4402542862361 [0] .empty .empty) (.node 4402542862415 [12] .empty .empty))) (.node 4402543009844 [6] (.node 4402542936143 [18] (.node 4402542936116 [0] .empty .empty) (.node 4402543009817 [1] .empty .empty)) (.node 4402543083545 [0] (.node 4402543009871 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk54 : LaneHints := (.node 4402543304729 [0] (.node 4402543157327 [18] (.node 4402543157273 [12] (.node 4402543083599 [12] .empty .empty) (.node 4402543157300 [0] .empty .empty)) (.node 4402543231028 [12] (.node 4402543231001 [6] .empty .empty) (.node 4402543231055 [1] .empty .empty))) (.node 4402543378484 [0] (.node 4402543304783 [12] (.node 4402543304756 [57] .empty .empty) (.node 4402543378457 [12] .empty .empty)) (.node 4402543452185 [35] (.node 4402543378511 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk55 : LaneHints := .node 4402543083572 [18] residueSplitUniformBenchRoot16R066P01HintChunk53 residueSplitUniformBenchRoot16R066P01HintChunk54
private def residueSplitUniformBenchRoot16R066P01HintChunk56 : LaneHints := (.node 4403549626408 [8] (.node 4403549552653 [9] (.node 4403549478925 [0] (.node 4402543452239 [6] .empty .empty) (.node 4403549478952 [9] .empty .empty)) (.node 4403549552707 [8] (.node 4403549552680 [0] .empty .empty) (.node 4403549626381 [6] .empty .empty))) (.node 4403549773837 [9] (.node 4403549700109 [0] (.node 4403549626435 [1] .empty .empty) (.node 4403549700136 [9] .empty .empty)) (.node 4403549773891 [8] (.node 4403549773864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk57 : LaneHints := (.node 4403549995075 [8] (.node 4403549921320 [9] (.node 4403549847619 [0] (.node 4403549847592 [6] .empty .empty) (.node 4403549921293 [0] .empty .empty)) (.node 4403549995021 [9] (.node 4403549921347 [72] .empty .empty) (.node 4403549995048 [0] .empty .empty))) (.node 4404153450518 [11] (.node 4403550068776 [1] (.node 4403550068749 [35] .empty .empty) (.node 4403550068803 [6] .empty .empty)) (.node 4404153450572 [0] (.node 4404153450545 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk58 : LaneHints := .node 4403549847565 [1] residueSplitUniformBenchRoot16R066P01HintChunk56 residueSplitUniformBenchRoot16R066P01HintChunk57
private def residueSplitUniformBenchRoot16R066P01HintChunk59 : LaneHints := .node 4402543452212 [1] residueSplitUniformBenchRoot16R066P01HintChunk55 residueSplitUniformBenchRoot16R066P01HintChunk58
private def residueSplitUniformBenchRoot16R066P01HintChunk60 : LaneHints := .node 4402342035505 [1] residueSplitUniformBenchRoot16R066P01HintChunk52 residueSplitUniformBenchRoot16R066P01HintChunk59
private def residueSplitUniformBenchRoot16R066P01HintChunk61 : LaneHints := .node 4400731250740 [18] residueSplitUniformBenchRoot16R066P01HintChunk45 residueSplitUniformBenchRoot16R066P01HintChunk60
private def residueSplitUniformBenchRoot16R066P01HintChunk62 : LaneHints := .node 3301621932054 [14] residueSplitUniformBenchRoot16R066P01HintChunk30 residueSplitUniformBenchRoot16R066P01HintChunk61
private def residueSplitUniformBenchRoot16R066P01HintChunk63 : LaneHints := (.node 4404153671756 [0] (.node 4404153598001 [9] (.node 4404153524300 [5] (.node 4404153524273 [6] .empty .empty) (.node 4404153597974 [5] .empty .empty)) (.node 4404153671702 [11] (.node 4404153598028 [11] .empty .empty) (.node 4404153671729 [5] .empty .empty))) (.node 4404153819158 [5] (.node 4404153745457 [0] (.node 4404153745430 [6] .empty .empty) (.node 4404153745484 [1] .empty .empty)) (.node 4404153819212 [11] (.node 4404153819185 [9] .empty .empty) (.node 4404153892886 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R066P01HintChunk64 : LaneHints := (.node 4404354760729 [1] (.node 4404153966668 [5] (.node 4404153966614 [9] (.node 4404153892940 [0] .empty .empty) (.node 4404153966641 [1] .empty .empty)) (.node 4404154040369 [9] (.node 4404154040342 [5] .empty .empty) (.node 4404154040396 [11] .empty .empty))) (.node 4404354834484 [13] (.node 4404354760783 [13] (.node 4404354760756 [6] .empty .empty) (.node 4404354834457 [12] .empty .empty)) (.node 4404354908185 [13] (.node 4404354834511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk65 : LaneHints := .node 4404153892913 [5] residueSplitUniformBenchRoot16R066P01HintChunk63 residueSplitUniformBenchRoot16R066P01HintChunk64
private def residueSplitUniformBenchRoot16R066P01HintChunk66 : LaneHints := (.node 4404355129369 [13] (.node 4404354981967 [6] (.node 4404354981913 [0] (.node 4404354908239 [12] .empty .empty) (.node 4404354981940 [1] .empty .empty)) (.node 4404355055668 [13] (.node 4404355055641 [12] .empty .empty) (.node 4404355055695 [0] .empty .empty))) (.node 4404355203124 [12] (.node 4404355129423 [12] (.node 4404355129396 [0] .empty .empty) (.node 4404355203097 [6] .empty .empty)) (.node 4404355276825 [12] (.node 4404355203151 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk67 : LaneHints := (.node 4405361483789 [8] (.node 4404355350607 [12] (.node 4404355350553 [13] (.node 4404355276879 [0] .empty .empty) (.node 4404355350580 [0] .empty .empty)) (.node 4405361410088 [6] (.node 4405361410061 [1] .empty .empty) (.node 4405361410115 [8] .empty .empty))) (.node 4405361557544 [0] (.node 4405361483843 [0] (.node 4405361483816 [9] .empty .empty) (.node 4405361557517 [17] .empty .empty)) (.node 4405361631245 [6] (.node 4405361557571 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk68 : LaneHints := .node 4404355276852 [13] residueSplitUniformBenchRoot16R066P01HintChunk66 residueSplitUniformBenchRoot16R066P01HintChunk67
private def residueSplitUniformBenchRoot16R066P01HintChunk69 : LaneHints := .node 4404354908212 [0] residueSplitUniformBenchRoot16R066P01HintChunk65 residueSplitUniformBenchRoot16R066P01HintChunk68
private def residueSplitUniformBenchRoot16R066P01HintChunk70 : LaneHints := (.node 4405361852429 [0] (.node 4405361705027 [0] (.node 4405361704973 [8] (.node 4405361631299 [1] .empty .empty) (.node 4405361705000 [9] .empty .empty)) (.node 4405361778728 [0] (.node 4405361778701 [17] .empty .empty) (.node 4405361778755 [9] .empty .empty))) (.node 4405361926184 [9] (.node 4405361852483 [6] (.node 4405361852456 [1] .empty .empty) (.node 4405361926157 [8] .empty .empty)) (.node 4405361999885 [17] (.node 4405361926211 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk71 : LaneHints := (.node 4405965545494 [0] (.node 4405965398092 [11] (.node 4405965398038 [5] (.node 4405361999939 [9] .empty .empty) (.node 4405965398065 [0] .empty .empty)) (.node 4405965471793 [6] (.node 4405965471766 [1] .empty .empty) (.node 4405965471820 [5] .empty .empty))) (.node 4405965619249 [0] (.node 4405965545548 [8] (.node 4405965545521 [5] .empty .empty) (.node 4405965619222 [5] .empty .empty)) (.node 4405965692950 [8] (.node 4405965619276 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk72 : LaneHints := .node 4405361999912 [0] residueSplitUniformBenchRoot16R066P01HintChunk70 residueSplitUniformBenchRoot16R066P01HintChunk71
private def residueSplitUniformBenchRoot16R066P01HintChunk73 : LaneHints := (.node 4405965914134 [6] (.node 4405965766732 [8] (.node 4405965766678 [0] (.node 4405965693004 [5] .empty .empty) (.node 4405965766705 [5] .empty .empty)) (.node 4405965840433 [0] (.node 4405965840406 [5] .empty .empty) (.node 4405965840460 [11] .empty .empty))) (.node 4405965987889 [5] (.node 4405965914188 [1] (.node 4405965914161 [11] .empty .empty) (.node 4405965987862 [0] .empty .empty)) (.node 4406166741017 [13] (.node 4405965987916 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk74 : LaneHints := (.node 4406166962201 [13] (.node 4406166814799 [18] (.node 4406166814745 [0] (.node 4406166741071 [0] .empty .empty) (.node 4406166814772 [13] .empty .empty)) (.node 4406166888500 [1] (.node 4406166888473 [35] .empty .empty) (.node 4406166888527 [6] .empty .empty))) (.node 4406167035956 [13] (.node 4406166962255 [0] (.node 4406166962228 [18] .empty .empty) (.node 4406167035929 [0] .empty .empty)) (.node 4406167109657 [1] (.node 4406167035983 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk75 : LaneHints := .node 4406166741044 [57] residueSplitUniformBenchRoot16R066P01HintChunk73 residueSplitUniformBenchRoot16R066P01HintChunk74
private def residueSplitUniformBenchRoot16R066P01HintChunk76 : LaneHints := .node 4405965692977 [1] residueSplitUniformBenchRoot16R066P01HintChunk72 residueSplitUniformBenchRoot16R066P01HintChunk75
private def residueSplitUniformBenchRoot16R066P01HintChunk77 : LaneHints := .node 4405361631272 [17] residueSplitUniformBenchRoot16R066P01HintChunk69 residueSplitUniformBenchRoot16R066P01HintChunk76
private def residueSplitUniformBenchRoot16R066P01HintChunk78 : LaneHints := (.node 4406167330841 [6] (.node 4406167183439 [0] (.node 4406167183385 [13] (.node 4406167109711 [13] .empty .empty) (.node 4406167183412 [18] .empty .empty)) (.node 4406167257140 [13] (.node 4406167257113 [0] .empty .empty) (.node 4406167257167 [18] .empty .empty))) (.node 4407173357608 [43] (.node 4406167330895 [1] (.node 4406167330868 [0] .empty .empty) (.node 4407173357581 [17] .empty .empty)) (.node 4407173431309 [0] (.node 4407173357635 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk79 : LaneHints := (.node 4407173652493 [0] (.node 4407173505091 [35] (.node 4407173505037 [1] (.node 4407173431363 [17] .empty .empty) (.node 4407173505064 [6] .empty .empty)) (.node 4407173578792 [43] (.node 4407173578765 [17] .empty .empty) (.node 4407173578819 [0] .empty .empty))) (.node 4407173726248 [1] (.node 4407173652547 [17] (.node 4407173652520 [8] .empty .empty) (.node 4407173726221 [8] .empty .empty)) (.node 4407173799949 [17] (.node 4407173726275 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk80 : LaneHints := .node 4407173431336 [8] residueSplitUniformBenchRoot16R066P01HintChunk78 residueSplitUniformBenchRoot16R066P01HintChunk79
private def residueSplitUniformBenchRoot16R066P01HintChunk81 : LaneHints := (.node 4407777329174 [11] (.node 4407173873731 [17] (.node 4407173873677 [0] (.node 4407173800003 [0] .empty .empty) (.node 4407173873704 [8] .empty .empty)) (.node 4407173947432 [0] (.node 4407173947405 [6] .empty .empty) (.node 4407173947459 [1] .empty .empty))) (.node 4407777402929 [1] (.node 4407777329228 [33] (.node 4407777329201 [5] .empty .empty) (.node 4407777402902 [0] .empty .empty)) (.node 4407777476630 [5] (.node 4407777402956 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk82 : LaneHints := (.node 4407777697814 [5] (.node 4407777550412 [33] (.node 4407777550358 [11] (.node 4407777476684 [0] .empty .empty) (.node 4407777550385 [5] .empty .empty)) (.node 4407777624113 [6] (.node 4407777624086 [1] .empty .empty) (.node 4407777624140 [5] .empty .empty))) (.node 4407777771569 [5] (.node 4407777697868 [0] (.node 4407777697841 [33] .empty .empty) (.node 4407777771542 [11] .empty .empty)) (.node 4407777845270 [6] (.node 4407777771596 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk83 : LaneHints := .node 4407777476657 [33] residueSplitUniformBenchRoot16R066P01HintChunk81 residueSplitUniformBenchRoot16R066P01HintChunk82
private def residueSplitUniformBenchRoot16R066P01HintChunk84 : LaneHints := .node 4407173799976 [43] residueSplitUniformBenchRoot16R066P01HintChunk80 residueSplitUniformBenchRoot16R066P01HintChunk83
private def residueSplitUniformBenchRoot16R066P01HintChunk85 : LaneHints := (.node 4407978713113 [12] (.node 4407777919052 [0] (.node 4407777918998 [5] (.node 4407777845324 [1] .empty .empty) (.node 4407777919025 [33] .empty .empty)) (.node 4407978639412 [1] (.node 4407978639385 [35] .empty .empty) (.node 4407978639439 [6] .empty .empty))) (.node 4407978786868 [57] (.node 4407978713167 [18] (.node 4407978713140 [0] .empty .empty) (.node 4407978786841 [0] .empty .empty)) (.node 4407978860569 [6] (.node 4407978786895 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk86 : LaneHints := (.node 4407979081753 [1] (.node 4407978934351 [18] (.node 4407978934297 [12] (.node 4407978860623 [1] .empty .empty) (.node 4407978934324 [0] .empty .empty)) (.node 4407979008052 [18] (.node 4407979008025 [0] .empty .empty) (.node 4407979008079 [12] .empty .empty))) (.node 4407979155508 [0] (.node 4407979081807 [0] (.node 4407979081780 [6] .empty .empty) (.node 4407979155481 [12] .empty .empty)) (.node 4407979229209 [0] (.node 4407979155535 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk87 : LaneHints := .node 4407978860596 [12] residueSplitUniformBenchRoot16R066P01HintChunk85 residueSplitUniformBenchRoot16R066P01HintChunk86
private def residueSplitUniformBenchRoot16R066P01HintChunk88 : LaneHints := (.node 4408985436173 [0] (.node 4408985288771 [6] (.node 4408985288717 [35] (.node 4407979229263 [12] .empty .empty) (.node 4408985288744 [1] .empty .empty)) (.node 4408985362472 [0] (.node 4408985362445 [9] .empty .empty) (.node 4408985362499 [8] .empty .empty))) (.node 4408985509928 [6] (.node 4408985436227 [72] (.node 4408985436200 [9] .empty .empty) (.node 4408985509901 [1] .empty .empty)) (.node 4408985583629 [9] (.node 4408985509955 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk89 : LaneHints := (.node 4408985804840 [0] (.node 4408985731085 [6] (.node 4408985657357 [0] (.node 4408985583683 [8] .empty .empty) (.node 4408985657384 [9] .empty .empty)) (.node 4408985731139 [1] (.node 4408985731112 [8] .empty .empty) (.node 4408985804813 [9] .empty .empty))) (.node 4409589276694 [5] (.node 4408985878541 [0] (.node 4408985804867 [8] .empty .empty) (.node 4408985878568 [9] .empty .empty)) (.node 4409589276748 [11] (.node 4409589276721 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk90 : LaneHints := .node 4408985583656 [0] residueSplitUniformBenchRoot16R066P01HintChunk88 residueSplitUniformBenchRoot16R066P01HintChunk89
private def residueSplitUniformBenchRoot16R066P01HintChunk91 : LaneHints := .node 4407979229236 [18] residueSplitUniformBenchRoot16R066P01HintChunk87 residueSplitUniformBenchRoot16R066P01HintChunk90
private def residueSplitUniformBenchRoot16R066P01HintChunk92 : LaneHints := .node 4407777845297 [11] residueSplitUniformBenchRoot16R066P01HintChunk84 residueSplitUniformBenchRoot16R066P01HintChunk91
private def residueSplitUniformBenchRoot16R066P01HintChunk93 : LaneHints := .node 4406167109684 [6] residueSplitUniformBenchRoot16R066P01HintChunk77 residueSplitUniformBenchRoot16R066P01HintChunk92
private def residueSplitUniformBenchRoot16R066P01HintChunk94 : LaneHints := (.node 4409589497932 [11] (.node 4409589424177 [5] (.node 4409589350476 [5] (.node 4409589350449 [1] .empty .empty) (.node 4409589424150 [11] .empty .empty)) (.node 4409589497878 [5] (.node 4409589424204 [0] .empty .empty) (.node 4409589497905 [9] .empty .empty))) (.node 4409589645334 [11] (.node 4409589571633 [0] (.node 4409589571606 [6] .empty .empty) (.node 4409589571660 [1] .empty .empty)) (.node 4409589645388 [0] (.node 4409589645361 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk95 : LaneHints := (.node 4409589866572 [0] (.node 4409589792817 [6] (.node 4409589719116 [11] (.node 4409589719089 [9] .empty .empty) (.node 4409589792790 [1] .empty .empty)) (.node 4409589866518 [11] (.node 4409589792844 [5] .empty .empty) (.node 4409589866545 [5] .empty .empty))) (.node 4409790693401 [12] (.node 4409790619700 [0] (.node 4409790619673 [13] .empty .empty) (.node 4409790619727 [12] .empty .empty)) (.node 4409790693455 [0] (.node 4409790693428 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk96 : LaneHints := .node 4409589719062 [5] residueSplitUniformBenchRoot16R066P01HintChunk94 residueSplitUniformBenchRoot16R066P01HintChunk95
private def residueSplitUniformBenchRoot16R066P01HintChunk97 : LaneHints := (.node 4409790914639 [0] (.node 4409790840884 [0] (.node 4409790767183 [1] (.node 4409790767156 [12] .empty .empty) (.node 4409790840857 [13] .empty .empty)) (.node 4409790914585 [12] (.node 4409790840911 [12] .empty .empty) (.node 4409790914612 [13] .empty .empty))) (.node 4409791062041 [13] (.node 4409790988340 [1] (.node 4409790988313 [0] .empty .empty) (.node 4409790988367 [6] .empty .empty)) (.node 4409791062095 [12] (.node 4409791062068 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk98 : LaneHints := (.node 4410797236291 [9] (.node 4409791209524 [6] (.node 4409791135823 [0] (.node 4409791135796 [13] .empty .empty) (.node 4409791209497 [1] .empty .empty)) (.node 4410797236237 [17] (.node 4409791209551 [13] .empty .empty) (.node 4410797236264 [0] .empty .empty))) (.node 4410797383693 [0] (.node 4410797309992 [9] (.node 4410797309965 [8] .empty .empty) (.node 4410797310019 [0] .empty .empty)) (.node 4410797383747 [6] (.node 4410797383720 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk99 : LaneHints := .node 4409791135769 [12] residueSplitUniformBenchRoot16R066P01HintChunk97 residueSplitUniformBenchRoot16R066P01HintChunk98
private def residueSplitUniformBenchRoot16R066P01HintChunk100 : LaneHints := .node 4409790767129 [6] residueSplitUniformBenchRoot16R066P01HintChunk96 residueSplitUniformBenchRoot16R066P01HintChunk99
private def residueSplitUniformBenchRoot16R066P01HintChunk101 : LaneHints := (.node 4410797604931 [1] (.node 4410797531176 [9] (.node 4410797457475 [9] (.node 4410797457448 [0] .empty .empty) (.node 4410797531149 [8] .empty .empty)) (.node 4410797604877 [6] (.node 4410797531203 [0] .empty .empty) (.node 4410797604904 [17] .empty .empty))) (.node 4410797752333 [8] (.node 4410797678632 [0] (.node 4410797678605 [17] .empty .empty) (.node 4410797678659 [9] .empty .empty)) (.node 4410797752387 [0] (.node 4410797752360 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk102 : LaneHints := (.node 5503061328101 [3] (.node 5503061106836 [4] (.node 4410797826115 [8] (.node 4410797826088 [6] .empty .empty) (.node 5503061106755 [3] .empty .empty)) (.node 5503061327939 [4] (.node 5503061106917 [2] .empty .empty) (.node 5503061328020 [2] .empty .empty))) (.node 5503061770307 [3] (.node 5503061549204 [3] (.node 5503061549123 [2] .empty .empty) (.node 5503061549285 [4] .empty .empty)) (.node 5503061770469 [2] (.node 5503061770388 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk103 : LaneHints := .node 4410797826061 [1] residueSplitUniformBenchRoot16R066P01HintChunk101 residueSplitUniformBenchRoot16R066P01HintChunk102
private def residueSplitUniformBenchRoot16R066P01HintChunk104 : LaneHints := (.node 5503062434021 [2] (.node 5503062212756 [3] (.node 5503061991653 [3] (.node 5503061991572 [2] .empty .empty) (.node 5503062212675 [2] .empty .empty)) (.node 5503062433859 [3] (.node 5503062212837 [4] .empty .empty) (.node 5503062433940 [4] .empty .empty))) (.node 5503062876227 [2] (.node 5503062655124 [2] (.node 5503062655043 [4] .empty .empty) (.node 5503062655205 [3] .empty .empty)) (.node 5503062876389 [4] (.node 5503062876308 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk105 : LaneHints := (.node 5508497506533 [2] (.node 5508497285268 [2] (.node 5508497064165 [4] (.node 5508497064084 [3] .empty .empty) (.node 5508497285187 [4] .empty .empty)) (.node 5508497506371 [3] (.node 5508497285349 [3] .empty .empty) (.node 5508497506452 [4] .empty .empty))) (.node 5508497948739 [4] (.node 5508497727636 [3] (.node 5508497727555 [2] .empty .empty) (.node 5508497727717 [4] .empty .empty)) (.node 5508497948901 [3] (.node 5508497948820 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk106 : LaneHints := .node 5508497064003 [2] residueSplitUniformBenchRoot16R066P01HintChunk104 residueSplitUniformBenchRoot16R066P01HintChunk105
private def residueSplitUniformBenchRoot16R066P01HintChunk107 : LaneHints := .node 5503061991491 [4] residueSplitUniformBenchRoot16R066P01HintChunk103 residueSplitUniformBenchRoot16R066P01HintChunk106
private def residueSplitUniformBenchRoot16R066P01HintChunk108 : LaneHints := .node 4410797457421 [17] residueSplitUniformBenchRoot16R066P01HintChunk100 residueSplitUniformBenchRoot16R066P01HintChunk107
private def residueSplitUniformBenchRoot16R066P01HintChunk109 : LaneHints := (.node 5508498612453 [3] (.node 5508498391188 [3] (.node 5508498170085 [2] (.node 5508498170004 [4] .empty .empty) (.node 5508498391107 [2] .empty .empty)) (.node 5508498612291 [4] (.node 5508498391269 [4] .empty .empty) (.node 5508498612372 [2] .empty .empty))) (.node 5513932742723 [3] (.node 5508498833556 [4] (.node 5508498833475 [3] .empty .empty) (.node 5508498833637 [2] .empty .empty)) (.node 5513932742885 [2] (.node 5513932742804 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk110 : LaneHints := (.node 5513933406437 [2] (.node 5513933185172 [3] (.node 5513932964069 [3] (.node 5513932963988 [2] .empty .empty) (.node 5513933185091 [2] .empty .empty)) (.node 5513933406275 [3] (.node 5513933185253 [4] .empty .empty) (.node 5513933406356 [4] .empty .empty))) (.node 5513933848643 [2] (.node 5513933627540 [2] (.node 5513933627459 [4] .empty .empty) (.node 5513933627621 [3] .empty .empty)) (.node 5513933848805 [4] (.node 5513933848724 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk111 : LaneHints := .node 5513932963907 [4] residueSplitUniformBenchRoot16R066P01HintChunk109 residueSplitUniformBenchRoot16R066P01HintChunk110
private def residueSplitUniformBenchRoot16R066P01HintChunk112 : LaneHints := (.node 5513934512357 [4] (.node 5513934291092 [2] (.node 5513934069989 [2] (.node 5513934069908 [4] .empty .empty) (.node 5513934291011 [4] .empty .empty)) (.node 5513934512195 [2] (.node 5513934291173 [3] .empty .empty) (.node 5513934512276 [3] .empty .empty))) (.node 5519368921155 [4] (.node 5519368700052 [3] (.node 5519368699971 [2] .empty .empty) (.node 5519368700133 [4] .empty .empty)) (.node 5519368921317 [3] (.node 5519368921236 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk113 : LaneHints := (.node 5519369584869 [3] (.node 5519369363604 [3] (.node 5519369142501 [2] (.node 5519369142420 [4] .empty .empty) (.node 5519369363523 [2] .empty .empty)) (.node 5519369584707 [4] (.node 5519369363685 [4] .empty .empty) (.node 5519369584788 [2] .empty .empty))) (.node 5519370027075 [2] (.node 5519369805972 [4] (.node 5519369805891 [3] .empty .empty) (.node 5519369806053 [2] .empty .empty)) (.node 5519370027237 [4] (.node 5519370027156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk114 : LaneHints := .node 5519369142339 [3] residueSplitUniformBenchRoot16R066P01HintChunk112 residueSplitUniformBenchRoot16R066P01HintChunk113
private def residueSplitUniformBenchRoot16R066P01HintChunk115 : LaneHints := .node 5513934069827 [3] residueSplitUniformBenchRoot16R066P01HintChunk111 residueSplitUniformBenchRoot16R066P01HintChunk114
private def residueSplitUniformBenchRoot16R066P01HintChunk116 : LaneHints := (.node 5524804378853 [2] (.node 5519370469524 [4] (.node 5519370248421 [3] (.node 5519370248340 [2] .empty .empty) (.node 5519370469443 [3] .empty .empty)) (.node 5524804378691 [3] (.node 5519370469605 [2] .empty .empty) (.node 5524804378772 [4] .empty .empty))) (.node 5524804821059 [2] (.node 5524804599956 [2] (.node 5524804599875 [4] .empty .empty) (.node 5524804600037 [3] .empty .empty)) (.node 5524804821221 [4] (.node 5524804821140 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk117 : LaneHints := (.node 5524805484773 [4] (.node 5524805263508 [2] (.node 5524805042405 [2] (.node 5524805042324 [4] .empty .empty) (.node 5524805263427 [4] .empty .empty)) (.node 5524805484611 [2] (.node 5524805263589 [3] .empty .empty) (.node 5524805484692 [3] .empty .empty))) (.node 5524805926979 [4] (.node 5524805705876 [4] (.node 5524805705795 [3] .empty .empty) (.node 5524805705957 [2] .empty .empty)) (.node 5524805927141 [3] (.node 5524805927060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk118 : LaneHints := .node 5524805042243 [3] residueSplitUniformBenchRoot16R066P01HintChunk116 residueSplitUniformBenchRoot16R066P01HintChunk117
private def residueSplitUniformBenchRoot16R066P01HintChunk119 : LaneHints := (.node 5530240557285 [3] (.node 5530240336020 [3] (.node 5524806148325 [4] (.node 5524806148244 [3] .empty .empty) (.node 5530240335939 [2] .empty .empty)) (.node 5530240557123 [4] (.node 5530240336101 [4] .empty .empty) (.node 5530240557204 [2] .empty .empty))) (.node 5530240999491 [2] (.node 5530240778388 [4] (.node 5530240778307 [3] .empty .empty) (.node 5530240778469 [2] .empty .empty)) (.node 5530240999653 [4] (.node 5530240999572 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk120 : LaneHints := (.node 5530241663205 [4] (.node 5530241441940 [4] (.node 5530241220837 [3] (.node 5530241220756 [2] .empty .empty) (.node 5530241441859 [3] .empty .empty)) (.node 5530241663043 [2] (.node 5530241442021 [2] .empty .empty) (.node 5530241663124 [3] .empty .empty))) (.node 5530242105411 [3] (.node 5530241884308 [2] (.node 5530241884227 [4] .empty .empty) (.node 5530241884389 [3] .empty .empty)) (.node 5530242105573 [2] (.node 5530242105492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R066P01HintChunk121 : LaneHints := .node 5530241220675 [4] residueSplitUniformBenchRoot16R066P01HintChunk119 residueSplitUniformBenchRoot16R066P01HintChunk120
private def residueSplitUniformBenchRoot16R066P01HintChunk122 : LaneHints := .node 5524806148163 [2] residueSplitUniformBenchRoot16R066P01HintChunk118 residueSplitUniformBenchRoot16R066P01HintChunk121
private def residueSplitUniformBenchRoot16R066P01HintChunk123 : LaneHints := .node 5519370248259 [4] residueSplitUniformBenchRoot16R066P01HintChunk115 residueSplitUniformBenchRoot16R066P01HintChunk122
private def residueSplitUniformBenchRoot16R066P01HintChunk124 : LaneHints := .node 5508498169923 [3] residueSplitUniformBenchRoot16R066P01HintChunk108 residueSplitUniformBenchRoot16R066P01HintChunk123
private def residueSplitUniformBenchRoot16R066P01HintChunk125 : LaneHints := .node 4409589350422 [9] residueSplitUniformBenchRoot16R066P01HintChunk93 residueSplitUniformBenchRoot16R066P01HintChunk124
private def residueSplitUniformBenchRoot16R066P01HintChunk126 : LaneHints := .node 4404153524246 [1] residueSplitUniformBenchRoot16R066P01HintChunk62 residueSplitUniformBenchRoot16R066P01HintChunk125
def residueSplitUniformBenchRoot16R066P01Hints : LaneHints := residueSplitUniformBenchRoot16R066P01HintChunk126
theorem residueSplitUniformBenchRoot16R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R066P01Atoms residueSplitUniformBenchRoot16R066P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R066P01Atoms residueSplitUniformBenchRoot16R066P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R066P01Boxes : List Rect := [⟨32768,34816,167936,169984⟩]
theorem residueSplitUniformBenchRoot16R066P01Packet : PacketClaim residueSplitUniformBenchRoot16R066P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R066P01Shots residueSplitUniformBenchRoot16R066P01Atoms residueSplitUniformBenchRoot16R066P01Same residueSplitUniformBenchRoot16R066P01Hints 5
    residueSplitUniformBenchRoot16R066P01Even residueSplitUniformBenchRoot16R066P01Odd residueSplitUniformBenchRoot16R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R066P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,167936,169984⟩)
  | _ => false
private theorem rootShard16R066leaf (p : Nat) (box : Rect) (h : rootShard16R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,167936,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R066restrict _ _ residueSplitUniformBenchRoot16R066P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R066tree : GridQuad := (.leaf 0)
theorem rootShard16R066Sound (i j : Nat) (h : (gridSquare 32768 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R066leaf p box h) a b hin)
    rootShard16R066tree (by decide +kernel) h
#print axioms rootShard16R066Sound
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
def rootProdBlock382Boxes : List Rect := [⟨59392,61440,167936,169984⟩,⟨8192,9216,167936,168960⟩,⟨9216,10240,167936,168960⟩,⟨9216,10240,168960,169984⟩,⟨8192,9216,168960,169984⟩,⟨32768,34816,167936,169984⟩]
theorem rootProdBlock382Packet : PacketClaim rootProdBlock382Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock382Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R066P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R066P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R066P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R066P01Packet (by decide +kernel)
theorem rootProdBlock382Count : (coverageCells rootProdBlock382Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock382Boxes, rectApart]
#print axioms rootProdBlock382Packet
#print axioms rootProdBlock382Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock382Boxes = [⟨59392,61440,167936,169984⟩,⟨8192,9216,167936,168960⟩,⟨9216,10240,167936,168960⟩,⟨9216,10240,168960,169984⟩,⟨8192,9216,168960,169984⟩,⟨32768,34816,167936,169984⟩] := rfl
example : PacketClaim rootProdBlock382Boxes := rootProdBlock382Packet
example : (coverageCells rootProdBlock382Boxes).card = 12582912 := rootProdBlock382Count
end Tetrahedral.Stage3
