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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R062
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

def residueSplitUniformBenchRoot28R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(28)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R062
namespace Tetrahedral.Stage3.Astra28R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R062P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(64)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R062
namespace Tetrahedral.Stage3.Astra28R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R062P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨137,24,1,3,4,4,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨137,24,1,3,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨138,24,1,3,4,4,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨138,24,1,3,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R062
namespace Tetrahedral.Stage3.Astra28R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R062P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R062P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R062
namespace Tetrahedral.Stage3.Astra28R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R062P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R062P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R062P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R062
namespace Tetrahedral.Stage3.Astra28R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R062P01Shot2,residueSplitUniformBenchRoot28R062P01Shot5,residueSplitUniformBenchRoot28R062P01Shot14,residueSplitUniformBenchRoot28R062P01Shot4,residueSplitUniformBenchRoot28R062P01Shot21,residueSplitUniformBenchRoot28R062P01Shot22,residueSplitUniformBenchRoot28R062P01Shot0,residueSplitUniformBenchRoot28R062P01Shot1,residueSplitUniformBenchRoot28R062P01Shot20,residueSplitUniformBenchRoot28R062P01Shot12,residueSplitUniformBenchRoot28R062P01Shot23,residueSplitUniformBenchRoot28R062P01Shot29,residueSplitUniformBenchRoot28R062P01Shot30,residueSplitUniformBenchRoot28R062P01Shot39,residueSplitUniformBenchRoot28R062P01Shot13,residueSplitUniformBenchRoot28R062P01Shot15,residueSplitUniformBenchRoot28R062P01Shot18,residueSplitUniformBenchRoot28R062P01Shot19,residueSplitUniformBenchRoot28R062P01Shot24,residueSplitUniformBenchRoot28R062P01Shot25,residueSplitUniformBenchRoot28R062P01Shot26,residueSplitUniformBenchRoot28R062P01Shot31,residueSplitUniformBenchRoot28R062P01Shot46,residueSplitUniformBenchRoot28R062P01Shot35,residueSplitUniformBenchRoot28R062P01Shot43,residueSplitUniformBenchRoot28R062P01Shot44,residueSplitUniformBenchRoot28R062P01Shot47,residueSplitUniformBenchRoot28R062P01Shot16,residueSplitUniformBenchRoot28R062P01Shot28,residueSplitUniformBenchRoot28R062P01Shot34,residueSplitUniformBenchRoot28R062P01Shot37,residueSplitUniformBenchRoot28R062P01Shot45,residueSplitUniformBenchRoot28R062P01Shot3,residueSplitUniformBenchRoot28R062P01Shot6,residueSplitUniformBenchRoot28R062P01Shot7,residueSplitUniformBenchRoot28R062P01Shot8,residueSplitUniformBenchRoot28R062P01Shot9,residueSplitUniformBenchRoot28R062P01Shot10,residueSplitUniformBenchRoot28R062P01Shot11,residueSplitUniformBenchRoot28R062P01Shot17,residueSplitUniformBenchRoot28R062P01Shot27,residueSplitUniformBenchRoot28R062P01Shot32,residueSplitUniformBenchRoot28R062P01Shot33,residueSplitUniformBenchRoot28R062P01Shot36,residueSplitUniformBenchRoot28R062P01Shot38,residueSplitUniformBenchRoot28R062P01Shot41,residueSplitUniformBenchRoot28R062P01Shot42,residueSplitUniformBenchRoot28R062P01Shot48]
def residueSplitUniformBenchRoot28R062P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(65),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R062P01Same : residueSplitUniformBenchRoot28R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R062P01HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [32,33,34,35,36,37,38,41,42] (.node 2013265920 [32,33,34,35,36,37,38,41,42] .empty .empty) .empty) (.node 1101524893698 [12,13] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [12,25] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910082 [11,13] (.node 1101524910081 [22] .empty .empty) .empty))) (.node 1101592018944 [6] (.node 1101592010752 [6] (.node 1101592002562 [12] (.node 1101592002561 [11,25] .empty .empty) .empty) (.node 1101592010754 [12,31] (.node 1101592010753 [46,25] .empty .empty) .empty)) (.node 1101659111424 [6] (.node 1101592018946 [12] (.node 1101592018945 [11,13] .empty .empty) .empty) (.node 1101659111426 [11,22] (.node 1101659111425 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R062P01HintChunk1 : LaneHints := (.node 1101726236673 [22] (.node 1101726220289 [22] (.node 1101659127809 [11,13] (.node 1101659127808 [6] (.node 1101659119618 [11,13] .empty .empty) .empty) (.node 1101726220288 [6] (.node 1101659127810 [12,31] .empty .empty) .empty)) (.node 1101726228481 [22] (.node 1101726228480 [6] (.node 1101726220290 [12,13] .empty .empty) .empty) (.node 1101726236672 [6] (.node 1101726228482 [11,13] .empty .empty) .empty))) (.node 1101793337345 [11,13] (.node 1101793329153 [11,25] (.node 1101793329152 [6] (.node 1101726236674 [12,25] .empty .empty) .empty) (.node 1101793337344 [6] (.node 1101793329154 [12] .empty .empty) .empty)) (.node 1101793345537 [46,25] (.node 1101793345536 [6] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [12,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R062P01HintChunk2 : LaneHints := .node 1101659119616 [6] residueSplitUniformBenchRoot28R062P01HintChunk0 residueSplitUniformBenchRoot28R062P01HintChunk1
private def residueSplitUniformBenchRoot28R062P01HintChunk3 : LaneHints := (.node 2201103646728 [2] (.node 1101860454402 [11,13] (.node 1101860446209 [11,13] (.node 1101860446208 [6] (.node 1101860438018 [11,22] .empty .empty) .empty) (.node 1101860454400 [6] (.node 1101860446210 [12,31] .empty .empty) .empty)) (.node 2201103630344 [5] (.node 2201103630341 [24] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103646725 [5] (.node 2201103646722 [20] .empty .empty) .empty))) (.node 2201103671304 [2] (.node 2201103654920 [19] (.node 2201103654917 [1] (.node 2201103654914 [5] .empty .empty) .empty) (.node 2201103671301 [4] (.node 2201103671298 [5] .empty .empty) .empty)) (.node 2201103679496 [1] (.node 2201103679493 [5] (.node 2201103679490 [28] .empty .empty) .empty) (.node 2201103695877 [19] (.node 2201103695874 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R062P01HintChunk4 : LaneHints := (.node 2201170771975 [0] (.node 2201170747399 [0] (.node 2201170739207 [23] (.node 2201170739204 [1] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747396 [3] (.node 2201170747393 [29,23] .empty .empty) .empty)) (.node 2201170763783 [3] (.node 2201170763780 [17] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170771972 [2] (.node 2201170771969 [44,26] .empty .empty) .empty))) (.node 2201170796551 [0] (.node 2201170788359 [1] (.node 2201170788356 [3] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170796548 [2] (.node 2201170796545 [3] .empty .empty) .empty)) (.node 2201304956936 [1] (.node 2201304956933 [4] (.node 2201304956930 [5] .empty .empty) .empty) (.node 2201304965122 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P01HintChunk5 : LaneHints := .node 2201103695880 [2] residueSplitUniformBenchRoot28R062P01HintChunk3 residueSplitUniformBenchRoot28R062P01HintChunk4
private def residueSplitUniformBenchRoot28R062P01HintChunk6 : LaneHints := .node 1101860438017 [13] residueSplitUniformBenchRoot28R062P01HintChunk2 residueSplitUniformBenchRoot28R062P01HintChunk5
private def residueSplitUniformBenchRoot28R062P01HintChunk7 : LaneHints := (.node 2201305014277 [2] (.node 2201304989701 [2] (.node 2201304981509 [1] (.node 2201304981506 [4] (.node 2201304965128 [20] .empty .empty) .empty) (.node 2201304989698 [24,26] (.node 2201304981512 [5] .empty .empty) .empty)) (.node 2201305006085 [5] (.node 2201305006082 [1] (.node 2201304989704 [4] .empty .empty) .empty) (.node 2201305014274 [4] (.node 2201305006088 [4] .empty .empty) .empty))) (.node 2201372082180 [3] (.node 2201372065796 [3] (.node 2201372065793 [0] (.node 2201305014280 [5] .empty .empty) .empty) (.node 2201372082177 [2] (.node 2201372065799 [23] .empty .empty) .empty)) (.node 2201372090372 [1] (.node 2201372090369 [0] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372106753 [3] (.node 2201372090375 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R062P01HintChunk8 : LaneHints := (.node 2201506299909 [4] (.node 2201372131332 [16] (.node 2201372114948 [17] (.node 2201372114945 [0] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372131329 [2] (.node 2201372114951 [1] .empty .empty) .empty)) (.node 2201506283525 [1] (.node 2201506283522 [43] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201506299906 [2] (.node 2201506283528 [4] .empty .empty) .empty))) (.node 2201506324485 [19] (.node 2201506308101 [28] (.node 2201506308098 [4] (.node 2201506299912 [24,26] .empty .empty) .empty) (.node 2201506324482 [2] (.node 2201506308104 [1] .empty .empty) .empty)) (.node 2201506332677 [4] (.node 2201506332674 [1] (.node 2201506324488 [5] .empty .empty) .empty) (.node 2201506332680 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P01HintChunk9 : LaneHints := .node 2201372106756 [16] residueSplitUniformBenchRoot28R062P01HintChunk7 residueSplitUniformBenchRoot28R062P01HintChunk8
private def residueSplitUniformBenchRoot28R062P01HintChunk10 : LaneHints := (.node 2201573425153 [20] (.node 2201573400577 [3] (.node 2201573392385 [0] (.node 2201506349064 [4] (.node 2201506349061 [5] .empty .empty) .empty) (.node 2201573392391 [3] (.node 2201573392388 [17] .empty .empty) .empty)) (.node 2201573416961 [0] (.node 2201573400583 [0] (.node 2201573400580 [16] .empty .empty) .empty) (.node 2201573416967 [29] (.node 2201573416964 [3] .empty .empty) .empty))) (.node 2201573449732 [16] (.node 2201573441537 [0] (.node 2201573425159 [0] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573449729 [20] (.node 2201573441540 [17] .empty .empty) .empty)) (.node 2201707610117 [24] (.node 2201707610114 [1] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201707618306 [4] (.node 2201707610120 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R062P01HintChunk11 : LaneHints := (.node 2201707667461 [5] (.node 2201707642885 [4] (.node 2201707634693 [5] (.node 2201707634690 [28] (.node 2201707618312 [2] .empty .empty) .empty) (.node 2201707642882 [5] (.node 2201707634696 [1] .empty .empty) .empty)) (.node 2201707659269 [1] (.node 2201707659266 [5] (.node 2201707642888 [2] .empty .empty) .empty) (.node 2201707667458 [20] (.node 2201707659272 [19] .empty .empty) .empty))) (.node 2201774735364 [2] (.node 2201774718980 [1] (.node 2201774718977 [0] (.node 2201707667464 [2] .empty .empty) .empty) (.node 2201774735361 [3] (.node 2201774718983 [23] .empty .empty) .empty)) (.node 2201774743556 [3] (.node 2201774743553 [0] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774743559 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P01HintChunk12 : LaneHints := .node 2201707618309 [19] residueSplitUniformBenchRoot28R062P01HintChunk10 residueSplitUniformBenchRoot28R062P01HintChunk11
private def residueSplitUniformBenchRoot28R062P01HintChunk13 : LaneHints := .node 2201506349058 [2] residueSplitUniformBenchRoot28R062P01HintChunk9 residueSplitUniformBenchRoot28R062P01HintChunk12
private def residueSplitUniformBenchRoot28R062P01HintChunk14 : LaneHints := .node 2201304965125 [2] residueSplitUniformBenchRoot28R062P01HintChunk6 residueSplitUniformBenchRoot28R062P01HintChunk13
private def residueSplitUniformBenchRoot28R062P01HintChunk15 : LaneHints := (.node 2201908953090 [4] (.node 2201774784513 [29,23] (.node 2201774768129 [0] (.node 2201774759943 [0] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774768135 [3] (.node 2201774768132 [17] .empty .empty) .empty)) (.node 2201908936706 [5] (.node 2201774784519 [0] (.node 2201774784516 [3] .empty .empty) .empty) (.node 2201908936712 [1] (.node 2201908936709 [4] .empty .empty) .empty))) (.node 2201908977666 [24,26] (.node 2201908961282 [1] (.node 2201908953096 [5] (.node 2201908953093 [2] .empty .empty) .empty) (.node 2201908961288 [4] (.node 2201908961285 [5] .empty .empty) .empty)) (.node 2201908985858 [4] (.node 2201908977672 [4] (.node 2201908977669 [2] .empty .empty) .empty) (.node 2201908985864 [5] (.node 2201908985861 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R062P01HintChunk16 : LaneHints := (.node 2201976078337 [3] (.node 2201976053761 [2] (.node 2201976045569 [0] (.node 2201909002248 [20] (.node 2201909002245 [2] .empty .empty) .empty) (.node 2201976045575 [23] (.node 2201976045572 [3] .empty .empty) .empty)) (.node 2201976070145 [0] (.node 2201976053767 [0] (.node 2201976053764 [16] .empty .empty) .empty) (.node 2201976070151 [1] (.node 2201976070148 [17] .empty .empty) .empty))) (.node 2201976102913 [2] (.node 2201976094721 [0] (.node 2201976078343 [0] (.node 2201976078340 [16] .empty .empty) .empty) (.node 2201976094727 [3] (.node 2201976094724 [1] .empty .empty) .empty)) (.node 2202110263298 [43] (.node 2201976102919 [0] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P01HintChunk17 : LaneHints := .node 2201909002242 [5] residueSplitUniformBenchRoot28R062P01HintChunk15 residueSplitUniformBenchRoot28R062P01HintChunk16
private def residueSplitUniformBenchRoot28R062P01HintChunk18 : LaneHints := (.node 2202110312456 [1] (.node 2202110287880 [19] (.node 2202110271496 [4] (.node 2202110271493 [5] (.node 2202110271490 [2] .empty .empty) .empty) (.node 2202110287877 [4] (.node 2202110287874 [1] .empty .empty) .empty)) (.node 2202110296072 [5] (.node 2202110296069 [19] (.node 2202110296066 [2] .empty .empty) .empty) (.node 2202110312453 [28] (.node 2202110312450 [4] .empty .empty) .empty))) (.node 2202177372167 [3] (.node 2202110320648 [24,26] (.node 2202110320645 [4] (.node 2202110320642 [2] .empty .empty) .empty) (.node 2202177372164 [17] (.node 2202177372161 [0] .empty .empty) .empty)) (.node 2202177388551 [0] (.node 2202177388548 [16] (.node 2202177388545 [20] .empty .empty) .empty) (.node 2202177396740 [17] (.node 2202177396737 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R062P01HintChunk19 : LaneHints := (.node 3300615331845 [18] (.node 2202177437697 [3] (.node 2202177421313 [0] (.node 2202177413127 [0] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177421319 [29] (.node 2202177421316 [3] .empty .empty) .empty)) (.node 3300615258117 [18] (.node 2202177437703 [0] (.node 2202177437700 [16] .empty .empty) .empty) (.node 3300615258135 [30] (.node 3300615258126 [8] .empty .empty) .empty))) (.node 3301085069319 [14] (.node 3300615405573 [8] (.node 3300615331863 [8] (.node 3300615331854 [21] .empty .empty) .empty) (.node 3300615405591 [21] (.node 3300615405582 [45] .empty .empty) .empty)) (.node 3301085143047 [39] (.node 3301085069337 [7] (.node 3301085069328 [27] .empty .empty) .empty) (.node 3301085143056 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P01HintChunk20 : LaneHints := .node 2202177413121 [20] residueSplitUniformBenchRoot28R062P01HintChunk18 residueSplitUniformBenchRoot28R062P01HintChunk19
private def residueSplitUniformBenchRoot28R062P01HintChunk21 : LaneHints := .node 2202110263304 [4] residueSplitUniformBenchRoot28R062P01HintChunk17 residueSplitUniformBenchRoot28R062P01HintChunk20
private def residueSplitUniformBenchRoot28R062P01HintChunk22 : LaneHints := (.node 3301219385367 [21] (.node 3301219237911 [10] (.node 3301085216793 [7] (.node 3301085216784 [14] (.node 3301085216775 [9] .empty .empty) .empty) (.node 3301219237902 [21] (.node 3301219237893 [8] .empty .empty) .empty)) (.node 3301219311639 [8] (.node 3301219311630 [10] (.node 3301219311621 [18] .empty .empty) .empty) (.node 3301219385358 [8] (.node 3301219385349 [10] .empty .empty) .empty))) (.node 3301689098265 [7] (.node 3301689024537 [7] (.node 3301689024528 [9] (.node 3301689024519 [14] .empty .empty) .empty) (.node 3301689098256 [14] (.node 3301689098247 [15] .empty .empty) .empty)) (.node 3301689171993 [7] (.node 3301689171984 [15] (.node 3301689171975 [9] .empty .empty) .empty) (.node 3301823217678 [47] (.node 3301823217669 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R062P01HintChunk23 : LaneHints := (.node 3302293102617 [7] (.node 3301823365143 [10] (.node 3301823291415 [30] (.node 3301823291406 [10] (.node 3301823291397 [8] .empty .empty) .empty) (.node 3301823365134 [8] (.node 3301823365125 [18] .empty .empty) .empty)) (.node 3302293028889 [7] (.node 3302293028880 [9] (.node 3302293028871 [40] .empty .empty) .empty) (.node 3302293102608 [15] (.node 3302293102599 [9] .empty .empty) .empty))) (.node 3302427197463 [30] (.node 3302293176345 [7] (.node 3302293176336 [27] (.node 3302293176327 [15] .empty .empty) .empty) (.node 3302427197454 [8] (.node 3302427197445 [18] .empty .empty) .empty)) (.node 3302427271191 [21] (.node 3302427271182 [45] (.node 3302427271173 [8] .empty .empty) .empty) (.node 3302427344901 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P01HintChunk24 : LaneHints := .node 3301823217687 [8] residueSplitUniformBenchRoot28R062P01HintChunk22 residueSplitUniformBenchRoot28R062P01HintChunk23
private def residueSplitUniformBenchRoot28R062P01HintChunk25 : LaneHints := (.node 3303031177230 [21] (.node 3302897057808 [9] (.node 3302896984080 [14] (.node 3302896984071 [9] (.node 3302427344919 [8] .empty .empty) .empty) (.node 3302897057799 [39] (.node 3302896984089 [7] .empty .empty) .empty)) (.node 3302897131536 [27] (.node 3302897131527 [14] (.node 3302897057817 [7] .empty .empty) .empty) (.node 3303031177221 [8] (.node 3302897131545 [7] .empty .empty) .empty))) (.node 3303031324686 [10] (.node 3303031250958 [8] (.node 3303031250949 [10] (.node 3303031177239 [10] .empty .empty) .empty) (.node 3303031324677 [18] (.node 3303031250967 [21] .empty .empty) .empty)) (.node 3303500988432 [15] (.node 3303500988423 [9] (.node 3303031324695 [8] .empty .empty) .empty) (.node 3303501062151 [15] (.node 3303500988441 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R062P01HintChunk26 : LaneHints := (.node 3303635304462 [10] (.node 3303635157006 [47] (.node 3303501135888 [9] (.node 3303501135879 [14] (.node 3303501062169 [7] .empty .empty) .empty) (.node 3303635156997 [10] (.node 3303501135897 [7] .empty .empty) .empty)) (.node 3303635230734 [8] (.node 3303635230725 [18] (.node 3303635157015 [8] .empty .empty) .empty) (.node 3303635304453 [8] (.node 3303635230743 [10] .empty .empty) .empty))) (.node 3304105017360 [15] (.node 3304104943632 [27] (.node 3304104943623 [15] (.node 3303635304471 [30] .empty .empty) .empty) (.node 3304105017351 [9] (.node 3304104943641 [7] .empty .empty) .empty)) (.node 3304105091088 [9] (.node 3304105091079 [40] (.node 3304105017369 [7] .empty .empty) .empty) (.node 3304105091097 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P01HintChunk27 : LaneHints := .node 3303501062160 [14] residueSplitUniformBenchRoot28R062P01HintChunk25 residueSplitUniformBenchRoot28R062P01HintChunk26
private def residueSplitUniformBenchRoot28R062P01HintChunk28 : LaneHints := .node 3302427344910 [21] residueSplitUniformBenchRoot28R062P01HintChunk24 residueSplitUniformBenchRoot28R062P01HintChunk27
private def residueSplitUniformBenchRoot28R062P01HintChunk29 : LaneHints := .node 3301085143065 [7] residueSplitUniformBenchRoot28R062P01HintChunk21 residueSplitUniformBenchRoot28R062P01HintChunk28
private def residueSplitUniformBenchRoot28R062P01HintChunk30 : LaneHints := .node 2201774759937 [44,26] residueSplitUniformBenchRoot28R062P01HintChunk14 residueSplitUniformBenchRoot28R062P01HintChunk29
def residueSplitUniformBenchRoot28R062P01Hints : LaneHints := residueSplitUniformBenchRoot28R062P01HintChunk30
theorem residueSplitUniformBenchRoot28R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R062P01Atoms residueSplitUniformBenchRoot28R062P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R062P01Atoms residueSplitUniformBenchRoot28R062P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R062
namespace Tetrahedral.Stage3.Astra28R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R062P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R062P02Shot15,residueSplitUniformBenchRoot28R062P01Shot0,residueSplitUniformBenchRoot28R062P02Shot1,residueSplitUniformBenchRoot28R062P01Shot4,residueSplitUniformBenchRoot28R062P01Shot5,residueSplitUniformBenchRoot28R062P01Shot20,residueSplitUniformBenchRoot28R062P02Shot14,residueSplitUniformBenchRoot28R062P02Shot23,residueSplitUniformBenchRoot28R062P01Shot14,residueSplitUniformBenchRoot28R062P02Shot16,residueSplitUniformBenchRoot28R062P01Shot21,residueSplitUniformBenchRoot28R062P01Shot22,residueSplitUniformBenchRoot28R062P02Shot19,residueSplitUniformBenchRoot28R062P01Shot23,residueSplitUniformBenchRoot28R062P02Shot22,residueSplitUniformBenchRoot28R062P01Shot30,residueSplitUniformBenchRoot28R062P01Shot18,residueSplitUniformBenchRoot28R062P01Shot24,residueSplitUniformBenchRoot28R062P01Shot26,residueSplitUniformBenchRoot28R062P01Shot41,residueSplitUniformBenchRoot28R062P02Shot30,residueSplitUniformBenchRoot28R062P02Shot34,residueSplitUniformBenchRoot28R062P01Shot44,residueSplitUniformBenchRoot28R062P01Shot25,residueSplitUniformBenchRoot28R062P01Shot28,residueSplitUniformBenchRoot28R062P01Shot35,residueSplitUniformBenchRoot28R062P01Shot45,residueSplitUniformBenchRoot28R062P01Shot46,residueSplitUniformBenchRoot28R062P01Shot48,residueSplitUniformBenchRoot28R062P01Shot3,residueSplitUniformBenchRoot28R062P01Shot6,residueSplitUniformBenchRoot28R062P01Shot7,residueSplitUniformBenchRoot28R062P01Shot8,residueSplitUniformBenchRoot28R062P01Shot9,residueSplitUniformBenchRoot28R062P01Shot10,residueSplitUniformBenchRoot28R062P01Shot11,residueSplitUniformBenchRoot28R062P01Shot32,residueSplitUniformBenchRoot28R062P01Shot33,residueSplitUniformBenchRoot28R062P01Shot36,residueSplitUniformBenchRoot28R062P01Shot38,residueSplitUniformBenchRoot28R062P02Shot35,residueSplitUniformBenchRoot28R062P01Shot42,residueSplitUniformBenchRoot28R062P01Shot43,residueSplitUniformBenchRoot28R062P01Shot47]
def residueSplitUniformBenchRoot28R062P02Atoms : List PlainAtom := [⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(64),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R062P02Same : residueSplitUniformBenchRoot28R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R062P02HintChunk0 : LaneHints := (.node 1101524910082 [15,22] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [29,30,31,32,33,34,35,36,37] (.node 2013265920 [29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [15,22] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [7] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [15] (.node 1101592002561 [7] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018945 [41,22] (.node 1101592018944 [1] (.node 1101592010754 [15,26] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P02HintChunk1 : LaneHints := (.node 1101726220290 [15,22] (.node 1101659127808 [1] (.node 1101659119616 [1] (.node 1101659111426 [15,27] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [15,26] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [27] (.node 1101726228482 [15,22] (.node 1101726228481 [7] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [1] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P02HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot28R062P02HintChunk0 residueSplitUniformBenchRoot28R062P02HintChunk1
private def residueSplitUniformBenchRoot28R062P02HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [15,26] (.node 1101793345536 [1] (.node 1101793337346 [7] (.node 1101793337345 [41,22] .empty .empty) .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438018 [15,27] (.node 1101860438017 [7] (.node 1101860438016 [1] .empty .empty) .empty) (.node 1101860446208 [1] .empty .empty))) (.node 2201103630341 [42] (.node 1101860454402 [7] (.node 1101860454400 [1] (.node 1101860446210 [15,26] .empty .empty) .empty) (.node 2201103630338 [4] .empty .empty)) (.node 2201103654917 [4] (.node 2201103654914 [11] (.node 2201103630344 [11] .empty .empty) .empty) (.node 2201103654920 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P02HintChunk4 : LaneHints := (.node 2201170796548 [8] (.node 2201170747399 [18] (.node 2201170747393 [25] (.node 2201103679496 [4] (.node 2201103679493 [11] .empty .empty) .empty) (.node 2201170747396 [3] .empty .empty)) (.node 2201170771975 [3] (.node 2201170771972 [8] (.node 2201170771969 [39,43] .empty .empty) .empty) (.node 2201170796545 [3] .empty .empty))) (.node 2201304981506 [10] (.node 2201304956933 [10] (.node 2201304956930 [11] (.node 2201170796551 [18] .empty .empty) .empty) (.node 2201304956936 [4] .empty .empty)) (.node 2201305006082 [4] (.node 2201304981512 [11] (.node 2201304981509 [4] .empty .empty) .empty) (.node 2201305006085 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P02HintChunk5 : LaneHints := .node 2201103679490 [24] residueSplitUniformBenchRoot28R062P02HintChunk3 residueSplitUniformBenchRoot28R062P02HintChunk4
private def residueSplitUniformBenchRoot28R062P02HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot28R062P02HintChunk2 residueSplitUniformBenchRoot28R062P02HintChunk5
private def residueSplitUniformBenchRoot28R062P02HintChunk7 : LaneHints := (.node 2201506283522 [38] (.node 2201372106756 [16] (.node 2201372082183 [25] (.node 2201372082180 [3] (.node 2201372082177 [8] .empty .empty) .empty) (.node 2201372106753 [3] .empty .empty)) (.node 2201372131332 [16] (.node 2201372131329 [8] (.node 2201372106759 [40] .empty .empty) .empty) (.node 2201372131335 [3] .empty .empty))) (.node 2201506308104 [4] (.node 2201506308098 [10] (.node 2201506283528 [10] (.node 2201506283525 [4] .empty .empty) .empty) (.node 2201506308101 [24] .empty .empty)) (.node 2201506332680 [23] (.node 2201506332677 [10] (.node 2201506332674 [4] .empty .empty) .empty) (.node 2201573400577 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P02HintChunk8 : LaneHints := (.node 2201707610120 [11] (.node 2201573449729 [18] (.node 2201573425156 [3] (.node 2201573425153 [18] (.node 2201573400583 [8] .empty .empty) .empty) (.node 2201573425159 [8] .empty .empty)) (.node 2201707610114 [4] (.node 2201573449735 [3] (.node 2201573449732 [16] .empty .empty) .empty) (.node 2201707610117 [42] .empty .empty))) (.node 2201707659269 [4] (.node 2201707634696 [4] (.node 2201707634693 [11] (.node 2201707634690 [24] .empty .empty) .empty) (.node 2201707659266 [11] .empty .empty)) (.node 2201774735364 [8] (.node 2201774735361 [3] (.node 2201707659272 [23] .empty .empty) .empty) (.node 2201774735367 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P02HintChunk9 : LaneHints := .node 2201573400580 [16] residueSplitUniformBenchRoot28R062P02HintChunk7 residueSplitUniformBenchRoot28R062P02HintChunk8
private def residueSplitUniformBenchRoot28R062P02HintChunk10 : LaneHints := (.node 2201908961285 [11] (.node 2201774784519 [18] (.node 2201774784513 [25] (.node 2201774759943 [3] (.node 2201774759940 [8] .empty .empty) .empty) (.node 2201774784516 [3] .empty .empty)) (.node 2201908936712 [4] (.node 2201908936709 [10] (.node 2201908936706 [11] .empty .empty) .empty) (.node 2201908961282 [4] .empty .empty))) (.node 2201976053761 [8] (.node 2201908985861 [4] (.node 2201908985858 [10] (.node 2201908961288 [10] .empty .empty) .empty) (.node 2201908985864 [11] .empty .empty)) (.node 2201976078337 [3] (.node 2201976053767 [3] (.node 2201976053764 [16] .empty .empty) .empty) (.node 2201976078340 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P02HintChunk11 : LaneHints := (.node 2202110312450 [10] (.node 2202110263301 [4] (.node 2201976102919 [25] (.node 2201976102916 [3] (.node 2201976102913 [8] .empty .empty) .empty) (.node 2202110263298 [38] .empty .empty)) (.node 2202110287877 [10] (.node 2202110287874 [4] (.node 2202110263304 [10] .empty .empty) .empty) (.node 2202110287880 [23] .empty .empty))) (.node 2202177388551 [3] (.node 2202177388545 [18] (.node 2202110312456 [4] (.node 2202110312453 [24] .empty .empty) .empty) (.node 2202177388548 [16] .empty .empty)) (.node 2202177413127 [8] (.node 2202177413124 [3] (.node 2202177413121 [18] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P02HintChunk12 : LaneHints := .node 2201976078343 [40] residueSplitUniformBenchRoot28R062P02HintChunk10 residueSplitUniformBenchRoot28R062P02HintChunk11
private def residueSplitUniformBenchRoot28R062P02HintChunk13 : LaneHints := .node 2201774759937 [39,43] residueSplitUniformBenchRoot28R062P02HintChunk9 residueSplitUniformBenchRoot28R062P02HintChunk12
private def residueSplitUniformBenchRoot28R062P02HintChunk14 : LaneHints := .node 2201305006088 [10] residueSplitUniformBenchRoot28R062P02HintChunk6 residueSplitUniformBenchRoot28R062P02HintChunk13
private def residueSplitUniformBenchRoot28R062P02HintChunk15 : LaneHints := (.node 3301219237902 [19] (.node 3300615331845 [17] (.node 3300615258126 [5] (.node 3300615258117 [17] (.node 2202177437703 [8] .empty .empty) .empty) (.node 3300615258135 [19] .empty .empty)) (.node 3300615405582 [19] (.node 3300615405573 [5] (.node 3300615331863 [5] .empty .empty) .empty) (.node 3301219237893 [5] .empty .empty))) (.node 3301219385349 [13] (.node 3301219311630 [13] (.node 3301219311621 [17] (.node 3301219237911 [13] .empty .empty) .empty) (.node 3301219311639 [5] .empty .empty)) (.node 3301823217669 [13] (.node 3301219385367 [19] (.node 3301219385358 [5] .empty .empty) .empty) (.node 3301823217678 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P02HintChunk16 : LaneHints := (.node 3302427271173 [5] (.node 3301823365134 [5] (.node 3301823291415 [28] (.node 3301823291406 [13] (.node 3301823291397 [5] .empty .empty) .empty) (.node 3301823365125 [17] .empty .empty)) (.node 3302427197454 [5] (.node 3302427197445 [17] (.node 3301823365143 [13] .empty .empty) .empty) (.node 3302427197463 [19] .empty .empty))) (.node 3303031177230 [19] (.node 3302427344919 [5] (.node 3302427344901 [17] (.node 3302427271182 [19] .empty .empty) .empty) (.node 3303031177221 [5] .empty .empty)) (.node 3303031250958 [5] (.node 3303031250949 [13] (.node 3303031177239 [13] .empty .empty) .empty) (.node 3303031250967 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P02HintChunk17 : LaneHints := .node 3301823217687 [5] residueSplitUniformBenchRoot28R062P02HintChunk15 residueSplitUniformBenchRoot28R062P02HintChunk16
private def residueSplitUniformBenchRoot28R062P02HintChunk18 : LaneHints := (.node 3303635304462 [13] (.node 3303635157015 [5] (.node 3303635156997 [13] (.node 3303031324695 [5] (.node 3303031324686 [13] .empty .empty) .empty) (.node 3303635157006 [28] .empty .empty)) (.node 3303635230743 [13] (.node 3303635230734 [5] (.node 3303635230725 [17] .empty .empty) .empty) (.node 3303635304453 [5] .empty .empty))) (.node 4400127033367 [6] (.node 4400126959657 [12] (.node 4400126959630 [9] (.node 3303635304471 [28] .empty .empty) .empty) (.node 4400126959684 [2] .empty .empty)) (.node 4400127180814 [0] (.node 4400127033421 [0] (.node 4400127033394 [14] .empty .empty) .empty) (.node 4400127180841 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P02HintChunk19 : LaneHints := (.node 4401938898967 [6] (.node 4400127402025 [0] (.node 4400127254605 [20] (.node 4400127254578 [14] (.node 4400127254551 [6] .empty .empty) .empty) (.node 4400127401998 [9] .empty .empty)) (.node 4400127475762 [0] (.node 4400127475735 [6] (.node 4400127402052 [2] .empty .empty) .empty) (.node 4400127475789 [21] .empty .empty))) (.node 4401938972740 [2] (.node 4401938972686 [0] (.node 4401938899021 [20] (.node 4401938898994 [14] .empty .empty) .empty) (.node 4401938972713 [12] .empty .empty)) (.node 4401939120205 [0] (.node 4401939120178 [14] (.node 4401939120151 [6] .empty .empty) .empty) (.node 4401939193870 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P02HintChunk20 : LaneHints := .node 4400127180868 [2] residueSplitUniformBenchRoot28R062P02HintChunk18 residueSplitUniformBenchRoot28R062P02HintChunk19
private def residueSplitUniformBenchRoot28R062P02HintChunk21 : LaneHints := .node 3303031324677 [17] residueSplitUniformBenchRoot28R062P02HintChunk17 residueSplitUniformBenchRoot28R062P02HintChunk20
private def residueSplitUniformBenchRoot28R062P02HintChunk22 : LaneHints := (.node 4403750838340 [2] (.node 4401939415054 [9] (.node 4401939341362 [0] (.node 4401939341335 [6] (.node 4401939193924 [2] .empty .empty) .empty) (.node 4401939341389 [21] .empty .empty)) (.node 4403750838286 [0] (.node 4401939415108 [2] (.node 4401939415081 [0] .empty .empty) .empty) (.node 4403750838313 [12] .empty .empty))) (.node 4403751059497 [0] (.node 4403750912077 [20] (.node 4403750912050 [14] (.node 4403750912023 [6] .empty .empty) .empty) (.node 4403751059470 [9] .empty .empty)) (.node 4403751133234 [0] (.node 4403751133207 [6] (.node 4403751059524 [2] .empty .empty) .empty) (.node 4403751133261 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P02HintChunk23 : LaneHints := (.node 4405562851369 [0] (.node 4403751354445 [0] (.node 4403751354391 [6] (.node 4403751280708 [2] (.node 4403751280681 [12] .empty .empty) .empty) (.node 4403751354418 [14] .empty .empty)) (.node 4405562777677 [21] (.node 4405562777650 [0] (.node 4405562777623 [6] .empty .empty) .empty) (.node 4405562851342 [9] .empty .empty))) (.node 4405563072526 [0] (.node 4405562998834 [14] (.node 4405562998807 [6] (.node 4405562851396 [2] .empty .empty) .empty) (.node 4405562998861 [20] .empty .empty)) (.node 4405563219991 [6] (.node 4405563072580 [2] (.node 4405563072553 [12] .empty .empty) .empty) (.node 4405563220018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P02HintChunk24 : LaneHints := .node 4403751280654 [9] residueSplitUniformBenchRoot28R062P02HintChunk22 residueSplitUniformBenchRoot28R062P02HintChunk23
private def residueSplitUniformBenchRoot28R062P02HintChunk25 : LaneHints := (.node 4407374938126 [9] (.node 4407374716969 [0] (.node 4405563293764 [2] (.node 4405563293737 [12] (.node 4405563293710 [9] .empty .empty) .empty) (.node 4407374716942 [9] .empty .empty)) (.node 4407374790706 [0] (.node 4407374790679 [6] (.node 4407374716996 [2] .empty .empty) .empty) (.node 4407374790733 [21] .empty .empty))) (.node 4407375011917 [0] (.node 4407375011863 [6] (.node 4407374938180 [2] (.node 4407374938153 [12] .empty .empty) .empty) (.node 4407375011890 [14] .empty .empty)) (.node 4407375159364 [2] (.node 4407375159337 [12] (.node 4407375159310 [0] .empty .empty) .empty) (.node 4407375233047 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P02HintChunk26 : LaneHints := (.node 4409186877517 [21] (.node 4409186729998 [9] (.node 4409186656306 [14] (.node 4409186656279 [6] (.node 4407375233101 [20] .empty .empty) .empty) (.node 4409186656333 [0] .empty .empty)) (.node 4409186877463 [6] (.node 4409186730052 [2] (.node 4409186730025 [12] .empty .empty) .empty) (.node 4409186877490 [0] .empty .empty))) (.node 4409187098674 [14] (.node 4409186951236 [2] (.node 4409186951209 [0] (.node 4409186951182 [9] .empty .empty) .empty) (.node 4409187098647 [6] .empty .empty)) (.node 4409187172393 [12] (.node 4409187172366 [0] (.node 4409187098701 [20] .empty .empty) .empty) (.node 4409187172420 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P02HintChunk27 : LaneHints := .node 4407375233074 [14] residueSplitUniformBenchRoot28R062P02HintChunk25 residueSplitUniformBenchRoot28R062P02HintChunk26
private def residueSplitUniformBenchRoot28R062P02HintChunk28 : LaneHints := .node 4405563220045 [0] residueSplitUniformBenchRoot28R062P02HintChunk24 residueSplitUniformBenchRoot28R062P02HintChunk27
private def residueSplitUniformBenchRoot28R062P02HintChunk29 : LaneHints := .node 4401939193897 [12] residueSplitUniformBenchRoot28R062P02HintChunk21 residueSplitUniformBenchRoot28R062P02HintChunk28
private def residueSplitUniformBenchRoot28R062P02HintChunk30 : LaneHints := .node 2202177437700 [16] residueSplitUniformBenchRoot28R062P02HintChunk14 residueSplitUniformBenchRoot28R062P02HintChunk29
def residueSplitUniformBenchRoot28R062P02Hints : LaneHints := residueSplitUniformBenchRoot28R062P02HintChunk30
theorem residueSplitUniformBenchRoot28R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R062P02Atoms residueSplitUniformBenchRoot28R062P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R062P02Atoms residueSplitUniformBenchRoot28R062P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R062
namespace Tetrahedral.Stage3.Astra28R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R062P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R062P03Shot14,residueSplitUniformBenchRoot28R062P01Shot2,residueSplitUniformBenchRoot28R062P01Shot5,residueSplitUniformBenchRoot28R062P01Shot4,residueSplitUniformBenchRoot28R062P01Shot21,residueSplitUniformBenchRoot28R062P01Shot22,residueSplitUniformBenchRoot28R062P01Shot0,residueSplitUniformBenchRoot28R062P03Shot2,residueSplitUniformBenchRoot28R062P03Shot15,residueSplitUniformBenchRoot28R062P03Shot16,residueSplitUniformBenchRoot28R062P03Shot12,residueSplitUniformBenchRoot28R062P03Shot13,residueSplitUniformBenchRoot28R062P01Shot14,residueSplitUniformBenchRoot28R062P03Shot18,residueSplitUniformBenchRoot28R062P01Shot18,residueSplitUniformBenchRoot28R062P01Shot19,residueSplitUniformBenchRoot28R062P01Shot25,residueSplitUniformBenchRoot28R062P01Shot30,residueSplitUniformBenchRoot28R062P01Shot28,residueSplitUniformBenchRoot28R062P03Shot32,residueSplitUniformBenchRoot28R062P01Shot47,residueSplitUniformBenchRoot28R062P01Shot3,residueSplitUniformBenchRoot28R062P01Shot6,residueSplitUniformBenchRoot28R062P01Shot7,residueSplitUniformBenchRoot28R062P01Shot8,residueSplitUniformBenchRoot28R062P01Shot9,residueSplitUniformBenchRoot28R062P01Shot10,residueSplitUniformBenchRoot28R062P01Shot11,residueSplitUniformBenchRoot28R062P01Shot26,residueSplitUniformBenchRoot28R062P01Shot32,residueSplitUniformBenchRoot28R062P01Shot33,residueSplitUniformBenchRoot28R062P01Shot35,residueSplitUniformBenchRoot28R062P03Shot30,residueSplitUniformBenchRoot28R062P03Shot34,residueSplitUniformBenchRoot28R062P03Shot35,residueSplitUniformBenchRoot28R062P03Shot36,residueSplitUniformBenchRoot28R062P03Shot37,residueSplitUniformBenchRoot28R062P03Shot38,residueSplitUniformBenchRoot28R062P03Shot40,residueSplitUniformBenchRoot28R062P03Shot41,residueSplitUniformBenchRoot28R062P03Shot42]
def residueSplitUniformBenchRoot28R062P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R062P03Same : residueSplitUniformBenchRoot28R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R062P03HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [11] (.node 2080374784 [21,22,23,24,25,26,27,29,30] (.node 2013265920 [21,22,23,24,25,26,27,29,30] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901888 [6] .empty .empty) .empty)) (.node 1101592002562 [17] (.node 1101592002560 [6] (.node 1101524910082 [11] .empty .empty) (.node 1101592002561 [10] .empty .empty)) (.node 1101592010753 [10] (.node 1101592010752 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101659111424 [6] (.node 1101592018945 [10] (.node 1101592018944 [6] .empty .empty) (.node 1101592018946 [17] .empty .empty)) (.node 1101659111426 [10] (.node 1101659111425 [11] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [10] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk2 : LaneHints := .node 1101592010754 [17] residueSplitUniformBenchRoot28R062P03HintChunk0 residueSplitUniformBenchRoot28R062P03HintChunk1
private def residueSplitUniformBenchRoot28R062P03HintChunk3 : LaneHints := (.node 1101793329153 [10] (.node 1101726236672 [6] (.node 1101726228480 [6] (.node 1101726220290 [11] .empty .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [11] .empty .empty) .empty)) (.node 1101793337346 [17] (.node 1101793337344 [6] (.node 1101793329154 [17] .empty .empty) (.node 1101793337345 [10] .empty .empty)) (.node 1101793345537 [10] (.node 1101793345536 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk4 : LaneHints := (.node 1101860454400 [6] (.node 1101860446208 [6] (.node 1101860438017 [11] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [11] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [10] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201036521479 [0] (.node 2201036521476 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk5 : LaneHints := .node 1101793345538 [17] residueSplitUniformBenchRoot28R062P03HintChunk3 residueSplitUniformBenchRoot28R062P03HintChunk4
private def residueSplitUniformBenchRoot28R062P03HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot28R062P03HintChunk2 residueSplitUniformBenchRoot28R062P03HintChunk5
private def residueSplitUniformBenchRoot28R062P03HintChunk7 : LaneHints := (.node 2201036546052 [15] (.node 2201036537860 [13] (.node 2201036529671 [1] (.node 2201036529668 [14] .empty .empty) (.node 2201036537857 [39] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537863 [1] .empty .empty) .empty)) (.node 2201036554247 [1] (.node 2201036554241 [31] (.node 2201036546055 [0] .empty .empty) (.node 2201036554244 [14] .empty .empty)) (.node 2201036562436 [13] (.node 2201036562433 [33,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk8 : LaneHints := (.node 2201036587009 [35,36] (.node 2201036578817 [4] (.node 2201036570628 [15] (.node 2201036570625 [1] .empty .empty) (.node 2201036570631 [0] .empty .empty)) (.node 2201036578823 [1] (.node 2201036578820 [14] .empty .empty) .empty)) (.node 2201103630338 [2] (.node 2201036587015 [1] (.node 2201036587012 [13] .empty .empty) .empty) (.node 2201103630344 [5] (.node 2201103630341 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk9 : LaneHints := .node 2201036562439 [1] residueSplitUniformBenchRoot28R062P03HintChunk7 residueSplitUniformBenchRoot28R062P03HintChunk8
private def residueSplitUniformBenchRoot28R062P03HintChunk10 : LaneHints := (.node 2201103654917 [2] (.node 2201103646725 [0] (.node 2201103638536 [3] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [28] .empty .empty)) (.node 2201103654914 [5] (.node 2201103646728 [12] .empty .empty) .empty)) (.node 2201103663112 [3] (.node 2201103663106 [37] (.node 2201103654920 [16] .empty .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk11 : LaneHints := (.node 2201103695874 [4] (.node 2201103687682 [2] (.node 2201103679493 [0] (.node 2201103679490 [18] .empty .empty) (.node 2201103679496 [2] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201237848065 [1] (.node 2201103695880 [12] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201237848071 [5] (.node 2201237848068 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk12 : LaneHints := .node 2201103671304 [12] residueSplitUniformBenchRoot28R062P03HintChunk10 residueSplitUniformBenchRoot28R062P03HintChunk11
private def residueSplitUniformBenchRoot28R062P03HintChunk13 : LaneHints := .node 2201103638530 [40] residueSplitUniformBenchRoot28R062P03HintChunk9 residueSplitUniformBenchRoot28R062P03HintChunk12
private def residueSplitUniformBenchRoot28R062P03HintChunk14 : LaneHints := .node 2201036529665 [5] residueSplitUniformBenchRoot28R062P03HintChunk6 residueSplitUniformBenchRoot28R062P03HintChunk13
private def residueSplitUniformBenchRoot28R062P03HintChunk15 : LaneHints := (.node 2201237872644 [15] (.node 2201237864452 [2] (.node 2201237856263 [1] (.node 2201237856260 [14] .empty .empty) (.node 2201237864449 [0] .empty .empty)) (.node 2201237872641 [1] (.node 2201237864455 [1] .empty .empty) .empty)) (.node 2201237880839 [1] (.node 2201237880833 [3] (.node 2201237872647 [34] .empty .empty) (.node 2201237880836 [14] .empty .empty)) (.node 2201237889028 [2] (.node 2201237889025 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk16 : LaneHints := (.node 2201237913601 [0] (.node 2201237905409 [3] (.node 2201237897220 [15] (.node 2201237897217 [1] .empty .empty) (.node 2201237897223 [4] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [14] .empty .empty) .empty)) (.node 2201304956930 [5] (.node 2201237913607 [1] (.node 2201237913604 [2] .empty .empty) .empty) (.node 2201304956936 [2] (.node 2201304956933 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk17 : LaneHints := .node 2201237889031 [1] residueSplitUniformBenchRoot28R062P03HintChunk15 residueSplitUniformBenchRoot28R062P03HintChunk16
private def residueSplitUniformBenchRoot28R062P03HintChunk18 : LaneHints := (.node 2201304981509 [2] (.node 2201304973317 [16] (.node 2201304965128 [0] (.node 2201304965125 [12] .empty .empty) (.node 2201304973314 [3] .empty .empty)) (.node 2201304981506 [4] (.node 2201304973320 [2] .empty .empty) .empty)) (.node 2201304989704 [0] (.node 2201304989698 [20] (.node 2201304981512 [0] .empty .empty) (.node 2201304989701 [12] .empty .empty)) (.node 2201304997893 [16] (.node 2201304997890 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk19 : LaneHints := (.node 2201305022466 [3] (.node 2201305014274 [4] (.node 2201305006085 [5] (.node 2201305006082 [2] .empty .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201305014280 [0] (.node 2201305014277 [12] .empty .empty) .empty)) (.node 2201439174657 [1] (.node 2201305022472 [0] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201439174663 [32] (.node 2201439174660 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk20 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot28R062P03HintChunk18 residueSplitUniformBenchRoot28R062P03HintChunk19
private def residueSplitUniformBenchRoot28R062P03HintChunk21 : LaneHints := .node 2201304965122 [5] residueSplitUniformBenchRoot28R062P03HintChunk17 residueSplitUniformBenchRoot28R062P03HintChunk20
private def residueSplitUniformBenchRoot28R062P03HintChunk22 : LaneHints := (.node 2201439199236 [0] (.node 2201439191044 [3] (.node 2201439182855 [1] (.node 2201439182852 [0] .empty .empty) (.node 2201439191041 [13] .empty .empty)) (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) .empty)) (.node 2201439207431 [1] (.node 2201439207425 [2] (.node 2201439199239 [5] .empty .empty) (.node 2201439207428 [0] .empty .empty)) (.node 2201439215620 [3] (.node 2201439215617 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk23 : LaneHints := (.node 2201439240193 [13] (.node 2201439232001 [2] (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [4] .empty .empty)) (.node 2201439232007 [1] (.node 2201439232004 [0] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201439240199 [1] (.node 2201439240196 [3] .empty .empty) .empty) (.node 2201506283528 [4] (.node 2201506283525 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk24 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot28R062P03HintChunk22 residueSplitUniformBenchRoot28R062P03HintChunk23
private def residueSplitUniformBenchRoot28R062P03HintChunk25 : LaneHints := (.node 2201506308101 [18] (.node 2201506299909 [4] (.node 2201506291720 [19] (.node 2201506291717 [3] .empty .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [20] .empty .empty) .empty)) (.node 2201506316293 [3] (.node 2201506316290 [0] (.node 2201506308104 [2] .empty .empty) .empty) (.node 2201506324482 [0] (.node 2201506316296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk26 : LaneHints := (.node 2201506340872 [19] (.node 2201506332680 [16] (.node 2201506332674 [2] (.node 2201506324488 [5] .empty .empty) (.node 2201506332677 [4] .empty .empty)) (.node 2201506340869 [3] (.node 2201506340866 [0] .empty .empty) .empty)) (.node 2201506349064 [4] (.node 2201506349061 [5] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201640501252 [15] (.node 2201640501249 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk27 : LaneHints := .node 2201506324485 [16] residueSplitUniformBenchRoot28R062P03HintChunk25 residueSplitUniformBenchRoot28R062P03HintChunk26
private def residueSplitUniformBenchRoot28R062P03HintChunk28 : LaneHints := .node 2201506291714 [2] residueSplitUniformBenchRoot28R062P03HintChunk24 residueSplitUniformBenchRoot28R062P03HintChunk27
private def residueSplitUniformBenchRoot28R062P03HintChunk29 : LaneHints := .node 2201439182849 [2] residueSplitUniformBenchRoot28R062P03HintChunk21 residueSplitUniformBenchRoot28R062P03HintChunk28
private def residueSplitUniformBenchRoot28R062P03HintChunk30 : LaneHints := .node 2201237856257 [3] residueSplitUniformBenchRoot28R062P03HintChunk14 residueSplitUniformBenchRoot28R062P03HintChunk29
private def residueSplitUniformBenchRoot28R062P03HintChunk31 : LaneHints := (.node 2201640525825 [1] (.node 2201640517633 [4] (.node 2201640509444 [13] (.node 2201640509441 [35,36] .empty .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [14] .empty .empty) .empty)) (.node 2201640534020 [13] (.node 2201640525831 [0] (.node 2201640525828 [15] .empty .empty) (.node 2201640534017 [33,38] .empty .empty)) (.node 2201640542209 [31] (.node 2201640534023 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk32 : LaneHints := (.node 2201640558599 [1] (.node 2201640550407 [0] (.node 2201640550401 [1] (.node 2201640542215 [1] .empty .empty) (.node 2201640550404 [15] .empty .empty)) (.node 2201640558596 [13] (.node 2201640558593 [39] .empty .empty) .empty)) (.node 2201640566791 [1] (.node 2201640566788 [14] (.node 2201640566785 [5] .empty .empty) .empty) (.node 2201707610117 [0] (.node 2201707610114 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk33 : LaneHints := .node 2201640542212 [14] residueSplitUniformBenchRoot28R062P03HintChunk31 residueSplitUniformBenchRoot28R062P03HintChunk32
private def residueSplitUniformBenchRoot28R062P03HintChunk34 : LaneHints := (.node 2201707634690 [18] (.node 2201707626498 [2] (.node 2201707618309 [0] (.node 2201707618306 [4] .empty .empty) (.node 2201707618312 [12] .empty .empty)) (.node 2201707626504 [3] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707642885 [0] (.node 2201707634696 [2] (.node 2201707634693 [0] .empty .empty) (.node 2201707642882 [5] .empty .empty)) (.node 2201707651074 [37] (.node 2201707642888 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk35 : LaneHints := (.node 2201707667464 [12] (.node 2201707659272 [16] (.node 2201707659266 [5] (.node 2201707651080 [3] .empty .empty) (.node 2201707659269 [2] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667458 [28] .empty .empty) .empty)) (.node 2201707675656 [3] (.node 2201707675653 [0] (.node 2201707675650 [40] .empty .empty) .empty) (.node 2201841827844 [15] (.node 2201841827841 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk36 : LaneHints := .node 2201707651077 [2] residueSplitUniformBenchRoot28R062P03HintChunk34 residueSplitUniformBenchRoot28R062P03HintChunk35
private def residueSplitUniformBenchRoot28R062P03HintChunk37 : LaneHints := .node 2201707610120 [5] residueSplitUniformBenchRoot28R062P03HintChunk33 residueSplitUniformBenchRoot28R062P03HintChunk36
private def residueSplitUniformBenchRoot28R062P03HintChunk38 : LaneHints := (.node 2201841852417 [1] (.node 2201841844225 [3] (.node 2201841836036 [2] (.node 2201841836033 [0] .empty .empty) (.node 2201841836039 [1] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [14] .empty .empty) .empty)) (.node 2201841860612 [2] (.node 2201841852423 [4] (.node 2201841852420 [15] .empty .empty) (.node 2201841860609 [0] .empty .empty)) (.node 2201841868801 [3] (.node 2201841860615 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk39 : LaneHints := (.node 2201841885191 [1] (.node 2201841876999 [34] (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) (.node 2201841876996 [15] .empty .empty)) (.node 2201841885188 [2] (.node 2201841885185 [0] .empty .empty) .empty)) (.node 2201841893383 [1] (.node 2201841893380 [14] (.node 2201841893377 [3] .empty .empty) .empty) (.node 2201908936709 [4] (.node 2201908936706 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk40 : LaneHints := .node 2201841868804 [14] residueSplitUniformBenchRoot28R062P03HintChunk38 residueSplitUniformBenchRoot28R062P03HintChunk39
private def residueSplitUniformBenchRoot28R062P03HintChunk41 : LaneHints := (.node 2201908961282 [2] (.node 2201908953090 [4] (.node 2201908944901 [2] (.node 2201908944898 [3] .empty .empty) (.node 2201908944904 [0] .empty .empty)) (.node 2201908953096 [0] (.node 2201908953093 [12] .empty .empty) .empty)) (.node 2201908969474 [3] (.node 2201908961288 [0] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk42 : LaneHints := (.node 2201908994053 [16] (.node 2201908985861 [2] (.node 2201908977672 [0] (.node 2201908977669 [12] .empty .empty) (.node 2201908985858 [4] .empty .empty)) (.node 2201908994050 [3] (.node 2201908985864 [0] .empty .empty) .empty)) (.node 2201909002245 [12] (.node 2201909002242 [5] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201909002248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk43 : LaneHints := .node 2201908977666 [20] residueSplitUniformBenchRoot28R062P03HintChunk41 residueSplitUniformBenchRoot28R062P03HintChunk42
private def residueSplitUniformBenchRoot28R062P03HintChunk44 : LaneHints := .node 2201908936712 [2] residueSplitUniformBenchRoot28R062P03HintChunk40 residueSplitUniformBenchRoot28R062P03HintChunk43
private def residueSplitUniformBenchRoot28R062P03HintChunk45 : LaneHints := .node 2201841827847 [5] residueSplitUniformBenchRoot28R062P03HintChunk37 residueSplitUniformBenchRoot28R062P03HintChunk44
private def residueSplitUniformBenchRoot28R062P03HintChunk46 : LaneHints := (.node 2202043170823 [1] (.node 2202043162631 [1] (.node 2202043162625 [13] (.node 2202043154439 [32] .empty .empty) (.node 2202043162628 [3] .empty .empty)) (.node 2202043170820 [0] (.node 2202043170817 [2] .empty .empty) .empty)) (.node 2202043187201 [13] (.node 2202043179012 [0] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [4] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk47 : LaneHints := (.node 2202043211780 [3] (.node 2202043203588 [0] (.node 2202043195399 [1] (.node 2202043195396 [0] .empty .empty) (.node 2202043203585 [1] .empty .empty)) (.node 2202043211777 [13] (.node 2202043203591 [5] .empty .empty) .empty)) (.node 2202043219972 [0] (.node 2202043219969 [2] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202110263298 [0] (.node 2202043219975 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk48 : LaneHints := .node 2202043195393 [2] residueSplitUniformBenchRoot28R062P03HintChunk46 residueSplitUniformBenchRoot28R062P03HintChunk47
private def residueSplitUniformBenchRoot28R062P03HintChunk49 : LaneHints := (.node 2202110279688 [19] (.node 2202110271496 [4] (.node 2202110271490 [0] (.node 2202110263304 [4] .empty .empty) (.node 2202110271493 [5] .empty .empty)) (.node 2202110279685 [3] (.node 2202110279682 [0] .empty .empty) .empty)) (.node 2202110296066 [0] (.node 2202110287877 [4] (.node 2202110287874 [2] .empty .empty) (.node 2202110287880 [16] .empty .empty)) (.node 2202110296072 [5] (.node 2202110296069 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk50 : LaneHints := (.node 2202110320645 [4] (.node 2202110312453 [18] (.node 2202110304264 [2] (.node 2202110304261 [3] .empty .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320642 [0] (.node 2202110312456 [2] .empty .empty) .empty)) (.node 2202110328837 [3] (.node 2202110328834 [2] (.node 2202110320648 [20] .empty .empty) .empty) (.node 3300548190209 [7] (.node 2202110328840 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk51 : LaneHints := .node 2202110304258 [0] residueSplitUniformBenchRoot28R062P03HintChunk49 residueSplitUniformBenchRoot28R062P03HintChunk50
private def residueSplitUniformBenchRoot28R062P03HintChunk52 : LaneHints := .node 2202110263301 [2] residueSplitUniformBenchRoot28R062P03HintChunk48 residueSplitUniformBenchRoot28R062P03HintChunk51
private def residueSplitUniformBenchRoot28R062P03HintChunk53 : LaneHints := (.node 3300548337683 [8] (.node 3300548263955 [8] (.node 3300548263937 [7] (.node 3300548190227 [8] .empty .empty) (.node 3300548263946 [9] .empty .empty)) (.node 3300548337674 [9] (.node 3300548337665 [7] .empty .empty) .empty)) (.node 3301152235521 [8] (.node 3301152161802 [7] (.node 3301152161793 [8] .empty .empty) (.node 3301152161811 [9] .empty .empty)) (.node 3301152235539 [9] (.node 3301152235530 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk54 : LaneHints := (.node 3301756223498 [8] (.node 3301756149770 [8] (.node 3301152309267 [9] (.node 3301152309258 [7] .empty .empty) (.node 3301756149761 [9] .empty .empty)) (.node 3301756223489 [9] (.node 3301756149779 [7] .empty .empty) .empty)) (.node 3301756297226 [8] (.node 3301756297217 [9] (.node 3301756223507 [7] .empty .empty) .empty) (.node 3302360121345 [7] (.node 3301756297235 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk55 : LaneHints := .node 3301152309249 [8] residueSplitUniformBenchRoot28R062P03HintChunk53 residueSplitUniformBenchRoot28R062P03HintChunk54
private def residueSplitUniformBenchRoot28R062P03HintChunk56 : LaneHints := (.node 3302360268819 [8] (.node 3302360195091 [8] (.node 3302360195073 [7] (.node 3302360121363 [8] .empty .empty) (.node 3302360195082 [9] .empty .empty)) (.node 3302360268810 [9] (.node 3302360268801 [7] .empty .empty) .empty)) (.node 3302964109331 [9] (.node 3302964109322 [7] (.node 3302964109313 [8] .empty .empty) .empty) (.node 3302964183050 [7] (.node 3302964183041 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk57 : LaneHints := (.node 3303568154625 [9] (.node 3303568080897 [9] (.node 3302964256778 [7] (.node 3302964256769 [8] .empty .empty) (.node 3302964256787 [9] .empty .empty)) (.node 3303568080915 [7] (.node 3303568080906 [8] .empty .empty) .empty)) (.node 3303568228353 [9] (.node 3303568154643 [7] (.node 3303568154634 [8] .empty .empty) .empty) (.node 3303568228371 [7] (.node 3303568228362 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R062P03HintChunk58 : LaneHints := .node 3302964183059 [9] residueSplitUniformBenchRoot28R062P03HintChunk56 residueSplitUniformBenchRoot28R062P03HintChunk57
private def residueSplitUniformBenchRoot28R062P03HintChunk59 : LaneHints := .node 3302360121354 [9] residueSplitUniformBenchRoot28R062P03HintChunk55 residueSplitUniformBenchRoot28R062P03HintChunk58
private def residueSplitUniformBenchRoot28R062P03HintChunk60 : LaneHints := .node 3300548190218 [9] residueSplitUniformBenchRoot28R062P03HintChunk52 residueSplitUniformBenchRoot28R062P03HintChunk59
private def residueSplitUniformBenchRoot28R062P03HintChunk61 : LaneHints := .node 2202043154436 [0] residueSplitUniformBenchRoot28R062P03HintChunk45 residueSplitUniformBenchRoot28R062P03HintChunk60
private def residueSplitUniformBenchRoot28R062P03HintChunk62 : LaneHints := .node 2201640501255 [0] residueSplitUniformBenchRoot28R062P03HintChunk30 residueSplitUniformBenchRoot28R062P03HintChunk61
def residueSplitUniformBenchRoot28R062P03Hints : LaneHints := residueSplitUniformBenchRoot28R062P03HintChunk62
theorem residueSplitUniformBenchRoot28R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R062P03Atoms residueSplitUniformBenchRoot28R062P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R062P03Atoms residueSplitUniformBenchRoot28R062P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R062
namespace Tetrahedral.Stage3.Astra28R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R062P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R062P01Shot2,residueSplitUniformBenchRoot28R062P04Shot22,residueSplitUniformBenchRoot28R062P04Shot23,residueSplitUniformBenchRoot28R062P04Shot24,residueSplitUniformBenchRoot28R062P04Shot25,residueSplitUniformBenchRoot28R062P01Shot4,residueSplitUniformBenchRoot28R062P01Shot14,residueSplitUniformBenchRoot28R062P04Shot38,residueSplitUniformBenchRoot28R062P04Shot42,residueSplitUniformBenchRoot28R062P01Shot19,residueSplitUniformBenchRoot28R062P01Shot21,residueSplitUniformBenchRoot28R062P01Shot22,residueSplitUniformBenchRoot28R062P04Shot26,residueSplitUniformBenchRoot28R062P01Shot25,residueSplitUniformBenchRoot28R062P04Shot45,residueSplitUniformBenchRoot28R062P01Shot5,residueSplitUniformBenchRoot28R062P01Shot18,residueSplitUniformBenchRoot28R062P04Shot60,residueSplitUniformBenchRoot28R062P04Shot62,residueSplitUniformBenchRoot28R062P04Shot21,residueSplitUniformBenchRoot28R062P04Shot36,residueSplitUniformBenchRoot28R062P01Shot0,residueSplitUniformBenchRoot28R062P01Shot1,residueSplitUniformBenchRoot28R062P03Shot2,residueSplitUniformBenchRoot28R062P04Shot57,residueSplitUniformBenchRoot28R062P04Shot67,residueSplitUniformBenchRoot28R062P04Shot73,residueSplitUniformBenchRoot28R062P04Shot33,residueSplitUniformBenchRoot28R062P03Shot30,residueSplitUniformBenchRoot28R062P01Shot12,residueSplitUniformBenchRoot28R062P04Shot32,residueSplitUniformBenchRoot28R062P01Shot29,residueSplitUniformBenchRoot28R062P01Shot30,residueSplitUniformBenchRoot28R062P01Shot39,residueSplitUniformBenchRoot28R062P04Shot64,residueSplitUniformBenchRoot28R062P01Shot26,residueSplitUniformBenchRoot28R062P04Shot50,residueSplitUniformBenchRoot28R062P01Shot13,residueSplitUniformBenchRoot28R062P01Shot15,residueSplitUniformBenchRoot28R062P04Shot44,residueSplitUniformBenchRoot28R062P04Shot46,residueSplitUniformBenchRoot28R062P01Shot35,residueSplitUniformBenchRoot28R062P04Shot56,residueSplitUniformBenchRoot28R062P04Shot66,residueSplitUniformBenchRoot28R062P01Shot16,residueSplitUniformBenchRoot28R062P04Shot40,residueSplitUniformBenchRoot28R062P04Shot41,residueSplitUniformBenchRoot28R062P01Shot34,residueSplitUniformBenchRoot28R062P04Shot53,residueSplitUniformBenchRoot28R062P03Shot36,residueSplitUniformBenchRoot28R062P01Shot45,residueSplitUniformBenchRoot28R062P04Shot68,residueSplitUniformBenchRoot28R062P04Shot69,residueSplitUniformBenchRoot28R062P01Shot3,residueSplitUniformBenchRoot28R062P01Shot6,residueSplitUniformBenchRoot28R062P01Shot7,residueSplitUniformBenchRoot28R062P01Shot8,residueSplitUniformBenchRoot28R062P01Shot9,residueSplitUniformBenchRoot28R062P01Shot10,residueSplitUniformBenchRoot28R062P01Shot11,residueSplitUniformBenchRoot28R062P01Shot17,residueSplitUniformBenchRoot28R062P04Shot29,residueSplitUniformBenchRoot28R062P01Shot32,residueSplitUniformBenchRoot28R062P01Shot33,residueSplitUniformBenchRoot28R062P01Shot36,residueSplitUniformBenchRoot28R062P04Shot51,residueSplitUniformBenchRoot28R062P03Shot34,residueSplitUniformBenchRoot28R062P01Shot42,residueSplitUniformBenchRoot28R062P03Shot35,residueSplitUniformBenchRoot28R062P03Shot37,residueSplitUniformBenchRoot28R062P03Shot40,residueSplitUniformBenchRoot28R062P03Shot41]
def residueSplitUniformBenchRoot28R062P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-86),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(66),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),307,13,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),307,13,3,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R062P04Same : residueSplitUniformBenchRoot28R062P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R062P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R062P04HintChunk0 : LaneHints := (.node 1101524910082 [31,33] (.node 1101524901888 [21] (.node 1101524893696 [21] (.node 2080374784 [53,54,55,56,57,58,59,62,63] (.node 2013265920 [53,54,55,56,57,58,59,62,63] .empty .empty) .empty) (.node 1101524893698 [32,33] .empty .empty)) (.node 1101524901890 [32] (.node 1101524901889 [52] .empty .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592010752 [21] (.node 1101592002561 [31,42] (.node 1101592002560 [21] .empty .empty) (.node 1101592002562 [32] .empty .empty)) (.node 1101592010754 [32,50] (.node 1101592010753 [67,42] .empty .empty) (.node 1101592018944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk1 : LaneHints := (.node 1101659127809 [31,33] (.node 1101659119616 [21] (.node 1101659111425 [33] (.node 1101659111424 [21] (.node 1101592018946 [32] .empty .empty) .empty) (.node 1101659111426 [31,42] .empty .empty)) (.node 1101659119618 [31,33] (.node 1101659119617 [52] .empty .empty) (.node 1101659127808 [21] .empty .empty))) (.node 1101726228480 [21] (.node 1101726220288 [21] (.node 1101659127810 [32,42,50] .empty .empty) (.node 1101726220290 [32,33] .empty .empty)) (.node 1101726236672 [21] (.node 1101726228482 [31,33] .empty .empty) (.node 1101726236673 [52] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk2 : LaneHints := .node 1101592018945 [31,33] residueSplitUniformBenchRoot28R062P04HintChunk0 residueSplitUniformBenchRoot28R062P04HintChunk1
private def residueSplitUniformBenchRoot28R062P04HintChunk3 : LaneHints := (.node 1101793345538 [32,50] (.node 1101793337345 [31,33] (.node 1101793329154 [32] (.node 1101793329153 [31,42] (.node 1101793329152 [21] .empty .empty) .empty) (.node 1101793337344 [21] .empty .empty)) (.node 1101793345536 [21] (.node 1101793337346 [32] .empty .empty) (.node 1101793345537 [67,42] .empty .empty))) (.node 1101860446208 [21] (.node 1101860438017 [33] (.node 1101860438016 [21] .empty .empty) (.node 1101860438018 [31,42] .empty .empty)) (.node 1101860446210 [32,42,50] (.node 1101860446209 [31,33] .empty .empty) (.node 1101860454400 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk4 : LaneHints := (.node 2201036537857 [71] (.node 2201036521479 [10] (.node 2201036521473 [0] (.node 1101860454402 [31,33] .empty .empty) (.node 2201036521476 [9] .empty .empty)) (.node 2201036529669 [5] (.node 2201036529666 [36,51] .empty .empty) (.node 2201036529672 [45,46] .empty .empty))) (.node 2201036546052 [9] (.node 2201036537863 [0] (.node 2201036537860 [16] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554242 [64] (.node 2201036546055 [41] .empty .empty) (.node 2201036554245 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk5 : LaneHints := .node 1101860454401 [52] residueSplitUniformBenchRoot28R062P04HintChunk3 residueSplitUniformBenchRoot28R062P04HintChunk4
private def residueSplitUniformBenchRoot28R062P04HintChunk6 : LaneHints := .node 1101726236674 [32] residueSplitUniformBenchRoot28R062P04HintChunk2 residueSplitUniformBenchRoot28R062P04HintChunk5
private def residueSplitUniformBenchRoot28R062P04HintChunk7 : LaneHints := (.node 2201036578824 [45,46] (.node 2201036570628 [9] (.node 2201036562439 [0] (.node 2201036562436 [16] (.node 2201036562433 [66,70] .empty .empty) .empty) (.node 2201036570625 [0] .empty .empty)) (.node 2201036578818 [5] (.node 2201036570631 [11] .empty .empty) (.node 2201036578821 [13] .empty .empty))) (.node 2201103630337 [0] (.node 2201036587012 [16] (.node 2201036587009 [49,69] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103630340 [6] (.node 2201103630338 [15] .empty .empty) (.node 2201103630341 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk8 : LaneHints := (.node 2201103654913 [0] (.node 2201103638535 [0] (.node 2201103638529 [6] (.node 2201103630344 [11] .empty .empty) (.node 2201103638532 [16] .empty .empty)) (.node 2201103646725 [11] (.node 2201103646722 [35] .empty .empty) (.node 2201103646728 [6] .empty .empty))) (.node 2201103654919 [6] (.node 2201103654916 [9] (.node 2201103654914 [11] .empty .empty) (.node 2201103654917 [15] .empty .empty)) (.node 2201103663105 [65] (.node 2201103654920 [13] .empty .empty) (.node 2201103663108 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk9 : LaneHints := .node 2201103630343 [35] residueSplitUniformBenchRoot28R062P04HintChunk7 residueSplitUniformBenchRoot28R062P04HintChunk8
private def residueSplitUniformBenchRoot28R062P04HintChunk10 : LaneHints := (.node 2201103679496 [15] (.node 2201103679490 [36,43] (.node 2201103671304 [6] (.node 2201103671301 [10] (.node 2201103671298 [11] .empty .empty) .empty) (.node 2201103679489 [0] .empty .empty)) (.node 2201103679493 [11] (.node 2201103679492 [9] .empty .empty) (.node 2201103679495 [19] .empty .empty))) (.node 2201103695874 [10] (.node 2201103687684 [6] (.node 2201103687681 [35] .empty .empty) (.node 2201103687687 [0] .empty .empty)) (.node 2201103695880 [6] (.node 2201103695877 [13] .empty .empty) (.node 2201170739201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk11 : LaneHints := (.node 2201170763781 [19] (.node 2201170739208 [19] (.node 2201170739205 [20] (.node 2201170739204 [15] .empty .empty) (.node 2201170739207 [41] .empty .empty)) (.node 2201170763778 [20] (.node 2201170763777 [0] .empty .empty) (.node 2201170763780 [9] .empty .empty))) (.node 2201170788354 [19] (.node 2201170763784 [13] (.node 2201170763783 [5] .empty .empty) (.node 2201170788353 [0] .empty .empty)) (.node 2201170788357 [49] (.node 2201170788356 [5] .empty .empty) (.node 2201170788359 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk12 : LaneHints := .node 2201170739202 [36] residueSplitUniformBenchRoot28R062P04HintChunk10 residueSplitUniformBenchRoot28R062P04HintChunk11
private def residueSplitUniformBenchRoot28R062P04HintChunk13 : LaneHints := .node 2201103663111 [0] residueSplitUniformBenchRoot28R062P04HintChunk9 residueSplitUniformBenchRoot28R062P04HintChunk12
private def residueSplitUniformBenchRoot28R062P04HintChunk14 : LaneHints := .node 2201036554248 [5] residueSplitUniformBenchRoot28R062P04HintChunk6 residueSplitUniformBenchRoot28R062P04HintChunk13
private def residueSplitUniformBenchRoot28R062P04HintChunk15 : LaneHints := (.node 2201237864456 [27] (.node 2201237856260 [16] (.node 2201237848071 [11] (.node 2201237848068 [9] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856257 [5] .empty .empty)) (.node 2201237864450 [20] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [5] .empty .empty))) (.node 2201237880833 [5] (.node 2201237872644 [9] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [47,48] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880836 [16] .empty .empty) (.node 2201237889026 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk16 : LaneHints := (.node 2201237913605 [13] (.node 2201237905409 [5] (.node 2201237897220 [9] (.node 2201237897217 [0] (.node 2201237889032 [20] .empty .empty) .empty) (.node 2201237897223 [10] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [16] .empty .empty) (.node 2201237913602 [27] .empty .empty))) (.node 2201304956932 [9] (.node 2201304956929 [0] (.node 2201237913608 [5] .empty .empty) (.node 2201304956930 [11] .empty .empty)) (.node 2201304956935 [48] (.node 2201304956933 [10] .empty .empty) (.node 2201304956936 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk17 : LaneHints := .node 2201237889029 [13] residueSplitUniformBenchRoot28R062P04HintChunk15 residueSplitUniformBenchRoot28R062P04HintChunk16
private def residueSplitUniformBenchRoot28R062P04HintChunk18 : LaneHints := (.node 2201304981509 [15] (.node 2201304973319 [0] (.node 2201304973313 [6] (.node 2201304965128 [35] (.node 2201304965125 [6] .empty .empty) .empty) (.node 2201304973316 [16] .empty .empty)) (.node 2201304981506 [10] (.node 2201304981505 [0] .empty .empty) (.node 2201304981508 [9] .empty .empty))) (.node 2201304989701 [6] (.node 2201304981512 [11] (.node 2201304981511 [6] .empty .empty) (.node 2201304989698 [36,51] .empty .empty)) (.node 2201304997889 [10] (.node 2201304989704 [10] .empty .empty) (.node 2201304997892 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk19 : LaneHints := (.node 2201305014277 [6] (.node 2201305006085 [11] (.node 2201305006082 [15] (.node 2201305006081 [0] .empty .empty) (.node 2201305006084 [6] .empty .empty)) (.node 2201305006088 [10] (.node 2201305006087 [19] .empty .empty) (.node 2201305014274 [10] .empty .empty))) (.node 2201305022471 [0] (.node 2201305022465 [10] (.node 2201305014280 [11] .empty .empty) (.node 2201305022468 [16] .empty .empty)) (.node 2201372065794 [19] (.node 2201372065793 [0] .empty .empty) (.node 2201372065796 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk20 : LaneHints := .node 2201304997895 [0] residueSplitUniformBenchRoot28R062P04HintChunk18 residueSplitUniformBenchRoot28R062P04HintChunk19
private def residueSplitUniformBenchRoot28R062P04HintChunk21 : LaneHints := .node 2201304965122 [11] residueSplitUniformBenchRoot28R062P04HintChunk17 residueSplitUniformBenchRoot28R062P04HintChunk20
private def residueSplitUniformBenchRoot28R062P04HintChunk22 : LaneHints := (.node 2201372114945 [0] (.node 2201372090372 [15] (.node 2201372090369 [0] (.node 2201372065800 [13] (.node 2201372065799 [41] .empty .empty) .empty) (.node 2201372090370 [36] .empty .empty)) (.node 2201372090375 [5] (.node 2201372090373 [19] .empty .empty) (.node 2201372090376 [13] .empty .empty))) (.node 2201372114951 [15] (.node 2201372114948 [9] (.node 2201372114946 [20] .empty .empty) (.node 2201372114949 [28] .empty .empty)) (.node 2201439174657 [0] (.node 2201372114952 [19] .empty .empty) (.node 2201439174660 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk23 : LaneHints := (.node 2201439199236 [9] (.node 2201439191041 [27,28] (.node 2201439182853 [13] (.node 2201439182850 [5] .empty .empty) (.node 2201439182856 [27] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [5] .empty .empty) (.node 2201439199233 [0] .empty .empty))) (.node 2201439207432 [20] (.node 2201439207426 [27] (.node 2201439199239 [11] .empty .empty) (.node 2201439207429 [5] .empty .empty)) (.node 2201439215620 [5] (.node 2201439215617 [27,28] .empty .empty) (.node 2201439215623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk24 : LaneHints := .node 2201439174663 [28] residueSplitUniformBenchRoot28R062P04HintChunk22 residueSplitUniformBenchRoot28R062P04HintChunk23
private def residueSplitUniformBenchRoot28R062P04HintChunk25 : LaneHints := (.node 2201506283521 [0] (.node 2201439232008 [5] (.node 2201439232002 [20] (.node 2201439223815 [10] (.node 2201439223812 [9] .empty .empty) .empty) (.node 2201439232005 [13] .empty .empty)) (.node 2201439240196 [5] (.node 2201439240193 [27,28] .empty .empty) (.node 2201439240199 [0] .empty .empty))) (.node 2201506283527 [6] (.node 2201506283524 [9] (.node 2201506283522 [20] .empty .empty) (.node 2201506283525 [15] .empty .empty)) (.node 2201506291713 [11] (.node 2201506283528 [10] .empty .empty) (.node 2201506291716 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk26 : LaneHints := (.node 2201506308103 [41] (.node 2201506308097 [0] (.node 2201506299909 [10] (.node 2201506299906 [6] .empty .empty) (.node 2201506299912 [20] .empty .empty)) (.node 2201506308100 [9] (.node 2201506308098 [10] .empty .empty) (.node 2201506308101 [20] .empty .empty))) (.node 2201506316295 [0] (.node 2201506316289 [6] (.node 2201506308104 [15] .empty .empty) (.node 2201506316292 [16] .empty .empty)) (.node 2201506324485 [13] (.node 2201506324482 [6] .empty .empty) (.node 2201506324488 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk27 : LaneHints := .node 2201506291719 [0] residueSplitUniformBenchRoot28R062P04HintChunk25 residueSplitUniformBenchRoot28R062P04HintChunk26
private def residueSplitUniformBenchRoot28R062P04HintChunk28 : LaneHints := .node 2201439223809 [0] residueSplitUniformBenchRoot28R062P04HintChunk24 residueSplitUniformBenchRoot28R062P04HintChunk27
private def residueSplitUniformBenchRoot28R062P04HintChunk29 : LaneHints := .node 2201372065797 [20] residueSplitUniformBenchRoot28R062P04HintChunk21 residueSplitUniformBenchRoot28R062P04HintChunk28
private def residueSplitUniformBenchRoot28R062P04HintChunk30 : LaneHints := .node 2201170788360 [13] residueSplitUniformBenchRoot28R062P04HintChunk14 residueSplitUniformBenchRoot28R062P04HintChunk29
private def residueSplitUniformBenchRoot28R062P04HintChunk31 : LaneHints := (.node 2201506349058 [6] (.node 2201506332680 [13] (.node 2201506332677 [10] (.node 2201506332676 [6] (.node 2201506332674 [15] .empty .empty) .empty) (.node 2201506332679 [35] .empty .empty)) (.node 2201506340868 [16] (.node 2201506340865 [11] .empty .empty) (.node 2201506340871 [0] .empty .empty))) (.node 2201573392386 [28] (.node 2201506349064 [10] (.node 2201506349061 [11] .empty .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573392389 [19] (.node 2201573392388 [9] .empty .empty) (.node 2201573392391 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk32 : LaneHints := (.node 2201573441540 [9] (.node 2201573416967 [47] (.node 2201573416964 [5] (.node 2201573416962 [19] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573416965 [68] .empty .empty)) (.node 2201573441537 [0] (.node 2201573416968 [13] .empty .empty) (.node 2201573441538 [28] .empty .empty))) (.node 2201640501252 [9] (.node 2201573441544 [19] (.node 2201573441541 [43] .empty .empty) (.node 2201640501249 [0] .empty .empty)) (.node 2201640509441 [49,69] (.node 2201640501255 [10] .empty .empty) (.node 2201640509444 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk33 : LaneHints := .node 2201573392392 [13] residueSplitUniformBenchRoot28R062P04HintChunk31 residueSplitUniformBenchRoot28R062P04HintChunk32
private def residueSplitUniformBenchRoot28R062P04HintChunk34 : LaneHints := (.node 2201640534023 [0] (.node 2201640525828 [9] (.node 2201640517640 [45,46] (.node 2201640517637 [13] (.node 2201640517634 [5] .empty .empty) .empty) (.node 2201640525825 [0] .empty .empty)) (.node 2201640534017 [66,70] (.node 2201640525831 [11] .empty .empty) (.node 2201640534020 [16] .empty .empty))) (.node 2201640550401 [0] (.node 2201640542213 [13] (.node 2201640542210 [64] .empty .empty) (.node 2201640542216 [5] .empty .empty)) (.node 2201640550407 [41] (.node 2201640550404 [9] .empty .empty) (.node 2201640558593 [71] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk35 : LaneHints := (.node 2201707610117 [43] (.node 2201640566792 [45,46] (.node 2201640566786 [36,51] (.node 2201640558599 [0] .empty .empty) (.node 2201640566789 [5] .empty .empty)) (.node 2201707610114 [15] (.node 2201707610113 [0] .empty .empty) (.node 2201707610116 [6] .empty .empty))) (.node 2201707618309 [13] (.node 2201707610120 [11] (.node 2201707610119 [35] .empty .empty) (.node 2201707618306 [10] .empty .empty)) (.node 2201707626497 [35] (.node 2201707618312 [6] .empty .empty) (.node 2201707626500 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk36 : LaneHints := .node 2201640558596 [16] residueSplitUniformBenchRoot28R062P04HintChunk34 residueSplitUniformBenchRoot28R062P04HintChunk35
private def residueSplitUniformBenchRoot28R062P04HintChunk37 : LaneHints := .node 2201640509447 [0] residueSplitUniformBenchRoot28R062P04HintChunk33 residueSplitUniformBenchRoot28R062P04HintChunk36
private def residueSplitUniformBenchRoot28R062P04HintChunk38 : LaneHints := (.node 2201707642888 [6] (.node 2201707634695 [19] (.node 2201707634692 [9] (.node 2201707634690 [36,43] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707634693 [11] .empty .empty)) (.node 2201707642882 [11] (.node 2201707634696 [15] .empty .empty) (.node 2201707642885 [10] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651076 [16] (.node 2201707651073 [65] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659268 [9] (.node 2201707659266 [11] .empty .empty) (.node 2201707659269 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk39 : LaneHints := (.node 2201774718977 [0] (.node 2201707667464 [6] (.node 2201707667458 [35] (.node 2201707659272 [13] .empty .empty) (.node 2201707667461 [11] .empty .empty)) (.node 2201707675652 [16] (.node 2201707675649 [6] .empty .empty) (.node 2201707675655 [0] .empty .empty))) (.node 2201774718983 [41] (.node 2201774718980 [15] (.node 2201774718978 [36] .empty .empty) (.node 2201774718981 [20] .empty .empty)) (.node 2201774743553 [0] (.node 2201774718984 [19] .empty .empty) (.node 2201774743554 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk40 : LaneHints := .node 2201707659271 [6] residueSplitUniformBenchRoot28R062P04HintChunk38 residueSplitUniformBenchRoot28R062P04HintChunk39
private def residueSplitUniformBenchRoot28R062P04HintChunk41 : LaneHints := (.node 2201774768136 [13] (.node 2201774768130 [20] (.node 2201774743560 [13] (.node 2201774743559 [15] (.node 2201774743557 [49] .empty .empty) .empty) (.node 2201774768129 [0] .empty .empty)) (.node 2201774768133 [19] (.node 2201774768132 [9] .empty .empty) (.node 2201774768135 [5] .empty .empty))) (.node 2201841836034 [27] (.node 2201841827844 [9] (.node 2201841827841 [0] .empty .empty) (.node 2201841827847 [11] .empty .empty)) (.node 2201841836040 [5] (.node 2201841836037 [13] .empty .empty) (.node 2201841844225 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk42 : LaneHints := (.node 2201841868801 [5] (.node 2201841852423 [10] (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) (.node 2201841852420 [9] .empty .empty)) (.node 2201841860613 [13] (.node 2201841860610 [5] .empty .empty) (.node 2201841860616 [20] .empty .empty))) (.node 2201841876996 [9] (.node 2201841868807 [0] (.node 2201841868804 [16] .empty .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841885186 [20] (.node 2201841876999 [47,48] .empty .empty) (.node 2201841885189 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk43 : LaneHints := .node 2201841844228 [16] residueSplitUniformBenchRoot28R062P04HintChunk41 residueSplitUniformBenchRoot28R062P04HintChunk42
private def residueSplitUniformBenchRoot28R062P04HintChunk44 : LaneHints := .node 2201774743556 [5] residueSplitUniformBenchRoot28R062P04HintChunk40 residueSplitUniformBenchRoot28R062P04HintChunk43
private def residueSplitUniformBenchRoot28R062P04HintChunk45 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot28R062P04HintChunk37 residueSplitUniformBenchRoot28R062P04HintChunk44
private def residueSplitUniformBenchRoot28R062P04HintChunk46 : LaneHints := (.node 2201908936712 [15] (.node 2201908936706 [11] (.node 2201841893383 [0] (.node 2201841893380 [16] (.node 2201841893377 [5] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908936709 [10] (.node 2201908936708 [9] .empty .empty) (.node 2201908936711 [48] .empty .empty))) (.node 2201908953090 [10] (.node 2201908944900 [16] (.node 2201908944897 [10] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908953096 [11] (.node 2201908953093 [6] .empty .empty) (.node 2201908961281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk47 : LaneHints := (.node 2201908977666 [36,51] (.node 2201908961288 [10] (.node 2201908961285 [11] (.node 2201908961284 [6] .empty .empty) (.node 2201908961287 [19] .empty .empty)) (.node 2201908969476 [6] (.node 2201908969473 [10] .empty .empty) (.node 2201908969479 [0] .empty .empty))) (.node 2201908985858 [10] (.node 2201908977672 [10] (.node 2201908977669 [6] .empty .empty) (.node 2201908985857 [0] .empty .empty)) (.node 2201908985861 [15] (.node 2201908985860 [9] .empty .empty) (.node 2201908985863 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk48 : LaneHints := .node 2201908961282 [15] residueSplitUniformBenchRoot28R062P04HintChunk46 residueSplitUniformBenchRoot28R062P04HintChunk47
private def residueSplitUniformBenchRoot28R062P04HintChunk49 : LaneHints := (.node 2201976045572 [5] (.node 2201909002245 [6] (.node 2201908994055 [0] (.node 2201908994052 [16] (.node 2201908994049 [6] .empty .empty) .empty) (.node 2201909002242 [11] .empty .empty)) (.node 2201976045569 [0] (.node 2201909002248 [35] .empty .empty) (.node 2201976045570 [19] .empty .empty))) (.node 2201976070145 [0] (.node 2201976045575 [41] (.node 2201976045573 [20] .empty .empty) (.node 2201976045576 [13] .empty .empty)) (.node 2201976070148 [9] (.node 2201976070146 [20] .empty .empty) (.node 2201976070149 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk50 : LaneHints := (.node 2202043154433 [0] (.node 2201976094724 [15] (.node 2201976094721 [0] (.node 2201976070152 [19] .empty .empty) (.node 2201976094722 [36] .empty .empty)) (.node 2201976094727 [5] (.node 2201976094725 [19] .empty .empty) (.node 2201976094728 [13] .empty .empty))) (.node 2202043162628 [5] (.node 2202043154439 [28] (.node 2202043154436 [9] .empty .empty) (.node 2202043162625 [27,28] .empty .empty)) (.node 2202043170818 [20] (.node 2202043162631 [0] .empty .empty) (.node 2202043170821 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk51 : LaneHints := .node 2201976070151 [15] residueSplitUniformBenchRoot28R062P04HintChunk49 residueSplitUniformBenchRoot28R062P04HintChunk50
private def residueSplitUniformBenchRoot28R062P04HintChunk52 : LaneHints := .node 2201908985864 [11] residueSplitUniformBenchRoot28R062P04HintChunk48 residueSplitUniformBenchRoot28R062P04HintChunk51
private def residueSplitUniformBenchRoot28R062P04HintChunk53 : LaneHints := (.node 2202043195400 [20] (.node 2202043187204 [5] (.node 2202043179015 [10] (.node 2202043179012 [9] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043187201 [27,28] .empty .empty)) (.node 2202043195394 [27] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [5] .empty .empty))) (.node 2202043211777 [27,28] (.node 2202043203588 [9] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [11] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [5] .empty .empty) (.node 2202043219970 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk54 : LaneHints := (.node 2202110271490 [6] (.node 2202110263300 [9] (.node 2202110263297 [0] (.node 2202043219976 [27] .empty .empty) (.node 2202110263298 [20] .empty .empty)) (.node 2202110263303 [6] (.node 2202110263301 [15] .empty .empty) (.node 2202110263304 [10] .empty .empty))) (.node 2202110279684 [16] (.node 2202110271496 [10] (.node 2202110271493 [11] .empty .empty) (.node 2202110279681 [11] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [0] .empty .empty) (.node 2202110287874 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk55 : LaneHints := .node 2202043219973 [13] residueSplitUniformBenchRoot28R062P04HintChunk53 residueSplitUniformBenchRoot28R062P04HintChunk54
private def residueSplitUniformBenchRoot28R062P04HintChunk56 : LaneHints := (.node 2202110304263 [0] (.node 2202110296069 [13] (.node 2202110287880 [13] (.node 2202110287879 [35] (.node 2202110287877 [10] .empty .empty) .empty) (.node 2202110296066 [6] .empty .empty)) (.node 2202110304257 [6] (.node 2202110296072 [11] .empty .empty) (.node 2202110304260 [16] .empty .empty))) (.node 2202110312453 [20] (.node 2202110312450 [10] (.node 2202110312449 [0] .empty .empty) (.node 2202110312452 [9] .empty .empty)) (.node 2202110312456 [15] (.node 2202110312455 [41] .empty .empty) (.node 2202110320642 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk57 : LaneHints := (.node 2202177372165 [19] (.node 2202110328839 [0] (.node 2202110328833 [11] (.node 2202110320648 [20] .empty .empty) (.node 2202110328836 [6] .empty .empty)) (.node 2202177372162 [28] (.node 2202177372161 [0] .empty .empty) (.node 2202177372164 [9] .empty .empty))) (.node 2202177396738 [28] (.node 2202177372168 [13] (.node 2202177372167 [5] .empty .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177396741 [43] (.node 2202177396740 [9] .empty .empty) (.node 2202177396744 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk58 : LaneHints := .node 2202110320645 [10] residueSplitUniformBenchRoot28R062P04HintChunk56 residueSplitUniformBenchRoot28R062P04HintChunk57
private def residueSplitUniformBenchRoot28R062P04HintChunk59 : LaneHints := .node 2202110287876 [6] residueSplitUniformBenchRoot28R062P04HintChunk55 residueSplitUniformBenchRoot28R062P04HintChunk58
private def residueSplitUniformBenchRoot28R062P04HintChunk60 : LaneHints := .node 2202043170824 [5] residueSplitUniformBenchRoot28R062P04HintChunk52 residueSplitUniformBenchRoot28R062P04HintChunk59
private def residueSplitUniformBenchRoot28R062P04HintChunk61 : LaneHints := .node 2201841885192 [27] residueSplitUniformBenchRoot28R062P04HintChunk45 residueSplitUniformBenchRoot28R062P04HintChunk60
private def residueSplitUniformBenchRoot28R062P04HintChunk62 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot28R062P04HintChunk30 residueSplitUniformBenchRoot28R062P04HintChunk61
private def residueSplitUniformBenchRoot28R062P04HintChunk63 : LaneHints := (.node 3300548263946 [39,40] (.node 2202177421320 [13] (.node 2202177421317 [68] (.node 2202177421316 [5] (.node 2202177421314 [19] .empty .empty) .empty) (.node 2202177421319 [47] .empty .empty)) (.node 3300548190218 [30] (.node 3300548190209 [23] .empty .empty) (.node 3300548263937 [23] .empty .empty))) (.node 3301085069319 [37] (.node 3300548337665 [23] (.node 3300548263955 [30] .empty .empty) (.node 3300548337674 [39,40] .empty .empty)) (.node 3301085069337 [22] (.node 3301085069328 [44] .empty .empty) (.node 3301085143047 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk64 : LaneHints := (.node 3301152309258 [23] (.node 3301152161802 [23] (.node 3301085216784 [37] (.node 3301085216775 [29] (.node 3301085143065 [22] .empty .empty) .empty) (.node 3301085216793 [22] .empty .empty)) (.node 3301152235530 [23] (.node 3301152161811 [30] .empty .empty) (.node 3301152309249 [30] .empty .empty))) (.node 3301689098247 [38] (.node 3301689024528 [29] (.node 3301689024519 [37] .empty .empty) (.node 3301689024537 [22] .empty .empty)) (.node 3301689098265 [22] (.node 3301689098256 [37] .empty .empty) (.node 3301689171975 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk65 : LaneHints := .node 3301085143056 [29] residueSplitUniformBenchRoot28R062P04HintChunk63 residueSplitUniformBenchRoot28R062P04HintChunk64
private def residueSplitUniformBenchRoot28R062P04HintChunk66 : LaneHints := (.node 3302293028871 [61] (.node 3301756223498 [39,40] (.node 3301756149779 [23] (.node 3301756149770 [39,40] (.node 3301689171993 [22] .empty .empty) .empty) (.node 3301756223489 [30] .empty .empty)) (.node 3301756297226 [30] (.node 3301756223507 [23] .empty .empty) (.node 3301756297235 [23] .empty .empty))) (.node 3302293102608 [38] (.node 3302293028889 [22] (.node 3302293028880 [29] .empty .empty) (.node 3302293102599 [29] .empty .empty)) (.node 3302293176327 [38] (.node 3302293102617 [22] .empty .empty) (.node 3302293176336 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk67 : LaneHints := (.node 3302896984071 [29] (.node 3302360195082 [39,40] (.node 3302360121354 [39,40] (.node 3302360121345 [23] .empty .empty) (.node 3302360195073 [23] .empty .empty)) (.node 3302360268801 [23] (.node 3302360195091 [30] .empty .empty) (.node 3302360268810 [30] .empty .empty))) (.node 3302897057808 [29] (.node 3302896984089 [22] (.node 3302896984080 [37] .empty .empty) (.node 3302897057799 [60] .empty .empty)) (.node 3302897131527 [37] (.node 3302897057817 [22] .empty .empty) (.node 3302897131536 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk68 : LaneHints := .node 3302293176345 [22] residueSplitUniformBenchRoot28R062P04HintChunk66 residueSplitUniformBenchRoot28R062P04HintChunk67
private def residueSplitUniformBenchRoot28R062P04HintChunk69 : LaneHints := .node 3301689171984 [38] residueSplitUniformBenchRoot28R062P04HintChunk65 residueSplitUniformBenchRoot28R062P04HintChunk68
private def residueSplitUniformBenchRoot28R062P04HintChunk70 : LaneHints := (.node 3303501062151 [38] (.node 3302964256787 [30] (.node 3302964183050 [23] (.node 3302964109322 [23] (.node 3302964109313 [30] .empty .empty) .empty) (.node 3302964256778 [23] .empty .empty)) (.node 3303500988432 [38] (.node 3303500988423 [29] .empty .empty) (.node 3303500988441 [22] .empty .empty))) (.node 3303501135888 [29] (.node 3303501062169 [22] (.node 3303501062160 [37] .empty .empty) (.node 3303501135879 [37] .empty .empty)) (.node 3303568080906 [30] (.node 3303501135897 [22] .empty .empty) (.node 3303568080915 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk71 : LaneHints := (.node 3304105017351 [29] (.node 3303568228371 [23] (.node 3303568154643 [23] (.node 3303568154634 [39,40] .empty .empty) (.node 3303568228362 [39,40] .empty .empty)) (.node 3304104943632 [44] (.node 3304104943623 [38] .empty .empty) (.node 3304104943641 [22] .empty .empty))) (.node 3304105091088 [29] (.node 3304105017369 [22] (.node 3304105017360 [38] .empty .empty) (.node 3304105091079 [61] .empty .empty)) (.node 4400059818003 [2] (.node 3304105091097 [22] .empty .empty) (.node 4400059818030 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk72 : LaneHints := .node 3303568154625 [30] residueSplitUniformBenchRoot28R062P04HintChunk70 residueSplitUniformBenchRoot28R062P04HintChunk71
private def residueSplitUniformBenchRoot28R062P04HintChunk73 : LaneHints := (.node 4400060186697 [4] (.node 4400060039214 [2] (.node 4400059965513 [25] (.node 4400059965486 [3] (.node 4400059965459 [12] .empty .empty) .empty) (.node 4400060039187 [3] .empty .empty)) (.node 4400060186643 [12] (.node 4400060039241 [12] .empty .empty) (.node 4400060186670 [3] .empty .empty))) (.node 4400060407827 [4] (.node 4400060260398 [8] (.node 4400060260371 [3] .empty .empty) (.node 4400060260425 [2] .empty .empty)) (.node 4400060407881 [26] (.node 4400060407854 [3] .empty .empty) (.node 4400663789569 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk74 : LaneHints := (.node 4400663937043 [1] (.node 4400663863324 [26] (.node 4400663863297 [25] (.node 4400663789623 [2] .empty .empty) (.node 4400663863315 [8] .empty .empty)) (.node 4400663863351 [3] (.node 4400663863342 [2] .empty .empty) (.node 4400663863369 [1] .empty .empty))) (.node 4400664010780 [2] (.node 4400663937097 [12] (.node 4400663937070 [4] .empty .empty) (.node 4400664010753 [8] .empty .empty)) (.node 4400664084481 [26] (.node 4400664010807 [17,18] .empty .empty) (.node 4400664084499 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk75 : LaneHints := .node 4400663789596 [3] residueSplitUniformBenchRoot28R062P04HintChunk73 residueSplitUniformBenchRoot28R062P04HintChunk74
private def residueSplitUniformBenchRoot28R062P04HintChunk76 : LaneHints := .node 4400059818057 [12] residueSplitUniformBenchRoot28R062P04HintChunk72 residueSplitUniformBenchRoot28R062P04HintChunk75
private def residueSplitUniformBenchRoot28R062P04HintChunk77 : LaneHints := .node 3302897131545 [22] residueSplitUniformBenchRoot28R062P04HintChunk69 residueSplitUniformBenchRoot28R062P04HintChunk76
private def residueSplitUniformBenchRoot28R062P04HintChunk78 : LaneHints := (.node 4400664231991 [8] (.node 4400664158254 [25] (.node 4400664084553 [1] (.node 4400664084535 [3] (.node 4400664084526 [12] .empty .empty) .empty) (.node 4400664158227 [1] .empty .empty)) (.node 4400664231937 [2] (.node 4400664158281 [12] .empty .empty) (.node 4400664231964 [3] .empty .empty))) (.node 4400664305710 [12] (.node 4400664305683 [17,18] (.node 4400664305665 [4] .empty .empty) (.node 4400664305692 [25] .empty .empty)) (.node 4400664305737 [1] (.node 4400664305719 [3] .empty .empty) (.node 4400664379411 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk79 : LaneHints := (.node 4401267998721 [1] (.node 4401267777591 [7,14] (.node 4401267777537 [1] (.node 4400664379465 [4] .empty .empty) (.node 4401267777564 [2] .empty .empty)) (.node 4401267925020 [1] (.node 4401267924993 [7,14] .empty .empty) (.node 4401267925047 [4] .empty .empty))) (.node 4401268146204 [1] (.node 4401267998775 [2] (.node 4401267998748 [8] .empty .empty) (.node 4401268146177 [4] .empty .empty)) (.node 4401268219905 [1] (.node 4401268146231 [26] .empty .empty) (.node 4401268219932 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk80 : LaneHints := .node 4400664379438 [26] residueSplitUniformBenchRoot28R062P04HintChunk78 residueSplitUniformBenchRoot28R062P04HintChunk79
private def residueSplitUniformBenchRoot28R062P04HintChunk81 : LaneHints := (.node 4401871896649 [12] (.node 4401871749166 [24] (.node 4401268367415 [25] (.node 4401268367388 [1] (.node 4401268367361 [7,14] .empty .empty) .empty) (.node 4401871749139 [12] .empty .empty)) (.node 4401871896595 [8] (.node 4401871749193 [3] .empty .empty) (.node 4401871896622 [2] .empty .empty))) (.node 4401872117779 [2] (.node 4401871970350 [4] (.node 4401871970323 [12] .empty .empty) (.node 4401871970377 [3] .empty .empty)) (.node 4401872117833 [12] (.node 4401872117806 [3] .empty .empty) (.node 4401872191507 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk82 : LaneHints := (.node 4402475810817 [3] (.node 4401872339017 [2] (.node 4401872338963 [24] (.node 4401872191561 [3] .empty .empty) (.node 4401872338990 [3] .empty .empty)) (.node 4402475737134 [1] (.node 4402475737107 [7,14] .empty .empty) (.node 4402475737161 [12] .empty .empty))) (.node 4402475810871 [4] (.node 4402475810844 [26] (.node 4402475810835 [1] .empty .empty) (.node 4402475810862 [2] .empty .empty)) (.node 4402475884545 [17,18] (.node 4402475810889 [7,14] .empty .empty) (.node 4402475884572 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk83 : LaneHints := .node 4401872191534 [24] residueSplitUniformBenchRoot28R062P04HintChunk81 residueSplitUniformBenchRoot28R062P04HintChunk82
private def residueSplitUniformBenchRoot28R062P04HintChunk84 : LaneHints := .node 4401268219959 [7,8] residueSplitUniformBenchRoot28R062P04HintChunk80 residueSplitUniformBenchRoot28R062P04HintChunk83
private def residueSplitUniformBenchRoot28R062P04HintChunk85 : LaneHints := (.node 4402476032073 [2] (.node 4402476032019 [1] (.node 4402475958345 [4] (.node 4402475958318 [1] (.node 4402475958291 [7,14] .empty .empty) .empty) (.node 4402476032001 [3] .empty .empty)) (.node 4402476032046 [12] (.node 4402476032028 [25] .empty .empty) (.node 4402476032055 [34] .empty .empty))) (.node 4402476179475 [4] (.node 4402476105756 [17,18] (.node 4402476105729 [2] .empty .empty) (.node 4402476105783 [3] .empty .empty)) (.node 4402476179529 [12] (.node 4402476179502 [1] .empty .empty) (.node 4402476253185 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk86 : LaneHints := (.node 4403079708673 [4] (.node 4402476253257 [7,8] (.node 4402476253230 [12] (.node 4402476253212 [4] .empty .empty) (.node 4402476253239 [34] .empty .empty)) (.node 4402476326940 [2] (.node 4402476326913 [8] .empty .empty) (.node 4402476326967 [3] .empty .empty))) (.node 4403079856156 [1] (.node 4403079708727 [1] (.node 4403079708700 [7,14] .empty .empty) (.node 4403079856129 [7,14] .empty .empty)) (.node 4403079929857 [25] (.node 4403079856183 [2] .empty .empty) (.node 4403079929884 [7,14] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk87 : LaneHints := .node 4402476253203 [1] residueSplitUniformBenchRoot28R062P04HintChunk85 residueSplitUniformBenchRoot28R062P04HintChunk86
private def residueSplitUniformBenchRoot28R062P04HintChunk88 : LaneHints := (.node 4403080298551 [8] (.node 4403080151068 [4] (.node 4403080077367 [17,18] (.node 4403080077340 [1] (.node 4403080077313 [7,8] .empty .empty) .empty) (.node 4403080151041 [26] .empty .empty)) (.node 4403080298497 [2] (.node 4403080151095 [1] .empty .empty) (.node 4403080298524 [1] .empty .empty))) (.node 4403683844115 [3] (.node 4403683696686 [2] (.node 4403683696659 [8] .empty .empty) (.node 4403683696713 [3] .empty .empty)) (.node 4403683844169 [4] (.node 4403683844142 [24] .empty .empty) (.node 4403683917843 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk89 : LaneHints := (.node 4403684286483 [3] (.node 4403684065353 [26] (.node 4403684065299 [3] (.node 4403683917897 [2] .empty .empty) (.node 4403684065326 [24] .empty .empty)) (.node 4403684139054 [17,18] (.node 4403684139027 [2] .empty .empty) (.node 4403684139081 [3] .empty .empty))) (.node 4404287668252 [17,18] (.node 4403684286537 [25] (.node 4403684286510 [4] .empty .empty) (.node 4404287668225 [2] .empty .empty)) (.node 4404287741953 [4] (.node 4404287668279 [8] .empty .empty) (.node 4404287741971 [7,14] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk90 : LaneHints := .node 4403683917870 [8] residueSplitUniformBenchRoot28R062P04HintChunk88 residueSplitUniformBenchRoot28R062P04HintChunk89
private def residueSplitUniformBenchRoot28R062P04HintChunk91 : LaneHints := .node 4403079929911 [1] residueSplitUniformBenchRoot28R062P04HintChunk87 residueSplitUniformBenchRoot28R062P04HintChunk90
private def residueSplitUniformBenchRoot28R062P04HintChunk92 : LaneHints := .node 4402475884599 [2] residueSplitUniformBenchRoot28R062P04HintChunk84 residueSplitUniformBenchRoot28R062P04HintChunk91
private def residueSplitUniformBenchRoot28R062P04HintChunk93 : LaneHints := .node 4400664084508 [4] residueSplitUniformBenchRoot28R062P04HintChunk77 residueSplitUniformBenchRoot28R062P04HintChunk92
private def residueSplitUniformBenchRoot28R062P04HintChunk94 : LaneHints := (.node 4404287889463 [2] (.node 4404287815726 [7,14] (.node 4404287742025 [2] (.node 4404287742007 [34] (.node 4404287741998 [1] .empty .empty) .empty) (.node 4404287815699 [24] .empty .empty)) (.node 4404287889409 [3] (.node 4404287815753 [1] .empty .empty) (.node 4404287889436 [8] .empty .empty))) (.node 4404287963182 [1] (.node 4404287963155 [7,8] (.node 4404287963137 [25] .empty .empty) (.node 4404287963164 [3] .empty .empty)) (.node 4404287963209 [24] (.node 4404287963191 [4] .empty .empty) (.node 4404288036883 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk95 : LaneHints := (.node 4404288184375 [34] (.node 4404288184321 [26] (.node 4404288110620 [2] (.node 4404288110593 [3] (.node 4404288036937 [1] .empty .empty) .empty) (.node 4404288110647 [17,18] .empty .empty)) (.node 4404288184348 [3] (.node 4404288184339 [2] .empty .empty) (.node 4404288184366 [1] .empty .empty))) (.node 4404288258121 [1] (.node 4404288258067 [4] (.node 4404288184393 [8] .empty .empty) (.node 4404288258094 [7,14] .empty .empty)) (.node 4404891656220 [7,8] (.node 4404891656193 [17,18] .empty .empty) (.node 4404891656247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk96 : LaneHints := .node 4404288036910 [4] residueSplitUniformBenchRoot28R062P04HintChunk94 residueSplitUniformBenchRoot28R062P04HintChunk95
private def residueSplitUniformBenchRoot28R062P04HintChunk97 : LaneHints := (.node 4404892098561 [8] (.node 4404891877431 [1] (.node 4404891877377 [2] (.node 4404891803703 [7,14] (.node 4404891803676 [34] .empty .empty) .empty) (.node 4404891877404 [7,14] .empty .empty)) (.node 4404892024860 [4] (.node 4404892024833 [1] .empty .empty) (.node 4404892024887 [7,14] .empty .empty))) (.node 4404892246044 [34] (.node 4404892098615 [1] (.node 4404892098588 [2] .empty .empty) (.node 4404892246017 [1] .empty .empty)) (.node 4405495627795 [4] (.node 4404892246071 [4] .empty .empty) (.node 4405495627822 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk98 : LaneHints := (.node 4405495996462 [2] (.node 4405495848979 [12] (.node 4405495775278 [8] (.node 4405495775251 [3] .empty .empty) (.node 4405495775305 [2] .empty .empty)) (.node 4405495849033 [4] (.node 4405495849006 [3] .empty .empty) (.node 4405495996435 [3] .empty .empty))) (.node 4405496070217 [25] (.node 4405496070163 [12] (.node 4405495996489 [12] .empty .empty) (.node 4405496070190 [3] .empty .empty)) (.node 4405496217646 [17,18] (.node 4405496217619 [2] .empty .empty) (.node 4405496217673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk99 : LaneHints := .node 4405495627849 [26] residueSplitUniformBenchRoot28R062P04HintChunk97 residueSplitUniformBenchRoot28R062P04HintChunk98
private def residueSplitUniformBenchRoot28R062P04HintChunk100 : LaneHints := .node 4404891803649 [1] residueSplitUniformBenchRoot28R062P04HintChunk96 residueSplitUniformBenchRoot28R062P04HintChunk99
private def residueSplitUniformBenchRoot28R062P04HintChunk101 : LaneHints := (.node 4406099763201 [2] (.node 4406099689500 [25] (.node 4406099689473 [4] (.node 4406099615817 [4] (.node 4406099615790 [26] .empty .empty) .empty) (.node 4406099689491 [17,18] .empty .empty)) (.node 4406099689527 [3] (.node 4406099689518 [12] .empty .empty) (.node 4406099689545 [1] .empty .empty))) (.node 4406099836974 [25] (.node 4406099763255 [8] (.node 4406099763228 [3] .empty .empty) (.node 4406099836947 [1] .empty .empty)) (.node 4406099910657 [26] (.node 4406099837001 [12] .empty .empty) (.node 4406099910675 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk102 : LaneHints := (.node 4406100058158 [4] (.node 4406099984385 [8] (.node 4406099910711 [3] (.node 4406099910702 [12] .empty .empty) (.node 4406099910729 [1] .empty .empty)) (.node 4406099984439 [17,18] (.node 4406099984412 [2] .empty .empty) (.node 4406100058131 [1] .empty .empty))) (.node 4406100131868 [26] (.node 4406100131841 [25] (.node 4406100058185 [12] .empty .empty) (.node 4406100131859 [8] .empty .empty)) (.node 4406100131895 [3] (.node 4406100131886 [2] .empty .empty) (.node 4406100131913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk103 : LaneHints := .node 4406099910684 [4] residueSplitUniformBenchRoot28R062P04HintChunk101 residueSplitUniformBenchRoot28R062P04HintChunk102
private def residueSplitUniformBenchRoot28R062P04HintChunk104 : LaneHints := (.node 4406703808513 [4] (.node 4406703587383 [25] (.node 4406703587329 [7,14] (.node 4406100205623 [2] (.node 4406100205596 [3] .empty .empty) .empty) (.node 4406703587356 [1] .empty .empty)) (.node 4406703734812 [17,18] (.node 4406703734785 [1] .empty .empty) (.node 4406703734839 [7,8] .empty .empty))) (.node 4406703955996 [8] (.node 4406703808567 [26] (.node 4406703808540 [1] .empty .empty) (.node 4406703955969 [1] .empty .empty)) (.node 4406704029697 [7,14] (.node 4406703956023 [2] .empty .empty) (.node 4406704029724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk105 : LaneHints := (.node 4407307722798 [24] (.node 4407307575315 [24] (.node 4406704177180 [2] (.node 4406704177153 [1] .empty .empty) (.node 4406704177207 [7,14] .empty .empty)) (.node 4407307575369 [2] (.node 4407307575342 [3] .empty .empty) (.node 4407307722771 [4] .empty .empty))) (.node 4407307796553 [12] (.node 4407307796499 [2] (.node 4407307722825 [3] .empty .empty) (.node 4407307796526 [3] .empty .empty)) (.node 4407307943982 [4] (.node 4407307943955 [12] .empty .empty) (.node 4407307944009 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk106 : LaneHints := .node 4406704029751 [4] residueSplitUniformBenchRoot28R062P04HintChunk104 residueSplitUniformBenchRoot28R062P04HintChunk105
private def residueSplitUniformBenchRoot28R062P04HintChunk107 : LaneHints := .node 4406100205569 [17,18] residueSplitUniformBenchRoot28R062P04HintChunk103 residueSplitUniformBenchRoot28R062P04HintChunk106
private def residueSplitUniformBenchRoot28R062P04HintChunk108 : LaneHints := .node 4406099615763 [1] residueSplitUniformBenchRoot28R062P04HintChunk100 residueSplitUniformBenchRoot28R062P04HintChunk107
private def residueSplitUniformBenchRoot28R062P04HintChunk109 : LaneHints := (.node 4407911620609 [3] (.node 4407308165193 [3] (.node 4407308165139 [12] (.node 4407308017737 [12] (.node 4407308017710 [2] .empty .empty) .empty) (.node 4407308165166 [24] .empty .empty)) (.node 4407911546908 [2] (.node 4407911546881 [8] .empty .empty) (.node 4407911546935 [3] .empty .empty))) (.node 4407911620663 [34] (.node 4407911620636 [4] (.node 4407911620627 [1] .empty .empty) (.node 4407911620654 [12] .empty .empty)) (.node 4407911694355 [4] (.node 4407911620681 [7,8] .empty .empty) (.node 4407911694382 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk110 : LaneHints := (.node 4407911841847 [34] (.node 4407911841793 [3] (.node 4407911768092 [17,18] (.node 4407911768065 [2] .empty .empty) (.node 4407911768119 [3] .empty .empty)) (.node 4407911841820 [25] (.node 4407911841811 [1] .empty .empty) (.node 4407911841838 [12] .empty .empty))) (.node 4407911915593 [4] (.node 4407911915539 [7,14] (.node 4407911841865 [2] .empty .empty) (.node 4407911915566 [1] .empty .empty)) (.node 4407911989276 [8] (.node 4407911989249 [17,18] .empty .empty) (.node 4407911989303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk111 : LaneHints := .node 4407911694409 [12] residueSplitUniformBenchRoot28R062P04HintChunk109 residueSplitUniformBenchRoot28R062P04HintChunk110
private def residueSplitUniformBenchRoot28R062P04HintChunk112 : LaneHints := (.node 4408515534849 [2] (.node 4407912063049 [7,14] (.node 4407912063022 [2] (.node 4407912063004 [26] (.node 4407912062995 [1] .empty .empty) .empty) (.node 4407912063031 [4] .empty .empty)) (.node 4407912136750 [1] (.node 4407912136723 [7,14] .empty .empty) (.node 4407912136777 [12] .empty .empty))) (.node 4408515682332 [4] (.node 4408515534903 [8] (.node 4408515534876 [1] .empty .empty) (.node 4408515682305 [26] .empty .empty)) (.node 4408515756033 [7,8] (.node 4408515682359 [1] .empty .empty) (.node 4408515756060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk113 : LaneHints := (.node 4408516124700 [7,14] (.node 4408515977217 [7,14] (.node 4408515903516 [7,14] (.node 4408515903489 [25] .empty .empty) (.node 4408515903543 [1] .empty .empty)) (.node 4408515977271 [2] (.node 4408515977244 [1] .empty .empty) (.node 4408516124673 [4] .empty .empty))) (.node 4409119506505 [25] (.node 4409119506451 [3] (.node 4408516124727 [1] .empty .empty) (.node 4409119506478 [4] .empty .empty)) (.node 4409119653934 [17,18] (.node 4409119653907 [2] .empty .empty) (.node 4409119653961 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk114 : LaneHints := .node 4408515756087 [17,18] residueSplitUniformBenchRoot28R062P04HintChunk112 residueSplitUniformBenchRoot28R062P04HintChunk113
private def residueSplitUniformBenchRoot28R062P04HintChunk115 : LaneHints := .node 4407912062977 [3] residueSplitUniformBenchRoot28R062P04HintChunk111 residueSplitUniformBenchRoot28R062P04HintChunk114
private def residueSplitUniformBenchRoot28R062P04HintChunk116 : LaneHints := (.node 4409120096275 [8] (.node 4409119875145 [2] (.node 4409119875091 [24] (.node 4409119727689 [26] (.node 4409119727662 [24] .empty .empty) .empty) (.node 4409119875118 [8] .empty .empty)) (.node 4409119948846 [24] (.node 4409119948819 [3] .empty .empty) (.node 4409119948873 [4] .empty .empty))) (.node 4409723494446 [7,14] (.node 4409120096329 [3] (.node 4409120096302 [2] .empty .empty) (.node 4409723494419 [4] .empty .empty)) (.node 4409723568129 [26] (.node 4409723494473 [1] .empty .empty) (.node 4409723568147 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk117 : LaneHints := (.node 4409723715630 [4] (.node 4409723641857 [3] (.node 4409723568183 [34] (.node 4409723568174 [1] .empty .empty) (.node 4409723568201 [8] .empty .empty)) (.node 4409723641911 [17,18] (.node 4409723641884 [2] .empty .empty) (.node 4409723715603 [24] .empty .empty))) (.node 4409723789340 [3] (.node 4409723789313 [25] (.node 4409723715657 [1] .empty .empty) (.node 4409723789331 [7,8] .empty .empty)) (.node 4409723789367 [4] (.node 4409723789358 [1] .empty .empty) (.node 4409723789385 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk118 : LaneHints := .node 4409723568156 [3] residueSplitUniformBenchRoot28R062P04HintChunk116 residueSplitUniformBenchRoot28R062P04HintChunk117
private def residueSplitUniformBenchRoot28R062P04HintChunk119 : LaneHints := (.node 4409724010542 [1] (.node 4409723936841 [1] (.node 4409723936787 [24] (.node 4409723863095 [2] (.node 4409723863068 [8] .empty .empty) .empty) (.node 4409723936814 [7,14] .empty .empty)) (.node 4409724010515 [7,14] (.node 4409724010497 [4] .empty .empty) (.node 4409724010524 [3] .empty .empty))) (.node 4409724084252 [17,18] (.node 4409724010569 [2] (.node 4409724010551 [34] .empty .empty) (.node 4409724084225 [2] .empty .empty)) (.node 4410327465985 [1] (.node 4409724084279 [8] .empty .empty) (.node 4410327466012 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk120 : LaneHints := (.node 4410327834652 [7,14] (.node 4410327687169 [1] (.node 4410327613468 [2] (.node 4410327613441 [8] .empty .empty) (.node 4410327613495 [1] .empty .empty)) (.node 4410327687223 [7,14] (.node 4410327687196 [4] .empty .empty) (.node 4410327834625 [2] .empty .empty))) (.node 4410327908407 [7,14] (.node 4410327908353 [1] (.node 4410327834679 [1] .empty .empty) (.node 4410327908380 [34] .empty .empty)) (.node 4410328055836 [7,8] (.node 4410328055809 [17,18] .empty .empty) (.node 4410328055863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P04HintChunk121 : LaneHints := .node 4410327466039 [4] residueSplitUniformBenchRoot28R062P04HintChunk119 residueSplitUniformBenchRoot28R062P04HintChunk120
private def residueSplitUniformBenchRoot28R062P04HintChunk122 : LaneHints := .node 4409723863041 [3] residueSplitUniformBenchRoot28R062P04HintChunk118 residueSplitUniformBenchRoot28R062P04HintChunk121
private def residueSplitUniformBenchRoot28R062P04HintChunk123 : LaneHints := .node 4409119727635 [3] residueSplitUniformBenchRoot28R062P04HintChunk115 residueSplitUniformBenchRoot28R062P04HintChunk122
private def residueSplitUniformBenchRoot28R062P04HintChunk124 : LaneHints := .node 4407308017683 [8] residueSplitUniformBenchRoot28R062P04HintChunk108 residueSplitUniformBenchRoot28R062P04HintChunk123
private def residueSplitUniformBenchRoot28R062P04HintChunk125 : LaneHints := .node 4404287741980 [3] residueSplitUniformBenchRoot28R062P04HintChunk93 residueSplitUniformBenchRoot28R062P04HintChunk124
private def residueSplitUniformBenchRoot28R062P04HintChunk126 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot28R062P04HintChunk62 residueSplitUniformBenchRoot28R062P04HintChunk125
def residueSplitUniformBenchRoot28R062P04Hints : LaneHints := residueSplitUniformBenchRoot28R062P04HintChunk126
theorem residueSplitUniformBenchRoot28R062P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R062P04Atoms residueSplitUniformBenchRoot28R062P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R062P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R062P04Atoms residueSplitUniformBenchRoot28R062P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R062
namespace Tetrahedral.Stage3.Astra28R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R062P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R062P03Shot14,residueSplitUniformBenchRoot28R062P01Shot2,residueSplitUniformBenchRoot28R062P01Shot4,residueSplitUniformBenchRoot28R062P01Shot5,residueSplitUniformBenchRoot28R062P01Shot21,residueSplitUniformBenchRoot28R062P01Shot22,residueSplitUniformBenchRoot28R062P01Shot0,residueSplitUniformBenchRoot28R062P03Shot2,residueSplitUniformBenchRoot28R062P03Shot15,residueSplitUniformBenchRoot28R062P03Shot16,residueSplitUniformBenchRoot28R062P03Shot12,residueSplitUniformBenchRoot28R062P03Shot13,residueSplitUniformBenchRoot28R062P01Shot18,residueSplitUniformBenchRoot28R062P01Shot19,residueSplitUniformBenchRoot28R062P01Shot25,residueSplitUniformBenchRoot28R062P03Shot30,residueSplitUniformBenchRoot28R062P05Shot19,residueSplitUniformBenchRoot28R062P05Shot28,residueSplitUniformBenchRoot28R062P05Shot22,residueSplitUniformBenchRoot28R062P05Shot25,residueSplitUniformBenchRoot28R062P01Shot47,residueSplitUniformBenchRoot28R062P01Shot3,residueSplitUniformBenchRoot28R062P01Shot6,residueSplitUniformBenchRoot28R062P01Shot7,residueSplitUniformBenchRoot28R062P01Shot8,residueSplitUniformBenchRoot28R062P01Shot9,residueSplitUniformBenchRoot28R062P01Shot10,residueSplitUniformBenchRoot28R062P01Shot11,residueSplitUniformBenchRoot28R062P01Shot26,residueSplitUniformBenchRoot28R062P01Shot32,residueSplitUniformBenchRoot28R062P01Shot33,residueSplitUniformBenchRoot28R062P01Shot36,residueSplitUniformBenchRoot28R062P03Shot32,residueSplitUniformBenchRoot28R062P03Shot34,residueSplitUniformBenchRoot28R062P03Shot35,residueSplitUniformBenchRoot28R062P03Shot37,residueSplitUniformBenchRoot28R062P04Shot69,residueSplitUniformBenchRoot28R062P03Shot41]
def residueSplitUniformBenchRoot28R062P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R062P05Same : residueSplitUniformBenchRoot28R062P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R062P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R062P05HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [21,22,23,24,25,26,27,29,30] (.node 2013265920 [21,22,23,24,25,26,27,29,30] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [11] (.node 1101524901889 [17,36] .empty .empty) .empty) (.node 1101524910082 [11] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592010753 [10] (.node 1101592010752 [6] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592018945 [10] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [10] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R062P05HintChunk1 : LaneHints := (.node 1101793329152 [6] (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [10] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220290 [11] (.node 1101726220289 [17] .empty .empty) .empty)) (.node 1101726236672 [6] (.node 1101726228482 [11] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236674 [11] (.node 1101726236673 [17,36] .empty .empty) .empty))) (.node 1101860438016 [6] (.node 1101793337345 [10] (.node 1101793337344 [6] (.node 1101793329153 [10] .empty .empty) .empty) (.node 1101793345537 [10] (.node 1101793345536 [6] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [10] (.node 1101860438017 [11] .empty .empty) .empty) (.node 1101860446209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P05HintChunk2 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot28R062P05HintChunk0 residueSplitUniformBenchRoot28R062P05HintChunk1
private def residueSplitUniformBenchRoot28R062P05HintChunk3 : LaneHints := (.node 2201036546055 [0] (.node 2201036521479 [0] (.node 1101860454402 [10] (.node 1101860454401 [11] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201036521476 [13] (.node 2201036521473 [1] .empty .empty) .empty)) (.node 2201036537863 [1] (.node 2201036537860 [12] (.node 2201036537857 [37] .empty .empty) .empty) (.node 2201036546052 [13] (.node 2201036546049 [1] .empty .empty) .empty))) (.node 2201036570631 [0] (.node 2201036562439 [1] (.node 2201036562436 [12] (.node 2201036562433 [33] .empty .empty) .empty) (.node 2201036570628 [13] (.node 2201036570625 [1] .empty .empty) .empty)) (.node 2201036587015 [1] (.node 2201036587012 [12] (.node 2201036587009 [35] .empty .empty) .empty) (.node 2201103630341 [0] (.node 2201103630338 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R062P05HintChunk4 : LaneHints := (.node 2201103663112 [2] (.node 2201103646728 [4] (.node 2201103638536 [2] (.node 2201103638533 [0] (.node 2201103638530 [19] .empty .empty) .empty) (.node 2201103646725 [0] (.node 2201103646722 [28] .empty .empty) .empty)) (.node 2201103654920 [14] (.node 2201103654917 [3] (.node 2201103654914 [5] .empty .empty) .empty) (.node 2201103663109 [3] (.node 2201103663106 [16] .empty .empty) .empty))) (.node 2201103679496 [3] (.node 2201103671304 [18] (.node 2201103671301 [0] (.node 2201103671298 [5] .empty .empty) .empty) (.node 2201103679493 [0] (.node 2201103679490 [19] .empty .empty) .empty)) (.node 2201103687688 [2] (.node 2201103687685 [0] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P05HintChunk5 : LaneHints := .node 2201103630344 [5] residueSplitUniformBenchRoot28R062P05HintChunk3 residueSplitUniformBenchRoot28R062P05HintChunk4
private def residueSplitUniformBenchRoot28R062P05HintChunk6 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot28R062P05HintChunk2 residueSplitUniformBenchRoot28R062P05HintChunk5
private def residueSplitUniformBenchRoot28R062P05HintChunk7 : LaneHints := (.node 2201237880836 [12] (.node 2201237856260 [12] (.node 2201237848068 [13] (.node 2201237848065 [1] (.node 2201103695880 [5] .empty .empty) .empty) (.node 2201237856257 [2] (.node 2201237848071 [5] .empty .empty) .empty)) (.node 2201237872644 [13] (.node 2201237872641 [1] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237880833 [2] (.node 2201237872647 [34] .empty .empty) .empty))) (.node 2201237905412 [12] (.node 2201237897220 [13] (.node 2201237897217 [1] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237905409 [2] (.node 2201237897223 [4] .empty .empty) .empty)) (.node 2201304956933 [4] (.node 2201304956930 [5] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201304965122 [5] (.node 2201304956936 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R062P05HintChunk8 : LaneHints := (.node 2201304997893 [14] (.node 2201304981509 [3] (.node 2201304973317 [16] (.node 2201304973314 [2] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304981506 [4] (.node 2201304973320 [3] .empty .empty) .empty)) (.node 2201304989701 [5] (.node 2201304989698 [20] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304997890 [2] (.node 2201304989704 [0] .empty .empty) .empty))) (.node 2201305014277 [18] (.node 2201305006085 [5] (.node 2201305006082 [3] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305014274 [4] (.node 2201305006088 [0] .empty .empty) .empty)) (.node 2201305022469 [3] (.node 2201305022466 [2] (.node 2201305014280 [0] .empty .empty) .empty) (.node 2201305022472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P05HintChunk9 : LaneHints := .node 2201304965125 [4] residueSplitUniformBenchRoot28R062P05HintChunk7 residueSplitUniformBenchRoot28R062P05HintChunk8
private def residueSplitUniformBenchRoot28R062P05HintChunk10 : LaneHints := (.node 2201439223809 [1] (.node 2201439199233 [1] (.node 2201439191041 [15] (.node 2201439174663 [15] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439191047 [1] (.node 2201439191044 [2] .empty .empty) .empty)) (.node 2201439215617 [15] (.node 2201439199239 [5] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439215623 [1] (.node 2201439215620 [2] .empty .empty) .empty))) (.node 2201506283522 [0] (.node 2201439240193 [15] (.node 2201439223815 [4] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201439240199 [1] (.node 2201439240196 [2] .empty .empty) .empty)) (.node 2201506291714 [3] (.node 2201506283528 [4] (.node 2201506283525 [3] .empty .empty) .empty) (.node 2201506291720 [16] (.node 2201506291717 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R062P05HintChunk11 : LaneHints := (.node 2201506332674 [3] (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506299912 [20] (.node 2201506299909 [4] .empty .empty) .empty) (.node 2201506308104 [3] (.node 2201506308101 [31] .empty .empty) .empty)) (.node 2201506324482 [0] (.node 2201506316296 [3] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506324488 [5] (.node 2201506324485 [14] .empty .empty) .empty))) (.node 2201506349058 [0] (.node 2201506340866 [0] (.node 2201506332680 [14] (.node 2201506332677 [4] .empty .empty) .empty) (.node 2201506340872 [32] (.node 2201506340869 [2] .empty .empty) .empty)) (.node 2201640501249 [1] (.node 2201506349064 [4] (.node 2201506349061 [5] .empty .empty) .empty) (.node 2201640501252 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P05HintChunk12 : LaneHints := .node 2201506299906 [0] residueSplitUniformBenchRoot28R062P05HintChunk10 residueSplitUniformBenchRoot28R062P05HintChunk11
private def residueSplitUniformBenchRoot28R062P05HintChunk13 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot28R062P05HintChunk9 residueSplitUniformBenchRoot28R062P05HintChunk12
private def residueSplitUniformBenchRoot28R062P05HintChunk14 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot28R062P05HintChunk6 residueSplitUniformBenchRoot28R062P05HintChunk13
private def residueSplitUniformBenchRoot28R062P05HintChunk15 : LaneHints := (.node 2201640550407 [0] (.node 2201640525831 [0] (.node 2201640509447 [1] (.node 2201640509444 [12] (.node 2201640509441 [35] .empty .empty) .empty) (.node 2201640525828 [13] (.node 2201640525825 [1] .empty .empty) .empty)) (.node 2201640534023 [1] (.node 2201640534020 [12] (.node 2201640534017 [33] .empty .empty) .empty) (.node 2201640550404 [13] (.node 2201640550401 [1] .empty .empty) .empty))) (.node 2201707610120 [5] (.node 2201640558599 [1] (.node 2201640558596 [12] (.node 2201640558593 [37] .empty .empty) .empty) (.node 2201707610117 [0] (.node 2201707610114 [3] .empty .empty) .empty)) (.node 2201707618312 [5] (.node 2201707618309 [0] (.node 2201707618306 [4] .empty .empty) .empty) (.node 2201707626501 [0] (.node 2201707626498 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R062P05HintChunk16 : LaneHints := (.node 2201707659272 [14] (.node 2201707642888 [18] (.node 2201707634696 [3] (.node 2201707634693 [0] (.node 2201707634690 [19] .empty .empty) .empty) (.node 2201707642885 [0] (.node 2201707642882 [5] .empty .empty) .empty)) (.node 2201707651080 [2] (.node 2201707651077 [3] (.node 2201707651074 [16] .empty .empty) .empty) (.node 2201707659269 [3] (.node 2201707659266 [5] .empty .empty) .empty))) (.node 2201707675656 [2] (.node 2201707667464 [4] (.node 2201707667461 [0] (.node 2201707667458 [28] .empty .empty) .empty) (.node 2201707675653 [0] (.node 2201707675650 [19] .empty .empty) .empty)) (.node 2201841827847 [5] (.node 2201841827844 [13] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P05HintChunk17 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot28R062P05HintChunk15 residueSplitUniformBenchRoot28R062P05HintChunk16
private def residueSplitUniformBenchRoot28R062P05HintChunk18 : LaneHints := (.node 2201841893380 [12] (.node 2201841868804 [12] (.node 2201841852420 [13] (.node 2201841852417 [1] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841868801 [2] (.node 2201841852423 [4] .empty .empty) .empty)) (.node 2201841876996 [13] (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841893377 [2] (.node 2201841876999 [34] .empty .empty) .empty))) (.node 2201908944901 [3] (.node 2201908936709 [4] (.node 2201908936706 [5] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908944898 [2] (.node 2201908936712 [3] .empty .empty) .empty)) (.node 2201908953093 [18] (.node 2201908953090 [4] (.node 2201908944904 [0] .empty .empty) .empty) (.node 2201908961282 [3] (.node 2201908953096 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R062P05HintChunk19 : LaneHints := (.node 2201908994053 [16] (.node 2201908977669 [5] (.node 2201908969477 [14] (.node 2201908969474 [2] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908977666 [20] (.node 2201908969480 [0] .empty .empty) .empty)) (.node 2201908985861 [3] (.node 2201908985858 [4] (.node 2201908977672 [0] .empty .empty) .empty) (.node 2201908994050 [2] (.node 2201908985864 [0] .empty .empty) .empty))) (.node 2202043154436 [0] (.node 2201909002245 [4] (.node 2201909002242 [5] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201909002248 [0] .empty .empty) .empty)) (.node 2202043162628 [2] (.node 2202043162625 [15] (.node 2202043154439 [15] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P05HintChunk20 : LaneHints := .node 2201908961285 [5] residueSplitUniformBenchRoot28R062P05HintChunk18 residueSplitUniformBenchRoot28R062P05HintChunk19
private def residueSplitUniformBenchRoot28R062P05HintChunk21 : LaneHints := .node 2201841844228 [12] residueSplitUniformBenchRoot28R062P05HintChunk17 residueSplitUniformBenchRoot28R062P05HintChunk20
private def residueSplitUniformBenchRoot28R062P05HintChunk22 : LaneHints := (.node 2202110263298 [0] (.node 2202043203585 [1] (.node 2202043187201 [15] (.node 2202043179015 [4] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187207 [1] (.node 2202043187204 [2] .empty .empty) .empty)) (.node 2202043211777 [15] (.node 2202043203591 [5] (.node 2202043203588 [0] .empty .empty) .empty) (.node 2202043211783 [1] (.node 2202043211780 [2] .empty .empty) .empty))) (.node 2202110279682 [0] (.node 2202110271490 [0] (.node 2202110263304 [4] (.node 2202110263301 [3] .empty .empty) .empty) (.node 2202110271496 [4] (.node 2202110271493 [5] .empty .empty) .empty)) (.node 2202110287874 [3] (.node 2202110279688 [32] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287880 [14] (.node 2202110287877 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R062P05HintChunk23 : LaneHints := (.node 2202110328834 [3] (.node 2202110312450 [0] (.node 2202110304258 [0] (.node 2202110296072 [5] (.node 2202110296069 [14] .empty .empty) .empty) (.node 2202110304264 [3] (.node 2202110304261 [2] .empty .empty) .empty)) (.node 2202110320642 [0] (.node 2202110312456 [3] (.node 2202110312453 [31] .empty .empty) .empty) (.node 2202110320648 [20] (.node 2202110320645 [4] .empty .empty) .empty))) (.node 3300548263937 [7] (.node 3300548190209 [7] (.node 2202110328840 [16] (.node 2202110328837 [2] .empty .empty) .empty) (.node 3300548190227 [8] (.node 3300548190218 [9] .empty .empty) .empty)) (.node 3300548337665 [7] (.node 3300548263955 [8] (.node 3300548263946 [9] .empty .empty) .empty) (.node 3300548337674 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P05HintChunk24 : LaneHints := .node 2202110296066 [0] residueSplitUniformBenchRoot28R062P05HintChunk22 residueSplitUniformBenchRoot28R062P05HintChunk23
private def residueSplitUniformBenchRoot28R062P05HintChunk25 : LaneHints := (.node 3301756149779 [7] (.node 3301152235539 [9] (.node 3301152161811 [9] (.node 3301152161802 [7] (.node 3301152161793 [8] .empty .empty) .empty) (.node 3301152235530 [7] (.node 3301152235521 [8] .empty .empty) .empty)) (.node 3301152309267 [9] (.node 3301152309258 [7] (.node 3301152309249 [8] .empty .empty) .empty) (.node 3301756149770 [8] (.node 3301756149761 [9] .empty .empty) .empty))) (.node 3301756297235 [7] (.node 3301756223507 [7] (.node 3301756223498 [8] (.node 3301756223489 [9] .empty .empty) .empty) (.node 3301756297226 [8] (.node 3301756297217 [9] .empty .empty) .empty)) (.node 3302360121363 [8] (.node 3302360121354 [9] (.node 3302360121345 [7] .empty .empty) .empty) (.node 3302360195073 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P05HintChunk26 : LaneHints := (.node 3302964256778 [7] (.node 3302964109322 [7] (.node 3302360268810 [9] (.node 3302360268801 [7] (.node 3302360195091 [8] .empty .empty) .empty) (.node 3302964109313 [8] (.node 3302360268819 [8] .empty .empty) .empty)) (.node 3302964183050 [7] (.node 3302964183041 [8] (.node 3302964109331 [9] .empty .empty) .empty) (.node 3302964256769 [8] (.node 3302964183059 [9] .empty .empty) .empty))) (.node 3303568154634 [8] (.node 3303568080906 [8] (.node 3303568080897 [9] (.node 3302964256787 [9] .empty .empty) .empty) (.node 3303568154625 [9] (.node 3303568080915 [7] .empty .empty) .empty)) (.node 3303568228362 [8] (.node 3303568228353 [9] (.node 3303568154643 [7] .empty .empty) .empty) (.node 3303568228371 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R062P05HintChunk27 : LaneHints := .node 3302360195082 [9] residueSplitUniformBenchRoot28R062P05HintChunk25 residueSplitUniformBenchRoot28R062P05HintChunk26
private def residueSplitUniformBenchRoot28R062P05HintChunk28 : LaneHints := .node 3300548337683 [8] residueSplitUniformBenchRoot28R062P05HintChunk24 residueSplitUniformBenchRoot28R062P05HintChunk27
private def residueSplitUniformBenchRoot28R062P05HintChunk29 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot28R062P05HintChunk21 residueSplitUniformBenchRoot28R062P05HintChunk28
private def residueSplitUniformBenchRoot28R062P05HintChunk30 : LaneHints := .node 2201640501255 [0] residueSplitUniformBenchRoot28R062P05HintChunk14 residueSplitUniformBenchRoot28R062P05HintChunk29
def residueSplitUniformBenchRoot28R062P05Hints : LaneHints := residueSplitUniformBenchRoot28R062P05HintChunk30
theorem residueSplitUniformBenchRoot28R062P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R062P05Atoms residueSplitUniformBenchRoot28R062P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R062P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R062P05Atoms residueSplitUniformBenchRoot28R062P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R062
namespace Tetrahedral.Stage3.Astra28R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R062P01Boxes : List Rect := [⟨57344,58368,159744,160768⟩]
theorem residueSplitUniformBenchRoot28R062P01Packet : PacketClaim residueSplitUniformBenchRoot28R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R062P01Shots residueSplitUniformBenchRoot28R062P01Atoms residueSplitUniformBenchRoot28R062P01Same residueSplitUniformBenchRoot28R062P01Hints 3
    residueSplitUniformBenchRoot28R062P01Even residueSplitUniformBenchRoot28R062P01Odd residueSplitUniformBenchRoot28R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R062P01Packet
end Tetrahedral.Stage3.Astra28R062
namespace Tetrahedral.Stage3.Astra28R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R062P02Boxes : List Rect := [⟨57344,58368,160768,161792⟩]
theorem residueSplitUniformBenchRoot28R062P02Packet : PacketClaim residueSplitUniformBenchRoot28R062P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R062P02Shots residueSplitUniformBenchRoot28R062P02Atoms residueSplitUniformBenchRoot28R062P02Same residueSplitUniformBenchRoot28R062P02Hints 4
    residueSplitUniformBenchRoot28R062P02Even residueSplitUniformBenchRoot28R062P02Odd residueSplitUniformBenchRoot28R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R062P02Packet
end Tetrahedral.Stage3.Astra28R062
namespace Tetrahedral.Stage3.Astra28R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R062P03Boxes : List Rect := [⟨58368,58880,159744,160256⟩]
theorem residueSplitUniformBenchRoot28R062P03Packet : PacketClaim residueSplitUniformBenchRoot28R062P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R062P03Shots residueSplitUniformBenchRoot28R062P03Atoms residueSplitUniformBenchRoot28R062P03Same residueSplitUniformBenchRoot28R062P03Hints 3
    residueSplitUniformBenchRoot28R062P03Even residueSplitUniformBenchRoot28R062P03Odd residueSplitUniformBenchRoot28R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R062P03Packet
end Tetrahedral.Stage3.Astra28R062
namespace Tetrahedral.Stage3.Astra28R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R062P04Boxes : List Rect := [⟨58368,58880,160256,160768⟩,⟨58368,59392,160768,161792⟩]
theorem residueSplitUniformBenchRoot28R062P04Packet : PacketClaim residueSplitUniformBenchRoot28R062P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R062P04Shots residueSplitUniformBenchRoot28R062P04Atoms residueSplitUniformBenchRoot28R062P04Same residueSplitUniformBenchRoot28R062P04Hints 4
    residueSplitUniformBenchRoot28R062P04Even residueSplitUniformBenchRoot28R062P04Odd residueSplitUniformBenchRoot28R062P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R062P04Packet
end Tetrahedral.Stage3.Astra28R062
namespace Tetrahedral.Stage3.Astra28R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R062P05Boxes : List Rect := [⟨58880,59392,159744,160256⟩,⟨58880,59392,160256,160768⟩]
theorem residueSplitUniformBenchRoot28R062P05Packet : PacketClaim residueSplitUniformBenchRoot28R062P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R062P05Shots residueSplitUniformBenchRoot28R062P05Atoms residueSplitUniformBenchRoot28R062P05Same residueSplitUniformBenchRoot28R062P05Hints 3
    residueSplitUniformBenchRoot28R062P05Even residueSplitUniformBenchRoot28R062P05Odd residueSplitUniformBenchRoot28R062P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R062P05Packet
end Tetrahedral.Stage3.Astra28R062

namespace Tetrahedral.Stage3.Astra28R062
open Simplex Step2Finish
private theorem rootShard28R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,159744,160768⟩)
  | 1 => decide (r = ⟨57344,58368,160768,161792⟩)
  | 2 => decide (r = ⟨58368,58880,159744,160256⟩)
  | 3 => decide (r = ⟨58368,58880,160256,160768⟩)
  | 4 => decide (r = ⟨58368,59392,160768,161792⟩)
  | 5 => decide (r = ⟨58880,59392,159744,160256⟩)
  | 6 => decide (r = ⟨58880,59392,160256,160768⟩)
  | _ => false
private theorem rootShard28R062leaf (p : Nat) (box : Rect) (h : rootShard28R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R062restrict _ _ residueSplitUniformBenchRoot28R062P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R062restrict _ _ residueSplitUniformBenchRoot28R062P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,159744,160256⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R062restrict _ _ residueSplitUniformBenchRoot28R062P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,160256,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R062restrict _ _ residueSplitUniformBenchRoot28R062P04Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R062restrict _ _ residueSplitUniformBenchRoot28R062P04Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,159744,160256⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R062restrict _ _ residueSplitUniformBenchRoot28R062P05Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,160256,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R062restrict _ _ residueSplitUniformBenchRoot28R062P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R062tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard28R062Sound (i j : Nat) (h : (gridSquare 57344 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R062leaf p box h) a b hin)
    rootShard28R062tree (by decide +kernel) h
#print axioms rootShard28R062Sound
end Tetrahedral.Stage3.Astra28R062

namespace Tetrahedral.Stage3.Astra28R062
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
def rootProdBlock8106228Boxes : List Rect := [⟨57344,58368,159744,160768⟩,⟨57344,58368,160768,161792⟩,⟨58368,58880,159744,160256⟩,⟨58368,58880,160256,160768⟩,⟨58368,59392,160768,161792⟩,⟨58880,59392,159744,160256⟩,⟨58880,59392,160256,160768⟩]
theorem rootProdBlock8106228Packet : PacketClaim rootProdBlock8106228Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106228Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R062P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R062P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R062P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R062P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106228Count : (coverageCells rootProdBlock8106228Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106228Packet
#print axioms rootProdBlock8106228Count
end Tetrahedral.Stage3.Astra28R062
