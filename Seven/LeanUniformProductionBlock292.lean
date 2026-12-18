import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary15R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R040P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R040 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R040 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R040 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R040 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R040 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R040 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R040 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary15R040 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R040 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R040 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R040 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R040 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary15R040 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R040 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,2,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P05Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary15R040 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R040P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary15R040 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R040P01Shot12,residueSplitUniformBenchRoot15R040P01Shot9,residueSplitUniformBenchRoot15R040P01Shot14,residueSplitUniformBenchRoot15R040P01Shot20,residueSplitUniformBenchRoot15R040P01Shot13,residueSplitUniformBenchRoot15R040P01Shot18,residueSplitUniformBenchRoot15R040P01Shot7,residueSplitUniformBenchRoot15R040P01Shot8,residueSplitUniformBenchRoot15R040P01Shot16,residueSplitUniformBenchRoot15R040P01Shot19,residueSplitUniformBenchRoot15R040P01Shot10,residueSplitUniformBenchRoot15R040P01Shot11,residueSplitUniformBenchRoot15R040P01Shot15,residueSplitUniformBenchRoot15R040P01Shot21,residueSplitUniformBenchRoot15R040P01Shot22,residueSplitUniformBenchRoot15R040P01Shot23,residueSplitUniformBenchRoot15R040P01Shot24,residueSplitUniformBenchRoot15R040P01Shot27,residueSplitUniformBenchRoot15R040P01Shot31,residueSplitUniformBenchRoot15R040P01Shot32,residueSplitUniformBenchRoot15R040P01Shot0,residueSplitUniformBenchRoot15R040P01Shot1,residueSplitUniformBenchRoot15R040P01Shot2,residueSplitUniformBenchRoot15R040P01Shot3,residueSplitUniformBenchRoot15R040P01Shot4,residueSplitUniformBenchRoot15R040P01Shot5,residueSplitUniformBenchRoot15R040P01Shot6,residueSplitUniformBenchRoot15R040P01Shot17,residueSplitUniformBenchRoot15R040P01Shot30,residueSplitUniformBenchRoot15R040P01Shot34]
def residueSplitUniformBenchRoot15R040P01Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R040P01Same : residueSplitUniformBenchRoot15R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R040P01HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [20,21,22,23,24,25,26] (.node 2013265920 [20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592010752 [7] (.node 1101592002561 [6] (.node 1101592002560 [7] (.node 1101524910082 [7] .empty .empty) .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592018945 [7] (.node 1101592010754 [12] (.node 1101592010753 [6] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P01HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [12] (.node 1101659119616 [6] (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [7] (.node 1101726228481 [12] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [7] (.node 1101726236674 [27] .empty .empty) .empty) (.node 1101793329154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P01HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot15R040P01HintChunk0 residueSplitUniformBenchRoot15R040P01HintChunk1
private def residueSplitUniformBenchRoot15R040P01HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [12] (.node 1101793345537 [6] (.node 1101793345536 [7] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [6] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201103671296 [10] (.node 2201103646720 [10] (.node 1101860454402 [7] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103695875 [29] (.node 2201103695872 [10] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P01HintChunk4 : LaneHints := (.node 2201304965123 [4] (.node 2201170771975 [14] (.node 2201170771969 [1] (.node 2201170747399 [14] (.node 2201170747396 [4] .empty .empty) .empty) (.node 2201170771972 [4] .empty .empty)) (.node 2201170796551 [13] (.node 2201170796548 [4] (.node 2201170796545 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty))) (.node 2201305014272 [1] (.node 2201304989699 [4] (.node 2201304989696 [1] (.node 2201304965126 [11] .empty .empty) .empty) (.node 2201304989702 [11] .empty .empty)) (.node 2201372082177 [17,18] (.node 2201305014278 [11] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P01HintChunk5 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot15R040P01HintChunk3 residueSplitUniformBenchRoot15R040P01HintChunk4
private def residueSplitUniformBenchRoot15R040P01HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot15R040P01HintChunk2 residueSplitUniformBenchRoot15R040P01HintChunk5
private def residueSplitUniformBenchRoot15R040P01HintChunk7 : LaneHints := (.node 2201506324480 [10] (.node 2201372131332 [1] (.node 2201372106759 [4] (.node 2201372106756 [1] (.node 2201372106753 [13] .empty .empty) .empty) (.node 2201372131329 [17,18] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [10] (.node 2201372131335 [4] .empty .empty) .empty) (.node 2201506299910 [11] .empty .empty))) (.node 2201506349062 [11] (.node 2201506349056 [10] (.node 2201506324486 [11] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [13] (.node 2201573400577 [4] .empty .empty) .empty) (.node 2201573425153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P01HintChunk8 : LaneHints := (.node 2201707667456 [10] (.node 2201707618304 [10] (.node 2201573449732 [15,16,19] (.node 2201573449729 [4] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201707642880 [10] (.node 2201707618310 [1] (.node 2201707618307 [29] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty))) (.node 2201774759937 [1] (.node 2201774735364 [4] (.node 2201774735361 [1] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201774735367 [13] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [14] (.node 2201774759940 [4] .empty .empty) .empty) (.node 2201774784516 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P01HintChunk9 : LaneHints := .node 2201573425156 [15,16,28,19] residueSplitUniformBenchRoot15R040P01HintChunk7 residueSplitUniformBenchRoot15R040P01HintChunk8
private def residueSplitUniformBenchRoot15R040P01HintChunk10 : LaneHints := (.node 2201976053761 [17,18] (.node 2201908977667 [4] (.node 2201908953094 [11] (.node 2201908953091 [4] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201909002243 [4] (.node 2201909002240 [1] (.node 2201908977670 [11] .empty .empty) .empty) (.node 2201909002246 [11] .empty .empty))) (.node 2201976078343 [4] (.node 2201976078337 [13] (.node 2201976053767 [4] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976078340 [1] .empty .empty)) (.node 2201976102919 [4] (.node 2201976102916 [1] (.node 2201976102913 [17,18] .empty .empty) .empty) (.node 2202110271488 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P01HintChunk11 : LaneHints := (.node 2202177388551 [1] (.node 2202110320640 [10] (.node 2202110296067 [1] (.node 2202110296064 [10] (.node 2202110271494 [11] .empty .empty) .empty) (.node 2202110296070 [11] .empty .empty)) (.node 2202177388545 [4] (.node 2202110320646 [11] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202177388548 [15,16,19] .empty .empty))) (.node 2202177437700 [13] (.node 2202177413127 [1] (.node 2202177413124 [15,16,28,19] (.node 2202177413121 [4] .empty .empty) .empty) (.node 2202177437697 [4] .empty .empty)) (.node 3300615274508 [8] (.node 3300615274499 [9,3] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615274517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P01HintChunk12 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot15R040P01HintChunk10 residueSplitUniformBenchRoot15R040P01HintChunk11
private def residueSplitUniformBenchRoot15R040P01HintChunk13 : LaneHints := .node 2201774784519 [14] residueSplitUniformBenchRoot15R040P01HintChunk9 residueSplitUniformBenchRoot15R040P01HintChunk12
private def residueSplitUniformBenchRoot15R040P01HintChunk14 : LaneHints := .node 2201372082183 [4] residueSplitUniformBenchRoot15R040P01HintChunk6 residueSplitUniformBenchRoot15R040P01HintChunk13
private def residueSplitUniformBenchRoot15R040P01HintChunk15 : LaneHints := (.node 3300615372812 [9,3] (.node 3300615323669 [2] (.node 3300615323651 [3] (.node 3300615299093 [2] (.node 3300615299084 [9,3] .empty .empty) .empty) (.node 3300615323660 [0] .empty .empty)) (.node 3300615348245 [0] (.node 3300615348236 [8] (.node 3300615348227 [9,3] .empty .empty) .empty) (.node 3300615372803 [0] .empty .empty))) (.node 3300615421955 [9,3] (.node 3300615397388 [0] (.node 3300615397379 [3] (.node 3300615372821 [2] .empty .empty) .empty) (.node 3300615397397 [2] .empty .empty)) (.node 3300615446531 [0] (.node 3300615421973 [0] (.node 3300615421964 [8] .empty .empty) .empty) (.node 3300615446540 [9,3] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P01HintChunk16 : LaneHints := (.node 3301219295235 [2] (.node 3301219246092 [0] (.node 3300615471125 [2] (.node 3300615471116 [0] (.node 3300615471107 [3] .empty .empty) .empty) (.node 3301219246083 [2] .empty .empty)) (.node 3301219270668 [8] (.node 3301219270659 [0] (.node 3301219246101 [3] .empty .empty) .empty) (.node 3301219270677 [5] .empty .empty))) (.node 3301219319829 [3] (.node 3301219319811 [2] (.node 3301219295253 [0] (.node 3301219295244 [5] .empty .empty) .empty) (.node 3301219319820 [0] .empty .empty)) (.node 3301219344405 [5] (.node 3301219344396 [8] (.node 3301219344387 [0] .empty .empty) .empty) (.node 3301219368963 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P01HintChunk17 : LaneHints := .node 3300615446549 [2] residueSplitUniformBenchRoot15R040P01HintChunk15 residueSplitUniformBenchRoot15R040P01HintChunk16
private def residueSplitUniformBenchRoot15R040P01HintChunk18 : LaneHints := (.node 3301219442709 [0] (.node 3301219418115 [0] (.node 3301219393548 [0] (.node 3301219393539 [2] (.node 3301219368981 [0] .empty .empty) .empty) (.node 3301219393557 [3] .empty .empty)) (.node 3301219442691 [2] (.node 3301219418133 [5] (.node 3301219418124 [8] .empty .empty) .empty) (.node 3301219442700 [5] .empty .empty))) (.node 3301823258636 [2] (.node 3301823234069 [0] (.node 3301823234060 [2] (.node 3301823234051 [5] .empty .empty) .empty) (.node 3301823258627 [0] .empty .empty)) (.node 3301823283212 [0] (.node 3301823283203 [5] (.node 3301823258645 [9,3] .empty .empty) .empty) (.node 3301823283221 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P01HintChunk19 : LaneHints := (.node 3301823381516 [2] (.node 3301823332373 [9,3] (.node 3301823332355 [0] (.node 3301823307797 [0] (.node 3301823307788 [2] .empty .empty) .empty) (.node 3301823332364 [2] .empty .empty)) (.node 3301823356949 [8] (.node 3301823356940 [0] (.node 3301823356931 [5] .empty .empty) .empty) (.node 3301823381507 [5] .empty .empty))) (.node 3301823430659 [5] (.node 3301823406092 [2] (.node 3301823406083 [0] (.node 3301823381525 [0] .empty .empty) .empty) (.node 3301823406101 [9,3] .empty .empty)) (.node 3302427205635 [3] (.node 3301823430677 [8] (.node 3301823430668 [0] .empty .empty) .empty) (.node 3302427205644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P01HintChunk20 : LaneHints := .node 3301823307779 [5] residueSplitUniformBenchRoot15R040P01HintChunk18 residueSplitUniformBenchRoot15R040P01HintChunk19
private def residueSplitUniformBenchRoot15R040P01HintChunk21 : LaneHints := .node 3301219368972 [5] residueSplitUniformBenchRoot15R040P01HintChunk17 residueSplitUniformBenchRoot15R040P01HintChunk20
private def residueSplitUniformBenchRoot15R040P01HintChunk22 : LaneHints := (.node 3302427303939 [0] (.node 3302427254796 [8] (.node 3302427230229 [2] (.node 3302427230220 [9,3] (.node 3302427230211 [0] .empty .empty) .empty) (.node 3302427254787 [9,3] .empty .empty)) (.node 3302427279372 [0] (.node 3302427279363 [3] (.node 3302427254805 [0] .empty .empty) .empty) (.node 3302427279381 [2] .empty .empty))) (.node 3302427328533 [0] (.node 3302427328515 [9,3] (.node 3302427303957 [2] (.node 3302427303948 [9,3] .empty .empty) .empty) (.node 3302427328524 [8] .empty .empty)) (.node 3302427353109 [2] (.node 3302427353100 [0] (.node 3302427353091 [3] .empty .empty) .empty) (.node 3302427377667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P01HintChunk23 : LaneHints := (.node 3303031218197 [5] (.node 3303031193603 [2] (.node 3302427402252 [8] (.node 3302427402243 [9,3] (.node 3302427377685 [2] .empty .empty) .empty) (.node 3302427402261 [0] .empty .empty)) (.node 3303031218179 [0] (.node 3303031193621 [0] (.node 3303031193612 [5] .empty .empty) .empty) (.node 3303031218188 [8] .empty .empty))) (.node 3303031267340 [5] (.node 3303031242773 [3] (.node 3303031242764 [0] (.node 3303031242755 [2] .empty .empty) .empty) (.node 3303031267331 [2] .empty .empty)) (.node 3303031291916 [8] (.node 3303031291907 [0] (.node 3303031267349 [0] .empty .empty) .empty) (.node 3303031291925 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P01HintChunk24 : LaneHints := .node 3302427377676 [9,3] residueSplitUniformBenchRoot15R040P01HintChunk22 residueSplitUniformBenchRoot15R040P01HintChunk23
private def residueSplitUniformBenchRoot15R040P01HintChunk25 : LaneHints := (.node 3303031390220 [0] (.node 3303031341077 [0] (.node 3303031341059 [2] (.node 3303031316501 [3] (.node 3303031316492 [0] .empty .empty) .empty) (.node 3303031341068 [5] .empty .empty)) (.node 3303031365653 [5] (.node 3303031365644 [8] (.node 3303031365635 [0] .empty .empty) .empty) (.node 3303031390211 [2] .empty .empty))) (.node 3303635189763 [0] (.node 3303635165196 [0] (.node 3303635165187 [5] (.node 3303031390229 [3] .empty .empty) .empty) (.node 3303635165205 [8] .empty .empty)) (.node 3303635214339 [5] (.node 3303635189781 [9,3] (.node 3303635189772 [2] .empty .empty) .empty) (.node 3303635214348 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P01HintChunk26 : LaneHints := (.node 3303635312643 [5] (.node 3303635263500 [2] (.node 3303635238933 [8] (.node 3303635238924 [0] (.node 3303635238915 [5] .empty .empty) .empty) (.node 3303635263491 [0] .empty .empty)) (.node 3303635288076 [2] (.node 3303635288067 [5] (.node 3303635263509 [9,3] .empty .empty) .empty) (.node 3303635288085 [0] .empty .empty))) (.node 3303635337237 [9,3] (.node 3303635337219 [0] (.node 3303635312661 [8] (.node 3303635312652 [0] .empty .empty) .empty) (.node 3303635337228 [2] .empty .empty)) (.node 3303635361804 [2] (.node 3303635361795 [5] .empty .empty) (.node 3303635361813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P01HintChunk27 : LaneHints := .node 3303635214357 [0] residueSplitUniformBenchRoot15R040P01HintChunk25 residueSplitUniformBenchRoot15R040P01HintChunk26
private def residueSplitUniformBenchRoot15R040P01HintChunk28 : LaneHints := .node 3303031316483 [2] residueSplitUniformBenchRoot15R040P01HintChunk24 residueSplitUniformBenchRoot15R040P01HintChunk27
private def residueSplitUniformBenchRoot15R040P01HintChunk29 : LaneHints := .node 3302427205653 [2] residueSplitUniformBenchRoot15R040P01HintChunk21 residueSplitUniformBenchRoot15R040P01HintChunk28
private def residueSplitUniformBenchRoot15R040P01HintChunk30 : LaneHints := .node 3300615299075 [0] residueSplitUniformBenchRoot15R040P01HintChunk14 residueSplitUniformBenchRoot15R040P01HintChunk29
def residueSplitUniformBenchRoot15R040P01Hints : LaneHints := residueSplitUniformBenchRoot15R040P01HintChunk30
theorem residueSplitUniformBenchRoot15R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R040P01Atoms residueSplitUniformBenchRoot15R040P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R040P01Atoms residueSplitUniformBenchRoot15R040P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R040P02Shot3,residueSplitUniformBenchRoot15R040P02Shot5,residueSplitUniformBenchRoot15R040P02Shot15,residueSplitUniformBenchRoot15R040P02Shot24,residueSplitUniformBenchRoot15R040P02Shot2,residueSplitUniformBenchRoot15R040P02Shot36,residueSplitUniformBenchRoot15R040P02Shot50,residueSplitUniformBenchRoot15R040P01Shot9,residueSplitUniformBenchRoot15R040P02Shot78,residueSplitUniformBenchRoot15R040P02Shot16,residueSplitUniformBenchRoot15R040P02Shot18,residueSplitUniformBenchRoot15R040P02Shot20,residueSplitUniformBenchRoot15R040P02Shot21,residueSplitUniformBenchRoot15R040P01Shot14,residueSplitUniformBenchRoot15R040P02Shot0,residueSplitUniformBenchRoot15R040P02Shot1,residueSplitUniformBenchRoot15R040P02Shot13,residueSplitUniformBenchRoot15R040P02Shot22,residueSplitUniformBenchRoot15R040P02Shot23,residueSplitUniformBenchRoot15R040P01Shot13,residueSplitUniformBenchRoot15R040P02Shot44,residueSplitUniformBenchRoot15R040P02Shot12,residueSplitUniformBenchRoot15R040P01Shot7,residueSplitUniformBenchRoot15R040P01Shot8,residueSplitUniformBenchRoot15R040P02Shot41,residueSplitUniformBenchRoot15R040P02Shot27,residueSplitUniformBenchRoot15R040P02Shot31,residueSplitUniformBenchRoot15R040P02Shot34,residueSplitUniformBenchRoot15R040P02Shot39,residueSplitUniformBenchRoot15R040P01Shot24,residueSplitUniformBenchRoot15R040P02Shot57,residueSplitUniformBenchRoot15R040P02Shot32,residueSplitUniformBenchRoot15R040P02Shot69,residueSplitUniformBenchRoot15R040P02Shot28,residueSplitUniformBenchRoot15R040P02Shot29,residueSplitUniformBenchRoot15R040P02Shot30,residueSplitUniformBenchRoot15R040P02Shot33,residueSplitUniformBenchRoot15R040P02Shot40,residueSplitUniformBenchRoot15R040P02Shot42,residueSplitUniformBenchRoot15R040P02Shot43,residueSplitUniformBenchRoot15R040P01Shot21,residueSplitUniformBenchRoot15R040P02Shot52,residueSplitUniformBenchRoot15R040P01Shot23,residueSplitUniformBenchRoot15R040P02Shot59,residueSplitUniformBenchRoot15R040P02Shot62,residueSplitUniformBenchRoot15R040P02Shot65,residueSplitUniformBenchRoot15R040P02Shot79,residueSplitUniformBenchRoot15R040P01Shot0,residueSplitUniformBenchRoot15R040P01Shot1,residueSplitUniformBenchRoot15R040P01Shot2,residueSplitUniformBenchRoot15R040P01Shot3,residueSplitUniformBenchRoot15R040P01Shot4,residueSplitUniformBenchRoot15R040P01Shot5,residueSplitUniformBenchRoot15R040P01Shot6,residueSplitUniformBenchRoot15R040P02Shot45,residueSplitUniformBenchRoot15R040P02Shot47,residueSplitUniformBenchRoot15R040P02Shot48,residueSplitUniformBenchRoot15R040P02Shot49,residueSplitUniformBenchRoot15R040P02Shot55,residueSplitUniformBenchRoot15R040P02Shot60,residueSplitUniformBenchRoot15R040P02Shot61,residueSplitUniformBenchRoot15R040P02Shot64,residueSplitUniformBenchRoot15R040P02Shot68,residueSplitUniformBenchRoot15R040P01Shot31,residueSplitUniformBenchRoot15R040P02Shot72]
def residueSplitUniformBenchRoot15R040P02Atoms : List PlainAtom := [⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),1457,23,3,2,1,0,6148914691236517205⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),24291,51,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot15R040P02Same : residueSplitUniformBenchRoot15R040P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R040P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R040P02HintChunk0 : LaneHints := (.node 1101592002561 [22] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [47,48,49,50,51,52,53] (.node 2013265920 [47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [37,38] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [61] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101592002560 [14] (.node 1101524910082 [23] .empty .empty) .empty))) (.node 1101592018946 [22] (.node 1101592010753 [22] (.node 1101592010752 [14] (.node 1101592002562 [37,38] .empty .empty) .empty) (.node 1101592018945 [23] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659111426 [22] (.node 1101659111425 [23] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119617 [54,56,57] (.node 1101659119616 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk1 : LaneHints := (.node 1101793329152 [14] (.node 1101726220290 [23] (.node 1101659127810 [22] (.node 1101659127809 [23] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220289 [37,38] (.node 1101726220288 [14] .empty .empty) .empty)) (.node 1101726236672 [14] (.node 1101726228482 [23] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236674 [61] (.node 1101726236673 [22] .empty .empty) .empty))) (.node 1101793345536 [14] (.node 1101793337344 [14] (.node 1101793329154 [37,38] (.node 1101793329153 [22] .empty .empty) .empty) (.node 1101793337346 [22] (.node 1101793337345 [23] .empty .empty) .empty)) (.node 1101860438017 [23] (.node 1101860438016 [14] (.node 1101793345537 [22] .empty .empty) .empty) (.node 1101860446208 [14] (.node 1101860438018 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk2 : LaneHints := .node 1101659119618 [23] residueSplitUniformBenchRoot15R040P02HintChunk0 residueSplitUniformBenchRoot15R040P02HintChunk1
private def residueSplitUniformBenchRoot15R040P02HintChunk3 : LaneHints := (.node 2201036554245 [4] (.node 2201036529669 [4] (.node 1101860454401 [54,56,57] (.node 1101860454400 [14] (.node 1101860446210 [22] .empty .empty) .empty) (.node 2201036529666 [44,64] (.node 1101860454402 [23] .empty .empty) .empty)) (.node 2201036537860 [42,29] (.node 2201036537857 [4] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036554242 [1] (.node 2201036537863 [7] .empty .empty) .empty))) (.node 2201036578821 [4] (.node 2201036562436 [4] (.node 2201036562433 [1] (.node 2201036554248 [16] .empty .empty) .empty) (.node 2201036578818 [44] (.node 2201036562439 [55,58,43] .empty .empty) .empty)) (.node 2201036587012 [7] (.node 2201036587009 [1] (.node 2201036578824 [16] .empty .empty) .empty) (.node 2201103638530 [1] (.node 2201036587015 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk4 : LaneHints := (.node 2201170771972 [19] (.node 2201103687685 [36] (.node 2201103663109 [15] (.node 2201103663106 [1] (.node 2201103638536 [15] .empty .empty) .empty) (.node 2201103687682 [15] (.node 2201103663112 [16] .empty .empty) .empty)) (.node 2201170747396 [19] (.node 2201170747393 [7] (.node 2201103687688 [16] .empty .empty) .empty) (.node 2201170771969 [1] (.node 2201170747399 [1] .empty .empty) .empty))) (.node 2201237856260 [4] (.node 2201170796548 [1] (.node 2201170796545 [7] (.node 2201170771975 [43] .empty .empty) .empty) (.node 2201237856257 [25] (.node 2201170796551 [40] .empty .empty) .empty)) (.node 2201237864453 [39] (.node 2201237864450 [4] (.node 2201237856263 [7] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk5 : LaneHints := .node 2201103638533 [31] residueSplitUniformBenchRoot15R040P02HintChunk3 residueSplitUniformBenchRoot15R040P02HintChunk4
private def residueSplitUniformBenchRoot15R040P02HintChunk6 : LaneHints := .node 1101860446209 [23] residueSplitUniformBenchRoot15R040P02HintChunk2 residueSplitUniformBenchRoot15R040P02HintChunk5
private def residueSplitUniformBenchRoot15R040P02HintChunk7 : LaneHints := (.node 2201304973314 [36] (.node 2201237905409 [7] (.node 2201237889026 [4] (.node 2201237880839 [25] (.node 2201237880836 [1] .empty .empty) .empty) (.node 2201237889032 [16] (.node 2201237889029 [1] .empty .empty) .empty)) (.node 2201237913602 [4] (.node 2201237905415 [4] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201237913608 [16] (.node 2201237913605 [39] .empty .empty) .empty))) (.node 2201305022466 [7] (.node 2201304997890 [15] (.node 2201304973320 [15] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304997896 [16] (.node 2201304997893 [1] .empty .empty) .empty)) (.node 2201372082177 [63] (.node 2201305022472 [16] (.node 2201305022469 [15] .empty .empty) .empty) (.node 2201372082183 [1] (.node 2201372082180 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk8 : LaneHints := (.node 2201439207426 [7] (.node 2201439182850 [7] (.node 2201372131329 [1] (.node 2201372106759 [19] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372131335 [19] (.node 2201372131332 [7] .empty .empty) .empty)) (.node 2201439191041 [25] (.node 2201439182856 [4] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191047 [1] (.node 2201439191044 [4] .empty .empty) .empty))) (.node 2201439232005 [19] (.node 2201439215620 [25] (.node 2201439207432 [4] (.node 2201439207429 [19] .empty .empty) .empty) (.node 2201439232002 [1] (.node 2201439215623 [4] .empty .empty) .empty)) (.node 2201439240196 [42,29] (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk9 : LaneHints := .node 2201372106753 [40] residueSplitUniformBenchRoot15R040P02HintChunk7 residueSplitUniformBenchRoot15R040P02HintChunk8
private def residueSplitUniformBenchRoot15R040P02HintChunk10 : LaneHints := (.node 2201573425153 [19] (.node 2201506340866 [31] (.node 2201506316290 [7] (.node 2201506291720 [1] (.node 2201506291717 [7] .empty .empty) .empty) (.node 2201506316296 [15] (.node 2201506316293 [31] .empty .empty) .empty)) (.node 2201573400577 [19] (.node 2201506340872 [1] (.node 2201506340869 [15] .empty .empty) .empty) (.node 2201573400583 [7] (.node 2201573400580 [1] .empty .empty) .empty))) (.node 2201640509441 [1] (.node 2201573449729 [1] (.node 2201573425159 [1] (.node 2201573425156 [29] .empty .empty) .empty) (.node 2201573449735 [7] (.node 2201573449732 [29] .empty .empty) .empty)) (.node 2201640517634 [44] (.node 2201640509447 [4] (.node 2201640509444 [7] .empty .empty) .empty) (.node 2201640517640 [16] (.node 2201640517637 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk11 : LaneHints := (.node 2201707626498 [15] (.node 2201640558593 [4] (.node 2201640542210 [1] (.node 2201640534023 [55,58,43] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542216 [16] (.node 2201640542213 [4] .empty .empty) .empty)) (.node 2201640566786 [44,64] (.node 2201640558599 [7] (.node 2201640558596 [42,29] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566789 [4] .empty .empty) .empty))) (.node 2201707675650 [1] (.node 2201707651074 [1] (.node 2201707626504 [16] (.node 2201707626501 [36] .empty .empty) .empty) (.node 2201707651080 [16] (.node 2201707651077 [15] .empty .empty) .empty)) (.node 2201774735361 [7] (.node 2201707675656 [15] (.node 2201707675653 [31] .empty .empty) .empty) (.node 2201774735364 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk12 : LaneHints := .node 2201640534017 [1] residueSplitUniformBenchRoot15R040P02HintChunk10 residueSplitUniformBenchRoot15R040P02HintChunk11
private def residueSplitUniformBenchRoot15R040P02HintChunk13 : LaneHints := .node 2201506291714 [15] residueSplitUniformBenchRoot15R040P02HintChunk9 residueSplitUniformBenchRoot15R040P02HintChunk12
private def residueSplitUniformBenchRoot15R040P02HintChunk14 : LaneHints := .node 2201237880833 [4] residueSplitUniformBenchRoot15R040P02HintChunk6 residueSplitUniformBenchRoot15R040P02HintChunk13
private def residueSplitUniformBenchRoot15R040P02HintChunk15 : LaneHints := (.node 2201841844231 [4] (.node 2201774784519 [1] (.node 2201774759943 [43] (.node 2201774759940 [19] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774784516 [19] (.node 2201774784513 [7] .empty .empty) .empty)) (.node 2201841836040 [16] (.node 2201841836037 [39] (.node 2201841836034 [4] .empty .empty) .empty) (.node 2201841844228 [1] (.node 2201841844225 [7] .empty .empty) .empty))) (.node 2201841868807 [25] (.node 2201841860616 [16] (.node 2201841860613 [1] (.node 2201841860610 [4] .empty .empty) .empty) (.node 2201841868804 [1] (.node 2201841868801 [4] .empty .empty) .empty)) (.node 2201841885192 [1] (.node 2201841885189 [39] (.node 2201841885186 [4] .empty .empty) .empty) (.node 2201841893380 [4] (.node 2201841893377 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk16 : LaneHints := (.node 2201976053767 [19] (.node 2201908969480 [16] (.node 2201908944904 [16] (.node 2201908944901 [15] (.node 2201908944898 [7] .empty .empty) .empty) (.node 2201908969477 [1] (.node 2201908969474 [15] .empty .empty) .empty)) (.node 2201908994056 [15] (.node 2201908994053 [1] (.node 2201908994050 [36] .empty .empty) .empty) (.node 2201976053764 [7] (.node 2201976053761 [1] .empty .empty) .empty))) (.node 2201976102919 [1] (.node 2201976078343 [19] (.node 2201976078340 [1] (.node 2201976078337 [40] .empty .empty) .empty) (.node 2201976102916 [7] (.node 2201976102913 [63] .empty .empty) .empty)) (.node 2202043162631 [1] (.node 2202043162628 [42,29] (.node 2202043162625 [4] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk17 : LaneHints := .node 2201841893383 [7] residueSplitUniformBenchRoot15R040P02HintChunk15 residueSplitUniformBenchRoot15R040P02HintChunk16
private def residueSplitUniformBenchRoot15R040P02HintChunk18 : LaneHints := (.node 2202043219976 [4] (.node 2202043195400 [4] (.node 2202043187207 [4] (.node 2202043187204 [25] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043195397 [19] (.node 2202043195394 [7] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211780 [4] (.node 2202043211777 [25] .empty .empty) .empty) (.node 2202043219973 [1] (.node 2202043219970 [7] .empty .empty) .empty))) (.node 2202110304264 [15] (.node 2202110279688 [1] (.node 2202110279685 [15] (.node 2202110279682 [31] .empty .empty) .empty) (.node 2202110304261 [31] (.node 2202110304258 [7] .empty .empty) .empty)) (.node 2202110328840 [1] (.node 2202110328837 [7] (.node 2202110328834 [15] .empty .empty) .empty) (.node 2202177388548 [29] (.node 2202177388545 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk19 : LaneHints := (.node 3300548206612 [27] (.node 2202177437703 [7] (.node 2202177413127 [1] (.node 2202177413124 [29] (.node 2202177413121 [19] .empty .empty) .empty) (.node 2202177437700 [1] (.node 2202177437697 [19] .empty .empty) .empty)) (.node 3300548165654 [24,20] (.node 3300548165645 [18] (.node 3300548165636 [0] .empty .empty) .empty) (.node 3300548206603 [2] (.node 3300548206594 [30] .empty .empty) .empty))) (.node 3300548280340 [2] (.node 3300548239382 [24,20] (.node 3300548239373 [18] (.node 3300548239364 [0] .empty .empty) .empty) (.node 3300548280331 [13] (.node 3300548280322 [30] .empty .empty) .empty)) (.node 3300548313110 [24,20] (.node 3300548313101 [18] (.node 3300548313092 [0] .empty .empty) .empty) (.node 3300548354050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk20 : LaneHints := .node 2202177388551 [7] residueSplitUniformBenchRoot15R040P02HintChunk18 residueSplitUniformBenchRoot15R040P02HintChunk19
private def residueSplitUniformBenchRoot15R040P02HintChunk21 : LaneHints := .node 2202043170821 [19] residueSplitUniformBenchRoot15R040P02HintChunk17 residueSplitUniformBenchRoot15R040P02HintChunk20
private def residueSplitUniformBenchRoot15R040P02HintChunk22 : LaneHints := (.node 3300749615118 [34] (.node 3300749541390 [34] (.node 3300749492238 [2] (.node 3300749492229 [9] (.node 3300548354068 [27] .empty .empty) .empty) (.node 3300749541381 [0] (.node 3300749492247 [59] .empty .empty) .empty)) (.node 3300749565966 [10] (.node 3300749565957 [2] (.node 3300749541399 [9] .empty .empty) .empty) (.node 3300749615109 [10] (.node 3300749565975 [60] .empty .empty) .empty))) (.node 3300749688846 [0] (.node 3300749639694 [10] (.node 3300749639685 [9] (.node 3300749615127 [0] .empty .empty) .empty) (.node 3300749688837 [10] (.node 3300749639703 [2] .empty .empty) .empty)) (.node 3300950843402 [21] (.node 3300950843393 [0] (.node 3300749688855 [9] .empty .empty) .empty) (.node 3300950867972 [12] (.node 3300950843411 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk23 : LaneHints := (.node 3300951015437 [2] (.node 3300950941709 [2] (.node 3300950917130 [21] (.node 3300950917121 [0] (.node 3300950867990 [18] .empty .empty) .empty) (.node 3300950941700 [20,46] (.node 3300950917139 [12] .empty .empty) .empty)) (.node 3300950990858 [21] (.node 3300950990849 [0] (.node 3300950941718 [11] .empty .empty) .empty) (.node 3300951015428 [11] (.node 3300950990867 [35] .empty .empty) .empty))) (.node 3301152186381 [0] (.node 3301152145419 [2] (.node 3301152145410 [30] (.node 3300951015446 [12] .empty .empty) .empty) (.node 3301152186372 [17] (.node 3301152145428 [13] .empty .empty) .empty)) (.node 3301152219147 [28] (.node 3301152219138 [2] (.node 3301152186390 [24,20,32] .empty .empty) .empty) (.node 3301152219156 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk24 : LaneHints := .node 3300950867981 [2] residueSplitUniformBenchRoot15R040P02HintChunk22 residueSplitUniformBenchRoot15R040P02HintChunk23
private def residueSplitUniformBenchRoot15R040P02HintChunk25 : LaneHints := (.node 3301353512965 [2] (.node 3301152333828 [17] (.node 3301152292866 [30] (.node 3301152260118 [24,20,32] (.node 3301152260109 [0] .empty .empty) .empty) (.node 3301152292884 [2] (.node 3301152292875 [28] .empty .empty) .empty)) (.node 3301353463813 [10] (.node 3301152333846 [24,20,32] (.node 3301152333837 [0] .empty .empty) .empty) (.node 3301353463831 [0] (.node 3301353463822 [13] .empty .empty) .empty))) (.node 3301353586693 [9] (.node 3301353537541 [0] (.node 3301353512983 [26] (.node 3301353512974 [10] .empty .empty) .empty) (.node 3301353537559 [9] (.node 3301353537550 [13] .empty .empty) .empty)) (.node 3301353611269 [10] (.node 3301353586711 [26] (.node 3301353586702 [2] .empty .empty) .empty) (.node 3301353611287 [9] (.node 3301353611278 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk26 : LaneHints := (.node 3301554888705 [12] (.node 3301554814977 [33] (.node 3301554790404 [12] (.node 3301353660439 [2] (.node 3301353660430 [10] .empty .empty) .empty) (.node 3301554790422 [2] (.node 3301554790413 [11] .empty .empty) .empty)) (.node 3301554864132 [11] (.node 3301554814995 [11] (.node 3301554814986 [0] .empty .empty) .empty) (.node 3301554864150 [2] (.node 3301554864141 [17] .empty .empty) .empty))) (.node 3301554962433 [11] (.node 3301554937860 [20,62,46] (.node 3301554888723 [35] (.node 3301554888714 [0] .empty .empty) .empty) (.node 3301554937878 [2] (.node 3301554937869 [12] .empty .empty) .empty)) (.node 3301756125188 [17] (.node 3301554962451 [12] (.node 3301554962442 [0] .empty .empty) .empty) (.node 3301756125197 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk27 : LaneHints := .node 3301353660421 [9] residueSplitUniformBenchRoot15R040P02HintChunk25 residueSplitUniformBenchRoot15R040P02HintChunk26
private def residueSplitUniformBenchRoot15R040P02HintChunk28 : LaneHints := .node 3301152260100 [17] residueSplitUniformBenchRoot15R040P02HintChunk24 residueSplitUniformBenchRoot15R040P02HintChunk27
private def residueSplitUniformBenchRoot15R040P02HintChunk29 : LaneHints := .node 3300548354059 [13] residueSplitUniformBenchRoot15R040P02HintChunk21 residueSplitUniformBenchRoot15R040P02HintChunk28
private def residueSplitUniformBenchRoot15R040P02HintChunk30 : LaneHints := .node 2201774735367 [40] residueSplitUniformBenchRoot15R040P02HintChunk14 residueSplitUniformBenchRoot15R040P02HintChunk29
private def residueSplitUniformBenchRoot15R040P02HintChunk31 : LaneHints := (.node 3301756272662 [0] (.node 3301756198934 [0] (.node 3301756166164 [27] (.node 3301756166155 [28] (.node 3301756166146 [2] .empty .empty) .empty) (.node 3301756198925 [18] (.node 3301756198916 [17] .empty .empty) .empty)) (.node 3301756239892 [27] (.node 3301756239883 [2] (.node 3301756239874 [13] .empty .empty) .empty) (.node 3301756272653 [18] (.node 3301756272644 [17] .empty .empty) .empty))) (.node 3301957451799 [13] (.node 3301756313620 [2] (.node 3301756313611 [28] (.node 3301756313602 [13] .empty .empty) .empty) (.node 3301957451790 [10] (.node 3301957451781 [2] .empty .empty) .empty)) (.node 3301957500951 [0] (.node 3301957500942 [26] (.node 3301957500933 [10] .empty .empty) .empty) (.node 3301957525518 [10] (.node 3301957525509 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk32 : LaneHints := (.node 3302158802963 [0] (.node 3301957599255 [13] (.node 3301957574679 [9] (.node 3301957574670 [0] (.node 3301957574661 [10] .empty .empty) .empty) (.node 3301957599246 [2] (.node 3301957599237 [9] .empty .empty) .empty)) (.node 3301957648407 [9] (.node 3301957648398 [26] (.node 3301957648389 [0] .empty .empty) .empty) (.node 3302158802954 [21] (.node 3302158802945 [12] .empty .empty) .empty))) (.node 3302158876691 [0] (.node 3302158827542 [12] (.node 3302158827533 [17] (.node 3302158827524 [2] .empty .empty) .empty) (.node 3302158876682 [21] (.node 3302158876673 [33] .empty .empty) .empty)) (.node 3302158901270 [18] (.node 3302158901261 [11] (.node 3302158901252 [2] .empty .empty) .empty) (.node 3302158950401 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk33 : LaneHints := .node 3301957525527 [2] residueSplitUniformBenchRoot15R040P02HintChunk31 residueSplitUniformBenchRoot15R040P02HintChunk32
private def residueSplitUniformBenchRoot15R040P02HintChunk34 : LaneHints := (.node 3302360178699 [13] (.node 3302360104971 [13] (.node 3302158974989 [12] (.node 3302158974980 [2] (.node 3302158950419 [0] .empty .empty) .empty) (.node 3302360104962 [2] (.node 3302158974998 [11] .empty .empty) .empty)) (.node 3302360145933 [18] (.node 3302360145924 [0] (.node 3302360104980 [27] .empty .empty) .empty) (.node 3302360178690 [30] (.node 3302360145942 [24,20] .empty .empty) .empty))) (.node 3302360252427 [2] (.node 3302360219661 [18] (.node 3302360219652 [0] (.node 3302360178708 [2] .empty .empty) .empty) (.node 3302360252418 [30] (.node 3302360219670 [24,20] .empty .empty) .empty)) (.node 3302360293389 [18] (.node 3302360293380 [0] (.node 3302360252436 [27] .empty .empty) .empty) (.node 3302561423365 [10] (.node 3302360293398 [24,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk35 : LaneHints := (.node 3302561570830 [34] (.node 3302561497102 [34] (.node 3302561472526 [10] (.node 3302561472517 [9] (.node 3302561423383 [9] .empty .empty) .empty) (.node 3302561497093 [10] (.node 3302561472535 [2] .empty .empty) .empty)) (.node 3302561546254 [10] (.node 3302561546245 [2] (.node 3302561497111 [0] .empty .empty) .empty) (.node 3302561570821 [0] (.node 3302561546263 [60] .empty .empty) .empty))) (.node 3302762749965 [2] (.node 3302561619982 [2] (.node 3302561619973 [9] (.node 3302561570839 [9] .empty .empty) .empty) (.node 3302762749956 [11] (.node 3302561619991 [59] .empty .empty) .empty)) (.node 3302762774538 [21] (.node 3302762774529 [0] (.node 3302762749974 [12] .empty .empty) .empty) (.node 3302762774547 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk36 : LaneHints := .node 3302561423374 [0] residueSplitUniformBenchRoot15R040P02HintChunk34 residueSplitUniformBenchRoot15R040P02HintChunk35
private def residueSplitUniformBenchRoot15R040P02HintChunk37 : LaneHints := .node 3302158950410 [21] residueSplitUniformBenchRoot15R040P02HintChunk33 residueSplitUniformBenchRoot15R040P02HintChunk36
private def residueSplitUniformBenchRoot15R040P02HintChunk38 : LaneHints := (.node 3302964084740 [17] (.node 3302762897412 [12] (.node 3302762848257 [0] (.node 3302762823702 [11] (.node 3302762823693 [2] .empty .empty) .empty) (.node 3302762848275 [12] (.node 3302762848266 [21] .empty .empty) .empty)) (.node 3302762921985 [0] (.node 3302762897430 [18] (.node 3302762897421 [2] .empty .empty) .empty) (.node 3302762922003 [11] (.node 3302762921994 [21] .empty .empty) .empty))) (.node 3302964158468 [17] (.node 3302964125698 [30] (.node 3302964084758 [24,20,32] (.node 3302964084749 [0] .empty .empty) .empty) (.node 3302964125716 [2] (.node 3302964125707 [28] .empty .empty) .empty)) (.node 3302964199426 [2] (.node 3302964158486 [24,20,32] (.node 3302964158477 [0] .empty .empty) .empty) (.node 3302964199444 [13] (.node 3302964199435 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk39 : LaneHints := (.node 3303165485061 [9] (.node 3303165411333 [9] (.node 3302964273154 [30] (.node 3302964232214 [24,20,32] (.node 3302964232205 [0] .empty .empty) .empty) (.node 3302964273172 [13] (.node 3302964273163 [2] .empty .empty) .empty)) (.node 3303165460485 [10] (.node 3303165411351 [2] (.node 3303165411342 [10] .empty .empty) .empty) (.node 3303165460503 [9] (.node 3303165460494 [0] .empty .empty) .empty))) (.node 3303165558789 [2] (.node 3303165534213 [0] (.node 3303165485079 [26] (.node 3303165485070 [2] .empty .empty) .empty) (.node 3303165534231 [9] (.node 3303165534222 [13] .empty .empty) .empty)) (.node 3303165607941 [10] (.node 3303165558807 [26] (.node 3303165558798 [10] .empty .empty) .empty) (.node 3303165607950 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk40 : LaneHints := .node 3302964232196 [17] residueSplitUniformBenchRoot15R040P02HintChunk38 residueSplitUniformBenchRoot15R040P02HintChunk39
private def residueSplitUniformBenchRoot15R040P02HintChunk41 : LaneHints := (.node 3303366860822 [2] (.node 3303366787094 [2] (.node 3303366762515 [12] (.node 3303366762506 [0] (.node 3303366762497 [11] .empty .empty) .empty) (.node 3303366787085 [12] (.node 3303366787076 [20,62,46] .empty .empty) .empty)) (.node 3303366836243 [35] (.node 3303366836234 [0] (.node 3303366836225 [12] .empty .empty) .empty) (.node 3303366860813 [17] (.node 3303366860804 [11] .empty .empty) .empty))) (.node 3303366934550 [2] (.node 3303366909971 [11] (.node 3303366909962 [0] (.node 3303366909953 [33] .empty .empty) .empty) (.node 3303366934541 [11] (.node 3303366934532 [12] .empty .empty) .empty)) (.node 3303568064532 [2] (.node 3303568064523 [28] (.node 3303568064514 [13] .empty .empty) .empty) (.node 3303568105485 [18] (.node 3303568105476 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk42 : LaneHints := (.node 3303568252950 [0] (.node 3303568179222 [0] (.node 3303568138260 [27] (.node 3303568138251 [2] (.node 3303568138242 [13] .empty .empty) .empty) (.node 3303568179213 [18] (.node 3303568179204 [17] .empty .empty) .empty)) (.node 3303568211988 [27] (.node 3303568211979 [28] (.node 3303568211970 [2] .empty .empty) .empty) (.node 3303568252941 [18] (.node 3303568252932 [17] .empty .empty) .empty))) (.node 3303769432087 [13] (.node 3303769382935 [9] (.node 3303769382926 [26] (.node 3303769382917 [0] .empty .empty) .empty) (.node 3303769432078 [2] (.node 3303769432069 [9] .empty .empty) .empty)) (.node 3303769456663 [9] (.node 3303769456654 [0] (.node 3303769456645 [10] .empty .empty) .empty) (.node 3303769505797 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk43 : LaneHints := .node 3303568105494 [0] residueSplitUniformBenchRoot15R040P02HintChunk41 residueSplitUniformBenchRoot15R040P02HintChunk42
private def residueSplitUniformBenchRoot15R040P02HintChunk44 : LaneHints := .node 3303165607959 [0] residueSplitUniformBenchRoot15R040P02HintChunk40 residueSplitUniformBenchRoot15R040P02HintChunk43
private def residueSplitUniformBenchRoot15R040P02HintChunk45 : LaneHints := .node 3302762823684 [20,46] residueSplitUniformBenchRoot15R040P02HintChunk37 residueSplitUniformBenchRoot15R040P02HintChunk44
private def residueSplitUniformBenchRoot15R040P02HintChunk46 : LaneHints := (.node 3303970734090 [21] (.node 3303769579534 [10] (.node 3303769530382 [26] (.node 3303769530373 [10] (.node 3303769505815 [2] .empty .empty) .empty) (.node 3303769579525 [2] (.node 3303769530391 [0] .empty .empty) .empty)) (.node 3303970709517 [12] (.node 3303970709508 [2] (.node 3303769579543 [13] .empty .empty) .empty) (.node 3303970734081 [11] (.node 3303970709526 [11] .empty .empty) .empty))) (.node 3303970807818 [21] (.node 3303970783245 [11] (.node 3303970783236 [2] (.node 3303970734099 [0] .empty .empty) .empty) (.node 3303970807809 [33] (.node 3303970783254 [18] .empty .empty) .empty)) (.node 3303970856973 [17] (.node 3303970856964 [2] (.node 3303970807827 [0] .empty .empty) .empty) (.node 3303970881537 [12] (.node 3303970856982 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk47 : LaneHints := (.node 4400060014641 [8] (.node 4400059867185 [8] (.node 4400059793457 [8] (.node 4400059793430 [3] (.node 3303970881555 [0] .empty .empty) .empty) (.node 4400059867158 [5] (.node 4400059793484 [6] .empty .empty) .empty)) (.node 4400059940913 [3] (.node 4400059940886 [5] (.node 4400059867212 [3] .empty .empty) .empty) (.node 4400060014614 [3] (.node 4400059940940 [6] .empty .empty) .empty))) (.node 4400060162097 [3] (.node 4400060088369 [8] (.node 4400060088342 [5] (.node 4400060014668 [6] .empty .empty) .empty) (.node 4400060162070 [5] (.node 4400060088396 [3] .empty .empty) .empty)) (.node 4400060235825 [8] (.node 4400060235798 [3] (.node 4400060162124 [6] .empty .empty) .empty) (.node 4400060235852 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk48 : LaneHints := .node 3303970881546 [21] residueSplitUniformBenchRoot15R040P02HintChunk46 residueSplitUniformBenchRoot15R040P02HintChunk47
private def residueSplitUniformBenchRoot15R040P02HintChunk49 : LaneHints := (.node 4401871921174 [3] (.node 4401871773718 [6] (.node 4400060383254 [5] (.node 4400060309580 [3] (.node 4400060309553 [8] .empty .empty) .empty) (.node 4400060383308 [6] (.node 4400060383281 [3] .empty .empty) .empty)) (.node 4401871847446 [6] (.node 4401871773772 [41] (.node 4401871773745 [3] .empty .empty) .empty) (.node 4401871847500 [3] (.node 4401871847473 [5] .empty .empty) .empty))) (.node 4401872068630 [6] (.node 4401871994902 [6] (.node 4401871921228 [8] (.node 4401871921201 [5] .empty .empty) .empty) (.node 4401871994956 [45] (.node 4401871994929 [3] .empty .empty) .empty)) (.node 4401872142358 [3] (.node 4401872068684 [3] (.node 4401872068657 [5] .empty .empty) .empty) (.node 4401872142412 [8] (.node 4401872142385 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk50 : LaneHints := (.node 4403683745814 [8] (.node 4401872363542 [3] (.node 4401872289814 [6] (.node 4401872216140 [8] (.node 4401872216113 [3] .empty .empty) .empty) (.node 4401872289868 [3] (.node 4401872289841 [5] .empty .empty) .empty)) (.node 4403683672086 [3] (.node 4401872363596 [8] (.node 4401872363569 [5] .empty .empty) .empty) (.node 4403683672140 [5] (.node 4403683672113 [6] .empty .empty) .empty))) (.node 4403683893270 [3] (.node 4403683819542 [45] (.node 4403683745868 [3] (.node 4403683745841 [6] .empty .empty) .empty) (.node 4403683819596 [5] (.node 4403683819569 [3] .empty .empty) .empty)) (.node 4403683966998 [8] (.node 4403683893324 [5] (.node 4403683893297 [6] .empty .empty) .empty) (.node 4403683967025 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk51 : LaneHints := .node 4401872216086 [6] residueSplitUniformBenchRoot15R040P02HintChunk49 residueSplitUniformBenchRoot15R040P02HintChunk50
private def residueSplitUniformBenchRoot15R040P02HintChunk52 : LaneHints := .node 4400060309526 [5] residueSplitUniformBenchRoot15R040P02HintChunk48 residueSplitUniformBenchRoot15R040P02HintChunk51
private def residueSplitUniformBenchRoot15R040P02HintChunk53 : LaneHints := (.node 4403684261964 [5] (.node 4403684114508 [5] (.node 4403684040780 [5] (.node 4403684040753 [3] (.node 4403684040726 [41] .empty .empty) .empty) (.node 4403684114481 [6] (.node 4403684114454 [3] .empty .empty) .empty)) (.node 4403684188236 [3] (.node 4403684188209 [6] (.node 4403684188182 [8] .empty .empty) .empty) (.node 4403684261937 [3] (.node 4403684261910 [8] .empty .empty) .empty))) (.node 4405495726156 [3] (.node 4405495652428 [6] (.node 4405495652401 [3] (.node 4405495652374 [5] .empty .empty) .empty) (.node 4405495726129 [8] (.node 4405495726102 [5] .empty .empty) .empty)) (.node 4405495799884 [6] (.node 4405495799857 [8] (.node 4405495799830 [3] .empty .empty) .empty) (.node 4405495873585 [3] (.node 4405495873558 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk54 : LaneHints := (.node 4405496168524 [3] (.node 4405496021068 [6] (.node 4405495947340 [3] (.node 4405495947313 [8] (.node 4405495947286 [5] .empty .empty) .empty) (.node 4405496021041 [8] (.node 4405496021014 [3] .empty .empty) .empty)) (.node 4405496094796 [6] (.node 4405496094769 [3] (.node 4405496094742 [5] .empty .empty) .empty) (.node 4405496168497 [8] (.node 4405496168470 [5] .empty .empty) .empty))) (.node 4407307550796 [8] (.node 4405496242252 [6] (.node 4405496242225 [8] (.node 4405496242198 [3] .empty .empty) .empty) (.node 4407307550769 [5] (.node 4407307550742 [3] .empty .empty) .empty)) (.node 4407307624524 [3] (.node 4407307624497 [5] (.node 4407307624470 [6] .empty .empty) .empty) (.node 4407307698198 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk55 : LaneHints := .node 4405495873612 [6] residueSplitUniformBenchRoot15R040P02HintChunk53 residueSplitUniformBenchRoot15R040P02HintChunk54
private def residueSplitUniformBenchRoot15R040P02HintChunk56 : LaneHints := (.node 4407307993137 [5] (.node 4407307845681 [5] (.node 4407307771953 [5] (.node 4407307771926 [3] (.node 4407307698252 [8] .empty .empty) .empty) (.node 4407307845654 [6] (.node 4407307771980 [8] .empty .empty) .empty)) (.node 4407307919409 [3] (.node 4407307919382 [6] (.node 4407307845708 [3] .empty .empty) .empty) (.node 4407307993110 [3] (.node 4407307919436 [45] .empty .empty) .empty))) (.node 4407308140593 [3] (.node 4407308066865 [5] (.node 4407308066838 [6] (.node 4407307993164 [8] .empty .empty) .empty) (.node 4407308140566 [6] (.node 4407308066892 [3] .empty .empty) .empty)) (.node 4409119531057 [3] (.node 4409119531030 [8] (.node 4407308140620 [41] .empty .empty) .empty) (.node 4409119604758 [8] (.node 4409119531084 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk57 : LaneHints := (.node 4409119899697 [6] (.node 4409119752241 [3] (.node 4409119678513 [6] (.node 4409119678486 [3] (.node 4409119604812 [3] .empty .empty) .empty) (.node 4409119752214 [41] (.node 4409119678540 [5] .empty .empty) .empty)) (.node 4409119825969 [6] (.node 4409119825942 [8] (.node 4409119752268 [5] .empty .empty) .empty) (.node 4409119899670 [3] (.node 4409119825996 [3] .empty .empty) .empty))) (.node 4409120047153 [6] (.node 4409119973425 [3] (.node 4409119973398 [45] (.node 4409119899724 [5] .empty .empty) .empty) (.node 4409120047126 [8] (.node 4409119973452 [5] .empty .empty) .empty)) (.node 4409120120881 [6] (.node 4409120120854 [3] (.node 4409120047180 [3] .empty .empty) .empty) (.node 4409120120908 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P02HintChunk58 : LaneHints := .node 4409119604785 [6] residueSplitUniformBenchRoot15R040P02HintChunk56 residueSplitUniformBenchRoot15R040P02HintChunk57
private def residueSplitUniformBenchRoot15R040P02HintChunk59 : LaneHints := .node 4407307698225 [3] residueSplitUniformBenchRoot15R040P02HintChunk55 residueSplitUniformBenchRoot15R040P02HintChunk58
private def residueSplitUniformBenchRoot15R040P02HintChunk60 : LaneHints := .node 4403683967052 [3] residueSplitUniformBenchRoot15R040P02HintChunk52 residueSplitUniformBenchRoot15R040P02HintChunk59
private def residueSplitUniformBenchRoot15R040P02HintChunk61 : LaneHints := .node 3303769505806 [10] residueSplitUniformBenchRoot15R040P02HintChunk45 residueSplitUniformBenchRoot15R040P02HintChunk60
private def residueSplitUniformBenchRoot15R040P02HintChunk62 : LaneHints := .node 3301756125206 [0] residueSplitUniformBenchRoot15R040P02HintChunk30 residueSplitUniformBenchRoot15R040P02HintChunk61
def residueSplitUniformBenchRoot15R040P02Hints : LaneHints := residueSplitUniformBenchRoot15R040P02HintChunk62
theorem residueSplitUniformBenchRoot15R040P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R040P02Atoms residueSplitUniformBenchRoot15R040P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R040P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R040P02Atoms residueSplitUniformBenchRoot15R040P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R040P01Shot9,residueSplitUniformBenchRoot15R040P01Shot12,residueSplitUniformBenchRoot15R040P02Shot1,residueSplitUniformBenchRoot15R040P03Shot8,residueSplitUniformBenchRoot15R040P02Shot20,residueSplitUniformBenchRoot15R040P02Shot21,residueSplitUniformBenchRoot15R040P03Shot11,residueSplitUniformBenchRoot15R040P01Shot18,residueSplitUniformBenchRoot15R040P01Shot14,residueSplitUniformBenchRoot15R040P01Shot11,residueSplitUniformBenchRoot15R040P01Shot16,residueSplitUniformBenchRoot15R040P01Shot20,residueSplitUniformBenchRoot15R040P01Shot10,residueSplitUniformBenchRoot15R040P01Shot19,residueSplitUniformBenchRoot15R040P01Shot7,residueSplitUniformBenchRoot15R040P01Shot8,residueSplitUniformBenchRoot15R040P03Shot16,residueSplitUniformBenchRoot15R040P01Shot13,residueSplitUniformBenchRoot15R040P02Shot32,residueSplitUniformBenchRoot15R040P03Shot22,residueSplitUniformBenchRoot15R040P02Shot33,residueSplitUniformBenchRoot15R040P03Shot25,residueSplitUniformBenchRoot15R040P01Shot21,residueSplitUniformBenchRoot15R040P03Shot42,residueSplitUniformBenchRoot15R040P03Shot45,residueSplitUniformBenchRoot15R040P03Shot56,residueSplitUniformBenchRoot15R040P01Shot17,residueSplitUniformBenchRoot15R040P03Shot30,residueSplitUniformBenchRoot15R040P01Shot27,residueSplitUniformBenchRoot15R040P01Shot32,residueSplitUniformBenchRoot15R040P03Shot23,residueSplitUniformBenchRoot15R040P01Shot23,residueSplitUniformBenchRoot15R040P01Shot24,residueSplitUniformBenchRoot15R040P02Shot59,residueSplitUniformBenchRoot15R040P02Shot64,residueSplitUniformBenchRoot15R040P01Shot30,residueSplitUniformBenchRoot15R040P02Shot72,residueSplitUniformBenchRoot15R040P01Shot0,residueSplitUniformBenchRoot15R040P01Shot1,residueSplitUniformBenchRoot15R040P01Shot2,residueSplitUniformBenchRoot15R040P01Shot3,residueSplitUniformBenchRoot15R040P01Shot4,residueSplitUniformBenchRoot15R040P01Shot5,residueSplitUniformBenchRoot15R040P01Shot6,residueSplitUniformBenchRoot15R040P02Shot39,residueSplitUniformBenchRoot15R040P03Shot32,residueSplitUniformBenchRoot15R040P02Shot43,residueSplitUniformBenchRoot15R040P03Shot37,residueSplitUniformBenchRoot15R040P03Shot53,residueSplitUniformBenchRoot15R040P01Shot31,residueSplitUniformBenchRoot15R040P01Shot34]
def residueSplitUniformBenchRoot15R040P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R040P03Same : residueSplitUniformBenchRoot15R040P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R040P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R040P03HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901888 [15] (.node 1101524893696 [14] (.node 2080374784 [37,38,39,40,41,42,43] (.node 2013265920 [37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [26] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [15] (.node 1101524910081 [26] .empty .empty) .empty))) (.node 1101659111424 [34] (.node 1101592010753 [14] (.node 1101592010752 [15] (.node 1101592002561 [14] .empty .empty) .empty) (.node 1101592018946 [14] (.node 1101592018945 [15] .empty .empty) .empty)) (.node 1101659119616 [14] (.node 1101659111426 [14] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659127808 [34] (.node 1101659119618 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk1 : LaneHints := (.node 1101793329153 [14] (.node 1101726228481 [26] (.node 1101726220289 [26] (.node 1101726220288 [14] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726228480 [14] (.node 1101726220290 [15] .empty .empty) .empty)) (.node 1101726236673 [14] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101793329152 [15] (.node 1101726236674 [26] .empty .empty) .empty))) (.node 1101860438017 [15] (.node 1101793345536 [15] (.node 1101793337346 [14] (.node 1101793337345 [15] .empty .empty) .empty) (.node 1101860438016 [34] (.node 1101793345537 [14] .empty .empty) .empty)) (.node 1101860446209 [15] (.node 1101860446208 [34] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk2 : LaneHints := .node 1101659127809 [15] residueSplitUniformBenchRoot15R040P03HintChunk0 residueSplitUniformBenchRoot15R040P03HintChunk1
private def residueSplitUniformBenchRoot15R040P03HintChunk3 : LaneHints := (.node 2201103654917 [2] (.node 2201103638533 [18] (.node 2201103630341 [19] (.node 2201103630338 [2] (.node 1101860454402 [15] .empty .empty) .empty) (.node 2201103638530 [20] (.node 2201103630344 [21] .empty .empty) .empty)) (.node 2201103646723 [47] (.node 2201103646720 [12] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103654914 [21] (.node 2201103646726 [2] .empty .empty) .empty))) (.node 2201103671302 [2] (.node 2201103663109 [2] (.node 2201103663106 [18] (.node 2201103654920 [19] .empty .empty) .empty) (.node 2201103671296 [12] (.node 2201103663112 [20] .empty .empty) .empty)) (.node 2201103679496 [2] (.node 2201103679493 [21] (.node 2201103679490 [19] .empty .empty) .empty) (.node 2201103687685 [20] (.node 2201103687682 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk4 : LaneHints := (.node 2201170755590 [9] (.node 2201170739206 [3] (.node 2201103695878 [2] (.node 2201103695875 [50] (.node 2201103695872 [12] .empty .empty) .empty) (.node 2201170739203 [0] (.node 2201170739200 [30] .empty .empty) .empty)) (.node 2201170747399 [33,35] (.node 2201170747396 [3,17] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755587 [29] (.node 2201170755584 [3] .empty .empty) .empty))) (.node 2201170771975 [33,48] (.node 2201170763782 [12] (.node 2201170763779 [3] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170771972 [3,17] (.node 2201170771969 [0] .empty .empty) .empty)) (.node 2201170780166 [9] (.node 2201170780163 [3] (.node 2201170780160 [12] .empty .empty) .empty) (.node 2201170788352 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk5 : LaneHints := .node 2201103687688 [18] residueSplitUniformBenchRoot15R040P03HintChunk3 residueSplitUniformBenchRoot15R040P03HintChunk4
private def residueSplitUniformBenchRoot15R040P03HintChunk6 : LaneHints := .node 1101860454400 [14] residueSplitUniformBenchRoot15R040P03HintChunk2 residueSplitUniformBenchRoot15R040P03HintChunk5
private def residueSplitUniformBenchRoot15R040P03HintChunk7 : LaneHints := (.node 2201304965126 [9] (.node 2201170804742 [3] (.node 2201170796548 [3,17] (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) .empty) (.node 2201170804736 [12] (.node 2201170796551 [22] .empty .empty) .empty)) (.node 2201304956936 [2] (.node 2201304956933 [0] (.node 2201304956930 [19] .empty .empty) .empty) (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) .empty))) (.node 2201304981512 [19] (.node 2201304973320 [2] (.node 2201304973317 [0] (.node 2201304973314 [20] .empty .empty) .empty) (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304989702 [9] (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997893 [20] (.node 2201304997890 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk8 : LaneHints := (.node 2201372065798 [0] (.node 2201305014278 [9] (.node 2201305006088 [0] (.node 2201305006085 [19] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022472 [20] (.node 2201305022469 [2] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372065795 [3] (.node 2201372065792 [21] .empty .empty) .empty))) (.node 2201372082183 [17] (.node 2201372073990 [9] (.node 2201372073987 [3] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082180 [0] (.node 2201372082177 [3,28] .empty .empty) .empty)) (.node 2201372090374 [3] (.node 2201372090371 [9] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098560 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk9 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot15R040P03HintChunk7 residueSplitUniformBenchRoot15R040P03HintChunk8
private def residueSplitUniformBenchRoot15R040P03HintChunk10 : LaneHints := (.node 2201372131332 [0] (.node 2201372114947 [0] (.node 2201372106756 [0] (.node 2201372106753 [3,22] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372114944 [3] (.node 2201372106759 [17] .empty .empty) .empty)) (.node 2201372123139 [0] (.node 2201372123136 [12] (.node 2201372114950 [12] .empty .empty) .empty) (.node 2201372131329 [3,28] (.node 2201372123142 [3] .empty .empty) .empty))) (.node 2201506291717 [0] (.node 2201506283525 [2] (.node 2201506283522 [27,45,46,36] (.node 2201372131335 [17] .empty .empty) .empty) (.node 2201506291714 [2] (.node 2201506283528 [0] .empty .empty) .empty)) (.node 2201506299907 [0] (.node 2201506299904 [2] (.node 2201506291720 [18] .empty .empty) .empty) (.node 2201506299910 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk11 : LaneHints := (.node 2201506340866 [18] (.node 2201506324480 [2] (.node 2201506316290 [0] (.node 2201506308104 [2] (.node 2201506308101 [27,36] .empty .empty) .empty) (.node 2201506316296 [2] (.node 2201506316293 [18] .empty .empty) .empty)) (.node 2201506332674 [2] (.node 2201506324486 [9] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332680 [27,28,49] (.node 2201506332677 [0] .empty .empty) .empty))) (.node 2201573392384 [3] (.node 2201506349056 [2] (.node 2201506340872 [0] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349062 [9] (.node 2201506349059 [0] .empty .empty) .empty)) (.node 2201573400577 [17] (.node 2201573392390 [12] (.node 2201573392387 [9] .empty .empty) .empty) (.node 2201573400580 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk12 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot15R040P03HintChunk10 residueSplitUniformBenchRoot15R040P03HintChunk11
private def residueSplitUniformBenchRoot15R040P03HintChunk13 : LaneHints := .node 2201372098563 [22] residueSplitUniformBenchRoot15R040P03HintChunk9 residueSplitUniformBenchRoot15R040P03HintChunk12
private def residueSplitUniformBenchRoot15R040P03HintChunk14 : LaneHints := .node 2201170788355 [9] residueSplitUniformBenchRoot15R040P03HintChunk6 residueSplitUniformBenchRoot15R040P03HintChunk13
private def residueSplitUniformBenchRoot15R040P03HintChunk15 : LaneHints := (.node 2201573441536 [30] (.node 2201573416966 [3] (.node 2201573408774 [0] (.node 2201573408771 [3] (.node 2201573408768 [12] .empty .empty) .empty) (.node 2201573416963 [9] (.node 2201573416960 [21] .empty .empty) .empty)) (.node 2201573425159 [3,0] (.node 2201573425156 [31,32,35,29] (.node 2201573425153 [17] .empty .empty) .empty) (.node 2201573433350 [3] (.node 2201573433344 [0] .empty .empty) .empty))) (.node 2201573457920 [3] (.node 2201573449729 [17] (.node 2201573441542 [12] (.node 2201573441539 [3] .empty .empty) .empty) (.node 2201573449735 [3,0] (.node 2201573449732 [31,32,29] .empty .empty) .empty)) (.node 2201707610114 [2] (.node 2201573457926 [9] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201707610120 [21] (.node 2201707610117 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk16 : LaneHints := (.node 2201707651077 [2] (.node 2201707634690 [19] (.node 2201707626498 [2] (.node 2201707618310 [2] (.node 2201707618307 [50] .empty .empty) .empty) (.node 2201707626504 [18] (.node 2201707626501 [20] .empty .empty) .empty)) (.node 2201707642880 [12] (.node 2201707634696 [2] (.node 2201707634693 [21] .empty .empty) .empty) (.node 2201707651074 [18] (.node 2201707642886 [2] .empty .empty) .empty))) (.node 2201707667459 [47] (.node 2201707659269 [2] (.node 2201707659266 [21] (.node 2201707651080 [20] .empty .empty) .empty) (.node 2201707667456 [12] (.node 2201707659272 [19] .empty .empty) .empty)) (.node 2201707675653 [18] (.node 2201707675650 [20] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk17 : LaneHints := .node 2201707618304 [12] residueSplitUniformBenchRoot15R040P03HintChunk15 residueSplitUniformBenchRoot15R040P03HintChunk16
private def residueSplitUniformBenchRoot15R040P03HintChunk18 : LaneHints := (.node 2201774751747 [3] (.node 2201774735364 [3,17] (.node 2201774727168 [12] (.node 2201774718982 [3] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774735361 [0] (.node 2201774727174 [3] .empty .empty) .empty)) (.node 2201774743555 [9] (.node 2201774743552 [3] (.node 2201774735367 [22] .empty .empty) .empty) (.node 2201774751744 [12] (.node 2201774743558 [0] .empty .empty) .empty))) (.node 2201774768131 [3] (.node 2201774759940 [3,17] (.node 2201774759937 [0] (.node 2201774751750 [9] .empty .empty) .empty) (.node 2201774768128 [0] (.node 2201774759943 [33,48] .empty .empty) .empty)) (.node 2201774776323 [29] (.node 2201774776320 [3] (.node 2201774768134 [12] .empty .empty) .empty) (.node 2201774776326 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk19 : LaneHints := (.node 2201908961282 [2] (.node 2201908944898 [0] (.node 2201908936706 [19] (.node 2201774784519 [33,35] (.node 2201774784516 [3,17] .empty .empty) .empty) (.node 2201908936712 [2] (.node 2201908936709 [0] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944904 [20] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908953094 [9] (.node 2201908953091 [2] .empty .empty) .empty))) (.node 2201908977664 [0] (.node 2201908969474 [2] (.node 2201908961288 [0] (.node 2201908961285 [19] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [20] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908977670 [9] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985861 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk20 : LaneHints := .node 2201774784513 [0] residueSplitUniformBenchRoot15R040P03HintChunk18 residueSplitUniformBenchRoot15R040P03HintChunk19
private def residueSplitUniformBenchRoot15R040P03HintChunk21 : LaneHints := .node 2201774718976 [30] residueSplitUniformBenchRoot15R040P03HintChunk17 residueSplitUniformBenchRoot15R040P03HintChunk20
private def residueSplitUniformBenchRoot15R040P03HintChunk22 : LaneHints := (.node 2201976053767 [17] (.node 2201909002246 [9] (.node 2201908994056 [2] (.node 2201908994053 [0] (.node 2201908994050 [20] .empty .empty) .empty) (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976045574 [0] (.node 2201976045571 [3] (.node 2201976045568 [21] .empty .empty) .empty) (.node 2201976053764 [0] (.node 2201976053761 [3,28] .empty .empty) .empty))) (.node 2201976070150 [12] (.node 2201976061958 [3] (.node 2201976061955 [0] (.node 2201976061952 [12] .empty .empty) .empty) (.node 2201976070147 [0] (.node 2201976070144 [3] .empty .empty) .empty)) (.node 2201976078343 [17] (.node 2201976078340 [0] (.node 2201976078337 [3,22] .empty .empty) .empty) (.node 2201976086531 [22] (.node 2201976086528 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk23 : LaneHints := (.node 2202110263304 [0] (.node 2201976102919 [17] (.node 2201976094726 [3] (.node 2201976094723 [9] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976102916 [0] (.node 2201976102913 [3,28] .empty .empty) .empty)) (.node 2201976111110 [9] (.node 2201976111107 [3] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202110263301 [2] (.node 2202110263298 [27,45,46,36] .empty .empty) .empty))) (.node 2202110279688 [0] (.node 2202110271494 [9] (.node 2202110271491 [0] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110279685 [2] (.node 2202110279682 [18] .empty .empty) .empty)) (.node 2202110287880 [27,28,49] (.node 2202110287877 [0] (.node 2202110287874 [2] .empty .empty) .empty) (.node 2202110296064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk24 : LaneHints := .node 2201976086534 [0] residueSplitUniformBenchRoot15R040P03HintChunk22 residueSplitUniformBenchRoot15R040P03HintChunk23
private def residueSplitUniformBenchRoot15R040P03HintChunk25 : LaneHints := (.node 2202110328837 [0] (.node 2202110312453 [27,36] (.node 2202110304261 [18] (.node 2202110304258 [0] (.node 2202110296070 [9] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [2] .empty .empty) .empty)) (.node 2202110320643 [0] (.node 2202110320640 [2] (.node 2202110312456 [2] .empty .empty) .empty) (.node 2202110328834 [2] (.node 2202110320646 [9] .empty .empty) .empty))) (.node 2202177380355 [0] (.node 2202177372163 [9] (.node 2202177372160 [3] (.node 2202110328840 [18] .empty .empty) .empty) (.node 2202177380352 [3] (.node 2202177372166 [12] .empty .empty) .empty)) (.node 2202177388548 [31,32,29] (.node 2202177388545 [17] (.node 2202177380358 [9] .empty .empty) .empty) (.node 2202177388551 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk26 : LaneHints := (.node 2202177429507 [3] (.node 2202177413124 [31,32,35,29] (.node 2202177404928 [0] (.node 2202177396742 [12] (.node 2202177396739 [3] .empty .empty) .empty) (.node 2202177413121 [17] (.node 2202177404934 [3] .empty .empty) .empty)) (.node 2202177421315 [9] (.node 2202177421312 [21] (.node 2202177413127 [3,0] .empty .empty) .empty) (.node 2202177429504 [12] (.node 2202177421318 [3] .empty .empty) .empty))) (.node 3300615274508 [10] (.node 2202177437700 [22] (.node 2202177437697 [17] (.node 2202177429510 [0] .empty .empty) .empty) (.node 3300615274499 [11] (.node 2202177437703 [3,0] .empty .empty) .empty)) (.node 3300615299084 [13,11] (.node 3300615299075 [1] (.node 3300615274517 [1] .empty .empty) .empty) (.node 3300615299093 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk27 : LaneHints := .node 2202177396736 [30] residueSplitUniformBenchRoot15R040P03HintChunk25 residueSplitUniformBenchRoot15R040P03HintChunk26
private def residueSplitUniformBenchRoot15R040P03HintChunk28 : LaneHints := .node 2202110296067 [0] residueSplitUniformBenchRoot15R040P03HintChunk24 residueSplitUniformBenchRoot15R040P03HintChunk27
private def residueSplitUniformBenchRoot15R040P03HintChunk29 : LaneHints := .node 2201908985864 [19] residueSplitUniformBenchRoot15R040P03HintChunk21 residueSplitUniformBenchRoot15R040P03HintChunk28
private def residueSplitUniformBenchRoot15R040P03HintChunk30 : LaneHints := .node 2201573400583 [3,0] residueSplitUniformBenchRoot15R040P03HintChunk14 residueSplitUniformBenchRoot15R040P03HintChunk29
private def residueSplitUniformBenchRoot15R040P03HintChunk31 : LaneHints := (.node 3300615421955 [11] (.node 3300615372803 [1] (.node 3300615348227 [11] (.node 3300615323669 [8] (.node 3300615323660 [6] .empty .empty) .empty) (.node 3300615348245 [1] (.node 3300615348236 [10] .empty .empty) .empty)) (.node 3300615397379 [6] (.node 3300615372821 [8] (.node 3300615372812 [13,11] .empty .empty) .empty) (.node 3300615397397 [8] (.node 3300615397388 [1] .empty .empty) .empty))) (.node 3300615471107 [11] (.node 3300615446531 [1] (.node 3300615421973 [1] (.node 3300615421964 [10] .empty .empty) .empty) (.node 3300615446549 [8] (.node 3300615446540 [13,11] .empty .empty) .empty)) (.node 3300682432515 [6] (.node 3300615471125 [6] (.node 3300615471116 [1] .empty .empty) .empty) (.node 3300682432533 [23] (.node 3300682432524 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk32 : LaneHints := (.node 3301017985026 [4] (.node 3301017911298 [7] (.node 3300682579971 [6] (.node 3300682506261 [16] (.node 3300682506252 [24] .empty .empty) .empty) (.node 3300682579989 [23] (.node 3300682579980 [25] .empty .empty) .empty)) (.node 3301017935877 [5] (.node 3301017911316 [4] (.node 3301017911307 [5] .empty .empty) .empty) (.node 3301017935895 [13] (.node 3301017935886 [4] .empty .empty) .empty))) (.node 3301018058754 [5] (.node 3301018009605 [13] (.node 3301017985044 [5] (.node 3301017985035 [7] .empty .empty) .empty) (.node 3301018009623 [4] (.node 3301018009614 [5] .empty .empty) .empty)) (.node 3301018083333 [4] (.node 3301018058772 [7] (.node 3301018058763 [4] .empty .empty) .empty) (.node 3301018083342 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk33 : LaneHints := .node 3300682506243 [6] residueSplitUniformBenchRoot15R040P03HintChunk31 residueSplitUniformBenchRoot15R040P03HintChunk32
private def residueSplitUniformBenchRoot15R040P03HintChunk34 : LaneHints := (.node 3301219246101 [11] (.node 3301085134869 [4] (.node 3301085061141 [16] (.node 3301085061132 [4] (.node 3301085061123 [5] .empty .empty) .empty) (.node 3301085134860 [5] (.node 3301085134851 [16] .empty .empty) .empty)) (.node 3301085208597 [5] (.node 3301085208588 [16] (.node 3301085208579 [4] .empty .empty) .empty) (.node 3301219246092 [1] (.node 3301219246083 [6] .empty .empty) .empty))) (.node 3301219295253 [1] (.node 3301219270677 [7] (.node 3301219270668 [10] (.node 3301219270659 [1] .empty .empty) .empty) (.node 3301219295244 [7] (.node 3301219295235 [8] .empty .empty) .empty)) (.node 3301219319829 [11] (.node 3301219319820 [6] (.node 3301219319811 [8] .empty .empty) .empty) (.node 3301219344387 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk35 : LaneHints := (.node 3301219442700 [7] (.node 3301219393548 [1] (.node 3301219368972 [7] (.node 3301219368963 [8] (.node 3301219344405 [7] .empty .empty) .empty) (.node 3301219393539 [8] (.node 3301219368981 [1] .empty .empty) .empty)) (.node 3301219418124 [10] (.node 3301219418115 [1] (.node 3301219393557 [6] .empty .empty) .empty) (.node 3301219442691 [8] (.node 3301219418133 [7] .empty .empty) .empty))) (.node 3301286428684 [6] (.node 3301286354956 [6] (.node 3301286354947 [1] (.node 3301219442709 [1] .empty .empty) .empty) (.node 3301286428675 [1] (.node 3301286354965 [16] .empty .empty) .empty)) (.node 3301286502412 [6] (.node 3301286502403 [16] (.node 3301286428693 [25] .empty .empty) .empty) (.node 3301286502421 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk36 : LaneHints := .node 3301219344396 [10] residueSplitUniformBenchRoot15R040P03HintChunk34 residueSplitUniformBenchRoot15R040P03HintChunk35
private def residueSplitUniformBenchRoot15R040P03HintChunk37 : LaneHints := .node 3301018083351 [5] residueSplitUniformBenchRoot15R040P03HintChunk33 residueSplitUniformBenchRoot15R040P03HintChunk36
private def residueSplitUniformBenchRoot15R040P03HintChunk38 : LaneHints := (.node 3301622038530 [5] (.node 3301621964802 [10] (.node 3301621940229 [5] (.node 3301621891092 [5] (.node 3301621891083 [10] .empty .empty) .empty) (.node 3301621940247 [7] (.node 3301621940238 [4] .empty .empty) .empty)) (.node 3301622013957 [4] (.node 3301621964820 [4] (.node 3301621964811 [5] .empty .empty) .empty) (.node 3301622013975 [5] (.node 3301622013966 [7] .empty .empty) .empty))) (.node 3301689032707 [5] (.node 3301622087685 [7] (.node 3301622038548 [10] (.node 3301622038539 [4] .empty .empty) .empty) (.node 3301622087703 [4] (.node 3301622087694 [5] .empty .empty) .empty)) (.node 3301689106435 [4] (.node 3301689032725 [1] (.node 3301689032716 [4] .empty .empty) .empty) (.node 3301689106453 [5] (.node 3301689106444 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk39 : LaneHints := (.node 3301823307779 [7] (.node 3301823258627 [1] (.node 3301823234051 [7] (.node 3301689180181 [4] (.node 3301689180172 [5] .empty .empty) .empty) (.node 3301823234069 [1] (.node 3301823234060 [8] .empty .empty) .empty)) (.node 3301823283203 [6] (.node 3301823258645 [13,11] (.node 3301823258636 [8] .empty .empty) .empty) (.node 3301823283221 [10] (.node 3301823283212 [1] .empty .empty) .empty))) (.node 3301823356931 [7] (.node 3301823332355 [1] (.node 3301823307797 [1] (.node 3301823307788 [8] .empty .empty) .empty) (.node 3301823332373 [13,11] (.node 3301823332364 [8] .empty .empty) .empty)) (.node 3301823381507 [7] (.node 3301823356949 [6] (.node 3301823356940 [1] .empty .empty) .empty) (.node 3301823381516 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk40 : LaneHints := .node 3301689180163 [24] residueSplitUniformBenchRoot15R040P03HintChunk38 residueSplitUniformBenchRoot15R040P03HintChunk39
private def residueSplitUniformBenchRoot15R040P03HintChunk41 : LaneHints := (.node 3301890465813 [6] (.node 3301823430677 [10] (.node 3301823406101 [13,11] (.node 3301823406092 [8] (.node 3301823406083 [1] .empty .empty) .empty) (.node 3301823430668 [6] (.node 3301823430659 [7] .empty .empty) .empty)) (.node 3301890392085 [6] (.node 3301890392076 [23] (.node 3301890392067 [1] .empty .empty) .empty) (.node 3301890465804 [23] (.node 3301890465795 [16] .empty .empty) .empty))) (.node 3302225870868 [13] (.node 3301890539541 [6] (.node 3301890539532 [16] (.node 3301890539523 [1] .empty .empty) .empty) (.node 3302225870859 [4] (.node 3302225870850 [5] .empty .empty) .empty)) (.node 3302225895447 [5] (.node 3302225895438 [10] (.node 3302225895429 [4] .empty .empty) .empty) (.node 3302225944578 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk42 : LaneHints := (.node 3302293020684 [25] (.node 3302226018315 [44] (.node 3302225969166 [4] (.node 3302225969157 [5] (.node 3302225944596 [4] .empty .empty) .empty) (.node 3302226018306 [4] (.node 3302225969175 [10] .empty .empty) .empty)) (.node 3302226042894 [5] (.node 3302226042885 [10] (.node 3302226018324 [5] .empty .empty) .empty) (.node 3302293020675 [4] (.node 3302226042903 [4] .empty .empty) .empty))) (.node 3302293168140 [5] (.node 3302293094412 [4] (.node 3302293094403 [5] (.node 3302293020693 [5] .empty .empty) .empty) (.node 3302293168131 [25] (.node 3302293094421 [1] .empty .empty) .empty)) (.node 3302427205644 [1] (.node 3302427205635 [11] (.node 3302293168149 [4] .empty .empty) .empty) (.node 3302427205653 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk43 : LaneHints := .node 3302225944587 [5] residueSplitUniformBenchRoot15R040P03HintChunk41 residueSplitUniformBenchRoot15R040P03HintChunk42
private def residueSplitUniformBenchRoot15R040P03HintChunk44 : LaneHints := .node 3301823381525 [1] residueSplitUniformBenchRoot15R040P03HintChunk40 residueSplitUniformBenchRoot15R040P03HintChunk43
private def residueSplitUniformBenchRoot15R040P03HintChunk45 : LaneHints := .node 3301621891074 [4] residueSplitUniformBenchRoot15R040P03HintChunk37 residueSplitUniformBenchRoot15R040P03HintChunk44
private def residueSplitUniformBenchRoot15R040P03HintChunk46 : LaneHints := (.node 3302427328515 [11] (.node 3302427279363 [6] (.node 3302427254787 [11] (.node 3302427230229 [8] (.node 3302427230220 [13,11] .empty .empty) .empty) (.node 3302427254805 [1] (.node 3302427254796 [10] .empty .empty) .empty)) (.node 3302427303939 [1] (.node 3302427279381 [8] (.node 3302427279372 [1] .empty .empty) .empty) (.node 3302427303957 [8] (.node 3302427303948 [13,11] .empty .empty) .empty))) (.node 3302427377667 [1] (.node 3302427353091 [11] (.node 3302427328533 [1] (.node 3302427328524 [10] .empty .empty) .empty) (.node 3302427353109 [8] (.node 3302427353100 [6] .empty .empty) .empty)) (.node 3302427402243 [11] (.node 3302427377685 [8] (.node 3302427377676 [13,11] .empty .empty) .empty) (.node 3302427402261 [1] (.node 3302427402252 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk47 : LaneHints := (.node 3302829899781 [4] (.node 3302494461955 [6] (.node 3302494388227 [6] (.node 3302494314517 [23] (.node 3302494314508 [25] .empty .empty) .empty) (.node 3302494388245 [16] (.node 3302494388236 [24] .empty .empty) .empty)) (.node 3302829850626 [7] (.node 3302494461973 [23] (.node 3302494461964 [16] .empty .empty) .empty) (.node 3302829850644 [4] (.node 3302829850635 [5] .empty .empty) .empty))) (.node 3302829973509 [13] (.node 3302829924354 [5] (.node 3302829899799 [5] (.node 3302829899790 [13] .empty .empty) .empty) (.node 3302829924372 [7] (.node 3302829924363 [4] .empty .empty) .empty)) (.node 3302829998082 [4] (.node 3302829973527 [4] (.node 3302829973518 [5] .empty .empty) .empty) (.node 3302829998091 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk48 : LaneHints := .node 3302494314499 [6] residueSplitUniformBenchRoot15R040P03HintChunk46 residueSplitUniformBenchRoot15R040P03HintChunk47
private def residueSplitUniformBenchRoot15R040P03HintChunk49 : LaneHints := (.node 3302897139733 [16] (.node 3302896992277 [5] (.node 3302830047255 [13] (.node 3302830047246 [4] (.node 3302830047237 [5] .empty .empty) .empty) (.node 3302896992268 [16] (.node 3302896992259 [4] .empty .empty) .empty)) (.node 3302897066005 [4] (.node 3302897065996 [5] (.node 3302897065987 [16] .empty .empty) .empty) (.node 3302897139724 [4] (.node 3302897139715 [5] .empty .empty) .empty))) (.node 3303031218197 [7] (.node 3303031193621 [1] (.node 3303031193612 [7] (.node 3303031193603 [8] .empty .empty) .empty) (.node 3303031218188 [10] (.node 3303031218179 [1] .empty .empty) .empty)) (.node 3303031242773 [6] (.node 3303031242764 [1] (.node 3303031242755 [8] .empty .empty) .empty) (.node 3303031267331 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk50 : LaneHints := (.node 3303031365644 [10] (.node 3303031316492 [6] (.node 3303031291916 [10] (.node 3303031291907 [1] (.node 3303031267349 [1] .empty .empty) .empty) (.node 3303031316483 [8] (.node 3303031291925 [7] .empty .empty) .empty)) (.node 3303031341068 [7] (.node 3303031341059 [8] (.node 3303031316501 [11] .empty .empty) .empty) (.node 3303031365635 [1] (.node 3303031341077 [1] .empty .empty) .empty))) (.node 3303098351628 [6] (.node 3303031390220 [1] (.node 3303031390211 [6] (.node 3303031365653 [7] .empty .empty) .empty) (.node 3303098351619 [16] (.node 3303031390229 [11] .empty .empty) .empty)) (.node 3303098425356 [6] (.node 3303098425347 [1] (.node 3303098351637 [24] .empty .empty) .empty) (.node 3303098425365 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk51 : LaneHints := .node 3303031267340 [7] residueSplitUniformBenchRoot15R040P03HintChunk49 residueSplitUniformBenchRoot15R040P03HintChunk50
private def residueSplitUniformBenchRoot15R040P03HintChunk52 : LaneHints := .node 3302829998100 [5] residueSplitUniformBenchRoot15R040P03HintChunk48 residueSplitUniformBenchRoot15R040P03HintChunk51
private def residueSplitUniformBenchRoot15R040P03HintChunk53 : LaneHints := (.node 3303433928709 [4] (.node 3303433854981 [7] (.node 3303433830402 [4] (.node 3303098499093 [16] (.node 3303098499084 [6] .empty .empty) .empty) (.node 3303433830420 [5] (.node 3303433830411 [10] .empty .empty) .empty)) (.node 3303433904130 [5] (.node 3303433854999 [4] (.node 3303433854990 [5] .empty .empty) .empty) (.node 3303433904148 [10] (.node 3303433904139 [4] .empty .empty) .empty))) (.node 3303434002437 [5] (.node 3303433977858 [10] (.node 3303433928727 [5] (.node 3303433928718 [7] .empty .empty) .empty) (.node 3303433977876 [4] (.node 3303433977867 [5] .empty .empty) .empty)) (.node 3303500980227 [24] (.node 3303434002455 [7] (.node 3303434002446 [4] .empty .empty) .empty) (.node 3303500980245 [4] (.node 3303500980236 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk54 : LaneHints := (.node 3303635214339 [7] (.node 3303635165187 [7] (.node 3303501127683 [5] (.node 3303501053973 [5] (.node 3303501053964 [24] .empty .empty) .empty) (.node 3303501127701 [1] (.node 3303501127692 [4] .empty .empty) .empty)) (.node 3303635189763 [1] (.node 3303635165205 [10] (.node 3303635165196 [6] .empty .empty) .empty) (.node 3303635189781 [13,11] (.node 3303635189772 [8] .empty .empty) .empty))) (.node 3303635263491 [1] (.node 3303635238915 [7] (.node 3303635214357 [1] (.node 3303635214348 [8] .empty .empty) .empty) (.node 3303635238933 [6] (.node 3303635238924 [1] .empty .empty) .empty)) (.node 3303635288067 [7] (.node 3303635263509 [13,11] (.node 3303635263500 [8] .empty .empty) .empty) (.node 3303635288076 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk55 : LaneHints := .node 3303501053955 [4] residueSplitUniformBenchRoot15R040P03HintChunk53 residueSplitUniformBenchRoot15R040P03HintChunk54
private def residueSplitUniformBenchRoot15R040P03HintChunk56 : LaneHints := (.node 3303702274069 [6] (.node 3303635337237 [13,11] (.node 3303635312661 [10] (.node 3303635312652 [1] (.node 3303635312643 [6] .empty .empty) .empty) (.node 3303635337228 [8] (.node 3303635337219 [1] .empty .empty) .empty)) (.node 3303635361813 [1] (.node 3303635361804 [8] (.node 3303635361795 [7] .empty .empty) .empty) (.node 3303702274060 [16] (.node 3303702274051 [1] .empty .empty) .empty))) (.node 3303702421525 [6] (.node 3303702347797 [6] (.node 3303702347788 [23] (.node 3303702347779 [16] .empty .empty) .empty) (.node 3303702421516 [23] (.node 3303702421507 [1] .empty .empty) .empty)) (.node 3304037810196 [13] (.node 3304037810187 [4] (.node 3304037810178 [5] .empty .empty) .empty) (.node 3304037859333 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk57 : LaneHints := (.node 3304038006798 [10] (.node 3304037933070 [4] (.node 3304037883915 [44] (.node 3304037883906 [4] (.node 3304037859351 [4] .empty .empty) .empty) (.node 3304037933061 [5] (.node 3304037883924 [5] .empty .empty) .empty)) (.node 3304037957643 [5] (.node 3304037957634 [13] (.node 3304037933079 [10] .empty .empty) .empty) (.node 3304038006789 [4] (.node 3304037957652 [4] .empty .empty) .empty))) (.node 3304105025548 [4] (.node 3304104951820 [5] (.node 3304104951811 [25] (.node 3304038006807 [5] .empty .empty) .empty) (.node 3304105025539 [5] (.node 3304104951829 [4] .empty .empty) .empty)) (.node 3304105099276 [25] (.node 3304105099267 [4] (.node 3304105025557 [1] .empty .empty) .empty) (.node 3304105099285 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P03HintChunk58 : LaneHints := .node 3304037859342 [5] residueSplitUniformBenchRoot15R040P03HintChunk56 residueSplitUniformBenchRoot15R040P03HintChunk57
private def residueSplitUniformBenchRoot15R040P03HintChunk59 : LaneHints := .node 3303635288085 [1] residueSplitUniformBenchRoot15R040P03HintChunk55 residueSplitUniformBenchRoot15R040P03HintChunk58
private def residueSplitUniformBenchRoot15R040P03HintChunk60 : LaneHints := .node 3303098499075 [1] residueSplitUniformBenchRoot15R040P03HintChunk52 residueSplitUniformBenchRoot15R040P03HintChunk59
private def residueSplitUniformBenchRoot15R040P03HintChunk61 : LaneHints := .node 3302427230211 [1] residueSplitUniformBenchRoot15R040P03HintChunk45 residueSplitUniformBenchRoot15R040P03HintChunk60
private def residueSplitUniformBenchRoot15R040P03HintChunk62 : LaneHints := .node 3300615323651 [11] residueSplitUniformBenchRoot15R040P03HintChunk30 residueSplitUniformBenchRoot15R040P03HintChunk61
def residueSplitUniformBenchRoot15R040P03Hints : LaneHints := residueSplitUniformBenchRoot15R040P03HintChunk62
theorem residueSplitUniformBenchRoot15R040P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R040P03Atoms residueSplitUniformBenchRoot15R040P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R040P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R040P03Atoms residueSplitUniformBenchRoot15R040P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R040P02Shot5,residueSplitUniformBenchRoot15R040P01Shot12,residueSplitUniformBenchRoot15R040P01Shot9,residueSplitUniformBenchRoot15R040P01Shot14,residueSplitUniformBenchRoot15R040P01Shot20,residueSplitUniformBenchRoot15R040P01Shot7,residueSplitUniformBenchRoot15R040P01Shot8,residueSplitUniformBenchRoot15R040P01Shot13,residueSplitUniformBenchRoot15R040P02Shot13,residueSplitUniformBenchRoot15R040P01Shot16,residueSplitUniformBenchRoot15R040P01Shot18,residueSplitUniformBenchRoot15R040P01Shot19,residueSplitUniformBenchRoot15R040P01Shot10,residueSplitUniformBenchRoot15R040P01Shot11,residueSplitUniformBenchRoot15R040P02Shot32,residueSplitUniformBenchRoot15R040P01Shot17,residueSplitUniformBenchRoot15R040P04Shot21,residueSplitUniformBenchRoot15R040P02Shot33,residueSplitUniformBenchRoot15R040P02Shot40,residueSplitUniformBenchRoot15R040P02Shot42,residueSplitUniformBenchRoot15R040P04Shot29,residueSplitUniformBenchRoot15R040P02Shot45,residueSplitUniformBenchRoot15R040P02Shot48,residueSplitUniformBenchRoot15R040P01Shot24,residueSplitUniformBenchRoot15R040P01Shot0,residueSplitUniformBenchRoot15R040P01Shot1,residueSplitUniformBenchRoot15R040P01Shot2,residueSplitUniformBenchRoot15R040P01Shot3,residueSplitUniformBenchRoot15R040P01Shot4,residueSplitUniformBenchRoot15R040P01Shot5,residueSplitUniformBenchRoot15R040P01Shot6,residueSplitUniformBenchRoot15R040P04Shot22,residueSplitUniformBenchRoot15R040P04Shot26,residueSplitUniformBenchRoot15R040P04Shot28,residueSplitUniformBenchRoot15R040P04Shot30,residueSplitUniformBenchRoot15R040P01Shot21,residueSplitUniformBenchRoot15R040P01Shot27,residueSplitUniformBenchRoot15R040P02Shot59,residueSplitUniformBenchRoot15R040P04Shot44,residueSplitUniformBenchRoot15R040P01Shot34]
def residueSplitUniformBenchRoot15R040P04Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R040P04Same : residueSplitUniformBenchRoot15R040P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R040P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R040P04HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [5] (.node 2080374784 [24,25,26,27,28,29,30,32,33,34] (.node 2013265920 [24,25,26,27,28,29,30,32,33,34] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [15] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [18,19] (.node 1101592002561 [5] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101659111424 [18,19] (.node 1101592018946 [5] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P04HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [21,22] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [21,22,38] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [15] (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793329154 [18,19] (.node 1101793329153 [5] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P04HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot15R040P04HintChunk0 residueSplitUniformBenchRoot15R040P04HintChunk1
private def residueSplitUniformBenchRoot15R040P04HintChunk3 : LaneHints := (.node 1101860454401 [21,22] (.node 1101860438018 [5] (.node 1101860438016 [18,19] (.node 1101793345537 [5] (.node 1101793345536 [6] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [6] (.node 1101860446208 [21,22,38] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103646720 [12] (.node 2201103638533 [14] (.node 2201103638530 [0] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103638536 [8] .empty .empty)) (.node 2201103663106 [0] (.node 2201103646726 [2] (.node 2201103646723 [0] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P04HintChunk4 : LaneHints := (.node 2201170747396 [7] (.node 2201103687688 [8] (.node 2201103687682 [0] (.node 2201103671302 [2] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103687685 [17] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [39] (.node 2201103695872 [12] .empty .empty) .empty) (.node 2201170747393 [2] .empty .empty))) (.node 2201170796545 [2] (.node 2201170771972 [7] (.node 2201170771969 [0] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170771975 [37] .empty .empty)) (.node 2201304965120 [0] (.node 2201170796551 [35] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201304965123 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P04HintChunk5 : LaneHints := .node 2201103663112 [8] residueSplitUniformBenchRoot15R040P04HintChunk3 residueSplitUniformBenchRoot15R040P04HintChunk4
private def residueSplitUniformBenchRoot15R040P04HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot15R040P04HintChunk2 residueSplitUniformBenchRoot15R040P04HintChunk5
private def residueSplitUniformBenchRoot15R040P04HintChunk7 : LaneHints := (.node 2201305014272 [2] (.node 2201304989699 [0] (.node 2201304973320 [8] (.node 2201304973317 [0] (.node 2201304973314 [17] .empty .empty) .empty) (.node 2201304989696 [2] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [20] (.node 2201304989702 [13] .empty .empty) .empty) (.node 2201304997896 [8] .empty .empty))) (.node 2201305022472 [8] (.node 2201305022466 [2] (.node 2201305014278 [0] (.node 2201305014275 [7] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [2] (.node 2201372082177 [16] .empty .empty) .empty) (.node 2201372106753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P04HintChunk8 : LaneHints := (.node 2201506299910 [13] (.node 2201506291714 [16,31,36] (.node 2201372131332 [2] (.node 2201372131329 [0] (.node 2201372106759 [7] .empty .empty) .empty) (.node 2201372131335 [7] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [0] (.node 2201506291717 [2] .empty .empty) .empty) (.node 2201506299907 [2] .empty .empty))) (.node 2201506324483 [2] (.node 2201506316296 [0] (.node 2201506316293 [14] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324480 [12] .empty .empty)) (.node 2201506340869 [20] (.node 2201506340866 [14] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506340872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P04HintChunk9 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot15R040P04HintChunk7 residueSplitUniformBenchRoot15R040P04HintChunk8
private def residueSplitUniformBenchRoot15R040P04HintChunk10 : LaneHints := (.node 2201573449732 [23] (.node 2201573400583 [2] (.node 2201573400577 [7] (.node 2201506349062 [13] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573400580 [0] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [23] (.node 2201573425153 [7] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty))) (.node 2201707626498 [0] (.node 2201707618307 [39] (.node 2201707618304 [12] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707626504 [8] (.node 2201707626501 [17] .empty .empty) .empty) (.node 2201707642886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P04HintChunk11 : LaneHints := (.node 2201774735364 [0] (.node 2201707667462 [2] (.node 2201707667456 [12] (.node 2201707651080 [8] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707667459 [0] .empty .empty)) (.node 2201707675656 [8] (.node 2201707675653 [14] (.node 2201707675650 [0] .empty .empty) .empty) (.node 2201774735361 [2] .empty .empty))) (.node 2201774784513 [2] (.node 2201774759940 [7] (.node 2201774759937 [0] (.node 2201774735367 [35] .empty .empty) .empty) (.node 2201774759943 [37] .empty .empty)) (.node 2201908944898 [2] (.node 2201774784519 [0] (.node 2201774784516 [7] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P04HintChunk12 : LaneHints := .node 2201707651074 [0] residueSplitUniformBenchRoot15R040P04HintChunk10 residueSplitUniformBenchRoot15R040P04HintChunk11
private def residueSplitUniformBenchRoot15R040P04HintChunk13 : LaneHints := .node 2201506349056 [12] residueSplitUniformBenchRoot15R040P04HintChunk9 residueSplitUniformBenchRoot15R040P04HintChunk12
private def residueSplitUniformBenchRoot15R040P04HintChunk14 : LaneHints := .node 2201304965126 [13] residueSplitUniformBenchRoot15R040P04HintChunk6 residueSplitUniformBenchRoot15R040P04HintChunk13
private def residueSplitUniformBenchRoot15R040P04HintChunk15 : LaneHints := (.node 2201908994050 [17] (.node 2201908969477 [0] (.node 2201908953094 [0] (.node 2201908953091 [7] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908969474 [20] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [2] (.node 2201908969480 [8] .empty .empty) .empty) (.node 2201908977670 [13] .empty .empty))) (.node 2201909002246 [13] (.node 2201909002240 [0] (.node 2201908994056 [8] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002243 [7] .empty .empty)) (.node 2201976053767 [7] (.node 2201976053764 [2] (.node 2201976053761 [0] .empty .empty) .empty) (.node 2201976078337 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P04HintChunk16 : LaneHints := (.node 2202110279688 [0] (.node 2202110271488 [12] (.node 2201976102916 [2] (.node 2201976102913 [16] (.node 2201976078343 [7] .empty .empty) .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2202110279682 [14] (.node 2202110271494 [13] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [20] .empty .empty))) (.node 2202110304261 [14] (.node 2202110296070 [0] (.node 2202110296067 [2] (.node 2202110296064 [12] .empty .empty) .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110320643 [2] (.node 2202110320640 [0] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110320646 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P04HintChunk17 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot15R040P04HintChunk15 residueSplitUniformBenchRoot15R040P04HintChunk16
private def residueSplitUniformBenchRoot15R040P04HintChunk18 : LaneHints := (.node 2202177437700 [0] (.node 2202177388551 [2] (.node 2202177388545 [0] (.node 2202110328840 [0] (.node 2202110328837 [2] .empty .empty) .empty) (.node 2202177388548 [23] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [23] (.node 2202177413121 [7] .empty .empty) .empty) (.node 2202177437697 [7] .empty .empty))) (.node 3300615323651 [4] (.node 3300615299084 [11,4] (.node 3300615299075 [1] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300615299093 [3] .empty .empty)) (.node 3300615372803 [1] (.node 3300615323669 [3] (.node 3300615323660 [1] .empty .empty) .empty) (.node 3300615372812 [11,4] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P04HintChunk19 : LaneHints := (.node 3301219246083 [3] (.node 3300615446540 [11,4] (.node 3300615397397 [3] (.node 3300615397388 [1] (.node 3300615397379 [4] .empty .empty) .empty) (.node 3300615446531 [1] .empty .empty)) (.node 3300615471116 [1] (.node 3300615471107 [4] (.node 3300615446549 [3] .empty .empty) .empty) (.node 3300615471125 [3] .empty .empty))) (.node 3301219270677 [10] (.node 3301219270659 [1] (.node 3301219246101 [4] (.node 3301219246092 [1] .empty .empty) .empty) (.node 3301219270668 [9] .empty .empty)) (.node 3301219319829 [4] (.node 3301219319820 [1] (.node 3301219319811 [3] .empty .empty) .empty) (.node 3301219344387 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P04HintChunk20 : LaneHints := .node 3300615372821 [3] residueSplitUniformBenchRoot15R040P04HintChunk18 residueSplitUniformBenchRoot15R040P04HintChunk19
private def residueSplitUniformBenchRoot15R040P04HintChunk21 : LaneHints := .node 2202110328834 [16,31,36] residueSplitUniformBenchRoot15R040P04HintChunk17 residueSplitUniformBenchRoot15R040P04HintChunk20
private def residueSplitUniformBenchRoot15R040P04HintChunk22 : LaneHints := (.node 3301823258645 [11,4] (.node 3301219418115 [1] (.node 3301219393548 [1] (.node 3301219393539 [3] (.node 3301219344405 [10] .empty .empty) .empty) (.node 3301219393557 [4] .empty .empty)) (.node 3301823258627 [1] (.node 3301219418133 [10] (.node 3301219418124 [9] .empty .empty) .empty) (.node 3301823258636 [3] .empty .empty))) (.node 3301823332364 [3] (.node 3301823283221 [9] (.node 3301823283212 [1] (.node 3301823283203 [10] .empty .empty) .empty) (.node 3301823332355 [1] .empty .empty)) (.node 3301823356940 [1] (.node 3301823356931 [10] (.node 3301823332373 [11,4] .empty .empty) .empty) (.node 3301823356949 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P04HintChunk23 : LaneHints := (.node 3302427230220 [11,4] (.node 3301823430677 [9] (.node 3301823430659 [10] (.node 3301823406101 [11,4] (.node 3301823406092 [3] .empty .empty) .empty) (.node 3301823430668 [1] .empty .empty)) (.node 3302427205653 [3] (.node 3302427205644 [1] (.node 3302427205635 [4] .empty .empty) .empty) (.node 3302427230211 [1] .empty .empty))) (.node 3302427303939 [1] (.node 3302427279372 [1] (.node 3302427279363 [4] (.node 3302427230229 [3] .empty .empty) .empty) (.node 3302427279381 [3] .empty .empty)) (.node 3302427353091 [4] (.node 3302427303957 [3] (.node 3302427303948 [11,4] .empty .empty) .empty) (.node 3302427353100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P04HintChunk24 : LaneHints := .node 3301823406083 [1] residueSplitUniformBenchRoot15R040P04HintChunk22 residueSplitUniformBenchRoot15R040P04HintChunk23
private def residueSplitUniformBenchRoot15R040P04HintChunk25 : LaneHints := (.node 3303031291907 [1] (.node 3303031218188 [9] (.node 3302427377685 [3] (.node 3302427377676 [11,4] (.node 3302427377667 [1] .empty .empty) .empty) (.node 3303031218179 [1] .empty .empty)) (.node 3303031242764 [1] (.node 3303031242755 [3] (.node 3303031218197 [10] .empty .empty) .empty) (.node 3303031242773 [4] .empty .empty))) (.node 3303031316501 [4] (.node 3303031316483 [3] (.node 3303031291925 [10] (.node 3303031291916 [9] .empty .empty) .empty) (.node 3303031316492 [1] .empty .empty)) (.node 3303031365653 [10] (.node 3303031365644 [9] (.node 3303031365635 [1] .empty .empty) .empty) (.node 3303031390211 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P04HintChunk26 : LaneHints := (.node 3303635238933 [9] (.node 3303635189763 [1] (.node 3303635165196 [1] (.node 3303635165187 [10] (.node 3303031390229 [4] .empty .empty) .empty) (.node 3303635165205 [9] .empty .empty)) (.node 3303635238915 [10] (.node 3303635189781 [11,4] (.node 3303635189772 [3] .empty .empty) .empty) (.node 3303635238924 [1] .empty .empty))) (.node 3303635312652 [1] (.node 3303635263509 [11,4] (.node 3303635263500 [3] (.node 3303635263491 [1] .empty .empty) .empty) (.node 3303635312643 [10] .empty .empty)) (.node 3303635337228 [3] (.node 3303635337219 [1] (.node 3303635312661 [9] .empty .empty) .empty) (.node 3303635337237 [11,4] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P04HintChunk27 : LaneHints := .node 3303031390220 [1] residueSplitUniformBenchRoot15R040P04HintChunk25 residueSplitUniformBenchRoot15R040P04HintChunk26
private def residueSplitUniformBenchRoot15R040P04HintChunk28 : LaneHints := .node 3302427353109 [3] residueSplitUniformBenchRoot15R040P04HintChunk24 residueSplitUniformBenchRoot15R040P04HintChunk27
private def residueSplitUniformBenchRoot15R040P04HintChunk29 : LaneHints := .node 3301219344396 [9] residueSplitUniformBenchRoot15R040P04HintChunk21 residueSplitUniformBenchRoot15R040P04HintChunk28
private def residueSplitUniformBenchRoot15R040P04HintChunk30 : LaneHints := .node 2201908944904 [8] residueSplitUniformBenchRoot15R040P04HintChunk14 residueSplitUniformBenchRoot15R040P04HintChunk29
def residueSplitUniformBenchRoot15R040P04Hints : LaneHints := residueSplitUniformBenchRoot15R040P04HintChunk30
theorem residueSplitUniformBenchRoot15R040P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R040P04Atoms residueSplitUniformBenchRoot15R040P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R040P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R040P04Atoms residueSplitUniformBenchRoot15R040P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R040P02Shot5,residueSplitUniformBenchRoot15R040P02Shot3,residueSplitUniformBenchRoot15R040P01Shot9,residueSplitUniformBenchRoot15R040P02Shot15,residueSplitUniformBenchRoot15R040P02Shot2,residueSplitUniformBenchRoot15R040P01Shot14,residueSplitUniformBenchRoot15R040P02Shot16,residueSplitUniformBenchRoot15R040P02Shot18,residueSplitUniformBenchRoot15R040P01Shot12,residueSplitUniformBenchRoot15R040P02Shot13,residueSplitUniformBenchRoot15R040P01Shot13,residueSplitUniformBenchRoot15R040P01Shot7,residueSplitUniformBenchRoot15R040P01Shot8,residueSplitUniformBenchRoot15R040P02Shot24,residueSplitUniformBenchRoot15R040P05Shot27,residueSplitUniformBenchRoot15R040P05Shot43,residueSplitUniformBenchRoot15R040P05Shot65,residueSplitUniformBenchRoot15R040P01Shot10,residueSplitUniformBenchRoot15R040P01Shot11,residueSplitUniformBenchRoot15R040P01Shot20,residueSplitUniformBenchRoot15R040P05Shot28,residueSplitUniformBenchRoot15R040P02Shot12,residueSplitUniformBenchRoot15R040P02Shot23,residueSplitUniformBenchRoot15R040P04Shot29,residueSplitUniformBenchRoot15R040P02Shot20,residueSplitUniformBenchRoot15R040P02Shot21,residueSplitUniformBenchRoot15R040P02Shot27,residueSplitUniformBenchRoot15R040P01Shot16,residueSplitUniformBenchRoot15R040P02Shot34,residueSplitUniformBenchRoot15R040P01Shot18,residueSplitUniformBenchRoot15R040P02Shot39,residueSplitUniformBenchRoot15R040P01Shot19,residueSplitUniformBenchRoot15R040P01Shot21,residueSplitUniformBenchRoot15R040P02Shot57,residueSplitUniformBenchRoot15R040P02Shot32,residueSplitUniformBenchRoot15R040P02Shot40,residueSplitUniformBenchRoot15R040P02Shot42,residueSplitUniformBenchRoot15R040P01Shot24,residueSplitUniformBenchRoot15R040P02Shot62,residueSplitUniformBenchRoot15R040P02Shot31,residueSplitUniformBenchRoot15R040P02Shot33,residueSplitUniformBenchRoot15R040P05Shot38,residueSplitUniformBenchRoot15R040P02Shot41,residueSplitUniformBenchRoot15R040P02Shot43,residueSplitUniformBenchRoot15R040P02Shot45,residueSplitUniformBenchRoot15R040P02Shot48,residueSplitUniformBenchRoot15R040P02Shot49,residueSplitUniformBenchRoot15R040P02Shot60,residueSplitUniformBenchRoot15R040P01Shot31,residueSplitUniformBenchRoot15R040P01Shot0,residueSplitUniformBenchRoot15R040P01Shot1,residueSplitUniformBenchRoot15R040P01Shot2,residueSplitUniformBenchRoot15R040P01Shot3,residueSplitUniformBenchRoot15R040P01Shot4,residueSplitUniformBenchRoot15R040P01Shot5,residueSplitUniformBenchRoot15R040P01Shot6,residueSplitUniformBenchRoot15R040P02Shot28,residueSplitUniformBenchRoot15R040P02Shot30,residueSplitUniformBenchRoot15R040P01Shot23,residueSplitUniformBenchRoot15R040P01Shot27,residueSplitUniformBenchRoot15R040P02Shot59,residueSplitUniformBenchRoot15R040P02Shot64,residueSplitUniformBenchRoot15R040P05Shot71,residueSplitUniformBenchRoot15R040P02Shot69,residueSplitUniformBenchRoot15R040P02Shot72,residueSplitUniformBenchRoot15R040P05Shot79,residueSplitUniformBenchRoot15R040P01Shot34]
def residueSplitUniformBenchRoot15R040P05Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(111),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(51),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(27),1457,23,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R040P05Same : residueSplitUniformBenchRoot15R040P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R040P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R040P05HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [35,36] (.node 2080374784 [49,50,51,52,53,54,55] (.node 2013265920 [49,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910080 [11] (.node 1101524901890 [61] .empty .empty) .empty) (.node 1101592002561 [11] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R040P05HintChunk1 : LaneHints := (.node 1101659111426 [11] (.node 1101592018946 [11] (.node 1101592010753 [11] (.node 1101592010752 [12] .empty .empty) (.node 1101592018945 [12] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [35,36] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119617 [44,45,46] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127809 [12] (.node 1101659127808 [44,45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R040P05HintChunk2 : LaneHints := .node 1101592002562 [35,36] residueSplitUniformBenchRoot15R040P05HintChunk0 residueSplitUniformBenchRoot15R040P05HintChunk1
private def residueSplitUniformBenchRoot15R040P05HintChunk3 : LaneHints := (.node 1101793337346 [11] (.node 1101726236673 [11] (.node 1101726228480 [11] (.node 1101726220289 [35,36] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726236672 [12] (.node 1101726228482 [12] .empty .empty) .empty)) (.node 1101793329153 [11] (.node 1101793329152 [12] (.node 1101726236674 [61] .empty .empty) .empty) (.node 1101793337345 [12] (.node 1101793329154 [35,36] .empty .empty) .empty))) (.node 1101860446208 [44,45,46] (.node 1101860438016 [35,36] (.node 1101793345537 [11] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438018 [11] (.node 1101860438017 [12] .empty .empty) .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454402 [12] (.node 1101860454401 [44,45,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk4 : LaneHints := .node 1101659127810 [11] residueSplitUniformBenchRoot15R040P05HintChunk2 residueSplitUniformBenchRoot15R040P05HintChunk3
private def residueSplitUniformBenchRoot15R040P05HintChunk5 : LaneHints := (.node 2201036578821 [4] (.node 2201036554245 [4] (.node 2201036537860 [58,37] (.node 2201036529672 [0] (.node 2201036529669 [4] .empty .empty) (.node 2201036537857 [4] .empty .empty)) (.node 2201036554242 [0] (.node 2201036537863 [2] .empty .empty) .empty)) (.node 2201036562436 [4] (.node 2201036562433 [0] (.node 2201036554248 [9] .empty .empty) .empty) (.node 2201036578818 [38] (.node 2201036562439 [23] .empty .empty) .empty))) (.node 2201103638533 [34] (.node 2201036587012 [2] (.node 2201036587009 [0] (.node 2201036578824 [9] .empty .empty) .empty) (.node 2201103638530 [0] (.node 2201036587015 [4] .empty .empty) .empty)) (.node 2201103646723 [0] (.node 2201103646720 [17] (.node 2201103638536 [9] .empty .empty) .empty) (.node 2201103663106 [0] (.node 2201103646726 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk6 : LaneHints := (.node 2201170755584 [2] (.node 2201103695872 [17] (.node 2201103687682 [0] (.node 2201103671296 [0] (.node 2201103663112 [9] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103687688 [9] (.node 2201103687685 [40] .empty .empty) .empty)) (.node 2201170747393 [2] (.node 2201103695878 [0] (.node 2201103695875 [66] .empty .empty) .empty) (.node 2201170747399 [0] (.node 2201170747396 [10] .empty .empty) .empty))) (.node 2201170780160 [17] (.node 2201170771969 [0] (.node 2201170755590 [0] (.node 2201170755587 [23] .empty .empty) .empty) (.node 2201170771975 [60] (.node 2201170771972 [10] .empty .empty) .empty)) (.node 2201170796545 [2] (.node 2201170780166 [0] (.node 2201170780163 [2] .empty .empty) .empty) (.node 2201170796551 [32] (.node 2201170796548 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk7 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot15R040P05HintChunk5 residueSplitUniformBenchRoot15R040P05HintChunk6
private def residueSplitUniformBenchRoot15R040P05HintChunk8 : LaneHints := .node 2201036529666 [38,64] residueSplitUniformBenchRoot15R040P05HintChunk4 residueSplitUniformBenchRoot15R040P05HintChunk7
private def residueSplitUniformBenchRoot15R040P05HintChunk9 : LaneHints := (.node 2201237889029 [0] (.node 2201237864453 [43] (.node 2201237856260 [4] (.node 2201170804742 [0] (.node 2201170804739 [23] .empty .empty) (.node 2201237856257 [26] .empty .empty)) (.node 2201237864450 [4] (.node 2201237856263 [2] .empty .empty) .empty)) (.node 2201237880836 [0] (.node 2201237880833 [4] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237889026 [4] (.node 2201237880839 [26] .empty .empty) .empty))) (.node 2201237913605 [43] (.node 2201237905412 [0] (.node 2201237905409 [2] (.node 2201237889032 [9] .empty .empty) .empty) (.node 2201237913602 [4] (.node 2201237905415 [4] .empty .empty) .empty)) (.node 2201304965123 [10] (.node 2201304965120 [0] (.node 2201237913608 [9] .empty .empty) .empty) (.node 2201304973314 [40] (.node 2201304965126 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk10 : LaneHints := (.node 2201305022472 [9] (.node 2201304997896 [9] (.node 2201304989702 [18] (.node 2201304989696 [2] (.node 2201304973320 [9] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [23] .empty .empty) .empty)) (.node 2201305014278 [0] (.node 2201305014275 [10] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022466 [2] .empty .empty) .empty))) (.node 2201372082183 [0] (.node 2201372073990 [18] (.node 2201372073987 [32] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082180 [2] (.node 2201372082177 [48] .empty .empty) .empty)) (.node 2201372098566 [2] (.node 2201372098563 [32] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk11 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot15R040P05HintChunk9 residueSplitUniformBenchRoot15R040P05HintChunk10
private def residueSplitUniformBenchRoot15R040P05HintChunk12 : LaneHints := (.node 2201439207426 [2] (.node 2201439182850 [2] (.node 2201372131329 [0] (.node 2201372123139 [2] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [18] .empty .empty)) (.node 2201372131335 [10] (.node 2201372131332 [2] .empty .empty) .empty)) (.node 2201439191041 [26] (.node 2201439182856 [4] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191047 [0] (.node 2201439191044 [4] .empty .empty) .empty))) (.node 2201439232005 [10] (.node 2201439215620 [26] (.node 2201439207432 [4] (.node 2201439207429 [10] .empty .empty) .empty) (.node 2201439232002 [0] (.node 2201439215623 [4] .empty .empty) .empty)) (.node 2201439240196 [23] (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty) (.node 2201506291714 [59,38,48] (.node 2201439240199 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk13 : LaneHints := (.node 2201506340872 [0] (.node 2201506316296 [0] (.node 2201506299910 [18] (.node 2201506299904 [0] (.node 2201506291720 [0] .empty .empty) (.node 2201506299907 [2] .empty .empty)) (.node 2201506316293 [34] (.node 2201506316290 [2] .empty .empty) .empty)) (.node 2201506324486 [0] (.node 2201506324483 [2] (.node 2201506324480 [17] .empty .empty) .empty) (.node 2201506340869 [23] (.node 2201506340866 [34] .empty .empty) .empty))) (.node 2201573400583 [2] (.node 2201506349062 [18] (.node 2201506349059 [0] (.node 2201506349056 [17] .empty .empty) .empty) (.node 2201573400580 [0] (.node 2201573400577 [10] .empty .empty) .empty)) (.node 2201573408774 [2] (.node 2201573408771 [0] (.node 2201573408768 [17] .empty .empty) .empty) (.node 2201573425156 [37] (.node 2201573425153 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk14 : LaneHints := .node 2201506291717 [2] residueSplitUniformBenchRoot15R040P05HintChunk12 residueSplitUniformBenchRoot15R040P05HintChunk13
private def residueSplitUniformBenchRoot15R040P05HintChunk15 : LaneHints := .node 2201372106759 [10] residueSplitUniformBenchRoot15R040P05HintChunk11 residueSplitUniformBenchRoot15R040P05HintChunk14
private def residueSplitUniformBenchRoot15R040P05HintChunk16 : LaneHints := .node 2201170804736 [17] residueSplitUniformBenchRoot15R040P05HintChunk8 residueSplitUniformBenchRoot15R040P05HintChunk15
private def residueSplitUniformBenchRoot15R040P05HintChunk17 : LaneHints := (.node 2201573457920 [17] (.node 2201573449729 [0] (.node 2201573433347 [0] (.node 2201573433344 [2] .empty .empty) (.node 2201573433350 [18] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [37] .empty .empty) .empty)) (.node 2201640509441 [0] (.node 2201573457926 [18] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201640509447 [4] (.node 2201640509444 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R040P05HintChunk18 : LaneHints := (.node 2201640542213 [4] (.node 2201640534020 [4] (.node 2201640517640 [9] (.node 2201640517637 [4] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534023 [23] .empty .empty) .empty)) (.node 2201640558596 [58,37] (.node 2201640558593 [4] (.node 2201640542216 [9] .empty .empty) .empty) (.node 2201640566786 [38,64] (.node 2201640558599 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R040P05HintChunk19 : LaneHints := .node 2201640517634 [38] residueSplitUniformBenchRoot15R040P05HintChunk17 residueSplitUniformBenchRoot15R040P05HintChunk18
private def residueSplitUniformBenchRoot15R040P05HintChunk20 : LaneHints := (.node 2201707667456 [17] (.node 2201707626504 [9] (.node 2201707618310 [0] (.node 2201707618304 [17] (.node 2201640566792 [0] .empty .empty) (.node 2201707618307 [66] .empty .empty)) (.node 2201707626501 [40] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707651074 [0] (.node 2201707642886 [2] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651080 [9] (.node 2201707651077 [2] .empty .empty) .empty))) (.node 2201774727168 [17] (.node 2201707675650 [0] (.node 2201707667462 [2] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201707675656 [9] (.node 2201707675653 [34] .empty .empty) .empty)) (.node 2201774735361 [2] (.node 2201774727174 [0] (.node 2201774727171 [23] .empty .empty) .empty) (.node 2201774735367 [32] (.node 2201774735364 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk21 : LaneHints := .node 2201640566789 [4] residueSplitUniformBenchRoot15R040P05HintChunk19 residueSplitUniformBenchRoot15R040P05HintChunk20
private def residueSplitUniformBenchRoot15R040P05HintChunk22 : LaneHints := (.node 2201841836037 [43] (.node 2201774776323 [23] (.node 2201774759940 [10] (.node 2201774751750 [0] (.node 2201774751747 [2] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774776320 [2] (.node 2201774759943 [60] .empty .empty) .empty)) (.node 2201774784516 [10] (.node 2201774784513 [2] (.node 2201774776326 [0] .empty .empty) .empty) (.node 2201841836034 [4] (.node 2201774784519 [0] .empty .empty) .empty))) (.node 2201841860613 [0] (.node 2201841844228 [0] (.node 2201841844225 [2] (.node 2201841836040 [9] .empty .empty) .empty) (.node 2201841860610 [4] (.node 2201841844231 [4] .empty .empty) .empty)) (.node 2201841868804 [0] (.node 2201841868801 [4] (.node 2201841860616 [9] .empty .empty) .empty) (.node 2201841885186 [4] (.node 2201841868807 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk23 : LaneHints := (.node 2201908969480 [9] (.node 2201908944904 [9] (.node 2201841893383 [2] (.node 2201841893377 [26] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [4] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [2] .empty .empty) .empty)) (.node 2201908953094 [0] (.node 2201908953091 [10] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969474 [23] .empty .empty) .empty))) (.node 2201908994056 [9] (.node 2201908977670 [18] (.node 2201908977667 [0] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [40] .empty .empty) .empty)) (.node 2201909002246 [18] (.node 2201909002243 [10] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976053764 [2] (.node 2201976053761 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk24 : LaneHints := .node 2201841885189 [43] residueSplitUniformBenchRoot15R040P05HintChunk22 residueSplitUniformBenchRoot15R040P05HintChunk23
private def residueSplitUniformBenchRoot15R040P05HintChunk25 : LaneHints := .node 2201774751744 [17] residueSplitUniformBenchRoot15R040P05HintChunk21 residueSplitUniformBenchRoot15R040P05HintChunk24
private def residueSplitUniformBenchRoot15R040P05HintChunk26 : LaneHints := (.node 2201976111104 [0] (.node 2201976086528 [0] (.node 2201976078337 [32] (.node 2201976061955 [2] (.node 2201976061952 [0] .empty .empty) (.node 2201976061958 [18] .empty .empty)) (.node 2201976078343 [10] (.node 2201976078340 [0] .empty .empty) .empty)) (.node 2201976102913 [48] (.node 2201976086534 [2] (.node 2201976086531 [32] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [2] .empty .empty) .empty))) (.node 2202043170818 [0] (.node 2202043162625 [4] (.node 2201976111110 [18] (.node 2201976111107 [32] .empty .empty) .empty) (.node 2202043162631 [0] (.node 2202043162628 [23] .empty .empty) .empty)) (.node 2202043187204 [26] (.node 2202043170824 [4] (.node 2202043170821 [10] .empty .empty) .empty) (.node 2202043195394 [2] (.node 2202043187207 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk27 : LaneHints := (.node 2202110279688 [0] (.node 2202043219976 [4] (.node 2202043211783 [0] (.node 2202043211777 [26] (.node 2202043195400 [4] .empty .empty) (.node 2202043211780 [4] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [2] .empty .empty) .empty)) (.node 2202110271494 [18] (.node 2202110271491 [0] (.node 2202110271488 [17] .empty .empty) .empty) (.node 2202110279685 [23] (.node 2202110279682 [34] .empty .empty) .empty))) (.node 2202110304264 [0] (.node 2202110296070 [0] (.node 2202110296067 [2] (.node 2202110296064 [17] .empty .empty) .empty) (.node 2202110304261 [34] (.node 2202110304258 [2] .empty .empty) .empty)) (.node 2202110320646 [18] (.node 2202110320643 [2] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328837 [2] (.node 2202110328834 [59,38,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk28 : LaneHints := .node 2202043195397 [10] residueSplitUniformBenchRoot15R040P05HintChunk26 residueSplitUniformBenchRoot15R040P05HintChunk27
private def residueSplitUniformBenchRoot15R040P05HintChunk29 : LaneHints := (.node 2202177429504 [17] (.node 2202177404928 [2] (.node 2202177388545 [0] (.node 2202177380355 [0] (.node 2202177380352 [17] .empty .empty) (.node 2202177380358 [18] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [37] .empty .empty) .empty)) (.node 2202177413121 [10] (.node 2202177404934 [18] (.node 2202177404931 [0] .empty .empty) .empty) (.node 2202177413127 [0] (.node 2202177413124 [37] .empty .empty) .empty))) (.node 3300548165636 [1] (.node 2202177437697 [10] (.node 2202177429510 [2] (.node 2202177429507 [0] .empty .empty) .empty) (.node 2202177437703 [2] (.node 2202177437700 [0] .empty .empty) .empty)) (.node 3300548206594 [33] (.node 3300548165654 [20] (.node 3300548165645 [22] .empty .empty) .empty) (.node 3300548206612 [28] (.node 3300548206603 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk30 : LaneHints := (.node 3300615299084 [31,19] (.node 3300548313101 [22] (.node 3300548280331 [5] (.node 3300548239382 [14] (.node 3300548239373 [22] .empty .empty) (.node 3300548280322 [33] .empty .empty)) (.node 3300548313092 [1] (.node 3300548280340 [3] .empty .empty) .empty)) (.node 3300548354059 [5] (.node 3300548354050 [3] (.node 3300548313110 [42,65] .empty .empty) .empty) (.node 3300615299075 [1] (.node 3300548354068 [28] .empty .empty) .empty))) (.node 3300615372812 [31,19] (.node 3300615323660 [8] (.node 3300615323651 [3] (.node 3300615299093 [5] .empty .empty) .empty) (.node 3300615372803 [8] (.node 3300615323669 [5] .empty .empty) .empty)) (.node 3300615397388 [8] (.node 3300615397379 [19] (.node 3300615372821 [1] .empty .empty) .empty) (.node 3300615446531 [8] (.node 3300615397397 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk31 : LaneHints := .node 3300548239364 [1] residueSplitUniformBenchRoot15R040P05HintChunk29 residueSplitUniformBenchRoot15R040P05HintChunk30
private def residueSplitUniformBenchRoot15R040P05HintChunk32 : LaneHints := .node 2202110328840 [0] residueSplitUniformBenchRoot15R040P05HintChunk28 residueSplitUniformBenchRoot15R040P05HintChunk31
private def residueSplitUniformBenchRoot15R040P05HintChunk33 : LaneHints := .node 2201976053767 [10] residueSplitUniformBenchRoot15R040P05HintChunk25 residueSplitUniformBenchRoot15R040P05HintChunk32
private def residueSplitUniformBenchRoot15R040P05HintChunk34 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot15R040P05HintChunk16 residueSplitUniformBenchRoot15R040P05HintChunk33
private def residueSplitUniformBenchRoot15R040P05HintChunk35 : LaneHints := (.node 3300749492247 [14] (.node 3300615471125 [5] (.node 3300615471107 [19] (.node 3300615446549 [5] .empty .empty) (.node 3300615471116 [3] .empty .empty)) (.node 3300749492238 [3] (.node 3300749492229 [6] .empty .empty) .empty)) (.node 3300749541399 [6] (.node 3300749541390 [14] (.node 3300749541381 [1] .empty .empty) .empty) (.node 3300749565966 [7] (.node 3300749565957 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R040P05HintChunk36 : LaneHints := (.node 3300749688837 [7] (.node 3300749639685 [6] (.node 3300749615118 [14] (.node 3300749615109 [7] .empty .empty) (.node 3300749615127 [1] .empty .empty)) (.node 3300749639703 [3] (.node 3300749639694 [7] .empty .empty) .empty)) (.node 3300950843393 [1] (.node 3300749688855 [6] (.node 3300749688846 [1] .empty .empty) .empty) (.node 3300950843411 [24] (.node 3300950843402 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R040P05HintChunk37 : LaneHints := .node 3300749565975 [14] residueSplitUniformBenchRoot15R040P05HintChunk35 residueSplitUniformBenchRoot15R040P05HintChunk36
private def residueSplitUniformBenchRoot15R040P05HintChunk38 : LaneHints := (.node 3301152219147 [30] (.node 3301152145419 [3] (.node 3300950990858 [21] (.node 3300950917139 [25] (.node 3300950917130 [21] .empty .empty) (.node 3300950990849 [1] .empty .empty)) (.node 3301152145410 [33] (.node 3300950990867 [14] .empty .empty) .empty)) (.node 3301152186381 [1] (.node 3301152186372 [20] (.node 3301152145428 [5] .empty .empty) .empty) (.node 3301152219138 [3] (.node 3301152186390 [14] .empty .empty) .empty))) (.node 3301152292875 [30] (.node 3301152260109 [1] (.node 3301152260100 [41,47] (.node 3301152219156 [5] .empty .empty) .empty) (.node 3301152292866 [33] (.node 3301152260118 [20] .empty .empty) .empty)) (.node 3301152333837 [1] (.node 3301152333828 [14] (.node 3301152292884 [3] .empty .empty) .empty) (.node 3301219246083 [5] (.node 3301152333846 [42,62,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk39 : LaneHints := .node 3300950917121 [1] residueSplitUniformBenchRoot15R040P05HintChunk37 residueSplitUniformBenchRoot15R040P05HintChunk38
private def residueSplitUniformBenchRoot15R040P05HintChunk40 : LaneHints := (.node 3301219393557 [19] (.node 3301219319829 [19] (.node 3301219270677 [1] (.node 3301219270659 [8] (.node 3301219246101 [3] .empty .empty) (.node 3301219270668 [27] .empty .empty)) (.node 3301219319820 [8] (.node 3301219319811 [3] .empty .empty) .empty)) (.node 3301219344405 [29] (.node 3301219344396 [27] (.node 3301219344387 [1] .empty .empty) .empty) (.node 3301219393548 [3] (.node 3301219393539 [5] .empty .empty) .empty))) (.node 3301353463831 [1] (.node 3301219418133 [29] (.node 3301219418124 [1] (.node 3301219418115 [8] .empty .empty) .empty) (.node 3301353463822 [5] (.node 3301353463813 [7] .empty .empty) .empty)) (.node 3301353512983 [20] (.node 3301353512974 [7] (.node 3301353512965 [3] .empty .empty) .empty) (.node 3301353537550 [5] (.node 3301353537541 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk41 : LaneHints := (.node 3301554888705 [25] (.node 3301353660421 [6] (.node 3301353611269 [7] (.node 3301353586702 [3] (.node 3301353586693 [6] .empty .empty) (.node 3301353586711 [20] .empty .empty)) (.node 3301353611287 [6] (.node 3301353611278 [1] .empty .empty) .empty)) (.node 3301554814977 [56] (.node 3301353660439 [3] (.node 3301353660430 [7] .empty .empty) .empty) (.node 3301554814995 [24] (.node 3301554814986 [1] .empty .empty) .empty))) (.node 3301756125188 [20] (.node 3301554962433 [24] (.node 3301554888723 [57] (.node 3301554888714 [1] .empty .empty) .empty) (.node 3301554962451 [25] (.node 3301554962442 [1] .empty .empty) .empty)) (.node 3301756166146 [3] (.node 3301756125206 [1] (.node 3301756125197 [22] .empty .empty) .empty) (.node 3301756166164 [28] (.node 3301756166155 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk42 : LaneHints := .node 3301353537559 [6] residueSplitUniformBenchRoot15R040P05HintChunk40 residueSplitUniformBenchRoot15R040P05HintChunk41
private def residueSplitUniformBenchRoot15R040P05HintChunk43 : LaneHints := .node 3301219246092 [8] residueSplitUniformBenchRoot15R040P05HintChunk39 residueSplitUniformBenchRoot15R040P05HintChunk42
private def residueSplitUniformBenchRoot15R040P05HintChunk44 : LaneHints := (.node 3301823258636 [5] (.node 3301756272653 [22] (.node 3301756239883 [3] (.node 3301756198934 [1] (.node 3301756198925 [22] .empty .empty) (.node 3301756239874 [5] .empty .empty)) (.node 3301756272644 [41,47] (.node 3301756239892 [28] .empty .empty) .empty)) (.node 3301756313611 [30] (.node 3301756313602 [5] (.node 3301756272662 [1] .empty .empty) .empty) (.node 3301823258627 [8] (.node 3301756313620 [3] .empty .empty) .empty))) (.node 3301823332364 [1] (.node 3301823283212 [8] (.node 3301823283203 [29] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332355 [8] (.node 3301823283221 [3] .empty .empty) .empty)) (.node 3301823356940 [3] (.node 3301823356931 [29] (.node 3301823332373 [31,19] .empty .empty) .empty) (.node 3301823406083 [1] (.node 3301823356949 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk45 : LaneHints := (.node 3301957525527 [3] (.node 3301957451799 [5] (.node 3301823430677 [27] (.node 3301823430659 [3] (.node 3301823406101 [31,19] .empty .empty) (.node 3301823430668 [8] .empty .empty)) (.node 3301957451790 [7] (.node 3301957451781 [3] .empty .empty) .empty)) (.node 3301957500951 [1] (.node 3301957500942 [39] (.node 3301957500933 [7] .empty .empty) .empty) (.node 3301957525518 [7] (.node 3301957525509 [6] .empty .empty) .empty))) (.node 3301957599255 [5] (.node 3301957574679 [6] (.node 3301957574670 [1] (.node 3301957574661 [7] .empty .empty) .empty) (.node 3301957599246 [3] (.node 3301957599237 [6] .empty .empty) .empty)) (.node 3301957648407 [6] (.node 3301957648398 [39] (.node 3301957648389 [1] .empty .empty) .empty) (.node 3302158802954 [21] (.node 3302158802945 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk46 : LaneHints := .node 3301823406092 [5] residueSplitUniformBenchRoot15R040P05HintChunk44 residueSplitUniformBenchRoot15R040P05HintChunk45
private def residueSplitUniformBenchRoot15R040P05HintChunk47 : LaneHints := (.node 3302360178690 [33] (.node 3302360104962 [3] (.node 3302158950401 [24] (.node 3302158876682 [21] (.node 3302158876673 [20] .empty .empty) (.node 3302158876691 [1] .empty .empty)) (.node 3302158950419 [1] (.node 3302158950410 [21] .empty .empty) .empty)) (.node 3302360145924 [1] (.node 3302360104980 [28] (.node 3302360104971 [5] .empty .empty) .empty) (.node 3302360145942 [42,65] (.node 3302360145933 [22] .empty .empty) .empty))) (.node 3302360252418 [33] (.node 3302360219652 [1] (.node 3302360178708 [3] (.node 3302360178699 [5] .empty .empty) .empty) (.node 3302360219670 [14] (.node 3302360219661 [22] .empty .empty) .empty)) (.node 3302360293380 [1] (.node 3302360252436 [28] (.node 3302360252427 [3] .empty .empty) .empty) (.node 3302360293398 [20] (.node 3302360293389 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk48 : LaneHints := (.node 3302427353100 [8] (.node 3302427279372 [8] (.node 3302427230220 [1] (.node 3302427205653 [5] (.node 3302427205644 [3] .empty .empty) (.node 3302427230211 [8] .empty .empty)) (.node 3302427279363 [19] (.node 3302427230229 [5] .empty .empty) .empty)) (.node 3302427303948 [31,19] (.node 3302427303939 [8] (.node 3302427279381 [3] .empty .empty) .empty) (.node 3302427353091 [3] (.node 3302427303957 [1] .empty .empty) .empty))) (.node 3302561423374 [1] (.node 3302427377676 [31,19] (.node 3302427377667 [1] (.node 3302427353109 [5] .empty .empty) .empty) (.node 3302561423365 [7] (.node 3302427377685 [5] .empty .empty) .empty)) (.node 3302561472526 [7] (.node 3302561472517 [6] (.node 3302561423383 [6] .empty .empty) .empty) (.node 3302561497093 [7] (.node 3302561472535 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk49 : LaneHints := .node 3302427205635 [19] residueSplitUniformBenchRoot15R040P05HintChunk47 residueSplitUniformBenchRoot15R040P05HintChunk48
private def residueSplitUniformBenchRoot15R040P05HintChunk50 : LaneHints := .node 3302158802963 [1] residueSplitUniformBenchRoot15R040P05HintChunk46 residueSplitUniformBenchRoot15R040P05HintChunk49
private def residueSplitUniformBenchRoot15R040P05HintChunk51 : LaneHints := .node 3301756198916 [14] residueSplitUniformBenchRoot15R040P05HintChunk43 residueSplitUniformBenchRoot15R040P05HintChunk50
private def residueSplitUniformBenchRoot15R040P05HintChunk52 : LaneHints := (.node 3302762774547 [14] (.node 3302561570839 [6] (.node 3302561546263 [14] (.node 3302561546245 [3] (.node 3302561497111 [1] .empty .empty) (.node 3302561546254 [7] .empty .empty)) (.node 3302561570830 [14] (.node 3302561570821 [1] .empty .empty) .empty)) (.node 3302561619991 [14] (.node 3302561619982 [3] (.node 3302561619973 [6] .empty .empty) .empty) (.node 3302762774538 [21] (.node 3302762774529 [1] .empty .empty) .empty))) (.node 3302762922003 [24] (.node 3302762848275 [25] (.node 3302762848266 [21] (.node 3302762848257 [1] .empty .empty) .empty) (.node 3302762921994 [21] (.node 3302762921985 [1] .empty .empty) .empty)) (.node 3302964084758 [42,62,63] (.node 3302964084749 [1] (.node 3302964084740 [14] .empty .empty) .empty) (.node 3302964125707 [30] (.node 3302964125698 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk53 : LaneHints := (.node 3303031218179 [8] (.node 3302964232196 [20] (.node 3302964199426 [3] (.node 3302964158477 [1] (.node 3302964158468 [41,47] .empty .empty) (.node 3302964158486 [20] .empty .empty)) (.node 3302964199444 [5] (.node 3302964199435 [30] .empty .empty) .empty)) (.node 3302964273154 [33] (.node 3302964232214 [14] (.node 3302964232205 [1] .empty .empty) .empty) (.node 3302964273172 [5] (.node 3302964273163 [3] .empty .empty) .empty))) (.node 3303031291907 [1] (.node 3303031242755 [5] (.node 3303031218197 [29] (.node 3303031218188 [1] .empty .empty) .empty) (.node 3303031242773 [19] (.node 3303031242764 [3] .empty .empty) .empty)) (.node 3303031316483 [3] (.node 3303031291925 [29] (.node 3303031291916 [27] .empty .empty) .empty) (.node 3303031316501 [19] (.node 3303031316492 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk54 : LaneHints := .node 3302964125716 [3] residueSplitUniformBenchRoot15R040P05HintChunk52 residueSplitUniformBenchRoot15R040P05HintChunk53
private def residueSplitUniformBenchRoot15R040P05HintChunk55 : LaneHints := (.node 3303165485070 [3] (.node 3303165411342 [7] (.node 3303031390220 [8] (.node 3303031365653 [1] (.node 3303031365644 [27] .empty .empty) (.node 3303031390211 [5] .empty .empty)) (.node 3303165411333 [6] (.node 3303031390229 [3] .empty .empty) .empty)) (.node 3303165460494 [1] (.node 3303165460485 [7] (.node 3303165411351 [3] .empty .empty) .empty) (.node 3303165485061 [6] (.node 3303165460503 [6] .empty .empty) .empty))) (.node 3303165558798 [7] (.node 3303165534222 [5] (.node 3303165534213 [1] (.node 3303165485079 [20] .empty .empty) .empty) (.node 3303165558789 [3] (.node 3303165534231 [6] .empty .empty) .empty)) (.node 3303165607950 [5] (.node 3303165607941 [7] (.node 3303165558807 [20] .empty .empty) .empty) (.node 3303366762497 [24] (.node 3303165607959 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk56 : LaneHints := (.node 3303568105494 [1] (.node 3303366909971 [24] (.node 3303366836243 [57] (.node 3303366836225 [25] (.node 3303366762515 [25] .empty .empty) (.node 3303366836234 [1] .empty .empty)) (.node 3303366909962 [1] (.node 3303366909953 [56] .empty .empty) .empty)) (.node 3303568064532 [3] (.node 3303568064523 [30] (.node 3303568064514 [5] .empty .empty) .empty) (.node 3303568105485 [22] (.node 3303568105476 [41,47] .empty .empty) .empty))) (.node 3303568179222 [1] (.node 3303568138260 [28] (.node 3303568138251 [3] (.node 3303568138242 [5] .empty .empty) .empty) (.node 3303568179213 [22] (.node 3303568179204 [14] .empty .empty) .empty)) (.node 3303568211988 [28] (.node 3303568211979 [30] (.node 3303568211970 [3] .empty .empty) .empty) (.node 3303568252941 [22] (.node 3303568252932 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk57 : LaneHints := .node 3303366762506 [1] residueSplitUniformBenchRoot15R040P05HintChunk55 residueSplitUniformBenchRoot15R040P05HintChunk56
private def residueSplitUniformBenchRoot15R040P05HintChunk58 : LaneHints := .node 3303031365635 [8] residueSplitUniformBenchRoot15R040P05HintChunk54 residueSplitUniformBenchRoot15R040P05HintChunk57
private def residueSplitUniformBenchRoot15R040P05HintChunk59 : LaneHints := (.node 3303635312643 [29] (.node 3303635238915 [29] (.node 3303635189763 [1] (.node 3303635165196 [8] (.node 3303635165187 [3] .empty .empty) (.node 3303635165205 [27] .empty .empty)) (.node 3303635189781 [31,19] (.node 3303635189772 [5] .empty .empty) .empty)) (.node 3303635263491 [8] (.node 3303635238933 [27] (.node 3303635238924 [3] .empty .empty) .empty) (.node 3303635263509 [31,19] (.node 3303635263500 [1] .empty .empty) .empty))) (.node 3303769382917 [1] (.node 3303635337219 [8] (.node 3303635312661 [3] (.node 3303635312652 [8] .empty .empty) .empty) (.node 3303635337237 [1] (.node 3303635337228 [5] .empty .empty) .empty)) (.node 3303769432069 [6] (.node 3303769382935 [6] (.node 3303769382926 [39] .empty .empty) .empty) (.node 3303769432087 [5] (.node 3303769432078 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk60 : LaneHints := (.node 3303970734090 [21] (.node 3303769530382 [39] (.node 3303769505806 [7] (.node 3303769456663 [6] (.node 3303769456654 [1] .empty .empty) (.node 3303769505797 [6] .empty .empty)) (.node 3303769530373 [7] (.node 3303769505815 [3] .empty .empty) .empty)) (.node 3303769579534 [7] (.node 3303769579525 [3] (.node 3303769530391 [1] .empty .empty) .empty) (.node 3303970734081 [24] (.node 3303769579543 [5] .empty .empty) .empty))) (.node 3303970881546 [21] (.node 3303970807818 [21] (.node 3303970807809 [20] (.node 3303970734099 [1] .empty .empty) .empty) (.node 3303970881537 [25] (.node 3303970807827 [1] .empty .empty) .empty)) (.node 4400059940913 [13] (.node 4400059940886 [16] (.node 3303970881555 [1] .empty .empty) .empty) (.node 4400060162070 [16] (.node 4400059940940 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk61 : LaneHints := .node 3303769456645 [7] residueSplitUniformBenchRoot15R040P05HintChunk59 residueSplitUniformBenchRoot15R040P05HintChunk60
private def residueSplitUniformBenchRoot15R040P05HintChunk62 : LaneHints := (.node 4401872216140 [15] (.node 4401871773772 [15] (.node 4400060383308 [15] (.node 4400060383254 [16] (.node 4400060162124 [15] .empty .empty) (.node 4400060383281 [13] .empty .empty)) (.node 4401871773745 [13] (.node 4401871773718 [16] .empty .empty) .empty)) (.node 4401871994956 [15] (.node 4401871994929 [13] (.node 4401871994902 [16] .empty .empty) .empty) (.node 4401872216113 [13] (.node 4401872216086 [16] .empty .empty) .empty))) (.node 4403684040780 [15] (.node 4403683819596 [15] (.node 4403683819569 [13] (.node 4403683819542 [16] .empty .empty) .empty) (.node 4403684040753 [13] (.node 4403684040726 [16] .empty .empty) .empty)) (.node 4403684261964 [15] (.node 4403684261937 [13] (.node 4403684261910 [16] .empty .empty) .empty) (.node 4405495652401 [13] (.node 4405495652374 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk63 : LaneHints := (.node 4407308140566 [16] (.node 4407307698198 [16] (.node 4405496094742 [16] (.node 4405495873585 [13] (.node 4405495873558 [16] .empty .empty) (.node 4405495873612 [15] .empty .empty)) (.node 4405496094796 [15] (.node 4405496094769 [13] .empty .empty) .empty)) (.node 4407307919382 [16] (.node 4407307698252 [15] (.node 4407307698225 [13] .empty .empty) .empty) (.node 4407307919436 [15] (.node 4407307919409 [13] .empty .empty) .empty))) (.node 4409119752214 [16] (.node 4409119531030 [16] (.node 4407308140620 [15] (.node 4407308140593 [13] .empty .empty) .empty) (.node 4409119531084 [15] (.node 4409119531057 [13] .empty .empty) .empty)) (.node 4409119973398 [16] (.node 4409119752268 [15] (.node 4409119752241 [13] .empty .empty) .empty) (.node 4409119973452 [15] (.node 4409119973425 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P05HintChunk64 : LaneHints := .node 4405495652428 [15] residueSplitUniformBenchRoot15R040P05HintChunk62 residueSplitUniformBenchRoot15R040P05HintChunk63
private def residueSplitUniformBenchRoot15R040P05HintChunk65 : LaneHints := .node 4400060162097 [13] residueSplitUniformBenchRoot15R040P05HintChunk61 residueSplitUniformBenchRoot15R040P05HintChunk64
private def residueSplitUniformBenchRoot15R040P05HintChunk66 : LaneHints := .node 3303568252950 [1] residueSplitUniformBenchRoot15R040P05HintChunk58 residueSplitUniformBenchRoot15R040P05HintChunk65
private def residueSplitUniformBenchRoot15R040P05HintChunk67 : LaneHints := .node 3302561497102 [14] residueSplitUniformBenchRoot15R040P05HintChunk51 residueSplitUniformBenchRoot15R040P05HintChunk66
private def residueSplitUniformBenchRoot15R040P05HintChunk68 : LaneHints := .node 3300615446540 [1] residueSplitUniformBenchRoot15R040P05HintChunk34 residueSplitUniformBenchRoot15R040P05HintChunk67
def residueSplitUniformBenchRoot15R040P05Hints : LaneHints := residueSplitUniformBenchRoot15R040P05HintChunk68
theorem residueSplitUniformBenchRoot15R040P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R040P05Atoms residueSplitUniformBenchRoot15R040P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R040P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R040P05Atoms residueSplitUniformBenchRoot15R040P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R040P01Shot12,residueSplitUniformBenchRoot15R040P01Shot9,residueSplitUniformBenchRoot15R040P02Shot1,residueSplitUniformBenchRoot15R040P01Shot14,residueSplitUniformBenchRoot15R040P01Shot20,residueSplitUniformBenchRoot15R040P01Shot18,residueSplitUniformBenchRoot15R040P01Shot7,residueSplitUniformBenchRoot15R040P01Shot8,residueSplitUniformBenchRoot15R040P01Shot13,residueSplitUniformBenchRoot15R040P01Shot16,residueSplitUniformBenchRoot15R040P01Shot11,residueSplitUniformBenchRoot15R040P02Shot32,residueSplitUniformBenchRoot15R040P02Shot33,residueSplitUniformBenchRoot15R040P01Shot19,residueSplitUniformBenchRoot15R040P01Shot10,residueSplitUniformBenchRoot15R040P01Shot17,residueSplitUniformBenchRoot15R040P04Shot21,residueSplitUniformBenchRoot15R040P02Shot40,residueSplitUniformBenchRoot15R040P02Shot42,residueSplitUniformBenchRoot15R040P02Shot45,residueSplitUniformBenchRoot15R040P02Shot48,residueSplitUniformBenchRoot15R040P02Shot49,residueSplitUniformBenchRoot15R040P01Shot21,residueSplitUniformBenchRoot15R040P01Shot22,residueSplitUniformBenchRoot15R040P01Shot24,residueSplitUniformBenchRoot15R040P01Shot0,residueSplitUniformBenchRoot15R040P01Shot1,residueSplitUniformBenchRoot15R040P01Shot2,residueSplitUniformBenchRoot15R040P01Shot3,residueSplitUniformBenchRoot15R040P01Shot4,residueSplitUniformBenchRoot15R040P01Shot5,residueSplitUniformBenchRoot15R040P01Shot6,residueSplitUniformBenchRoot15R040P06Shot22,residueSplitUniformBenchRoot15R040P06Shot23,residueSplitUniformBenchRoot15R040P03Shot37,residueSplitUniformBenchRoot15R040P04Shot44,residueSplitUniformBenchRoot15R040P01Shot34]
def residueSplitUniformBenchRoot15R040P06Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(13),7073,35,9,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨4,0,16,1,(13),7073,35,9,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R040P06Same : residueSplitUniformBenchRoot15R040P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R040P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R040P06HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [7] (.node 1101524893696 [6] (.node 2080374784 [25,26,27,28,29,30,31] (.node 2013265920 [25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [15] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018946 [6] (.node 1101592010752 [7] (.node 1101592002562 [17,18] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592018945 [7] (.node 1101592010753 [6] .empty .empty) .empty)) (.node 1101659111426 [6] (.node 1101659111425 [7] (.node 1101659111424 [17,18] .empty .empty) .empty) (.node 1101659119617 [19,20,21] (.node 1101659119616 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P06HintChunk1 : LaneHints := (.node 1101726236674 [15] (.node 1101726220290 [7] (.node 1101659127810 [6] (.node 1101659127809 [7] (.node 1101659127808 [19,20,21,35] .empty .empty) .empty) (.node 1101726220289 [15] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726228482 [7] (.node 1101726228481 [15] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236673 [6] (.node 1101726236672 [7] .empty .empty) .empty))) (.node 1101793345536 [7] (.node 1101793329154 [17,18] (.node 1101793329153 [6] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337346 [6] (.node 1101793337345 [7] .empty .empty) .empty)) (.node 1101860438017 [7] (.node 1101860438016 [17,18] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P06HintChunk2 : LaneHints := .node 1101659119618 [7] residueSplitUniformBenchRoot15R040P06HintChunk0 residueSplitUniformBenchRoot15R040P06HintChunk1
private def residueSplitUniformBenchRoot15R040P06HintChunk3 : LaneHints := (.node 2201103663106 [11] (.node 2201103638530 [12] (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [19,20,21] .empty .empty) .empty)) (.node 2201103646720 [14] (.node 2201103638536 [2] (.node 2201103638533 [11] .empty .empty) .empty) (.node 2201103646726 [2] (.node 2201103646723 [32,33,34] .empty .empty) .empty))) (.node 2201103687685 [12] (.node 2201103671296 [14] (.node 2201103663112 [12] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103687682 [2] (.node 2201103671302 [2] .empty .empty) .empty)) (.node 2201103695875 [36] (.node 2201103695872 [14] (.node 2201103687688 [11] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201103695878 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P06HintChunk4 : LaneHints := (.node 2201304973317 [1] (.node 2201170796548 [8] (.node 2201170771972 [8] (.node 2201170771969 [1] (.node 2201170747399 [23] .empty .empty) .empty) (.node 2201170796545 [1] (.node 2201170771975 [23] .empty .empty) .empty)) (.node 2201304965123 [2] (.node 2201304965120 [1] (.node 2201170796551 [22] .empty .empty) .empty) (.node 2201304973314 [12] (.node 2201304965126 [10] .empty .empty) .empty))) (.node 2201304997893 [12] (.node 2201304989699 [2] (.node 2201304989696 [1] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304997890 [2] (.node 2201304989702 [10] .empty .empty) .empty)) (.node 2201305014275 [2] (.node 2201305014272 [1] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305014278 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P06HintChunk5 : LaneHints := .node 2201170747396 [8] residueSplitUniformBenchRoot15R040P06HintChunk3 residueSplitUniformBenchRoot15R040P06HintChunk4
private def residueSplitUniformBenchRoot15R040P06HintChunk6 : LaneHints := .node 1101860446208 [19,20,21,35] residueSplitUniformBenchRoot15R040P06HintChunk2 residueSplitUniformBenchRoot15R040P06HintChunk5
private def residueSplitUniformBenchRoot15R040P06HintChunk7 : LaneHints := (.node 2201506291714 [2] (.node 2201372106753 [16] (.node 2201372082177 [16] (.node 2201305022472 [12] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372082183 [8] (.node 2201372082180 [1] .empty .empty) .empty)) (.node 2201372131329 [16] (.node 2201372106759 [8] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372131335 [8] (.node 2201372131332 [1] .empty .empty) .empty))) (.node 2201506316290 [1] (.node 2201506299904 [2] (.node 2201506291720 [11] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299910 [10] (.node 2201506299907 [1] .empty .empty) .empty)) (.node 2201506324480 [2] (.node 2201506316296 [2] (.node 2201506316293 [11] .empty .empty) .empty) (.node 2201506324486 [10] (.node 2201506324483 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P06HintChunk8 : LaneHints := (.node 2201573449729 [8] (.node 2201573400577 [8] (.node 2201506349056 [2] (.node 2201506340872 [1] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349062 [10] (.node 2201506349059 [1] .empty .empty) .empty)) (.node 2201573425153 [8] (.node 2201573400583 [1] (.node 2201573400580 [22] .empty .empty) .empty) (.node 2201573425159 [1] (.node 2201573425156 [24] .empty .empty) .empty))) (.node 2201707626498 [2] (.node 2201707618304 [14] (.node 2201573449735 [1] (.node 2201573449732 [24] .empty .empty) .empty) (.node 2201707618310 [2] (.node 2201707618307 [36] .empty .empty) .empty)) (.node 2201707642880 [14] (.node 2201707626504 [11] (.node 2201707626501 [12] .empty .empty) .empty) (.node 2201707642886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P06HintChunk9 : LaneHints := .node 2201506340866 [11] residueSplitUniformBenchRoot15R040P06HintChunk7 residueSplitUniformBenchRoot15R040P06HintChunk8
private def residueSplitUniformBenchRoot15R040P06HintChunk10 : LaneHints := (.node 2201774759937 [1] (.node 2201707675650 [12] (.node 2201707667456 [14] (.node 2201707651080 [12] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707667462 [2] (.node 2201707667459 [32,33,34] .empty .empty) .empty)) (.node 2201774735361 [1] (.node 2201707675656 [2] (.node 2201707675653 [11] .empty .empty) .empty) (.node 2201774735367 [22] (.node 2201774735364 [8] .empty .empty) .empty))) (.node 2201908944898 [1] (.node 2201774784513 [1] (.node 2201774759943 [23] (.node 2201774759940 [8] .empty .empty) .empty) (.node 2201774784519 [23] (.node 2201774784516 [8] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201908944904 [12] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908953094 [10] (.node 2201908953091 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P06HintChunk11 : LaneHints := (.node 2201976053761 [16] (.node 2201908994050 [12] (.node 2201908977664 [1] (.node 2201908969480 [1] (.node 2201908969477 [12] .empty .empty) .empty) (.node 2201908977670 [10] (.node 2201908977667 [2] .empty .empty) .empty)) (.node 2201909002240 [1] (.node 2201908994056 [2] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002246 [10] (.node 2201909002243 [2] .empty .empty) .empty))) (.node 2201976102913 [16] (.node 2201976078337 [16] (.node 2201976053767 [8] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976078343 [8] (.node 2201976078340 [1] .empty .empty) .empty)) (.node 2202110271488 [2] (.node 2201976102919 [8] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2202110271491 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P06HintChunk12 : LaneHints := .node 2201908969474 [2] residueSplitUniformBenchRoot15R040P06HintChunk10 residueSplitUniformBenchRoot15R040P06HintChunk11
private def residueSplitUniformBenchRoot15R040P06HintChunk13 : LaneHints := .node 2201707651074 [11] residueSplitUniformBenchRoot15R040P06HintChunk9 residueSplitUniformBenchRoot15R040P06HintChunk12
private def residueSplitUniformBenchRoot15R040P06HintChunk14 : LaneHints := .node 2201305022466 [1] residueSplitUniformBenchRoot15R040P06HintChunk6 residueSplitUniformBenchRoot15R040P06HintChunk13
private def residueSplitUniformBenchRoot15R040P06HintChunk15 : LaneHints := (.node 2202110320646 [10] (.node 2202110296070 [10] (.node 2202110279688 [1] (.node 2202110279685 [2] (.node 2202110279682 [11] .empty .empty) .empty) (.node 2202110296067 [1] (.node 2202110296064 [2] .empty .empty) .empty)) (.node 2202110304264 [2] (.node 2202110304261 [11] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110320643 [1] (.node 2202110320640 [2] .empty .empty) .empty))) (.node 2202177388551 [1] (.node 2202110328840 [11] (.node 2202110328837 [1] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202177388548 [24] (.node 2202177388545 [8] .empty .empty) .empty)) (.node 2202177413127 [1] (.node 2202177413124 [24] (.node 2202177413121 [8] .empty .empty) .empty) (.node 2202177437700 [22] (.node 2202177437697 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P06HintChunk16 : LaneHints := (.node 3300615348245 [0] (.node 3300615299093 [3] (.node 3300615274517 [0] (.node 3300615274508 [9] (.node 3300615274499 [4] .empty .empty) .empty) (.node 3300615299084 [13,4] (.node 3300615299075 [0] .empty .empty) .empty)) (.node 3300615323669 [3] (.node 3300615323660 [0] (.node 3300615323651 [4] .empty .empty) .empty) (.node 3300615348236 [9] (.node 3300615348227 [4] .empty .empty) .empty))) (.node 3300615397397 [3] (.node 3300615372821 [3] (.node 3300615372812 [13,4] (.node 3300615372803 [0] .empty .empty) .empty) (.node 3300615397388 [0] (.node 3300615397379 [4] .empty .empty) .empty)) (.node 3300615421973 [0] (.node 3300615421964 [9] (.node 3300615421955 [4] .empty .empty) .empty) (.node 3300615446531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P06HintChunk17 : LaneHints := .node 2202177437703 [1] residueSplitUniformBenchRoot15R040P06HintChunk15 residueSplitUniformBenchRoot15R040P06HintChunk16
private def residueSplitUniformBenchRoot15R040P06HintChunk18 : LaneHints := (.node 3301219295244 [5] (.node 3301219246092 [0] (.node 3300615471116 [0] (.node 3300615471107 [4] (.node 3300615446549 [3] .empty .empty) .empty) (.node 3301219246083 [3] (.node 3300615471125 [3] .empty .empty) .empty)) (.node 3301219270668 [9] (.node 3301219270659 [0] (.node 3301219246101 [4] .empty .empty) .empty) (.node 3301219295235 [3] (.node 3301219270677 [5] .empty .empty) .empty))) (.node 3301219344396 [9] (.node 3301219319820 [0] (.node 3301219319811 [3] (.node 3301219295253 [0] .empty .empty) .empty) (.node 3301219344387 [0] (.node 3301219319829 [4] .empty .empty) .empty)) (.node 3301219368972 [5] (.node 3301219368963 [3] (.node 3301219344405 [5] .empty .empty) .empty) (.node 3301219393539 [3] (.node 3301219368981 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P06HintChunk19 : LaneHints := (.node 3301823258636 [3] (.node 3301219442700 [5] (.node 3301219418124 [9] (.node 3301219418115 [0] (.node 3301219393557 [4] .empty .empty) .empty) (.node 3301219442691 [3] (.node 3301219418133 [5] .empty .empty) .empty)) (.node 3301823234060 [3] (.node 3301823234051 [5] (.node 3301219442709 [0] .empty .empty) .empty) (.node 3301823258627 [0] (.node 3301823234069 [0] .empty .empty) .empty))) (.node 3301823307788 [3] (.node 3301823283212 [0] (.node 3301823283203 [5] (.node 3301823258645 [13,4] .empty .empty) .empty) (.node 3301823307779 [5] (.node 3301823283221 [9] .empty .empty) .empty)) (.node 3301823332364 [3] (.node 3301823332355 [0] (.node 3301823307797 [0] .empty .empty) .empty) (.node 3301823332373 [13,4] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P06HintChunk20 : LaneHints := .node 3301219393548 [0] residueSplitUniformBenchRoot15R040P06HintChunk18 residueSplitUniformBenchRoot15R040P06HintChunk19
private def residueSplitUniformBenchRoot15R040P06HintChunk21 : LaneHints := .node 3300615446540 [13,4] residueSplitUniformBenchRoot15R040P06HintChunk17 residueSplitUniformBenchRoot15R040P06HintChunk20
private def residueSplitUniformBenchRoot15R040P06HintChunk22 : LaneHints := (.node 3302427205635 [4] (.node 3301823406083 [0] (.node 3301823381507 [5] (.node 3301823356949 [9] (.node 3301823356940 [0] .empty .empty) .empty) (.node 3301823381525 [0] (.node 3301823381516 [3] .empty .empty) .empty)) (.node 3301823430659 [5] (.node 3301823406101 [13,4] (.node 3301823406092 [3] .empty .empty) .empty) (.node 3301823430677 [9] (.node 3301823430668 [0] .empty .empty) .empty))) (.node 3302427254787 [4] (.node 3302427230211 [0] (.node 3302427205653 [3] (.node 3302427205644 [0] .empty .empty) .empty) (.node 3302427230229 [3] (.node 3302427230220 [13,4] .empty .empty) .empty)) (.node 3302427279363 [4] (.node 3302427254805 [0] (.node 3302427254796 [9] .empty .empty) .empty) (.node 3302427279381 [3] (.node 3302427279372 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R040P06HintChunk23 : LaneHints := (.node 3302427402243 [4] (.node 3302427353091 [4] (.node 3302427328515 [4] (.node 3302427303957 [3] (.node 3302427303948 [13,4] .empty .empty) .empty) (.node 3302427328533 [0] (.node 3302427328524 [9] .empty .empty) .empty)) (.node 3302427377667 [0] (.node 3302427353109 [3] (.node 3302427353100 [0] .empty .empty) .empty) (.node 3302427377685 [3] (.node 3302427377676 [13,4] .empty .empty) .empty))) (.node 3303031218179 [0] (.node 3303031193603 [3] (.node 3302427402261 [0] (.node 3302427402252 [9] .empty .empty) .empty) (.node 3303031193621 [0] (.node 3303031193612 [5] .empty .empty) .empty)) (.node 3303031242755 [3] (.node 3303031218197 [5] (.node 3303031218188 [9] .empty .empty) .empty) (.node 3303031242764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P06HintChunk24 : LaneHints := .node 3302427303939 [0] residueSplitUniformBenchRoot15R040P06HintChunk22 residueSplitUniformBenchRoot15R040P06HintChunk23
private def residueSplitUniformBenchRoot15R040P06HintChunk25 : LaneHints := (.node 3303031341077 [0] (.node 3303031291925 [5] (.node 3303031267349 [0] (.node 3303031267340 [5] (.node 3303031267331 [3] .empty .empty) .empty) (.node 3303031291916 [9] (.node 3303031291907 [0] .empty .empty) .empty)) (.node 3303031316501 [4] (.node 3303031316492 [0] (.node 3303031316483 [3] .empty .empty) .empty) (.node 3303031341068 [5] (.node 3303031341059 [3] .empty .empty) .empty))) (.node 3303031390229 [4] (.node 3303031365653 [5] (.node 3303031365644 [9] (.node 3303031365635 [0] .empty .empty) .empty) (.node 3303031390220 [0] (.node 3303031390211 [3] .empty .empty) .empty)) (.node 3303635165205 [9] (.node 3303635165196 [0] (.node 3303635165187 [5] .empty .empty) .empty) (.node 3303635189763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P06HintChunk26 : LaneHints := (.node 3303635288076 [3] (.node 3303635238924 [0] (.node 3303635214348 [3] (.node 3303635214339 [5] (.node 3303635189781 [13,4] .empty .empty) .empty) (.node 3303635238915 [5] (.node 3303635214357 [0] .empty .empty) .empty)) (.node 3303635263500 [3] (.node 3303635263491 [0] (.node 3303635238933 [9] .empty .empty) .empty) (.node 3303635288067 [5] (.node 3303635263509 [13,4] .empty .empty) .empty))) (.node 3303635337228 [3] (.node 3303635312652 [0] (.node 3303635312643 [5] (.node 3303635288085 [0] .empty .empty) .empty) (.node 3303635337219 [0] (.node 3303635312661 [9] .empty .empty) .empty)) (.node 3303635361804 [3] (.node 3303635361795 [5] (.node 3303635337237 [13,4] .empty .empty) .empty) (.node 3303635361813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P06HintChunk27 : LaneHints := .node 3303635189772 [3] residueSplitUniformBenchRoot15R040P06HintChunk25 residueSplitUniformBenchRoot15R040P06HintChunk26
private def residueSplitUniformBenchRoot15R040P06HintChunk28 : LaneHints := .node 3303031242773 [4] residueSplitUniformBenchRoot15R040P06HintChunk24 residueSplitUniformBenchRoot15R040P06HintChunk27
private def residueSplitUniformBenchRoot15R040P06HintChunk29 : LaneHints := .node 3301823356931 [5] residueSplitUniformBenchRoot15R040P06HintChunk21 residueSplitUniformBenchRoot15R040P06HintChunk28
private def residueSplitUniformBenchRoot15R040P06HintChunk30 : LaneHints := .node 2202110271494 [10] residueSplitUniformBenchRoot15R040P06HintChunk14 residueSplitUniformBenchRoot15R040P06HintChunk29
def residueSplitUniformBenchRoot15R040P06Hints : LaneHints := residueSplitUniformBenchRoot15R040P06HintChunk30
theorem residueSplitUniformBenchRoot15R040P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R040P06Atoms residueSplitUniformBenchRoot15R040P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R040P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R040P06Atoms residueSplitUniformBenchRoot15R040P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R040P02Shot5,residueSplitUniformBenchRoot15R040P02Shot1,residueSplitUniformBenchRoot15R040P01Shot12,residueSplitUniformBenchRoot15R040P01Shot9,residueSplitUniformBenchRoot15R040P01Shot14,residueSplitUniformBenchRoot15R040P01Shot20,residueSplitUniformBenchRoot15R040P01Shot7,residueSplitUniformBenchRoot15R040P01Shot8,residueSplitUniformBenchRoot15R040P01Shot13,residueSplitUniformBenchRoot15R040P01Shot16,residueSplitUniformBenchRoot15R040P01Shot18,residueSplitUniformBenchRoot15R040P01Shot19,residueSplitUniformBenchRoot15R040P01Shot11,residueSplitUniformBenchRoot15R040P02Shot32,residueSplitUniformBenchRoot15R040P02Shot33,residueSplitUniformBenchRoot15R040P01Shot17,residueSplitUniformBenchRoot15R040P01Shot10,residueSplitUniformBenchRoot15R040P04Shot21,residueSplitUniformBenchRoot15R040P02Shot40,residueSplitUniformBenchRoot15R040P02Shot42,residueSplitUniformBenchRoot15R040P07Shot28,residueSplitUniformBenchRoot15R040P02Shot45,residueSplitUniformBenchRoot15R040P02Shot48,residueSplitUniformBenchRoot15R040P01Shot24,residueSplitUniformBenchRoot15R040P01Shot0,residueSplitUniformBenchRoot15R040P01Shot1,residueSplitUniformBenchRoot15R040P01Shot2,residueSplitUniformBenchRoot15R040P01Shot3,residueSplitUniformBenchRoot15R040P01Shot4,residueSplitUniformBenchRoot15R040P01Shot5,residueSplitUniformBenchRoot15R040P01Shot6,residueSplitUniformBenchRoot15R040P04Shot26,residueSplitUniformBenchRoot15R040P04Shot28,residueSplitUniformBenchRoot15R040P04Shot30,residueSplitUniformBenchRoot15R040P01Shot21,residueSplitUniformBenchRoot15R040P02Shot59,residueSplitUniformBenchRoot15R040P04Shot44,residueSplitUniformBenchRoot15R040P01Shot34]
def residueSplitUniformBenchRoot15R040P07Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(37),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R040P07Same : residueSplitUniformBenchRoot15R040P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R040P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R040P07HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [6] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [15] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [18,19] (.node 1101592002561 [6] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101659111424 [18,19] (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P07HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [21,22] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [21,22,36] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [15] (.node 1101726236672 [7] (.node 1101726228482 [7] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329154 [18,19] (.node 1101793329153 [6] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337345 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P07HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot15R040P07HintChunk0 residueSplitUniformBenchRoot15R040P07HintChunk1
private def residueSplitUniformBenchRoot15R040P07HintChunk3 : LaneHints := (.node 1101860454401 [21,22] (.node 1101860438018 [6] (.node 1101860438016 [18,19] (.node 1101793345537 [6] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [7] (.node 1101860446208 [21,22,36] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201103646720 [16] (.node 2201103638533 [13] (.node 2201103638530 [0] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103663106 [0] (.node 2201103646726 [1] (.node 2201103646723 [0] .empty .empty) .empty) (.node 2201103663109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P07HintChunk4 : LaneHints := (.node 2201170747396 [8] (.node 2201103687688 [13] (.node 2201103687682 [1] (.node 2201103671302 [1] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103687685 [14] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [37] (.node 2201103695872 [16] .empty .empty) .empty) (.node 2201170747393 [3] .empty .empty))) (.node 2201170796545 [3] (.node 2201170771972 [8] (.node 2201170771969 [0] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170771975 [35] .empty .empty)) (.node 2201304965120 [0] (.node 2201170796551 [34] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201304965123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P07HintChunk5 : LaneHints := .node 2201103663112 [14] residueSplitUniformBenchRoot15R040P07HintChunk3 residueSplitUniformBenchRoot15R040P07HintChunk4
private def residueSplitUniformBenchRoot15R040P07HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot15R040P07HintChunk2 residueSplitUniformBenchRoot15R040P07HintChunk5
private def residueSplitUniformBenchRoot15R040P07HintChunk7 : LaneHints := (.node 2201305014272 [3] (.node 2201304989699 [1] (.node 2201304973320 [1] (.node 2201304973317 [0] (.node 2201304973314 [14] .empty .empty) .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [1] (.node 2201304989702 [12] .empty .empty) .empty) (.node 2201304997896 [3] .empty .empty))) (.node 2201305022472 [14] (.node 2201305022466 [3] (.node 2201305014278 [0] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [3] (.node 2201372082177 [17] .empty .empty) .empty) (.node 2201372106753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P07HintChunk8 : LaneHints := (.node 2201506299910 [12] (.node 2201506291714 [1] (.node 2201372131332 [3] (.node 2201372131329 [0] (.node 2201372106759 [8] .empty .empty) .empty) (.node 2201372131335 [8] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [0] (.node 2201506291717 [3] .empty .empty) .empty) (.node 2201506299907 [3] .empty .empty))) (.node 2201506324483 [3] (.node 2201506316296 [1] (.node 2201506316293 [13] (.node 2201506316290 [3] .empty .empty) .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [13] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506340872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P07HintChunk9 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot15R040P07HintChunk7 residueSplitUniformBenchRoot15R040P07HintChunk8
private def residueSplitUniformBenchRoot15R040P07HintChunk10 : LaneHints := (.node 2201573449732 [23] (.node 2201573400583 [3] (.node 2201573400577 [8] (.node 2201506349062 [12] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573400580 [0] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [23] (.node 2201573425153 [8] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty))) (.node 2201707626498 [1] (.node 2201707618307 [37] (.node 2201707618304 [16] (.node 2201573449735 [3] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707642880 [0] (.node 2201707626504 [13] (.node 2201707626501 [14] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P07HintChunk11 : LaneHints := (.node 2201774735364 [0] (.node 2201707667462 [1] (.node 2201707667456 [16] (.node 2201707651080 [14] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707667459 [0] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [13] (.node 2201707675650 [0] .empty .empty) .empty) (.node 2201774735361 [3] .empty .empty))) (.node 2201774784513 [3] (.node 2201774759940 [8] (.node 2201774759937 [0] (.node 2201774735367 [34] .empty .empty) .empty) (.node 2201774759943 [35] .empty .empty)) (.node 2201908944898 [3] (.node 2201774784519 [0] (.node 2201774784516 [8] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P07HintChunk12 : LaneHints := .node 2201707651074 [0] residueSplitUniformBenchRoot15R040P07HintChunk10 residueSplitUniformBenchRoot15R040P07HintChunk11
private def residueSplitUniformBenchRoot15R040P07HintChunk13 : LaneHints := .node 2201506349056 [1] residueSplitUniformBenchRoot15R040P07HintChunk9 residueSplitUniformBenchRoot15R040P07HintChunk12
private def residueSplitUniformBenchRoot15R040P07HintChunk14 : LaneHints := .node 2201304965126 [12] residueSplitUniformBenchRoot15R040P07HintChunk6 residueSplitUniformBenchRoot15R040P07HintChunk13
private def residueSplitUniformBenchRoot15R040P07HintChunk15 : LaneHints := (.node 2201908994050 [14] (.node 2201908969477 [0] (.node 2201908953094 [0] (.node 2201908953091 [1] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977664 [3] (.node 2201908969480 [3] .empty .empty) .empty) (.node 2201908977670 [12] .empty .empty))) (.node 2201909002246 [12] (.node 2201909002240 [0] (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty)) (.node 2201976053767 [8] (.node 2201976053764 [3] (.node 2201976053761 [0] .empty .empty) .empty) (.node 2201976078337 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P07HintChunk16 : LaneHints := (.node 2202110279688 [0] (.node 2202110271488 [1] (.node 2201976102916 [3] (.node 2201976102913 [17] (.node 2201976078343 [8] .empty .empty) .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2202110279682 [13] (.node 2202110271494 [12] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110304261 [13] (.node 2202110296070 [0] (.node 2202110296067 [3] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110304258 [3] .empty .empty)) (.node 2202110320643 [3] (.node 2202110320640 [1] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110320646 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P07HintChunk17 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot15R040P07HintChunk15 residueSplitUniformBenchRoot15R040P07HintChunk16
private def residueSplitUniformBenchRoot15R040P07HintChunk18 : LaneHints := (.node 2202177437700 [0] (.node 2202177388551 [3] (.node 2202177388545 [0] (.node 2202110328840 [0] (.node 2202110328837 [3] .empty .empty) .empty) (.node 2202177388548 [23] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [23] (.node 2202177413121 [8] .empty .empty) .empty) (.node 2202177437697 [8] .empty .empty))) (.node 3300615323651 [5] (.node 3300615299084 [11,5] (.node 3300615299075 [2] (.node 2202177437703 [3] .empty .empty) .empty) (.node 3300615299093 [4] .empty .empty)) (.node 3300615372803 [2] (.node 3300615323669 [4] (.node 3300615323660 [2] .empty .empty) .empty) (.node 3300615372812 [11,5] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P07HintChunk19 : LaneHints := (.node 3301219246083 [4] (.node 3300615446540 [11,5] (.node 3300615397397 [4] (.node 3300615397388 [2] (.node 3300615397379 [5] .empty .empty) .empty) (.node 3300615446531 [2] .empty .empty)) (.node 3300615471116 [2] (.node 3300615471107 [20] (.node 3300615446549 [4] .empty .empty) .empty) (.node 3300615471125 [4] .empty .empty))) (.node 3301219270677 [10] (.node 3301219270659 [2] (.node 3301219246101 [5] (.node 3301219246092 [2] .empty .empty) .empty) (.node 3301219270668 [9] .empty .empty)) (.node 3301219319829 [20] (.node 3301219319820 [2] (.node 3301219319811 [4] .empty .empty) .empty) (.node 3301219344387 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P07HintChunk20 : LaneHints := .node 3300615372821 [4] residueSplitUniformBenchRoot15R040P07HintChunk18 residueSplitUniformBenchRoot15R040P07HintChunk19
private def residueSplitUniformBenchRoot15R040P07HintChunk21 : LaneHints := .node 2202110328834 [1] residueSplitUniformBenchRoot15R040P07HintChunk17 residueSplitUniformBenchRoot15R040P07HintChunk20
private def residueSplitUniformBenchRoot15R040P07HintChunk22 : LaneHints := (.node 3301823258645 [11,5] (.node 3301219418115 [2] (.node 3301219393548 [2] (.node 3301219393539 [4] (.node 3301219344405 [10] .empty .empty) .empty) (.node 3301219393557 [5] .empty .empty)) (.node 3301823258627 [2] (.node 3301219418133 [10] (.node 3301219418124 [9] .empty .empty) .empty) (.node 3301823258636 [4] .empty .empty))) (.node 3301823332364 [4] (.node 3301823283221 [9] (.node 3301823283212 [2] (.node 3301823283203 [10] .empty .empty) .empty) (.node 3301823332355 [2] .empty .empty)) (.node 3301823356940 [2] (.node 3301823356931 [10] (.node 3301823332373 [11,5] .empty .empty) .empty) (.node 3301823356949 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P07HintChunk23 : LaneHints := (.node 3302427230220 [11,5] (.node 3301823430677 [9] (.node 3301823430659 [10] (.node 3301823406101 [11,5] (.node 3301823406092 [4] .empty .empty) .empty) (.node 3301823430668 [2] .empty .empty)) (.node 3302427205653 [4] (.node 3302427205644 [2] (.node 3302427205635 [20] .empty .empty) .empty) (.node 3302427230211 [2] .empty .empty))) (.node 3302427303939 [2] (.node 3302427279372 [2] (.node 3302427279363 [5] (.node 3302427230229 [4] .empty .empty) .empty) (.node 3302427279381 [4] .empty .empty)) (.node 3302427353091 [5] (.node 3302427303957 [4] (.node 3302427303948 [11,5] .empty .empty) .empty) (.node 3302427353100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P07HintChunk24 : LaneHints := .node 3301823406083 [2] residueSplitUniformBenchRoot15R040P07HintChunk22 residueSplitUniformBenchRoot15R040P07HintChunk23
private def residueSplitUniformBenchRoot15R040P07HintChunk25 : LaneHints := (.node 3303031291907 [2] (.node 3303031218188 [9] (.node 3302427377685 [4] (.node 3302427377676 [11,5] (.node 3302427377667 [2] .empty .empty) .empty) (.node 3303031218179 [2] .empty .empty)) (.node 3303031242764 [2] (.node 3303031242755 [4] (.node 3303031218197 [10] .empty .empty) .empty) (.node 3303031242773 [5] .empty .empty))) (.node 3303031316501 [20] (.node 3303031316483 [4] (.node 3303031291925 [10] (.node 3303031291916 [9] .empty .empty) .empty) (.node 3303031316492 [2] .empty .empty)) (.node 3303031365653 [10] (.node 3303031365644 [9] (.node 3303031365635 [2] .empty .empty) .empty) (.node 3303031390211 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P07HintChunk26 : LaneHints := (.node 3303635238933 [9] (.node 3303635189763 [2] (.node 3303635165196 [2] (.node 3303635165187 [10] (.node 3303031390229 [5] .empty .empty) .empty) (.node 3303635165205 [9] .empty .empty)) (.node 3303635238915 [10] (.node 3303635189781 [11,5] (.node 3303635189772 [4] .empty .empty) .empty) (.node 3303635238924 [2] .empty .empty))) (.node 3303635312652 [2] (.node 3303635263509 [11,5] (.node 3303635263500 [4] (.node 3303635263491 [2] .empty .empty) .empty) (.node 3303635312643 [10] .empty .empty)) (.node 3303635337228 [4] (.node 3303635337219 [2] (.node 3303635312661 [9] .empty .empty) .empty) (.node 3303635337237 [11,5] .empty .empty))))
private def residueSplitUniformBenchRoot15R040P07HintChunk27 : LaneHints := .node 3303031390220 [2] residueSplitUniformBenchRoot15R040P07HintChunk25 residueSplitUniformBenchRoot15R040P07HintChunk26
private def residueSplitUniformBenchRoot15R040P07HintChunk28 : LaneHints := .node 3302427353109 [4] residueSplitUniformBenchRoot15R040P07HintChunk24 residueSplitUniformBenchRoot15R040P07HintChunk27
private def residueSplitUniformBenchRoot15R040P07HintChunk29 : LaneHints := .node 3301219344396 [9] residueSplitUniformBenchRoot15R040P07HintChunk21 residueSplitUniformBenchRoot15R040P07HintChunk28
private def residueSplitUniformBenchRoot15R040P07HintChunk30 : LaneHints := .node 2201908944904 [14] residueSplitUniformBenchRoot15R040P07HintChunk14 residueSplitUniformBenchRoot15R040P07HintChunk29
def residueSplitUniformBenchRoot15R040P07Hints : LaneHints := residueSplitUniformBenchRoot15R040P07HintChunk30
theorem residueSplitUniformBenchRoot15R040P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R040P07Atoms residueSplitUniformBenchRoot15R040P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R040P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R040P07Atoms residueSplitUniformBenchRoot15R040P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P01Boxes : List Rect := [⟨31744,32768,114688,115712⟩]
theorem residueSplitUniformBenchRoot15R040P01Packet : PacketClaim residueSplitUniformBenchRoot15R040P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R040P01Shots residueSplitUniformBenchRoot15R040P01Atoms residueSplitUniformBenchRoot15R040P01Same residueSplitUniformBenchRoot15R040P01Hints 3
    residueSplitUniformBenchRoot15R040P01Even residueSplitUniformBenchRoot15R040P01Odd residueSplitUniformBenchRoot15R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R040P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P02Boxes : List Rect := [⟨30720,31744,115712,116736⟩]
theorem residueSplitUniformBenchRoot15R040P02Packet : PacketClaim residueSplitUniformBenchRoot15R040P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R040P02Shots residueSplitUniformBenchRoot15R040P02Atoms residueSplitUniformBenchRoot15R040P02Same residueSplitUniformBenchRoot15R040P02Hints 4
    residueSplitUniformBenchRoot15R040P02Even residueSplitUniformBenchRoot15R040P02Odd residueSplitUniformBenchRoot15R040P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R040P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P03Boxes : List Rect := [⟨31744,32768,115712,116736⟩]
theorem residueSplitUniformBenchRoot15R040P03Packet : PacketClaim residueSplitUniformBenchRoot15R040P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R040P03Shots residueSplitUniformBenchRoot15R040P03Atoms residueSplitUniformBenchRoot15R040P03Same residueSplitUniformBenchRoot15R040P03Hints 3
    residueSplitUniformBenchRoot15R040P03Even residueSplitUniformBenchRoot15R040P03Odd residueSplitUniformBenchRoot15R040P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R040P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P04Boxes : List Rect := [⟨30720,31232,114688,115200⟩]
theorem residueSplitUniformBenchRoot15R040P04Packet : PacketClaim residueSplitUniformBenchRoot15R040P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R040P04Shots residueSplitUniformBenchRoot15R040P04Atoms residueSplitUniformBenchRoot15R040P04Same residueSplitUniformBenchRoot15R040P04Hints 3
    residueSplitUniformBenchRoot15R040P04Even residueSplitUniformBenchRoot15R040P04Odd residueSplitUniformBenchRoot15R040P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R040P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P05Boxes : List Rect := [⟨30720,31232,115200,115712⟩]
theorem residueSplitUniformBenchRoot15R040P05Packet : PacketClaim residueSplitUniformBenchRoot15R040P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R040P05Shots residueSplitUniformBenchRoot15R040P05Atoms residueSplitUniformBenchRoot15R040P05Same residueSplitUniformBenchRoot15R040P05Hints 4
    residueSplitUniformBenchRoot15R040P05Even residueSplitUniformBenchRoot15R040P05Odd residueSplitUniformBenchRoot15R040P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R040P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P06Boxes : List Rect := [⟨31232,31744,114688,115200⟩]
theorem residueSplitUniformBenchRoot15R040P06Packet : PacketClaim residueSplitUniformBenchRoot15R040P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R040P06Shots residueSplitUniformBenchRoot15R040P06Atoms residueSplitUniformBenchRoot15R040P06Same residueSplitUniformBenchRoot15R040P06Hints 3
    residueSplitUniformBenchRoot15R040P06Even residueSplitUniformBenchRoot15R040P06Odd residueSplitUniformBenchRoot15R040P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R040P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R040P07Boxes : List Rect := [⟨31232,31744,115200,115712⟩]
theorem residueSplitUniformBenchRoot15R040P07Packet : PacketClaim residueSplitUniformBenchRoot15R040P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R040P07Shots residueSplitUniformBenchRoot15R040P07Atoms residueSplitUniformBenchRoot15R040P07Same residueSplitUniformBenchRoot15R040P07Hints 3
    residueSplitUniformBenchRoot15R040P07Even residueSplitUniformBenchRoot15R040P07Odd residueSplitUniformBenchRoot15R040P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R040P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨31744,32768,114688,115712⟩)
  | 1 => decide (r = ⟨30720,31744,115712,116736⟩)
  | 2 => decide (r = ⟨31744,32768,115712,116736⟩)
  | 3 => decide (r = ⟨30720,31232,114688,115200⟩)
  | 4 => decide (r = ⟨30720,31232,115200,115712⟩)
  | 5 => decide (r = ⟨31232,31744,114688,115200⟩)
  | 6 => decide (r = ⟨31232,31744,115200,115712⟩)
  | _ => false
private theorem rootShard15R040leaf (p : Nat) (box : Rect) (h : rootShard15R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨31744,32768,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R040restrict _ _ residueSplitUniformBenchRoot15R040P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R040restrict _ _ residueSplitUniformBenchRoot15R040P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R040restrict _ _ residueSplitUniformBenchRoot15R040P03Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,114688,115200⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R040restrict _ _ residueSplitUniformBenchRoot15R040P04Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,115200,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R040restrict _ _ residueSplitUniformBenchRoot15R040P05Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,114688,115200⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R040restrict _ _ residueSplitUniformBenchRoot15R040P06Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,115200,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R040restrict _ _ residueSplitUniformBenchRoot15R040P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R040tree : GridQuad := (.split (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 0) (.leaf 1) (.leaf 2))
theorem rootShard15R040Sound (i j : Nat) (h : (gridSquare 30720 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R040leaf p box h) a b hin)
    rootShard15R040tree (by decide +kernel) h
#print axioms rootShard15R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R040P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R040P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R040 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary21R040 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary21R040 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R040 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R040 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary21R040 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary21R040 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556408382157410764219754807297
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary21R040 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary21R040 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R040 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary21R040 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary21R040 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary21R040 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R040 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R040 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R040 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary21R040 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R040 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94705,0,27,27,64,32,12,81,27,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94705,0,27,27,64,32,12,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R040 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P02Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R040P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(41)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary21R040 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,7,2,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P03Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R040P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary21R040 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R040P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R040P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot21R040P01Shot0]
def residueSplitUniformBenchRoot21R040P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot21R040P01Same : residueSplitUniformBenchRoot21R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R040P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot21R040P01Hints : LaneHints := residueSplitUniformBenchRoot21R040P01HintChunk0
theorem residueSplitUniformBenchRoot21R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R040P01Atoms residueSplitUniformBenchRoot21R040P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R040P01Atoms residueSplitUniformBenchRoot21R040P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R040P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R040P02Shot9,residueSplitUniformBenchRoot21R040P02Shot5,residueSplitUniformBenchRoot21R040P02Shot0,residueSplitUniformBenchRoot21R040P02Shot32,residueSplitUniformBenchRoot21R040P02Shot14,residueSplitUniformBenchRoot21R040P02Shot38,residueSplitUniformBenchRoot21R040P02Shot7,residueSplitUniformBenchRoot21R040P02Shot21,residueSplitUniformBenchRoot21R040P02Shot23,residueSplitUniformBenchRoot21R040P02Shot17,residueSplitUniformBenchRoot21R040P02Shot18,residueSplitUniformBenchRoot21R040P02Shot25,residueSplitUniformBenchRoot21R040P02Shot49,residueSplitUniformBenchRoot21R040P02Shot22,residueSplitUniformBenchRoot21R040P02Shot24,residueSplitUniformBenchRoot21R040P02Shot27,residueSplitUniformBenchRoot21R040P02Shot30,residueSplitUniformBenchRoot21R040P02Shot1,residueSplitUniformBenchRoot21R040P02Shot2,residueSplitUniformBenchRoot21R040P02Shot3,residueSplitUniformBenchRoot21R040P02Shot4,residueSplitUniformBenchRoot21R040P02Shot6,residueSplitUniformBenchRoot21R040P02Shot12,residueSplitUniformBenchRoot21R040P02Shot13,residueSplitUniformBenchRoot21R040P02Shot19,residueSplitUniformBenchRoot21R040P02Shot28,residueSplitUniformBenchRoot21R040P02Shot31,residueSplitUniformBenchRoot21R040P02Shot44,residueSplitUniformBenchRoot21R040P02Shot46,residueSplitUniformBenchRoot21R040P02Shot57,residueSplitUniformBenchRoot21R040P02Shot47,residueSplitUniformBenchRoot21R040P02Shot66,residueSplitUniformBenchRoot21R040P02Shot8,residueSplitUniformBenchRoot21R040P02Shot10,residueSplitUniformBenchRoot21R040P02Shot11,residueSplitUniformBenchRoot21R040P02Shot15,residueSplitUniformBenchRoot21R040P02Shot16,residueSplitUniformBenchRoot21R040P02Shot20,residueSplitUniformBenchRoot21R040P02Shot26,residueSplitUniformBenchRoot21R040P02Shot55,residueSplitUniformBenchRoot21R040P02Shot56,residueSplitUniformBenchRoot21R040P02Shot59,residueSplitUniformBenchRoot21R040P02Shot70,residueSplitUniformBenchRoot21R040P02Shot71,residueSplitUniformBenchRoot21R040P02Shot29,residueSplitUniformBenchRoot21R040P02Shot33,residueSplitUniformBenchRoot21R040P02Shot36,residueSplitUniformBenchRoot21R040P02Shot58,residueSplitUniformBenchRoot21R040P02Shot64,residueSplitUniformBenchRoot21R040P02Shot86,residueSplitUniformBenchRoot21R040P02Shot37,residueSplitUniformBenchRoot21R040P02Shot52,residueSplitUniformBenchRoot21R040P02Shot53,residueSplitUniformBenchRoot21R040P02Shot54,residueSplitUniformBenchRoot21R040P02Shot60,residueSplitUniformBenchRoot21R040P02Shot62,residueSplitUniformBenchRoot21R040P02Shot68,residueSplitUniformBenchRoot21R040P02Shot75,residueSplitUniformBenchRoot21R040P02Shot76,residueSplitUniformBenchRoot21R040P02Shot78,residueSplitUniformBenchRoot21R040P02Shot79,residueSplitUniformBenchRoot21R040P02Shot41,residueSplitUniformBenchRoot21R040P02Shot42,residueSplitUniformBenchRoot21R040P02Shot43,residueSplitUniformBenchRoot21R040P02Shot45,residueSplitUniformBenchRoot21R040P02Shot50,residueSplitUniformBenchRoot21R040P02Shot51,residueSplitUniformBenchRoot21R040P02Shot63,residueSplitUniformBenchRoot21R040P02Shot74,residueSplitUniformBenchRoot21R040P02Shot83,residueSplitUniformBenchRoot21R040P02Shot84,residueSplitUniformBenchRoot21R040P02Shot85,residueSplitUniformBenchRoot21R040P02Shot90,residueSplitUniformBenchRoot21R040P02Shot91,residueSplitUniformBenchRoot21R040P02Shot92,residueSplitUniformBenchRoot21R040P02Shot93,residueSplitUniformBenchRoot21R040P02Shot96,residueSplitUniformBenchRoot21R040P02Shot97,residueSplitUniformBenchRoot21R040P02Shot99,residueSplitUniformBenchRoot21R040P02Shot39,residueSplitUniformBenchRoot21R040P02Shot40,residueSplitUniformBenchRoot21R040P02Shot48,residueSplitUniformBenchRoot21R040P02Shot61,residueSplitUniformBenchRoot21R040P02Shot69,residueSplitUniformBenchRoot21R040P02Shot73,residueSplitUniformBenchRoot21R040P02Shot82,residueSplitUniformBenchRoot21R040P02Shot88,residueSplitUniformBenchRoot21R040P02Shot89,residueSplitUniformBenchRoot21R040P02Shot100,residueSplitUniformBenchRoot21R040P02Shot103,residueSplitUniformBenchRoot21R040P02Shot104,residueSplitUniformBenchRoot21R040P02Shot106]
def residueSplitUniformBenchRoot21R040P02Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(35),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(35),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨6,1,64,3,(15),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨6,2,64,9,(38),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(23),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-10),301510,118,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(-15),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot21R040P02Same : residueSplitUniformBenchRoot21R040P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R040P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R040P02HintChunk0 : LaneHints := (.node 1101524910082 [17,18,19,20,21,22,23,24] (.node 1101524901889 [83,89] (.node 1101524893698 [21,45,85] (.node 1101524893697 [46] (.node 1101524893696 [17,18,19,20,33,34,22,23,24] .empty .empty) .empty) (.node 1101524901888 [17,18,19,20,21,22,23,24] .empty .empty)) (.node 1101524910080 [37] (.node 1101524901890 [45,46] .empty .empty) (.node 1101524910081 [46] .empty .empty))) (.node 1101592010753 [21,24] (.node 1101592002562 [24] (.node 1101592002561 [17,18,19,20,21,22,23,37] .empty .empty) (.node 1101592010752 [17,18,19,20,33,34,22,23,79,80] .empty .empty)) (.node 1101592018946 [21,24] (.node 1101592018945 [17,18,19,20,33,34,22,23,37] .empty .empty) (.node 1101659111424 [21,45,69] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk1 : LaneHints := (.node 1101726220289 [46] (.node 1101659127808 [21,24] (.node 1101659119617 [21,24] (.node 1101659119616 [45,69] (.node 1101659111426 [17,18,19,20,33,34,22,23,37] .empty .empty) .empty) (.node 1101659119618 [17,18,19,20,33,34,22,23,37] .empty .empty)) (.node 1101659127810 [37] (.node 1101659127809 [17,18,19,20,33,34,22,23,46] .empty .empty) (.node 1101726220288 [17,18,19,20,33,34,22,23,24] .empty .empty))) (.node 1101726228482 [17,18,19,20,21,22,23,24] (.node 1101726228480 [37] (.node 1101726220290 [21,45,85] .empty .empty) (.node 1101726228481 [46] .empty .empty)) (.node 1101726236673 [83,89] (.node 1101726236672 [17,18,19,20,21,22,23,24] .empty .empty) (.node 1101726236674 [45,46] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk2 : LaneHints := .node 1101659111425 [24] residueSplitUniformBenchRoot21R040P02HintChunk0 residueSplitUniformBenchRoot21R040P02HintChunk1
private def residueSplitUniformBenchRoot21R040P02HintChunk3 : LaneHints := (.node 1101860446208 [21,24] (.node 1101793345537 [21,24] (.node 1101793337346 [21,24] (.node 1101793337345 [17,18,19,20,33,34,22,23,37] (.node 1101793329154 [24] .empty .empty) .empty) (.node 1101793345536 [17,18,19,20,33,34,22,23,79,80] .empty .empty)) (.node 1101860438017 [24] (.node 1101860438016 [21,45,69] .empty .empty) (.node 1101860438018 [17,18,19,20,33,34,22,23,37] .empty .empty))) (.node 1101860454401 [21,24] (.node 1101860446210 [37] (.node 1101860446209 [17,18,19,20,33,34,22,23,46] .empty .empty) (.node 1101860454400 [45,69] .empty .empty)) (.node 2201036529665 [16] (.node 1101860454402 [17,18,19,20,33,34,22,23,37] .empty .empty) (.node 2201036529671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 2201036578823 [2] (.node 2201036554247 [2] (.node 2201036554244 [77] .empty .empty) (.node 2201036578817 [16] .empty .empty)) (.node 2201103630339 [61,62,63,65,66,52,53,47,48,31] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [14] .empty .empty))) (.node 2201103638534 [14] (.node 2201103638531 [7] (.node 2201103638530 [26] .empty .empty) (.node 2201103638533 [25] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) (.node 2201103646726 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk5 : LaneHints := .node 2201036554241 [16] residueSplitUniformBenchRoot21R040P02HintChunk3 residueSplitUniformBenchRoot21R040P02HintChunk4
private def residueSplitUniformBenchRoot21R040P02HintChunk6 : LaneHints := .node 1101793329153 [17,18,19,20,21,22,23,37] residueSplitUniformBenchRoot21R040P02HintChunk2 residueSplitUniformBenchRoot21R040P02HintChunk5
private def residueSplitUniformBenchRoot21R040P02HintChunk7 : LaneHints := (.node 2201103671296 [0] (.node 2201103663107 [7] (.node 2201103663104 [0] (.node 2201103654918 [14] (.node 2201103654915 [61,62,63,65,66,47,54,48,88] .empty .empty) .empty) (.node 2201103663106 [25] .empty .empty)) (.node 2201103663110 [14] (.node 2201103663109 [2] .empty .empty) (.node 2201103663112 [26] .empty .empty))) (.node 2201103679491 [50] (.node 2201103671302 [2] (.node 2201103671299 [50] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [14] .empty .empty) (.node 2201103687682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk8 : LaneHints := (.node 2201170739203 [78] (.node 2201103695872 [0] (.node 2201103687686 [14] (.node 2201103687685 [26] .empty .empty) (.node 2201103687688 [25] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695875 [52,53] .empty .empty) (.node 2201170739200 [0] .empty .empty))) (.node 2201170747398 [7] (.node 2201170747392 [0] (.node 2201170739206 [8] .empty .empty) (.node 2201170747395 [8] .empty .empty)) (.node 2201170763779 [8] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk9 : LaneHints := .node 2201103687683 [7] residueSplitUniformBenchRoot21R040P02HintChunk7 residueSplitUniformBenchRoot21R040P02HintChunk8
private def residueSplitUniformBenchRoot21R040P02HintChunk10 : LaneHints := (.node 2201237864452 [2] (.node 2201170788358 [78] (.node 2201170788352 [0] (.node 2201170771974 [8] (.node 2201170771971 [41] .empty .empty) .empty) (.node 2201170788355 [7] .empty .empty)) (.node 2201170796547 [7] (.node 2201170796544 [0] .empty .empty) (.node 2201170796550 [41] .empty .empty))) (.node 2201237913601 [77] (.node 2201237889028 [2] (.node 2201237864455 [16] .empty .empty) (.node 2201237889031 [16] .empty .empty)) (.node 2201237913607 [16] (.node 2201237913604 [2] .empty .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk11 : LaneHints := (.node 2201304973317 [25] (.node 2201304965126 [16] (.node 2201304965120 [0] (.node 2201304956934 [52,53,47,54,67,48,58] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304973314 [26] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [13] .empty .empty))) (.node 2201304981507 [13] (.node 2201304973320 [2] (.node 2201304973318 [8] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [50] .empty .empty) (.node 2201304989699 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk12 : LaneHints := .node 2201304956931 [13] residueSplitUniformBenchRoot21R040P02HintChunk10 residueSplitUniformBenchRoot21R040P02HintChunk11
private def residueSplitUniformBenchRoot21R040P02HintChunk13 : LaneHints := .node 2201170771968 [0] residueSplitUniformBenchRoot21R040P02HintChunk9 residueSplitUniformBenchRoot21R040P02HintChunk12
private def residueSplitUniformBenchRoot21R040P02HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot21R040P02HintChunk6 residueSplitUniformBenchRoot21R040P02HintChunk13
private def residueSplitUniformBenchRoot21R040P02HintChunk15 : LaneHints := (.node 2201305006086 [47,54,82,67,48,31] (.node 2201304997894 [8] (.node 2201304997891 [13] (.node 2201304997890 [2] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201304997893 [26] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [25] .empty .empty) (.node 2201305006083 [13] .empty .empty))) (.node 2201305022464 [0] (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [16] .empty .empty)) (.node 2201305022467 [13] (.node 2201305022466 [25] .empty .empty) (.node 2201305022469 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk16 : LaneHints := (.node 2201372090371 [31] (.node 2201372082176 [0] (.node 2201372065795 [8] (.node 2201372065792 [0] (.node 2201305022472 [26] .empty .empty) .empty) (.node 2201372065798 [7] .empty .empty)) (.node 2201372082182 [8] (.node 2201372082179 [41,58] .empty .empty) (.node 2201372090368 [0] .empty .empty))) (.node 2201372106758 [7] (.node 2201372106752 [0] (.node 2201372090374 [8] .empty .empty) (.node 2201372106755 [8] .empty .empty)) (.node 2201372114947 [7] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk17 : LaneHints := .node 2201305022470 [8] residueSplitUniformBenchRoot21R040P02HintChunk15 residueSplitUniformBenchRoot21R040P02HintChunk16
private def residueSplitUniformBenchRoot21R040P02HintChunk18 : LaneHints := (.node 2201439232001 [2] (.node 2201439182855 [31] (.node 2201439182849 [2] (.node 2201372131334 [41,58] (.node 2201372131331 [7] .empty .empty) .empty) (.node 2201439182852 [16] .empty .empty)) (.node 2201439207428 [16] (.node 2201439207425 [2] .empty .empty) (.node 2201439207431 [31] .empty .empty))) (.node 2201506283523 [14] (.node 2201439232007 [31] (.node 2201439232004 [16] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [13] .empty .empty) (.node 2201506291714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk19 : LaneHints := (.node 2201506308099 [14] (.node 2201506299904 [2] (.node 2201506291718 [7] (.node 2201506291717 [26] .empty .empty) (.node 2201506291720 [25] .empty .empty)) (.node 2201506299910 [13] (.node 2201506299907 [14] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506316291 [8] (.node 2201506316288 [0] (.node 2201506308102 [13] .empty .empty) (.node 2201506316290 [26] .empty .empty)) (.node 2201506316294 [7] (.node 2201506316293 [25] .empty .empty) (.node 2201506316296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk20 : LaneHints := .node 2201506291715 [8] residueSplitUniformBenchRoot21R040P02HintChunk18 residueSplitUniformBenchRoot21R040P02HintChunk19
private def residueSplitUniformBenchRoot21R040P02HintChunk21 : LaneHints := .node 2201372131328 [0] residueSplitUniformBenchRoot21R040P02HintChunk17 residueSplitUniformBenchRoot21R040P02HintChunk20
private def residueSplitUniformBenchRoot21R040P02HintChunk22 : LaneHints := (.node 2201506340869 [2] (.node 2201506332678 [13] (.node 2201506332672 [0] (.node 2201506324486 [13] (.node 2201506324483 [14] .empty .empty) .empty) (.node 2201506332675 [14] .empty .empty)) (.node 2201506340866 [25] (.node 2201506340864 [0] .empty .empty) (.node 2201506340867 [8] .empty .empty))) (.node 2201506349059 [14] (.node 2201506340872 [26] (.node 2201506340870 [7] .empty .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349062 [13] .empty .empty) (.node 2201573392387 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk23 : LaneHints := (.node 2201573425155 [7] (.node 2201573416960 [0] (.node 2201573400579 [41] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [8] .empty .empty)) (.node 2201573416966 [8] (.node 2201573416963 [71] .empty .empty) (.node 2201573425152 [0] .empty .empty))) (.node 2201573441542 [7] (.node 2201573441536 [0] (.node 2201573425158 [41] .empty .empty) (.node 2201573441539 [8] .empty .empty)) (.node 2201573449731 [8] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk24 : LaneHints := .node 2201573392390 [71] residueSplitUniformBenchRoot21R040P02HintChunk22 residueSplitUniformBenchRoot21R040P02HintChunk23
private def residueSplitUniformBenchRoot21R040P02HintChunk25 : LaneHints := (.node 2201707610118 [14] (.node 2201640566785 [16] (.node 2201640542212 [77] (.node 2201640542209 [16] (.node 2201640517639 [2] .empty .empty) .empty) (.node 2201640542215 [2] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566791 [2] .empty .empty) (.node 2201707610115 [61,62,63,65,66,52,53,47,48,31] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [52,53] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626499 [7] (.node 2201707626498 [2] .empty .empty) (.node 2201707626501 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk26 : LaneHints := (.node 2201707651072 [0] (.node 2201707634694 [14] (.node 2201707634688 [0] (.node 2201707626504 [25] .empty .empty) (.node 2201707634691 [50] .empty .empty)) (.node 2201707642883 [50] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [2] .empty .empty))) (.node 2201707651078 [14] (.node 2201707651075 [7] (.node 2201707651074 [25] .empty .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [26] .empty .empty) (.node 2201707659267 [61,62,63,65,66,47,54,48,88] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk27 : LaneHints := .node 2201707626502 [14] residueSplitUniformBenchRoot21R040P02HintChunk25 residueSplitUniformBenchRoot21R040P02HintChunk26
private def residueSplitUniformBenchRoot21R040P02HintChunk28 : LaneHints := .node 2201640517633 [16] residueSplitUniformBenchRoot21R040P02HintChunk24 residueSplitUniformBenchRoot21R040P02HintChunk27
private def residueSplitUniformBenchRoot21R040P02HintChunk29 : LaneHints := .node 2201506324480 [2] residueSplitUniformBenchRoot21R040P02HintChunk21 residueSplitUniformBenchRoot21R040P02HintChunk28
private def residueSplitUniformBenchRoot21R040P02HintChunk30 : LaneHints := .node 2201304989702 [16] residueSplitUniformBenchRoot21R040P02HintChunk14 residueSplitUniformBenchRoot21R040P02HintChunk29
private def residueSplitUniformBenchRoot21R040P02HintChunk31 : LaneHints := (.node 2201774718976 [0] (.node 2201707675651 [7] (.node 2201707675648 [0] (.node 2201707667462 [2] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675650 [26] .empty .empty)) (.node 2201707675654 [14] (.node 2201707675653 [25] .empty .empty) (.node 2201707675656 [2] .empty .empty))) (.node 2201774735363 [7] (.node 2201774718982 [8] (.node 2201774718979 [78] .empty .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774743552 [0] (.node 2201774735366 [41] .empty .empty) (.node 2201774743555 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk32 : LaneHints := (.node 2201774784518 [7] (.node 2201774768131 [8] (.node 2201774759942 [8] (.node 2201774759939 [41] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201774784512 [0] (.node 2201774768134 [7] .empty .empty) (.node 2201774784515 [8] .empty .empty))) (.node 2201841860612 [2] (.node 2201841836036 [2] (.node 2201841836033 [77] .empty .empty) (.node 2201841836039 [16] .empty .empty)) (.node 2201841885188 [2] (.node 2201841860615 [16] .empty .empty) (.node 2201841885191 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk33 : LaneHints := .node 2201774743558 [78] residueSplitUniformBenchRoot21R040P02HintChunk31 residueSplitUniformBenchRoot21R040P02HintChunk32
private def residueSplitUniformBenchRoot21R040P02HintChunk34 : LaneHints := (.node 2201908953088 [0] (.node 2201908944899 [13] (.node 2201908944896 [0] (.node 2201908936710 [52,53,47,54,67,48,58] (.node 2201908936707 [13] .empty .empty) .empty) (.node 2201908944898 [25] .empty .empty)) (.node 2201908944902 [8] (.node 2201908944901 [2] .empty .empty) (.node 2201908944904 [26] .empty .empty))) (.node 2201908961283 [13] (.node 2201908953094 [16] (.node 2201908953091 [2] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [47,54,82,67,48,31] .empty .empty) (.node 2201908969474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk35 : LaneHints := (.node 2201908985859 [13] (.node 2201908977664 [0] (.node 2201908969478 [8] (.node 2201908969477 [26] .empty .empty) (.node 2201908969480 [25] .empty .empty)) (.node 2201908977670 [16] (.node 2201908977667 [2] .empty .empty) (.node 2201908985856 [0] .empty .empty))) (.node 2201908994051 [13] (.node 2201908994048 [0] (.node 2201908985862 [50] .empty .empty) (.node 2201908994050 [26] .empty .empty)) (.node 2201908994054 [8] (.node 2201908994053 [25] .empty .empty) (.node 2201908994056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk36 : LaneHints := .node 2201908969475 [13] residueSplitUniformBenchRoot21R040P02HintChunk34 residueSplitUniformBenchRoot21R040P02HintChunk35
private def residueSplitUniformBenchRoot21R040P02HintChunk37 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot21R040P02HintChunk33 residueSplitUniformBenchRoot21R040P02HintChunk36
private def residueSplitUniformBenchRoot21R040P02HintChunk38 : LaneHints := (.node 2201976070144 [0] (.node 2201976045574 [7] (.node 2201976045568 [0] (.node 2201909002246 [16] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976045571 [8] .empty .empty)) (.node 2201976053763 [7] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [41,58] .empty .empty))) (.node 2201976078339 [8] (.node 2201976070150 [31] (.node 2201976070147 [7] .empty .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976094720 [0] (.node 2201976078342 [7] .empty .empty) (.node 2201976094723 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk39 : LaneHints := (.node 2202043195396 [16] (.node 2202043170817 [2] (.node 2201976102915 [41,58] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [8] .empty .empty)) (.node 2202043170823 [31] (.node 2202043170820 [16] .empty .empty) (.node 2202043195393 [2] .empty .empty))) (.node 2202043219975 [31] (.node 2202043219969 [2] (.node 2202043195399 [31] .empty .empty) (.node 2202043219972 [16] .empty .empty)) (.node 2202110263299 [14] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk40 : LaneHints := .node 2201976094726 [8] residueSplitUniformBenchRoot21R040P02HintChunk38 residueSplitUniformBenchRoot21R040P02HintChunk39
private def residueSplitUniformBenchRoot21R040P02HintChunk41 : LaneHints := (.node 2202110287872 [0] (.node 2202110279683 [8] (.node 2202110279680 [0] (.node 2202110271494 [13] (.node 2202110271491 [14] .empty .empty) .empty) (.node 2202110279682 [25] .empty .empty)) (.node 2202110279686 [7] (.node 2202110279685 [2] .empty .empty) (.node 2202110279688 [26] .empty .empty))) (.node 2202110296067 [14] (.node 2202110287878 [13] (.node 2202110287875 [14] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [13] .empty .empty) (.node 2202110304258 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk42 : LaneHints := (.node 2202110320643 [14] (.node 2202110312448 [0] (.node 2202110304262 [7] (.node 2202110304261 [25] .empty .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110312454 [13] (.node 2202110312451 [14] .empty .empty) (.node 2202110320640 [2] .empty .empty))) (.node 2202110328835 [8] (.node 2202110328832 [0] (.node 2202110320646 [13] .empty .empty) (.node 2202110328834 [2] .empty .empty)) (.node 2202110328838 [7] (.node 2202110328837 [26] .empty .empty) (.node 2202110328840 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk43 : LaneHints := .node 2202110304259 [8] residueSplitUniformBenchRoot21R040P02HintChunk41 residueSplitUniformBenchRoot21R040P02HintChunk42
private def residueSplitUniformBenchRoot21R040P02HintChunk44 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot21R040P02HintChunk40 residueSplitUniformBenchRoot21R040P02HintChunk43
private def residueSplitUniformBenchRoot21R040P02HintChunk45 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot21R040P02HintChunk37 residueSplitUniformBenchRoot21R040P02HintChunk44
private def residueSplitUniformBenchRoot21R040P02HintChunk46 : LaneHints := (.node 2202177413120 [0] (.node 2202177388550 [7] (.node 2202177388544 [0] (.node 2202177372166 [71] (.node 2202177372163 [7] .empty .empty) .empty) (.node 2202177388547 [8] .empty .empty)) (.node 2202177396739 [8] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [7] .empty .empty))) (.node 2202177421315 [71] (.node 2202177413126 [41] (.node 2202177413123 [7] .empty .empty) (.node 2202177421312 [0] .empty .empty)) (.node 2202177437696 [0] (.node 2202177421318 [8] .empty .empty) (.node 2202177437699 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk47 : LaneHints := (.node 3300548231190 [6] (.node 3300548206605 [56] (.node 3300548157462 [12] (.node 3300548157453 [6] (.node 3300548157444 [5] .empty .empty) .empty) (.node 3300548206596 [5] .empty .empty)) (.node 3300548231172 [5] (.node 3300548206614 [3] .empty .empty) (.node 3300548231181 [3] .empty .empty))) (.node 3300548304900 [6] (.node 3300548280333 [56] (.node 3300548280324 [5] .empty .empty) (.node 3300548280342 [3] .empty .empty)) (.node 3300548304918 [12] (.node 3300548304909 [3] .empty .empty) (.node 3300548354052 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk48 : LaneHints := .node 2202177437702 [8] residueSplitUniformBenchRoot21R040P02HintChunk46 residueSplitUniformBenchRoot21R040P02HintChunk47
private def residueSplitUniformBenchRoot21R040P02HintChunk49 : LaneHints := (.node 3300615348236 [3] (.node 3300615323651 [35] (.node 3300615274508 [32] (.node 3300615274499 [39] (.node 3300548354070 [3] .empty .empty) .empty) (.node 3300615274517 [1] .empty .empty)) (.node 3300615323669 [1] (.node 3300615323660 [36] .empty .empty) (.node 3300615348227 [32] .empty .empty))) (.node 3300615397397 [1] (.node 3300615397379 [36] (.node 3300615348245 [1] .empty .empty) (.node 3300615397388 [3] .empty .empty)) (.node 3300615421964 [3] (.node 3300615421955 [40] .empty .empty) (.node 3300615421973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk50 : LaneHints := (.node 3300682424344 [4] (.node 3300682399756 [30] (.node 3300615471125 [1] (.node 3300615471116 [35] .empty .empty) (.node 3300682399747 [49] .empty .empty)) (.node 3300682424326 [9] (.node 3300682399765 [1] .empty .empty) (.node 3300682424335 [10] .empty .empty))) (.node 3300682498054 [4] (.node 3300682473484 [49] (.node 3300682473475 [4] .empty .empty) (.node 3300682473493 [1] .empty .empty)) (.node 3300682498072 [30] (.node 3300682498063 [10] .empty .empty) (.node 3300682547203 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk51 : LaneHints := .node 3300615471107 [81] residueSplitUniformBenchRoot21R040P02HintChunk49 residueSplitUniformBenchRoot21R040P02HintChunk50
private def residueSplitUniformBenchRoot21R040P02HintChunk52 : LaneHints := .node 3300548354061 [56] residueSplitUniformBenchRoot21R040P02HintChunk48 residueSplitUniformBenchRoot21R040P02HintChunk51
private def residueSplitUniformBenchRoot21R040P02HintChunk53 : LaneHints := (.node 3300749516810 [6] (.node 3300749492225 [4] (.node 3300682571791 [4] (.node 3300682571782 [9] (.node 3300682547221 [1] .empty .empty) .empty) (.node 3300682571800 [84] .empty .empty)) (.node 3300749492243 [30] (.node 3300749492234 [5] .empty .empty) (.node 3300749516801 [15] .empty .empty))) (.node 3300749565971 [4] (.node 3300749565953 [15] (.node 3300749516819 [3] .empty .empty) (.node 3300749565962 [5] .empty .empty)) (.node 3300749590538 [55] (.node 3300749590529 [6] .empty .empty) (.node 3300749590547 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk54 : LaneHints := (.node 3301085028373 [1] (.node 3300749664266 [55] (.node 3300749639699 [57] (.node 3300749639690 [4] .empty .empty) (.node 3300749664257 [15] .empty .empty)) (.node 3301085028355 [40] (.node 3300749664275 [6] .empty .empty) (.node 3301085028364 [11] .empty .empty))) (.node 3301085102092 [44] (.node 3301085052943 [10] (.node 3301085052934 [9] .empty .empty) (.node 3301085052952 [11] .empty .empty)) (.node 3301085126662 [9] (.node 3301085102101 [1] .empty .empty) (.node 3301085126671 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk55 : LaneHints := .node 3300749639681 [15] residueSplitUniformBenchRoot21R040P02HintChunk53 residueSplitUniformBenchRoot21R040P02HintChunk54
private def residueSplitUniformBenchRoot21R040P02HintChunk56 : LaneHints := (.node 3301152145430 [5] (.node 3301085200399 [10] (.node 3301085175829 [1] (.node 3301085175820 [44] (.node 3301085175811 [11] .empty .empty) .empty) (.node 3301085200390 [9] .empty .empty)) (.node 3301152145412 [60] (.node 3301085200408 [70] .empty .empty) (.node 3301152145421 [3] .empty .empty))) (.node 3301152219140 [60] (.node 3301152194573 [6] (.node 3301152194564 [3] .empty .empty) (.node 3301152194582 [5] .empty .empty)) (.node 3301152219158 [5] (.node 3301152219149 [3] .empty .empty) (.node 3301152268292 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk57 : LaneHints := (.node 3301219246083 [36] (.node 3301152292886 [5] (.node 3301152292868 [60] (.node 3301152268310 [5] .empty .empty) (.node 3301152292877 [3] .empty .empty)) (.node 3301152342029 [12] (.node 3301152342020 [3] .empty .empty) (.node 3301152342038 [6] .empty .empty))) (.node 3301219295244 [12] (.node 3301219246101 [1] (.node 3301219246092 [5] .empty .empty) (.node 3301219295235 [32] .empty .empty)) (.node 3301219319811 [35] (.node 3301219295253 [1] .empty .empty) (.node 3301219319820 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk58 : LaneHints := .node 3301152268301 [12] residueSplitUniformBenchRoot21R040P02HintChunk56 residueSplitUniformBenchRoot21R040P02HintChunk57
private def residueSplitUniformBenchRoot21R040P02HintChunk59 : LaneHints := .node 3301085126680 [40] residueSplitUniformBenchRoot21R040P02HintChunk55 residueSplitUniformBenchRoot21R040P02HintChunk58
private def residueSplitUniformBenchRoot21R040P02HintChunk60 : LaneHints := .node 3300682547212 [4] residueSplitUniformBenchRoot21R040P02HintChunk52 residueSplitUniformBenchRoot21R040P02HintChunk59
private def residueSplitUniformBenchRoot21R040P02HintChunk61 : LaneHints := .node 2202177372160 [0] residueSplitUniformBenchRoot21R040P02HintChunk45 residueSplitUniformBenchRoot21R040P02HintChunk60
private def residueSplitUniformBenchRoot21R040P02HintChunk62 : LaneHints := .node 2201707659270 [14] residueSplitUniformBenchRoot21R040P02HintChunk30 residueSplitUniformBenchRoot21R040P02HintChunk61
private def residueSplitUniformBenchRoot21R040P02HintChunk63 : LaneHints := (.node 3301219442709 [1] (.node 3301219393548 [35] (.node 3301219368981 [1] (.node 3301219368972 [32] (.node 3301219368963 [38] .empty .empty) .empty) (.node 3301219393539 [38] .empty .empty)) (.node 3301219442691 [38] (.node 3301219393557 [1] .empty .empty) (.node 3301219442700 [64,12] .empty .empty))) (.node 3301286387715 [11] (.node 3301286363151 [10] (.node 3301286363142 [9] .empty .empty) (.node 3301286363160 [4] .empty .empty)) (.node 3301286387733 [1] (.node 3301286387724 [30] .empty .empty) (.node 3301286436870 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk64 : LaneHints := (.node 3301286535180 [11] (.node 3301286510598 [4] (.node 3301286461452 [4] (.node 3301286461443 [30] (.node 3301286436888 [11] .empty .empty) .empty) (.node 3301286461461 [1] .empty .empty)) (.node 3301286510616 [30] (.node 3301286510607 [10] .empty .empty) (.node 3301286535171 [4] .empty .empty))) (.node 3301353488403 [12] (.node 3301353488385 [6] (.node 3301286535189 [1] .empty .empty) (.node 3301353488394 [3] .empty .empty)) (.node 3301353512970 [30] (.node 3301353512961 [15] .empty .empty) (.node 3301353512979 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk65 : LaneHints := .node 3301286436879 [4] residueSplitUniformBenchRoot21R040P02HintChunk63 residueSplitUniformBenchRoot21R040P02HintChunk64
private def residueSplitUniformBenchRoot21R040P02HintChunk66 : LaneHints := (.node 3301353660417 [15] (.node 3301353586707 [3] (.node 3301353586689 [4] (.node 3301353562131 [12] (.node 3301353562122 [6] .empty .empty) .empty) (.node 3301353586698 [55] .empty .empty)) (.node 3301353635850 [3] (.node 3301353635841 [15] .empty .empty) (.node 3301353635859 [6] .empty .empty))) (.node 3301689040911 [10] (.node 3301353660435 [3] (.node 3301353660426 [4] .empty .empty) (.node 3301689040902 [9] .empty .empty)) (.node 3301689065475 [44] (.node 3301689040920 [75] .empty .empty) (.node 3301689065484 [75] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk67 : LaneHints := (.node 3301689188367 [10] (.node 3301689139203 [44] (.node 3301689114639 [10] (.node 3301689114630 [9] .empty .empty) (.node 3301689114648 [11] .empty .empty)) (.node 3301689139221 [1] (.node 3301689139212 [11] .empty .empty) (.node 3301689188358 [9] .empty .empty))) (.node 3301689212949 [1] (.node 3301689212931 [11] (.node 3301689188376 [39] .empty .empty) (.node 3301689212940 [39] .empty .empty)) (.node 3301756117005 [5] (.node 3301756116996 [6] .empty .empty) (.node 3301756117014 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk68 : LaneHints := .node 3301689065493 [1] residueSplitUniformBenchRoot21R040P02HintChunk66 residueSplitUniformBenchRoot21R040P02HintChunk67
private def residueSplitUniformBenchRoot21R040P02HintChunk69 : LaneHints := .node 3301353562113 [15] residueSplitUniformBenchRoot21R040P02HintChunk65 residueSplitUniformBenchRoot21R040P02HintChunk68
private def residueSplitUniformBenchRoot21R040P02HintChunk70 : LaneHints := (.node 3301756264452 [12] (.node 3301756190742 [3] (.node 3301756190724 [12] (.node 3301756166166 [51,86] (.node 3301756166157 [5] .empty .empty) .empty) (.node 3301756190733 [6] .empty .empty)) (.node 3301756239885 [5] (.node 3301756239876 [3] .empty .empty) (.node 3301756239894 [51,87] .empty .empty))) (.node 3301756313613 [5] (.node 3301756264470 [6] (.node 3301756264461 [5] .empty .empty) (.node 3301756313604 [3] .empty .empty)) (.node 3301823234051 [32] (.node 3301756313622 [51] .empty .empty) (.node 3301823234060 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk71 : LaneHints := (.node 3301823356940 [35] (.node 3301823307779 [64,12] (.node 3301823283212 [38] (.node 3301823283203 [36] .empty .empty) (.node 3301823283221 [1] .empty .empty)) (.node 3301823307797 [1] (.node 3301823307788 [38] .empty .empty) (.node 3301823356931 [5] .empty .empty))) (.node 3301823381525 [1] (.node 3301823381507 [12] (.node 3301823356949 [1] .empty .empty) (.node 3301823381516 [32] .empty .empty)) (.node 3301823430668 [36] (.node 3301823430659 [35] .empty .empty) (.node 3301823430677 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk72 : LaneHints := .node 3301823234069 [1] residueSplitUniformBenchRoot21R040P02HintChunk70 residueSplitUniformBenchRoot21R040P02HintChunk71
private def residueSplitUniformBenchRoot21R040P02HintChunk73 : LaneHints := (.node 3301890457606 [9] (.node 3301890383896 [49] (.node 3301890383878 [9] (.node 3301890359317 [1] (.node 3301890359308 [4] .empty .empty) .empty) (.node 3301890383887 [4] .empty .empty)) (.node 3301890433036 [11] (.node 3301890433027 [70] .empty .empty) (.node 3301890433045 [1] .empty .empty))) (.node 3301890506764 [49] (.node 3301890457624 [4] (.node 3301890457615 [10] .empty .empty) (.node 3301890506755 [4] .empty .empty)) (.node 3301890531334 [4] (.node 3301890506773 [1] .empty .empty) (.node 3301890531343 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk74 : LaneHints := (.node 3301957525514 [4] (.node 3301957476353 [6] (.node 3301957451786 [3] (.node 3301957451777 [15] .empty .empty) (.node 3301957451795 [4] .empty .empty)) (.node 3301957476371 [57] (.node 3301957476362 [12] .empty .empty) (.node 3301957525505 [15] .empty .empty))) (.node 3301957550099 [6] (.node 3301957550081 [15] (.node 3301957525523 [5] .empty .empty) (.node 3301957550090 [12] .empty .empty)) (.node 3301957599242 [3] (.node 3301957599233 [4] .empty .empty) (.node 3301957599251 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk75 : LaneHints := .node 3301890531352 [11] residueSplitUniformBenchRoot21R040P02HintChunk73 residueSplitUniformBenchRoot21R040P02HintChunk74
private def residueSplitUniformBenchRoot21R040P02HintChunk76 : LaneHints := .node 3301890359299 [11] residueSplitUniformBenchRoot21R040P02HintChunk72 residueSplitUniformBenchRoot21R040P02HintChunk75
private def residueSplitUniformBenchRoot21R040P02HintChunk77 : LaneHints := .node 3301756166148 [3] residueSplitUniformBenchRoot21R040P02HintChunk69 residueSplitUniformBenchRoot21R040P02HintChunk76
private def residueSplitUniformBenchRoot21R040P02HintChunk78 : LaneHints := (.node 3302293061635 [11] (.node 3302292987925 [1] (.node 3302292987907 [40] (.node 3301957623827 [57] (.node 3301957623818 [6] .empty .empty) .empty) (.node 3302292987916 [39] .empty .empty)) (.node 3302293012495 [10] (.node 3302293012486 [9] .empty .empty) (.node 3302293012504 [39] .empty .empty))) (.node 3302293086223 [10] (.node 3302293061653 [1] (.node 3302293061644 [40] .empty .empty) (.node 3302293086214 [9] .empty .empty)) (.node 3302293135363 [39] (.node 3302293086232 [40] .empty .empty) (.node 3302293135372 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk79 : LaneHints := (.node 3302360154134 [12] (.node 3302360104973 [56] (.node 3302293159960 [11] (.node 3302293159951 [10] (.node 3302293159942 [9] .empty .empty) .empty) (.node 3302360104964 [5] .empty .empty)) (.node 3302360154116 [6] (.node 3302360104982 [3] .empty .empty) (.node 3302360154125 [3] .empty .empty))) (.node 3302360227844 [5] (.node 3302360178701 [56] (.node 3302360178692 [5] .empty .empty) (.node 3302360178710 [3] .empty .empty)) (.node 3302360227862 [6] (.node 3302360227853 [3] .empty .empty) (.node 3302360252420 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk80 : LaneHints := .node 3302293135381 [1] residueSplitUniformBenchRoot21R040P02HintChunk78 residueSplitUniformBenchRoot21R040P02HintChunk79
private def residueSplitUniformBenchRoot21R040P02HintChunk81 : LaneHints := (.node 3302427254796 [3] (.node 3302427205635 [81] (.node 3302360301581 [6] (.node 3302360301572 [5] (.node 3302360252438 [3] .empty .empty) .empty) (.node 3302360301590 [12] .empty .empty)) (.node 3302427205653 [1] (.node 3302427205644 [35] .empty .empty) (.node 3302427254787 [40] .empty .empty))) (.node 3302427279381 [1] (.node 3302427279363 [36] (.node 3302427254805 [1] .empty .empty) (.node 3302427279372 [3] .empty .empty)) (.node 3302427328524 [3] (.node 3302427328515 [32] .empty .empty) (.node 3302427328533 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk82 : LaneHints := (.node 3302494322712 [84] (.node 3302427402252 [32] (.node 3302427353109 [1] (.node 3302427353100 [36] .empty .empty) (.node 3302427402243 [39] .empty .empty)) (.node 3302494322694 [9] (.node 3302427402261 [1] .empty .empty) (.node 3302494322703 [4] .empty .empty))) (.node 3302494396422 [4] (.node 3302494347276 [4] (.node 3302494347267 [30] .empty .empty) (.node 3302494347285 [1] .empty .empty)) (.node 3302494396440 [30] (.node 3302494396431 [10] .empty .empty) (.node 3302494420995 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk83 : LaneHints := .node 3302427353091 [35] residueSplitUniformBenchRoot21R040P02HintChunk81 residueSplitUniformBenchRoot21R040P02HintChunk82
private def residueSplitUniformBenchRoot21R040P02HintChunk84 : LaneHints := .node 3302360252429 [56] residueSplitUniformBenchRoot21R040P02HintChunk80 residueSplitUniformBenchRoot21R040P02HintChunk83
private def residueSplitUniformBenchRoot21R040P02HintChunk85 : LaneHints := (.node 3302561447946 [55] (.node 3302494494723 [49] (.node 3302494470159 [10] (.node 3302494470150 [9] (.node 3302494421013 [1] .empty .empty) .empty) (.node 3302494470168 [4] .empty .empty)) (.node 3302494494741 [1] (.node 3302494494732 [30] .empty .empty) (.node 3302561447937 [15] .empty .empty))) (.node 3302561472531 [57] (.node 3302561472513 [15] (.node 3302561447955 [6] .empty .empty) (.node 3302561472522 [4] .empty .empty)) (.node 3302561521674 [55] (.node 3302561521665 [6] .empty .empty) (.node 3302561521683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk86 : LaneHints := (.node 3302561619987 [30] (.node 3302561595402 [6] (.node 3302561546259 [4] (.node 3302561546250 [5] .empty .empty) (.node 3302561595393 [15] .empty .empty)) (.node 3302561619969 [4] (.node 3302561595411 [3] .empty .empty) (.node 3302561619978 [5] .empty .empty))) (.node 3302897025027 [11] (.node 3302897000463 [10] (.node 3302897000454 [9] .empty .empty) (.node 3302897000472 [70] .empty .empty)) (.node 3302897025045 [1] (.node 3302897025036 [44] .empty .empty) (.node 3302897074182 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk87 : LaneHints := .node 3302561546241 [15] residueSplitUniformBenchRoot21R040P02HintChunk85 residueSplitUniformBenchRoot21R040P02HintChunk86
private def residueSplitUniformBenchRoot21R040P02HintChunk88 : LaneHints := (.node 3302897172501 [1] (.node 3302897147919 [10] (.node 3302897098773 [1] (.node 3302897098764 [44] (.node 3302897074200 [40] .empty .empty) .empty) (.node 3302897147910 [9] .empty .empty)) (.node 3302897172483 [40] (.node 3302897147928 [11] .empty .empty) (.node 3302897172492 [11] .empty .empty))) (.node 3302964125700 [60] (.node 3302964076557 [12] (.node 3302964076548 [3] .empty .empty) (.node 3302964076566 [6] .empty .empty)) (.node 3302964125718 [5] (.node 3302964125709 [3] .empty .empty) (.node 3302964150276 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk89 : LaneHints := (.node 3302964273156 [60] (.node 3302964199446 [5] (.node 3302964199428 [60] (.node 3302964150294 [5] .empty .empty) (.node 3302964199437 [3] .empty .empty)) (.node 3302964224013 [6] (.node 3302964224004 [3] .empty .empty) (.node 3302964224022 [5] .empty .empty))) (.node 3303031193612 [64,12] (.node 3302964273174 [5] (.node 3302964273165 [3] .empty .empty) (.node 3303031193603 [38] .empty .empty)) (.node 3303031242755 [38] (.node 3303031193621 [1] .empty .empty) (.node 3303031242764 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk90 : LaneHints := .node 3302964150285 [12] residueSplitUniformBenchRoot21R040P02HintChunk88 residueSplitUniformBenchRoot21R040P02HintChunk89
private def residueSplitUniformBenchRoot21R040P02HintChunk91 : LaneHints := .node 3302897074191 [10] residueSplitUniformBenchRoot21R040P02HintChunk87 residueSplitUniformBenchRoot21R040P02HintChunk90
private def residueSplitUniformBenchRoot21R040P02HintChunk92 : LaneHints := .node 3302494421004 [49] residueSplitUniformBenchRoot21R040P02HintChunk84 residueSplitUniformBenchRoot21R040P02HintChunk91
private def residueSplitUniformBenchRoot21R040P02HintChunk93 : LaneHints := .node 3301957623809 [15] residueSplitUniformBenchRoot21R040P02HintChunk77 residueSplitUniformBenchRoot21R040P02HintChunk92
private def residueSplitUniformBenchRoot21R040P02HintChunk94 : LaneHints := (.node 3303031341077 [1] (.node 3303031316492 [36] (.node 3303031267349 [1] (.node 3303031267340 [32] (.node 3303031267331 [38] .empty .empty) .empty) (.node 3303031316483 [35] .empty .empty)) (.node 3303031341059 [32] (.node 3303031316501 [1] .empty .empty) (.node 3303031341068 [12] .empty .empty))) (.node 3303098318851 [4] (.node 3303031390220 [5] (.node 3303031390211 [36] .empty .empty) (.node 3303031390229 [1] .empty .empty)) (.node 3303098318869 [1] (.node 3303098318860 [11] .empty .empty) (.node 3303098343430 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk95 : LaneHints := (.node 3303098466316 [30] (.node 3303098417158 [9] (.node 3303098392588 [4] (.node 3303098392579 [30] (.node 3303098343448 [30] .empty .empty) .empty) (.node 3303098392597 [1] .empty .empty)) (.node 3303098417176 [11] (.node 3303098417167 [4] .empty .empty) (.node 3303098466307 [11] .empty .empty))) (.node 3303098490904 [4] (.node 3303098490886 [9] (.node 3303098466325 [1] .empty .empty) (.node 3303098490895 [10] .empty .empty)) (.node 3303165411338 [4] (.node 3303165411329 [15] .empty .empty) (.node 3303165411347 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk96 : LaneHints := .node 3303098343439 [10] residueSplitUniformBenchRoot21R040P02HintChunk94 residueSplitUniformBenchRoot21R040P02HintChunk95
private def residueSplitUniformBenchRoot21R040P02HintChunk97 : LaneHints := (.node 3303165558785 [15] (.node 3303165485075 [3] (.node 3303165485057 [4] (.node 3303165435923 [6] (.node 3303165435914 [3] .empty .empty) .empty) (.node 3303165485066 [55] .empty .empty)) (.node 3303165509642 [6] (.node 3303165509633 [15] .empty .empty) (.node 3303165509651 [12] .empty .empty))) (.node 3303165583370 [3] (.node 3303165558803 [4] (.node 3303165558794 [30] .empty .empty) (.node 3303165583361 [6] .empty .empty)) (.node 3303500947459 [11] (.node 3303165583379 [12] .empty .empty) (.node 3303500947468 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk98 : LaneHints := (.node 3303501045775 [10] (.node 3303501021187 [44] (.node 3303500972047 [10] (.node 3303500972038 [9] .empty .empty) (.node 3303500972056 [39] .empty .empty)) (.node 3303501021205 [1] (.node 3303501021196 [11] .empty .empty) (.node 3303501045766 [9] .empty .empty))) (.node 3303501094933 [1] (.node 3303501094915 [44] (.node 3303501045784 [11] .empty .empty) (.node 3303501094924 [75] .empty .empty)) (.node 3303501119503 [10] (.node 3303501119494 [9] .empty .empty) (.node 3303501119512 [75] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk99 : LaneHints := .node 3303500947477 [1] residueSplitUniformBenchRoot21R040P02HintChunk97 residueSplitUniformBenchRoot21R040P02HintChunk98
private def residueSplitUniformBenchRoot21R040P02HintChunk100 : LaneHints := .node 3303165435905 [15] residueSplitUniformBenchRoot21R040P02HintChunk96 residueSplitUniformBenchRoot21R040P02HintChunk99
private def residueSplitUniformBenchRoot21R040P02HintChunk101 : LaneHints := (.node 3303568187396 [12] (.node 3303568113686 [6] (.node 3303568113668 [12] (.node 3303568064534 [51] (.node 3303568064525 [5] .empty .empty) .empty) (.node 3303568113677 [5] .empty .empty)) (.node 3303568138253 [5] (.node 3303568138244 [3] .empty .empty) (.node 3303568138262 [51,87] .empty .empty))) (.node 3303568211981 [5] (.node 3303568187414 [3] (.node 3303568187405 [6] .empty .empty) (.node 3303568211972 [3] .empty .empty)) (.node 3303568261124 [6] (.node 3303568211990 [51,86] .empty .empty) (.node 3303568261133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk102 : LaneHints := (.node 3303635238924 [35] (.node 3303635214339 [12] (.node 3303635165196 [36] (.node 3303635165187 [35] .empty .empty) (.node 3303635165205 [1] .empty .empty)) (.node 3303635214357 [1] (.node 3303635214348 [32] .empty .empty) (.node 3303635238915 [5] .empty .empty))) (.node 3303635288085 [1] (.node 3303635288067 [64,12] (.node 3303635238933 [1] .empty .empty) (.node 3303635288076 [38] .empty .empty)) (.node 3303635312652 [38] (.node 3303635312643 [36] .empty .empty) (.node 3303635312661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk103 : LaneHints := .node 3303568261142 [3] residueSplitUniformBenchRoot21R040P02HintChunk101 residueSplitUniformBenchRoot21R040P02HintChunk102
private def residueSplitUniformBenchRoot21R040P02HintChunk104 : LaneHints := (.node 3303702355974 [9] (.node 3303702282264 [11] (.node 3303702282246 [4] (.node 3303635361813 [1] (.node 3303635361804 [38] .empty .empty) .empty) (.node 3303702282255 [10] .empty .empty)) (.node 3303702306828 [49] (.node 3303702306819 [4] .empty .empty) (.node 3303702306837 [1] .empty .empty))) (.node 3303702380556 [11] (.node 3303702355992 [4] (.node 3303702355983 [10] .empty .empty) (.node 3303702380547 [70] .empty .empty)) (.node 3303702429702 [9] (.node 3303702380565 [1] .empty .empty) (.node 3303702429711 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk105 : LaneHints := (.node 3303769432074 [3] (.node 3303769407489 [15] (.node 3303702454284 [4] (.node 3303702454275 [11] .empty .empty) (.node 3303702454293 [1] .empty .empty)) (.node 3303769407507 [57] (.node 3303769407498 [6] .empty .empty) (.node 3303769432065 [4] .empty .empty))) (.node 3303769481235 [6] (.node 3303769481217 [15] (.node 3303769432083 [5] .empty .empty) (.node 3303769481226 [12] .empty .empty)) (.node 3303769505802 [4] (.node 3303769505793 [15] .empty .empty) (.node 3303769505811 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk106 : LaneHints := .node 3303702429720 [49] residueSplitUniformBenchRoot21R040P02HintChunk104 residueSplitUniformBenchRoot21R040P02HintChunk105
private def residueSplitUniformBenchRoot21R040P02HintChunk107 : LaneHints := .node 3303635361795 [32] residueSplitUniformBenchRoot21R040P02HintChunk103 residueSplitUniformBenchRoot21R040P02HintChunk106
private def residueSplitUniformBenchRoot21R040P02HintChunk108 : LaneHints := .node 3303568064516 [3] residueSplitUniformBenchRoot21R040P02HintChunk100 residueSplitUniformBenchRoot21R040P02HintChunk107
private def residueSplitUniformBenchRoot21R040P02HintChunk109 : LaneHints := (.node 3304104984579 [39] (.node 3303769579539 [4] (.node 3303769579521 [15] (.node 3303769554963 [57] (.node 3303769554954 [12] .empty .empty) .empty) (.node 3303769579530 [3] .empty .empty)) (.node 3304104960015 [10] (.node 3304104960006 [9] .empty .empty) (.node 3304104960024 [11] .empty .empty))) (.node 3304105033743 [10] (.node 3304104984597 [1] (.node 3304104984588 [11] .empty .empty) (.node 3304105033734 [9] .empty .empty)) (.node 3304105058307 [11] (.node 3304105033752 [40] .empty .empty) (.node 3304105058316 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk110 : LaneHints := (.node 4400596729886 [29] (.node 3304105132035 [40] (.node 3304105107471 [10] (.node 3304105107462 [9] .empty .empty) (.node 3304105107480 [39] .empty .empty)) (.node 3304105132053 [1] (.node 3304105132044 [39] .empty .empty) (.node 4400596729859 [74] .empty .empty))) (.node 4400596951097 [29] (.node 4400596951043 [74] (.node 4400596729913 [43] .empty .empty) (.node 4400596951070 [42] .empty .empty)) (.node 4400597172254 [42] (.node 4400597172227 [29] .empty .empty) (.node 4400597172281 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk111 : LaneHints := .node 3304105058325 [1] residueSplitUniformBenchRoot21R040P02HintChunk109 residueSplitUniformBenchRoot21R040P02HintChunk110
private def residueSplitUniformBenchRoot21R040P02HintChunk112 : LaneHints := (.node 4402408726531 [29] (.node 4401268162636 [27] (.node 4401268162582 [28] (.node 4401267941452 [27] (.node 4401267941425 [59] .empty .empty) .empty) (.node 4401268162609 [72] .empty .empty)) (.node 4401268383793 [91] (.node 4401268383766 [28] .empty .empty) (.node 4401268383820 [27] .empty .empty))) (.node 4402408947742 [42] (.node 4402408726585 [43] (.node 4402408726558 [42] .empty .empty) (.node 4402408947715 [73] .empty .empty)) (.node 4402409168899 [73] (.node 4402408947769 [29] .empty .empty) (.node 4402409168926 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk113 : LaneHints := (.node 4403080134705 [27] (.node 4403079913494 [59] (.node 4403079692337 [27] (.node 4403079692310 [76] .empty .empty) (.node 4403079692364 [28] .empty .empty)) (.node 4403079913548 [28] (.node 4403079913521 [27] .empty .empty) (.node 4403080134678 [72] .empty .empty))) (.node 4404220608569 [43] (.node 4404220608515 [68] (.node 4403080134732 [28] .empty .empty) (.node 4404220608542 [29] .empty .empty)) (.node 4404220829726 [42] (.node 4404220829699 [68] .empty .empty) (.node 4404220829753 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk114 : LaneHints := .node 4402409168953 [43] residueSplitUniformBenchRoot21R040P02HintChunk112 residueSplitUniformBenchRoot21R040P02HintChunk113
private def residueSplitUniformBenchRoot21R040P02HintChunk115 : LaneHints := .node 4401267941398 [28] residueSplitUniformBenchRoot21R040P02HintChunk111 residueSplitUniformBenchRoot21R040P02HintChunk114
private def residueSplitUniformBenchRoot21R040P02HintChunk116 : LaneHints := (.node 4404892262422 [27] (.node 4404891820108 [90] (.node 4404891820054 [27] (.node 4404221050937 [43] (.node 4404221050910 [42] .empty .empty) .empty) (.node 4404891820081 [28] .empty .empty)) (.node 4404892041265 [28] (.node 4404892041238 [27] .empty .empty) (.node 4404892041292 [76] .empty .empty))) (.node 4406032605214 [42] (.node 4404892262476 [59] (.node 4404892262449 [28] .empty .empty) (.node 4406032605187 [29] .empty .empty)) (.node 4406032826371 [74] (.node 4406032605241 [43] .empty .empty) (.node 4406032826398 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk117 : LaneHints := (.node 4406703792177 [72] (.node 4406703570966 [28] (.node 4406033047582 [29] (.node 4406033047555 [74] .empty .empty) (.node 4406033047609 [43] .empty .empty)) (.node 4406703571020 [27] (.node 4406703570993 [91] .empty .empty) (.node 4406703792150 [28] .empty .empty))) (.node 4406704013388 [27] (.node 4406704013334 [28] (.node 4406703792204 [27] .empty .empty) (.node 4406704013361 [59] .empty .empty)) (.node 4407844487198 [29] (.node 4407844487171 [73] .empty .empty) (.node 4407844487225 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk118 : LaneHints := .node 4406032826425 [29] residueSplitUniformBenchRoot21R040P02HintChunk116 residueSplitUniformBenchRoot21R040P02HintChunk117
private def residueSplitUniformBenchRoot21R040P02HintChunk119 : LaneHints := (.node 4408515919894 [59] (.node 4407844929593 [43] (.node 4407844929539 [29] (.node 4407844708409 [29] (.node 4407844708382 [42] .empty .empty) .empty) (.node 4407844929566 [42] .empty .empty)) (.node 4408515698737 [27] (.node 4408515698710 [72] .empty .empty) (.node 4408515698764 [28] .empty .empty))) (.node 4408516141105 [27] (.node 4408515919948 [28] (.node 4408515919921 [27] .empty .empty) (.node 4408516141078 [76] .empty .empty)) (.node 4409656483843 [29] (.node 4408516141132 [28] .empty .empty) (.node 4409656483870 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk120 : LaneHints := (.node 4410327449649 [28] (.node 4409656926211 [68] (.node 4409656705054 [42] (.node 4409656705027 [68] .empty .empty) (.node 4409656705081 [29] .empty .empty)) (.node 4409656926265 [43] (.node 4409656926238 [29] .empty .empty) (.node 4410327449622 [27] .empty .empty))) (.node 4410327670860 [76] (.node 4410327670806 [27] (.node 4410327449676 [59] .empty .empty) (.node 4410327670833 [28] .empty .empty)) (.node 4410327892017 [28] (.node 4410327891990 [27] .empty .empty) (.node 4410327892044 [90] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P02HintChunk121 : LaneHints := .node 4409656483897 [43] residueSplitUniformBenchRoot21R040P02HintChunk119 residueSplitUniformBenchRoot21R040P02HintChunk120
private def residueSplitUniformBenchRoot21R040P02HintChunk122 : LaneHints := .node 4407844708355 [73] residueSplitUniformBenchRoot21R040P02HintChunk118 residueSplitUniformBenchRoot21R040P02HintChunk121
private def residueSplitUniformBenchRoot21R040P02HintChunk123 : LaneHints := .node 4404221050883 [29] residueSplitUniformBenchRoot21R040P02HintChunk115 residueSplitUniformBenchRoot21R040P02HintChunk122
private def residueSplitUniformBenchRoot21R040P02HintChunk124 : LaneHints := .node 3303769554945 [6] residueSplitUniformBenchRoot21R040P02HintChunk108 residueSplitUniformBenchRoot21R040P02HintChunk123
private def residueSplitUniformBenchRoot21R040P02HintChunk125 : LaneHints := .node 3303031242773 [1] residueSplitUniformBenchRoot21R040P02HintChunk93 residueSplitUniformBenchRoot21R040P02HintChunk124
private def residueSplitUniformBenchRoot21R040P02HintChunk126 : LaneHints := .node 3301219319829 [1] residueSplitUniformBenchRoot21R040P02HintChunk62 residueSplitUniformBenchRoot21R040P02HintChunk125
def residueSplitUniformBenchRoot21R040P02Hints : LaneHints := residueSplitUniformBenchRoot21R040P02HintChunk126
theorem residueSplitUniformBenchRoot21R040P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R040P02Atoms residueSplitUniformBenchRoot21R040P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R040P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R040P02Atoms residueSplitUniformBenchRoot21R040P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R040P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R040P02Shot9,residueSplitUniformBenchRoot21R040P03Shot10,residueSplitUniformBenchRoot21R040P02Shot5,residueSplitUniformBenchRoot21R040P02Shot21,residueSplitUniformBenchRoot21R040P03Shot37,residueSplitUniformBenchRoot21R040P02Shot23,residueSplitUniformBenchRoot21R040P02Shot22,residueSplitUniformBenchRoot21R040P02Shot71,residueSplitUniformBenchRoot21R040P02Shot7,residueSplitUniformBenchRoot21R040P02Shot24,residueSplitUniformBenchRoot21R040P03Shot30,residueSplitUniformBenchRoot21R040P03Shot31,residueSplitUniformBenchRoot21R040P02Shot28,residueSplitUniformBenchRoot21R040P02Shot70,residueSplitUniformBenchRoot21R040P02Shot25,residueSplitUniformBenchRoot21R040P02Shot14,residueSplitUniformBenchRoot21R040P02Shot30,residueSplitUniformBenchRoot21R040P02Shot38,residueSplitUniformBenchRoot21R040P03Shot16,residueSplitUniformBenchRoot21R040P03Shot18,residueSplitUniformBenchRoot21R040P02Shot1,residueSplitUniformBenchRoot21R040P03Shot1,residueSplitUniformBenchRoot21R040P02Shot2,residueSplitUniformBenchRoot21R040P02Shot3,residueSplitUniformBenchRoot21R040P02Shot4,residueSplitUniformBenchRoot21R040P02Shot10,residueSplitUniformBenchRoot21R040P02Shot11,residueSplitUniformBenchRoot21R040P02Shot12,residueSplitUniformBenchRoot21R040P02Shot13,residueSplitUniformBenchRoot21R040P03Shot19,residueSplitUniformBenchRoot21R040P03Shot20,residueSplitUniformBenchRoot21R040P02Shot17,residueSplitUniformBenchRoot21R040P02Shot19,residueSplitUniformBenchRoot21R040P02Shot31,residueSplitUniformBenchRoot21R040P02Shot32,residueSplitUniformBenchRoot21R040P02Shot27,residueSplitUniformBenchRoot21R040P02Shot49,residueSplitUniformBenchRoot21R040P02Shot37,residueSplitUniformBenchRoot21R040P02Shot8,residueSplitUniformBenchRoot21R040P02Shot15,residueSplitUniformBenchRoot21R040P02Shot16,residueSplitUniformBenchRoot21R040P02Shot20,residueSplitUniformBenchRoot21R040P02Shot26,residueSplitUniformBenchRoot21R040P02Shot47,residueSplitUniformBenchRoot21R040P03Shot56,residueSplitUniformBenchRoot21R040P03Shot58,residueSplitUniformBenchRoot21R040P02Shot66,residueSplitUniformBenchRoot21R040P03Shot79,residueSplitUniformBenchRoot21R040P02Shot33,residueSplitUniformBenchRoot21R040P02Shot36,residueSplitUniformBenchRoot21R040P02Shot54,residueSplitUniformBenchRoot21R040P02Shot58,residueSplitUniformBenchRoot21R040P02Shot59,residueSplitUniformBenchRoot21R040P02Shot74,residueSplitUniformBenchRoot21R040P02Shot91,residueSplitUniformBenchRoot21R040P02Shot93,residueSplitUniformBenchRoot21R040P03Shot109,residueSplitUniformBenchRoot21R040P03Shot39,residueSplitUniformBenchRoot21R040P03Shot40,residueSplitUniformBenchRoot21R040P02Shot53,residueSplitUniformBenchRoot21R040P03Shot60,residueSplitUniformBenchRoot21R040P03Shot62,residueSplitUniformBenchRoot21R040P02Shot60,residueSplitUniformBenchRoot21R040P02Shot64,residueSplitUniformBenchRoot21R040P02Shot79,residueSplitUniformBenchRoot21R040P02Shot83,residueSplitUniformBenchRoot21R040P02Shot85,residueSplitUniformBenchRoot21R040P02Shot86,residueSplitUniformBenchRoot21R040P02Shot92,residueSplitUniformBenchRoot21R040P02Shot41,residueSplitUniformBenchRoot21R040P02Shot42,residueSplitUniformBenchRoot21R040P02Shot43,residueSplitUniformBenchRoot21R040P02Shot45,residueSplitUniformBenchRoot21R040P02Shot50,residueSplitUniformBenchRoot21R040P02Shot51,residueSplitUniformBenchRoot21R040P03Shot77,residueSplitUniformBenchRoot21R040P03Shot78,residueSplitUniformBenchRoot21R040P03Shot85,residueSplitUniformBenchRoot21R040P02Shot97,residueSplitUniformBenchRoot21R040P03Shot102,residueSplitUniformBenchRoot21R040P02Shot99,residueSplitUniformBenchRoot21R040P02Shot100,residueSplitUniformBenchRoot21R040P02Shot39,residueSplitUniformBenchRoot21R040P02Shot40,residueSplitUniformBenchRoot21R040P03Shot49,residueSplitUniformBenchRoot21R040P02Shot48,residueSplitUniformBenchRoot21R040P02Shot62,residueSplitUniformBenchRoot21R040P02Shot63,residueSplitUniformBenchRoot21R040P03Shot72,residueSplitUniformBenchRoot21R040P02Shot69,residueSplitUniformBenchRoot21R040P02Shot75,residueSplitUniformBenchRoot21R040P03Shot88,residueSplitUniformBenchRoot21R040P03Shot92,residueSplitUniformBenchRoot21R040P02Shot103,residueSplitUniformBenchRoot21R040P03Shot110]
def residueSplitUniformBenchRoot21R040P03Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(15),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(15),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨6,2,64,9,(38),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(23),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(81),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot21R040P03Same : residueSplitUniformBenchRoot21R040P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R040P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R040P03HintChunk0 : LaneHints := (.node 1101592002561 [20,22,23,24,25,26,27,28,41] (.node 1101524901889 [89,93] (.node 1101524893698 [48,65] (.node 1101524893697 [49] (.node 1101524893696 [20,22,23,24,25,26,27,28,32] .empty .empty) .empty) (.node 1101524901888 [20,22,23,24,25,26,27,28,32] .empty .empty)) (.node 1101524910081 [49] (.node 1101524910080 [41] (.node 1101524901890 [48,49] .empty .empty) .empty) (.node 1101524910082 [20,22,23,24,25,26,27,28,32] .empty .empty))) (.node 1101592018946 [32] (.node 1101592010753 [32] (.node 1101592010752 [20,22,23,24,25,26,27,28,82,83] (.node 1101592002562 [32] .empty .empty) .empty) (.node 1101592018945 [20,22,23,24,25,26,27,28,41] .empty .empty)) (.node 1101659111426 [20,22,23,24,25,26,27,28,41] (.node 1101659111425 [32] (.node 1101659111424 [48,65] .empty .empty) .empty) (.node 1101659119616 [48,65] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk1 : LaneHints := (.node 1101726228482 [20,22,23,24,25,26,27,28,32] (.node 1101726220288 [20,22,23,24,25,26,27,28,32] (.node 1101659127809 [20,22,23,24,25,26,27,28,49] (.node 1101659127808 [32] (.node 1101659119618 [20,22,23,24,25,26,27,28,41] .empty .empty) .empty) (.node 1101659127810 [41] .empty .empty)) (.node 1101726228480 [41] (.node 1101726220290 [48,65] (.node 1101726220289 [49] .empty .empty) .empty) (.node 1101726228481 [49] .empty .empty))) (.node 1101793329154 [32] (.node 1101726236674 [48,49] (.node 1101726236673 [89,93] (.node 1101726236672 [20,22,23,24,25,26,27,28,32] .empty .empty) .empty) (.node 1101793329153 [20,22,23,24,25,26,27,28,41] .empty .empty)) (.node 1101793337346 [32] (.node 1101793337345 [20,22,23,24,25,26,27,28,41] .empty .empty) (.node 1101793345536 [20,22,23,24,25,26,27,28,82,83] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk2 : LaneHints := .node 1101659119617 [32] residueSplitUniformBenchRoot21R040P03HintChunk0 residueSplitUniformBenchRoot21R040P03HintChunk1
private def residueSplitUniformBenchRoot21R040P03HintChunk3 : LaneHints := (.node 2201036521474 [3] (.node 1101860446209 [20,22,23,24,25,26,27,28,49] (.node 1101860438018 [20,22,23,24,25,26,27,28,41] (.node 1101860438017 [32] (.node 1101860438016 [48,65] .empty .empty) .empty) (.node 1101860446208 [32] .empty .empty)) (.node 1101860454401 [32] (.node 1101860454400 [48,65] (.node 1101860446210 [41] .empty .empty) .empty) (.node 1101860454402 [20,22,23,24,25,26,27,28,41] .empty .empty))) (.node 2201036546050 [60,62] (.node 2201036529665 [16] (.node 2201036521480 [6] (.node 2201036521477 [9] .empty .empty) .empty) (.node 2201036529671 [12] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546053 [5] .empty .empty) (.node 2201036554241 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 2201036578817 [16] (.node 2201036570629 [3] (.node 2201036570626 [5] (.node 2201036554247 [12] .empty .empty) .empty) (.node 2201036570632 [6] .empty .empty)) (.node 2201103630339 [69,70,71,73,74,59,50,51,63,46] (.node 2201103630336 [0] (.node 2201036578823 [12] .empty .empty) .empty) (.node 2201103630342 [9] .empty .empty))) (.node 2201103638536 [58,44,45] (.node 2201103638533 [12] (.node 2201103638531 [3] (.node 2201103638530 [33] .empty .empty) .empty) (.node 2201103638534 [9] .empty .empty)) (.node 2201103646723 [79,94] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk5 : LaneHints := .node 2201036554244 [78] residueSplitUniformBenchRoot21R040P03HintChunk3 residueSplitUniformBenchRoot21R040P03HintChunk4
private def residueSplitUniformBenchRoot21R040P03HintChunk6 : LaneHints := .node 1101793345537 [32] residueSplitUniformBenchRoot21R040P03HintChunk2 residueSplitUniformBenchRoot21R040P03HintChunk5
private def residueSplitUniformBenchRoot21R040P03HintChunk7 : LaneHints := (.node 2201103671299 [37] (.node 2201103663107 [3] (.node 2201103663104 [0] (.node 2201103654918 [9] (.node 2201103654915 [69,70,71,73,74,60,51,63,81] .empty .empty) .empty) (.node 2201103663106 [12] .empty .empty)) (.node 2201103663112 [33] (.node 2201103663110 [9] (.node 2201103663109 [57,44,45] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [37] (.node 2201103679488 [0] (.node 2201103671302 [9] .empty .empty) .empty) (.node 2201103679494 [9] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687682 [37] .empty .empty) (.node 2201103687685 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk8 : LaneHints := (.node 2201170747398 [3] (.node 2201170739200 [0] (.node 2201103695875 [59,50,79] (.node 2201103695872 [0] (.node 2201103687688 [12] .empty .empty) .empty) (.node 2201103695878 [9] .empty .empty)) (.node 2201170747392 [0] (.node 2201170739206 [5] (.node 2201170739203 [80] .empty .empty) .empty) (.node 2201170747395 [5] .empty .empty))) (.node 2201170771971 [52] (.node 2201170763782 [3] (.node 2201170763779 [5] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170788352 [0] (.node 2201170771974 [5] .empty .empty) (.node 2201170788355 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk9 : LaneHints := .node 2201103687686 [9] residueSplitUniformBenchRoot21R040P03HintChunk7 residueSplitUniformBenchRoot21R040P03HintChunk8
private def residueSplitUniformBenchRoot21R040P03HintChunk10 : LaneHints := (.node 2201237872645 [50,62] (.node 2201237848069 [5] (.node 2201170796550 [61] (.node 2201170796547 [3] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201237848066 [6] .empty .empty)) (.node 2201237864455 [16] (.node 2201237864452 [12] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237872642 [3] .empty .empty))) (.node 2201237897221 [3] (.node 2201237889031 [16] (.node 2201237889028 [12] (.node 2201237872648 [5] .empty .empty) .empty) (.node 2201237897218 [6] .empty .empty)) (.node 2201237913601 [78] (.node 2201237897224 [9] .empty .empty) (.node 2201237913604 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk11 : LaneHints := (.node 2201304973317 [12] (.node 2201304965123 [6] (.node 2201304956934 [59,50,51,62,87,63,81] (.node 2201304956931 [6] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [33] (.node 2201304973312 [0] (.node 2201304965126 [16] .empty .empty) .empty) (.node 2201304973315 [6] .empty .empty))) (.node 2201304981510 [37] (.node 2201304981504 [0] (.node 2201304973320 [44,45] (.node 2201304973318 [5] .empty .empty) .empty) (.node 2201304981507 [6] .empty .empty)) (.node 2201304989699 [6] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk12 : LaneHints := .node 2201237913607 [16] residueSplitUniformBenchRoot21R040P03HintChunk10 residueSplitUniformBenchRoot21R040P03HintChunk11
private def residueSplitUniformBenchRoot21R040P03HintChunk13 : LaneHints := .node 2201170788358 [80] residueSplitUniformBenchRoot21R040P03HintChunk9 residueSplitUniformBenchRoot21R040P03HintChunk12
private def residueSplitUniformBenchRoot21R040P03HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot21R040P03HintChunk6 residueSplitUniformBenchRoot21R040P03HintChunk13
private def residueSplitUniformBenchRoot21R040P03HintChunk15 : LaneHints := (.node 2201305014275 [6] (.node 2201304997896 [12] (.node 2201304997893 [33] (.node 2201304997891 [6] (.node 2201304997890 [57,44,45] .empty .empty) .empty) (.node 2201304997894 [5] .empty .empty)) (.node 2201305006086 [60,61,51] (.node 2201305006083 [6] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305022469 [58,37] (.node 2201305022466 [12] (.node 2201305022464 [0] (.node 2201305014278 [16] .empty .empty) .empty) (.node 2201305022467 [6] .empty .empty)) (.node 2201372065792 [0] (.node 2201305022472 [33] (.node 2201305022470 [5] .empty .empty) .empty) (.node 2201372065795 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk16 : LaneHints := (.node 2201372114944 [0] (.node 2201372090371 [46] (.node 2201372082182 [5] (.node 2201372082179 [61] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372106755 [5] (.node 2201372106752 [0] (.node 2201372090374 [5] .empty .empty) .empty) (.node 2201372106758 [3] .empty .empty))) (.node 2201372131334 [52,66] (.node 2201372131328 [0] (.node 2201372114950 [46] (.node 2201372114947 [3] .empty .empty) .empty) (.node 2201372131331 [3] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [5] .empty .empty) (.node 2201439174664 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk17 : LaneHints := .node 2201372065798 [3] residueSplitUniformBenchRoot21R040P03HintChunk15 residueSplitUniformBenchRoot21R040P03HintChunk16
private def residueSplitUniformBenchRoot21R040P03HintChunk18 : LaneHints := (.node 2201439223813 [6] (.node 2201439199240 [5] (.node 2201439199234 [3] (.node 2201439182855 [46] (.node 2201439182852 [16] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty)) (.node 2201439207431 [46] (.node 2201439207428 [16] (.node 2201439207425 [12] .empty .empty) .empty) (.node 2201439223810 [9] .empty .empty))) (.node 2201506283520 [0] (.node 2201439232004 [16] (.node 2201439232001 [12] (.node 2201439223816 [3] .empty .empty) .empty) (.node 2201439232007 [46] .empty .empty)) (.node 2201506283526 [6] (.node 2201506283523 [9] .empty .empty) (.node 2201506291712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk19 : LaneHints := (.node 2201506308102 [6] (.node 2201506299904 [0] (.node 2201506291718 [3] (.node 2201506291717 [33] (.node 2201506291715 [5] .empty .empty) .empty) (.node 2201506291720 [12] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [6] (.node 2201506299907 [9] .empty .empty) .empty) (.node 2201506308099 [9] .empty .empty))) (.node 2201506316294 [3] (.node 2201506316291 [5] (.node 2201506316290 [33] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506316293 [12] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [57,37] .empty .empty) (.node 2201506324483 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk20 : LaneHints := .node 2201506291714 [58,44,45] residueSplitUniformBenchRoot21R040P03HintChunk18 residueSplitUniformBenchRoot21R040P03HintChunk19
private def residueSplitUniformBenchRoot21R040P03HintChunk21 : LaneHints := .node 2201439182849 [12] residueSplitUniformBenchRoot21R040P03HintChunk17 residueSplitUniformBenchRoot21R040P03HintChunk20
private def residueSplitUniformBenchRoot21R040P03HintChunk22 : LaneHints := (.node 2201506349056 [0] (.node 2201506340866 [12] (.node 2201506332678 [6] (.node 2201506332675 [9] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340869 [44,45] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506340872 [33] .empty .empty))) (.node 2201573392390 [66] (.node 2201573392384 [0] (.node 2201506349062 [6] (.node 2201506349059 [9] .empty .empty) .empty) (.node 2201573392387 [3] .empty .empty)) (.node 2201573400579 [52] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk23 : LaneHints := (.node 2201573449731 [5] (.node 2201573425158 [52] (.node 2201573425152 [0] (.node 2201573416966 [5] (.node 2201573416963 [66] .empty .empty) .empty) (.node 2201573425155 [3] .empty .empty)) (.node 2201573441542 [3] (.node 2201573441539 [5] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573449728 [0] .empty .empty))) (.node 2201640517633 [16] (.node 2201640501253 [9] (.node 2201640501250 [3] (.node 2201573449734 [3] .empty .empty) .empty) (.node 2201640501256 [6] .empty .empty)) (.node 2201640525826 [5] (.node 2201640517639 [12] .empty .empty) (.node 2201640525829 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk24 : LaneHints := .node 2201573416960 [0] residueSplitUniformBenchRoot21R040P03HintChunk22 residueSplitUniformBenchRoot21R040P03HintChunk23
private def residueSplitUniformBenchRoot21R040P03HintChunk25 : LaneHints := (.node 2201707610115 [69,70,71,73,74,59,50,51,63,46] (.node 2201640550405 [5] (.node 2201640542215 [12] (.node 2201640542212 [78] (.node 2201640542209 [16] .empty .empty) .empty) (.node 2201640550402 [60,62] .empty .empty)) (.node 2201640566791 [12] (.node 2201640566785 [16] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [59,50,79] (.node 2201707618304 [0] (.node 2201707610118 [9] .empty .empty) .empty) (.node 2201707618310 [9] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626498 [37] .empty .empty) (.node 2201707626501 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk26 : LaneHints := (.node 2201707651075 [3] (.node 2201707642880 [0] (.node 2201707634691 [37] (.node 2201707634688 [0] (.node 2201707626504 [12] .empty .empty) .empty) (.node 2201707634694 [9] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [9] (.node 2201707642883 [37] .empty .empty) .empty) (.node 2201707651074 [12] .empty .empty))) (.node 2201707659267 [69,70,71,73,74,60,51,63,81] (.node 2201707651080 [33] (.node 2201707651078 [9] (.node 2201707651077 [57,44,45] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [9] .empty .empty) (.node 2201707667459 [79,94] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk27 : LaneHints := .node 2201707626502 [9] residueSplitUniformBenchRoot21R040P03HintChunk25 residueSplitUniformBenchRoot21R040P03HintChunk26
private def residueSplitUniformBenchRoot21R040P03HintChunk28 : LaneHints := .node 2201640525832 [6] residueSplitUniformBenchRoot21R040P03HintChunk24 residueSplitUniformBenchRoot21R040P03HintChunk27
private def residueSplitUniformBenchRoot21R040P03HintChunk29 : LaneHints := .node 2201506324486 [6] residueSplitUniformBenchRoot21R040P03HintChunk21 residueSplitUniformBenchRoot21R040P03HintChunk28
private def residueSplitUniformBenchRoot21R040P03HintChunk30 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot21R040P03HintChunk14 residueSplitUniformBenchRoot21R040P03HintChunk29
private def residueSplitUniformBenchRoot21R040P03HintChunk31 : LaneHints := (.node 2201774735360 [0] (.node 2201707675654 [9] (.node 2201707675651 [3] (.node 2201707675650 [33] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675653 [12] .empty .empty)) (.node 2201774718979 [80] (.node 2201774718976 [0] (.node 2201707675656 [58,44,45] .empty .empty) .empty) (.node 2201774718982 [5] .empty .empty))) (.node 2201774743558 [80] (.node 2201774743552 [0] (.node 2201774735366 [61] (.node 2201774735363 [3] .empty .empty) .empty) (.node 2201774743555 [3] .empty .empty)) (.node 2201774759942 [5] (.node 2201774759939 [52] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk32 : LaneHints := (.node 2201841836039 [16] (.node 2201841827842 [6] (.node 2201774784515 [5] (.node 2201774784512 [0] (.node 2201774768134 [3] .empty .empty) .empty) (.node 2201774784518 [3] .empty .empty)) (.node 2201841836033 [78] (.node 2201841827848 [3] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836036 [12] .empty .empty))) (.node 2201841860615 [16] (.node 2201841852424 [9] (.node 2201841852421 [3] (.node 2201841852418 [6] .empty .empty) .empty) (.node 2201841860612 [12] .empty .empty)) (.node 2201841876997 [50,62] (.node 2201841876994 [3] .empty .empty) (.node 2201841877000 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk33 : LaneHints := .node 2201774768131 [5] residueSplitUniformBenchRoot21R040P03HintChunk31 residueSplitUniformBenchRoot21R040P03HintChunk32
private def residueSplitUniformBenchRoot21R040P03HintChunk34 : LaneHints := (.node 2201908944904 [33] (.node 2201908944896 [0] (.node 2201908936707 [6] (.node 2201908936704 [0] (.node 2201841885191 [16] .empty .empty) .empty) (.node 2201908936710 [59,50,51,62,87,63,81] .empty .empty)) (.node 2201908944901 [58,37] (.node 2201908944899 [6] (.node 2201908944898 [12] .empty .empty) .empty) (.node 2201908944902 [5] .empty .empty))) (.node 2201908961283 [6] (.node 2201908953094 [16] (.node 2201908953091 [6] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [60,61,51] .empty .empty) (.node 2201908969474 [57,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk35 : LaneHints := (.node 2201908994048 [0] (.node 2201908977667 [6] (.node 2201908969480 [12] (.node 2201908969478 [5] (.node 2201908969477 [33] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985859 [6] (.node 2201908985856 [0] (.node 2201908977670 [16] .empty .empty) .empty) (.node 2201908985862 [37] .empty .empty))) (.node 2201908994056 [44,45] (.node 2201908994053 [12] (.node 2201908994051 [6] (.node 2201908994050 [33] .empty .empty) .empty) (.node 2201908994054 [5] .empty .empty)) (.node 2201909002243 [6] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk36 : LaneHints := .node 2201908969475 [6] residueSplitUniformBenchRoot21R040P03HintChunk34 residueSplitUniformBenchRoot21R040P03HintChunk35
private def residueSplitUniformBenchRoot21R040P03HintChunk37 : LaneHints := .node 2201841885188 [12] residueSplitUniformBenchRoot21R040P03HintChunk33 residueSplitUniformBenchRoot21R040P03HintChunk36
private def residueSplitUniformBenchRoot21R040P03HintChunk38 : LaneHints := (.node 2201976078339 [5] (.node 2201976053766 [52,66] (.node 2201976053760 [0] (.node 2201976045574 [3] (.node 2201976045571 [5] .empty .empty) .empty) (.node 2201976053763 [3] .empty .empty)) (.node 2201976070150 [46] (.node 2201976070147 [3] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976078336 [0] .empty .empty))) (.node 2201976102912 [0] (.node 2201976094723 [46] (.node 2201976094720 [0] (.node 2201976078342 [3] .empty .empty) .empty) (.node 2201976094726 [5] .empty .empty)) (.node 2201976102918 [5] (.node 2201976102915 [61] .empty .empty) (.node 2202043154434 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk39 : LaneHints := (.node 2202043195399 [46] (.node 2202043179010 [9] (.node 2202043170820 [16] (.node 2202043170817 [12] (.node 2202043154440 [37] .empty .empty) .empty) (.node 2202043170823 [46] .empty .empty)) (.node 2202043195393 [12] (.node 2202043179016 [3] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043195396 [16] .empty .empty))) (.node 2202043219972 [16] (.node 2202043203592 [5] (.node 2202043203589 [6] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202043219969 [12] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219975 [46] .empty .empty) (.node 2202110263299 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk40 : LaneHints := .node 2202043154437 [3] residueSplitUniformBenchRoot21R040P03HintChunk38 residueSplitUniformBenchRoot21R040P03HintChunk39
private def residueSplitUniformBenchRoot21R040P03HintChunk41 : LaneHints := (.node 2202110287872 [0] (.node 2202110279682 [12] (.node 2202110271494 [6] (.node 2202110271491 [9] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279685 [44,45] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110279688 [33] .empty .empty))) (.node 2202110296070 [6] (.node 2202110296064 [0] (.node 2202110287878 [6] (.node 2202110287875 [9] .empty .empty) .empty) (.node 2202110296067 [9] .empty .empty)) (.node 2202110304258 [33] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk42 : LaneHints := (.node 2202110328834 [58,44,45] (.node 2202110312454 [6] (.node 2202110312448 [0] (.node 2202110304264 [57,37] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312451 [9] .empty .empty)) (.node 2202110320646 [6] (.node 2202110320643 [9] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 2202177372160 [0] (.node 2202110328838 [3] (.node 2202110328837 [33] (.node 2202110328835 [5] .empty .empty) .empty) (.node 2202110328840 [12] .empty .empty)) (.node 2202177372166 [66] (.node 2202177372163 [3] .empty .empty) (.node 2202177388544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk43 : LaneHints := .node 2202110304261 [12] residueSplitUniformBenchRoot21R040P03HintChunk41 residueSplitUniformBenchRoot21R040P03HintChunk42
private def residueSplitUniformBenchRoot21R040P03HintChunk44 : LaneHints := .node 2202110263302 [6] residueSplitUniformBenchRoot21R040P03HintChunk40 residueSplitUniformBenchRoot21R040P03HintChunk43
private def residueSplitUniformBenchRoot21R040P03HintChunk45 : LaneHints := .node 2201976045568 [0] residueSplitUniformBenchRoot21R040P03HintChunk37 residueSplitUniformBenchRoot21R040P03HintChunk44
private def residueSplitUniformBenchRoot21R040P03HintChunk46 : LaneHints := (.node 2202177421318 [5] (.node 2202177413120 [0] (.node 2202177396739 [5] (.node 2202177396736 [0] (.node 2202177388550 [3] .empty .empty) .empty) (.node 2202177396742 [3] .empty .empty)) (.node 2202177421312 [0] (.node 2202177413126 [52] (.node 2202177413123 [3] .empty .empty) .empty) (.node 2202177421315 [66] .empty .empty))) (.node 3300548157453 [8] (.node 2202177437702 [5] (.node 2202177437699 [52] (.node 2202177437696 [0] .empty .empty) .empty) (.node 3300548157444 [18] .empty .empty)) (.node 3300548206596 [17] (.node 3300548157462 [1] .empty .empty) (.node 3300548206605 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk47 : LaneHints := (.node 3300548354052 [17] (.node 3300548280333 [19] (.node 3300548231190 [8] (.node 3300548231181 [34] (.node 3300548231172 [18] .empty .empty) .empty) (.node 3300548280324 [17] .empty .empty)) (.node 3300548304909 [34] (.node 3300548304900 [8] (.node 3300548280342 [1] .empty .empty) .empty) (.node 3300548304918 [1] .empty .empty))) (.node 3300615274517 [2] (.node 3300615274499 [1,88] (.node 3300548354070 [1] (.node 3300548354061 [19] .empty .empty) .empty) (.node 3300615274508 [38] .empty .empty)) (.node 3300615323660 [1,40] (.node 3300615323651 [39] .empty .empty) (.node 3300615323669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk48 : LaneHints := .node 3300548206614 [1] residueSplitUniformBenchRoot21R040P03HintChunk46 residueSplitUniformBenchRoot21R040P03HintChunk47
private def residueSplitUniformBenchRoot21R040P03HintChunk49 : LaneHints := (.node 3300615471116 [1,39] (.node 3300615397397 [2] (.node 3300615397379 [40] (.node 3300615348245 [2] (.node 3300615348236 [34] .empty .empty) .empty) (.node 3300615397388 [1,34] .empty .empty)) (.node 3300615421973 [2] (.node 3300615421964 [34] (.node 3300615421955 [1] .empty .empty) .empty) (.node 3300615471107 [85] .empty .empty))) (.node 3300682473475 [15] (.node 3300682399756 [43] (.node 3300682399747 [67] (.node 3300615471125 [2] .empty .empty) .empty) (.node 3300682399765 [2] .empty .empty)) (.node 3300682473493 [2] (.node 3300682473484 [91] .empty .empty) (.node 3300682547203 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk50 : LaneHints := (.node 3300749565971 [15] (.node 3300749516801 [35] (.node 3300749492234 [17] (.node 3300749492225 [1] (.node 3300682547221 [2] .empty .empty) .empty) (.node 3300749492243 [43] .empty .empty)) (.node 3300749565953 [1] (.node 3300749516819 [34] (.node 3300749516810 [8] .empty .empty) .empty) (.node 3300749565962 [17] .empty .empty))) (.node 3300749639690 [15] (.node 3300749590547 [34] (.node 3300749590538 [1] (.node 3300749590529 [8] .empty .empty) .empty) (.node 3300749639681 [1] .empty .empty)) (.node 3300749664257 [35] (.node 3300749639699 [90] .empty .empty) (.node 3300749664266 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk51 : LaneHints := .node 3300682547212 [15] residueSplitUniformBenchRoot21R040P03HintChunk49 residueSplitUniformBenchRoot21R040P03HintChunk50
private def residueSplitUniformBenchRoot21R040P03HintChunk52 : LaneHints := .node 3300615348227 [38] residueSplitUniformBenchRoot21R040P03HintChunk48 residueSplitUniformBenchRoot21R040P03HintChunk51
private def residueSplitUniformBenchRoot21R040P03HintChunk53 : LaneHints := (.node 3301085126680 [21] (.node 3301085052952 [21] (.node 3301085052934 [31] (.node 3301085028373 [2] (.node 3301085028364 [14] .empty .empty) .empty) (.node 3301085052943 [47] .empty .empty)) (.node 3301085126662 [31] (.node 3301085102101 [2] (.node 3301085102092 [56] .empty .empty) .empty) (.node 3301085126671 [47] .empty .empty))) (.node 3301085200399 [14] (.node 3301085175829 [2] (.node 3301085175820 [56] (.node 3301085175811 [14] .empty .empty) .empty) (.node 3301085200390 [31] .empty .empty)) (.node 3301152145412 [64] (.node 3301085200408 [21] .empty .empty) (.node 3301152145421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk54 : LaneHints := (.node 3301152292868 [64] (.node 3301152219149 [1] (.node 3301152194582 [19] (.node 3301152194573 [8] (.node 3301152194564 [18] .empty .empty) .empty) (.node 3301152219140 [64] .empty .empty)) (.node 3301152268301 [1] (.node 3301152268292 [8] (.node 3301152219158 [18] .empty .empty) .empty) (.node 3301152268310 [19] .empty .empty))) (.node 3301152342038 [8] (.node 3301152342020 [18] (.node 3301152292886 [18] (.node 3301152292877 [1] .empty .empty) .empty) (.node 3301152342029 [1] .empty .empty)) (.node 3301219246092 [17] (.node 3301219246083 [1,40] .empty .empty) (.node 3301219246101 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk55 : LaneHints := .node 3301152145430 [18] residueSplitUniformBenchRoot21R040P03HintChunk53 residueSplitUniformBenchRoot21R040P03HintChunk54
private def residueSplitUniformBenchRoot21R040P03HintChunk56 : LaneHints := (.node 3301219393548 [39] (.node 3301219319829 [2] (.node 3301219319811 [1,39] (.node 3301219295253 [2] (.node 3301219295244 [84,36] .empty .empty) .empty) (.node 3301219319820 [40] .empty .empty)) (.node 3301219368981 [2] (.node 3301219368972 [38] (.node 3301219368963 [42] .empty .empty) .empty) (.node 3301219393539 [1,42] .empty .empty))) (.node 3301286387715 [14] (.node 3301219442700 [72,36] (.node 3301219442691 [42] (.node 3301219393557 [2] .empty .empty) .empty) (.node 3301219442709 [2] .empty .empty)) (.node 3301286387733 [2] (.node 3301286387724 [43] .empty .empty) (.node 3301286461443 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk57 : LaneHints := (.node 3301353512979 [1] (.node 3301353488385 [8] (.node 3301286535180 [14] (.node 3301286535171 [15] (.node 3301286461461 [2] .empty .empty) .empty) (.node 3301286535189 [2] .empty .empty)) (.node 3301353512961 [35] (.node 3301353488403 [36] (.node 3301353488394 [34] .empty .empty) .empty) (.node 3301353512970 [43] .empty .empty))) (.node 3301353586698 [86] (.node 3301353562131 [36] (.node 3301353562122 [8] (.node 3301353562113 [1] .empty .empty) .empty) (.node 3301353586689 [15] .empty .empty)) (.node 3301353635841 [1] (.node 3301353586707 [1] .empty .empty) (.node 3301353635850 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk58 : LaneHints := .node 3301286461452 [15] residueSplitUniformBenchRoot21R040P03HintChunk56 residueSplitUniformBenchRoot21R040P03HintChunk57
private def residueSplitUniformBenchRoot21R040P03HintChunk59 : LaneHints := .node 3301219295235 [38] residueSplitUniformBenchRoot21R040P03HintChunk55 residueSplitUniformBenchRoot21R040P03HintChunk58
private def residueSplitUniformBenchRoot21R040P03HintChunk60 : LaneHints := .node 3300749664275 [8] residueSplitUniformBenchRoot21R040P03HintChunk52 residueSplitUniformBenchRoot21R040P03HintChunk59
private def residueSplitUniformBenchRoot21R040P03HintChunk61 : LaneHints := .node 2202177388547 [5] residueSplitUniformBenchRoot21R040P03HintChunk45 residueSplitUniformBenchRoot21R040P03HintChunk60
private def residueSplitUniformBenchRoot21R040P03HintChunk62 : LaneHints := .node 2201707667462 [9] residueSplitUniformBenchRoot21R040P03HintChunk30 residueSplitUniformBenchRoot21R040P03HintChunk61
private def residueSplitUniformBenchRoot21R040P03HintChunk63 : LaneHints := (.node 3301689114639 [47] (.node 3301689040911 [47] (.node 3301353660435 [1] (.node 3301353660426 [15] (.node 3301353660417 [35] .empty .empty) .empty) (.node 3301689040902 [31] .empty .empty)) (.node 3301689065493 [2] (.node 3301689065484 [55] (.node 3301689040920 [21] .empty .empty) .empty) (.node 3301689114630 [31] .empty .empty))) (.node 3301689188358 [31] (.node 3301689139212 [14] (.node 3301689139203 [55] (.node 3301689114648 [21] .empty .empty) .empty) (.node 3301689139221 [2] .empty .empty)) (.node 3301689212931 [14] (.node 3301689188376 [21] (.node 3301689188367 [14] .empty .empty) .empty) (.node 3301689212940 [56] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk64 : LaneHints := (.node 3301756239876 [1] (.node 3301756166157 [19] (.node 3301756117014 [19] (.node 3301756117005 [17] (.node 3301756116996 [8] .empty .empty) .empty) (.node 3301756166148 [1] .empty .empty)) (.node 3301756190733 [8] (.node 3301756190724 [1] (.node 3301756166166 [18] .empty .empty) .empty) (.node 3301756190742 [19] .empty .empty))) (.node 3301756264470 [8] (.node 3301756264452 [1] (.node 3301756239894 [18] (.node 3301756239885 [19] .empty .empty) .empty) (.node 3301756264461 [17] .empty .empty)) (.node 3301756313613 [19] (.node 3301756313604 [1] .empty .empty) (.node 3301756313622 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk65 : LaneHints := .node 3301689212949 [2] residueSplitUniformBenchRoot21R040P03HintChunk63 residueSplitUniformBenchRoot21R040P03HintChunk64
private def residueSplitUniformBenchRoot21R040P03HintChunk66 : LaneHints := (.node 3301823356940 [39] (.node 3301823283221 [2] (.node 3301823283203 [40] (.node 3301823234069 [2] (.node 3301823234060 [1,42] .empty .empty) .empty) (.node 3301823283212 [42] .empty .empty)) (.node 3301823307797 [2] (.node 3301823307788 [1,42] (.node 3301823307779 [72,36] .empty .empty) .empty) (.node 3301823356931 [17] .empty .empty))) (.node 3301823430659 [39] (.node 3301823381516 [38] (.node 3301823381507 [36] (.node 3301823356949 [2] .empty .empty) .empty) (.node 3301823381525 [2] .empty .empty)) (.node 3301823430677 [2] (.node 3301823430668 [40] .empty .empty) (.node 3301890359299 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk67 : LaneHints := (.node 3301957451795 [15] (.node 3301890506755 [15] (.node 3301890433036 [14] (.node 3301890433027 [67] (.node 3301890359317 [2] .empty .empty) .empty) (.node 3301890433045 [2] .empty .empty)) (.node 3301957451777 [35] (.node 3301890506773 [2] (.node 3301890506764 [67] .empty .empty) .empty) (.node 3301957451786 [1] .empty .empty))) (.node 3301957525514 [1] (.node 3301957476371 [1] (.node 3301957476362 [36] (.node 3301957476353 [8] .empty .empty) .empty) (.node 3301957525505 [35] .empty .empty)) (.node 3301957550081 [35] (.node 3301957525523 [17] .empty .empty) (.node 3301957550090 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk68 : LaneHints := .node 3301890359308 [15] residueSplitUniformBenchRoot21R040P03HintChunk66 residueSplitUniformBenchRoot21R040P03HintChunk67
private def residueSplitUniformBenchRoot21R040P03HintChunk69 : LaneHints := .node 3301823234051 [38] residueSplitUniformBenchRoot21R040P03HintChunk65 residueSplitUniformBenchRoot21R040P03HintChunk68
private def residueSplitUniformBenchRoot21R040P03HintChunk70 : LaneHints := (.node 3302293012486 [31] (.node 3301957623818 [8] (.node 3301957599251 [17] (.node 3301957599242 [1] (.node 3301957599233 [15] .empty .empty) .empty) (.node 3301957623809 [35] .empty .empty)) (.node 3302292987916 [56] (.node 3302292987907 [55] (.node 3301957623827 [1] .empty .empty) .empty) (.node 3302292987925 [2] .empty .empty))) (.node 3302293061653 [2] (.node 3302293061635 [14] (.node 3302293012504 [21] (.node 3302293012495 [47] .empty .empty) .empty) (.node 3302293061644 [55] .empty .empty)) (.node 3302293086223 [14] (.node 3302293086214 [31] .empty .empty) (.node 3302293086232 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk71 : LaneHints := (.node 3302360154134 [1] (.node 3302360104964 [17] (.node 3302293159951 [47] (.node 3302293159942 [31] (.node 3302293135381 [2] .empty .empty) .empty) (.node 3302293159960 [21] .empty .empty)) (.node 3302360154116 [8] (.node 3302360104982 [1] (.node 3302360104973 [19] .empty .empty) .empty) (.node 3302360154125 [34] .empty .empty))) (.node 3302360227853 [34] (.node 3302360178710 [1] (.node 3302360178701 [19] (.node 3302360178692 [17] .empty .empty) .empty) (.node 3302360227844 [18] .empty .empty)) (.node 3302360252420 [17] (.node 3302360227862 [8] .empty .empty) (.node 3302360252429 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk72 : LaneHints := .node 3302293135372 [14] residueSplitUniformBenchRoot21R040P03HintChunk70 residueSplitUniformBenchRoot21R040P03HintChunk71
private def residueSplitUniformBenchRoot21R040P03HintChunk73 : LaneHints := (.node 3302427279363 [40] (.node 3302427205644 [1,39] (.node 3302360301590 [1] (.node 3302360301581 [8] (.node 3302360301572 [18] .empty .empty) .empty) (.node 3302427205635 [85] .empty .empty)) (.node 3302427254796 [34] (.node 3302427254787 [1] (.node 3302427205653 [2] .empty .empty) .empty) (.node 3302427254805 [2] .empty .empty))) (.node 3302427328533 [2] (.node 3302427328515 [38] (.node 3302427279381 [2] (.node 3302427279372 [1,34] .empty .empty) .empty) (.node 3302427328524 [34] .empty .empty)) (.node 3302427353100 [1,40] (.node 3302427353091 [39] .empty .empty) (.node 3302427353109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk74 : LaneHints := (.node 3302494494732 [43] (.node 3302494347285 [2] (.node 3302494347267 [43] (.node 3302427402261 [2] (.node 3302427402252 [38] .empty .empty) .empty) (.node 3302494347276 [15] .empty .empty)) (.node 3302494421013 [2] (.node 3302494421004 [91] (.node 3302494420995 [15] .empty .empty) .empty) (.node 3302494494723 [67] .empty .empty))) (.node 3302561472513 [1] (.node 3302561447946 [1] (.node 3302561447937 [35] (.node 3302494494741 [2] .empty .empty) .empty) (.node 3302561447955 [8] .empty .empty)) (.node 3302561472531 [90] (.node 3302561472522 [15] .empty .empty) (.node 3302561521665 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk75 : LaneHints := .node 3302427402243 [1,88] residueSplitUniformBenchRoot21R040P03HintChunk73 residueSplitUniformBenchRoot21R040P03HintChunk74
private def residueSplitUniformBenchRoot21R040P03HintChunk76 : LaneHints := .node 3302360252438 [1] residueSplitUniformBenchRoot21R040P03HintChunk72 residueSplitUniformBenchRoot21R040P03HintChunk75
private def residueSplitUniformBenchRoot21R040P03HintChunk77 : LaneHints := .node 3301957550099 [8] residueSplitUniformBenchRoot21R040P03HintChunk69 residueSplitUniformBenchRoot21R040P03HintChunk76
private def residueSplitUniformBenchRoot21R040P03HintChunk78 : LaneHints := (.node 3302561619987 [43] (.node 3302561595393 [35] (.node 3302561546250 [17] (.node 3302561546241 [1] (.node 3302561521683 [34] .empty .empty) .empty) (.node 3302561546259 [15] .empty .empty)) (.node 3302561619969 [1] (.node 3302561595411 [34] (.node 3302561595402 [8] .empty .empty) .empty) (.node 3302561619978 [17] .empty .empty))) (.node 3302897025036 [56] (.node 3302897000472 [21] (.node 3302897000463 [14] (.node 3302897000454 [31] .empty .empty) .empty) (.node 3302897025027 [14] .empty .empty)) (.node 3302897074182 [31] (.node 3302897025045 [2] .empty .empty) (.node 3302897074191 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk79 : LaneHints := (.node 3302964076566 [8] (.node 3302897147928 [21] (.node 3302897147910 [31] (.node 3302897098773 [2] (.node 3302897098764 [56] .empty .empty) .empty) (.node 3302897147919 [47] .empty .empty)) (.node 3302964076548 [18] (.node 3302897172501 [2] (.node 3302897172492 [14] .empty .empty) .empty) (.node 3302964076557 [1] .empty .empty))) (.node 3302964150285 [1] (.node 3302964125718 [18] (.node 3302964125709 [1] (.node 3302964125700 [64] .empty .empty) .empty) (.node 3302964150276 [8] .empty .empty)) (.node 3302964199428 [64] (.node 3302964150294 [19] .empty .empty) (.node 3302964199437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk80 : LaneHints := .node 3302897074200 [21] residueSplitUniformBenchRoot21R040P03HintChunk78 residueSplitUniformBenchRoot21R040P03HintChunk79
private def residueSplitUniformBenchRoot21R040P03HintChunk81 : LaneHints := (.node 3303031242755 [1,42] (.node 3302964273165 [1] (.node 3302964224022 [19] (.node 3302964224013 [8] (.node 3302964224004 [18] .empty .empty) .empty) (.node 3302964273156 [64] .empty .empty)) (.node 3303031193612 [72,36] (.node 3303031193603 [42] (.node 3302964273174 [18] .empty .empty) .empty) (.node 3303031193621 [2] .empty .empty))) (.node 3303031267349 [2] (.node 3303031267331 [42] (.node 3303031242773 [2] (.node 3303031242764 [39] .empty .empty) .empty) (.node 3303031267340 [38] .empty .empty)) (.node 3303031316492 [40] (.node 3303031316483 [1,39] .empty .empty) (.node 3303031316501 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk82 : LaneHints := (.node 3303098392588 [15] (.node 3303031390229 [2] (.node 3303031390211 [1,40] (.node 3303031341077 [2] (.node 3303031341068 [84,36] .empty .empty) .empty) (.node 3303031390220 [17] .empty .empty)) (.node 3303098318869 [2] (.node 3303098318860 [14] (.node 3303098318851 [15] .empty .empty) .empty) (.node 3303098392579 [43] .empty .empty))) (.node 3303165411329 [35] (.node 3303098466316 [43] (.node 3303098466307 [14] (.node 3303098392597 [2] .empty .empty) .empty) (.node 3303098466325 [2] .empty .empty)) (.node 3303165411347 [1] (.node 3303165411338 [15] .empty .empty) (.node 3303165435905 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk83 : LaneHints := .node 3303031341059 [38] residueSplitUniformBenchRoot21R040P03HintChunk81 residueSplitUniformBenchRoot21R040P03HintChunk82
private def residueSplitUniformBenchRoot21R040P03HintChunk84 : LaneHints := .node 3302964199446 [18] residueSplitUniformBenchRoot21R040P03HintChunk80 residueSplitUniformBenchRoot21R040P03HintChunk83
private def residueSplitUniformBenchRoot21R040P03HintChunk85 : LaneHints := (.node 3303165558803 [1] (.node 3303165509633 [1] (.node 3303165485066 [86] (.node 3303165485057 [15] (.node 3303165435923 [8] .empty .empty) .empty) (.node 3303165485075 [1] .empty .empty)) (.node 3303165558785 [35] (.node 3303165509651 [36] (.node 3303165509642 [8] .empty .empty) .empty) (.node 3303165558794 [43] .empty .empty))) (.node 3303500947468 [56] (.node 3303165583379 [36] (.node 3303165583370 [34] (.node 3303165583361 [8] .empty .empty) .empty) (.node 3303500947459 [14] .empty .empty)) (.node 3303500972038 [31] (.node 3303500947477 [2] .empty .empty) (.node 3303500972047 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk86 : LaneHints := (.node 3303501119503 [47] (.node 3303501045775 [47] (.node 3303501021205 [2] (.node 3303501021196 [14] (.node 3303501021187 [55] .empty .empty) .empty) (.node 3303501045766 [31] .empty .empty)) (.node 3303501094933 [2] (.node 3303501094924 [55] (.node 3303501045784 [21] .empty .empty) .empty) (.node 3303501119494 [31] .empty .empty))) (.node 3303568113668 [1] (.node 3303568064525 [19] (.node 3303568064516 [1] (.node 3303501119512 [21] .empty .empty) .empty) (.node 3303568064534 [18] .empty .empty)) (.node 3303568113686 [8] (.node 3303568113677 [17] .empty .empty) (.node 3303568138244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk87 : LaneHints := .node 3303500972056 [21] residueSplitUniformBenchRoot21R040P03HintChunk85 residueSplitUniformBenchRoot21R040P03HintChunk86
private def residueSplitUniformBenchRoot21R040P03HintChunk88 : LaneHints := (.node 3303568261142 [19] (.node 3303568211972 [1] (.node 3303568187405 [8] (.node 3303568187396 [1] (.node 3303568138262 [18] .empty .empty) .empty) (.node 3303568187414 [19] .empty .empty)) (.node 3303568261124 [8] (.node 3303568211990 [18] (.node 3303568211981 [19] .empty .empty) .empty) (.node 3303568261133 [17] .empty .empty))) (.node 3303635214348 [38] (.node 3303635165205 [2] (.node 3303635165196 [40] (.node 3303635165187 [39] .empty .empty) .empty) (.node 3303635214339 [36] .empty .empty)) (.node 3303635238915 [17] (.node 3303635214357 [2] .empty .empty) (.node 3303635238924 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk89 : LaneHints := (.node 3303702306819 [15] (.node 3303635312652 [42] (.node 3303635288085 [2] (.node 3303635288076 [1,42] (.node 3303635288067 [72,36] .empty .empty) .empty) (.node 3303635312643 [40] .empty .empty)) (.node 3303635361804 [1,42] (.node 3303635361795 [38] (.node 3303635312661 [2] .empty .empty) .empty) (.node 3303635361813 [2] .empty .empty))) (.node 3303702380565 [2] (.node 3303702380547 [67] (.node 3303702306837 [2] (.node 3303702306828 [67] .empty .empty) .empty) (.node 3303702380556 [14] .empty .empty)) (.node 3303702454284 [15] (.node 3303702454275 [14] .empty .empty) (.node 3303702454293 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk90 : LaneHints := .node 3303635238933 [2] residueSplitUniformBenchRoot21R040P03HintChunk88 residueSplitUniformBenchRoot21R040P03HintChunk89
private def residueSplitUniformBenchRoot21R040P03HintChunk91 : LaneHints := .node 3303568138253 [19] residueSplitUniformBenchRoot21R040P03HintChunk87 residueSplitUniformBenchRoot21R040P03HintChunk90
private def residueSplitUniformBenchRoot21R040P03HintChunk92 : LaneHints := .node 3303165435914 [34] residueSplitUniformBenchRoot21R040P03HintChunk84 residueSplitUniformBenchRoot21R040P03HintChunk91
private def residueSplitUniformBenchRoot21R040P03HintChunk93 : LaneHints := .node 3302561521674 [1] residueSplitUniformBenchRoot21R040P03HintChunk77 residueSplitUniformBenchRoot21R040P03HintChunk92
private def residueSplitUniformBenchRoot21R040P03HintChunk94 : LaneHints := (.node 3303769505802 [1] (.node 3303769432083 [17] (.node 3303769432065 [15] (.node 3303769407507 [1] (.node 3303769407498 [8] .empty .empty) .empty) (.node 3303769432074 [1] .empty .empty)) (.node 3303769481235 [8] (.node 3303769481226 [36] (.node 3303769481217 [35] .empty .empty) .empty) (.node 3303769505793 [35] .empty .empty))) (.node 3303769579521 [35] (.node 3303769554954 [36] (.node 3303769554945 [8] (.node 3303769505811 [17] .empty .empty) .empty) (.node 3303769554963 [1] .empty .empty)) (.node 3304104960006 [31] (.node 3303769579539 [15] (.node 3303769579530 [1] .empty .empty) .empty) (.node 3304104960015 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk95 : LaneHints := (.node 3304105107471 [47] (.node 3304105033752 [21] (.node 3304105033734 [31] (.node 3304104984597 [2] (.node 3304104984588 [14] .empty .empty) .empty) (.node 3304105033743 [14] .empty .empty)) (.node 3304105058325 [2] (.node 3304105058316 [55] (.node 3304105058307 [14] .empty .empty) .empty) (.node 3304105107462 [31] .empty .empty))) (.node 4400127049731 [29] (.node 3304105132044 [56] (.node 3304105132035 [55] (.node 3304105107480 [21] .empty .empty) .empty) (.node 3304105132053 [2] .empty .empty)) (.node 4400127049785 [76] (.node 4400127049758 [30] .empty .empty) (.node 4400127270915 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk96 : LaneHints := .node 3304104960024 [21] residueSplitUniformBenchRoot21R040P03HintChunk94 residueSplitUniformBenchRoot21R040P03HintChunk95
private def residueSplitUniformBenchRoot21R040P03HintChunk97 : LaneHints := (.node 4400596729913 [7] (.node 4400596656131 [11] (.node 4400127492126 [29] (.node 4400127492099 [4] (.node 4400127270969 [29] .empty .empty) .empty) (.node 4400127492153 [30] .empty .empty)) (.node 4400596729859 [68] (.node 4400596656185 [53] (.node 4400596656158 [10] .empty .empty) .empty) (.node 4400596729886 [4] .empty .empty))) (.node 4400596951070 [4] (.node 4400596877369 [10] (.node 4400596877342 [11] (.node 4400596877315 [13] .empty .empty) .empty) (.node 4400596951043 [68] .empty .empty)) (.node 4400597098499 [10] (.node 4400596951097 [7] .empty .empty) (.node 4400597098526 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk98 : LaneHints := (.node 4401201135619 [7] (.node 4401200693278 [4] (.node 4400597172281 [7] (.node 4400597172254 [4] (.node 4400597172227 [68] .empty .empty) .empty) (.node 4401200693251 [7] .empty .empty)) (.node 4401200914462 [4] (.node 4401200914435 [7] (.node 4401200693305 [13] .empty .empty) .empty) (.node 4401200914489 [13] .empty .empty))) (.node 4401804763193 [10] (.node 4401804763139 [7] (.node 4401201135673 [13] (.node 4401201135646 [4] .empty .empty) .empty) (.node 4401804763166 [11] .empty .empty)) (.node 4401804984350 [4] (.node 4401804984323 [10] .empty .empty) (.node 4401804984377 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk99 : LaneHints := .node 4400597098553 [11] residueSplitUniformBenchRoot21R040P03HintChunk97 residueSplitUniformBenchRoot21R040P03HintChunk98
private def residueSplitUniformBenchRoot21R040P03HintChunk100 : LaneHints := .node 4400127270942 [77] residueSplitUniformBenchRoot21R040P03HintChunk96 residueSplitUniformBenchRoot21R040P03HintChunk99
private def residueSplitUniformBenchRoot21R040P03HintChunk101 : LaneHints := (.node 4401939324958 [29] (.node 4401938882617 [29] (.node 4401938882563 [30] (.node 4401805205561 [13] (.node 4401805205534 [10] .empty .empty) .empty) (.node 4401938882590 [76] .empty .empty)) (.node 4401939103801 [75] (.node 4401939103774 [30] (.node 4401939103747 [29] .empty .empty) .empty) (.node 4401939324931 [4] .empty .empty))) (.node 4402408800259 [13] (.node 4402408726558 [4] (.node 4402408726531 [54] (.node 4401939324985 [30] .empty .empty) .empty) (.node 4402408726585 [7] .empty .empty)) (.node 4402408800313 [10] (.node 4402408800286 [11] .empty .empty) (.node 4402408947715 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk102 : LaneHints := (.node 4402409242681 [11] (.node 4402409168899 [54] (.node 4402409021470 [10] (.node 4402409021443 [11] (.node 4402408947769 [7] .empty .empty) .empty) (.node 4402409021497 [54] .empty .empty)) (.node 4402409242627 [10] (.node 4402409168953 [7] (.node 4402409168926 [4] .empty .empty) .empty) (.node 4402409242654 [4] .empty .empty))) (.node 4403012943902 [4] (.node 4403012722745 [13] (.node 4403012722718 [4] (.node 4403012722691 [7] .empty .empty) .empty) (.node 4403012943875 [7] .empty .empty)) (.node 4403013165059 [7] (.node 4403012943929 [13] .empty .empty) (.node 4403013165086 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk103 : LaneHints := .node 4402408947742 [4] residueSplitUniformBenchRoot21R040P03HintChunk101 residueSplitUniformBenchRoot21R040P03HintChunk102
private def residueSplitUniformBenchRoot21R040P03HintChunk104 : LaneHints := (.node 4403750928387 [30] (.node 4403616833566 [11] (.node 4403616612409 [11] (.node 4403616612382 [4] (.node 4403616612355 [10] .empty .empty) .empty) (.node 4403616833539 [7] .empty .empty)) (.node 4403617054750 [10] (.node 4403617054723 [11] (.node 4403616833593 [10] .empty .empty) .empty) (.node 4403617054777 [13] .empty .empty))) (.node 4403751149625 [30] (.node 4403751149571 [4] (.node 4403750928441 [29] (.node 4403750928414 [75] .empty .empty) .empty) (.node 4403751149598 [29] .empty .empty)) (.node 4403751370782 [30] (.node 4403751370755 [29] .empty .empty) (.node 4403751370809 [77] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk105 : LaneHints := (.node 4404220829726 [4] (.node 4404220608569 [7] (.node 4404220608515 [53] (.node 4404220534841 [10] (.node 4404220534814 [11] .empty .empty) .empty) (.node 4404220608542 [4] .empty .empty)) (.node 4404220756025 [11] (.node 4404220755998 [4] (.node 4404220755971 [10] .empty .empty) .empty) (.node 4404220829699 [53] .empty .empty))) (.node 4404221050883 [53] (.node 4404220977182 [10] (.node 4404220977155 [11] (.node 4404220829753 [7] .empty .empty) .empty) (.node 4404220977209 [92] .empty .empty)) (.node 4404221050937 [7] (.node 4404221050910 [4] .empty .empty) (.node 4404824571907 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk106 : LaneHints := .node 4404220534787 [13] residueSplitUniformBenchRoot21R040P03HintChunk104 residueSplitUniformBenchRoot21R040P03HintChunk105
private def residueSplitUniformBenchRoot21R040P03HintChunk107 : LaneHints := .node 4403013165113 [13] residueSplitUniformBenchRoot21R040P03HintChunk103 residueSplitUniformBenchRoot21R040P03HintChunk106
private def residueSplitUniformBenchRoot21R040P03HintChunk108 : LaneHints := .node 4401805205507 [11] residueSplitUniformBenchRoot21R040P03HintChunk100 residueSplitUniformBenchRoot21R040P03HintChunk107
private def residueSplitUniformBenchRoot21R040P03HintChunk109 : LaneHints := (.node 4405428641849 [11] (.node 4404825014275 [7] (.node 4404824793118 [4] (.node 4404824793091 [7] (.node 4404824571961 [13] .empty .empty) .empty) (.node 4404824793145 [13] .empty .empty)) (.node 4405428641795 [10] (.node 4404825014329 [13] (.node 4404825014302 [4] .empty .empty) .empty) (.node 4405428641822 [4] .empty .empty))) (.node 4405429084190 [11] (.node 4405428863033 [13] (.node 4405428863006 [10] (.node 4405428862979 [11] .empty .empty) .empty) (.node 4405429084163 [7] .empty .empty)) (.node 4405562761219 [4] (.node 4405429084217 [10] .empty .empty) (.node 4405562761246 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk110 : LaneHints := (.node 4406032678915 [10] (.node 4405563203614 [30] (.node 4405562982457 [29] (.node 4405562982430 [77] (.node 4405562982403 [30] .empty .empty) .empty) (.node 4405563203587 [29] .empty .empty)) (.node 4406032605214 [4] (.node 4406032605187 [68] (.node 4405563203641 [76] .empty .empty) .empty) (.node 4406032605241 [7] .empty .empty))) (.node 4406032826425 [7] (.node 4406032826371 [68] (.node 4406032678969 [11] (.node 4406032678942 [4] .empty .empty) .empty) (.node 4406032826398 [4] .empty .empty)) (.node 4406032900126 [11] (.node 4406032900099 [13] .empty .empty) (.node 4406032900153 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk111 : LaneHints := .node 4405562761273 [30] residueSplitUniformBenchRoot21R040P03HintChunk109 residueSplitUniformBenchRoot21R040P03HintChunk110
private def residueSplitUniformBenchRoot21R040P03HintChunk112 : LaneHints := (.node 4406636822558 [4] (.node 4406033121337 [53] (.node 4406033121283 [11] (.node 4406033047609 [7] (.node 4406033047582 [4] .empty .empty) .empty) (.node 4406033121310 [10] .empty .empty)) (.node 4406636601401 [13] (.node 4406636601374 [4] (.node 4406636601347 [7] .empty .empty) .empty) (.node 4406636822531 [7] .empty .empty))) (.node 4407240491011 [11] (.node 4406637043742 [4] (.node 4406637043715 [7] (.node 4406636822585 [13] .empty .empty) .empty) (.node 4406637043769 [13] .empty .empty)) (.node 4407240491065 [13] (.node 4407240491038 [10] .empty .empty) (.node 4407240712195 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk113 : LaneHints := (.node 4407375028281 [75] (.node 4407374807043 [4] (.node 4407240933406 [11] (.node 4407240933379 [7] (.node 4407240712249 [11] .empty .empty) .empty) (.node 4407240933433 [10] .empty .empty)) (.node 4407375028227 [29] (.node 4407374807097 [30] (.node 4407374807070 [29] .empty .empty) .empty) (.node 4407375028254 [30] .empty .empty))) (.node 4407844413470 [4] (.node 4407375249465 [29] (.node 4407375249438 [76] (.node 4407375249411 [30] .empty .empty) .empty) (.node 4407844413443 [10] .empty .empty)) (.node 4407844487171 [54] (.node 4407844413497 [11] .empty .empty) (.node 4407844487198 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk114 : LaneHints := .node 4407240712222 [4] residueSplitUniformBenchRoot21R040P03HintChunk112 residueSplitUniformBenchRoot21R040P03HintChunk113
private def residueSplitUniformBenchRoot21R040P03HintChunk115 : LaneHints := .node 4406033047555 [68] residueSplitUniformBenchRoot21R040P03HintChunk111 residueSplitUniformBenchRoot21R040P03HintChunk114
private def residueSplitUniformBenchRoot21R040P03HintChunk116 : LaneHints := (.node 4407844929539 [54] (.node 4407844708382 [4] (.node 4407844634681 [54] (.node 4407844634654 [10] (.node 4407844634627 [11] .empty .empty) .empty) (.node 4407844708355 [54] .empty .empty)) (.node 4407844855838 [11] (.node 4407844855811 [13] (.node 4407844708409 [7] .empty .empty) .empty) (.node 4407844855865 [10] .empty .empty))) (.node 4408448450617 [13] (.node 4408448450563 [7] (.node 4407844929593 [7] (.node 4407844929566 [4] .empty .empty) .empty) (.node 4408448450590 [4] .empty .empty)) (.node 4408448671774 [4] (.node 4408448671747 [7] .empty .empty) (.node 4408448671801 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk117 : LaneHints := (.node 4409052962846 [4] (.node 4409052520505 [13] (.node 4409052520451 [11] (.node 4408448892985 [13] (.node 4408448892958 [4] .empty .empty) .empty) (.node 4409052520478 [10] .empty .empty)) (.node 4409052741689 [10] (.node 4409052741662 [11] (.node 4409052741635 [7] .empty .empty) .empty) (.node 4409052962819 [10] .empty .empty))) (.node 4409186861059 [4] (.node 4409186639902 [30] (.node 4409186639875 [29] (.node 4409052962873 [11] .empty .empty) .empty) (.node 4409186639929 [77] .empty .empty)) (.node 4409186861113 [30] (.node 4409186861086 [29] .empty .empty) (.node 4409187082243 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk118 : LaneHints := .node 4408448892931 [7] residueSplitUniformBenchRoot21R040P03HintChunk116 residueSplitUniformBenchRoot21R040P03HintChunk117
private def residueSplitUniformBenchRoot21R040P03HintChunk119 : LaneHints := (.node 4409656705081 [7] (.node 4409656557571 [11] (.node 4409656483870 [4] (.node 4409656483843 [53] (.node 4409187082297 [29] .empty .empty) .empty) (.node 4409656483897 [7] .empty .empty)) (.node 4409656705027 [53] (.node 4409656557625 [92] (.node 4409656557598 [10] .empty .empty) .empty) (.node 4409656705054 [4] .empty .empty))) (.node 4409656926238 [4] (.node 4409656778809 [11] (.node 4409656778782 [4] (.node 4409656778755 [10] .empty .empty) .empty) (.node 4409656926211 [53] .empty .empty)) (.node 4409656999939 [13] (.node 4409656926265 [7] .empty .empty) (.node 4409656999966 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk120 : LaneHints := (.node 4410864369667 [7] (.node 4410260701214 [4] (.node 4410260480057 [13] (.node 4410260480030 [4] (.node 4410260480003 [7] .empty .empty) .empty) (.node 4410260701187 [7] .empty .empty)) (.node 4410260922398 [4] (.node 4410260922371 [7] (.node 4410260701241 [13] .empty .empty) .empty) (.node 4410260922425 [13] .empty .empty))) (.node 4410864590905 [13] (.node 4410864590851 [11] (.node 4410864369721 [10] (.node 4410864369694 [11] .empty .empty) .empty) (.node 4410864590878 [10] .empty .empty)) (.node 4410864812062 [4] (.node 4410864812035 [10] .empty .empty) (.node 4410864812089 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R040P03HintChunk121 : LaneHints := .node 4409656999993 [10] residueSplitUniformBenchRoot21R040P03HintChunk119 residueSplitUniformBenchRoot21R040P03HintChunk120
private def residueSplitUniformBenchRoot21R040P03HintChunk122 : LaneHints := .node 4409187082270 [75] residueSplitUniformBenchRoot21R040P03HintChunk118 residueSplitUniformBenchRoot21R040P03HintChunk121
private def residueSplitUniformBenchRoot21R040P03HintChunk123 : LaneHints := .node 4407844487225 [7] residueSplitUniformBenchRoot21R040P03HintChunk115 residueSplitUniformBenchRoot21R040P03HintChunk122
private def residueSplitUniformBenchRoot21R040P03HintChunk124 : LaneHints := .node 4404824571934 [4] residueSplitUniformBenchRoot21R040P03HintChunk108 residueSplitUniformBenchRoot21R040P03HintChunk123
private def residueSplitUniformBenchRoot21R040P03HintChunk125 : LaneHints := .node 3303769407489 [35] residueSplitUniformBenchRoot21R040P03HintChunk93 residueSplitUniformBenchRoot21R040P03HintChunk124
private def residueSplitUniformBenchRoot21R040P03HintChunk126 : LaneHints := .node 3301353635859 [8] residueSplitUniformBenchRoot21R040P03HintChunk62 residueSplitUniformBenchRoot21R040P03HintChunk125
def residueSplitUniformBenchRoot21R040P03Hints : LaneHints := residueSplitUniformBenchRoot21R040P03HintChunk126
theorem residueSplitUniformBenchRoot21R040P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R040P03Atoms residueSplitUniformBenchRoot21R040P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R040P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R040P03Atoms residueSplitUniformBenchRoot21R040P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R040P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R040P02Shot5,residueSplitUniformBenchRoot21R040P02Shot9,residueSplitUniformBenchRoot21R040P02Shot0,residueSplitUniformBenchRoot21R040P02Shot32,residueSplitUniformBenchRoot21R040P02Shot14,residueSplitUniformBenchRoot21R040P02Shot38,residueSplitUniformBenchRoot21R040P02Shot7,residueSplitUniformBenchRoot21R040P02Shot17,residueSplitUniformBenchRoot21R040P02Shot18,residueSplitUniformBenchRoot21R040P02Shot25,residueSplitUniformBenchRoot21R040P02Shot49,residueSplitUniformBenchRoot21R040P02Shot21,residueSplitUniformBenchRoot21R040P02Shot22,residueSplitUniformBenchRoot21R040P02Shot23,residueSplitUniformBenchRoot21R040P02Shot24,residueSplitUniformBenchRoot21R040P02Shot27,residueSplitUniformBenchRoot21R040P02Shot30,residueSplitUniformBenchRoot21R040P02Shot1,residueSplitUniformBenchRoot21R040P02Shot2,residueSplitUniformBenchRoot21R040P02Shot3,residueSplitUniformBenchRoot21R040P02Shot4,residueSplitUniformBenchRoot21R040P02Shot6,residueSplitUniformBenchRoot21R040P02Shot12,residueSplitUniformBenchRoot21R040P02Shot13,residueSplitUniformBenchRoot21R040P02Shot19,residueSplitUniformBenchRoot21R040P02Shot28,residueSplitUniformBenchRoot21R040P02Shot31,residueSplitUniformBenchRoot21R040P02Shot57,residueSplitUniformBenchRoot21R040P02Shot26,residueSplitUniformBenchRoot21R040P02Shot47,residueSplitUniformBenchRoot21R040P02Shot8,residueSplitUniformBenchRoot21R040P02Shot10,residueSplitUniformBenchRoot21R040P02Shot11,residueSplitUniformBenchRoot21R040P02Shot15,residueSplitUniformBenchRoot21R040P02Shot20,residueSplitUniformBenchRoot21R040P02Shot55,residueSplitUniformBenchRoot21R040P02Shot56,residueSplitUniformBenchRoot21R040P02Shot59,residueSplitUniformBenchRoot21R040P02Shot70,residueSplitUniformBenchRoot21R040P02Shot71,residueSplitUniformBenchRoot21R040P02Shot66,residueSplitUniformBenchRoot21R040P02Shot29,residueSplitUniformBenchRoot21R040P02Shot33,residueSplitUniformBenchRoot21R040P02Shot36,residueSplitUniformBenchRoot21R040P02Shot58,residueSplitUniformBenchRoot21R040P02Shot64,residueSplitUniformBenchRoot21R040P02Shot86,residueSplitUniformBenchRoot21R040P02Shot37,residueSplitUniformBenchRoot21R040P04Shot47,residueSplitUniformBenchRoot21R040P02Shot54,residueSplitUniformBenchRoot21R040P02Shot60,residueSplitUniformBenchRoot21R040P02Shot62,residueSplitUniformBenchRoot21R040P02Shot75,residueSplitUniformBenchRoot21R040P02Shot76,residueSplitUniformBenchRoot21R040P04Shot83,residueSplitUniformBenchRoot21R040P04Shot84,residueSplitUniformBenchRoot21R040P02Shot41,residueSplitUniformBenchRoot21R040P02Shot42,residueSplitUniformBenchRoot21R040P02Shot43,residueSplitUniformBenchRoot21R040P02Shot50,residueSplitUniformBenchRoot21R040P02Shot51,residueSplitUniformBenchRoot21R040P02Shot52,residueSplitUniformBenchRoot21R040P02Shot63,residueSplitUniformBenchRoot21R040P02Shot68,residueSplitUniformBenchRoot21R040P02Shot74,residueSplitUniformBenchRoot21R040P02Shot79,residueSplitUniformBenchRoot21R040P02Shot83,residueSplitUniformBenchRoot21R040P02Shot84,residueSplitUniformBenchRoot21R040P04Shot82,residueSplitUniformBenchRoot21R040P02Shot91,residueSplitUniformBenchRoot21R040P02Shot92,residueSplitUniformBenchRoot21R040P02Shot93,residueSplitUniformBenchRoot21R040P02Shot97,residueSplitUniformBenchRoot21R040P02Shot39,residueSplitUniformBenchRoot21R040P02Shot40,residueSplitUniformBenchRoot21R040P02Shot48,residueSplitUniformBenchRoot21R040P02Shot61,residueSplitUniformBenchRoot21R040P02Shot69,residueSplitUniformBenchRoot21R040P02Shot73,residueSplitUniformBenchRoot21R040P04Shot73,residueSplitUniformBenchRoot21R040P02Shot82,residueSplitUniformBenchRoot21R040P02Shot88,residueSplitUniformBenchRoot21R040P02Shot89,residueSplitUniformBenchRoot21R040P04Shot95,residueSplitUniformBenchRoot21R040P02Shot103]
def residueSplitUniformBenchRoot21R040P04Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨6,1,64,3,(15),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(43),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(38),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(23),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot21R040P04Same : residueSplitUniformBenchRoot21R040P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R040P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R040P04HintChunk0 : LaneHints := (.node 1101524910081 [43] (.node 1101524901888 [17,18,19,20,21,22,23,24] (.node 1101524893697 [43] (.node 1101524893696 [17,18,19,20,31,32,22,23,24] .empty .empty) (.node 1101524893698 [21,42,80] .empty .empty)) (.node 1101524901890 [42,43] (.node 1101524901889 [77,84] .empty .empty) (.node 1101524910080 [34] .empty .empty))) (.node 1101592010752 [17,18,19,20,31,32,22,23,73,74] (.node 1101592002561 [17,18,19,20,21,22,23,34] (.node 1101524910082 [17,18,19,20,21,22,23,24] .empty .empty) (.node 1101592002562 [24] .empty .empty)) (.node 1101592010754 [68,54,55] (.node 1101592010753 [21,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk1 : LaneHints := (.node 1101659119618 [17,18,19,20,31,32,22,23,34] (.node 1101659111425 [24] (.node 1101592018946 [21,24] (.node 1101592018945 [17,18,19,20,31,32,22,23,34] .empty .empty) (.node 1101659111424 [21,42,66,54,55] .empty .empty)) (.node 1101659119616 [42,66] (.node 1101659111426 [17,18,19,20,31,32,22,23,34] .empty .empty) (.node 1101659119617 [21,24] .empty .empty))) (.node 1101726220288 [17,18,19,20,31,32,22,23,24] (.node 1101659127809 [17,18,19,20,31,32,22,23,43] (.node 1101659127808 [21,24] .empty .empty) (.node 1101659127810 [34] .empty .empty)) (.node 1101726220290 [21,42,80] (.node 1101726220289 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk2 : LaneHints := .node 1101592018944 [68,54,55] residueSplitUniformBenchRoot21R040P04HintChunk0 residueSplitUniformBenchRoot21R040P04HintChunk1
private def residueSplitUniformBenchRoot21R040P04HintChunk3 : LaneHints := (.node 1101793337344 [68,54,55] (.node 1101726236673 [77,84] (.node 1101726228482 [17,18,19,20,21,22,23,24] (.node 1101726228481 [43] .empty .empty) (.node 1101726236672 [17,18,19,20,21,22,23,24] .empty .empty)) (.node 1101793329153 [17,18,19,20,21,22,23,34] (.node 1101726236674 [42,43] .empty .empty) (.node 1101793329154 [24] .empty .empty))) (.node 1101793345537 [21,24] (.node 1101793337346 [21,24] (.node 1101793337345 [17,18,19,20,31,32,22,23,34] .empty .empty) (.node 1101793345536 [17,18,19,20,31,32,22,23,73,74] .empty .empty)) (.node 1101860438016 [21,42,66,54,55] (.node 1101793345538 [68,54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk4 : LaneHints := (.node 2201036529665 [16] (.node 1101860446210 [34] (.node 1101860446208 [21,24] (.node 1101860438018 [17,18,19,20,31,32,22,23,34] .empty .empty) (.node 1101860446209 [17,18,19,20,31,32,22,23,43] .empty .empty)) (.node 1101860454401 [21,24] (.node 1101860454400 [42,66] .empty .empty) (.node 1101860454402 [17,18,19,20,31,32,22,23,34] .empty .empty))) (.node 2201036554247 [2] (.node 2201036554241 [16] (.node 2201036529671 [2] .empty .empty) (.node 2201036554244 [72] .empty .empty)) (.node 2201036578823 [2] (.node 2201036578817 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk5 : LaneHints := .node 1101860438017 [24] residueSplitUniformBenchRoot21R040P04HintChunk3 residueSplitUniformBenchRoot21R040P04HintChunk4
private def residueSplitUniformBenchRoot21R040P04HintChunk6 : LaneHints := .node 1101726228480 [34] residueSplitUniformBenchRoot21R040P04HintChunk2 residueSplitUniformBenchRoot21R040P04HintChunk5
private def residueSplitUniformBenchRoot21R040P04HintChunk7 : LaneHints := (.node 2201103638536 [2] (.node 2201103638530 [26] (.node 2201103630342 [14] (.node 2201103630339 [56,57,58,59,60,49,44,45,40] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103638533 [25] (.node 2201103638531 [11] .empty .empty) (.node 2201103638534 [14] .empty .empty))) (.node 2201103654915 [56,57,58,59,60,44,50,45,79] (.node 2201103646726 [2] (.node 2201103646720 [1] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk8 : LaneHints := (.node 2201103679488 [1] (.node 2201103663112 [26] (.node 2201103663109 [2] (.node 2201103663107 [11] .empty .empty) (.node 2201103663110 [14] .empty .empty)) (.node 2201103671299 [47] (.node 2201103671296 [1] .empty .empty) (.node 2201103671302 [2] .empty .empty))) (.node 2201103687682 [2] (.node 2201103679494 [14] (.node 2201103679491 [47] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103687685 [26] (.node 2201103687683 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk9 : LaneHints := .node 2201103663106 [25] residueSplitUniformBenchRoot21R040P04HintChunk7 residueSplitUniformBenchRoot21R040P04HintChunk8
private def residueSplitUniformBenchRoot21R040P04HintChunk10 : LaneHints := (.node 2201170771968 [1] (.node 2201103695878 [2] (.node 2201103695872 [1] (.node 2201103687688 [25] .empty .empty) (.node 2201103695875 [49] .empty .empty)) (.node 2201170747395 [13] (.node 2201170747392 [1] .empty .empty) (.node 2201170747398 [11] .empty .empty))) (.node 2201170796547 [11] (.node 2201170771974 [13] (.node 2201170771971 [37] .empty .empty) (.node 2201170796544 [1] .empty .empty)) (.node 2201237864452 [2] (.node 2201170796550 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk11 : LaneHints := (.node 2201304956934 [49,44,50,62,45,53] (.node 2201237913604 [2] (.node 2201237889031 [16] (.node 2201237889028 [2] .empty .empty) (.node 2201237913601 [72] .empty .empty)) (.node 2201304956928 [1] (.node 2201237913607 [16] .empty .empty) (.node 2201304956931 [12] .empty .empty))) (.node 2201304973312 [1] (.node 2201304965123 [2] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [16] .empty .empty)) (.node 2201304973315 [12] (.node 2201304973314 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk12 : LaneHints := .node 2201237864455 [16] residueSplitUniformBenchRoot21R040P04HintChunk10 residueSplitUniformBenchRoot21R040P04HintChunk11
private def residueSplitUniformBenchRoot21R040P04HintChunk13 : LaneHints := .node 2201103687686 [14] residueSplitUniformBenchRoot21R040P04HintChunk9 residueSplitUniformBenchRoot21R040P04HintChunk12
private def residueSplitUniformBenchRoot21R040P04HintChunk14 : LaneHints := .node 2201103630336 [1] residueSplitUniformBenchRoot21R040P04HintChunk6 residueSplitUniformBenchRoot21R040P04HintChunk13
private def residueSplitUniformBenchRoot21R040P04HintChunk15 : LaneHints := (.node 2201304989702 [16] (.node 2201304981507 [12] (.node 2201304973320 [2] (.node 2201304973318 [13] .empty .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981510 [47] .empty .empty) (.node 2201304989699 [2] .empty .empty))) (.node 2201304997893 [26] (.node 2201304997890 [2] (.node 2201304997888 [1] .empty .empty) (.node 2201304997891 [12] .empty .empty)) (.node 2201304997896 [25] (.node 2201304997894 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk16 : LaneHints := (.node 2201305022467 [12] (.node 2201305014275 [2] (.node 2201305006086 [44,50,76,62,45,40] (.node 2201305006083 [12] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305022464 [1] (.node 2201305014278 [16] .empty .empty) (.node 2201305022466 [25] .empty .empty))) (.node 2201372082176 [1] (.node 2201305022470 [13] (.node 2201305022469 [2] .empty .empty) (.node 2201305022472 [26] .empty .empty)) (.node 2201372082182 [13] (.node 2201372082179 [37,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk17 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot21R040P04HintChunk15 residueSplitUniformBenchRoot21R040P04HintChunk16
private def residueSplitUniformBenchRoot21R040P04HintChunk18 : LaneHints := (.node 2201439182855 [40] (.node 2201372131331 [11] (.node 2201372106758 [11] (.node 2201372106755 [13] .empty .empty) (.node 2201372131328 [1] .empty .empty)) (.node 2201439182849 [2] (.node 2201372131334 [37,53] .empty .empty) (.node 2201439182852 [16] .empty .empty))) (.node 2201439232001 [2] (.node 2201439207428 [16] (.node 2201439207425 [2] .empty .empty) (.node 2201439207431 [40] .empty .empty)) (.node 2201439232007 [40] (.node 2201439232004 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk19 : LaneHints := (.node 2201506291720 [25] (.node 2201506291714 [2] (.node 2201506283526 [12] (.node 2201506283523 [14] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506291717 [26] (.node 2201506291715 [13] .empty .empty) (.node 2201506291718 [11] .empty .empty))) (.node 2201506308096 [1] (.node 2201506299907 [14] (.node 2201506299904 [2] .empty .empty) (.node 2201506299910 [12] .empty .empty)) (.node 2201506308102 [12] (.node 2201506308099 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk20 : LaneHints := .node 2201506283520 [1] residueSplitUniformBenchRoot21R040P04HintChunk18 residueSplitUniformBenchRoot21R040P04HintChunk19
private def residueSplitUniformBenchRoot21R040P04HintChunk21 : LaneHints := .node 2201372106752 [1] residueSplitUniformBenchRoot21R040P04HintChunk17 residueSplitUniformBenchRoot21R040P04HintChunk20
private def residueSplitUniformBenchRoot21R040P04HintChunk22 : LaneHints := (.node 2201506324486 [12] (.node 2201506316294 [11] (.node 2201506316291 [13] (.node 2201506316290 [26] .empty .empty) (.node 2201506316293 [25] .empty .empty)) (.node 2201506324480 [2] (.node 2201506316296 [2] .empty .empty) (.node 2201506324483 [14] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332675 [14] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [12] .empty .empty)) (.node 2201506340867 [13] (.node 2201506340866 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk23 : LaneHints := (.node 2201573400582 [13] (.node 2201506349059 [14] (.node 2201506340872 [26] (.node 2201506340870 [11] .empty .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201573400576 [1] (.node 2201506349062 [12] .empty .empty) (.node 2201573400579 [37] .empty .empty))) (.node 2201573449728 [1] (.node 2201573425155 [11] (.node 2201573425152 [1] .empty .empty) (.node 2201573425158 [37] .empty .empty)) (.node 2201573449734 [11] (.node 2201573449731 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk24 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot21R040P04HintChunk22 residueSplitUniformBenchRoot21R040P04HintChunk23
private def residueSplitUniformBenchRoot21R040P04HintChunk25 : LaneHints := (.node 2201707610115 [56,57,58,59,60,49,44,45,40] (.node 2201640542215 [2] (.node 2201640542209 [16] (.node 2201640517639 [2] .empty .empty) (.node 2201640542212 [72] .empty .empty)) (.node 2201640566791 [2] (.node 2201640566785 [16] .empty .empty) (.node 2201707610112 [1] .empty .empty))) (.node 2201707618310 [2] (.node 2201707618304 [1] (.node 2201707610118 [14] .empty .empty) (.node 2201707618307 [49] .empty .empty)) (.node 2201707626498 [2] (.node 2201707626496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk26 : LaneHints := (.node 2201707642883 [47] (.node 2201707634688 [1] (.node 2201707626502 [14] (.node 2201707626501 [26] .empty .empty) (.node 2201707626504 [25] .empty .empty)) (.node 2201707634694 [14] (.node 2201707634691 [47] .empty .empty) (.node 2201707642880 [1] .empty .empty))) (.node 2201707651075 [11] (.node 2201707651072 [1] (.node 2201707642886 [2] .empty .empty) (.node 2201707651074 [25] .empty .empty)) (.node 2201707651078 [14] (.node 2201707651077 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk27 : LaneHints := .node 2201707626499 [11] residueSplitUniformBenchRoot21R040P04HintChunk25 residueSplitUniformBenchRoot21R040P04HintChunk26
private def residueSplitUniformBenchRoot21R040P04HintChunk28 : LaneHints := .node 2201640517633 [16] residueSplitUniformBenchRoot21R040P04HintChunk24 residueSplitUniformBenchRoot21R040P04HintChunk27
private def residueSplitUniformBenchRoot21R040P04HintChunk29 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot21R040P04HintChunk21 residueSplitUniformBenchRoot21R040P04HintChunk28
private def residueSplitUniformBenchRoot21R040P04HintChunk30 : LaneHints := .node 2201304973317 [25] residueSplitUniformBenchRoot21R040P04HintChunk14 residueSplitUniformBenchRoot21R040P04HintChunk29
private def residueSplitUniformBenchRoot21R040P04HintChunk31 : LaneHints := (.node 2201707675651 [11] (.node 2201707667456 [1] (.node 2201707659267 [56,57,58,59,60,44,50,45,79] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [14] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667462 [2] .empty .empty) (.node 2201707675650 [26] .empty .empty))) (.node 2201774735360 [1] (.node 2201707675654 [14] (.node 2201707675653 [25] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201774735366 [37] (.node 2201774735363 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk32 : LaneHints := (.node 2201841836039 [16] (.node 2201774784515 [13] (.node 2201774759942 [13] (.node 2201774759939 [37] .empty .empty) (.node 2201774784512 [1] .empty .empty)) (.node 2201841836033 [72] (.node 2201774784518 [11] .empty .empty) (.node 2201841836036 [2] .empty .empty))) (.node 2201841885191 [16] (.node 2201841860615 [16] (.node 2201841860612 [2] .empty .empty) (.node 2201841885188 [2] .empty .empty)) (.node 2201908936707 [12] (.node 2201908936704 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk33 : LaneHints := .node 2201774759936 [1] residueSplitUniformBenchRoot21R040P04HintChunk31 residueSplitUniformBenchRoot21R040P04HintChunk32
private def residueSplitUniformBenchRoot21R040P04HintChunk34 : LaneHints := (.node 2201908953091 [2] (.node 2201908944901 [2] (.node 2201908944898 [25] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [12] .empty .empty)) (.node 2201908944904 [26] (.node 2201908944902 [13] .empty .empty) (.node 2201908953088 [1] .empty .empty))) (.node 2201908961286 [44,50,76,62,45,40] (.node 2201908961280 [1] (.node 2201908953094 [16] .empty .empty) (.node 2201908961283 [12] .empty .empty)) (.node 2201908969474 [2] (.node 2201908969472 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk35 : LaneHints := (.node 2201908985859 [12] (.node 2201908977664 [1] (.node 2201908969478 [13] (.node 2201908969477 [26] .empty .empty) (.node 2201908969480 [25] .empty .empty)) (.node 2201908977670 [16] (.node 2201908977667 [2] .empty .empty) (.node 2201908985856 [1] .empty .empty))) (.node 2201908994051 [12] (.node 2201908994048 [1] (.node 2201908985862 [47] .empty .empty) (.node 2201908994050 [26] .empty .empty)) (.node 2201908994054 [13] (.node 2201908994053 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk36 : LaneHints := .node 2201908969475 [12] residueSplitUniformBenchRoot21R040P04HintChunk34 residueSplitUniformBenchRoot21R040P04HintChunk35
private def residueSplitUniformBenchRoot21R040P04HintChunk37 : LaneHints := .node 2201908936710 [49,44,50,62,45,53] residueSplitUniformBenchRoot21R040P04HintChunk33 residueSplitUniformBenchRoot21R040P04HintChunk36
private def residueSplitUniformBenchRoot21R040P04HintChunk38 : LaneHints := (.node 2201976078339 [13] (.node 2201976053760 [1] (.node 2201909002243 [2] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [16] .empty .empty)) (.node 2201976053766 [37,53] (.node 2201976053763 [11] .empty .empty) (.node 2201976078336 [1] .empty .empty))) (.node 2201976102918 [13] (.node 2201976102912 [1] (.node 2201976078342 [11] .empty .empty) (.node 2201976102915 [37,53] .empty .empty)) (.node 2202043170820 [16] (.node 2202043170817 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk39 : LaneHints := (.node 2202110263299 [14] (.node 2202043219969 [2] (.node 2202043195396 [16] (.node 2202043195393 [2] .empty .empty) (.node 2202043195399 [40] .empty .empty)) (.node 2202043219975 [40] (.node 2202043219972 [16] .empty .empty) (.node 2202110263296 [1] .empty .empty))) (.node 2202110271494 [12] (.node 2202110271488 [2] (.node 2202110263302 [12] .empty .empty) (.node 2202110271491 [14] .empty .empty)) (.node 2202110279682 [25] (.node 2202110279680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk40 : LaneHints := .node 2202043170823 [40] residueSplitUniformBenchRoot21R040P04HintChunk38 residueSplitUniformBenchRoot21R040P04HintChunk39
private def residueSplitUniformBenchRoot21R040P04HintChunk41 : LaneHints := (.node 2202110296067 [14] (.node 2202110287872 [1] (.node 2202110279686 [11] (.node 2202110279685 [2] .empty .empty) (.node 2202110279688 [26] .empty .empty)) (.node 2202110287878 [12] (.node 2202110287875 [14] .empty .empty) (.node 2202110296064 [2] .empty .empty))) (.node 2202110304259 [13] (.node 2202110304256 [1] (.node 2202110296070 [12] .empty .empty) (.node 2202110304258 [26] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304261 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk42 : LaneHints := (.node 2202110328834 [2] (.node 2202110320640 [2] (.node 2202110312451 [14] (.node 2202110312448 [1] .empty .empty) (.node 2202110312454 [12] .empty .empty)) (.node 2202110320646 [12] (.node 2202110320643 [14] .empty .empty) (.node 2202110328832 [1] .empty .empty))) (.node 2202110328840 [25] (.node 2202110328837 [26] (.node 2202110328835 [13] .empty .empty) (.node 2202110328838 [11] .empty .empty)) (.node 2202177388547 [13] (.node 2202177388544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk43 : LaneHints := .node 2202110304264 [2] residueSplitUniformBenchRoot21R040P04HintChunk41 residueSplitUniformBenchRoot21R040P04HintChunk42
private def residueSplitUniformBenchRoot21R040P04HintChunk44 : LaneHints := .node 2202110279683 [13] residueSplitUniformBenchRoot21R040P04HintChunk40 residueSplitUniformBenchRoot21R040P04HintChunk43
private def residueSplitUniformBenchRoot21R040P04HintChunk45 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot21R040P04HintChunk37 residueSplitUniformBenchRoot21R040P04HintChunk44
private def residueSplitUniformBenchRoot21R040P04HintChunk46 : LaneHints := (.node 3300548157453 [6] (.node 2202177437696 [1] (.node 2202177413123 [11] (.node 2202177413120 [1] .empty .empty) (.node 2202177413126 [37] .empty .empty)) (.node 2202177437702 [13] (.node 2202177437699 [37] .empty .empty) (.node 3300548157444 [5] .empty .empty))) (.node 3300548206614 [3] (.node 3300548206596 [5] (.node 3300548157462 [10] .empty .empty) (.node 3300548206605 [48] .empty .empty)) (.node 3300548231181 [3] (.node 3300548231172 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk47 : LaneHints := (.node 3300548354061 [63] (.node 3300548304900 [6] (.node 3300548280333 [63] (.node 3300548280324 [5] .empty .empty) (.node 3300548280342 [3] .empty .empty)) (.node 3300548304918 [10] (.node 3300548304909 [3] .empty .empty) (.node 3300548354052 [5] .empty .empty))) (.node 3300615274517 [0] (.node 3300615274499 [35] (.node 3300548354070 [3] .empty .empty) (.node 3300615274508 [30] .empty .empty)) (.node 3300615323660 [3] (.node 3300615323651 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk48 : LaneHints := .node 3300548231190 [6] residueSplitUniformBenchRoot21R040P04HintChunk46 residueSplitUniformBenchRoot21R040P04HintChunk47
private def residueSplitUniformBenchRoot21R040P04HintChunk49 : LaneHints := (.node 3300615421964 [3] (.node 3300615397379 [83] (.node 3300615348236 [3] (.node 3300615348227 [30] .empty .empty) (.node 3300615348245 [0] .empty .empty)) (.node 3300615397397 [0] (.node 3300615397388 [3] .empty .empty) (.node 3300615421955 [36] .empty .empty))) (.node 3300615471125 [0] (.node 3300615471107 [75] (.node 3300615421973 [0] .empty .empty) (.node 3300615471116 [33] .empty .empty)) (.node 3300682399756 [29] (.node 3300682399747 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk50 : LaneHints := (.node 3300682498063 [8] (.node 3300682473475 [4] (.node 3300682424335 [8] (.node 3300682424326 [7] .empty .empty) (.node 3300682424344 [4] .empty .empty)) (.node 3300682473493 [0] (.node 3300682473484 [46] .empty .empty) (.node 3300682498054 [4] .empty .empty))) (.node 3300682547221 [0] (.node 3300682547203 [29] (.node 3300682498072 [29] .empty .empty) (.node 3300682547212 [4] .empty .empty)) (.node 3300682571791 [4] (.node 3300682571782 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk51 : LaneHints := .node 3300682399765 [0] residueSplitUniformBenchRoot21R040P04HintChunk49 residueSplitUniformBenchRoot21R040P04HintChunk50
private def residueSplitUniformBenchRoot21R040P04HintChunk52 : LaneHints := .node 3300615323669 [0] residueSplitUniformBenchRoot21R040P04HintChunk48 residueSplitUniformBenchRoot21R040P04HintChunk51
private def residueSplitUniformBenchRoot21R040P04HintChunk53 : LaneHints := (.node 3300749565962 [5] (.node 3300749516801 [15] (.node 3300749492234 [5] (.node 3300749492225 [4] .empty .empty) (.node 3300749492243 [29] .empty .empty)) (.node 3300749516819 [3] (.node 3300749516810 [6] .empty .empty) (.node 3300749565953 [15] .empty .empty))) (.node 3300749590547 [3] (.node 3300749590529 [6] (.node 3300749565971 [4] .empty .empty) (.node 3300749590538 [51] .empty .empty)) (.node 3300749639690 [4] (.node 3300749639681 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk54 : LaneHints := (.node 3301085052943 [8] (.node 3301085028355 [36] (.node 3300749664266 [51] (.node 3300749664257 [15] .empty .empty) (.node 3300749664275 [6] .empty .empty)) (.node 3301085028373 [0] (.node 3301085028364 [9] .empty .empty) (.node 3301085052934 [7] .empty .empty))) (.node 3301085126662 [7] (.node 3301085102092 [41] (.node 3301085052952 [9] .empty .empty) (.node 3301085102101 [0] .empty .empty)) (.node 3301085126680 [36] (.node 3301085126671 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk55 : LaneHints := .node 3300749639699 [52] residueSplitUniformBenchRoot21R040P04HintChunk53 residueSplitUniformBenchRoot21R040P04HintChunk54
private def residueSplitUniformBenchRoot21R040P04HintChunk56 : LaneHints := (.node 3301152145430 [5] (.node 3301085200399 [8] (.node 3301085175829 [0] (.node 3301085175820 [41] .empty .empty) (.node 3301085200390 [7] .empty .empty)) (.node 3301152145412 [65] (.node 3301085200408 [67] .empty .empty) (.node 3301152145421 [3] .empty .empty))) (.node 3301152219140 [48] (.node 3301152194573 [6] (.node 3301152194564 [3] .empty .empty) (.node 3301152194582 [5] .empty .empty)) (.node 3301152219158 [5] (.node 3301152219149 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk57 : LaneHints := (.node 3301152342038 [6] (.node 3301152292877 [3] (.node 3301152268310 [5] (.node 3301152268301 [10] .empty .empty) (.node 3301152292868 [65] .empty .empty)) (.node 3301152342020 [3] (.node 3301152292886 [5] .empty .empty) (.node 3301152342029 [10] .empty .empty))) (.node 3301219295235 [30] (.node 3301219246092 [5] (.node 3301219246083 [28] .empty .empty) (.node 3301219246101 [0] .empty .empty)) (.node 3301219295253 [0] (.node 3301219295244 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk58 : LaneHints := .node 3301152268292 [6] residueSplitUniformBenchRoot21R040P04HintChunk56 residueSplitUniformBenchRoot21R040P04HintChunk57
private def residueSplitUniformBenchRoot21R040P04HintChunk59 : LaneHints := .node 3301085175811 [9] residueSplitUniformBenchRoot21R040P04HintChunk55 residueSplitUniformBenchRoot21R040P04HintChunk58
private def residueSplitUniformBenchRoot21R040P04HintChunk60 : LaneHints := .node 3300682571800 [78] residueSplitUniformBenchRoot21R040P04HintChunk52 residueSplitUniformBenchRoot21R040P04HintChunk59
private def residueSplitUniformBenchRoot21R040P04HintChunk61 : LaneHints := .node 2202177388550 [11] residueSplitUniformBenchRoot21R040P04HintChunk45 residueSplitUniformBenchRoot21R040P04HintChunk60
private def residueSplitUniformBenchRoot21R040P04HintChunk62 : LaneHints := .node 2201707651080 [26] residueSplitUniformBenchRoot21R040P04HintChunk30 residueSplitUniformBenchRoot21R040P04HintChunk61
private def residueSplitUniformBenchRoot21R040P04HintChunk63 : LaneHints := (.node 3301219393557 [0] (.node 3301219368972 [30] (.node 3301219319829 [0] (.node 3301219319820 [5] .empty .empty) (.node 3301219368963 [28] .empty .empty)) (.node 3301219393539 [28] (.node 3301219368981 [0] .empty .empty) (.node 3301219393548 [33] .empty .empty))) (.node 3301286363142 [7] (.node 3301219442700 [10] (.node 3301219442691 [28] .empty .empty) (.node 3301219442709 [0] .empty .empty)) (.node 3301286363160 [4] (.node 3301286363151 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk64 : LaneHints := (.node 3301286461461 [0] (.node 3301286436879 [4] (.node 3301286387733 [0] (.node 3301286387724 [29] .empty .empty) (.node 3301286436870 [7] .empty .empty)) (.node 3301286461443 [29] (.node 3301286436888 [9] .empty .empty) (.node 3301286461452 [4] .empty .empty))) (.node 3301286535171 [4] (.node 3301286510607 [8] (.node 3301286510598 [4] .empty .empty) (.node 3301286510616 [29] .empty .empty)) (.node 3301286535189 [0] (.node 3301286535180 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk65 : LaneHints := .node 3301286387715 [9] residueSplitUniformBenchRoot21R040P04HintChunk63 residueSplitUniformBenchRoot21R040P04HintChunk64
private def residueSplitUniformBenchRoot21R040P04HintChunk66 : LaneHints := (.node 3301353562131 [10] (.node 3301353512970 [29] (.node 3301353488403 [10] (.node 3301353488394 [3] .empty .empty) (.node 3301353512961 [15] .empty .empty)) (.node 3301353562113 [15] (.node 3301353512979 [4] .empty .empty) (.node 3301353562122 [6] .empty .empty))) (.node 3301353635841 [15] (.node 3301353586698 [51] (.node 3301353586689 [4] .empty .empty) (.node 3301353586707 [3] .empty .empty)) (.node 3301353635859 [6] (.node 3301353635850 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk67 : LaneHints := (.node 3301689065493 [0] (.node 3301689040911 [8] (.node 3301353660435 [3] (.node 3301353660426 [4] .empty .empty) (.node 3301689040902 [7] .empty .empty)) (.node 3301689065475 [41] (.node 3301689040920 [71] .empty .empty) (.node 3301689065484 [71] .empty .empty))) (.node 3301689139203 [41] (.node 3301689114639 [8] (.node 3301689114630 [7] .empty .empty) (.node 3301689114648 [9] .empty .empty)) (.node 3301689139221 [0] (.node 3301689139212 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk68 : LaneHints := .node 3301353660417 [15] residueSplitUniformBenchRoot21R040P04HintChunk66 residueSplitUniformBenchRoot21R040P04HintChunk67
private def residueSplitUniformBenchRoot21R040P04HintChunk69 : LaneHints := .node 3301353488385 [6] residueSplitUniformBenchRoot21R040P04HintChunk65 residueSplitUniformBenchRoot21R040P04HintChunk68
private def residueSplitUniformBenchRoot21R040P04HintChunk70 : LaneHints := (.node 3301756117014 [3] (.node 3301689212940 [35] (.node 3301689188376 [35] (.node 3301689188367 [8] .empty .empty) (.node 3301689212931 [9] .empty .empty)) (.node 3301756116996 [6] (.node 3301689212949 [0] .empty .empty) (.node 3301756117005 [5] .empty .empty))) (.node 3301756190724 [10] (.node 3301756166157 [5] (.node 3301756166148 [3] .empty .empty) (.node 3301756166166 [61,81] .empty .empty)) (.node 3301756190742 [3] (.node 3301756190733 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk71 : LaneHints := (.node 3301756313622 [48] (.node 3301756264461 [5] (.node 3301756239894 [61,82] (.node 3301756239885 [5] .empty .empty) (.node 3301756264452 [10] .empty .empty)) (.node 3301756313604 [3] (.node 3301756264470 [6] .empty .empty) (.node 3301756313613 [5] .empty .empty))) (.node 3301823283203 [5] (.node 3301823234060 [28] (.node 3301823234051 [30] .empty .empty) (.node 3301823234069 [0] .empty .empty)) (.node 3301823283221 [0] (.node 3301823283212 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk72 : LaneHints := .node 3301756239876 [3] residueSplitUniformBenchRoot21R040P04HintChunk70 residueSplitUniformBenchRoot21R040P04HintChunk71
private def residueSplitUniformBenchRoot21R040P04HintChunk73 : LaneHints := (.node 3301823381525 [0] (.node 3301823356940 [33] (.node 3301823307797 [0] (.node 3301823307788 [28] .empty .empty) (.node 3301823356931 [5] .empty .empty)) (.node 3301823381507 [10] (.node 3301823356949 [0] .empty .empty) (.node 3301823381516 [30] .empty .empty))) (.node 3301890359299 [9] (.node 3301823430668 [28] (.node 3301823430659 [33] .empty .empty) (.node 3301823430677 [0] .empty .empty)) (.node 3301890359317 [0] (.node 3301890359308 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk74 : LaneHints := (.node 3301890457624 [4] (.node 3301890433036 [9] (.node 3301890383896 [46] (.node 3301890383887 [4] .empty .empty) (.node 3301890433027 [67] .empty .empty)) (.node 3301890457606 [7] (.node 3301890433045 [0] .empty .empty) (.node 3301890457615 [8] .empty .empty))) (.node 3301890531334 [4] (.node 3301890506764 [46] (.node 3301890506755 [4] .empty .empty) (.node 3301890506773 [0] .empty .empty)) (.node 3301890531352 [9] (.node 3301890531343 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk75 : LaneHints := .node 3301890383878 [7] residueSplitUniformBenchRoot21R040P04HintChunk73 residueSplitUniformBenchRoot21R040P04HintChunk74
private def residueSplitUniformBenchRoot21R040P04HintChunk76 : LaneHints := .node 3301823307779 [10] residueSplitUniformBenchRoot21R040P04HintChunk72 residueSplitUniformBenchRoot21R040P04HintChunk75
private def residueSplitUniformBenchRoot21R040P04HintChunk77 : LaneHints := .node 3301689188358 [7] residueSplitUniformBenchRoot21R040P04HintChunk69 residueSplitUniformBenchRoot21R040P04HintChunk76
private def residueSplitUniformBenchRoot21R040P04HintChunk78 : LaneHints := (.node 3301957525523 [5] (.node 3301957476362 [10] (.node 3301957451795 [4] (.node 3301957451786 [3] .empty .empty) (.node 3301957476353 [6] .empty .empty)) (.node 3301957525505 [15] (.node 3301957476371 [52] .empty .empty) (.node 3301957525514 [4] .empty .empty))) (.node 3301957599233 [4] (.node 3301957550090 [10] (.node 3301957550081 [15] .empty .empty) (.node 3301957550099 [6] .empty .empty)) (.node 3301957599251 [5] (.node 3301957599242 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk79 : LaneHints := (.node 3302293012504 [35] (.node 3302292987916 [35] (.node 3301957623827 [52] (.node 3301957623818 [6] .empty .empty) (.node 3302292987907 [36] .empty .empty)) (.node 3302293012486 [7] (.node 3302292987925 [0] .empty .empty) (.node 3302293012495 [8] .empty .empty))) (.node 3302293086214 [7] (.node 3302293061644 [36] (.node 3302293061635 [9] .empty .empty) (.node 3302293061653 [0] .empty .empty)) (.node 3302293086232 [36] (.node 3302293086223 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk80 : LaneHints := .node 3301957623809 [15] residueSplitUniformBenchRoot21R040P04HintChunk78 residueSplitUniformBenchRoot21R040P04HintChunk79
private def residueSplitUniformBenchRoot21R040P04HintChunk81 : LaneHints := (.node 3302360104982 [3] (.node 3302293159951 [8] (.node 3302293135381 [0] (.node 3302293135372 [9] .empty .empty) (.node 3302293159942 [7] .empty .empty)) (.node 3302360104964 [5] (.node 3302293159960 [9] .empty .empty) (.node 3302360104973 [63] .empty .empty))) (.node 3302360178692 [5] (.node 3302360154125 [3] (.node 3302360154116 [6] .empty .empty) (.node 3302360154134 [10] .empty .empty)) (.node 3302360178710 [3] (.node 3302360178701 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk82 : LaneHints := (.node 3302360301590 [10] (.node 3302360252429 [48] (.node 3302360227862 [6] (.node 3302360227853 [3] .empty .empty) (.node 3302360252420 [5] .empty .empty)) (.node 3302360301572 [5] (.node 3302360252438 [3] .empty .empty) (.node 3302360301581 [6] .empty .empty))) (.node 3302427254787 [36] (.node 3302427205644 [33] (.node 3302427205635 [75] .empty .empty) (.node 3302427205653 [0] .empty .empty)) (.node 3302427254805 [0] (.node 3302427254796 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk83 : LaneHints := .node 3302360227844 [5] residueSplitUniformBenchRoot21R040P04HintChunk81 residueSplitUniformBenchRoot21R040P04HintChunk82
private def residueSplitUniformBenchRoot21R040P04HintChunk84 : LaneHints := .node 3302293135363 [35] residueSplitUniformBenchRoot21R040P04HintChunk80 residueSplitUniformBenchRoot21R040P04HintChunk83
private def residueSplitUniformBenchRoot21R040P04HintChunk85 : LaneHints := (.node 3302427353109 [0] (.node 3302427328524 [3] (.node 3302427279381 [0] (.node 3302427279372 [3] .empty .empty) (.node 3302427328515 [30] .empty .empty)) (.node 3302427353091 [33] (.node 3302427328533 [0] .empty .empty) (.node 3302427353100 [3] .empty .empty))) (.node 3302494322694 [7] (.node 3302427402252 [30] (.node 3302427402243 [35] .empty .empty) (.node 3302427402261 [0] .empty .empty)) (.node 3302494322712 [78] (.node 3302494322703 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk86 : LaneHints := (.node 3302494421013 [0] (.node 3302494396431 [8] (.node 3302494347285 [0] (.node 3302494347276 [4] .empty .empty) (.node 3302494396422 [4] .empty .empty)) (.node 3302494420995 [4] (.node 3302494396440 [29] .empty .empty) (.node 3302494421004 [46] .empty .empty))) (.node 3302494494723 [46] (.node 3302494470159 [8] (.node 3302494470150 [7] .empty .empty) (.node 3302494470168 [4] .empty .empty)) (.node 3302494494741 [0] (.node 3302494494732 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk87 : LaneHints := .node 3302494347267 [29] residueSplitUniformBenchRoot21R040P04HintChunk85 residueSplitUniformBenchRoot21R040P04HintChunk86
private def residueSplitUniformBenchRoot21R040P04HintChunk88 : LaneHints := (.node 3302561521683 [3] (.node 3302561472522 [4] (.node 3302561447955 [6] (.node 3302561447946 [51] .empty .empty) (.node 3302561472513 [15] .empty .empty)) (.node 3302561521665 [6] (.node 3302561472531 [52] .empty .empty) (.node 3302561521674 [51] .empty .empty))) (.node 3302561595393 [15] (.node 3302561546250 [5] (.node 3302561546241 [15] .empty .empty) (.node 3302561546259 [4] .empty .empty)) (.node 3302561595411 [3] (.node 3302561595402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk89 : LaneHints := (.node 3302897025045 [0] (.node 3302897000463 [8] (.node 3302561619987 [29] (.node 3302561619978 [5] .empty .empty) (.node 3302897000454 [7] .empty .empty)) (.node 3302897025027 [9] (.node 3302897000472 [67] .empty .empty) (.node 3302897025036 [41] .empty .empty))) (.node 3302897098764 [41] (.node 3302897074191 [8] (.node 3302897074182 [7] .empty .empty) (.node 3302897074200 [36] .empty .empty)) (.node 3302897147910 [7] (.node 3302897098773 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk90 : LaneHints := .node 3302561619969 [4] residueSplitUniformBenchRoot21R040P04HintChunk88 residueSplitUniformBenchRoot21R040P04HintChunk89
private def residueSplitUniformBenchRoot21R040P04HintChunk91 : LaneHints := .node 3302561447937 [15] residueSplitUniformBenchRoot21R040P04HintChunk87 residueSplitUniformBenchRoot21R040P04HintChunk90
private def residueSplitUniformBenchRoot21R040P04HintChunk92 : LaneHints := .node 3302427279363 [83] residueSplitUniformBenchRoot21R040P04HintChunk84 residueSplitUniformBenchRoot21R040P04HintChunk91
private def residueSplitUniformBenchRoot21R040P04HintChunk93 : LaneHints := .node 3301957451777 [15] residueSplitUniformBenchRoot21R040P04HintChunk77 residueSplitUniformBenchRoot21R040P04HintChunk92
private def residueSplitUniformBenchRoot21R040P04HintChunk94 : LaneHints := (.node 3302964125700 [65] (.node 3302897172501 [0] (.node 3302897172483 [36] (.node 3302897147928 [9] .empty .empty) (.node 3302897172492 [9] .empty .empty)) (.node 3302964076557 [10] (.node 3302964076548 [3] .empty .empty) (.node 3302964076566 [6] .empty .empty))) (.node 3302964150285 [10] (.node 3302964125718 [5] (.node 3302964125709 [3] .empty .empty) (.node 3302964150276 [6] .empty .empty)) (.node 3302964199428 [48] (.node 3302964150294 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk95 : LaneHints := (.node 3303031193603 [28] (.node 3302964224022 [5] (.node 3302964224004 [3] (.node 3302964199446 [5] .empty .empty) (.node 3302964224013 [6] .empty .empty)) (.node 3302964273165 [3] (.node 3302964273156 [65] .empty .empty) (.node 3302964273174 [5] .empty .empty))) (.node 3303031242764 [33] (.node 3303031193621 [0] (.node 3303031193612 [10] .empty .empty) (.node 3303031242755 [28] .empty .empty)) (.node 3303031267331 [28] (.node 3303031242773 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk96 : LaneHints := .node 3302964199437 [3] residueSplitUniformBenchRoot21R040P04HintChunk94 residueSplitUniformBenchRoot21R040P04HintChunk95
private def residueSplitUniformBenchRoot21R040P04HintChunk97 : LaneHints := (.node 3303031390211 [28] (.node 3303031316501 [0] (.node 3303031316483 [33] (.node 3303031267349 [0] .empty .empty) (.node 3303031316492 [5] .empty .empty)) (.node 3303031341068 [10] (.node 3303031341059 [30] .empty .empty) (.node 3303031341077 [0] .empty .empty))) (.node 3303098318860 [9] (.node 3303031390229 [0] (.node 3303031390220 [5] .empty .empty) (.node 3303098318851 [4] .empty .empty)) (.node 3303098343430 [4] (.node 3303098318869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk98 : LaneHints := (.node 3303098466307 [9] (.node 3303098392597 [0] (.node 3303098392579 [29] (.node 3303098343448 [29] .empty .empty) (.node 3303098392588 [4] .empty .empty)) (.node 3303098417167 [4] (.node 3303098417158 [7] .empty .empty) (.node 3303098417176 [9] .empty .empty))) (.node 3303098490895 [8] (.node 3303098466325 [0] (.node 3303098466316 [29] .empty .empty) (.node 3303098490886 [7] .empty .empty)) (.node 3303165411329 [15] (.node 3303098490904 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk99 : LaneHints := .node 3303098343439 [8] residueSplitUniformBenchRoot21R040P04HintChunk97 residueSplitUniformBenchRoot21R040P04HintChunk98
private def residueSplitUniformBenchRoot21R040P04HintChunk100 : LaneHints := .node 3303031267340 [30] residueSplitUniformBenchRoot21R040P04HintChunk96 residueSplitUniformBenchRoot21R040P04HintChunk99
private def residueSplitUniformBenchRoot21R040P04HintChunk101 : LaneHints := (.node 3303165509633 [15] (.node 3303165435923 [6] (.node 3303165435905 [15] (.node 3303165411347 [3] .empty .empty) (.node 3303165435914 [3] .empty .empty)) (.node 3303165485066 [51] (.node 3303165485057 [4] .empty .empty) (.node 3303165485075 [3] .empty .empty))) (.node 3303165558794 [29] (.node 3303165509651 [10] (.node 3303165509642 [6] .empty .empty) (.node 3303165558785 [15] .empty .empty)) (.node 3303165583361 [6] (.node 3303165558803 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk102 : LaneHints := (.node 3303501021187 [41] (.node 3303500947477 [0] (.node 3303500947459 [9] (.node 3303165583379 [10] .empty .empty) (.node 3303500947468 [35] .empty .empty)) (.node 3303500972047 [8] (.node 3303500972038 [7] .empty .empty) (.node 3303500972056 [35] .empty .empty))) (.node 3303501045775 [8] (.node 3303501021205 [0] (.node 3303501021196 [9] .empty .empty) (.node 3303501045766 [7] .empty .empty)) (.node 3303501094915 [41] (.node 3303501045784 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk103 : LaneHints := .node 3303165583370 [3] residueSplitUniformBenchRoot21R040P04HintChunk101 residueSplitUniformBenchRoot21R040P04HintChunk102
private def residueSplitUniformBenchRoot21R040P04HintChunk104 : LaneHints := (.node 3303568113668 [10] (.node 3303501119512 [71] (.node 3303501119494 [7] (.node 3303501094933 [0] .empty .empty) (.node 3303501119503 [8] .empty .empty)) (.node 3303568064525 [5] (.node 3303568064516 [3] .empty .empty) (.node 3303568064534 [48] .empty .empty))) (.node 3303568138253 [5] (.node 3303568113686 [6] (.node 3303568113677 [5] .empty .empty) (.node 3303568138244 [3] .empty .empty)) (.node 3303568187396 [10] (.node 3303568138262 [61,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk105 : LaneHints := (.node 3303635165187 [33] (.node 3303568211990 [61,81] (.node 3303568211972 [3] (.node 3303568187414 [3] .empty .empty) (.node 3303568211981 [5] .empty .empty)) (.node 3303568261133 [5] (.node 3303568261124 [6] .empty .empty) (.node 3303568261142 [3] .empty .empty))) (.node 3303635214348 [30] (.node 3303635165205 [0] (.node 3303635165196 [28] .empty .empty) (.node 3303635214339 [10] .empty .empty)) (.node 3303635238915 [5] (.node 3303635214357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk106 : LaneHints := .node 3303568187405 [6] residueSplitUniformBenchRoot21R040P04HintChunk104 residueSplitUniformBenchRoot21R040P04HintChunk105
private def residueSplitUniformBenchRoot21R040P04HintChunk107 : LaneHints := .node 3303501094924 [71] residueSplitUniformBenchRoot21R040P04HintChunk103 residueSplitUniformBenchRoot21R040P04HintChunk106
private def residueSplitUniformBenchRoot21R040P04HintChunk108 : LaneHints := .node 3303165411338 [4] residueSplitUniformBenchRoot21R040P04HintChunk100 residueSplitUniformBenchRoot21R040P04HintChunk107
private def residueSplitUniformBenchRoot21R040P04HintChunk109 : LaneHints := (.node 3303635361795 [30] (.node 3303635288085 [0] (.node 3303635288067 [10] (.node 3303635238933 [0] .empty .empty) (.node 3303635288076 [28] .empty .empty)) (.node 3303635312652 [28] (.node 3303635312643 [5] .empty .empty) (.node 3303635312661 [0] .empty .empty))) (.node 3303702282255 [8] (.node 3303635361813 [0] (.node 3303635361804 [28] .empty .empty) (.node 3303702282246 [4] .empty .empty)) (.node 3303702306819 [4] (.node 3303702282264 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk110 : LaneHints := (.node 3303702429702 [7] (.node 3303702355992 [4] (.node 3303702355974 [7] (.node 3303702306837 [0] .empty .empty) (.node 3303702355983 [8] .empty .empty)) (.node 3303702380556 [9] (.node 3303702380547 [67] .empty .empty) (.node 3303702380565 [0] .empty .empty))) (.node 3303702454284 [4] (.node 3303702429720 [46] (.node 3303702429711 [4] .empty .empty) (.node 3303702454275 [9] .empty .empty)) (.node 3303769407489 [15] (.node 3303702454293 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk111 : LaneHints := .node 3303702306828 [46] residueSplitUniformBenchRoot21R040P04HintChunk109 residueSplitUniformBenchRoot21R040P04HintChunk110
private def residueSplitUniformBenchRoot21R040P04HintChunk112 : LaneHints := (.node 3303769505793 [15] (.node 3303769432083 [5] (.node 3303769432065 [4] (.node 3303769407507 [52] .empty .empty) (.node 3303769432074 [3] .empty .empty)) (.node 3303769481226 [10] (.node 3303769481217 [15] .empty .empty) (.node 3303769481235 [6] .empty .empty))) (.node 3303769554954 [10] (.node 3303769505811 [5] (.node 3303769505802 [4] .empty .empty) (.node 3303769554945 [6] .empty .empty)) (.node 3303769579521 [15] (.node 3303769554963 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk113 : LaneHints := (.node 3304105033734 [7] (.node 3304104960024 [9] (.node 3304104960006 [7] (.node 3303769579539 [4] .empty .empty) (.node 3304104960015 [8] .empty .empty)) (.node 3304104984588 [9] (.node 3304104984579 [35] .empty .empty) (.node 3304104984597 [0] .empty .empty))) (.node 3304105058316 [36] (.node 3304105033752 [36] (.node 3304105033743 [8] .empty .empty) (.node 3304105058307 [9] .empty .empty)) (.node 3304105107462 [7] (.node 3304105058325 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk114 : LaneHints := .node 3303769579530 [3] residueSplitUniformBenchRoot21R040P04HintChunk112 residueSplitUniformBenchRoot21R040P04HintChunk113
private def residueSplitUniformBenchRoot21R040P04HintChunk115 : LaneHints := .node 3303769407498 [6] residueSplitUniformBenchRoot21R040P04HintChunk111 residueSplitUniformBenchRoot21R040P04HintChunk114
private def residueSplitUniformBenchRoot21R040P04HintChunk116 : LaneHints := (.node 4400596951043 [70] (.node 3304105132053 [0] (.node 3304105132035 [36] (.node 3304105107480 [35] .empty .empty) (.node 3304105132044 [35] .empty .empty)) (.node 4400596729886 [27] (.node 4400596729859 [70] .empty .empty) (.node 4400596729913 [39] .empty .empty))) (.node 4400597172254 [38] (.node 4400596951097 [27] (.node 4400596951070 [38] .empty .empty) (.node 4400597172227 [27] .empty .empty)) (.node 4402408726531 [27] (.node 4400597172281 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk117 : LaneHints := (.node 4404220608515 [64] (.node 4402408947769 [27] (.node 4402408947715 [69] (.node 4402408726585 [39] .empty .empty) (.node 4402408947742 [38] .empty .empty)) (.node 4402409168926 [27] (.node 4402409168899 [69] .empty .empty) (.node 4402409168953 [39] .empty .empty))) (.node 4404220829726 [38] (.node 4404220608569 [39] (.node 4404220608542 [27] .empty .empty) (.node 4404220829699 [64] .empty .empty)) (.node 4404221050883 [27] (.node 4404220829753 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk118 : LaneHints := .node 4402408726558 [38] residueSplitUniformBenchRoot21R040P04HintChunk116 residueSplitUniformBenchRoot21R040P04HintChunk117
private def residueSplitUniformBenchRoot21R040P04HintChunk119 : LaneHints := (.node 4406033047555 [70] (.node 4406032605241 [39] (.node 4406032605187 [27] (.node 4404221050937 [39] .empty .empty) (.node 4406032605214 [38] .empty .empty)) (.node 4406032826398 [38] (.node 4406032826371 [70] .empty .empty) (.node 4406032826425 [27] .empty .empty))) (.node 4407844487198 [27] (.node 4406033047609 [39] (.node 4406033047582 [27] .empty .empty) (.node 4407844487171 [69] .empty .empty)) (.node 4407844708355 [69] (.node 4407844487225 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk120 : LaneHints := (.node 4409656483897 [39] (.node 4407844929593 [39] (.node 4407844929539 [27] (.node 4407844708409 [27] .empty .empty) (.node 4407844929566 [38] .empty .empty)) (.node 4409656483870 [38] (.node 4409656483843 [27] .empty .empty) .empty)) (.node 4409656926211 [64] (.node 4409656705054 [38] (.node 4409656705027 [64] .empty .empty) (.node 4409656705081 [27] .empty .empty)) (.node 4409656926265 [39] (.node 4409656926238 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R040P04HintChunk121 : LaneHints := .node 4407844708382 [38] residueSplitUniformBenchRoot21R040P04HintChunk119 residueSplitUniformBenchRoot21R040P04HintChunk120
private def residueSplitUniformBenchRoot21R040P04HintChunk122 : LaneHints := .node 4404221050910 [38] residueSplitUniformBenchRoot21R040P04HintChunk118 residueSplitUniformBenchRoot21R040P04HintChunk121
private def residueSplitUniformBenchRoot21R040P04HintChunk123 : LaneHints := .node 3304105107471 [8] residueSplitUniformBenchRoot21R040P04HintChunk115 residueSplitUniformBenchRoot21R040P04HintChunk122
private def residueSplitUniformBenchRoot21R040P04HintChunk124 : LaneHints := .node 3303635238924 [33] residueSplitUniformBenchRoot21R040P04HintChunk108 residueSplitUniformBenchRoot21R040P04HintChunk123
private def residueSplitUniformBenchRoot21R040P04HintChunk125 : LaneHints := .node 3302897147919 [8] residueSplitUniformBenchRoot21R040P04HintChunk93 residueSplitUniformBenchRoot21R040P04HintChunk124
private def residueSplitUniformBenchRoot21R040P04HintChunk126 : LaneHints := .node 3301219319811 [33] residueSplitUniformBenchRoot21R040P04HintChunk62 residueSplitUniformBenchRoot21R040P04HintChunk125
def residueSplitUniformBenchRoot21R040P04Hints : LaneHints := residueSplitUniformBenchRoot21R040P04HintChunk126
theorem residueSplitUniformBenchRoot21R040P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R040P04Atoms residueSplitUniformBenchRoot21R040P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R040P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R040P04Atoms residueSplitUniformBenchRoot21R040P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R040P01Boxes : List Rect := [⟨43008,44032,114688,115712⟩,⟨43520,44032,115712,116224⟩,⟨44032,45056,114688,115712⟩,⟨44032,45056,115712,116736⟩]
theorem residueSplitUniformBenchRoot21R040P01Packet : PacketClaim residueSplitUniformBenchRoot21R040P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot21R040P01Shots residueSplitUniformBenchRoot21R040P01Atoms residueSplitUniformBenchRoot21R040P01Same residueSplitUniformBenchRoot21R040P01Hints 0
    residueSplitUniformBenchRoot21R040P01Even residueSplitUniformBenchRoot21R040P01Odd residueSplitUniformBenchRoot21R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R040P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R040P02Boxes : List Rect := [⟨43008,43520,115712,116224⟩]
theorem residueSplitUniformBenchRoot21R040P02Packet : PacketClaim residueSplitUniformBenchRoot21R040P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R040P02Shots residueSplitUniformBenchRoot21R040P02Atoms residueSplitUniformBenchRoot21R040P02Same residueSplitUniformBenchRoot21R040P02Hints 4
    residueSplitUniformBenchRoot21R040P02Even residueSplitUniformBenchRoot21R040P02Odd residueSplitUniformBenchRoot21R040P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R040P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R040P03Boxes : List Rect := [⟨43520,44032,116224,116736⟩]
theorem residueSplitUniformBenchRoot21R040P03Packet : PacketClaim residueSplitUniformBenchRoot21R040P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R040P03Shots residueSplitUniformBenchRoot21R040P03Atoms residueSplitUniformBenchRoot21R040P03Same residueSplitUniformBenchRoot21R040P03Hints 4
    residueSplitUniformBenchRoot21R040P03Even residueSplitUniformBenchRoot21R040P03Odd residueSplitUniformBenchRoot21R040P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R040P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R040P04Boxes : List Rect := [⟨43008,43520,116224,116736⟩]
theorem residueSplitUniformBenchRoot21R040P04Packet : PacketClaim residueSplitUniformBenchRoot21R040P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R040P04Shots residueSplitUniformBenchRoot21R040P04Atoms residueSplitUniformBenchRoot21R040P04Same residueSplitUniformBenchRoot21R040P04Hints 4
    residueSplitUniformBenchRoot21R040P04Even residueSplitUniformBenchRoot21R040P04Odd residueSplitUniformBenchRoot21R040P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R040P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,114688,115712⟩)
  | 1 => decide (r = ⟨43520,44032,115712,116224⟩)
  | 2 => decide (r = ⟨44032,45056,114688,115712⟩)
  | 3 => decide (r = ⟨44032,45056,115712,116736⟩)
  | 4 => decide (r = ⟨43008,43520,115712,116224⟩)
  | 5 => decide (r = ⟨43520,44032,116224,116736⟩)
  | 6 => decide (r = ⟨43008,43520,116224,116736⟩)
  | _ => false
private theorem rootShard21R040leaf (p : Nat) (box : Rect) (h : rootShard21R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R040restrict _ _ residueSplitUniformBenchRoot21R040P01Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,115712,116224⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R040restrict _ _ residueSplitUniformBenchRoot21R040P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R040restrict _ _ residueSplitUniformBenchRoot21R040P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R040restrict _ _ residueSplitUniformBenchRoot21R040P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,115712,116224⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R040restrict _ _ residueSplitUniformBenchRoot21R040P02Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,116224,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R040restrict _ _ residueSplitUniformBenchRoot21R040P03Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,116224,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R040restrict _ _ residueSplitUniformBenchRoot21R040P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R040tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.split (.leaf 4) (.leaf 1) (.leaf 6) (.leaf 5)) (.leaf 3))
theorem rootShard21R040Sound (i j : Nat) (h : (gridSquare 43008 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R040leaf p box h) a b hin)
    rootShard21R040tree (by decide +kernel) h
#print axioms rootShard21R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R040P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary01R040 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary01R040 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary01R040 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(26)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary01R040 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary01R040 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary01R040 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary01R040 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary01R040 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R040 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary01R040 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary01R040 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary01R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary01R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93513,0,6,9,16,16,6,81,54,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93513,0,6,9,16,16,6,81,54,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary01R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary01R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary01R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R040P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R040P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R040P01Shot11,residueSplitUniformBenchRoot01R040P01Shot18,residueSplitUniformBenchRoot01R040P01Shot20,residueSplitUniformBenchRoot01R040P01Shot15,residueSplitUniformBenchRoot01R040P01Shot22,residueSplitUniformBenchRoot01R040P01Shot0,residueSplitUniformBenchRoot01R040P01Shot5,residueSplitUniformBenchRoot01R040P01Shot12,residueSplitUniformBenchRoot01R040P01Shot13,residueSplitUniformBenchRoot01R040P01Shot23,residueSplitUniformBenchRoot01R040P01Shot28,residueSplitUniformBenchRoot01R040P01Shot9,residueSplitUniformBenchRoot01R040P01Shot10,residueSplitUniformBenchRoot01R040P01Shot17,residueSplitUniformBenchRoot01R040P01Shot24,residueSplitUniformBenchRoot01R040P01Shot25,residueSplitUniformBenchRoot01R040P01Shot32,residueSplitUniformBenchRoot01R040P01Shot16,residueSplitUniformBenchRoot01R040P01Shot19,residueSplitUniformBenchRoot01R040P01Shot31,residueSplitUniformBenchRoot01R040P01Shot21,residueSplitUniformBenchRoot01R040P01Shot33,residueSplitUniformBenchRoot01R040P01Shot35,residueSplitUniformBenchRoot01R040P01Shot42,residueSplitUniformBenchRoot01R040P01Shot50,residueSplitUniformBenchRoot01R040P01Shot14,residueSplitUniformBenchRoot01R040P01Shot26,residueSplitUniformBenchRoot01R040P01Shot27,residueSplitUniformBenchRoot01R040P01Shot40,residueSplitUniformBenchRoot01R040P01Shot46,residueSplitUniformBenchRoot01R040P01Shot1,residueSplitUniformBenchRoot01R040P01Shot2,residueSplitUniformBenchRoot01R040P01Shot3,residueSplitUniformBenchRoot01R040P01Shot4,residueSplitUniformBenchRoot01R040P01Shot6,residueSplitUniformBenchRoot01R040P01Shot7,residueSplitUniformBenchRoot01R040P01Shot8,residueSplitUniformBenchRoot01R040P01Shot29,residueSplitUniformBenchRoot01R040P01Shot30,residueSplitUniformBenchRoot01R040P01Shot34,residueSplitUniformBenchRoot01R040P01Shot36,residueSplitUniformBenchRoot01R040P01Shot37,residueSplitUniformBenchRoot01R040P01Shot38,residueSplitUniformBenchRoot01R040P01Shot39,residueSplitUniformBenchRoot01R040P01Shot41,residueSplitUniformBenchRoot01R040P01Shot43,residueSplitUniformBenchRoot01R040P01Shot44,residueSplitUniformBenchRoot01R040P01Shot45,residueSplitUniformBenchRoot01R040P01Shot49]
def residueSplitUniformBenchRoot01R040P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(127),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,1,128,3,(9),615413,173,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot01R040P01Same : residueSplitUniformBenchRoot01R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R040P01HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [11] (.node 2080374784 [30,31,32,33,34,35,36,39,40,41] (.node 2013265920 [30,31,32,33,34,35,36,39,40,41] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101592002560 [12] (.node 1101524910081 [48] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk1 : LaneHints := (.node 1101659111426 [25] (.node 1101592018946 [5] (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) (.node 1101592018945 [11] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [25] (.node 1101659119617 [5] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127809 [37,38] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot01R040P01HintChunk0 residueSplitUniformBenchRoot01R040P01HintChunk1
private def residueSplitUniformBenchRoot01R040P01HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [11] (.node 1101726220289 [11] (.node 1101726220288 [12] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [48] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101793329152 [12] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793337345 [11] (.node 1101793337344 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793345536 [11] .empty .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860438018 [25] (.node 1101860438017 [11] .empty .empty) .empty)) (.node 1101860454400 [12] (.node 1101860446210 [12] (.node 1101860446209 [37,38] .empty .empty) .empty) (.node 1101860454402 [25] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot01R040P01HintChunk3 residueSplitUniformBenchRoot01R040P01HintChunk4
private def residueSplitUniformBenchRoot01R040P01HintChunk6 : LaneHints := .node 1101659127810 [12] residueSplitUniformBenchRoot01R040P01HintChunk2 residueSplitUniformBenchRoot01R040P01HintChunk5
private def residueSplitUniformBenchRoot01R040P01HintChunk7 : LaneHints := (.node 2201103630338 [13] (.node 2201036578818 [0] (.node 2201036554245 [3] (.node 2201036529672 [17] .empty .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036578824 [17] (.node 2201036578821 [3] .empty .empty) .empty)) (.node 2201103654917 [3] (.node 2201103630344 [0] (.node 2201103630341 [3] .empty .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103679496 [13] (.node 2201103679493 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk8 : LaneHints := (.node 2201237913605 [0] (.node 2201237889029 [3] (.node 2201237864456 [18] (.node 2201237864453 [3] .empty .empty) (.node 2201237889026 [17] .empty .empty)) (.node 2201237913602 [17] (.node 2201237889032 [0] .empty .empty) .empty)) (.node 2201304956933 [3] (.node 2201304956930 [13] (.node 2201237913608 [18] .empty .empty) .empty) (.node 2201304981506 [27] (.node 2201304956936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk9 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot01R040P01HintChunk7 residueSplitUniformBenchRoot01R040P01HintChunk8
private def residueSplitUniformBenchRoot01R040P01HintChunk10 : LaneHints := (.node 2201439182856 [29] (.node 2201305006088 [27] (.node 2201305006082 [0] (.node 2201304981512 [13] .empty .empty) (.node 2201305006085 [3] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [18] .empty .empty) .empty)) (.node 2201439207432 [0] (.node 2201439207429 [3] (.node 2201439207426 [18] .empty .empty) .empty) (.node 2201439232005 [3] (.node 2201439232002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk11 : LaneHints := (.node 2201506332674 [26] (.node 2201506308098 [0] (.node 2201506283525 [3] (.node 2201506283522 [13] .empty .empty) (.node 2201506283528 [0] .empty .empty)) (.node 2201506308104 [26] (.node 2201506308101 [3] .empty .empty) .empty)) (.node 2201640517634 [0] (.node 2201506332680 [13] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201640517640 [17] (.node 2201640517637 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk12 : LaneHints := .node 2201439232008 [29] residueSplitUniformBenchRoot01R040P01HintChunk10 residueSplitUniformBenchRoot01R040P01HintChunk11
private def residueSplitUniformBenchRoot01R040P01HintChunk13 : LaneHints := .node 2201304981509 [0] residueSplitUniformBenchRoot01R040P01HintChunk9 residueSplitUniformBenchRoot01R040P01HintChunk12
private def residueSplitUniformBenchRoot01R040P01HintChunk14 : LaneHints := .node 2201036529669 [0] residueSplitUniformBenchRoot01R040P01HintChunk6 residueSplitUniformBenchRoot01R040P01HintChunk13
private def residueSplitUniformBenchRoot01R040P01HintChunk15 : LaneHints := (.node 2201707634693 [0] (.node 2201707610114 [13] (.node 2201640566789 [0] (.node 2201640542216 [0] .empty .empty) (.node 2201640566792 [17] .empty .empty)) (.node 2201707610120 [0] (.node 2201707610117 [3] .empty .empty) .empty)) (.node 2201841836034 [17] (.node 2201707659266 [0] (.node 2201707634696 [13] .empty .empty) (.node 2201707659269 [3] .empty .empty)) (.node 2201841836040 [18] (.node 2201841836037 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk16 : LaneHints := (.node 2201908936709 [3] (.node 2201841885189 [3] (.node 2201841860616 [0] (.node 2201841860613 [3] .empty .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201908936706 [13] (.node 2201841885192 [18] .empty .empty) .empty)) (.node 2201908961285 [3] (.node 2201908961282 [0] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908985858 [27] (.node 2201908961288 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk17 : LaneHints := .node 2201841860610 [17] residueSplitUniformBenchRoot01R040P01HintChunk15 residueSplitUniformBenchRoot01R040P01HintChunk16
private def residueSplitUniformBenchRoot01R040P01HintChunk18 : LaneHints := (.node 2202043195400 [0] (.node 2202043170824 [29] (.node 2202043170818 [0] (.node 2201908985864 [13] .empty .empty) (.node 2202043170821 [3] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [18] .empty .empty) .empty)) (.node 2202043219976 [29] (.node 2202043219973 [0] (.node 2202043219970 [18] .empty .empty) .empty) (.node 2202110263301 [3] (.node 2202110263298 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk19 : LaneHints := (.node 3300548157442 [45] (.node 2202110312450 [0] (.node 2202110287877 [0] (.node 2202110287874 [26] .empty .empty) (.node 2202110287880 [13] .empty .empty)) (.node 2202110312456 [26] (.node 2202110312453 [3] .empty .empty) .empty)) (.node 3300548182018 [44] (.node 3300548157460 [1] (.node 3300548157451 [6] .empty .empty) .empty) (.node 3300548182036 [7] (.node 3300548182027 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk20 : LaneHints := .node 2202110263304 [0] residueSplitUniformBenchRoot01R040P01HintChunk18 residueSplitUniformBenchRoot01R040P01HintChunk19
private def residueSplitUniformBenchRoot01R040P01HintChunk21 : LaneHints := .node 2201908985861 [0] residueSplitUniformBenchRoot01R040P01HintChunk17 residueSplitUniformBenchRoot01R040P01HintChunk20
private def residueSplitUniformBenchRoot01R040P01HintChunk22 : LaneHints := (.node 3300548304916 [1] (.node 3300548255764 [8] (.node 3300548255746 [7] (.node 3300548231188 [6] .empty .empty) (.node 3300548255755 [2] .empty .empty)) (.node 3300548304907 [2] (.node 3300548304898 [6] .empty .empty) .empty)) (.node 3300548329492 [1] (.node 3300548329483 [7] (.node 3300548329474 [8] .empty .empty) .empty) (.node 3300615282705 [4] (.node 3300615282696 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk23 : LaneHints := (.node 3300615380994 [1] (.node 3300615356424 [16] (.node 3300615307275 [10] (.node 3300615307266 [1] .empty .empty) (.node 3300615307284 [2] .empty .empty)) (.node 3300615356442 [4] (.node 3300615356433 [46] .empty .empty) .empty)) (.node 3300615430152 [4] (.node 3300615381012 [2] (.node 3300615381003 [19] .empty .empty) .empty) (.node 3300615430170 [43] (.node 3300615430161 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk24 : LaneHints := .node 3300615282714 [16] residueSplitUniformBenchRoot01R040P01HintChunk22 residueSplitUniformBenchRoot01R040P01HintChunk23
private def residueSplitUniformBenchRoot01R040P01HintChunk25 : LaneHints := (.node 3301152194571 [6] (.node 3301152169995 [7] (.node 3300615454740 [2] (.node 3300615454731 [4] .empty .empty) (.node 3301152169986 [8] .empty .empty)) (.node 3301152194562 [28] (.node 3301152170004 [1] .empty .empty) .empty)) (.node 3301152243723 [2] (.node 3301152243714 [7] (.node 3301152194580 [1] .empty .empty) .empty) (.node 3301152268290 [6] (.node 3301152243732 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk26 : LaneHints := (.node 3301152342036 [6] (.node 3301152317460 [7] (.node 3301152317442 [42] (.node 3301152268308 [1] .empty .empty) (.node 3301152317451 [8] .empty .empty)) (.node 3301152342027 [2] (.node 3301152342018 [28] .empty .empty) .empty)) (.node 3301219262484 [2] (.node 3301219262475 [4] (.node 3301219262466 [1] .empty .empty) .empty) (.node 3301219287057 [10] (.node 3301219287048 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk27 : LaneHints := .node 3301152268299 [2] residueSplitUniformBenchRoot01R040P01HintChunk25 residueSplitUniformBenchRoot01R040P01HintChunk26
private def residueSplitUniformBenchRoot01R040P01HintChunk28 : LaneHints := .node 3300615454722 [1] residueSplitUniformBenchRoot01R040P01HintChunk24 residueSplitUniformBenchRoot01R040P01HintChunk27
private def residueSplitUniformBenchRoot01R040P01HintChunk29 : LaneHints := .node 3300548231179 [2] residueSplitUniformBenchRoot01R040P01HintChunk21 residueSplitUniformBenchRoot01R040P01HintChunk28
private def residueSplitUniformBenchRoot01R040P01HintChunk30 : LaneHints := .node 2201640542213 [3] residueSplitUniformBenchRoot01R040P01HintChunk14 residueSplitUniformBenchRoot01R040P01HintChunk29
private def residueSplitUniformBenchRoot01R040P01HintChunk31 : LaneHints := (.node 3301219409922 [1] (.node 3301219360776 [10] (.node 3301219336203 [19] (.node 3301219336194 [1] .empty .empty) (.node 3301219336212 [2] .empty .empty)) (.node 3301219360794 [4] (.node 3301219360785 [16] .empty .empty) .empty)) (.node 3301219434513 [4] (.node 3301219409940 [2] (.node 3301219409931 [19] .empty .empty) (.node 3301219434504 [16] .empty .empty)) (.node 3301756116994 [6] (.node 3301219434522 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk32 : LaneHints := (.node 3301756190740 [1] (.node 3301756141588 [7] (.node 3301756141570 [20] (.node 3301756117012 [1] .empty .empty) (.node 3301756141579 [8] .empty .empty)) (.node 3301756190731 [6] (.node 3301756190722 [20] .empty .empty) .empty)) (.node 3301756215316 [8] (.node 3301756215307 [2] (.node 3301756215298 [7] .empty .empty) .empty) (.node 3301756264459 [2] (.node 3301756264450 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk33 : LaneHints := .node 3301756117003 [2] residueSplitUniformBenchRoot01R040P01HintChunk31 residueSplitUniformBenchRoot01R040P01HintChunk32
private def residueSplitUniformBenchRoot01R040P01HintChunk34 : LaneHints := (.node 3301823266818 [1] (.node 3301823242248 [10] (.node 3301756289035 [7] (.node 3301756289026 [8] .empty .empty) (.node 3301756289044 [1] .empty .empty)) (.node 3301823242266 [22] (.node 3301823242257 [4] .empty .empty) .empty)) (.node 3301823315976 [22] (.node 3301823266836 [2] (.node 3301823266827 [19] .empty .empty) .empty) (.node 3301823315994 [4] (.node 3301823315985 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk35 : LaneHints := (.node 3301823414283 [4] (.node 3301823389713 [22] (.node 3301823340564 [2] (.node 3301823340555 [10] .empty .empty) (.node 3301823389704 [4] .empty .empty)) (.node 3301823414274 [1] (.node 3301823389722 [10] .empty .empty) .empty)) (.node 3302360129547 [7] (.node 3302360129538 [8] (.node 3301823414292 [2] .empty .empty) .empty) (.node 3302360154114 [6] (.node 3302360129556 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk36 : LaneHints := .node 3301823340546 [1] residueSplitUniformBenchRoot01R040P01HintChunk34 residueSplitUniformBenchRoot01R040P01HintChunk35
private def residueSplitUniformBenchRoot01R040P01HintChunk37 : LaneHints := .node 3301756264468 [6] residueSplitUniformBenchRoot01R040P01HintChunk33 residueSplitUniformBenchRoot01R040P01HintChunk36
private def residueSplitUniformBenchRoot01R040P01HintChunk38 : LaneHints := (.node 3302360276994 [44] (.node 3302360203284 [8] (.node 3302360203266 [7] (.node 3302360154132 [1] .empty .empty) (.node 3302360203275 [2] .empty .empty)) (.node 3302360227860 [6] (.node 3302360227851 [2] .empty .empty) .empty)) (.node 3302360301570 [45] (.node 3302360277012 [7] (.node 3302360277003 [8] .empty .empty) .empty) (.node 3302360301588 [1] (.node 3302360301579 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk39 : LaneHints := (.node 3302427295755 [19] (.node 3302427246609 [16] (.node 3302427222036 [2] (.node 3302427222027 [4] .empty .empty) (.node 3302427246600 [4] .empty .empty)) (.node 3302427295746 [1] (.node 3302427246618 [43] .empty .empty) .empty)) (.node 3302427320337 [46] (.node 3302427320328 [16] (.node 3302427295764 [2] .empty .empty) .empty) (.node 3302427369474 [1] (.node 3302427320346 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk40 : LaneHints := .node 3302427222018 [1] residueSplitUniformBenchRoot01R040P01HintChunk38 residueSplitUniformBenchRoot01R040P01HintChunk39
private def residueSplitUniformBenchRoot01R040P01HintChunk41 : LaneHints := (.node 3302964076564 [6] (.node 3302427394074 [16] (.node 3302427394056 [47] (.node 3302427369492 [2] .empty .empty) (.node 3302427394065 [4] .empty .empty)) (.node 3302964076555 [2] (.node 3302964076546 [28] .empty .empty) .empty)) (.node 3302964101140 [7] (.node 3302964101131 [8] (.node 3302964101122 [42] .empty .empty) .empty) (.node 3302964150283 [2] (.node 3302964150274 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk42 : LaneHints := (.node 3302964248578 [8] (.node 3302964224002 [28] (.node 3302964174859 [2] (.node 3302964174850 [7] .empty .empty) (.node 3302964174868 [8] .empty .empty)) (.node 3302964224020 [1] (.node 3302964224011 [6] .empty .empty) .empty)) (.node 3303031201800 [16] (.node 3302964248596 [1] (.node 3302964248587 [7] .empty .empty) .empty) (.node 3303031201818 [10] (.node 3303031201809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk43 : LaneHints := .node 3302964150292 [1] residueSplitUniformBenchRoot01R040P01HintChunk41 residueSplitUniformBenchRoot01R040P01HintChunk42
private def residueSplitUniformBenchRoot01R040P01HintChunk44 : LaneHints := .node 3302427369483 [10] residueSplitUniformBenchRoot01R040P01HintChunk40 residueSplitUniformBenchRoot01R040P01HintChunk43
private def residueSplitUniformBenchRoot01R040P01HintChunk45 : LaneHints := .node 3302360154123 [2] residueSplitUniformBenchRoot01R040P01HintChunk37 residueSplitUniformBenchRoot01R040P01HintChunk44
private def residueSplitUniformBenchRoot01R040P01HintChunk46 : LaneHints := (.node 3303031300107 [19] (.node 3303031275537 [16] (.node 3303031226388 [2] (.node 3303031226379 [19] .empty .empty) (.node 3303031275528 [10] .empty .empty)) (.node 3303031300098 [1] (.node 3303031275546 [4] .empty .empty) .empty)) (.node 3303031349274 [16] (.node 3303031349256 [4] (.node 3303031300116 [2] .empty .empty) (.node 3303031349265 [10] .empty .empty)) (.node 3303031373835 [4] (.node 3303031373826 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk47 : LaneHints := (.node 3303568162818 [7] (.node 3303568113666 [20] (.node 3303568089099 [7] (.node 3303568089090 [8] .empty .empty) (.node 3303568089108 [1] .empty .empty)) (.node 3303568113684 [6] (.node 3303568113675 [2] .empty .empty) .empty)) (.node 3303568187394 [20] (.node 3303568162836 [8] (.node 3303568162827 [2] .empty .empty) .empty) (.node 3303568187412 [1] (.node 3303568187403 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk48 : LaneHints := .node 3303031373844 [2] residueSplitUniformBenchRoot01R040P01HintChunk46 residueSplitUniformBenchRoot01R040P01HintChunk47
private def residueSplitUniformBenchRoot01R040P01HintChunk49 : LaneHints := (.node 3303635181579 [4] (.node 3303568261131 [2] (.node 3303568236564 [7] (.node 3303568236555 [8] .empty .empty) (.node 3303568261122 [6] .empty .empty)) (.node 3303635181570 [1] (.node 3303568261140 [1] .empty .empty) .empty)) (.node 3303635206161 [22] (.node 3303635206152 [4] (.node 3303635181588 [2] .empty .empty) .empty) (.node 3303635255298 [1] (.node 3303635206170 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk50 : LaneHints := (.node 3303635329044 [2] (.node 3303635279898 [4] (.node 3303635279880 [22] (.node 3303635255316 [2] .empty .empty) (.node 3303635279889 [10] .empty .empty)) (.node 3303635329035 [19] (.node 3303635329026 [1] .empty .empty) .empty)) (.node 3303635353626 [22] (.node 3303635353617 [4] (.node 3303635353608 [10] .empty .empty) .empty) (.node 4400059858973 [21,24] (.node 4400059858946 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk51 : LaneHints := .node 3303635255307 [10] residueSplitUniformBenchRoot01R040P01HintChunk49 residueSplitUniformBenchRoot01R040P01HintChunk50
private def residueSplitUniformBenchRoot01R040P01HintChunk52 : LaneHints := .node 3303568236546 [20] residueSplitUniformBenchRoot01R040P01HintChunk48 residueSplitUniformBenchRoot01R040P01HintChunk51
private def residueSplitUniformBenchRoot01R040P01HintChunk53 : LaneHints := (.node 4401871855618 [15] (.node 4400060301314 [14] (.node 4400060080157 [21,24] (.node 4400060080130 [14] .empty .empty) (.node 4400060080184 [9] .empty .empty)) (.node 4400060301368 [9] (.node 4400060301341 [21,24] .empty .empty) .empty)) (.node 4401872076802 [15] (.node 4401871855672 [9] (.node 4401871855645 [14] .empty .empty) .empty) (.node 4401872076856 [9] (.node 4401872076829 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk54 : LaneHints := (.node 4403683958813 [15] (.node 4403683737629 [15] (.node 4401872298040 [9] (.node 4401872298013 [14] .empty .empty) (.node 4403683737602 [23] .empty .empty)) (.node 4403683958786 [23] (.node 4403683737656 [9] .empty .empty) .empty)) (.node 4403684179997 [15] (.node 4403684179970 [23] (.node 4403683958840 [9] .empty .empty) .empty) (.node 4405495734274 [14] (.node 4403684180024 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk55 : LaneHints := .node 4401872297986 [15] residueSplitUniformBenchRoot01R040P01HintChunk53 residueSplitUniformBenchRoot01R040P01HintChunk54
private def residueSplitUniformBenchRoot01R040P01HintChunk56 : LaneHints := (.node 4405496176696 [9] (.node 4405495955512 [9] (.node 4405495955458 [14] (.node 4405495734328 [9] .empty .empty) (.node 4405495955485 [21,24] .empty .empty)) (.node 4405496176669 [21,24] (.node 4405496176642 [14] .empty .empty) .empty)) (.node 4407307616312 [9] (.node 4407307616285 [14] (.node 4407307616258 [15] .empty .empty) .empty) (.node 4407307837469 [14] (.node 4407307837442 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk57 : LaneHints := (.node 4409119834114 [23] (.node 4409119612930 [23] (.node 4407308058653 [14] (.node 4407308058626 [15] .empty .empty) (.node 4407308058680 [9] .empty .empty)) (.node 4409119612984 [9] (.node 4409119612957 [15] .empty .empty) .empty)) (.node 4409120055298 [23] (.node 4409119834168 [9] (.node 4409119834141 [15] .empty .empty) .empty) (.node 4409120055352 [9] (.node 4409120055325 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R040P01HintChunk58 : LaneHints := .node 4407307837496 [9] residueSplitUniformBenchRoot01R040P01HintChunk56 residueSplitUniformBenchRoot01R040P01HintChunk57
private def residueSplitUniformBenchRoot01R040P01HintChunk59 : LaneHints := .node 4405495734301 [21,24] residueSplitUniformBenchRoot01R040P01HintChunk55 residueSplitUniformBenchRoot01R040P01HintChunk58
private def residueSplitUniformBenchRoot01R040P01HintChunk60 : LaneHints := .node 4400059859000 [9] residueSplitUniformBenchRoot01R040P01HintChunk52 residueSplitUniformBenchRoot01R040P01HintChunk59
private def residueSplitUniformBenchRoot01R040P01HintChunk61 : LaneHints := .node 3303031226370 [1] residueSplitUniformBenchRoot01R040P01HintChunk45 residueSplitUniformBenchRoot01R040P01HintChunk60
private def residueSplitUniformBenchRoot01R040P01HintChunk62 : LaneHints := .node 3301219287066 [16] residueSplitUniformBenchRoot01R040P01HintChunk30 residueSplitUniformBenchRoot01R040P01HintChunk61
def residueSplitUniformBenchRoot01R040P01Hints : LaneHints := residueSplitUniformBenchRoot01R040P01HintChunk62
theorem residueSplitUniformBenchRoot01R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R040P01Atoms residueSplitUniformBenchRoot01R040P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R040P01Atoms residueSplitUniformBenchRoot01R040P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R040P01Boxes : List Rect := [⟨2048,4096,114688,116736⟩]
theorem residueSplitUniformBenchRoot01R040P01Packet : PacketClaim residueSplitUniformBenchRoot01R040P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R040P01Shots residueSplitUniformBenchRoot01R040P01Atoms residueSplitUniformBenchRoot01R040P01Same residueSplitUniformBenchRoot01R040P01Hints 4
    residueSplitUniformBenchRoot01R040P01Even residueSplitUniformBenchRoot01R040P01Odd residueSplitUniformBenchRoot01R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R040P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,114688,116736⟩)
  | _ => false
private theorem rootShard01R040leaf (p : Nat) (box : Rect) (h : rootShard01R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,114688,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R040restrict _ _ residueSplitUniformBenchRoot01R040P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R040tree : GridQuad := (.leaf 0)
theorem rootShard01R040Sound (i j : Nat) (h : (gridSquare 2048 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R040leaf p box h) a b hin)
    rootShard01R040tree (by decide +kernel) h
#print axioms rootShard01R040Sound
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
def rootProdBlock292Boxes : List Rect := [⟨31744,32768,114688,115712⟩,⟨30720,31744,115712,116736⟩,⟨31744,32768,115712,116736⟩,⟨30720,31232,114688,115200⟩,⟨30720,31232,115200,115712⟩,⟨31232,31744,114688,115200⟩,⟨31232,31744,115200,115712⟩,⟨43008,44032,114688,115712⟩,⟨43520,44032,115712,116224⟩,⟨44032,45056,114688,115712⟩,⟨44032,45056,115712,116736⟩,⟨43008,43520,115712,116224⟩,⟨43520,44032,116224,116736⟩,⟨43008,43520,116224,116736⟩,⟨2048,4096,114688,116736⟩]
theorem rootProdBlock292Packet : PacketClaim rootProdBlock292Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock292Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R040P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R040P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R040P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R040P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R040P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R040P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R040P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R040P01Packet (by decide +kernel)
theorem rootProdBlock292Count : (coverageCells rootProdBlock292Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock292Boxes, rectApart]
#print axioms rootProdBlock292Packet
#print axioms rootProdBlock292Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock292Boxes = [⟨31744,32768,114688,115712⟩,⟨30720,31744,115712,116736⟩,⟨31744,32768,115712,116736⟩,⟨30720,31232,114688,115200⟩,⟨30720,31232,115200,115712⟩,⟨31232,31744,114688,115200⟩,⟨31232,31744,115200,115712⟩,⟨43008,44032,114688,115712⟩,⟨43520,44032,115712,116224⟩,⟨44032,45056,114688,115712⟩,⟨44032,45056,115712,116736⟩,⟨43008,43520,115712,116224⟩,⟨43520,44032,116224,116736⟩,⟨43008,43520,116224,116736⟩,⟨2048,4096,114688,116736⟩] := rfl
example : PacketClaim rootProdBlock292Boxes := rootProdBlock292Packet
example : (coverageCells rootProdBlock292Boxes).card = 12582912 := rootProdBlock292Count
end Tetrahedral.Stage3
