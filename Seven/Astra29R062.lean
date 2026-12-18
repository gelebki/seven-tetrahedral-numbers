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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R062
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

def residueSplitUniformBenchRoot29R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R062P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R062P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R062P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R062P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R062P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P01Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R062
namespace Tetrahedral.Stage3.Astra29R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R062P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P02Shot37 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R062
namespace Tetrahedral.Stage3.Astra29R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R062P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R062P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R062P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R062P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R062P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R062P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R062P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R062
namespace Tetrahedral.Stage3.Astra29R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R062P01Shot5,residueSplitUniformBenchRoot29R062P01Shot0,residueSplitUniformBenchRoot29R062P01Shot1,residueSplitUniformBenchRoot29R062P01Shot2,residueSplitUniformBenchRoot29R062P01Shot3,residueSplitUniformBenchRoot29R062P01Shot13,residueSplitUniformBenchRoot29R062P01Shot18,residueSplitUniformBenchRoot29R062P01Shot19,residueSplitUniformBenchRoot29R062P01Shot21,residueSplitUniformBenchRoot29R062P01Shot6,residueSplitUniformBenchRoot29R062P01Shot14,residueSplitUniformBenchRoot29R062P01Shot22,residueSplitUniformBenchRoot29R062P01Shot23,residueSplitUniformBenchRoot29R062P01Shot24,residueSplitUniformBenchRoot29R062P01Shot27,residueSplitUniformBenchRoot29R062P01Shot30,residueSplitUniformBenchRoot29R062P01Shot15,residueSplitUniformBenchRoot29R062P01Shot16,residueSplitUniformBenchRoot29R062P01Shot17,residueSplitUniformBenchRoot29R062P01Shot20,residueSplitUniformBenchRoot29R062P01Shot29,residueSplitUniformBenchRoot29R062P01Shot31,residueSplitUniformBenchRoot29R062P01Shot4,residueSplitUniformBenchRoot29R062P01Shot7,residueSplitUniformBenchRoot29R062P01Shot8,residueSplitUniformBenchRoot29R062P01Shot9,residueSplitUniformBenchRoot29R062P01Shot10,residueSplitUniformBenchRoot29R062P01Shot11,residueSplitUniformBenchRoot29R062P01Shot12,residueSplitUniformBenchRoot29R062P01Shot25,residueSplitUniformBenchRoot29R062P01Shot26,residueSplitUniformBenchRoot29R062P01Shot28]
def residueSplitUniformBenchRoot29R062P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R062P01Same : residueSplitUniformBenchRoot29R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R062P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [7] (.node 2080374784 [22,23,24,25,26,27,28,29,30] (.node 2013265920 [22,23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [13,15] (.node 1101524910080 [1] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R062P01HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [6] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [13,14] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [6] (.node 1101659111425 [14] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R062P01HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot29R062P01HintChunk0 residueSplitUniformBenchRoot29R062P01HintChunk1
private def residueSplitUniformBenchRoot29R062P01HintChunk3 : LaneHints := (.node 1101726228482 [13,15] (.node 1101726220290 [15] (.node 1101726220288 [1] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [6] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R062P01HintChunk4 : LaneHints := (.node 1101860438017 [14] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [13,14] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [13,14] (.node 1101860446208 [1] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860454400 [1] (.node 1101860446210 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R062P01HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot29R062P01HintChunk3 residueSplitUniformBenchRoot29R062P01HintChunk4
private def residueSplitUniformBenchRoot29R062P01HintChunk6 : LaneHints := .node 1101659127809 [13,14] residueSplitUniformBenchRoot29R062P01HintChunk2 residueSplitUniformBenchRoot29R062P01HintChunk5
private def residueSplitUniformBenchRoot29R062P01HintChunk7 : LaneHints := (.node 2201036546056 [11] (.node 2201036521480 [0] (.node 2201036521474 [12] (.node 1101860454402 [13,15] .empty .empty) (.node 2201036521477 [21] .empty .empty)) (.node 2201036546053 [0] (.node 2201036546050 [21] .empty .empty) .empty)) (.node 2201170739201 [3] (.node 2201036570629 [12] (.node 2201036570626 [0] .empty .empty) (.node 2201036570632 [11] .empty .empty)) (.node 2201170739207 [19] (.node 2201170739204 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R062P01HintChunk8 : LaneHints := (.node 2201237848069 [8] (.node 2201170788356 [0] (.node 2201170763783 [0] (.node 2201170763780 [10] .empty .empty) (.node 2201170788353 [3] .empty .empty)) (.node 2201237848066 [0] (.node 2201170788359 [9] .empty .empty) .empty)) (.node 2201237872645 [0] (.node 2201237872642 [12] (.node 2201237848072 [11] .empty .empty) .empty) (.node 2201237897218 [8] (.node 2201237872648 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R062P01HintChunk9 : LaneHints := .node 2201170763777 [3] residueSplitUniformBenchRoot29R062P01HintChunk7 residueSplitUniformBenchRoot29R062P01HintChunk8
private def residueSplitUniformBenchRoot29R062P01HintChunk10 : LaneHints := (.node 2201372090375 [0] (.node 2201372065799 [31] (.node 2201372065793 [3] (.node 2201237897224 [0] .empty .empty) (.node 2201372065796 [0] .empty .empty)) (.node 2201372090372 [9] (.node 2201372090369 [3] .empty .empty) .empty)) (.node 2201439174658 [8] (.node 2201372114948 [10] (.node 2201372114945 [3] .empty .empty) (.node 2201372114951 [9] .empty .empty)) (.node 2201439174664 [11] (.node 2201439174661 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R062P01HintChunk11 : LaneHints := (.node 2201573392388 [10] (.node 2201439223813 [8] (.node 2201439199240 [8] (.node 2201439199237 [20] .empty .empty) (.node 2201439223810 [20] .empty .empty)) (.node 2201573392385 [3] (.node 2201439223816 [0] .empty .empty) .empty)) (.node 2201573416964 [0] (.node 2201573416961 [3] (.node 2201573392391 [0] .empty .empty) .empty) (.node 2201573441540 [10] (.node 2201573441537 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R062P01HintChunk12 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot29R062P01HintChunk10 residueSplitUniformBenchRoot29R062P01HintChunk11
private def residueSplitUniformBenchRoot29R062P01HintChunk13 : LaneHints := .node 2201237897221 [12] residueSplitUniformBenchRoot29R062P01HintChunk9 residueSplitUniformBenchRoot29R062P01HintChunk12
private def residueSplitUniformBenchRoot29R062P01HintChunk14 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot29R062P01HintChunk6 residueSplitUniformBenchRoot29R062P01HintChunk13
private def residueSplitUniformBenchRoot29R062P01HintChunk15 : LaneHints := (.node 2201640550402 [21] (.node 2201640525826 [0] (.node 2201640501253 [21] (.node 2201640501250 [12] .empty .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640525832 [11] (.node 2201640525829 [12] .empty .empty) .empty)) (.node 2201774718980 [9] (.node 2201640550408 [11] (.node 2201640550405 [0] .empty .empty) (.node 2201774718977 [3] .empty .empty)) (.node 2201774743553 [3] (.node 2201774718983 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R062P01HintChunk16 : LaneHints := (.node 2201841827848 [11] (.node 2201774768135 [0] (.node 2201774768129 [3] (.node 2201774743559 [9] .empty .empty) (.node 2201774768132 [10] .empty .empty)) (.node 2201841827845 [8] (.node 2201841827842 [0] .empty .empty) .empty)) (.node 2201841852424 [0] (.node 2201841852421 [12] (.node 2201841852418 [8] .empty .empty) .empty) (.node 2201841876997 [0] (.node 2201841876994 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R062P01HintChunk17 : LaneHints := .node 2201774743556 [0] residueSplitUniformBenchRoot29R062P01HintChunk15 residueSplitUniformBenchRoot29R062P01HintChunk16
private def residueSplitUniformBenchRoot29R062P01HintChunk18 : LaneHints := (.node 2201976094721 [3] (.node 2201976070145 [3] (.node 2201976045572 [0] (.node 2201976045569 [3] .empty .empty) (.node 2201976045575 [31] .empty .empty)) (.node 2201976070151 [9] (.node 2201976070148 [10] .empty .empty) .empty)) (.node 2202043154437 [0] (.node 2201976094727 [0] (.node 2201976094724 [9] .empty .empty) (.node 2202043154434 [8] .empty .empty)) (.node 2202043179010 [20] (.node 2202043154440 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R062P01HintChunk19 : LaneHints := (.node 2202177372167 [0] (.node 2202043203592 [8] (.node 2202043203586 [0] (.node 2202043179016 [0] .empty .empty) (.node 2202043203589 [20] .empty .empty)) (.node 2202177372164 [10] (.node 2202177372161 [3] .empty .empty) .empty)) (.node 2202177396743 [19] (.node 2202177396740 [10] (.node 2202177396737 [3] .empty .empty) .empty) (.node 2202177421316 [0] (.node 2202177421313 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R062P01HintChunk20 : LaneHints := .node 2202043179013 [8] residueSplitUniformBenchRoot29R062P01HintChunk18 residueSplitUniformBenchRoot29R062P01HintChunk19
private def residueSplitUniformBenchRoot29R062P01HintChunk21 : LaneHints := .node 2201841877000 [8] residueSplitUniformBenchRoot29R062P01HintChunk17 residueSplitUniformBenchRoot29R062P01HintChunk20
private def residueSplitUniformBenchRoot29R062P01HintChunk22 : LaneHints := (.node 3301085192208 [5] (.node 3301085118480 [4] (.node 3301085044761 [2] (.node 3301085044752 [5] .empty .empty) (.node 3301085118471 [16] .empty .empty)) (.node 3301085192199 [4] (.node 3301085118489 [2] .empty .empty) .empty)) (.node 3301689049113 [2] (.node 3301689049095 [17] (.node 3301085192217 [2] .empty .empty) (.node 3301689049104 [4] .empty .empty)) (.node 3301689122832 [5] (.node 3301689122823 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R062P01HintChunk23 : LaneHints := (.node 3302293078023 [4] (.node 3302293004295 [18] (.node 3301689196560 [5] (.node 3301689196551 [4] .empty .empty) (.node 3301689196569 [2] .empty .empty)) (.node 3302293004313 [2] (.node 3302293004304 [4] .empty .empty) .empty)) (.node 3302293151751 [16] (.node 3302293078041 [2] (.node 3302293078032 [5] .empty .empty) .empty) (.node 3302293151769 [2] (.node 3302293151760 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R062P01HintChunk24 : LaneHints := .node 3301689122841 [2] residueSplitUniformBenchRoot29R062P01HintChunk22 residueSplitUniformBenchRoot29R062P01HintChunk23
private def residueSplitUniformBenchRoot29R062P01HintChunk25 : LaneHints := (.node 3302897156112 [5] (.node 3302897082384 [4] (.node 3302897008665 [2] (.node 3302897008656 [5] .empty .empty) (.node 3302897082375 [16] .empty .empty)) (.node 3302897156103 [17] (.node 3302897082393 [2] .empty .empty) .empty)) (.node 3303500963865 [2] (.node 3303500963847 [4] (.node 3302897156121 [2] .empty .empty) (.node 3303500963856 [5] .empty .empty)) (.node 3303501037584 [5] (.node 3303501037575 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R062P01HintChunk26 : LaneHints := (.node 3304105041927 [4] (.node 3304104968199 [16] (.node 3303501111312 [4] (.node 3303501111303 [17] .empty .empty) (.node 3303501111321 [2] .empty .empty)) (.node 3304104968217 [2] (.node 3304104968208 [5] .empty .empty) .empty)) (.node 3304105115655 [18] (.node 3304105041945 [2] (.node 3304105041936 [5] .empty .empty) .empty) (.node 3304105115673 [2] (.node 3304105115664 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R062P01HintChunk27 : LaneHints := .node 3303501037593 [2] residueSplitUniformBenchRoot29R062P01HintChunk25 residueSplitUniformBenchRoot29R062P01HintChunk26
private def residueSplitUniformBenchRoot29R062P01HintChunk28 : LaneHints := .node 3302897008647 [4] residueSplitUniformBenchRoot29R062P01HintChunk24 residueSplitUniformBenchRoot29R062P01HintChunk27
private def residueSplitUniformBenchRoot29R062P01HintChunk29 : LaneHints := .node 3301085044743 [17] residueSplitUniformBenchRoot29R062P01HintChunk21 residueSplitUniformBenchRoot29R062P01HintChunk28
private def residueSplitUniformBenchRoot29R062P01HintChunk30 : LaneHints := .node 2201573441543 [19] residueSplitUniformBenchRoot29R062P01HintChunk14 residueSplitUniformBenchRoot29R062P01HintChunk29
def residueSplitUniformBenchRoot29R062P01Hints : LaneHints := residueSplitUniformBenchRoot29R062P01HintChunk30
theorem residueSplitUniformBenchRoot29R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R062P01Atoms residueSplitUniformBenchRoot29R062P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R062P01Atoms residueSplitUniformBenchRoot29R062P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R062
namespace Tetrahedral.Stage3.Astra29R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R062P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R062P02Shot14,residueSplitUniformBenchRoot29R062P01Shot2,residueSplitUniformBenchRoot29R062P01Shot5,residueSplitUniformBenchRoot29R062P01Shot6,residueSplitUniformBenchRoot29R062P02Shot20,residueSplitUniformBenchRoot29R062P02Shot21,residueSplitUniformBenchRoot29R062P01Shot0,residueSplitUniformBenchRoot29R062P01Shot3,residueSplitUniformBenchRoot29R062P02Shot15,residueSplitUniformBenchRoot29R062P02Shot16,residueSplitUniformBenchRoot29R062P02Shot12,residueSplitUniformBenchRoot29R062P02Shot13,residueSplitUniformBenchRoot29R062P02Shot17,residueSplitUniformBenchRoot29R062P01Shot14,residueSplitUniformBenchRoot29R062P01Shot22,residueSplitUniformBenchRoot29R062P02Shot29,residueSplitUniformBenchRoot29R062P02Shot19,residueSplitUniformBenchRoot29R062P01Shot27,residueSplitUniformBenchRoot29R062P01Shot21,residueSplitUniformBenchRoot29R062P02Shot25,residueSplitUniformBenchRoot29R062P01Shot31,residueSplitUniformBenchRoot29R062P01Shot4,residueSplitUniformBenchRoot29R062P01Shot7,residueSplitUniformBenchRoot29R062P01Shot8,residueSplitUniformBenchRoot29R062P01Shot9,residueSplitUniformBenchRoot29R062P01Shot10,residueSplitUniformBenchRoot29R062P01Shot11,residueSplitUniformBenchRoot29R062P01Shot12,residueSplitUniformBenchRoot29R062P01Shot23,residueSplitUniformBenchRoot29R062P01Shot25,residueSplitUniformBenchRoot29R062P01Shot26,residueSplitUniformBenchRoot29R062P01Shot29,residueSplitUniformBenchRoot29R062P02Shot31,residueSplitUniformBenchRoot29R062P02Shot32,residueSplitUniformBenchRoot29R062P02Shot33,residueSplitUniformBenchRoot29R062P02Shot34,residueSplitUniformBenchRoot29R062P02Shot35,residueSplitUniformBenchRoot29R062P02Shot37]
def residueSplitUniformBenchRoot29R062P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R062P02Same : residueSplitUniformBenchRoot29R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R062P02HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [21,22,23,24,25,26,27,29,30] (.node 2013265920 [21,22,23,24,25,26,27,29,30] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [11] (.node 1101524901889 [17,36] .empty .empty) .empty) (.node 1101524910082 [11] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592010753 [10] (.node 1101592010752 [6] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592018945 [10] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [10] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R062P02HintChunk1 : LaneHints := (.node 1101793329152 [6] (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [10] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220290 [11] (.node 1101726220289 [17] .empty .empty) .empty)) (.node 1101726236672 [6] (.node 1101726228482 [11] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236674 [11] (.node 1101726236673 [17,36] .empty .empty) .empty))) (.node 1101860438016 [6] (.node 1101793337345 [10] (.node 1101793337344 [6] (.node 1101793329153 [10] .empty .empty) .empty) (.node 1101793345537 [10] (.node 1101793345536 [6] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [10] (.node 1101860438017 [11] .empty .empty) .empty) (.node 1101860446209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P02HintChunk2 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot29R062P02HintChunk0 residueSplitUniformBenchRoot29R062P02HintChunk1
private def residueSplitUniformBenchRoot29R062P02HintChunk3 : LaneHints := (.node 2201036546055 [0] (.node 2201036521479 [0] (.node 1101860454402 [10] (.node 1101860454401 [11] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201036521476 [13] (.node 2201036521473 [1] .empty .empty) .empty)) (.node 2201036537863 [1] (.node 2201036537860 [12] (.node 2201036537857 [37] .empty .empty) .empty) (.node 2201036546052 [13] (.node 2201036546049 [1] .empty .empty) .empty))) (.node 2201036570631 [0] (.node 2201036562439 [1] (.node 2201036562436 [12] (.node 2201036562433 [33] .empty .empty) .empty) (.node 2201036570628 [13] (.node 2201036570625 [1] .empty .empty) .empty)) (.node 2201036587015 [1] (.node 2201036587012 [12] (.node 2201036587009 [35] .empty .empty) .empty) (.node 2201103630341 [0] (.node 2201103630338 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R062P02HintChunk4 : LaneHints := (.node 2201103663112 [2] (.node 2201103646728 [4] (.node 2201103638536 [2] (.node 2201103638533 [0] (.node 2201103638530 [19] .empty .empty) .empty) (.node 2201103646725 [0] (.node 2201103646722 [28] .empty .empty) .empty)) (.node 2201103654920 [14] (.node 2201103654917 [3] (.node 2201103654914 [5] .empty .empty) .empty) (.node 2201103663109 [3] (.node 2201103663106 [16] .empty .empty) .empty))) (.node 2201103679496 [3] (.node 2201103671304 [18] (.node 2201103671301 [0] (.node 2201103671298 [5] .empty .empty) .empty) (.node 2201103679493 [0] (.node 2201103679490 [19] .empty .empty) .empty)) (.node 2201103687688 [2] (.node 2201103687685 [0] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P02HintChunk5 : LaneHints := .node 2201103630344 [5] residueSplitUniformBenchRoot29R062P02HintChunk3 residueSplitUniformBenchRoot29R062P02HintChunk4
private def residueSplitUniformBenchRoot29R062P02HintChunk6 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot29R062P02HintChunk2 residueSplitUniformBenchRoot29R062P02HintChunk5
private def residueSplitUniformBenchRoot29R062P02HintChunk7 : LaneHints := (.node 2201237880836 [12] (.node 2201237856260 [12] (.node 2201237848068 [13] (.node 2201237848065 [1] (.node 2201103695880 [5] .empty .empty) .empty) (.node 2201237856257 [2] (.node 2201237848071 [5] .empty .empty) .empty)) (.node 2201237872644 [13] (.node 2201237872641 [1] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237880833 [2] (.node 2201237872647 [34] .empty .empty) .empty))) (.node 2201237905412 [12] (.node 2201237897220 [13] (.node 2201237897217 [1] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237905409 [2] (.node 2201237897223 [4] .empty .empty) .empty)) (.node 2201304956933 [4] (.node 2201304956930 [5] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201304965122 [5] (.node 2201304956936 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R062P02HintChunk8 : LaneHints := (.node 2201304997893 [14] (.node 2201304981509 [3] (.node 2201304973317 [16] (.node 2201304973314 [2] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304981506 [4] (.node 2201304973320 [3] .empty .empty) .empty)) (.node 2201304989701 [5] (.node 2201304989698 [20] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304997890 [2] (.node 2201304989704 [0] .empty .empty) .empty))) (.node 2201305014277 [18] (.node 2201305006085 [5] (.node 2201305006082 [3] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305014274 [4] (.node 2201305006088 [0] .empty .empty) .empty)) (.node 2201305022469 [3] (.node 2201305022466 [2] (.node 2201305014280 [0] .empty .empty) .empty) (.node 2201305022472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P02HintChunk9 : LaneHints := .node 2201304965125 [4] residueSplitUniformBenchRoot29R062P02HintChunk7 residueSplitUniformBenchRoot29R062P02HintChunk8
private def residueSplitUniformBenchRoot29R062P02HintChunk10 : LaneHints := (.node 2201439223809 [1] (.node 2201439199233 [1] (.node 2201439191041 [15] (.node 2201439174663 [15] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439191047 [1] (.node 2201439191044 [2] .empty .empty) .empty)) (.node 2201439215617 [15] (.node 2201439199239 [5] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439215623 [1] (.node 2201439215620 [2] .empty .empty) .empty))) (.node 2201506283522 [0] (.node 2201439240193 [15] (.node 2201439223815 [4] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201439240199 [1] (.node 2201439240196 [2] .empty .empty) .empty)) (.node 2201506291714 [3] (.node 2201506283528 [4] (.node 2201506283525 [3] .empty .empty) .empty) (.node 2201506291720 [16] (.node 2201506291717 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R062P02HintChunk11 : LaneHints := (.node 2201506332674 [3] (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506299912 [20] (.node 2201506299909 [4] .empty .empty) .empty) (.node 2201506308104 [3] (.node 2201506308101 [31] .empty .empty) .empty)) (.node 2201506324482 [0] (.node 2201506316296 [3] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506324488 [5] (.node 2201506324485 [14] .empty .empty) .empty))) (.node 2201506349058 [0] (.node 2201506340866 [0] (.node 2201506332680 [14] (.node 2201506332677 [4] .empty .empty) .empty) (.node 2201506340872 [32] (.node 2201506340869 [2] .empty .empty) .empty)) (.node 2201640501249 [1] (.node 2201506349064 [4] (.node 2201506349061 [5] .empty .empty) .empty) (.node 2201640501252 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P02HintChunk12 : LaneHints := .node 2201506299906 [0] residueSplitUniformBenchRoot29R062P02HintChunk10 residueSplitUniformBenchRoot29R062P02HintChunk11
private def residueSplitUniformBenchRoot29R062P02HintChunk13 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot29R062P02HintChunk9 residueSplitUniformBenchRoot29R062P02HintChunk12
private def residueSplitUniformBenchRoot29R062P02HintChunk14 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot29R062P02HintChunk6 residueSplitUniformBenchRoot29R062P02HintChunk13
private def residueSplitUniformBenchRoot29R062P02HintChunk15 : LaneHints := (.node 2201640550407 [0] (.node 2201640525831 [0] (.node 2201640509447 [1] (.node 2201640509444 [12] (.node 2201640509441 [35] .empty .empty) .empty) (.node 2201640525828 [13] (.node 2201640525825 [1] .empty .empty) .empty)) (.node 2201640534023 [1] (.node 2201640534020 [12] (.node 2201640534017 [33] .empty .empty) .empty) (.node 2201640550404 [13] (.node 2201640550401 [1] .empty .empty) .empty))) (.node 2201707610120 [5] (.node 2201640558599 [1] (.node 2201640558596 [12] (.node 2201640558593 [37] .empty .empty) .empty) (.node 2201707610117 [0] (.node 2201707610114 [3] .empty .empty) .empty)) (.node 2201707618312 [5] (.node 2201707618309 [0] (.node 2201707618306 [4] .empty .empty) .empty) (.node 2201707626501 [0] (.node 2201707626498 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R062P02HintChunk16 : LaneHints := (.node 2201707659272 [14] (.node 2201707642888 [18] (.node 2201707634696 [3] (.node 2201707634693 [0] (.node 2201707634690 [19] .empty .empty) .empty) (.node 2201707642885 [0] (.node 2201707642882 [5] .empty .empty) .empty)) (.node 2201707651080 [2] (.node 2201707651077 [3] (.node 2201707651074 [16] .empty .empty) .empty) (.node 2201707659269 [3] (.node 2201707659266 [5] .empty .empty) .empty))) (.node 2201707675656 [2] (.node 2201707667464 [4] (.node 2201707667461 [0] (.node 2201707667458 [28] .empty .empty) .empty) (.node 2201707675653 [0] (.node 2201707675650 [19] .empty .empty) .empty)) (.node 2201841827847 [5] (.node 2201841827844 [13] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P02HintChunk17 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot29R062P02HintChunk15 residueSplitUniformBenchRoot29R062P02HintChunk16
private def residueSplitUniformBenchRoot29R062P02HintChunk18 : LaneHints := (.node 2201841893380 [12] (.node 2201841868804 [12] (.node 2201841852420 [13] (.node 2201841852417 [1] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841868801 [2] (.node 2201841852423 [4] .empty .empty) .empty)) (.node 2201841876996 [13] (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841893377 [2] (.node 2201841876999 [34] .empty .empty) .empty))) (.node 2201908944901 [3] (.node 2201908936709 [4] (.node 2201908936706 [5] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908944898 [2] (.node 2201908936712 [3] .empty .empty) .empty)) (.node 2201908953093 [18] (.node 2201908953090 [4] (.node 2201908944904 [0] .empty .empty) .empty) (.node 2201908961282 [3] (.node 2201908953096 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R062P02HintChunk19 : LaneHints := (.node 2201908994053 [16] (.node 2201908977669 [5] (.node 2201908969477 [14] (.node 2201908969474 [2] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908977666 [20] (.node 2201908969480 [0] .empty .empty) .empty)) (.node 2201908985861 [3] (.node 2201908985858 [4] (.node 2201908977672 [0] .empty .empty) .empty) (.node 2201908994050 [2] (.node 2201908985864 [0] .empty .empty) .empty))) (.node 2202043154436 [0] (.node 2201909002245 [4] (.node 2201909002242 [5] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201909002248 [0] .empty .empty) .empty)) (.node 2202043162628 [2] (.node 2202043162625 [15] (.node 2202043154439 [15] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P02HintChunk20 : LaneHints := .node 2201908961285 [5] residueSplitUniformBenchRoot29R062P02HintChunk18 residueSplitUniformBenchRoot29R062P02HintChunk19
private def residueSplitUniformBenchRoot29R062P02HintChunk21 : LaneHints := .node 2201841844228 [12] residueSplitUniformBenchRoot29R062P02HintChunk17 residueSplitUniformBenchRoot29R062P02HintChunk20
private def residueSplitUniformBenchRoot29R062P02HintChunk22 : LaneHints := (.node 2202110263298 [0] (.node 2202043203585 [1] (.node 2202043187201 [15] (.node 2202043179015 [4] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187207 [1] (.node 2202043187204 [2] .empty .empty) .empty)) (.node 2202043211777 [15] (.node 2202043203591 [5] (.node 2202043203588 [0] .empty .empty) .empty) (.node 2202043211783 [1] (.node 2202043211780 [2] .empty .empty) .empty))) (.node 2202110279682 [0] (.node 2202110271490 [0] (.node 2202110263304 [4] (.node 2202110263301 [3] .empty .empty) .empty) (.node 2202110271496 [4] (.node 2202110271493 [5] .empty .empty) .empty)) (.node 2202110287874 [3] (.node 2202110279688 [32] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287880 [14] (.node 2202110287877 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R062P02HintChunk23 : LaneHints := (.node 2202110328834 [3] (.node 2202110312450 [0] (.node 2202110304258 [0] (.node 2202110296072 [5] (.node 2202110296069 [14] .empty .empty) .empty) (.node 2202110304264 [3] (.node 2202110304261 [2] .empty .empty) .empty)) (.node 2202110320642 [0] (.node 2202110312456 [3] (.node 2202110312453 [31] .empty .empty) .empty) (.node 2202110320648 [20] (.node 2202110320645 [4] .empty .empty) .empty))) (.node 3300548263937 [7] (.node 3300548190209 [7] (.node 2202110328840 [16] (.node 2202110328837 [2] .empty .empty) .empty) (.node 3300548190227 [8] (.node 3300548190218 [9] .empty .empty) .empty)) (.node 3300548337665 [7] (.node 3300548263955 [8] (.node 3300548263946 [9] .empty .empty) .empty) (.node 3300548337674 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P02HintChunk24 : LaneHints := .node 2202110296066 [0] residueSplitUniformBenchRoot29R062P02HintChunk22 residueSplitUniformBenchRoot29R062P02HintChunk23
private def residueSplitUniformBenchRoot29R062P02HintChunk25 : LaneHints := (.node 3301756149779 [7] (.node 3301152235539 [9] (.node 3301152161811 [9] (.node 3301152161802 [7] (.node 3301152161793 [8] .empty .empty) .empty) (.node 3301152235530 [7] (.node 3301152235521 [8] .empty .empty) .empty)) (.node 3301152309267 [9] (.node 3301152309258 [7] (.node 3301152309249 [8] .empty .empty) .empty) (.node 3301756149770 [8] (.node 3301756149761 [9] .empty .empty) .empty))) (.node 3301756297235 [7] (.node 3301756223507 [7] (.node 3301756223498 [8] (.node 3301756223489 [9] .empty .empty) .empty) (.node 3301756297226 [8] (.node 3301756297217 [9] .empty .empty) .empty)) (.node 3302360121363 [8] (.node 3302360121354 [9] (.node 3302360121345 [7] .empty .empty) .empty) (.node 3302360195073 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P02HintChunk26 : LaneHints := (.node 3302964256778 [7] (.node 3302964109322 [7] (.node 3302360268810 [9] (.node 3302360268801 [7] (.node 3302360195091 [8] .empty .empty) .empty) (.node 3302964109313 [8] (.node 3302360268819 [8] .empty .empty) .empty)) (.node 3302964183050 [7] (.node 3302964183041 [8] (.node 3302964109331 [9] .empty .empty) .empty) (.node 3302964256769 [8] (.node 3302964183059 [9] .empty .empty) .empty))) (.node 3303568154634 [8] (.node 3303568080906 [8] (.node 3303568080897 [9] (.node 3302964256787 [9] .empty .empty) .empty) (.node 3303568154625 [9] (.node 3303568080915 [7] .empty .empty) .empty)) (.node 3303568228362 [8] (.node 3303568228353 [9] (.node 3303568154643 [7] .empty .empty) .empty) (.node 3303568228371 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P02HintChunk27 : LaneHints := .node 3302360195082 [9] residueSplitUniformBenchRoot29R062P02HintChunk25 residueSplitUniformBenchRoot29R062P02HintChunk26
private def residueSplitUniformBenchRoot29R062P02HintChunk28 : LaneHints := .node 3300548337683 [8] residueSplitUniformBenchRoot29R062P02HintChunk24 residueSplitUniformBenchRoot29R062P02HintChunk27
private def residueSplitUniformBenchRoot29R062P02HintChunk29 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot29R062P02HintChunk21 residueSplitUniformBenchRoot29R062P02HintChunk28
private def residueSplitUniformBenchRoot29R062P02HintChunk30 : LaneHints := .node 2201640501255 [0] residueSplitUniformBenchRoot29R062P02HintChunk14 residueSplitUniformBenchRoot29R062P02HintChunk29
def residueSplitUniformBenchRoot29R062P02Hints : LaneHints := residueSplitUniformBenchRoot29R062P02HintChunk30
theorem residueSplitUniformBenchRoot29R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R062P02Atoms residueSplitUniformBenchRoot29R062P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R062P02Atoms residueSplitUniformBenchRoot29R062P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R062
namespace Tetrahedral.Stage3.Astra29R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R062P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R062P01Shot3,residueSplitUniformBenchRoot29R062P01Shot5,residueSplitUniformBenchRoot29R062P03Shot16,residueSplitUniformBenchRoot29R062P01Shot0,residueSplitUniformBenchRoot29R062P01Shot1,residueSplitUniformBenchRoot29R062P01Shot2,residueSplitUniformBenchRoot29R062P03Shot13,residueSplitUniformBenchRoot29R062P03Shot14,residueSplitUniformBenchRoot29R062P01Shot13,residueSplitUniformBenchRoot29R062P03Shot21,residueSplitUniformBenchRoot29R062P03Shot22,residueSplitUniformBenchRoot29R062P01Shot18,residueSplitUniformBenchRoot29R062P01Shot19,residueSplitUniformBenchRoot29R062P01Shot6,residueSplitUniformBenchRoot29R062P03Shot25,residueSplitUniformBenchRoot29R062P03Shot26,residueSplitUniformBenchRoot29R062P01Shot24,residueSplitUniformBenchRoot29R062P01Shot22,residueSplitUniformBenchRoot29R062P01Shot27,residueSplitUniformBenchRoot29R062P01Shot30,residueSplitUniformBenchRoot29R062P01Shot14,residueSplitUniformBenchRoot29R062P01Shot15,residueSplitUniformBenchRoot29R062P01Shot16,residueSplitUniformBenchRoot29R062P01Shot17,residueSplitUniformBenchRoot29R062P03Shot29,residueSplitUniformBenchRoot29R062P03Shot32,residueSplitUniformBenchRoot29R062P01Shot29,residueSplitUniformBenchRoot29R062P03Shot36,residueSplitUniformBenchRoot29R062P01Shot4,residueSplitUniformBenchRoot29R062P01Shot7,residueSplitUniformBenchRoot29R062P01Shot8,residueSplitUniformBenchRoot29R062P01Shot9,residueSplitUniformBenchRoot29R062P01Shot10,residueSplitUniformBenchRoot29R062P01Shot11,residueSplitUniformBenchRoot29R062P01Shot12,residueSplitUniformBenchRoot29R062P01Shot25,residueSplitUniformBenchRoot29R062P01Shot26,residueSplitUniformBenchRoot29R062P01Shot28]
def residueSplitUniformBenchRoot29R062P03Atoms : List PlainAtom := [⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R062P03Same : residueSplitUniformBenchRoot29R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R062P03HintChunk0 : LaneHints := (.node 1101524910082 [16,19] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [28,29,30,31,32,33,34,35,36] (.node 2013265920 [28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [12] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [12] (.node 1101592002561 [11] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [16,18] (.node 1101592018944 [3] (.node 1101592010754 [12] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P03HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659119618 [16,19] (.node 1101659119616 [3] (.node 1101659111426 [11] (.node 1101659111425 [18] .empty .empty) .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [16,18] (.node 1101659127808 [3] .empty .empty) .empty) (.node 1101726220288 [3] .empty .empty))) (.node 1101726236672 [3] (.node 1101726228481 [12] (.node 1101726228480 [3] (.node 1101726220290 [19] .empty .empty) .empty) (.node 1101726228482 [16,19] .empty .empty)) (.node 1101793329152 [3] (.node 1101726236674 [12] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P03HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot29R062P03HintChunk0 residueSplitUniformBenchRoot29R062P03HintChunk1
private def residueSplitUniformBenchRoot29R062P03HintChunk3 : LaneHints := (.node 1101860446208 [3] (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337345 [16,18] (.node 1101793337344 [3] .empty .empty) .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438017 [18] (.node 1101860438016 [3] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty))) (.node 1101860454402 [16,19] (.node 1101860454400 [3] (.node 1101860446210 [11] (.node 1101860446209 [16,18] .empty .empty) .empty) (.node 1101860454401 [12] .empty .empty)) (.node 2201036546050 [2] (.node 2201036521480 [1] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036546053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P03HintChunk4 : LaneHints := (.node 2201170788356 [1] (.node 2201170739207 [2] (.node 2201170739201 [5] (.node 2201036570632 [2] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201170739204 [13] .empty .empty)) (.node 2201170763783 [1] (.node 2201170763780 [2] (.node 2201170763777 [5] .empty .empty) .empty) (.node 2201170788353 [5] .empty .empty))) (.node 2201237872642 [2] (.node 2201237848069 [24] (.node 2201237848066 [1] (.node 2201170788359 [13] .empty .empty) .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237897218 [24] (.node 2201237872648 [17] (.node 2201237872645 [1] .empty .empty) .empty) (.node 2201237897221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P03HintChunk5 : LaneHints := .node 2201036546056 [17] residueSplitUniformBenchRoot29R062P03HintChunk3 residueSplitUniformBenchRoot29R062P03HintChunk4
private def residueSplitUniformBenchRoot29R062P03HintChunk6 : LaneHints := .node 1101793329154 [12] residueSplitUniformBenchRoot29R062P03HintChunk2 residueSplitUniformBenchRoot29R062P03HintChunk5
private def residueSplitUniformBenchRoot29R062P03HintChunk7 : LaneHints := (.node 2201439174658 [2] (.node 2201372090372 [13] (.node 2201372065799 [37] (.node 2201372065796 [1] (.node 2201372065793 [5] .empty .empty) .empty) (.node 2201372090369 [5] .empty .empty)) (.node 2201372114948 [20] (.node 2201372114945 [5] (.node 2201372090375 [1] .empty .empty) .empty) (.node 2201372114951 [13] .empty .empty))) (.node 2201439199240 [2] (.node 2201439199234 [1] (.node 2201439174664 [17] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439199237 [26] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [2] (.node 2201439223810 [26] .empty .empty) .empty) (.node 2201573392385 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P03HintChunk8 : LaneHints := (.node 2201640525832 [2] (.node 2201573441540 [20] (.node 2201573416964 [1] (.node 2201573416961 [5] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573441537 [5] .empty .empty)) (.node 2201640501256 [1] (.node 2201640501253 [2] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty))) (.node 2201774718980 [13] (.node 2201640550408 [17] (.node 2201640550405 [1] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201774718977 [5] .empty .empty)) (.node 2201774743556 [1] (.node 2201774743553 [5] (.node 2201774718983 [2] .empty .empty) .empty) (.node 2201774743559 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P03HintChunk9 : LaneHints := .node 2201573392388 [2] residueSplitUniformBenchRoot29R062P03HintChunk7 residueSplitUniformBenchRoot29R062P03HintChunk8
private def residueSplitUniformBenchRoot29R062P03HintChunk10 : LaneHints := (.node 2201841876997 [1] (.node 2201841827848 [2] (.node 2201841827842 [1] (.node 2201774768135 [1] (.node 2201774768132 [2] .empty .empty) .empty) (.node 2201841827845 [24] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [2] (.node 2201841852418 [24] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty))) (.node 2201976070145 [5] (.node 2201976045572 [1] (.node 2201976045569 [5] (.node 2201841877000 [17] .empty .empty) .empty) (.node 2201976045575 [37] .empty .empty)) (.node 2201976094721 [5] (.node 2201976070151 [13] (.node 2201976070148 [20] .empty .empty) .empty) (.node 2201976094724 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P03HintChunk11 : LaneHints := (.node 2202177372161 [5] (.node 2202043179013 [2] (.node 2202043154440 [17] (.node 2202043154437 [1] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043179010 [26] .empty .empty)) (.node 2202043203589 [26] (.node 2202043203586 [1] (.node 2202043179016 [1] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty))) (.node 2202177396743 [2] (.node 2202177396737 [5] (.node 2202177372167 [1] (.node 2202177372164 [2] .empty .empty) .empty) (.node 2202177396740 [20] .empty .empty)) (.node 3300548149250 [7] (.node 2202177421316 [1] (.node 2202177421313 [5] .empty .empty) .empty) (.node 3300548149259 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P03HintChunk12 : LaneHints := .node 2201976094727 [1] residueSplitUniformBenchRoot29R062P03HintChunk10 residueSplitUniformBenchRoot29R062P03HintChunk11
private def residueSplitUniformBenchRoot29R062P03HintChunk13 : LaneHints := .node 2201774768129 [5] residueSplitUniformBenchRoot29R062P03HintChunk9 residueSplitUniformBenchRoot29R062P03HintChunk12
private def residueSplitUniformBenchRoot29R062P03HintChunk14 : LaneHints := .node 2201237897224 [1] residueSplitUniformBenchRoot29R062P03HintChunk6 residueSplitUniformBenchRoot29R062P03HintChunk13
private def residueSplitUniformBenchRoot29R062P03HintChunk15 : LaneHints := (.node 3300548296706 [0] (.node 3300548222987 [0] (.node 3300548198423 [0] (.node 3300548198414 [9] (.node 3300548198405 [10] .empty .empty) .empty) (.node 3300548222978 [7] .empty .empty)) (.node 3300548272142 [0] (.node 3300548272133 [10] (.node 3300548222996 [6] .empty .empty) .empty) (.node 3300548272151 [15] .empty .empty))) (.node 3300548345879 [14] (.node 3300548345861 [0] (.node 3300548296724 [6] (.node 3300548296715 [15] .empty .empty) .empty) (.node 3300548345870 [9] .empty .empty)) (.node 3301085044761 [4] (.node 3301085044752 [8] (.node 3301085044743 [22] .empty .empty) .empty) (.node 3301085118471 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P03HintChunk16 : LaneHints := (.node 3301152153623 [15] (.node 3301152129026 [0] (.node 3301085192208 [8] (.node 3301085192199 [0] (.node 3301085118489 [4] .empty .empty) .empty) (.node 3301085192217 [4] .empty .empty)) (.node 3301152153605 [10] (.node 3301152129044 [6] (.node 3301152129035 [15] .empty .empty) .empty) (.node 3301152153614 [0] .empty .empty))) (.node 3301152227342 [9] (.node 3301152202772 [6] (.node 3301152202763 [0] (.node 3301152202754 [7] .empty .empty) .empty) (.node 3301152227333 [10] .empty .empty)) (.node 3301152276491 [25] (.node 3301152276482 [7] (.node 3301152227351 [0] .empty .empty) .empty) (.node 3301152276500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P03HintChunk17 : LaneHints := .node 3301085118480 [0] residueSplitUniformBenchRoot29R062P03HintChunk15 residueSplitUniformBenchRoot29R062P03HintChunk16
private def residueSplitUniformBenchRoot29R062P03HintChunk18 : LaneHints := (.node 3301689196560 [8] (.node 3301689049113 [4] (.node 3301689049095 [22] (.node 3301152301079 [27] (.node 3301152301070 [9] .empty .empty) .empty) (.node 3301689049104 [0] .empty .empty)) (.node 3301689122841 [4] (.node 3301689122832 [8] (.node 3301689122823 [23] .empty .empty) .empty) (.node 3301689196551 [0] .empty .empty))) (.node 3301756157957 [10] (.node 3301756108811 [0] (.node 3301756108802 [7] (.node 3301689196569 [4] .empty .empty) .empty) (.node 3301756108820 [6] .empty .empty)) (.node 3301756182530 [0] (.node 3301756157975 [14] (.node 3301756157966 [0] .empty .empty) .empty) (.node 3301756182539 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P03HintChunk19 : LaneHints := (.node 3302293004295 [23] (.node 3301756256267 [25] (.node 3301756231703 [27] (.node 3301756231694 [9] (.node 3301756231685 [0] .empty .empty) .empty) (.node 3301756256258 [7] .empty .empty)) (.node 3301756305422 [9] (.node 3301756305413 [10] (.node 3301756256276 [0] .empty .empty) .empty) (.node 3301756305431 [0] .empty .empty))) (.node 3302293078041 [4] (.node 3302293078023 [0] (.node 3302293004313 [4] (.node 3302293004304 [0] .empty .empty) .empty) (.node 3302293078032 [8] .empty .empty)) (.node 3302293151769 [4] (.node 3302293151760 [8] (.node 3302293151751 [21] .empty .empty) .empty) (.node 3302360088578 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P03HintChunk20 : LaneHints := .node 3301756182548 [6] residueSplitUniformBenchRoot29R062P03HintChunk18 residueSplitUniformBenchRoot29R062P03HintChunk19
private def residueSplitUniformBenchRoot29R062P03HintChunk21 : LaneHints := .node 3301152301061 [0] residueSplitUniformBenchRoot29R062P03HintChunk17 residueSplitUniformBenchRoot29R062P03HintChunk20
private def residueSplitUniformBenchRoot29R062P03HintChunk22 : LaneHints := (.node 3302360186903 [15] (.node 3302360162306 [0] (.node 3302360113166 [9] (.node 3302360113157 [0] (.node 3302360088596 [0] .empty .empty) .empty) (.node 3302360113175 [14] .empty .empty)) (.node 3302360186885 [10] (.node 3302360162324 [6] (.node 3302360162315 [15] .empty .empty) .empty) (.node 3302360186894 [0] .empty .empty))) (.node 3302360260622 [9] (.node 3302360236052 [6] (.node 3302360236043 [0] (.node 3302360236034 [7] .empty .empty) .empty) (.node 3302360260613 [10] .empty .empty)) (.node 3302897008656 [8] (.node 3302897008647 [0] (.node 3302360260631 [0] .empty .empty) .empty) (.node 3302897008665 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P03HintChunk23 : LaneHints := (.node 3302964117518 [9] (.node 3302897156121 [4] (.node 3302897156103 [22] (.node 3302897082393 [4] (.node 3302897082384 [0] .empty .empty) .empty) (.node 3302897156112 [8] .empty .empty)) (.node 3302964068372 [6] (.node 3302964068363 [15] (.node 3302964068354 [0] .empty .empty) .empty) (.node 3302964117509 [0] .empty .empty))) (.node 3302964191237 [10] (.node 3302964142091 [25] (.node 3302964142082 [7] (.node 3302964117527 [27] .empty .empty) .empty) (.node 3302964142100 [0] .empty .empty)) (.node 3302964215810 [7] (.node 3302964191255 [0] (.node 3302964191246 [9] .empty .empty) .empty) (.node 3302964215819 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P03HintChunk24 : LaneHints := .node 3302897082375 [21] residueSplitUniformBenchRoot29R062P03HintChunk22 residueSplitUniformBenchRoot29R062P03HintChunk23
private def residueSplitUniformBenchRoot29R062P03HintChunk25 : LaneHints := (.node 3303501111303 [22] (.node 3303500963856 [8] (.node 3302964264983 [15] (.node 3302964264974 [0] (.node 3302964264965 [10] .empty .empty) .empty) (.node 3303500963847 [0] .empty .empty)) (.node 3303501037584 [8] (.node 3303501037575 [23] (.node 3303500963865 [4] .empty .empty) .empty) (.node 3303501037593 [4] .empty .empty))) (.node 3303568048148 [6] (.node 3303568048130 [7] (.node 3303501111321 [4] (.node 3303501111312 [0] .empty .empty) .empty) (.node 3303568048139 [0] .empty .empty)) (.node 3303568072727 [0] (.node 3303568072718 [9] (.node 3303568072709 [10] .empty .empty) .empty) (.node 3303568121858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P03HintChunk26 : LaneHints := (.node 3303568220183 [14] (.node 3303568195586 [0] (.node 3303568146446 [9] (.node 3303568146437 [0] (.node 3303568121876 [0] .empty .empty) .empty) (.node 3303568146455 [27] .empty .empty)) (.node 3303568220165 [10] (.node 3303568195604 [6] (.node 3303568195595 [14] .empty .empty) .empty) (.node 3303568220174 [0] .empty .empty))) (.node 3304105041936 [8] (.node 3304104968217 [4] (.node 3304104968208 [8] (.node 3304104968199 [21] .empty .empty) .empty) (.node 3304105041927 [0] .empty .empty)) (.node 3304105115664 [0] (.node 3304105115655 [23] (.node 3304105041945 [4] .empty .empty) .empty) (.node 3304105115673 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R062P03HintChunk27 : LaneHints := .node 3303568121867 [25] residueSplitUniformBenchRoot29R062P03HintChunk25 residueSplitUniformBenchRoot29R062P03HintChunk26
private def residueSplitUniformBenchRoot29R062P03HintChunk28 : LaneHints := .node 3302964215828 [6] residueSplitUniformBenchRoot29R062P03HintChunk24 residueSplitUniformBenchRoot29R062P03HintChunk27
private def residueSplitUniformBenchRoot29R062P03HintChunk29 : LaneHints := .node 3302360088587 [14] residueSplitUniformBenchRoot29R062P03HintChunk21 residueSplitUniformBenchRoot29R062P03HintChunk28
private def residueSplitUniformBenchRoot29R062P03HintChunk30 : LaneHints := .node 3300548149268 [0] residueSplitUniformBenchRoot29R062P03HintChunk14 residueSplitUniformBenchRoot29R062P03HintChunk29
def residueSplitUniformBenchRoot29R062P03Hints : LaneHints := residueSplitUniformBenchRoot29R062P03HintChunk30
theorem residueSplitUniformBenchRoot29R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R062P03Atoms residueSplitUniformBenchRoot29R062P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R062P03Atoms residueSplitUniformBenchRoot29R062P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R062
namespace Tetrahedral.Stage3.Astra29R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R062P01Boxes : List Rect := [⟨59392,60416,159744,160768⟩,⟨60416,61440,160768,161792⟩]
theorem residueSplitUniformBenchRoot29R062P01Packet : PacketClaim residueSplitUniformBenchRoot29R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R062P01Shots residueSplitUniformBenchRoot29R062P01Atoms residueSplitUniformBenchRoot29R062P01Same residueSplitUniformBenchRoot29R062P01Hints 3
    residueSplitUniformBenchRoot29R062P01Even residueSplitUniformBenchRoot29R062P01Odd residueSplitUniformBenchRoot29R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R062P01Packet
end Tetrahedral.Stage3.Astra29R062
namespace Tetrahedral.Stage3.Astra29R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R062P02Boxes : List Rect := [⟨59392,60416,160768,161792⟩]
theorem residueSplitUniformBenchRoot29R062P02Packet : PacketClaim residueSplitUniformBenchRoot29R062P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R062P02Shots residueSplitUniformBenchRoot29R062P02Atoms residueSplitUniformBenchRoot29R062P02Same residueSplitUniformBenchRoot29R062P02Hints 3
    residueSplitUniformBenchRoot29R062P02Even residueSplitUniformBenchRoot29R062P02Odd residueSplitUniformBenchRoot29R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R062P02Packet
end Tetrahedral.Stage3.Astra29R062
namespace Tetrahedral.Stage3.Astra29R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R062P03Boxes : List Rect := [⟨60416,61440,159744,160768⟩]
theorem residueSplitUniformBenchRoot29R062P03Packet : PacketClaim residueSplitUniformBenchRoot29R062P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R062P03Shots residueSplitUniformBenchRoot29R062P03Atoms residueSplitUniformBenchRoot29R062P03Same residueSplitUniformBenchRoot29R062P03Hints 3
    residueSplitUniformBenchRoot29R062P03Even residueSplitUniformBenchRoot29R062P03Odd residueSplitUniformBenchRoot29R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R062P03Packet
end Tetrahedral.Stage3.Astra29R062

namespace Tetrahedral.Stage3.Astra29R062
open Simplex Step2Finish
private theorem rootShard29R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,159744,160768⟩)
  | 1 => decide (r = ⟨59392,60416,160768,161792⟩)
  | 2 => decide (r = ⟨60416,61440,159744,160768⟩)
  | 3 => decide (r = ⟨60416,61440,160768,161792⟩)
  | _ => false
private theorem rootShard29R062leaf (p : Nat) (box : Rect) (h : rootShard29R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R062restrict _ _ residueSplitUniformBenchRoot29R062P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R062restrict _ _ residueSplitUniformBenchRoot29R062P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R062restrict _ _ residueSplitUniformBenchRoot29R062P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R062restrict _ _ residueSplitUniformBenchRoot29R062P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R062tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R062Sound (i j : Nat) (h : (gridSquare 59392 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R062leaf p box h) a b hin)
    rootShard29R062tree (by decide +kernel) h
#print axioms rootShard29R062Sound
end Tetrahedral.Stage3.Astra29R062

namespace Tetrahedral.Stage3.Astra29R062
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
def rootProdBlock8106229Boxes : List Rect := [⟨59392,60416,159744,160768⟩,⟨60416,61440,160768,161792⟩,⟨59392,60416,160768,161792⟩,⟨60416,61440,159744,160768⟩]
theorem rootProdBlock8106229Packet : PacketClaim rootProdBlock8106229Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106229Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R062P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106229Count : (coverageCells rootProdBlock8106229Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106229Packet
#print axioms rootProdBlock8106229Count
end Tetrahedral.Stage3.Astra29R062
