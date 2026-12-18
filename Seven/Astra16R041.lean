import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R041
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

def residueSplitUniformBenchRoot16R041P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R041P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R041P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R041P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R041P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R041P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R041P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R041P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R041P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R041P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R041P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R041P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R041P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R041P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R041P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R041P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R041P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R041P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R041P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R041P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R041P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R041P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R041P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R041P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R041P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R041P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R041P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R041P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R041P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R041P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R041P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R041
namespace Tetrahedral.Stage3.Astra16R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R041P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R041P01Shot14,residueSplitUniformBenchRoot16R041P01Shot17,residueSplitUniformBenchRoot16R041P01Shot16,residueSplitUniformBenchRoot16R041P01Shot18,residueSplitUniformBenchRoot16R041P01Shot0,residueSplitUniformBenchRoot16R041P01Shot8,residueSplitUniformBenchRoot16R041P01Shot9,residueSplitUniformBenchRoot16R041P01Shot10,residueSplitUniformBenchRoot16R041P01Shot11,residueSplitUniformBenchRoot16R041P01Shot12,residueSplitUniformBenchRoot16R041P01Shot25,residueSplitUniformBenchRoot16R041P01Shot26,residueSplitUniformBenchRoot16R041P01Shot24,residueSplitUniformBenchRoot16R041P01Shot13,residueSplitUniformBenchRoot16R041P01Shot20,residueSplitUniformBenchRoot16R041P01Shot21,residueSplitUniformBenchRoot16R041P01Shot19,residueSplitUniformBenchRoot16R041P01Shot23,residueSplitUniformBenchRoot16R041P01Shot28,residueSplitUniformBenchRoot16R041P01Shot29,residueSplitUniformBenchRoot16R041P01Shot31,residueSplitUniformBenchRoot16R041P01Shot33,residueSplitUniformBenchRoot16R041P01Shot1,residueSplitUniformBenchRoot16R041P01Shot2,residueSplitUniformBenchRoot16R041P01Shot3,residueSplitUniformBenchRoot16R041P01Shot4,residueSplitUniformBenchRoot16R041P01Shot5,residueSplitUniformBenchRoot16R041P01Shot6,residueSplitUniformBenchRoot16R041P01Shot7,residueSplitUniformBenchRoot16R041P01Shot22,residueSplitUniformBenchRoot16R041P01Shot34]
def residueSplitUniformBenchRoot16R041P01Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot16R041P01Same : residueSplitUniformBenchRoot16R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R041P01HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [8] (.node 1101524893696 [6] (.node 2080374784 [22,23,24,25,26,27,28] (.node 2013265920 [22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [29] (.node 1101524901889 [6] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [6] (.node 1101592002560 [8] (.node 1101524910082 [8] .empty .empty) .empty) (.node 1101592002562 [14] .empty .empty)) (.node 1101592018945 [8] (.node 1101592010754 [14] (.node 1101592010753 [6] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R041P01HintChunk1 : LaneHints := (.node 1101726220290 [8] (.node 1101659127808 [14] (.node 1101659119616 [6] (.node 1101659111426 [6] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [6] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [14] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [8] (.node 1101726228481 [14] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [8] (.node 1101726236674 [29] .empty .empty) .empty) (.node 1101793329154 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R041P01HintChunk2 : LaneHints := .node 1101659111424 [14] residueSplitUniformBenchRoot16R041P01HintChunk0 residueSplitUniformBenchRoot16R041P01HintChunk1
private def residueSplitUniformBenchRoot16R041P01HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [14] (.node 1101793345537 [6] (.node 1101793345536 [8] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101793345538 [14] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [6] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201103671296 [2] (.node 2201103646720 [2] (.node 1101860454402 [8] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103646726 [4] .empty .empty)) (.node 2201103695875 [30] (.node 2201103695872 [2] (.node 2201103671302 [4] .empty .empty) .empty) (.node 2201103695878 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R041P01HintChunk4 : LaneHints := (.node 2201304965123 [4] (.node 2201170771975 [16] (.node 2201170771969 [1] (.node 2201170747399 [16] (.node 2201170747396 [2] .empty .empty) .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170796551 [16] (.node 2201170796548 [2] (.node 2201170796545 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty))) (.node 2201305014272 [1] (.node 2201304989699 [4] (.node 2201304989696 [1] (.node 2201304965126 [13] .empty .empty) .empty) (.node 2201304989702 [13] .empty .empty)) (.node 2201372082177 [19,20] (.node 2201305014278 [13] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R041P01HintChunk5 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot16R041P01HintChunk3 residueSplitUniformBenchRoot16R041P01HintChunk4
private def residueSplitUniformBenchRoot16R041P01HintChunk6 : LaneHints := .node 1101793337345 [8] residueSplitUniformBenchRoot16R041P01HintChunk2 residueSplitUniformBenchRoot16R041P01HintChunk5
private def residueSplitUniformBenchRoot16R041P01HintChunk7 : LaneHints := (.node 2201506324480 [4] (.node 2201372131332 [1] (.node 2201372106759 [2] (.node 2201372106756 [1] (.node 2201372106753 [18] .empty .empty) .empty) (.node 2201372131329 [19,20] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [4] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201506299910 [13] .empty .empty))) (.node 2201506349062 [13] (.node 2201506349056 [4] (.node 2201506324486 [13] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [18] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573425153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R041P01HintChunk8 : LaneHints := (.node 2201707667456 [2] (.node 2201707618304 [2] (.node 2201573449732 [21] (.node 2201573449729 [2] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201707642880 [2] (.node 2201707618310 [4] (.node 2201707618307 [30] .empty .empty) .empty) (.node 2201707642886 [4] .empty .empty))) (.node 2201774759937 [1] (.node 2201774735364 [2] (.node 2201774735361 [1] (.node 2201707667462 [4] .empty .empty) .empty) (.node 2201774735367 [16] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [16] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774784516 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R041P01HintChunk9 : LaneHints := .node 2201573425156 [21] residueSplitUniformBenchRoot16R041P01HintChunk7 residueSplitUniformBenchRoot16R041P01HintChunk8
private def residueSplitUniformBenchRoot16R041P01HintChunk10 : LaneHints := (.node 2201976053761 [19,20] (.node 2201908977667 [4] (.node 2201908953094 [13] (.node 2201908953091 [4] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201909002243 [4] (.node 2201909002240 [1] (.node 2201908977670 [13] .empty .empty) .empty) (.node 2201909002246 [13] .empty .empty))) (.node 2201976078343 [2] (.node 2201976078337 [18] (.node 2201976053767 [2] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976078340 [1] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [1] (.node 2201976102913 [19,20] .empty .empty) .empty) (.node 2202110271488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R041P01HintChunk11 : LaneHints := (.node 2202177388551 [1] (.node 2202110320640 [4] (.node 2202110296067 [1] (.node 2202110296064 [4] (.node 2202110271494 [13] .empty .empty) .empty) (.node 2202110296070 [13] .empty .empty)) (.node 2202177388545 [2] (.node 2202110320646 [13] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202177388548 [21] .empty .empty))) (.node 2202177437700 [18] (.node 2202177413127 [1] (.node 2202177413124 [21] (.node 2202177413121 [2] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty)) (.node 3300615274508 [5] (.node 3300615274499 [10,11] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615274517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R041P01HintChunk12 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot16R041P01HintChunk10 residueSplitUniformBenchRoot16R041P01HintChunk11
private def residueSplitUniformBenchRoot16R041P01HintChunk13 : LaneHints := .node 2201774784519 [16] residueSplitUniformBenchRoot16R041P01HintChunk9 residueSplitUniformBenchRoot16R041P01HintChunk12
private def residueSplitUniformBenchRoot16R041P01HintChunk14 : LaneHints := .node 2201372082183 [2] residueSplitUniformBenchRoot16R041P01HintChunk6 residueSplitUniformBenchRoot16R041P01HintChunk13
private def residueSplitUniformBenchRoot16R041P01HintChunk15 : LaneHints := (.node 3300615372812 [10,11] (.node 3300615323669 [3] (.node 3300615323651 [7] (.node 3300615299093 [3] (.node 3300615299084 [10,11] .empty .empty) .empty) (.node 3300615323660 [9] .empty .empty)) (.node 3300615348245 [0] (.node 3300615348236 [15] (.node 3300615348227 [5] .empty .empty) .empty) (.node 3300615372803 [0] .empty .empty))) (.node 3300615421955 [10,11] (.node 3300615397388 [0] (.node 3300615397379 [9] (.node 3300615372821 [3] .empty .empty) .empty) (.node 3300615397397 [7] .empty .empty)) (.node 3300615446531 [0] (.node 3300615421973 [5] (.node 3300615421964 [15] .empty .empty) .empty) (.node 3300615446540 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot16R041P01HintChunk16 : LaneHints := (.node 3301219295235 [5] (.node 3301219246092 [0] (.node 3300615471125 [9] (.node 3300615471116 [7] (.node 3300615471107 [17] .empty .empty) .empty) (.node 3301219246083 [9] .empty .empty)) (.node 3301219270668 [15] (.node 3301219270659 [0] (.node 3301219246101 [7] .empty .empty) .empty) (.node 3301219270677 [12] .empty .empty))) (.node 3301219319829 [17] (.node 3301219319811 [7] (.node 3301219295253 [0] (.node 3301219295244 [12] .empty .empty) .empty) (.node 3301219319820 [9] .empty .empty)) (.node 3301219344405 [12] (.node 3301219344396 [15] (.node 3301219344387 [0] .empty .empty) .empty) (.node 3301219368963 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R041P01HintChunk17 : LaneHints := .node 3300615446549 [3] residueSplitUniformBenchRoot16R041P01HintChunk15 residueSplitUniformBenchRoot16R041P01HintChunk16
private def residueSplitUniformBenchRoot16R041P01HintChunk18 : LaneHints := (.node 3301219442709 [5] (.node 3301219418115 [0] (.node 3301219393548 [7] (.node 3301219393539 [3] (.node 3301219368981 [0] .empty .empty) .empty) (.node 3301219393557 [9] .empty .empty)) (.node 3301219442691 [3] (.node 3301219418133 [12] (.node 3301219418124 [15] .empty .empty) .empty) (.node 3301219442700 [12] .empty .empty))) (.node 3301823258636 [3] (.node 3301823234069 [0] (.node 3301823234060 [3] (.node 3301823234051 [5] .empty .empty) .empty) (.node 3301823258627 [0] .empty .empty)) (.node 3301823283212 [0] (.node 3301823283203 [9] (.node 3301823258645 [10,11] .empty .empty) .empty) (.node 3301823283221 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R041P01HintChunk19 : LaneHints := (.node 3301823381516 [5] (.node 3301823332373 [10,11] (.node 3301823332355 [0] (.node 3301823307797 [5] (.node 3301823307788 [3] .empty .empty) .empty) (.node 3301823332364 [3] .empty .empty)) (.node 3301823356949 [9] (.node 3301823356940 [7] (.node 3301823356931 [17] .empty .empty) .empty) (.node 3301823381507 [12] .empty .empty))) (.node 3301823430659 [7] (.node 3301823406092 [3] (.node 3301823406083 [0] (.node 3301823381525 [0] .empty .empty) .empty) (.node 3301823406101 [10,11] .empty .empty)) (.node 3302427205635 [17] (.node 3301823430677 [15] (.node 3301823430668 [9] .empty .empty) .empty) (.node 3302427205644 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R041P01HintChunk20 : LaneHints := .node 3301823307779 [12] residueSplitUniformBenchRoot16R041P01HintChunk18 residueSplitUniformBenchRoot16R041P01HintChunk19
private def residueSplitUniformBenchRoot16R041P01HintChunk21 : LaneHints := .node 3301219368972 [5] residueSplitUniformBenchRoot16R041P01HintChunk17 residueSplitUniformBenchRoot16R041P01HintChunk20
private def residueSplitUniformBenchRoot16R041P01HintChunk22 : LaneHints := (.node 3302427303939 [0] (.node 3302427254796 [15] (.node 3302427230229 [3] (.node 3302427230220 [10,11] (.node 3302427230211 [0] .empty .empty) .empty) (.node 3302427254787 [10,11] .empty .empty)) (.node 3302427279372 [0] (.node 3302427279363 [9] (.node 3302427254805 [5] .empty .empty) .empty) (.node 3302427279381 [7] .empty .empty))) (.node 3302427328533 [0] (.node 3302427328515 [5] (.node 3302427303957 [3] (.node 3302427303948 [10,11] .empty .empty) .empty) (.node 3302427328524 [15] .empty .empty)) (.node 3302427353109 [3] (.node 3302427353100 [9] (.node 3302427353091 [7] .empty .empty) .empty) (.node 3302427377667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R041P01HintChunk23 : LaneHints := (.node 3303031218197 [12] (.node 3303031193603 [3] (.node 3302427402252 [5] (.node 3302427402243 [10,11] (.node 3302427377685 [3] .empty .empty) .empty) (.node 3302427402261 [0] .empty .empty)) (.node 3303031218179 [0] (.node 3303031193621 [5] (.node 3303031193612 [12] .empty .empty) .empty) (.node 3303031218188 [15] .empty .empty))) (.node 3303031267340 [5] (.node 3303031242773 [9] (.node 3303031242764 [7] (.node 3303031242755 [3] .empty .empty) .empty) (.node 3303031267331 [3] .empty .empty)) (.node 3303031291916 [15] (.node 3303031291907 [0] (.node 3303031267349 [0] .empty .empty) .empty) (.node 3303031291925 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R041P01HintChunk24 : LaneHints := .node 3302427377676 [10,11] residueSplitUniformBenchRoot16R041P01HintChunk22 residueSplitUniformBenchRoot16R041P01HintChunk23
private def residueSplitUniformBenchRoot16R041P01HintChunk25 : LaneHints := (.node 3303031390220 [0] (.node 3303031341077 [0] (.node 3303031341059 [5] (.node 3303031316501 [17] (.node 3303031316492 [9] .empty .empty) .empty) (.node 3303031341068 [12] .empty .empty)) (.node 3303031365653 [12] (.node 3303031365644 [15] (.node 3303031365635 [0] .empty .empty) .empty) (.node 3303031390211 [9] .empty .empty))) (.node 3303635189763 [0] (.node 3303635165196 [9] (.node 3303635165187 [7] (.node 3303031390229 [7] .empty .empty) .empty) (.node 3303635165205 [15] .empty .empty)) (.node 3303635214339 [12] (.node 3303635189781 [10,11] (.node 3303635189772 [3] .empty .empty) .empty) (.node 3303635214348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R041P01HintChunk26 : LaneHints := (.node 3303635312643 [9] (.node 3303635263500 [3] (.node 3303635238933 [9] (.node 3303635238924 [7] (.node 3303635238915 [17] .empty .empty) .empty) (.node 3303635263491 [0] .empty .empty)) (.node 3303635288076 [3] (.node 3303635288067 [12] (.node 3303635263509 [10,11] .empty .empty) .empty) (.node 3303635288085 [5] .empty .empty))) (.node 3303635337237 [10,11] (.node 3303635337219 [0] (.node 3303635312661 [7] (.node 3303635312652 [0] .empty .empty) .empty) (.node 3303635337228 [3] .empty .empty)) (.node 3303635361804 [3] (.node 3303635361795 [5] .empty .empty) (.node 3303635361813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R041P01HintChunk27 : LaneHints := .node 3303635214357 [0] residueSplitUniformBenchRoot16R041P01HintChunk25 residueSplitUniformBenchRoot16R041P01HintChunk26
private def residueSplitUniformBenchRoot16R041P01HintChunk28 : LaneHints := .node 3303031316483 [7] residueSplitUniformBenchRoot16R041P01HintChunk24 residueSplitUniformBenchRoot16R041P01HintChunk27
private def residueSplitUniformBenchRoot16R041P01HintChunk29 : LaneHints := .node 3302427205653 [9] residueSplitUniformBenchRoot16R041P01HintChunk21 residueSplitUniformBenchRoot16R041P01HintChunk28
private def residueSplitUniformBenchRoot16R041P01HintChunk30 : LaneHints := .node 3300615299075 [0] residueSplitUniformBenchRoot16R041P01HintChunk14 residueSplitUniformBenchRoot16R041P01HintChunk29
def residueSplitUniformBenchRoot16R041P01Hints : LaneHints := residueSplitUniformBenchRoot16R041P01HintChunk30
theorem residueSplitUniformBenchRoot16R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R041P01Atoms residueSplitUniformBenchRoot16R041P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R041P01Atoms residueSplitUniformBenchRoot16R041P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R041
namespace Tetrahedral.Stage3.Astra16R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R041P01Boxes : List Rect := [⟨32768,34816,116736,118784⟩]
theorem residueSplitUniformBenchRoot16R041P01Packet : PacketClaim residueSplitUniformBenchRoot16R041P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R041P01Shots residueSplitUniformBenchRoot16R041P01Atoms residueSplitUniformBenchRoot16R041P01Same residueSplitUniformBenchRoot16R041P01Hints 3
    residueSplitUniformBenchRoot16R041P01Even residueSplitUniformBenchRoot16R041P01Odd residueSplitUniformBenchRoot16R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R041P01Packet
end Tetrahedral.Stage3.Astra16R041

namespace Tetrahedral.Stage3.Astra16R041
open Simplex Step2Finish
private theorem rootShard16R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,116736,118784⟩)
  | _ => false
private theorem rootShard16R041leaf (p : Nat) (box : Rect) (h : rootShard16R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,116736,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R041restrict _ _ residueSplitUniformBenchRoot16R041P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R041tree : GridQuad := (.leaf 0)
theorem rootShard16R041Sound (i j : Nat) (h : (gridSquare 32768 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R041leaf p box h) a b hin)
    rootShard16R041tree (by decide +kernel) h
#print axioms rootShard16R041Sound
end Tetrahedral.Stage3.Astra16R041

namespace Tetrahedral.Stage3.Astra16R041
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
def rootProdBlock8104116Boxes : List Rect := [⟨32768,34816,116736,118784⟩]
theorem rootProdBlock8104116Packet : PacketClaim rootProdBlock8104116Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104116Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R041P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104116Count : (coverageCells rootProdBlock8104116Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104116Packet
#print axioms rootProdBlock8104116Count
end Tetrahedral.Stage3.Astra16R041
