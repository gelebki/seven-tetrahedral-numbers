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
private theorem uniformPeriodProductionBinary23R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨194,37,1,3,6,8,2,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨194,37,1,3,6,8,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary23R053 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary23R053 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R053 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R053 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R053 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary23R053 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R053 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary23R053 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary23R053 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R053 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R053 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P08Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(299)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P08Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P09Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P10Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P10Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92555,0,8,27,32,64,48,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92555,0,8,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary23R053 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R053P10Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93541,0,8,27,32,32,20,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93541,0,8,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R053P01Shot8,residueSplitUniformBenchRoot23R053P01Shot10,residueSplitUniformBenchRoot23R053P01Shot11,residueSplitUniformBenchRoot23R053P01Shot12,residueSplitUniformBenchRoot23R053P01Shot13,residueSplitUniformBenchRoot23R053P01Shot15,residueSplitUniformBenchRoot23R053P01Shot16,residueSplitUniformBenchRoot23R053P01Shot0,residueSplitUniformBenchRoot23R053P01Shot9,residueSplitUniformBenchRoot23R053P01Shot14,residueSplitUniformBenchRoot23R053P01Shot17,residueSplitUniformBenchRoot23R053P01Shot18,residueSplitUniformBenchRoot23R053P01Shot19,residueSplitUniformBenchRoot23R053P01Shot21,residueSplitUniformBenchRoot23R053P01Shot25,residueSplitUniformBenchRoot23R053P01Shot20,residueSplitUniformBenchRoot23R053P01Shot27,residueSplitUniformBenchRoot23R053P01Shot29,residueSplitUniformBenchRoot23R053P01Shot30,residueSplitUniformBenchRoot23R053P01Shot31,residueSplitUniformBenchRoot23R053P01Shot33,residueSplitUniformBenchRoot23R053P01Shot43,residueSplitUniformBenchRoot23R053P01Shot37,residueSplitUniformBenchRoot23R053P01Shot38,residueSplitUniformBenchRoot23R053P01Shot40,residueSplitUniformBenchRoot23R053P01Shot41,residueSplitUniformBenchRoot23R053P01Shot47,residueSplitUniformBenchRoot23R053P01Shot34,residueSplitUniformBenchRoot23R053P01Shot42,residueSplitUniformBenchRoot23R053P01Shot46,residueSplitUniformBenchRoot23R053P01Shot49,residueSplitUniformBenchRoot23R053P01Shot1,residueSplitUniformBenchRoot23R053P01Shot2,residueSplitUniformBenchRoot23R053P01Shot3,residueSplitUniformBenchRoot23R053P01Shot4,residueSplitUniformBenchRoot23R053P01Shot5,residueSplitUniformBenchRoot23R053P01Shot6,residueSplitUniformBenchRoot23R053P01Shot7,residueSplitUniformBenchRoot23R053P01Shot26,residueSplitUniformBenchRoot23R053P01Shot28,residueSplitUniformBenchRoot23R053P01Shot35,residueSplitUniformBenchRoot23R053P01Shot48]
def residueSplitUniformBenchRoot23R053P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R053P01Same : residueSplitUniformBenchRoot23R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R053P01HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [24,30] (.node 1101524893696 [7] (.node 2080374784 [31,32,33,34,35,36,37,38,39] (.node 2013265920 [31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [26] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [13] (.node 1101524910082 [24,30] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [26] .empty .empty) (.node 1101592010753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk1 : LaneHints := (.node 1101659127808 [7] (.node 1101659111425 [13] (.node 1101592018946 [13] (.node 1101592018945 [24,25] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [25,28] .empty .empty) (.node 1101659119618 [13] .empty .empty))) (.node 1101726220289 [13] (.node 1101659127810 [25,28] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [24,30] .empty .empty) (.node 1101726228481 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk2 : LaneHints := .node 1101592010754 [26] residueSplitUniformBenchRoot23R053P01HintChunk0 residueSplitUniformBenchRoot23R053P01HintChunk1
private def residueSplitUniformBenchRoot23R053P01HintChunk3 : LaneHints := (.node 1101793337346 [13] (.node 1101793329153 [13] (.node 1101726236674 [13] (.node 1101726236673 [26] (.node 1101726236672 [7] .empty .empty) .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [26] .empty .empty) (.node 1101793337345 [24,25] .empty .empty))) (.node 1101860438016 [7] (.node 1101793345537 [13] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [26] .empty .empty)) (.node 1101860438018 [25,28] (.node 1101860438017 [13] .empty .empty) (.node 1101860446208 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk4 : LaneHints := (.node 2201036554247 [3] (.node 2201036529668 [3] (.node 1101860454402 [13] (.node 1101860454400 [7] (.node 1101860446210 [25,28] .empty .empty) .empty) (.node 2201036529665 [1] .empty .empty)) (.node 2201036554241 [0] (.node 2201036529671 [0] .empty .empty) (.node 2201036554244 [1] .empty .empty))) (.node 2201103630338 [0] (.node 2201036578820 [0] (.node 2201036578817 [3] .empty .empty) (.node 2201036578823 [1] .empty .empty)) (.node 2201103630344 [3] (.node 2201103630341 [1] .empty .empty) (.node 2201103638530 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk5 : LaneHints := .node 1101860446209 [13] residueSplitUniformBenchRoot23R053P01HintChunk3 residueSplitUniformBenchRoot23R053P01HintChunk4
private def residueSplitUniformBenchRoot23R053P01HintChunk6 : LaneHints := .node 1101726228482 [24,30] residueSplitUniformBenchRoot23R053P01HintChunk2 residueSplitUniformBenchRoot23R053P01HintChunk5
private def residueSplitUniformBenchRoot23R053P01HintChunk7 : LaneHints := (.node 2201103679493 [3] (.node 2201103663106 [9] (.node 2201103654917 [0] (.node 2201103654914 [3] (.node 2201103638536 [11] .empty .empty) .empty) (.node 2201103654920 [1] .empty .empty)) (.node 2201103663112 [12] (.node 2201103663109 [11] .empty .empty) (.node 2201103679490 [1] .empty .empty))) (.node 2201103687688 [9] (.node 2201103687682 [11] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [12] .empty .empty)) (.node 2201170739205 [15] (.node 2201170739202 [10] .empty .empty) (.node 2201170739208 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk8 : LaneHints := (.node 2201170771969 [8] (.node 2201170755592 [3] (.node 2201170755586 [0] (.node 2201170747399 [18] (.node 2201170747396 [14,16,17,19] .empty .empty) .empty) (.node 2201170755589 [1] .empty .empty)) (.node 2201170763781 [15] (.node 2201170763778 [40] .empty .empty) (.node 2201170763784 [10] .empty .empty))) (.node 2201170780165 [1] (.node 2201170771975 [18] (.node 2201170771972 [14,16,17,19] .empty .empty) (.node 2201170780162 [0] .empty .empty)) (.node 2201170788354 [20] (.node 2201170780168 [3] .empty .empty) (.node 2201170788357 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk9 : LaneHints := .node 2201170747393 [8] residueSplitUniformBenchRoot23R053P01HintChunk7 residueSplitUniformBenchRoot23R053P01HintChunk8
private def residueSplitUniformBenchRoot23R053P01HintChunk10 : LaneHints := (.node 2201237864455 [0] (.node 2201170804741 [1] (.node 2201170796551 [18] (.node 2201170796548 [14,16,17,19] (.node 2201170796545 [8] .empty .empty) .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237864449 [1] (.node 2201170804744 [3] .empty .empty) (.node 2201237864452 [3] .empty .empty))) (.node 2201237913601 [0] (.node 2201237889028 [0] (.node 2201237889025 [3] .empty .empty) (.node 2201237889031 [1] .empty .empty)) (.node 2201237913607 [3] (.node 2201237913604 [1] .empty .empty) (.node 2201304956930 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk11 : LaneHints := (.node 2201304997893 [12] (.node 2201304981506 [0] (.node 2201304973317 [9] (.node 2201304973314 [12] (.node 2201304956936 [1] .empty .empty) .empty) (.node 2201304973320 [11] .empty .empty)) (.node 2201304981512 [3] (.node 2201304981509 [1] .empty .empty) (.node 2201304997890 [11] .empty .empty))) (.node 2201305006088 [0] (.node 2201305006082 [1] (.node 2201304997896 [9] .empty .empty) (.node 2201305006085 [3] .empty .empty)) (.node 2201305022469 [11] (.node 2201305022466 [9] .empty .empty) (.node 2201305022472 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk12 : LaneHints := .node 2201304956933 [0] residueSplitUniformBenchRoot23R053P01HintChunk10 residueSplitUniformBenchRoot23R053P01HintChunk11
private def residueSplitUniformBenchRoot23R053P01HintChunk13 : LaneHints := .node 2201170788360 [27] residueSplitUniformBenchRoot23R053P01HintChunk9 residueSplitUniformBenchRoot23R053P01HintChunk12
private def residueSplitUniformBenchRoot23R053P01HintChunk14 : LaneHints := .node 2201103638533 [9] residueSplitUniformBenchRoot23R053P01HintChunk6 residueSplitUniformBenchRoot23R053P01HintChunk13
private def residueSplitUniformBenchRoot23R053P01HintChunk15 : LaneHints := (.node 2201372090370 [29] (.node 2201372073992 [1] (.node 2201372073986 [3] (.node 2201372065800 [29] (.node 2201372065797 [10] .empty .empty) .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372082180 [22,23] (.node 2201372082177 [14,19,21] .empty .empty) (.node 2201372082183 [8] .empty .empty))) (.node 2201372098565 [0] (.node 2201372090376 [10] (.node 2201372090373 [15] .empty .empty) (.node 2201372098562 [3] .empty .empty)) (.node 2201372106753 [14,19,21] (.node 2201372098568 [1] .empty .empty) (.node 2201372106756 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk16 : LaneHints := (.node 2201372131335 [8] (.node 2201372123141 [0] (.node 2201372114952 [20] (.node 2201372114949 [15] (.node 2201372114946 [10] .empty .empty) .empty) (.node 2201372123138 [3] .empty .empty)) (.node 2201372131329 [14,19,21] (.node 2201372123144 [1] .empty .empty) (.node 2201372131332 [22,23] .empty .empty))) (.node 2201439207425 [1] (.node 2201439182852 [0] (.node 2201439182849 [3] .empty .empty) (.node 2201439182855 [1] .empty .empty)) (.node 2201439207431 [0] (.node 2201439207428 [3] .empty .empty) (.node 2201439232001 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk17 : LaneHints := .node 2201372106759 [8] residueSplitUniformBenchRoot23R053P01HintChunk15 residueSplitUniformBenchRoot23R053P01HintChunk16
private def residueSplitUniformBenchRoot23R053P01HintChunk18 : LaneHints := (.node 2201506308101 [1] (.node 2201506291714 [11] (.node 2201506283525 [3] (.node 2201506283522 [1] (.node 2201439232007 [3] .empty .empty) .empty) (.node 2201506283528 [0] .empty .empty)) (.node 2201506291720 [9] (.node 2201506291717 [12] .empty .empty) (.node 2201506308098 [0] .empty .empty))) (.node 2201506316296 [11] (.node 2201506316290 [12] (.node 2201506308104 [3] .empty .empty) (.node 2201506316293 [9] .empty .empty)) (.node 2201506332677 [0] (.node 2201506332674 [3] .empty .empty) (.node 2201506332680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk19 : LaneHints := (.node 2201573408770 [1] (.node 2201573392392 [10] (.node 2201573392386 [27] (.node 2201506340872 [12] (.node 2201506340869 [11] .empty .empty) .empty) (.node 2201573392389 [15] .empty .empty)) (.node 2201573400580 [8] (.node 2201573400577 [16,17,21] .empty .empty) (.node 2201573400583 [14,18] .empty .empty))) (.node 2201573416965 [10] (.node 2201573408776 [0] (.node 2201573408773 [3] .empty .empty) (.node 2201573416962 [20] .empty .empty)) (.node 2201573425153 [16,17,21] (.node 2201573416968 [41] .empty .empty) (.node 2201573425156 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk20 : LaneHints := .node 2201506340866 [9] residueSplitUniformBenchRoot23R053P01HintChunk18 residueSplitUniformBenchRoot23R053P01HintChunk19
private def residueSplitUniformBenchRoot23R053P01HintChunk21 : LaneHints := .node 2201439232004 [1] residueSplitUniformBenchRoot23R053P01HintChunk17 residueSplitUniformBenchRoot23R053P01HintChunk20
private def residueSplitUniformBenchRoot23R053P01HintChunk22 : LaneHints := (.node 2201573449735 [14,18] (.node 2201573441541 [15] (.node 2201573433352 [0] (.node 2201573433349 [3] (.node 2201573433346 [1] .empty .empty) .empty) (.node 2201573441538 [10] .empty .empty)) (.node 2201573449729 [16,17,21] (.node 2201573441544 [20] .empty .empty) (.node 2201573449732 [8] .empty .empty))) (.node 2201640517633 [3] (.node 2201573457925 [3] (.node 2201573457922 [1] .empty .empty) (.node 2201573457928 [0] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [0] .empty .empty) (.node 2201640542209 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk23 : LaneHints := (.node 2201707626501 [12] (.node 2201707610114 [0] (.node 2201640566788 [3] (.node 2201640566785 [1] (.node 2201640542215 [3] .empty .empty) .empty) (.node 2201640566791 [0] .empty .empty)) (.node 2201707610120 [3] (.node 2201707610117 [1] .empty .empty) (.node 2201707626498 [11] .empty .empty))) (.node 2201707634696 [0] (.node 2201707634690 [1] (.node 2201707626504 [9] .empty .empty) (.node 2201707634693 [3] .empty .empty)) (.node 2201707651077 [11] (.node 2201707651074 [9] .empty .empty) (.node 2201707651080 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk24 : LaneHints := .node 2201640542212 [1] residueSplitUniformBenchRoot23R053P01HintChunk22 residueSplitUniformBenchRoot23R053P01HintChunk23
private def residueSplitUniformBenchRoot23R053P01HintChunk25 : LaneHints := (.node 2201774727170 [0] (.node 2201707675656 [11] (.node 2201707675650 [12] (.node 2201707659272 [1] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707675653 [9] .empty .empty)) (.node 2201774718981 [15] (.node 2201774718978 [10] .empty .empty) (.node 2201774718984 [20] .empty .empty))) (.node 2201774735364 [14,16,17,19] (.node 2201774727176 [3] (.node 2201774727173 [1] .empty .empty) (.node 2201774735361 [8] .empty .empty)) (.node 2201774743554 [20] (.node 2201774735367 [18] .empty .empty) (.node 2201774743557 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk26 : LaneHints := (.node 2201774768133 [15] (.node 2201774759937 [8] (.node 2201774751749 [1] (.node 2201774751746 [0] .empty .empty) (.node 2201774751752 [3] .empty .empty)) (.node 2201774759943 [18] (.node 2201774759940 [14,16,17,19] .empty .empty) (.node 2201774768130 [40] .empty .empty))) (.node 2201774776328 [3] (.node 2201774776322 [0] (.node 2201774768136 [10] .empty .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201774784516 [14,16,17,19] (.node 2201774784513 [8] .empty .empty) (.node 2201774784519 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk27 : LaneHints := .node 2201774743560 [27] residueSplitUniformBenchRoot23R053P01HintChunk25 residueSplitUniformBenchRoot23R053P01HintChunk26
private def residueSplitUniformBenchRoot23R053P01HintChunk28 : LaneHints := .node 2201707659266 [3] residueSplitUniformBenchRoot23R053P01HintChunk24 residueSplitUniformBenchRoot23R053P01HintChunk27
private def residueSplitUniformBenchRoot23R053P01HintChunk29 : LaneHints := .node 2201573425159 [14,18] residueSplitUniformBenchRoot23R053P01HintChunk21 residueSplitUniformBenchRoot23R053P01HintChunk28
private def residueSplitUniformBenchRoot23R053P01HintChunk30 : LaneHints := .node 2201372065794 [20] residueSplitUniformBenchRoot23R053P01HintChunk14 residueSplitUniformBenchRoot23R053P01HintChunk29
private def residueSplitUniformBenchRoot23R053P01HintChunk31 : LaneHints := (.node 2201908936706 [3] (.node 2201841860615 [1] (.node 2201841860609 [3] (.node 2201841836039 [3] (.node 2201841836036 [1] .empty .empty) .empty) (.node 2201841860612 [0] .empty .empty)) (.node 2201841885188 [3] (.node 2201841885185 [1] .empty .empty) (.node 2201841885191 [0] .empty .empty))) (.node 2201908944901 [11] (.node 2201908936712 [1] (.node 2201908936709 [0] .empty .empty) (.node 2201908944898 [9] .empty .empty)) (.node 2201908961282 [1] (.node 2201908944904 [12] .empty .empty) (.node 2201908961285 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk32 : LaneHints := (.node 2201908994056 [11] (.node 2201908985861 [1] (.node 2201908969480 [9] (.node 2201908969477 [12] (.node 2201908969474 [11] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [12] (.node 2201908985864 [3] .empty .empty) (.node 2201908994053 [9] .empty .empty))) (.node 2201976053761 [14,19,21] (.node 2201976045573 [10] (.node 2201976045570 [20] .empty .empty) (.node 2201976045576 [29] .empty .empty)) (.node 2201976053767 [8] (.node 2201976053764 [22,23] .empty .empty) (.node 2201976061954 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk33 : LaneHints := .node 2201908961288 [0] residueSplitUniformBenchRoot23R053P01HintChunk31 residueSplitUniformBenchRoot23R053P01HintChunk32
private def residueSplitUniformBenchRoot23R053P01HintChunk34 : LaneHints := (.node 2201976086533 [0] (.node 2201976078337 [14,19,21] (.node 2201976070149 [15] (.node 2201976070146 [10] (.node 2201976061960 [1] .empty .empty) .empty) (.node 2201976070152 [20] .empty .empty)) (.node 2201976078343 [8] (.node 2201976078340 [22,23] .empty .empty) (.node 2201976086530 [3] .empty .empty))) (.node 2201976094728 [10] (.node 2201976094722 [29] (.node 2201976086536 [1] .empty .empty) (.node 2201976094725 [15] .empty .empty)) (.node 2201976102916 [22,23] (.node 2201976102913 [14,19,21] .empty .empty) (.node 2201976102919 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk35 : LaneHints := (.node 2202043219969 [3] (.node 2202043170823 [3] (.node 2202043170817 [0] (.node 2201976111112 [1] (.node 2201976111109 [0] .empty .empty) .empty) (.node 2202043170820 [1] .empty .empty)) (.node 2202043195396 [3] (.node 2202043195393 [1] .empty .empty) (.node 2202043195399 [0] .empty .empty))) (.node 2202110263301 [3] (.node 2202043219975 [1] (.node 2202043219972 [0] .empty .empty) (.node 2202110263298 [1] .empty .empty)) (.node 2202110279682 [9] (.node 2202110263304 [0] .empty .empty) (.node 2202110279685 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk36 : LaneHints := .node 2201976111106 [3] residueSplitUniformBenchRoot23R053P01HintChunk34 residueSplitUniformBenchRoot23R053P01HintChunk35
private def residueSplitUniformBenchRoot23R053P01HintChunk37 : LaneHints := .node 2201976061957 [0] residueSplitUniformBenchRoot23R053P01HintChunk33 residueSplitUniformBenchRoot23R053P01HintChunk36
private def residueSplitUniformBenchRoot23R053P01HintChunk38 : LaneHints := (.node 2202110312456 [3] (.node 2202110304261 [9] (.node 2202110287880 [1] (.node 2202110287877 [0] (.node 2202110287874 [3] .empty .empty) .empty) (.node 2202110304258 [12] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [11] .empty .empty) (.node 2202110312453 [1] .empty .empty))) (.node 2202177372162 [27] (.node 2202110328837 [12] (.node 2202110328834 [11] .empty .empty) (.node 2202110328840 [9] .empty .empty)) (.node 2202177372168 [10] (.node 2202177372165 [15] .empty .empty) (.node 2202177380354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk39 : LaneHints := (.node 2202177404933 [3] (.node 2202177396738 [10] (.node 2202177388548 [8] (.node 2202177388545 [16,17,21] (.node 2202177380360 [0] .empty .empty) .empty) (.node 2202177388551 [14,18] .empty .empty)) (.node 2202177396744 [20] (.node 2202177396741 [15] .empty .empty) (.node 2202177404930 [1] .empty .empty))) (.node 2202177413127 [14,18] (.node 2202177413121 [16,17,21] (.node 2202177404936 [0] .empty .empty) (.node 2202177413124 [8] .empty .empty)) (.node 2202177421317 [10] (.node 2202177421314 [20] .empty .empty) (.node 2202177421320 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk40 : LaneHints := .node 2202177380357 [3] residueSplitUniformBenchRoot23R053P01HintChunk38 residueSplitUniformBenchRoot23R053P01HintChunk39
private def residueSplitUniformBenchRoot23R053P01HintChunk41 : LaneHints := (.node 3300883734532 [4] (.node 2202177437703 [14,18] (.node 2202177437697 [16,17,21] (.node 2202177429512 [0] (.node 2202177429509 [3] .empty .empty) .empty) (.node 2202177437700 [8] .empty .empty)) (.node 3300883709965 [2] (.node 3300883709956 [5] .empty .empty) (.node 3300883709974 [6] .empty .empty))) (.node 3300883759117 [5] (.node 3300883734550 [5] (.node 3300883734541 [2] .empty .empty) (.node 3300883759108 [6] .empty .empty)) (.node 3300883783684 [5] (.node 3300883759126 [2] .empty .empty) (.node 3300883783693 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk42 : LaneHints := (.node 3300883857421 [2] (.node 3300883832836 [6] (.node 3300883808269 [2] (.node 3300883808260 [4] .empty .empty) (.node 3300883808278 [5] .empty .empty)) (.node 3300883832854 [2] (.node 3300883832845 [5] .empty .empty) (.node 3300883857412 [5] .empty .empty))) (.node 3300883882006 [5] (.node 3300883881988 [4] (.node 3300883857430 [6] .empty .empty) (.node 3300883881997 [2] .empty .empty)) (.node 3300883906573 [5] (.node 3300883906564 [6] .empty .empty) (.node 3300883906582 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk43 : LaneHints := .node 3300883783702 [6] residueSplitUniformBenchRoot23R053P01HintChunk41 residueSplitUniformBenchRoot23R053P01HintChunk42
private def residueSplitUniformBenchRoot23R053P01HintChunk44 : LaneHints := .node 2202177429506 [1] residueSplitUniformBenchRoot23R053P01HintChunk40 residueSplitUniformBenchRoot23R053P01HintChunk43
private def residueSplitUniformBenchRoot23R053P01HintChunk45 : LaneHints := .node 2202110279688 [12] residueSplitUniformBenchRoot23R053P01HintChunk37 residueSplitUniformBenchRoot23R053P01HintChunk44
private def residueSplitUniformBenchRoot23R053P01HintChunk46 : LaneHints := (.node 3301487755268 [6] (.node 3301487706134 [5] (.node 3301487706116 [2] (.node 3301487681558 [4] (.node 3301487681549 [2] .empty .empty) .empty) (.node 3301487706125 [6] .empty .empty)) (.node 3301487730701 [4] (.node 3301487730692 [2] .empty .empty) (.node 3301487730710 [6] .empty .empty))) (.node 3301487779853 [6] (.node 3301487755286 [4] (.node 3301487755277 [2] .empty .empty) (.node 3301487779844 [2] .empty .empty)) (.node 3301487804420 [2] (.node 3301487779862 [5] .empty .empty) (.node 3301487804429 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk47 : LaneHints := (.node 3301487878166 [6] (.node 3301487853581 [6] (.node 3301487829014 [4] (.node 3301487829005 [2] (.node 3301487828996 [6] .empty .empty) .empty) (.node 3301487853572 [2] .empty .empty)) (.node 3301487878148 [2] (.node 3301487853590 [5] .empty .empty) (.node 3301487878157 [4] .empty .empty))) (.node 3302091694084 [4] (.node 3302091669517 [4] (.node 3302091669508 [5] .empty .empty) (.node 3302091669526 [2] .empty .empty)) (.node 3302091694102 [2] (.node 3302091694093 [6] .empty .empty) (.node 3302091718660 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk48 : LaneHints := .node 3301487804438 [6] residueSplitUniformBenchRoot23R053P01HintChunk46 residueSplitUniformBenchRoot23R053P01HintChunk47
private def residueSplitUniformBenchRoot23R053P01HintChunk49 : LaneHints := (.node 3302091792397 [5] (.node 3302091767812 [4] (.node 3302091743245 [4] (.node 3302091743236 [5] (.node 3302091718678 [4] .empty .empty) .empty) (.node 3302091743254 [2] .empty .empty)) (.node 3302091767830 [2] (.node 3302091767821 [6] .empty .empty) (.node 3302091792388 [2] .empty .empty))) (.node 3302091816982 [2] (.node 3302091816964 [5] (.node 3302091792406 [4] .empty .empty) (.node 3302091816973 [4] .empty .empty)) (.node 3302091841549 [6] (.node 3302091841540 [4] .empty .empty) (.node 3302091841558 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk50 : LaneHints := (.node 3302695690244 [5] (.node 3302695641110 [2] (.node 3302695641092 [6] (.node 3302091866134 [4] (.node 3302091866125 [5] .empty .empty) .empty) (.node 3302695641101 [5] .empty .empty)) (.node 3302695665677 [2] (.node 3302695665668 [4] .empty .empty) (.node 3302695665686 [5] .empty .empty))) (.node 3302695714829 [5] (.node 3302695690262 [6] (.node 3302695690253 [2] .empty .empty) (.node 3302695714820 [6] .empty .empty)) (.node 3302695739396 [4] (.node 3302695714838 [2] .empty .empty) (.node 3302695739405 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk51 : LaneHints := .node 3302091866116 [2] residueSplitUniformBenchRoot23R053P01HintChunk49 residueSplitUniformBenchRoot23R053P01HintChunk50
private def residueSplitUniformBenchRoot23R053P01HintChunk52 : LaneHints := .node 3302091718669 [5] residueSplitUniformBenchRoot23R053P01HintChunk48 residueSplitUniformBenchRoot23R053P01HintChunk51
private def residueSplitUniformBenchRoot23R053P01HintChunk53 : LaneHints := (.node 3302695813142 [5] (.node 3302695788557 [5] (.node 3302695763990 [6] (.node 3302695763981 [2] (.node 3302695763972 [5] .empty .empty) .empty) (.node 3302695788548 [6] .empty .empty)) (.node 3302695813124 [4] (.node 3302695788566 [2] .empty .empty) (.node 3302695813133 [2] .empty .empty))) (.node 3303299629060 [2] (.node 3302695837709 [2] (.node 3302695837700 [5] .empty .empty) (.node 3302695837718 [6] .empty .empty)) (.node 3303299629078 [6] (.node 3303299629069 [4] .empty .empty) (.node 3303299653636 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk54 : LaneHints := (.node 3303299727373 [6] (.node 3303299702788 [2] (.node 3303299678221 [2] (.node 3303299678212 [6] (.node 3303299653654 [5] .empty .empty) .empty) (.node 3303299678230 [4] .empty .empty)) (.node 3303299702806 [6] (.node 3303299702797 [4] .empty .empty) (.node 3303299727364 [2] .empty .empty))) (.node 3303299751958 [4] (.node 3303299751940 [6] (.node 3303299727382 [5] .empty .empty) (.node 3303299751949 [2] .empty .empty)) (.node 3303299776525 [4] (.node 3303299776516 [2] .empty .empty) (.node 3303299776534 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk55 : LaneHints := .node 3303299653645 [6] residueSplitUniformBenchRoot23R053P01HintChunk53 residueSplitUniformBenchRoot23R053P01HintChunk54
private def residueSplitUniformBenchRoot23R053P01HintChunk56 : LaneHints := (.node 3303903625220 [4] (.node 3303299825686 [4] (.node 3303299825668 [6] (.node 3303299801110 [5] (.node 3303299801101 [6] .empty .empty) .empty) (.node 3303299825677 [2] .empty .empty)) (.node 3303903600653 [5] (.node 3303903600644 [2] .empty .empty) (.node 3303903600662 [4] .empty .empty))) (.node 3303903649805 [4] (.node 3303903625238 [2] (.node 3303903625229 [6] .empty .empty) (.node 3303903649796 [5] .empty .empty)) (.node 3303903674372 [2] (.node 3303903649814 [2] .empty .empty) (.node 3303903674381 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk57 : LaneHints := (.node 3303903748109 [5] (.node 3303903723524 [5] (.node 3303903698957 [6] (.node 3303903698948 [4] .empty .empty) (.node 3303903698966 [2] .empty .empty)) (.node 3303903723542 [2] (.node 3303903723533 [4] .empty .empty) (.node 3303903748100 [2] .empty .empty))) (.node 3303903772694 [2] (.node 3303903772676 [4] (.node 3303903748118 [4] .empty .empty) (.node 3303903772685 [6] .empty .empty)) (.node 3303903797261 [4] (.node 3303903797252 [5] .empty .empty) (.node 3303903797270 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P01HintChunk58 : LaneHints := .node 3303903674390 [4] residueSplitUniformBenchRoot23R053P01HintChunk56 residueSplitUniformBenchRoot23R053P01HintChunk57
private def residueSplitUniformBenchRoot23R053P01HintChunk59 : LaneHints := .node 3303299801092 [2] residueSplitUniformBenchRoot23R053P01HintChunk55 residueSplitUniformBenchRoot23R053P01HintChunk58
private def residueSplitUniformBenchRoot23R053P01HintChunk60 : LaneHints := .node 3302695739414 [5] residueSplitUniformBenchRoot23R053P01HintChunk52 residueSplitUniformBenchRoot23R053P01HintChunk59
private def residueSplitUniformBenchRoot23R053P01HintChunk61 : LaneHints := .node 3301487681540 [6] residueSplitUniformBenchRoot23R053P01HintChunk45 residueSplitUniformBenchRoot23R053P01HintChunk60
private def residueSplitUniformBenchRoot23R053P01HintChunk62 : LaneHints := .node 2201841836033 [0] residueSplitUniformBenchRoot23R053P01HintChunk30 residueSplitUniformBenchRoot23R053P01HintChunk61
def residueSplitUniformBenchRoot23R053P01Hints : LaneHints := residueSplitUniformBenchRoot23R053P01HintChunk62
theorem residueSplitUniformBenchRoot23R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P01Atoms residueSplitUniformBenchRoot23R053P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P01Atoms residueSplitUniformBenchRoot23R053P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R053P02Shot1,residueSplitUniformBenchRoot23R053P01Shot8,residueSplitUniformBenchRoot23R053P02Shot11,residueSplitUniformBenchRoot23R053P02Shot14,residueSplitUniformBenchRoot23R053P01Shot20,residueSplitUniformBenchRoot23R053P02Shot20,residueSplitUniformBenchRoot23R053P01Shot0,residueSplitUniformBenchRoot23R053P01Shot9,residueSplitUniformBenchRoot23R053P01Shot17,residueSplitUniformBenchRoot23R053P01Shot21,residueSplitUniformBenchRoot23R053P02Shot16,residueSplitUniformBenchRoot23R053P02Shot18,residueSplitUniformBenchRoot23R053P02Shot22,residueSplitUniformBenchRoot23R053P02Shot17,residueSplitUniformBenchRoot23R053P02Shot23,residueSplitUniformBenchRoot23R053P02Shot24,residueSplitUniformBenchRoot23R053P01Shot33,residueSplitUniformBenchRoot23R053P02Shot44,residueSplitUniformBenchRoot23R053P02Shot13,residueSplitUniformBenchRoot23R053P01Shot30,residueSplitUniformBenchRoot23R053P01Shot34,residueSplitUniformBenchRoot23R053P01Shot40,residueSplitUniformBenchRoot23R053P01Shot41,residueSplitUniformBenchRoot23R053P02Shot21,residueSplitUniformBenchRoot23R053P01Shot27,residueSplitUniformBenchRoot23R053P01Shot29,residueSplitUniformBenchRoot23R053P02Shot36,residueSplitUniformBenchRoot23R053P01Shot42,residueSplitUniformBenchRoot23R053P02Shot40,residueSplitUniformBenchRoot23R053P01Shot46,residueSplitUniformBenchRoot23R053P01Shot49,residueSplitUniformBenchRoot23R053P01Shot1,residueSplitUniformBenchRoot23R053P01Shot2,residueSplitUniformBenchRoot23R053P01Shot3,residueSplitUniformBenchRoot23R053P01Shot4,residueSplitUniformBenchRoot23R053P01Shot5,residueSplitUniformBenchRoot23R053P01Shot6,residueSplitUniformBenchRoot23R053P01Shot7,residueSplitUniformBenchRoot23R053P01Shot26,residueSplitUniformBenchRoot23R053P01Shot28,residueSplitUniformBenchRoot23R053P02Shot30,residueSplitUniformBenchRoot23R053P01Shot35]
def residueSplitUniformBenchRoot23R053P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R053P02Same : residueSplitUniformBenchRoot23R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R053P02HintChunk0 : LaneHints := (.node 1101592002561 [9] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [31,32,33,34,35,36,37,38,39] (.node 2013265920 [31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [21,30] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910081 [9] (.node 1101524910080 [6] (.node 1101524901890 [9] .empty .empty) .empty) (.node 1101592002560 [6] (.node 1101524910082 [21,30] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010753 [9] (.node 1101592010752 [6] .empty .empty) .empty) (.node 1101592018946 [9] (.node 1101592018945 [21,22] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [22,27] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659127808 [6] (.node 1101659119618 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R053P02HintChunk1 : LaneHints := (.node 1101793337344 [6] (.node 1101726228481 [9] (.node 1101726220289 [9] (.node 1101726220288 [6] (.node 1101659127810 [22,27] .empty .empty) .empty) (.node 1101726228480 [6] (.node 1101726220290 [21,30] .empty .empty) .empty)) (.node 1101726236674 [9] (.node 1101726236672 [6] (.node 1101726228482 [21,30] .empty .empty) .empty) (.node 1101793329153 [9] (.node 1101793329152 [6] .empty .empty) .empty))) (.node 1101860438017 [9] (.node 1101793345536 [6] (.node 1101793337346 [9] (.node 1101793337345 [21,22] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345537 [9] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [6] (.node 1101860438018 [22,27] .empty .empty) .empty) (.node 1101860446210 [22,27] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P02HintChunk2 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot23R053P02HintChunk0 residueSplitUniformBenchRoot23R053P02HintChunk1
private def residueSplitUniformBenchRoot23R053P02HintChunk3 : LaneHints := (.node 2201103630341 [2] (.node 2201036554244 [3] (.node 2201036529668 [18] (.node 2201036529665 [2] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201036554241 [1] (.node 2201036529671 [0] .empty .empty) .empty)) (.node 2201036578820 [1] (.node 2201036578817 [2] (.node 2201036554247 [0] .empty .empty) .empty) (.node 2201103630338 [0] (.node 2201036578823 [0] .empty .empty) .empty))) (.node 2201103654917 [0] (.node 2201103638533 [4] (.node 2201103638530 [2] (.node 2201103630344 [3] .empty .empty) .empty) (.node 2201103654914 [3] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103663106 [26,17] (.node 2201103654920 [2] .empty .empty) .empty) (.node 2201103679490 [2] (.node 2201103663112 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R053P02HintChunk4 : LaneHints := (.node 2201170755589 [4] (.node 2201170739205 [4] (.node 2201103687685 [2] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201170739202 [8] (.node 2201103687688 [10,11,17] .empty .empty) .empty)) (.node 2201170747396 [14,15] (.node 2201170747393 [7] (.node 2201170739208 [13] .empty .empty) .empty) (.node 2201170755586 [1] (.node 2201170747399 [10,11,19] .empty .empty) .empty))) (.node 2201170771972 [14,15] (.node 2201170763781 [4] (.node 2201170763778 [41] (.node 2201170755592 [3] .empty .empty) .empty) (.node 2201170771969 [7] (.node 2201170763784 [8] .empty .empty) .empty)) (.node 2201170780165 [4] (.node 2201170780162 [1] (.node 2201170771975 [19] .empty .empty) .empty) (.node 2201170780168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P02HintChunk5 : LaneHints := .node 2201103679493 [3] residueSplitUniformBenchRoot23R053P02HintChunk3 residueSplitUniformBenchRoot23R053P02HintChunk4
private def residueSplitUniformBenchRoot23R053P02HintChunk6 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot23R053P02HintChunk2 residueSplitUniformBenchRoot23R053P02HintChunk5
private def residueSplitUniformBenchRoot23R053P02HintChunk7 : LaneHints := (.node 2201237889025 [18] (.node 2201170804738 [1] (.node 2201170796545 [7] (.node 2201170788360 [20] (.node 2201170788357 [8] .empty .empty) .empty) (.node 2201170796551 [19] (.node 2201170796548 [10,11,14] .empty .empty) .empty)) (.node 2201237864449 [3] (.node 2201170804744 [3] (.node 2201170804741 [4] .empty .empty) .empty) (.node 2201237864455 [1] (.node 2201237864452 [0] .empty .empty) .empty))) (.node 2201304956930 [2] (.node 2201237913601 [1] (.node 2201237889031 [2] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237913607 [2] (.node 2201237913604 [0] .empty .empty) .empty)) (.node 2201304973314 [2] (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304973320 [0] (.node 2201304973317 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R053P02HintChunk8 : LaneHints := (.node 2201372065794 [16] (.node 2201305006082 [0] (.node 2201304997890 [0] (.node 2201304981512 [2] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304997896 [26,17] (.node 2201304997893 [2] .empty .empty) .empty)) (.node 2201305022466 [10,11,17] (.node 2201305006088 [1] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) .empty))) (.node 2201372082177 [14,15] (.node 2201372073986 [3] (.node 2201372065800 [29] (.node 2201372065797 [8] .empty .empty) .empty) (.node 2201372073992 [20] (.node 2201372073989 [1] .empty .empty) .empty)) (.node 2201372090370 [29] (.node 2201372082183 [7] (.node 2201372082180 [5,12] .empty .empty) .empty) (.node 2201372090373 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P02HintChunk9 : LaneHints := .node 2201304981506 [1] residueSplitUniformBenchRoot23R053P02HintChunk7 residueSplitUniformBenchRoot23R053P02HintChunk8
private def residueSplitUniformBenchRoot23R053P02HintChunk10 : LaneHints := (.node 2201372123144 [13] (.node 2201372106759 [7] (.node 2201372098568 [20] (.node 2201372098565 [1] (.node 2201372098562 [3] .empty .empty) .empty) (.node 2201372106756 [10,11,5] (.node 2201372106753 [14,15] .empty .empty) .empty)) (.node 2201372114952 [16] (.node 2201372114949 [4] (.node 2201372114946 [8] .empty .empty) .empty) (.node 2201372123141 [1] (.node 2201372123138 [3] .empty .empty) .empty))) (.node 2201439182855 [3] (.node 2201372131335 [7] (.node 2201372131332 [5,12] (.node 2201372131329 [10,11,14] .empty .empty) .empty) (.node 2201439182852 [1] (.node 2201439182849 [0] .empty .empty) .empty)) (.node 2201439207431 [1] (.node 2201439207428 [2] (.node 2201439207425 [0] .empty .empty) .empty) (.node 2201439232001 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P02HintChunk11 : LaneHints := (.node 2201506316293 [4] (.node 2201506291717 [2] (.node 2201506283525 [0] (.node 2201506283522 [5,12] (.node 2201439232007 [18] .empty .empty) .empty) (.node 2201506291714 [0] (.node 2201506283528 [1] .empty .empty) .empty)) (.node 2201506308101 [4] (.node 2201506308098 [1] (.node 2201506291720 [5,12] .empty .empty) .empty) (.node 2201506316290 [2] (.node 2201506308104 [0] .empty .empty) .empty))) (.node 2201506340869 [0] (.node 2201506332677 [1] (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506340866 [5,12] (.node 2201506332680 [5,12] .empty .empty) .empty)) (.node 2201573392389 [4] (.node 2201573392386 [13] (.node 2201506340872 [2] .empty .empty) .empty) (.node 2201573392392 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P02HintChunk12 : LaneHints := .node 2201439232004 [2] residueSplitUniformBenchRoot23R053P02HintChunk10 residueSplitUniformBenchRoot23R053P02HintChunk11
private def residueSplitUniformBenchRoot23R053P02HintChunk13 : LaneHints := .node 2201372090376 [8] residueSplitUniformBenchRoot23R053P02HintChunk9 residueSplitUniformBenchRoot23R053P02HintChunk12
private def residueSplitUniformBenchRoot23R053P02HintChunk14 : LaneHints := .node 2201170788354 [13] residueSplitUniformBenchRoot23R053P02HintChunk6 residueSplitUniformBenchRoot23R053P02HintChunk13
private def residueSplitUniformBenchRoot23R053P02HintChunk15 : LaneHints := (.node 2201573433346 [23] (.node 2201573416962 [16] (.node 2201573408770 [23] (.node 2201573400583 [5,12] (.node 2201573400580 [7] .empty .empty) .empty) (.node 2201573408776 [1] (.node 2201573408773 [3] .empty .empty) .empty)) (.node 2201573425153 [24,25,28] (.node 2201573416968 [13] (.node 2201573416965 [8] .empty .empty) .empty) (.node 2201573425159 [10,11,5] (.node 2201573425156 [7] .empty .empty) .empty))) (.node 2201573449729 [10,11,40] (.node 2201573441538 [8] (.node 2201573433352 [1] (.node 2201573433349 [3] .empty .empty) .empty) (.node 2201573441544 [16] (.node 2201573441541 [4] .empty .empty) .empty)) (.node 2201573457922 [13] (.node 2201573449735 [5,12] (.node 2201573449732 [7] .empty .empty) .empty) (.node 2201573457928 [1] (.node 2201573457925 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R053P02HintChunk16 : LaneHints := (.node 2201707626498 [0] (.node 2201640566785 [2] (.node 2201640542209 [1] (.node 2201640517639 [0] (.node 2201640517636 [1] .empty .empty) .empty) (.node 2201640542215 [0] (.node 2201640542212 [3] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201640566791 [0] (.node 2201640566788 [18] .empty .empty) .empty) (.node 2201707610120 [3] (.node 2201707610117 [2] .empty .empty) .empty))) (.node 2201707651074 [26,17] (.node 2201707634690 [2] (.node 2201707626504 [10,11,17] (.node 2201707626501 [2] .empty .empty) .empty) (.node 2201707634696 [0] (.node 2201707634693 [3] .empty .empty) .empty)) (.node 2201707659266 [3] (.node 2201707651080 [2] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P02HintChunk17 : LaneHints := .node 2201640517633 [2] residueSplitUniformBenchRoot23R053P02HintChunk15 residueSplitUniformBenchRoot23R053P02HintChunk16
private def residueSplitUniformBenchRoot23R053P02HintChunk18 : LaneHints := (.node 2201774735367 [19] (.node 2201774718984 [13] (.node 2201707675656 [0] (.node 2201707675653 [4] (.node 2201707675650 [2] .empty .empty) .empty) (.node 2201774718981 [4] (.node 2201774718978 [8] .empty .empty) .empty)) (.node 2201774727176 [3] (.node 2201774727173 [4] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774735364 [10,11,14] (.node 2201774735361 [7] .empty .empty) .empty))) (.node 2201774751752 [3] (.node 2201774743560 [20] (.node 2201774743557 [8] (.node 2201774743554 [13] .empty .empty) .empty) (.node 2201774751749 [4] (.node 2201774751746 [1] .empty .empty) .empty)) (.node 2201774759943 [19] (.node 2201774759940 [14,15] (.node 2201774759937 [7] .empty .empty) .empty) (.node 2201774768130 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P02HintChunk19 : LaneHints := (.node 2201841860612 [0] (.node 2201774784516 [14,15] (.node 2201774776325 [4] (.node 2201774776322 [1] (.node 2201774768136 [8] .empty .empty) .empty) (.node 2201774784513 [7] (.node 2201774776328 [3] .empty .empty) .empty)) (.node 2201841836036 [0] (.node 2201841836033 [1] (.node 2201774784519 [10,11,19] .empty .empty) .empty) (.node 2201841860609 [18] (.node 2201841836039 [2] .empty .empty) .empty))) (.node 2201908936709 [1] (.node 2201841885188 [0] (.node 2201841885185 [3] (.node 2201841860615 [2] .empty .empty) .empty) (.node 2201908936706 [2] (.node 2201841885191 [1] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908944898 [10,11,17] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P02HintChunk20 : LaneHints := .node 2201774768133 [4] residueSplitUniformBenchRoot23R053P02HintChunk18 residueSplitUniformBenchRoot23R053P02HintChunk19
private def residueSplitUniformBenchRoot23R053P02HintChunk21 : LaneHints := .node 2201707659272 [2] residueSplitUniformBenchRoot23R053P02HintChunk17 residueSplitUniformBenchRoot23R053P02HintChunk20
private def residueSplitUniformBenchRoot23R053P02HintChunk22 : LaneHints := (.node 2201976045570 [16] (.node 2201908985858 [1] (.node 2201908969474 [0] (.node 2201908961288 [1] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969480 [26,17] (.node 2201908969477 [2] .empty .empty) .empty)) (.node 2201908994050 [2] (.node 2201908985864 [2] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994056 [0] (.node 2201908994053 [4] .empty .empty) .empty))) (.node 2201976061954 [3] (.node 2201976053761 [10,11,14] (.node 2201976045576 [29] (.node 2201976045573 [8] .empty .empty) .empty) (.node 2201976053767 [7] (.node 2201976053764 [5,12] .empty .empty) .empty)) (.node 2201976070146 [8] (.node 2201976061960 [13] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070152 [16] (.node 2201976070149 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R053P02HintChunk23 : LaneHints := (.node 2201976111106 [3] (.node 2201976094722 [29] (.node 2201976086530 [3] (.node 2201976078343 [7] (.node 2201976078340 [10,11,5] .empty .empty) .empty) (.node 2201976086536 [20] (.node 2201976086533 [1] .empty .empty) .empty)) (.node 2201976102913 [14,15] (.node 2201976094728 [8] (.node 2201976094725 [4] .empty .empty) .empty) (.node 2201976102919 [7] (.node 2201976102916 [5,12] .empty .empty) .empty))) (.node 2202043195393 [0] (.node 2202043170817 [0] (.node 2201976111112 [20] (.node 2201976111109 [1] .empty .empty) .empty) (.node 2202043170823 [18] (.node 2202043170820 [2] .empty .empty) .empty)) (.node 2202043219969 [0] (.node 2202043195399 [1] (.node 2202043195396 [2] .empty .empty) .empty) (.node 2202043219972 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P02HintChunk24 : LaneHints := .node 2201976078337 [14,15] residueSplitUniformBenchRoot23R053P02HintChunk22 residueSplitUniformBenchRoot23R053P02HintChunk23
private def residueSplitUniformBenchRoot23R053P02HintChunk25 : LaneHints := (.node 2202110304264 [0] (.node 2202110279688 [2] (.node 2202110263304 [1] (.node 2202110263301 [0] (.node 2202110263298 [5,12] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279682 [5,12] .empty .empty) .empty)) (.node 2202110287880 [5,12] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110304261 [4] (.node 2202110304258 [2] .empty .empty) .empty))) (.node 2202110328840 [5,12] (.node 2202110312456 [0] (.node 2202110312453 [4] (.node 2202110312450 [1] .empty .empty) .empty) (.node 2202110328837 [2] (.node 2202110328834 [0] .empty .empty) .empty)) (.node 2202177372168 [8] (.node 2202177372165 [4] (.node 2202177372162 [13] .empty .empty) .empty) (.node 2202177380354 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P02HintChunk26 : LaneHints := (.node 2202177413124 [7] (.node 2202177396741 [4] (.node 2202177388548 [7] (.node 2202177388545 [10,11,40] (.node 2202177380360 [1] .empty .empty) .empty) (.node 2202177396738 [8] (.node 2202177388551 [5,12] .empty .empty) .empty)) (.node 2202177404933 [3] (.node 2202177404930 [23] (.node 2202177396744 [16] .empty .empty) .empty) (.node 2202177413121 [24,25,28] (.node 2202177404936 [1] .empty .empty) .empty))) (.node 2202177429509 [3] (.node 2202177421317 [8] (.node 2202177421314 [16] (.node 2202177413127 [10,11,5] .empty .empty) .empty) (.node 2202177429506 [23] (.node 2202177421320 [13] .empty .empty) .empty)) (.node 2202177437700 [7] (.node 2202177437697 [24,25,28] (.node 2202177429512 [1] .empty .empty) .empty) (.node 2202177437703 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P02HintChunk27 : LaneHints := .node 2202177380357 [3] residueSplitUniformBenchRoot23R053P02HintChunk25 residueSplitUniformBenchRoot23R053P02HintChunk26
private def residueSplitUniformBenchRoot23R053P02HintChunk28 : LaneHints := .node 2202043219975 [3] residueSplitUniformBenchRoot23R053P02HintChunk24 residueSplitUniformBenchRoot23R053P02HintChunk27
private def residueSplitUniformBenchRoot23R053P02HintChunk29 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot23R053P02HintChunk21 residueSplitUniformBenchRoot23R053P02HintChunk28
private def residueSplitUniformBenchRoot23R053P02HintChunk30 : LaneHints := .node 2201573400577 [24,25,28] residueSplitUniformBenchRoot23R053P02HintChunk14 residueSplitUniformBenchRoot23R053P02HintChunk29
def residueSplitUniformBenchRoot23R053P02Hints : LaneHints := residueSplitUniformBenchRoot23R053P02HintChunk30
theorem residueSplitUniformBenchRoot23R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P02Atoms residueSplitUniformBenchRoot23R053P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P02Atoms residueSplitUniformBenchRoot23R053P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R053P03Shot2,residueSplitUniformBenchRoot23R053P03Shot19,residueSplitUniformBenchRoot23R053P03Shot20,residueSplitUniformBenchRoot23R053P03Shot14,residueSplitUniformBenchRoot23R053P01Shot0,residueSplitUniformBenchRoot23R053P02Shot1,residueSplitUniformBenchRoot23R053P01Shot9,residueSplitUniformBenchRoot23R053P03Shot11,residueSplitUniformBenchRoot23R053P03Shot15,residueSplitUniformBenchRoot23R053P03Shot16,residueSplitUniformBenchRoot23R053P03Shot17,residueSplitUniformBenchRoot23R053P02Shot16,residueSplitUniformBenchRoot23R053P03Shot12,residueSplitUniformBenchRoot23R053P03Shot13,residueSplitUniformBenchRoot23R053P03Shot18,residueSplitUniformBenchRoot23R053P03Shot22,residueSplitUniformBenchRoot23R053P03Shot23,residueSplitUniformBenchRoot23R053P01Shot20,residueSplitUniformBenchRoot23R053P03Shot26,residueSplitUniformBenchRoot23R053P01Shot31,residueSplitUniformBenchRoot23R053P01Shot21,residueSplitUniformBenchRoot23R053P03Shot28,residueSplitUniformBenchRoot23R053P01Shot27,residueSplitUniformBenchRoot23R053P01Shot43,residueSplitUniformBenchRoot23R053P03Shot27,residueSplitUniformBenchRoot23R053P01Shot30,residueSplitUniformBenchRoot23R053P03Shot38,residueSplitUniformBenchRoot23R053P03Shot42,residueSplitUniformBenchRoot23R053P01Shot47,residueSplitUniformBenchRoot23R053P01Shot1,residueSplitUniformBenchRoot23R053P01Shot2,residueSplitUniformBenchRoot23R053P01Shot3,residueSplitUniformBenchRoot23R053P01Shot4,residueSplitUniformBenchRoot23R053P01Shot5,residueSplitUniformBenchRoot23R053P01Shot6,residueSplitUniformBenchRoot23R053P01Shot7,residueSplitUniformBenchRoot23R053P01Shot26,residueSplitUniformBenchRoot23R053P01Shot28,residueSplitUniformBenchRoot23R053P03Shot39,residueSplitUniformBenchRoot23R053P03Shot47,residueSplitUniformBenchRoot23R053P03Shot48]
def residueSplitUniformBenchRoot23R053P03Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot23R053P03Same : residueSplitUniformBenchRoot23R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R053P03HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [29,30,31,32,33,34,35,36,37] (.node 2013265920 [29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [20] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [20] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [4] (.node 1101592002562 [26,27,28] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010754 [26,28] (.node 1101592010753 [12] .empty .empty) .empty)) (.node 1101659111424 [4] (.node 1101592018946 [12] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111426 [12] (.node 1101659111425 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R053P03HintChunk1 : LaneHints := (.node 1101726236672 [4] (.node 1101726220288 [4] (.node 1101659127808 [4] (.node 1101659119618 [13] (.node 1101659119617 [27,39] .empty .empty) .empty) (.node 1101659127810 [12] (.node 1101659127809 [13] .empty .empty) .empty)) (.node 1101726228480 [4] (.node 1101726220290 [13] (.node 1101726220289 [20] .empty .empty) .empty) (.node 1101726228482 [13] (.node 1101726228481 [20] .empty .empty) .empty))) (.node 1101793337344 [4] (.node 1101793329152 [4] (.node 1101726236674 [20] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329154 [26,27,28] (.node 1101793329153 [12] .empty .empty) .empty)) (.node 1101793345536 [4] (.node 1101793337346 [12] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345537 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P03HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot23R053P03HintChunk0 residueSplitUniformBenchRoot23R053P03HintChunk1
private def residueSplitUniformBenchRoot23R053P03HintChunk3 : LaneHints := (.node 2201103638536 [5] (.node 1101860446210 [12] (.node 1101860438018 [12] (.node 1101860438017 [13] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446209 [13] (.node 1101860446208 [4] .empty .empty) .empty)) (.node 1101860454402 [13] (.node 1101860454401 [27,39] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103638533 [17] (.node 2201103638530 [24] .empty .empty) .empty))) (.node 2201170747393 [6] (.node 2201103687682 [5] (.node 2201103663112 [11] (.node 2201103663109 [5] .empty .empty) .empty) (.node 2201103687688 [11] (.node 2201103687685 [17] .empty .empty) .empty)) (.node 2201170771969 [6] (.node 2201170747399 [11,25] (.node 2201170747396 [18] .empty .empty) .empty) (.node 2201170771975 [18] (.node 2201170771972 [22,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R053P03HintChunk4 : LaneHints := (.node 2201372082177 [18] (.node 2201304997890 [5] (.node 2201304973314 [11] (.node 2201170796551 [25] (.node 2201170796548 [11,19] .empty .empty) .empty) (.node 2201304973320 [5] (.node 2201304973317 [3] .empty .empty) .empty)) (.node 2201305022466 [3] (.node 2201304997896 [3] (.node 2201304997893 [17] .empty .empty) .empty) (.node 2201305022472 [24] (.node 2201305022469 [5] .empty .empty) .empty))) (.node 2201372131329 [11,19] (.node 2201372106753 [19,23] (.node 2201372082183 [6] (.node 2201372082180 [3] .empty .empty) .empty) (.node 2201372106759 [6] (.node 2201372106756 [3] .empty .empty) .empty)) (.node 2201506291714 [5] (.node 2201372131335 [6] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201506291717 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P03HintChunk5 : LaneHints := .node 2201170796545 [6] residueSplitUniformBenchRoot23R053P03HintChunk3 residueSplitUniformBenchRoot23R053P03HintChunk4
private def residueSplitUniformBenchRoot23R053P03HintChunk6 : LaneHints := .node 1101793345538 [26,28] residueSplitUniformBenchRoot23R053P03HintChunk2 residueSplitUniformBenchRoot23R053P03HintChunk5
private def residueSplitUniformBenchRoot23R053P03HintChunk7 : LaneHints := (.node 2201573449729 [11,18] (.node 2201573400577 [22,23] (.node 2201506316296 [5] (.node 2201506316293 [17] (.node 2201506316290 [3] .empty .empty) .empty) (.node 2201506340872 [3] (.node 2201506340869 [5] .empty .empty) .empty)) (.node 2201573425153 [22,23] (.node 2201573400583 [3] (.node 2201573400580 [6] .empty .empty) .empty) (.node 2201573425159 [3] (.node 2201573425156 [6] .empty .empty) .empty))) (.node 2201707651077 [5] (.node 2201707626498 [5] (.node 2201573449735 [3] (.node 2201573449732 [6] .empty .empty) .empty) (.node 2201707626504 [11] (.node 2201707626501 [17] .empty .empty) .empty)) (.node 2201707675653 [17] (.node 2201707675650 [24] (.node 2201707651080 [11] .empty .empty) .empty) (.node 2201774735361 [6] (.node 2201707675656 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R053P03HintChunk8 : LaneHints := (.node 2201908969477 [17] (.node 2201774784516 [18] (.node 2201774759940 [22,19] (.node 2201774759937 [6] (.node 2201774735367 [25] .empty .empty) .empty) (.node 2201774784513 [6] (.node 2201774759943 [18] .empty .empty) .empty)) (.node 2201908944901 [5] (.node 2201908944898 [3] (.node 2201774784519 [11,25] .empty .empty) .empty) (.node 2201908969474 [5] (.node 2201908944904 [24] .empty .empty) .empty))) (.node 2201976053764 [3] (.node 2201908994053 [3] (.node 2201908994050 [11] (.node 2201908969480 [3] .empty .empty) .empty) (.node 2201976053761 [11,19] (.node 2201908994056 [5] .empty .empty) .empty)) (.node 2201976078340 [3] (.node 2201976078337 [19,23] (.node 2201976053767 [6] .empty .empty) .empty) (.node 2201976078343 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P03HintChunk9 : LaneHints := .node 2201774735364 [11,19] residueSplitUniformBenchRoot23R053P03HintChunk7 residueSplitUniformBenchRoot23R053P03HintChunk8
private def residueSplitUniformBenchRoot23R053P03HintChunk10 : LaneHints := (.node 2202177388548 [6] (.node 2202110304261 [17] (.node 2202110279685 [5] (.node 2201976102919 [6] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2202110304258 [3] (.node 2202110279688 [3] .empty .empty) .empty)) (.node 2202110328837 [3] (.node 2202110328834 [5] (.node 2202110304264 [5] .empty .empty) .empty) (.node 2202177388545 [11,18] (.node 2202110328840 [40] .empty .empty) .empty))) (.node 2202177437700 [6] (.node 2202177413124 [6] (.node 2202177413121 [22,23] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177437697 [22,23] (.node 2202177413127 [3] .empty .empty) .empty)) (.node 3300615290900 [7] (.node 3300615290882 [16] (.node 2202177437703 [3] .empty .empty) .empty) (.node 3300615364610 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P03HintChunk11 : LaneHints := (.node 3301018116107 [9] (.node 3301017968651 [8] (.node 3300615438347 [21] (.node 3300615438338 [10] (.node 3300615364628 [7] .empty .empty) .empty) (.node 3301017968642 [9] (.node 3300615438356 [7] .empty .empty) .empty)) (.node 3301018042379 [21] (.node 3301018042370 [8] (.node 3301017968660 [15] .empty .empty) .empty) (.node 3301018116098 [16] (.node 3301018042388 [9] .empty .empty) .empty))) (.node 3301219352596 [15] (.node 3301219278868 [10] (.node 3301219278850 [7] (.node 3301018116116 [8] .empty .empty) .empty) (.node 3301219352587 [21] (.node 3301219352578 [7] .empty .empty) .empty)) (.node 3301219426324 [15] (.node 3301219426315 [10] (.node 3301219426306 [7] .empty .empty) .empty) (.node 3301621907458 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P03HintChunk12 : LaneHints := .node 3300615364619 [10] residueSplitUniformBenchRoot23R053P03HintChunk10 residueSplitUniformBenchRoot23R053P03HintChunk11
private def residueSplitUniformBenchRoot23R053P03HintChunk13 : LaneHints := .node 2201976102913 [18] residueSplitUniformBenchRoot23R053P03HintChunk9 residueSplitUniformBenchRoot23R053P03HintChunk12
private def residueSplitUniformBenchRoot23R053P03HintChunk14 : LaneHints := .node 2201506291720 [40] residueSplitUniformBenchRoot23R053P03HintChunk6 residueSplitUniformBenchRoot23R053P03HintChunk13
private def residueSplitUniformBenchRoot23R053P03HintChunk15 : LaneHints := (.node 3301823324171 [7] (.node 3301622054923 [9] (.node 3301621981195 [8] (.node 3301621981186 [9] (.node 3301621907476 [9] .empty .empty) .empty) (.node 3301622054914 [10] (.node 3301621981204 [10] .empty .empty) .empty)) (.node 3301823250443 [7] (.node 3301823250434 [10] (.node 3301622054932 [8] .empty .empty) .empty) (.node 3301823324162 [16] (.node 3301823250452 [15] .empty .empty) .empty))) (.node 3302225928203 [38] (.node 3301823397899 [7] (.node 3301823397890 [16] (.node 3301823324180 [10] .empty .empty) .empty) (.node 3302225928194 [8] (.node 3301823397908 [15] .empty .empty) .empty)) (.node 3302226001931 [9] (.node 3302226001922 [16] (.node 3302225928212 [9] .empty .empty) .empty) (.node 3302226075650 [9] (.node 3302226001940 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R053P03HintChunk16 : LaneHints := (.node 3302829867028 [8] (.node 3302427312139 [10] (.node 3302427238411 [21] (.node 3302427238402 [10] (.node 3302226075668 [15] .empty .empty) .empty) (.node 3302427312130 [16] (.node 3302427238420 [7] .empty .empty) .empty)) (.node 3302427385876 [7] (.node 3302427385858 [16] (.node 3302427312148 [7] .empty .empty) .empty) (.node 3302829867019 [9] (.node 3302829867010 [16] .empty .empty) .empty))) (.node 3302830014484 [15] (.node 3302829940756 [9] (.node 3302829940747 [21] (.node 3302829940738 [8] .empty .empty) .empty) (.node 3302830014475 [8] (.node 3302830014466 [9] .empty .empty) .empty)) (.node 3303031210004 [15] (.node 3303031209995 [10] (.node 3303031209986 [7] .empty .empty) .empty) (.node 3303031283714 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P03HintChunk17 : LaneHints := .node 3302226075659 [8] residueSplitUniformBenchRoot23R053P03HintChunk15 residueSplitUniformBenchRoot23R053P03HintChunk16
private def residueSplitUniformBenchRoot23R053P03HintChunk18 : LaneHints := (.node 3303434035220 [9] (.node 3303433887764 [8] (.node 3303031357460 [10] (.node 3303031357442 [7] (.node 3303031283732 [15] .empty .empty) .empty) (.node 3303433887755 [9] (.node 3303433887746 [10] .empty .empty) .empty)) (.node 3303433961492 [10] (.node 3303433961483 [8] (.node 3303433961474 [9] .empty .empty) .empty) (.node 3303434035211 [10] (.node 3303434035202 [8] .empty .empty) .empty))) (.node 3303635271700 [10] (.node 3303635197972 [15] (.node 3303635197963 [7] (.node 3303635197954 [16] .empty .empty) .empty) (.node 3303635271691 [7] (.node 3303635271682 [16] .empty .empty) .empty)) (.node 3303635345428 [15] (.node 3303635345419 [7] (.node 3303635345410 [10] .empty .empty) .empty) (.node 3304037826562 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P03HintChunk19 : LaneHints := (.node 4400127139878 [1] (.node 3304037974027 [38] (.node 3304037900299 [9] (.node 3304037900290 [16] (.node 3304037826580 [15] .empty .empty) .empty) (.node 3304037974018 [8] (.node 3304037900308 [8] .empty .empty) .empty)) (.node 4400126918694 [1] (.node 4400126918667 [2] (.node 3304037974036 [9] .empty .empty) .empty) (.node 4400127139851 [2] (.node 4400126918721 [0] .empty .empty) .empty))) (.node 4400730906662 [2] (.node 4400127361062 [1] (.node 4400127361035 [2] (.node 4400127139905 [0] .empty .empty) .empty) (.node 4400730906635 [0] (.node 4400127361089 [0] .empty .empty) .empty)) (.node 4400731127846 [2] (.node 4400731127819 [0] (.node 4400730906689 [1] .empty .empty) .empty) (.node 4400731127873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P03HintChunk20 : LaneHints := .node 3304037826571 [8] residueSplitUniformBenchRoot23R053P03HintChunk18 residueSplitUniformBenchRoot23R053P03HintChunk19
private def residueSplitUniformBenchRoot23R053P03HintChunk21 : LaneHints := .node 3303031283723 [21] residueSplitUniformBenchRoot23R053P03HintChunk17 residueSplitUniformBenchRoot23R053P03HintChunk20
private def residueSplitUniformBenchRoot23R053P03HintChunk22 : LaneHints := (.node 4402542985227 [0] (.node 4401939234827 [2] (.node 4401939013643 [2] (.node 4400731349057 [1] (.node 4400731349030 [2] .empty .empty) .empty) (.node 4401939013697 [0] (.node 4401939013670 [1] .empty .empty) .empty)) (.node 4401939456011 [2] (.node 4401939234881 [0] (.node 4401939234854 [1] .empty .empty) .empty) (.node 4401939456065 [0] (.node 4401939456038 [1] .empty .empty) .empty))) (.node 4402543427595 [0] (.node 4402543206411 [0] (.node 4402542985281 [1] (.node 4402542985254 [14] .empty .empty) .empty) (.node 4402543206465 [1] (.node 4402543206438 [14] .empty .empty) .empty)) (.node 4403750797323 [2] (.node 4402543427649 [1] (.node 4402543427622 [14] .empty .empty) .empty) (.node 4403750797377 [0] (.node 4403750797350 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R053P03HintChunk23 : LaneHints := (.node 4404355227659 [0] (.node 4404354785291 [0] (.node 4403751239691 [2] (.node 4403751018561 [0] (.node 4403751018534 [1] .empty .empty) .empty) (.node 4403751239745 [0] (.node 4403751239718 [1] .empty .empty) .empty)) (.node 4404355006475 [0] (.node 4404354785345 [14] (.node 4404354785318 [2] .empty .empty) .empty) (.node 4404355006529 [14] (.node 4404355006502 [2] .empty .empty) .empty))) (.node 4405563113483 [2] (.node 4405562892299 [2] (.node 4404355227713 [14] (.node 4404355227686 [2] .empty .empty) .empty) (.node 4405562892353 [0] (.node 4405562892326 [1] .empty .empty) .empty)) (.node 4405563334667 [2] (.node 4405563113537 [0] (.node 4405563113510 [1] .empty .empty) .empty) (.node 4405563334694 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P03HintChunk24 : LaneHints := .node 4403751018507 [2] residueSplitUniformBenchRoot23R053P03HintChunk22 residueSplitUniformBenchRoot23R053P03HintChunk23
private def residueSplitUniformBenchRoot23R053P03HintChunk25 : LaneHints := (.node 4407374676033 [0] (.node 4406167085121 [1] (.node 4406166863937 [1] (.node 4406166863910 [2] (.node 4406166863883 [0] .empty .empty) .empty) (.node 4406167085094 [2] (.node 4406167085067 [0] .empty .empty) .empty)) (.node 4406167306305 [1] (.node 4406167306278 [2] (.node 4406167306251 [0] .empty .empty) .empty) (.node 4407374676006 [1] (.node 4407374675979 [2] .empty .empty) .empty))) (.node 4407375118401 [0] (.node 4407374897217 [0] (.node 4407374897190 [1] (.node 4407374897163 [2] .empty .empty) .empty) (.node 4407375118374 [1] (.node 4407375118347 [2] .empty .empty) .empty)) (.node 4407978664001 [1] (.node 4407978663974 [14] (.node 4407978663947 [0] .empty .empty) .empty) (.node 4407978885131 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P03HintChunk26 : LaneHints := (.node 4409187213350 [1] (.node 4409186770982 [1] (.node 4407979106342 [14] (.node 4407979106315 [0] (.node 4407978885185 [1] .empty .empty) .empty) (.node 4409186770955 [2] (.node 4407979106369 [1] .empty .empty) .empty)) (.node 4409186992166 [1] (.node 4409186992139 [2] (.node 4409186771009 [0] .empty .empty) .empty) (.node 4409187213323 [2] (.node 4409186992193 [0] .empty .empty) .empty))) (.node 4409790963750 [2] (.node 4409790742566 [2] (.node 4409790742539 [0] (.node 4409187213377 [0] .empty .empty) .empty) (.node 4409790963723 [0] (.node 4409790742593 [14] .empty .empty) .empty)) (.node 4409791184934 [2] (.node 4409791184907 [0] (.node 4409790963777 [14] .empty .empty) .empty) (.node 4409791184961 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P03HintChunk27 : LaneHints := .node 4407978885158 [14] residueSplitUniformBenchRoot23R053P03HintChunk25 residueSplitUniformBenchRoot23R053P03HintChunk26
private def residueSplitUniformBenchRoot23R053P03HintChunk28 : LaneHints := .node 4405563334721 [0] residueSplitUniformBenchRoot23R053P03HintChunk24 residueSplitUniformBenchRoot23R053P03HintChunk27
private def residueSplitUniformBenchRoot23R053P03HintChunk29 : LaneHints := .node 4400731349003 [0] residueSplitUniformBenchRoot23R053P03HintChunk21 residueSplitUniformBenchRoot23R053P03HintChunk28
private def residueSplitUniformBenchRoot23R053P03HintChunk30 : LaneHints := .node 3301621907467 [10] residueSplitUniformBenchRoot23R053P03HintChunk14 residueSplitUniformBenchRoot23R053P03HintChunk29
def residueSplitUniformBenchRoot23R053P03Hints : LaneHints := residueSplitUniformBenchRoot23R053P03HintChunk30
theorem residueSplitUniformBenchRoot23R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P03Atoms residueSplitUniformBenchRoot23R053P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P03Atoms residueSplitUniformBenchRoot23R053P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R053P02Shot1,residueSplitUniformBenchRoot23R053P03Shot14,residueSplitUniformBenchRoot23R053P01Shot0,residueSplitUniformBenchRoot23R053P01Shot9,residueSplitUniformBenchRoot23R053P02Shot20,residueSplitUniformBenchRoot23R053P03Shot12,residueSplitUniformBenchRoot23R053P03Shot13,residueSplitUniformBenchRoot23R053P01Shot12,residueSplitUniformBenchRoot23R053P01Shot20,residueSplitUniformBenchRoot23R053P01Shot27,residueSplitUniformBenchRoot23R053P01Shot31,residueSplitUniformBenchRoot23R053P01Shot43,residueSplitUniformBenchRoot23R053P04Shot17,residueSplitUniformBenchRoot23R053P02Shot36,residueSplitUniformBenchRoot23R053P01Shot21,residueSplitUniformBenchRoot23R053P01Shot30,residueSplitUniformBenchRoot23R053P04Shot23,residueSplitUniformBenchRoot23R053P03Shot42,residueSplitUniformBenchRoot23R053P01Shot47,residueSplitUniformBenchRoot23R053P02Shot44,residueSplitUniformBenchRoot23R053P03Shot47,residueSplitUniformBenchRoot23R053P01Shot1,residueSplitUniformBenchRoot23R053P01Shot2,residueSplitUniformBenchRoot23R053P01Shot3,residueSplitUniformBenchRoot23R053P01Shot4,residueSplitUniformBenchRoot23R053P01Shot5,residueSplitUniformBenchRoot23R053P01Shot6,residueSplitUniformBenchRoot23R053P01Shot7,residueSplitUniformBenchRoot23R053P01Shot26,residueSplitUniformBenchRoot23R053P01Shot28]
def residueSplitUniformBenchRoot23R053P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot23R053P04Same : residueSplitUniformBenchRoot23R053P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R053P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R053P04HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [14] (.node 2080374784 [21,22,23,24,25,26,27,28,29] (.node 2013265920 [21,22,23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [2] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P04HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [2] (.node 1101592010753 [5] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [18] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [17,20] (.node 1101659111426 [5] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P04HintChunk2 : LaneHints := .node 1101592002562 [17,18,20] residueSplitUniformBenchRoot23R053P04HintChunk0 residueSplitUniformBenchRoot23R053P04HintChunk1
private def residueSplitUniformBenchRoot23R053P04HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [6] (.node 1101726220288 [2] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [5] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793329154 [17,18,20] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P04HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [18] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [2] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P04HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot23R053P04HintChunk3 residueSplitUniformBenchRoot23R053P04HintChunk4
private def residueSplitUniformBenchRoot23R053P04HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot23R053P04HintChunk2 residueSplitUniformBenchRoot23R053P04HintChunk5
private def residueSplitUniformBenchRoot23R053P04HintChunk7 : LaneHints := (.node 2201103638536 [0] (.node 2201103630344 [7] (.node 2201103630338 [0] (.node 1101860454402 [6] .empty .empty) (.node 2201103630341 [8] .empty .empty)) (.node 2201103638533 [8] (.node 2201103638530 [4,12] .empty .empty) .empty)) (.node 2201103663106 [13,19] (.node 2201103654917 [0] (.node 2201103654914 [7] .empty .empty) (.node 2201103654920 [4] .empty .empty)) (.node 2201103663112 [4,12] (.node 2201103663109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P04HintChunk8 : LaneHints := (.node 2201170747396 [9,10] (.node 2201103687685 [8] (.node 2201103679496 [0] (.node 2201103679493 [7] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201170747393 [3] (.node 2201103687688 [13,19] .empty .empty) .empty)) (.node 2201170771975 [15] (.node 2201170771969 [3] (.node 2201170747399 [15] .empty .empty) (.node 2201170771972 [9,10] .empty .empty)) (.node 2201170796548 [9,10] (.node 2201170796545 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P04HintChunk9 : LaneHints := .node 2201103679490 [4] residueSplitUniformBenchRoot23R053P04HintChunk7 residueSplitUniformBenchRoot23R053P04HintChunk8
private def residueSplitUniformBenchRoot23R053P04HintChunk10 : LaneHints := (.node 2201304981506 [1] (.node 2201304973314 [12,16] (.node 2201304956933 [1] (.node 2201304956930 [7] .empty .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304997893 [8] (.node 2201304981512 [7] (.node 2201304981509 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P04HintChunk11 : LaneHints := (.node 2201372082183 [3] (.node 2201305022472 [12,16] (.node 2201305022466 [1] (.node 2201305006088 [1] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [10,11] .empty .empty) .empty)) (.node 2201372106759 [3] (.node 2201372106756 [1] (.node 2201372106753 [10,11] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P04HintChunk12 : LaneHints := .node 2201305006085 [7] residueSplitUniformBenchRoot23R053P04HintChunk10 residueSplitUniformBenchRoot23R053P04HintChunk11
private def residueSplitUniformBenchRoot23R053P04HintChunk13 : LaneHints := .node 2201170796551 [15] residueSplitUniformBenchRoot23R053P04HintChunk9 residueSplitUniformBenchRoot23R053P04HintChunk12
private def residueSplitUniformBenchRoot23R053P04HintChunk14 : LaneHints := .node 1101860454401 [17,20] residueSplitUniformBenchRoot23R053P04HintChunk6 residueSplitUniformBenchRoot23R053P04HintChunk13
private def residueSplitUniformBenchRoot23R053P04HintChunk15 : LaneHints := (.node 2201506308098 [1] (.node 2201506291714 [0] (.node 2201506283525 [0] (.node 2201506283522 [4] .empty .empty) (.node 2201506283528 [1] .empty .empty)) (.node 2201506291720 [4,13] (.node 2201506291717 [1] .empty .empty) .empty)) (.node 2201506316293 [8] (.node 2201506308104 [0] (.node 2201506308101 [8] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P04HintChunk16 : LaneHints := (.node 2201573400583 [1] (.node 2201506340872 [1] (.node 2201506340866 [4,13] (.node 2201506332680 [4] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201573400580 [3] (.node 2201573400577 [9,11] .empty .empty) .empty)) (.node 2201573449729 [9,11] (.node 2201573425156 [3] (.node 2201573425153 [9,11] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P04HintChunk17 : LaneHints := .node 2201506332677 [1] residueSplitUniformBenchRoot23R053P04HintChunk15 residueSplitUniformBenchRoot23R053P04HintChunk16
private def residueSplitUniformBenchRoot23R053P04HintChunk18 : LaneHints := (.node 2201707634693 [7] (.node 2201707626501 [8] (.node 2201707610120 [7] (.node 2201707610117 [8] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [4] (.node 2201707626504 [13,19] .empty .empty) .empty)) (.node 2201707651080 [4,12] (.node 2201707651074 [13,19] (.node 2201707634696 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P04HintChunk19 : LaneHints := (.node 2201774759937 [3] (.node 2201774735361 [3] (.node 2201707675653 [8] (.node 2201707675650 [4,12] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774735367 [15] (.node 2201774735364 [9,10] .empty .empty) .empty)) (.node 2201774784513 [3] (.node 2201774759943 [15] (.node 2201774759940 [9,10] .empty .empty) .empty) (.node 2201774784519 [15] (.node 2201774784516 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P04HintChunk20 : LaneHints := .node 2201707659272 [4] residueSplitUniformBenchRoot23R053P04HintChunk18 residueSplitUniformBenchRoot23R053P04HintChunk19
private def residueSplitUniformBenchRoot23R053P04HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot23R053P04HintChunk17 residueSplitUniformBenchRoot23R053P04HintChunk20
private def residueSplitUniformBenchRoot23R053P04HintChunk22 : LaneHints := (.node 2201908961285 [7] (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [1] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908961282 [0] (.node 2201908944904 [12,16] .empty .empty) .empty)) (.node 2201908969480 [1] (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) (.node 2201908969477 [8] .empty .empty)) (.node 2201908985861 [0] (.node 2201908985858 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P04HintChunk23 : LaneHints := (.node 2201976078337 [10,11] (.node 2201976053761 [10,11] (.node 2201908994053 [1] (.node 2201908994050 [12,16] .empty .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [10,11] (.node 2201976078343 [3] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [3] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P04HintChunk24 : LaneHints := .node 2201908985864 [7] residueSplitUniformBenchRoot23R053P04HintChunk22 residueSplitUniformBenchRoot23R053P04HintChunk23
private def residueSplitUniformBenchRoot23R053P04HintChunk25 : LaneHints := (.node 2202110287877 [1] (.node 2202110279685 [0] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) (.node 2202110279682 [4,13] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304258 [1] (.node 2202110287880 [4] .empty .empty) (.node 2202110304261 [8] .empty .empty)) (.node 2202110312453 [8] (.node 2202110312450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P04HintChunk26 : LaneHints := (.node 2202177413121 [9,11] (.node 2202177388545 [9,11] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [4,13] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [3] .empty .empty) .empty)) (.node 2202177437697 [9,11] (.node 2202177413127 [1] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P04HintChunk27 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot23R053P04HintChunk25 residueSplitUniformBenchRoot23R053P04HintChunk26
private def residueSplitUniformBenchRoot23R053P04HintChunk28 : LaneHints := .node 2202110263298 [4] residueSplitUniformBenchRoot23R053P04HintChunk24 residueSplitUniformBenchRoot23R053P04HintChunk27
private def residueSplitUniformBenchRoot23R053P04HintChunk29 : LaneHints := .node 2201908936706 [7] residueSplitUniformBenchRoot23R053P04HintChunk21 residueSplitUniformBenchRoot23R053P04HintChunk28
private def residueSplitUniformBenchRoot23R053P04HintChunk30 : LaneHints := .node 2201372131335 [3] residueSplitUniformBenchRoot23R053P04HintChunk14 residueSplitUniformBenchRoot23R053P04HintChunk29
def residueSplitUniformBenchRoot23R053P04Hints : LaneHints := residueSplitUniformBenchRoot23R053P04HintChunk30
theorem residueSplitUniformBenchRoot23R053P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P04Atoms residueSplitUniformBenchRoot23R053P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R053P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P04Atoms residueSplitUniformBenchRoot23R053P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R053P03Shot19,residueSplitUniformBenchRoot23R053P03Shot20,residueSplitUniformBenchRoot23R053P05Shot36,residueSplitUniformBenchRoot23R053P03Shot14,residueSplitUniformBenchRoot23R053P01Shot0,residueSplitUniformBenchRoot23R053P02Shot1,residueSplitUniformBenchRoot23R053P01Shot9,residueSplitUniformBenchRoot23R053P05Shot13,residueSplitUniformBenchRoot23R053P03Shot17,residueSplitUniformBenchRoot23R053P05Shot33,residueSplitUniformBenchRoot23R053P02Shot16,residueSplitUniformBenchRoot23R053P03Shot12,residueSplitUniformBenchRoot23R053P03Shot13,residueSplitUniformBenchRoot23R053P05Shot17,residueSplitUniformBenchRoot23R053P03Shot22,residueSplitUniformBenchRoot23R053P03Shot23,residueSplitUniformBenchRoot23R053P05Shot22,residueSplitUniformBenchRoot23R053P05Shot23,residueSplitUniformBenchRoot23R053P01Shot20,residueSplitUniformBenchRoot23R053P03Shot26,residueSplitUniformBenchRoot23R053P02Shot23,residueSplitUniformBenchRoot23R053P01Shot21,residueSplitUniformBenchRoot23R053P02Shot22,residueSplitUniformBenchRoot23R053P03Shot28,residueSplitUniformBenchRoot23R053P02Shot24,residueSplitUniformBenchRoot23R053P01Shot27,residueSplitUniformBenchRoot23R053P01Shot30,residueSplitUniformBenchRoot23R053P03Shot38,residueSplitUniformBenchRoot23R053P03Shot42,residueSplitUniformBenchRoot23R053P01Shot43,residueSplitUniformBenchRoot23R053P01Shot47,residueSplitUniformBenchRoot23R053P01Shot1,residueSplitUniformBenchRoot23R053P01Shot2,residueSplitUniformBenchRoot23R053P01Shot3,residueSplitUniformBenchRoot23R053P01Shot4,residueSplitUniformBenchRoot23R053P01Shot5,residueSplitUniformBenchRoot23R053P01Shot6,residueSplitUniformBenchRoot23R053P01Shot7,residueSplitUniformBenchRoot23R053P01Shot26,residueSplitUniformBenchRoot23R053P01Shot28,residueSplitUniformBenchRoot23R053P03Shot47]
def residueSplitUniformBenchRoot23R053P05Atoms : List PlainAtom := [⟨7,3,128,27,(87),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(87),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot23R053P05Same : residueSplitUniformBenchRoot23R053P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R053P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R053P05HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [21] (.node 2080374784 [31,32,33,34,35,36,37,38,39] (.node 2013265920 [31,32,33,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910080 [4] (.node 1101524901890 [21] .empty .empty) (.node 1101524910081 [21] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [4] (.node 1101592010753 [11] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [27,30] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [12] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111426 [11] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [12] (.node 1101659119617 [28,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk2 : LaneHints := .node 1101592002562 [27,28,30] residueSplitUniformBenchRoot23R053P05HintChunk0 residueSplitUniformBenchRoot23R053P05HintChunk1
private def residueSplitUniformBenchRoot23R053P05HintChunk3 : LaneHints := (.node 1101726228481 [21] (.node 1101726220289 [21] (.node 1101659127810 [11] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [12] .empty .empty) .empty)) (.node 1101726236674 [21] (.node 1101726236672 [4] (.node 1101726228482 [12] .empty .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk4 : LaneHints := (.node 1101860438016 [4] (.node 1101793345536 [4] (.node 1101793337345 [12] (.node 1101793337344 [4] .empty .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101793345538 [27,30] (.node 1101793345537 [11] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [11] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446210 [11] (.node 1101860446209 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk5 : LaneHints := .node 1101793329154 [27,28,30] residueSplitUniformBenchRoot23R053P05HintChunk3 residueSplitUniformBenchRoot23R053P05HintChunk4
private def residueSplitUniformBenchRoot23R053P05HintChunk6 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot23R053P05HintChunk2 residueSplitUniformBenchRoot23R053P05HintChunk5
private def residueSplitUniformBenchRoot23R053P05HintChunk7 : LaneHints := (.node 2201103663112 [10] (.node 2201103638533 [18] (.node 1101860454402 [12] (.node 1101860454401 [28,40] .empty .empty) (.node 2201103638530 [22] .empty .empty)) (.node 2201103663109 [5] (.node 2201103638536 [5] .empty .empty) .empty)) (.node 2201170747393 [6] (.node 2201103687685 [18] (.node 2201103687682 [5] .empty .empty) (.node 2201103687688 [10] .empty .empty)) (.node 2201170747399 [10,26] (.node 2201170747396 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk8 : LaneHints := (.node 2201304973317 [3] (.node 2201170796548 [10,20] (.node 2201170771975 [19] (.node 2201170771972 [20,24] .empty .empty) (.node 2201170796545 [6] .empty .empty)) (.node 2201304973314 [10] (.node 2201170796551 [26] .empty .empty) .empty)) (.node 2201304997893 [18] (.node 2201304997890 [5] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201305022466 [3] (.node 2201304997896 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk9 : LaneHints := .node 2201170771969 [6] residueSplitUniformBenchRoot23R053P05HintChunk7 residueSplitUniformBenchRoot23R053P05HintChunk8
private def residueSplitUniformBenchRoot23R053P05HintChunk10 : LaneHints := (.node 2201372131329 [10,20] (.node 2201372106753 [20,24] (.node 2201372082180 [3] (.node 2201372082177 [19] .empty .empty) (.node 2201372082183 [6] .empty .empty)) (.node 2201372106759 [6] (.node 2201372106756 [3] .empty .empty) .empty)) (.node 2201506291714 [5] (.node 2201372131335 [6] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201506291720 [22] (.node 2201506291717 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk11 : LaneHints := (.node 2201573400580 [6] (.node 2201506340869 [5] (.node 2201506316296 [5] (.node 2201506316293 [18] .empty .empty) (.node 2201506340866 [22] .empty .empty)) (.node 2201573400577 [25,29] (.node 2201506340872 [3] .empty .empty) .empty)) (.node 2201573425156 [6] (.node 2201573425153 [25,29] (.node 2201573400583 [3] .empty .empty) .empty) (.node 2201573449729 [10,19] (.node 2201573425159 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk12 : LaneHints := .node 2201506316290 [3] residueSplitUniformBenchRoot23R053P05HintChunk10 residueSplitUniformBenchRoot23R053P05HintChunk11
private def residueSplitUniformBenchRoot23R053P05HintChunk13 : LaneHints := .node 2201305022469 [5] residueSplitUniformBenchRoot23R053P05HintChunk9 residueSplitUniformBenchRoot23R053P05HintChunk12
private def residueSplitUniformBenchRoot23R053P05HintChunk14 : LaneHints := .node 1101860454400 [4] residueSplitUniformBenchRoot23R053P05HintChunk6 residueSplitUniformBenchRoot23R053P05HintChunk13
private def residueSplitUniformBenchRoot23R053P05HintChunk15 : LaneHints := (.node 2201707675650 [22] (.node 2201707626504 [10] (.node 2201707626498 [5] (.node 2201573449735 [3] .empty .empty) (.node 2201707626501 [18] .empty .empty)) (.node 2201707651080 [10] (.node 2201707651077 [5] .empty .empty) .empty)) (.node 2201774735364 [10,20] (.node 2201707675656 [5] (.node 2201707675653 [18] .empty .empty) (.node 2201774735361 [6] .empty .empty)) (.node 2201774759937 [6] (.node 2201774735367 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk16 : LaneHints := (.node 2201908969474 [5] (.node 2201774784519 [10,26] (.node 2201774784513 [6] (.node 2201774759943 [19] .empty .empty) (.node 2201774784516 [19] .empty .empty)) (.node 2201908944901 [5] (.node 2201908944898 [3] .empty .empty) .empty)) (.node 2201908994050 [10] (.node 2201908969480 [3] (.node 2201908969477 [18] .empty .empty) .empty) (.node 2201908994056 [5] (.node 2201908994053 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk17 : LaneHints := .node 2201774759940 [20,24] residueSplitUniformBenchRoot23R053P05HintChunk15 residueSplitUniformBenchRoot23R053P05HintChunk16
private def residueSplitUniformBenchRoot23R053P05HintChunk18 : LaneHints := (.node 2201976102916 [3] (.node 2201976078340 [3] (.node 2201976053767 [6] (.node 2201976053764 [3] .empty .empty) (.node 2201976078337 [20,24] .empty .empty)) (.node 2201976102913 [19] (.node 2201976078343 [6] .empty .empty) .empty)) (.node 2202110279685 [5] (.node 2202110279682 [22] (.node 2201976102919 [6] .empty .empty) .empty) (.node 2202110304258 [3] (.node 2202110279688 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk19 : LaneHints := (.node 2202177388551 [3] (.node 2202110328840 [22] (.node 2202110328834 [5] (.node 2202110304264 [5] .empty .empty) (.node 2202110328837 [3] .empty .empty)) (.node 2202177388548 [6] (.node 2202177388545 [10,19] .empty .empty) .empty)) (.node 2202177413127 [3] (.node 2202177413124 [6] (.node 2202177413121 [25,29] .empty .empty) .empty) (.node 2202177437700 [6] (.node 2202177437697 [25,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk20 : LaneHints := .node 2202110304261 [18] residueSplitUniformBenchRoot23R053P05HintChunk18 residueSplitUniformBenchRoot23R053P05HintChunk19
private def residueSplitUniformBenchRoot23R053P05HintChunk21 : LaneHints := .node 2201976053761 [10,20] residueSplitUniformBenchRoot23R053P05HintChunk17 residueSplitUniformBenchRoot23R053P05HintChunk20
private def residueSplitUniformBenchRoot23R053P05HintChunk22 : LaneHints := (.node 3300615438347 [23] (.node 3300615364619 [8] (.node 3300615290900 [8] (.node 3300615290882 [15] .empty .empty) (.node 3300615364610 [15] .empty .empty)) (.node 3300615438338 [8] (.node 3300615364628 [14] .empty .empty) .empty)) (.node 3300816650266 [7] (.node 3300816650248 [16] (.node 3300615438356 [14] .empty .empty) (.node 3300816650257 [13] .empty .empty)) (.node 3300816723985 [13] (.node 3300816723976 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk23 : LaneHints := (.node 3301219352587 [23] (.node 3301219278850 [15] (.node 3300816797713 [13] (.node 3300816797704 [16] .empty .empty) (.node 3300816797722 [7] .empty .empty)) (.node 3301219352578 [8] (.node 3301219278868 [8] .empty .empty) .empty)) (.node 3301219426315 [8] (.node 3301219426306 [15] (.node 3301219352596 [14] .empty .empty) .empty) (.node 3301420572680 [7] (.node 3301219426324 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk24 : LaneHints := .node 3300816723994 [7] residueSplitUniformBenchRoot23R053P05HintChunk22 residueSplitUniformBenchRoot23R053P05HintChunk23
private def residueSplitUniformBenchRoot23R053P05HintChunk25 : LaneHints := (.node 3301420720154 [17] (.node 3301420646426 [17] (.node 3301420646408 [7] (.node 3301420572698 [17] .empty .empty) (.node 3301420646417 [13] .empty .empty)) (.node 3301420720145 [13] (.node 3301420720136 [7] .empty .empty) .empty)) (.node 3301823250452 [14] (.node 3301823250443 [23] (.node 3301823250434 [8] .empty .empty) .empty) (.node 3301823324180 [8] (.node 3301823324162 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk26 : LaneHints := (.node 3302024683537 [7] (.node 3302024609809 [7] (.node 3301823397908 [14] (.node 3301823397899 [8] .empty .empty) (.node 3302024609800 [17] .empty .empty)) (.node 3302024683528 [17] (.node 3302024609818 [16] .empty .empty) .empty)) (.node 3302024757265 [7] (.node 3302024757256 [17] (.node 3302024683546 [16] .empty .empty) .empty) (.node 3302427238402 [8] (.node 3302024757274 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk27 : LaneHints := .node 3301823397890 [15] residueSplitUniformBenchRoot23R053P05HintChunk25 residueSplitUniformBenchRoot23R053P05HintChunk26
private def residueSplitUniformBenchRoot23R053P05HintChunk28 : LaneHints := .node 3301420572689 [13] residueSplitUniformBenchRoot23R053P05HintChunk24 residueSplitUniformBenchRoot23R053P05HintChunk27
private def residueSplitUniformBenchRoot23R053P05HintChunk29 : LaneHints := .node 2202177437703 [3] residueSplitUniformBenchRoot23R053P05HintChunk21 residueSplitUniformBenchRoot23R053P05HintChunk28
private def residueSplitUniformBenchRoot23R053P05HintChunk30 : LaneHints := .node 2201573449732 [6] residueSplitUniformBenchRoot23R053P05HintChunk14 residueSplitUniformBenchRoot23R053P05HintChunk29
private def residueSplitUniformBenchRoot23R053P05HintChunk31 : LaneHints := (.node 3302628532232 [16] (.node 3302427312148 [14] (.node 3302427312130 [15] (.node 3302427238420 [14] .empty .empty) (.node 3302427312139 [8] .empty .empty)) (.node 3302427385876 [8] (.node 3302427385858 [15] .empty .empty) .empty)) (.node 3302628605969 [13] (.node 3302628532250 [7] (.node 3302628532241 [13] .empty .empty) (.node 3302628605960 [16] .empty .empty)) (.node 3302628679688 [16] (.node 3302628605978 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk32 : LaneHints := (.node 3303031283732 [14] (.node 3303031210004 [14] (.node 3303031209986 [15] (.node 3302628679706 [7] .empty .empty) (.node 3303031209995 [8] .empty .empty)) (.node 3303031283723 [23] (.node 3303031283714 [8] .empty .empty) .empty)) (.node 3303232569352 [7] (.node 3303031357460 [8] (.node 3303031357442 [15] .empty .empty) .empty) (.node 3303232569370 [17] (.node 3303232569361 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk33 : LaneHints := .node 3302628679697 [13] residueSplitUniformBenchRoot23R053P05HintChunk31 residueSplitUniformBenchRoot23R053P05HintChunk32
private def residueSplitUniformBenchRoot23R053P05HintChunk34 : LaneHints := (.node 3303635197963 [8] (.node 3303232716817 [13] (.node 3303232643098 [17] (.node 3303232643089 [13] .empty .empty) (.node 3303232716808 [7] .empty .empty)) (.node 3303635197954 [15] (.node 3303232716826 [17] .empty .empty) .empty)) (.node 3303635271700 [8] (.node 3303635271682 [15] (.node 3303635197972 [14] .empty .empty) .empty) (.node 3303635345419 [23] (.node 3303635345410 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk35 : LaneHints := (.node 3303836639240 [17] (.node 3303836565512 [17] (.node 3303836491793 [7] (.node 3303836491784 [17] .empty .empty) (.node 3303836491802 [16] .empty .empty)) (.node 3303836565530 [16] (.node 3303836565521 [7] .empty .empty) .empty)) (.node 4400126918667 [1] (.node 3303836639258 [16] (.node 3303836639249 [7] .empty .empty) .empty) (.node 4400126918721 [2] (.node 4400126918694 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk36 : LaneHints := .node 3303635345428 [14] residueSplitUniformBenchRoot23R053P05HintChunk34 residueSplitUniformBenchRoot23R053P05HintChunk35
private def residueSplitUniformBenchRoot23R053P05HintChunk37 : LaneHints := .node 3303232643080 [7] residueSplitUniformBenchRoot23R053P05HintChunk33 residueSplitUniformBenchRoot23R053P05HintChunk36
private def residueSplitUniformBenchRoot23R053P05HintChunk38 : LaneHints := (.node 4400730906662 [1] (.node 4400127361062 [0] (.node 4400127139905 [9] (.node 4400127139878 [0] .empty .empty) (.node 4400127361035 [1] .empty .empty)) (.node 4400730906635 [2] (.node 4400127361089 [2] .empty .empty) .empty)) (.node 4400731127873 [0] (.node 4400731127819 [9] (.node 4400730906689 [0] .empty .empty) (.node 4400731127846 [1] .empty .empty)) (.node 4400731349030 [1] (.node 4400731349003 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk39 : LaneHints := (.node 4401335394315 [0] (.node 4401335173131 [0] (.node 4401334951974 [2] (.node 4401334951947 [0] .empty .empty) (.node 4401334952001 [1] .empty .empty)) (.node 4401335173185 [1] (.node 4401335173158 [2] .empty .empty) .empty)) (.node 4401939013643 [1] (.node 4401335394369 [1] (.node 4401335394342 [9] .empty .empty) .empty) (.node 4401939013697 [2] (.node 4401939013670 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk40 : LaneHints := .node 4400731349057 [0] residueSplitUniformBenchRoot23R053P05HintChunk38 residueSplitUniformBenchRoot23R053P05HintChunk39
private def residueSplitUniformBenchRoot23R053P05HintChunk41 : LaneHints := (.node 4402542985254 [1] (.node 4401939456038 [0] (.node 4401939234881 [2] (.node 4401939234854 [0] .empty .empty) (.node 4401939456011 [1] .empty .empty)) (.node 4402542985227 [9] (.node 4401939456065 [9] .empty .empty) .empty)) (.node 4402543206438 [1] (.node 4402543206411 [2] (.node 4402542985281 [0] .empty .empty) .empty) (.node 4402543427595 [2] (.node 4402543206465 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk42 : LaneHints := (.node 4403147120705 [1] (.node 4403146899521 [1] (.node 4403146899467 [0] (.node 4402543427649 [0] .empty .empty) (.node 4403146899494 [2] .empty .empty)) (.node 4403147120678 [9] (.node 4403147120651 [0] .empty .empty) .empty)) (.node 4403147341889 [1] (.node 4403147341862 [2] (.node 4403147341835 [0] .empty .empty) .empty) (.node 4403750797350 [0] (.node 4403750797323 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk43 : LaneHints := .node 4402543427622 [1] residueSplitUniformBenchRoot23R053P05HintChunk41 residueSplitUniformBenchRoot23R053P05HintChunk42
private def residueSplitUniformBenchRoot23R053P05HintChunk44 : LaneHints := .node 4401939234827 [1] residueSplitUniformBenchRoot23R053P05HintChunk40 residueSplitUniformBenchRoot23R053P05HintChunk43
private def residueSplitUniformBenchRoot23R053P05HintChunk45 : LaneHints := .node 4400127139851 [1] residueSplitUniformBenchRoot23R053P05HintChunk37 residueSplitUniformBenchRoot23R053P05HintChunk44
private def residueSplitUniformBenchRoot23R053P05HintChunk46 : LaneHints := (.node 4404354785291 [9] (.node 4403751239691 [1] (.node 4403751018534 [0] (.node 4403751018507 [1] .empty .empty) (.node 4403751018561 [2] .empty .empty)) (.node 4403751239745 [9] (.node 4403751239718 [0] .empty .empty) .empty)) (.node 4404355006502 [1] (.node 4404354785345 [0] (.node 4404354785318 [1] .empty .empty) (.node 4404355006475 [2] .empty .empty)) (.node 4404355227659 [2] (.node 4404355006529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk47 : LaneHints := (.node 4404959051841 [1] (.node 4404958830657 [1] (.node 4404958830603 [0] (.node 4404355227713 [0] .empty .empty) (.node 4404958830630 [9] .empty .empty)) (.node 4404959051814 [2] (.node 4404959051787 [0] .empty .empty) .empty)) (.node 4404959273025 [1] (.node 4404959272998 [2] (.node 4404959272971 [0] .empty .empty) .empty) (.node 4405562892326 [0] (.node 4405562892299 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk48 : LaneHints := .node 4404355227686 [1] residueSplitUniformBenchRoot23R053P05HintChunk46 residueSplitUniformBenchRoot23R053P05HintChunk47
private def residueSplitUniformBenchRoot23R053P05HintChunk49 : LaneHints := (.node 4406166863883 [2] (.node 4405563334667 [1] (.node 4405563113510 [0] (.node 4405563113483 [1] .empty .empty) (.node 4405563113537 [9] .empty .empty)) (.node 4405563334721 [2] (.node 4405563334694 [0] .empty .empty) .empty)) (.node 4406167085067 [9] (.node 4406166863937 [0] (.node 4406166863910 [1] .empty .empty) .empty) (.node 4406167085121 [0] (.node 4406167085094 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk50 : LaneHints := (.node 4406770999334 [2] (.node 4406770778150 [9] (.node 4406167306305 [0] (.node 4406167306278 [1] .empty .empty) (.node 4406770778123 [0] .empty .empty)) (.node 4406770999307 [0] (.node 4406770778177 [1] .empty .empty) .empty)) (.node 4406771220518 [2] (.node 4406771220491 [0] (.node 4406770999361 [1] .empty .empty) .empty) (.node 4407374675979 [1] (.node 4406771220545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk51 : LaneHints := .node 4406167306251 [2] residueSplitUniformBenchRoot23R053P05HintChunk49 residueSplitUniformBenchRoot23R053P05HintChunk50
private def residueSplitUniformBenchRoot23R053P05HintChunk52 : LaneHints := .node 4405562892353 [2] residueSplitUniformBenchRoot23R053P05HintChunk48 residueSplitUniformBenchRoot23R053P05HintChunk51
private def residueSplitUniformBenchRoot23R053P05HintChunk53 : LaneHints := (.node 4407375118401 [2] (.node 4407374897217 [2] (.node 4407374897163 [1] (.node 4407374676033 [9] .empty .empty) (.node 4407374897190 [0] .empty .empty)) (.node 4407375118374 [0] (.node 4407375118347 [1] .empty .empty) .empty)) (.node 4407978885131 [2] (.node 4407978663974 [1] (.node 4407978663947 [2] .empty .empty) (.node 4407978664001 [0] .empty .empty)) (.node 4407978885185 [0] (.node 4407978885158 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk54 : LaneHints := (.node 4408582930470 [9] (.node 4408582709286 [2] (.node 4407979106369 [0] (.node 4407979106342 [1] .empty .empty) (.node 4408582709259 [0] .empty .empty)) (.node 4408582930443 [0] (.node 4408582709313 [1] .empty .empty) .empty)) (.node 4408583151654 [2] (.node 4408583151627 [0] (.node 4408582930497 [1] .empty .empty) .empty) (.node 4409186770955 [1] (.node 4408583151681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk55 : LaneHints := .node 4407979106315 [9] residueSplitUniformBenchRoot23R053P05HintChunk53 residueSplitUniformBenchRoot23R053P05HintChunk54
private def residueSplitUniformBenchRoot23R053P05HintChunk56 : LaneHints := (.node 4409187213377 [2] (.node 4409186992193 [2] (.node 4409186992139 [1] (.node 4409186771009 [9] .empty .empty) (.node 4409186992166 [0] .empty .empty)) (.node 4409187213350 [0] (.node 4409187213323 [1] .empty .empty) .empty)) (.node 4409790742593 [0] (.node 4409790742566 [1] (.node 4409790742539 [2] .empty .empty) .empty) (.node 4409790963750 [1] (.node 4409790963723 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk57 : LaneHints := (.node 4410394877963 [0] (.node 4410394656779 [0] (.node 4409791184934 [1] (.node 4409791184907 [9] .empty .empty) (.node 4409791184961 [0] .empty .empty)) (.node 4410394656833 [1] (.node 4410394656806 [2] .empty .empty) .empty)) (.node 4410395099147 [0] (.node 4410394878017 [1] (.node 4410394877990 [2] .empty .empty) .empty) (.node 4410395099201 [1] (.node 4410395099174 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P05HintChunk58 : LaneHints := .node 4409790963777 [0] residueSplitUniformBenchRoot23R053P05HintChunk56 residueSplitUniformBenchRoot23R053P05HintChunk57
private def residueSplitUniformBenchRoot23R053P05HintChunk59 : LaneHints := .node 4409186770982 [0] residueSplitUniformBenchRoot23R053P05HintChunk55 residueSplitUniformBenchRoot23R053P05HintChunk58
private def residueSplitUniformBenchRoot23R053P05HintChunk60 : LaneHints := .node 4407374676006 [0] residueSplitUniformBenchRoot23R053P05HintChunk52 residueSplitUniformBenchRoot23R053P05HintChunk59
private def residueSplitUniformBenchRoot23R053P05HintChunk61 : LaneHints := .node 4403750797377 [2] residueSplitUniformBenchRoot23R053P05HintChunk45 residueSplitUniformBenchRoot23R053P05HintChunk60
private def residueSplitUniformBenchRoot23R053P05HintChunk62 : LaneHints := .node 3302427238411 [23] residueSplitUniformBenchRoot23R053P05HintChunk30 residueSplitUniformBenchRoot23R053P05HintChunk61
def residueSplitUniformBenchRoot23R053P05Hints : LaneHints := residueSplitUniformBenchRoot23R053P05HintChunk62
theorem residueSplitUniformBenchRoot23R053P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P05Atoms residueSplitUniformBenchRoot23R053P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R053P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P05Atoms residueSplitUniformBenchRoot23R053P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R053P01Shot0,residueSplitUniformBenchRoot23R053P01Shot9,residueSplitUniformBenchRoot23R053P06Shot9,residueSplitUniformBenchRoot23R053P06Shot10,residueSplitUniformBenchRoot23R053P03Shot14,residueSplitUniformBenchRoot23R053P03Shot12,residueSplitUniformBenchRoot23R053P03Shot13,residueSplitUniformBenchRoot23R053P02Shot23,residueSplitUniformBenchRoot23R053P02Shot16,residueSplitUniformBenchRoot23R053P02Shot24,residueSplitUniformBenchRoot23R053P02Shot11,residueSplitUniformBenchRoot23R053P01Shot21,residueSplitUniformBenchRoot23R053P01Shot30,residueSplitUniformBenchRoot23R053P02Shot22,residueSplitUniformBenchRoot23R053P01Shot27,residueSplitUniformBenchRoot23R053P03Shot38,residueSplitUniformBenchRoot23R053P03Shot42,residueSplitUniformBenchRoot23R053P01Shot43,residueSplitUniformBenchRoot23R053P01Shot47,residueSplitUniformBenchRoot23R053P01Shot1,residueSplitUniformBenchRoot23R053P01Shot2,residueSplitUniformBenchRoot23R053P01Shot3,residueSplitUniformBenchRoot23R053P01Shot4,residueSplitUniformBenchRoot23R053P01Shot5,residueSplitUniformBenchRoot23R053P01Shot6,residueSplitUniformBenchRoot23R053P01Shot7,residueSplitUniformBenchRoot23R053P01Shot26,residueSplitUniformBenchRoot23R053P01Shot28,residueSplitUniformBenchRoot23R053P02Shot30,residueSplitUniformBenchRoot23R053P03Shot47,residueSplitUniformBenchRoot23R053P03Shot48]
def residueSplitUniformBenchRoot23R053P06Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot23R053P06Same : residueSplitUniformBenchRoot23R053P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R053P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R053P06HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [19,20,21,22,23,24,25,26,27] (.node 2013265920 [19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [11] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [15,16,18] (.node 1101592002561 [5] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [0] (.node 1101592010754 [15,18] .empty .empty) .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P06HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [0] (.node 1101659119616 [0] (.node 1101659111426 [5] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119617 [16,29] .empty .empty) .empty)) (.node 1101726220288 [0] (.node 1101659127810 [5] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [6] (.node 1101726228481 [11] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [0] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [15,16,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P06HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot23R053P06HintChunk0 residueSplitUniformBenchRoot23R053P06HintChunk1
private def residueSplitUniformBenchRoot23R053P06HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [5] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345538 [15,18] (.node 1101793345537 [5] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))) (.node 2201103638533 [2] (.node 1101860454402 [6] (.node 1101860454401 [16,29] (.node 1101860454400 [0] .empty .empty) .empty) (.node 2201103638530 [3] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663106 [3] (.node 2201103638536 [4] .empty .empty) .empty) (.node 2201103663112 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P06HintChunk4 : LaneHints := (.node 2201170796548 [8,7] (.node 2201170747399 [8,12] (.node 2201170747393 [1] (.node 2201103687688 [8] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201170747396 [7,9] .empty .empty)) (.node 2201170771975 [12] (.node 2201170771972 [7,9] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170796545 [1] .empty .empty))) (.node 2201304997890 [3] (.node 2201304973317 [2] (.node 2201304973314 [3] (.node 2201170796551 [12] .empty .empty) .empty) (.node 2201304973320 [13] .empty .empty)) (.node 2201305022466 [3] (.node 2201304997896 [4] (.node 2201304997893 [2] .empty .empty) .empty) (.node 2201305022469 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P06HintChunk5 : LaneHints := .node 2201103687682 [3] residueSplitUniformBenchRoot23R053P06HintChunk3 residueSplitUniformBenchRoot23R053P06HintChunk4
private def residueSplitUniformBenchRoot23R053P06HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot23R053P06HintChunk2 residueSplitUniformBenchRoot23R053P06HintChunk5
private def residueSplitUniformBenchRoot23R053P06HintChunk7 : LaneHints := (.node 2201506291717 [2] (.node 2201372106759 [1] (.node 2201372082183 [1] (.node 2201372082180 [4] (.node 2201372082177 [7,9] .empty .empty) .empty) (.node 2201372106756 [4] (.node 2201372106753 [7,9] .empty .empty) .empty)) (.node 2201372131335 [1] (.node 2201372131332 [4] (.node 2201372131329 [8,7] .empty .empty) .empty) (.node 2201506291714 [3] .empty .empty))) (.node 2201506340866 [3] (.node 2201506316293 [2] (.node 2201506316290 [3] (.node 2201506291720 [13] .empty .empty) .empty) (.node 2201506316296 [30] .empty .empty)) (.node 2201573400577 [14,17] (.node 2201506340872 [10] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201573400580 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P06HintChunk8 : LaneHints := (.node 2201707651074 [3] (.node 2201573449732 [1] (.node 2201573425159 [4] (.node 2201573425156 [1] (.node 2201573425153 [14,17] .empty .empty) .empty) (.node 2201573449729 [8,28] .empty .empty)) (.node 2201707626501 [2] (.node 2201707626498 [3] (.node 2201573449735 [4] .empty .empty) .empty) (.node 2201707626504 [8] .empty .empty))) (.node 2201707675656 [4] (.node 2201707675650 [3] (.node 2201707651080 [10] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707675653 [2] .empty .empty)) (.node 2201774735367 [12] (.node 2201774735364 [8,7] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P06HintChunk9 : LaneHints := .node 2201573400583 [4] residueSplitUniformBenchRoot23R053P06HintChunk7 residueSplitUniformBenchRoot23R053P06HintChunk8
private def residueSplitUniformBenchRoot23R053P06HintChunk10 : LaneHints := (.node 2201908994050 [3] (.node 2201908944901 [2] (.node 2201774784516 [7,9] (.node 2201774784513 [1] (.node 2201774759943 [12] .empty .empty) .empty) (.node 2201908944898 [3] (.node 2201774784519 [8,12] .empty .empty) .empty)) (.node 2201908969477 [2] (.node 2201908969474 [3] (.node 2201908944904 [10] .empty .empty) .empty) (.node 2201908969480 [4] .empty .empty))) (.node 2201976053767 [1] (.node 2201976053761 [8,7] (.node 2201908994056 [13] (.node 2201908994053 [2] .empty .empty) .empty) (.node 2201976053764 [4] .empty .empty)) (.node 2201976078343 [1] (.node 2201976078340 [4] (.node 2201976078337 [7,9] .empty .empty) .empty) (.node 2201976102913 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P06HintChunk11 : LaneHints := (.node 2202110328840 [13] (.node 2202110304258 [3] (.node 2202110279685 [2] (.node 2202110279682 [3] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2202110279688 [10] .empty .empty)) (.node 2202110328834 [3] (.node 2202110304264 [30] (.node 2202110304261 [2] .empty .empty) .empty) (.node 2202110328837 [2] .empty .empty))) (.node 2202177413124 [1] (.node 2202177388551 [4] (.node 2202177388548 [1] (.node 2202177388545 [8,28] .empty .empty) .empty) (.node 2202177413121 [14,17] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437697 [14,17] (.node 2202177413127 [4] .empty .empty) .empty) (.node 2202177437703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P06HintChunk12 : LaneHints := .node 2201976102916 [4] residueSplitUniformBenchRoot23R053P06HintChunk10 residueSplitUniformBenchRoot23R053P06HintChunk11
private def residueSplitUniformBenchRoot23R053P06HintChunk13 : LaneHints := .node 2201774759940 [7,9] residueSplitUniformBenchRoot23R053P06HintChunk9 residueSplitUniformBenchRoot23R053P06HintChunk12
private def residueSplitUniformBenchRoot23R053P06HintChunk14 : LaneHints := .node 2201305022472 [10] residueSplitUniformBenchRoot23R053P06HintChunk6 residueSplitUniformBenchRoot23R053P06HintChunk13
def residueSplitUniformBenchRoot23R053P06Hints : LaneHints := residueSplitUniformBenchRoot23R053P06HintChunk14
theorem residueSplitUniformBenchRoot23R053P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P06Atoms residueSplitUniformBenchRoot23R053P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R053P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P06Atoms residueSplitUniformBenchRoot23R053P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R053P06Shot9,residueSplitUniformBenchRoot23R053P06Shot10,residueSplitUniformBenchRoot23R053P01Shot0,residueSplitUniformBenchRoot23R053P07Shot10,residueSplitUniformBenchRoot23R053P07Shot11,residueSplitUniformBenchRoot23R053P07Shot12,residueSplitUniformBenchRoot23R053P03Shot14,residueSplitUniformBenchRoot23R053P02Shot22,residueSplitUniformBenchRoot23R053P03Shot12,residueSplitUniformBenchRoot23R053P02Shot14,residueSplitUniformBenchRoot23R053P02Shot16,residueSplitUniformBenchRoot23R053P01Shot21,residueSplitUniformBenchRoot23R053P03Shot38,residueSplitUniformBenchRoot23R053P01Shot1,residueSplitUniformBenchRoot23R053P01Shot2,residueSplitUniformBenchRoot23R053P01Shot3,residueSplitUniformBenchRoot23R053P01Shot4,residueSplitUniformBenchRoot23R053P01Shot5,residueSplitUniformBenchRoot23R053P01Shot6,residueSplitUniformBenchRoot23R053P01Shot7,residueSplitUniformBenchRoot23R053P01Shot26,residueSplitUniformBenchRoot23R053P01Shot28,residueSplitUniformBenchRoot23R053P03Shot42,residueSplitUniformBenchRoot23R053P03Shot48]
def residueSplitUniformBenchRoot23R053P07Atoms : List PlainAtom := [⟨3,1,8,3,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot23R053P07Same : residueSplitUniformBenchRoot23R053P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R053P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R053P07HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [13,14,15,16,17,18,19,20,21] (.node 2013265920 [13,14,15,16,17,18,19,20,21] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [4] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [12,22] (.node 1101592002561 [3] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [2] (.node 1101592010754 [12] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P07HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [2] (.node 1101659119616 [2] (.node 1101659111426 [3] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [3] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [3] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [4] (.node 1101726228481 [11] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [3] (.node 1101793329152 [2] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [12,22] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P07HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot23R053P07HintChunk0 residueSplitUniformBenchRoot23R053P07HintChunk1
private def residueSplitUniformBenchRoot23R053P07HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [2] (.node 1101793345536 [2] (.node 1101793337346 [8] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345538 [12] (.node 1101793345537 [3] .empty .empty) .empty)) (.node 1101860446208 [2] (.node 1101860438018 [3] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201103630341 [0] (.node 1101860454402 [3] (.node 1101860454401 [4] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [0] (.node 2201103638530 [1] (.node 2201103630344 [9] .empty .empty) .empty) (.node 2201103638536 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P07HintChunk4 : LaneHints := (.node 2201103687685 [0] (.node 2201103663112 [10] (.node 2201103663106 [1] (.node 2201103654920 [7] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679496 [6] (.node 2201103679493 [0] (.node 2201103679490 [1] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty))) (.node 2201304973314 [1] (.node 2201304956933 [0] (.node 2201304956930 [1] (.node 2201103687688 [10] .empty .empty) .empty) (.node 2201304956936 [5] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [5] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P07HintChunk5 : LaneHints := .node 2201103654914 [1] residueSplitUniformBenchRoot23R053P07HintChunk3 residueSplitUniformBenchRoot23R053P07HintChunk4
private def residueSplitUniformBenchRoot23R053P07HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot23R053P07HintChunk2 residueSplitUniformBenchRoot23R053P07HintChunk5
private def residueSplitUniformBenchRoot23R053P07HintChunk7 : LaneHints := (.node 2201506283525 [0] (.node 2201305006088 [5] (.node 2201304997896 [5] (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006085 [0] (.node 2201305006082 [1] .empty .empty) .empty)) (.node 2201305022472 [5] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201506283522 [1] .empty .empty))) (.node 2201506308098 [1] (.node 2201506291717 [0] (.node 2201506291714 [1] (.node 2201506283528 [6] .empty .empty) .empty) (.node 2201506291720 [7] .empty .empty)) (.node 2201506316290 [1] (.node 2201506308104 [9] (.node 2201506308101 [0] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P07HintChunk8 : LaneHints := (.node 2201707626498 [1] (.node 2201506340869 [0] (.node 2201506332680 [7] (.node 2201506332677 [0] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340866 [1] .empty .empty)) (.node 2201707610117 [0] (.node 2201707610114 [1] (.node 2201506340872 [6] .empty .empty) .empty) (.node 2201707610120 [9] .empty .empty))) (.node 2201707634696 [6] (.node 2201707634690 [1] (.node 2201707626504 [10] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [0] .empty .empty)) (.node 2201707651080 [10] (.node 2201707651077 [0] (.node 2201707651074 [1] .empty .empty) .empty) (.node 2201707659266 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P07HintChunk9 : LaneHints := .node 2201506316296 [23] residueSplitUniformBenchRoot23R053P07HintChunk7 residueSplitUniformBenchRoot23R053P07HintChunk8
private def residueSplitUniformBenchRoot23R053P07HintChunk10 : LaneHints := (.node 2201908961282 [1] (.node 2201908936709 [0] (.node 2201707675653 [0] (.node 2201707675650 [1] (.node 2201707659272 [7] .empty .empty) .empty) (.node 2201908936706 [1] (.node 2201707675656 [6] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908944898 [1] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908944904 [5] .empty .empty))) (.node 2201908969480 [5] (.node 2201908969474 [1] (.node 2201908961288 [5] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908985864 [5] (.node 2201908985861 [0] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P07HintChunk11 : LaneHints := (.node 2202110287880 [7] (.node 2202110279682 [1] (.node 2202110263301 [0] (.node 2202110263298 [1] (.node 2201908994056 [5] .empty .empty) .empty) (.node 2202110263304 [6] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [6] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [0] .empty .empty))) (.node 2202110312453 [0] (.node 2202110304264 [23] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [1] (.node 2202110312456 [9] .empty .empty) .empty) (.node 2202110328840 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P07HintChunk12 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot23R053P07HintChunk10 residueSplitUniformBenchRoot23R053P07HintChunk11
private def residueSplitUniformBenchRoot23R053P07HintChunk13 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot23R053P07HintChunk9 residueSplitUniformBenchRoot23R053P07HintChunk12
private def residueSplitUniformBenchRoot23R053P07HintChunk14 : LaneHints := .node 2201304981512 [5] residueSplitUniformBenchRoot23R053P07HintChunk6 residueSplitUniformBenchRoot23R053P07HintChunk13
def residueSplitUniformBenchRoot23R053P07Hints : LaneHints := residueSplitUniformBenchRoot23R053P07HintChunk14
theorem residueSplitUniformBenchRoot23R053P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P07Atoms residueSplitUniformBenchRoot23R053P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R053P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P07Atoms residueSplitUniformBenchRoot23R053P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R053P08Shot2,residueSplitUniformBenchRoot23R053P02Shot1,residueSplitUniformBenchRoot23R053P03Shot14,residueSplitUniformBenchRoot23R053P03Shot17,residueSplitUniformBenchRoot23R053P03Shot22,residueSplitUniformBenchRoot23R053P03Shot23,residueSplitUniformBenchRoot23R053P03Shot19,residueSplitUniformBenchRoot23R053P03Shot20,residueSplitUniformBenchRoot23R053P08Shot23,residueSplitUniformBenchRoot23R053P05Shot17,residueSplitUniformBenchRoot23R053P01Shot0,residueSplitUniformBenchRoot23R053P01Shot9,residueSplitUniformBenchRoot23R053P05Shot13,residueSplitUniformBenchRoot23R053P08Shot19,residueSplitUniformBenchRoot23R053P08Shot20,residueSplitUniformBenchRoot23R053P03Shot28,residueSplitUniformBenchRoot23R053P02Shot20,residueSplitUniformBenchRoot23R053P02Shot16,residueSplitUniformBenchRoot23R053P08Shot35,residueSplitUniformBenchRoot23R053P08Shot42,residueSplitUniformBenchRoot23R053P08Shot74,residueSplitUniformBenchRoot23R053P08Shot11,residueSplitUniformBenchRoot23R053P03Shot12,residueSplitUniformBenchRoot23R053P03Shot13,residueSplitUniformBenchRoot23R053P01Shot12,residueSplitUniformBenchRoot23R053P03Shot18,residueSplitUniformBenchRoot23R053P01Shot20,residueSplitUniformBenchRoot23R053P05Shot22,residueSplitUniformBenchRoot23R053P05Shot23,residueSplitUniformBenchRoot23R053P08Shot32,residueSplitUniformBenchRoot23R053P08Shot33,residueSplitUniformBenchRoot23R053P08Shot36,residueSplitUniformBenchRoot23R053P02Shot23,residueSplitUniformBenchRoot23R053P08Shot43,residueSplitUniformBenchRoot23R053P08Shot45,residueSplitUniformBenchRoot23R053P08Shot51,residueSplitUniformBenchRoot23R053P08Shot52,residueSplitUniformBenchRoot23R053P08Shot57,residueSplitUniformBenchRoot23R053P02Shot24,residueSplitUniformBenchRoot23R053P08Shot54,residueSplitUniformBenchRoot23R053P08Shot61,residueSplitUniformBenchRoot23R053P02Shot18,residueSplitUniformBenchRoot23R053P01Shot21,residueSplitUniformBenchRoot23R053P02Shot22,residueSplitUniformBenchRoot23R053P01Shot30,residueSplitUniformBenchRoot23R053P01Shot43,residueSplitUniformBenchRoot23R053P08Shot66,residueSplitUniformBenchRoot23R053P01Shot27,residueSplitUniformBenchRoot23R053P08Shot62,residueSplitUniformBenchRoot23R053P08Shot63,residueSplitUniformBenchRoot23R053P03Shot42,residueSplitUniformBenchRoot23R053P01Shot47,residueSplitUniformBenchRoot23R053P03Shot47,residueSplitUniformBenchRoot23R053P01Shot1,residueSplitUniformBenchRoot23R053P01Shot2,residueSplitUniformBenchRoot23R053P01Shot3,residueSplitUniformBenchRoot23R053P01Shot4,residueSplitUniformBenchRoot23R053P01Shot5,residueSplitUniformBenchRoot23R053P01Shot6,residueSplitUniformBenchRoot23R053P01Shot7,residueSplitUniformBenchRoot23R053P08Shot41,residueSplitUniformBenchRoot23R053P08Shot46,residueSplitUniformBenchRoot23R053P01Shot26,residueSplitUniformBenchRoot23R053P01Shot28,residueSplitUniformBenchRoot23R053P08Shot53,residueSplitUniformBenchRoot23R053P08Shot59,residueSplitUniformBenchRoot23R053P08Shot70,residueSplitUniformBenchRoot23R053P08Shot71]
def residueSplitUniformBenchRoot23R053P08Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨9,4,512,81,(299),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-150),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot23R053P08Same : residueSplitUniformBenchRoot23R053P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R053P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R053P08HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [53,54,55,56,57,58,59,62,63] (.node 2013265920 [53,54,55,56,57,58,59,62,63] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [42] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [42] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [42] .empty .empty))) (.node 1101592010754 [51] (.node 1101592002562 [50,51,52] (.node 1101592002561 [22] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [22] (.node 1101592010752 [10] .empty .empty) .empty)) (.node 1101592018946 [22] (.node 1101592018945 [23] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [23] (.node 1101659119617 [50,52] (.node 1101659119616 [10] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659127808 [10] (.node 1101659119618 [23] .empty .empty) .empty)) (.node 1101726220289 [42] (.node 1101726220288 [10] (.node 1101659127810 [22] .empty .empty) .empty) (.node 1101726220290 [23] .empty .empty))) (.node 1101793329152 [10] (.node 1101726236672 [10] (.node 1101726228482 [23] (.node 1101726228481 [42] .empty .empty) .empty) (.node 1101726236674 [42] (.node 1101726236673 [22] .empty .empty) .empty)) (.node 1101793337344 [10] (.node 1101793329154 [50,51,52] (.node 1101793329153 [22] .empty .empty) .empty) (.node 1101793337345 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk2 : LaneHints := .node 1101659111425 [23] residueSplitUniformBenchRoot23R053P08HintChunk0 residueSplitUniformBenchRoot23R053P08HintChunk1
private def residueSplitUniformBenchRoot23R053P08HintChunk3 : LaneHints := (.node 1101860454401 [50,52] (.node 1101860438018 [22] (.node 1101793345538 [51] (.node 1101793345537 [22] (.node 1101793345536 [10] .empty .empty) .empty) (.node 1101860438017 [23] (.node 1101860438016 [10] .empty .empty) .empty)) (.node 1101860446210 [22] (.node 1101860446209 [23] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201103638533 [26] (.node 2201103630341 [26] (.node 2201103630338 [1] (.node 1101860454402 [23] .empty .empty) .empty) (.node 2201103638530 [16,43] (.node 2201103630344 [24] .empty .empty) .empty)) (.node 2201103654917 [1] (.node 2201103654914 [24] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654920 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk4 : LaneHints := (.node 2201170771969 [11] (.node 2201103687685 [26] (.node 2201103679493 [24] (.node 2201103679490 [16] (.node 2201103663112 [17,41,16] .empty .empty) .empty) (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty)) (.node 2201170747396 [32,38] (.node 2201170747393 [11] (.node 2201103687688 [17,41] .empty .empty) .empty) (.node 2201170747399 [17,44] .empty .empty))) (.node 2201170796551 [44] (.node 2201170796545 [11] (.node 2201170771975 [44] (.node 2201170771972 [32,38] .empty .empty) .empty) (.node 2201170796548 [17,32] .empty .empty)) (.node 2201304956936 [1] (.node 2201304956933 [2] (.node 2201304956930 [24] .empty .empty) .empty) (.node 2201304973314 [17,41] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk5 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot23R053P08HintChunk3 residueSplitUniformBenchRoot23R053P08HintChunk4
private def residueSplitUniformBenchRoot23R053P08HintChunk6 : LaneHints := .node 1101793337346 [22] residueSplitUniformBenchRoot23R053P08HintChunk2 residueSplitUniformBenchRoot23R053P08HintChunk5
private def residueSplitUniformBenchRoot23R053P08HintChunk7 : LaneHints := (.node 2201305022466 [2] (.node 2201304997893 [26] (.node 2201304981509 [1] (.node 2201304981506 [2] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304997890 [1] (.node 2201304981512 [24] .empty .empty) .empty)) (.node 2201305006085 [24] (.node 2201305006082 [1] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305006088 [2] .empty .empty))) (.node 2201372106756 [2] (.node 2201372082180 [2] (.node 2201372082177 [32,38] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372106753 [32,38] (.node 2201372082183 [11] .empty .empty) .empty)) (.node 2201372131332 [2] (.node 2201372131329 [17,32] (.node 2201372106759 [11] .empty .empty) .empty) (.node 2201372131335 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk8 : LaneHints := (.node 2201506316296 [1] (.node 2201506308098 [2] (.node 2201506291714 [1] (.node 2201506283528 [2] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291720 [16,43] (.node 2201506291717 [2] .empty .empty) .empty)) (.node 2201506316290 [2] (.node 2201506308104 [1] (.node 2201506308101 [26] .empty .empty) .empty) (.node 2201506316293 [26] .empty .empty))) (.node 2201506340872 [2] (.node 2201506332680 [16] (.node 2201506332677 [2] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340866 [16,43] .empty .empty) .empty)) (.node 2201573400583 [2] (.node 2201573400580 [11] (.node 2201573400577 [47,45] .empty .empty) .empty) (.node 2201573425153 [47,45] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk9 : LaneHints := .node 2201506283522 [16] residueSplitUniformBenchRoot23R053P08HintChunk7 residueSplitUniformBenchRoot23R053P08HintChunk8
private def residueSplitUniformBenchRoot23R053P08HintChunk10 : LaneHints := (.node 2201707634690 [16] (.node 2201707610117 [26] (.node 2201573449732 [11] (.node 2201573449729 [17,45] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201707610114 [1] (.node 2201573449735 [2] .empty .empty) .empty)) (.node 2201707626501 [26] (.node 2201707626498 [1] (.node 2201707610120 [24] .empty .empty) .empty) (.node 2201707626504 [17,41] .empty .empty))) (.node 2201707659269 [1] (.node 2201707651077 [1] (.node 2201707634696 [1] (.node 2201707634693 [24] .empty .empty) .empty) (.node 2201707659266 [24] (.node 2201707651080 [17,41,16] .empty .empty) .empty)) (.node 2201707675653 [26] (.node 2201707675650 [16,43] (.node 2201707659272 [16] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk11 : LaneHints := (.node 2201908936712 [1] (.node 2201774784513 [11] (.node 2201774759937 [11] (.node 2201774735367 [44] (.node 2201774735364 [17,32] .empty .empty) .empty) (.node 2201774759943 [44] (.node 2201774759940 [32,38] .empty .empty) .empty)) (.node 2201908936706 [24] (.node 2201774784519 [17,44] (.node 2201774784516 [32,38] .empty .empty) .empty) (.node 2201908936709 [2] .empty .empty))) (.node 2201908961288 [2] (.node 2201908961282 [1] (.node 2201908944901 [1] (.node 2201908944898 [2] .empty .empty) .empty) (.node 2201908961285 [24] .empty .empty)) (.node 2201908969480 [2] (.node 2201908969477 [26] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908985858 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk12 : LaneHints := .node 2201774735361 [11] residueSplitUniformBenchRoot23R053P08HintChunk10 residueSplitUniformBenchRoot23R053P08HintChunk11
private def residueSplitUniformBenchRoot23R053P08HintChunk13 : LaneHints := .node 2201573425156 [11] residueSplitUniformBenchRoot23R053P08HintChunk9 residueSplitUniformBenchRoot23R053P08HintChunk12
private def residueSplitUniformBenchRoot23R053P08HintChunk14 : LaneHints := .node 2201304973317 [2] residueSplitUniformBenchRoot23R053P08HintChunk6 residueSplitUniformBenchRoot23R053P08HintChunk13
private def residueSplitUniformBenchRoot23R053P08HintChunk15 : LaneHints := (.node 2201976102913 [32,38] (.node 2201976053764 [2] (.node 2201908994053 [2] (.node 2201908994050 [17,41] (.node 2201908985864 [24] .empty .empty) .empty) (.node 2201976053761 [17,32] (.node 2201908994056 [1] .empty .empty) .empty)) (.node 2201976078340 [2] (.node 2201976078337 [32,38] (.node 2201976053767 [11] .empty .empty) .empty) (.node 2201976078343 [11] .empty .empty))) (.node 2202110279682 [16,43] (.node 2202110263298 [16] (.node 2201976102919 [11] (.node 2201976102916 [2] .empty .empty) .empty) (.node 2202110263304 [2] (.node 2202110263301 [1] .empty .empty) .empty)) (.node 2202110287874 [1] (.node 2202110279688 [2] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287877 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk16 : LaneHints := (.node 2202177388548 [11] (.node 2202110312456 [1] (.node 2202110304264 [1] (.node 2202110304261 [26] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312453 [26] (.node 2202110312450 [2] .empty .empty) .empty)) (.node 2202110328840 [16,43] (.node 2202110328837 [2] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177388545 [17,45] .empty .empty))) (.node 2202177437700 [11] (.node 2202177413124 [11] (.node 2202177413121 [47,45] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177437697 [47,45] (.node 2202177413127 [2] .empty .empty) .empty)) (.node 3300615290900 [3] (.node 3300615290882 [5] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300615315464 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk17 : LaneHints := .node 2202110287880 [16] residueSplitUniformBenchRoot23R053P08HintChunk15 residueSplitUniformBenchRoot23R053P08HintChunk16
private def residueSplitUniformBenchRoot23R053P08HintChunk18 : LaneHints := (.node 3300615462920 [3] (.node 3300615389201 [3] (.node 3300615364619 [3] (.node 3300615364610 [5] (.node 3300615315482 [3] .empty .empty) .empty) (.node 3300615389192 [20] (.node 3300615364628 [4] .empty .empty) .empty)) (.node 3300615438347 [15] (.node 3300615438338 [3] (.node 3300615389210 [9] .empty .empty) .empty) (.node 3300615438356 [4] .empty .empty))) (.node 3300816650248 [27,29,33] (.node 3300816601090 [5] (.node 3300615462938 [9] (.node 3300615462929 [15] .empty .empty) .empty) (.node 3300816601108 [4] (.node 3300816601099 [46] .empty .empty) .empty)) (.node 3300816674818 [5] (.node 3300816650266 [12] (.node 3300816650257 [9] .empty .empty) .empty) (.node 3300816674827 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk19 : LaneHints := (.node 3301219254289 [65] (.node 3300816748564 [4] (.node 3300816723994 [12] (.node 3300816723985 [9] (.node 3300816723976 [27,29,33] .empty .empty) .empty) (.node 3300816748555 [46] (.node 3300816748546 [5] .empty .empty) .empty)) (.node 3300816797722 [12] (.node 3300816797713 [9] (.node 3300816797704 [27,29,33] .empty .empty) .empty) (.node 3301219254280 [15] .empty .empty))) (.node 3301219328017 [15] (.node 3301219278868 [3] (.node 3301219278850 [5] (.node 3301219254298 [3] .empty .empty) .empty) (.node 3301219328008 [3] .empty .empty)) (.node 3301219352587 [15] (.node 3301219352578 [3] (.node 3301219328026 [9] .empty .empty) .empty) (.node 3301219352596 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk20 : LaneHints := .node 3300816674836 [4] residueSplitUniformBenchRoot23R053P08HintChunk18 residueSplitUniformBenchRoot23R053P08HintChunk19
private def residueSplitUniformBenchRoot23R053P08HintChunk21 : LaneHints := .node 3300615315473 [36] residueSplitUniformBenchRoot23R053P08HintChunk17 residueSplitUniformBenchRoot23R053P08HintChunk20
private def residueSplitUniformBenchRoot23R053P08HintChunk22 : LaneHints := (.node 3301420621844 [4] (.node 3301420572680 [12] (.node 3301219426306 [5] (.node 3301219401754 [9] (.node 3301219401745 [3] .empty .empty) .empty) (.node 3301219426324 [4] (.node 3301219426315 [3] .empty .empty) .empty)) (.node 3301420621826 [5] (.node 3301420572698 [28,30,20] (.node 3301420572689 [9] .empty .empty) .empty) (.node 3301420621835 [37] .empty .empty))) (.node 3301420695572 [4] (.node 3301420646426 [28,30,20] (.node 3301420646417 [9] (.node 3301420646408 [12] .empty .empty) .empty) (.node 3301420695563 [37] (.node 3301420695554 [5] .empty .empty) .empty)) (.node 3301420720154 [28,30,20] (.node 3301420720145 [9] (.node 3301420720136 [12] .empty .empty) .empty) (.node 3301420769282 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk23 : LaneHints := (.node 3301823348753 [37] (.node 3301823275025 [15] (.node 3301823250443 [15] (.node 3301823250434 [3] (.node 3301420769300 [4] .empty .empty) .empty) (.node 3301823275016 [3] (.node 3301823250452 [4] .empty .empty) .empty)) (.node 3301823324180 [3] (.node 3301823324162 [5] (.node 3301823275034 [9] .empty .empty) .empty) (.node 3301823348744 [15] .empty .empty))) (.node 3301823422481 [3] (.node 3301823397899 [3] (.node 3301823397890 [5] (.node 3301823348762 [3] .empty .empty) .empty) (.node 3301823422472 [36] (.node 3301823397908 [4] .empty .empty) .empty)) (.node 3302024560651 [36] (.node 3302024560642 [5] (.node 3301823422490 [9] .empty .empty) .empty) (.node 3302024560660 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk24 : LaneHints := .node 3301420769291 [37] residueSplitUniformBenchRoot23R053P08HintChunk22 residueSplitUniformBenchRoot23R053P08HintChunk23
private def residueSplitUniformBenchRoot23R053P08HintChunk25 : LaneHints := (.node 3302024708116 [4] (.node 3302024683528 [28,30,33] (.node 3302024634370 [5] (.node 3302024609818 [27,29,20] (.node 3302024609809 [12] .empty .empty) .empty) (.node 3302024634388 [4] (.node 3302024634379 [36] .empty .empty) .empty)) (.node 3302024708098 [5] (.node 3302024683546 [27,29,20] (.node 3302024683537 [12] .empty .empty) .empty) (.node 3302024708107 [36] .empty .empty))) (.node 3302427213850 [9] (.node 3302024757274 [27,29,20] (.node 3302024757265 [12] (.node 3302024757256 [28,30,33] .empty .empty) .empty) (.node 3302427213841 [15] (.node 3302427213832 [3] .empty .empty) .empty)) (.node 3302427238420 [4] (.node 3302427238411 [15] (.node 3302427238402 [3] .empty .empty) .empty) (.node 3302427287560 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk26 : LaneHints := (.node 3302628532241 [9] (.node 3302427361297 [36] (.node 3302427312139 [3] (.node 3302427312130 [5] (.node 3302427287578 [9] .empty .empty) .empty) (.node 3302427361288 [15] (.node 3302427312148 [4] .empty .empty) .empty)) (.node 3302427385876 [3] (.node 3302427385858 [5] (.node 3302427361306 [3] .empty .empty) .empty) (.node 3302628532232 [27,29,33] .empty .empty))) (.node 3302628605960 [27,29,33] (.node 3302628581387 [46] (.node 3302628581378 [5] (.node 3302628532250 [12] .empty .empty) .empty) (.node 3302628581396 [4] .empty .empty)) (.node 3302628655106 [5] (.node 3302628605978 [12] (.node 3302628605969 [9] .empty .empty) .empty) (.node 3302628655115 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk27 : LaneHints := .node 3302427287569 [3] residueSplitUniformBenchRoot23R053P08HintChunk25 residueSplitUniformBenchRoot23R053P08HintChunk26
private def residueSplitUniformBenchRoot23R053P08HintChunk28 : LaneHints := .node 3302024609800 [28,30,33] residueSplitUniformBenchRoot23R053P08HintChunk24 residueSplitUniformBenchRoot23R053P08HintChunk27
private def residueSplitUniformBenchRoot23R053P08HintChunk29 : LaneHints := .node 3301219401736 [37] residueSplitUniformBenchRoot23R053P08HintChunk21 residueSplitUniformBenchRoot23R053P08HintChunk28
private def residueSplitUniformBenchRoot23R053P08HintChunk30 : LaneHints := .node 2201908985861 [1] residueSplitUniformBenchRoot23R053P08HintChunk14 residueSplitUniformBenchRoot23R053P08HintChunk29
private def residueSplitUniformBenchRoot23R053P08HintChunk31 : LaneHints := (.node 3303031234577 [3] (.node 3302628728852 [4] (.node 3302628679706 [12] (.node 3302628679697 [9] (.node 3302628679688 [27,29,33] .empty .empty) .empty) (.node 3302628728843 [46] (.node 3302628728834 [5] .empty .empty) .empty)) (.node 3303031210004 [4] (.node 3303031209995 [3] (.node 3303031209986 [5] .empty .empty) .empty) (.node 3303031234568 [37] .empty .empty))) (.node 3303031308305 [15] (.node 3303031283723 [15] (.node 3303031283714 [3] (.node 3303031234586 [9] .empty .empty) .empty) (.node 3303031308296 [3] (.node 3303031283732 [4] .empty .empty) .empty)) (.node 3303031357460 [3] (.node 3303031357442 [5] (.node 3303031308314 [9] .empty .empty) .empty) (.node 3303031382024 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk32 : LaneHints := (.node 3303232643080 [12] (.node 3303232569361 [9] (.node 3303232520203 [37] (.node 3303232520194 [5] (.node 3303031382042 [3] .empty .empty) .empty) (.node 3303232569352 [12] (.node 3303232520212 [4] .empty .empty) .empty)) (.node 3303232593931 [37] (.node 3303232593922 [5] (.node 3303232569370 [28,30,20] .empty .empty) .empty) (.node 3303232593940 [4] .empty .empty))) (.node 3303232716808 [12] (.node 3303232667650 [5] (.node 3303232643098 [28,30,20] (.node 3303232643089 [9] .empty .empty) .empty) (.node 3303232667668 [4] (.node 3303232667659 [37] .empty .empty) .empty)) (.node 3303635173384 [36] (.node 3303232716826 [28,30,20] (.node 3303232716817 [9] .empty .empty) .empty) (.node 3303635173393 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk33 : LaneHints := .node 3303031382033 [65] residueSplitUniformBenchRoot23R053P08HintChunk31 residueSplitUniformBenchRoot23R053P08HintChunk32
private def residueSplitUniformBenchRoot23R053P08HintChunk34 : LaneHints := (.node 3303635320858 [9] (.node 3303635247130 [3] (.node 3303635197972 [4] (.node 3303635197963 [3] (.node 3303635197954 [5] .empty .empty) .empty) (.node 3303635247121 [37] (.node 3303635247112 [15] .empty .empty) .empty)) (.node 3303635320840 [3] (.node 3303635271700 [3] (.node 3303635271682 [5] .empty .empty) .empty) (.node 3303635320849 [15] .empty .empty))) (.node 3303836491802 [27,29,20] (.node 3303635345428 [4] (.node 3303635345419 [15] (.node 3303635345410 [3] .empty .empty) .empty) (.node 3303836491793 [12] (.node 3303836491784 [28,30,33] .empty .empty) .empty)) (.node 3303836540948 [4] (.node 3303836540939 [36] (.node 3303836540930 [5] .empty .empty) .empty) (.node 3303836565512 [28,30,33] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk35 : LaneHints := (.node 4400126918667 [7] (.node 3303836639249 [12] (.node 3303836614667 [36] (.node 3303836614658 [5] (.node 3303836565530 [27,29,20] .empty .empty) .empty) (.node 3303836639240 [28,30,33] (.node 3303836614676 [4] .empty .empty) .empty)) (.node 3303836688395 [36] (.node 3303836688386 [5] (.node 3303836639258 [27,29,20] .empty .empty) .empty) (.node 3303836688404 [4] .empty .empty))) (.node 4400127139905 [18] (.node 4400127139851 [7] (.node 4400126918721 [0] (.node 4400126918694 [6] .empty .empty) .empty) (.node 4400127139878 [0] .empty .empty)) (.node 4400127361089 [60,19] (.node 4400127361062 [6] (.node 4400127361035 [0] .empty .empty) .empty) (.node 4400730906635 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk36 : LaneHints := .node 3303836565521 [12] residueSplitUniformBenchRoot23R053P08HintChunk34 residueSplitUniformBenchRoot23R053P08HintChunk35
private def residueSplitUniformBenchRoot23R053P08HintChunk37 : LaneHints := .node 3303635173402 [9] residueSplitUniformBenchRoot23R053P08HintChunk33 residueSplitUniformBenchRoot23R053P08HintChunk36
private def residueSplitUniformBenchRoot23R053P08HintChunk38 : LaneHints := (.node 4401335173131 [21] (.node 4400731349030 [7] (.node 4400731127846 [7] (.node 4400731127819 [25] (.node 4400730906689 [6] .empty .empty) .empty) (.node 4400731349003 [0] (.node 4400731127873 [0] .empty .empty) .empty)) (.node 4401334951974 [19,34,61] (.node 4401334951947 [21] (.node 4400731349057 [6] .empty .empty) .empty) (.node 4401334952001 [0] .empty .empty))) (.node 4401939013643 [7] (.node 4401335394315 [0] (.node 4401335173185 [7] (.node 4401335173158 [0] .empty .empty) .empty) (.node 4401335394369 [7] (.node 4401335394342 [18] .empty .empty) .empty)) (.node 4401939234827 [0] (.node 4401939013697 [0] (.node 4401939013670 [6] .empty .empty) .empty) (.node 4401939234854 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk39 : LaneHints := (.node 4402543427622 [25] (.node 4402542985281 [0] (.node 4401939456065 [18] (.node 4401939456038 [0] (.node 4401939456011 [7] .empty .empty) .empty) (.node 4402542985254 [25] (.node 4402542985227 [18] .empty .empty) .empty)) (.node 4402543206465 [6] (.node 4402543206438 [0] (.node 4402543206411 [19,34] .empty .empty) .empty) (.node 4402543427595 [0] .empty .empty))) (.node 4403147120678 [21] (.node 4403146899494 [21] (.node 4403146899467 [6] (.node 4402543427649 [6] .empty .empty) .empty) (.node 4403147120651 [0] (.node 4403146899521 [0] .empty .empty) .empty)) (.node 4403147341862 [0] (.node 4403147341835 [6] (.node 4403147120705 [7] .empty .empty) .empty) (.node 4403147341889 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk40 : LaneHints := .node 4401939234881 [19,34,67] residueSplitUniformBenchRoot23R053P08HintChunk38 residueSplitUniformBenchRoot23R053P08HintChunk39
private def residueSplitUniformBenchRoot23R053P08HintChunk41 : LaneHints := (.node 4404354785345 [0] (.node 4403751239691 [7] (.node 4403751018507 [7] (.node 4403750797377 [19,34,66] (.node 4403750797350 [6] .empty .empty) .empty) (.node 4403751018561 [0] (.node 4403751018534 [6] .empty .empty) .empty)) (.node 4404354785291 [18] (.node 4403751239745 [18] (.node 4403751239718 [0] .empty .empty) .empty) (.node 4404354785318 [7] .empty .empty))) (.node 4404355227713 [25] (.node 4404355006529 [25] (.node 4404355006502 [7] (.node 4404355006475 [0] .empty .empty) .empty) (.node 4404355227686 [0] (.node 4404355227659 [19,34,64] .empty .empty) .empty)) (.node 4404958830657 [21] (.node 4404958830630 [18] (.node 4404958830603 [0] .empty .empty) .empty) (.node 4404959051787 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk42 : LaneHints := (.node 4405563334667 [7] (.node 4405562892326 [6] (.node 4404959272998 [0] (.node 4404959272971 [6] (.node 4404959051841 [0] .empty .empty) .empty) (.node 4405562892299 [0] (.node 4404959273025 [21] .empty .empty) .empty)) (.node 4405563113510 [0] (.node 4405563113483 [7] (.node 4405562892353 [60,19] .empty .empty) .empty) (.node 4405563113537 [18] .empty .empty))) (.node 4406166863937 [6] (.node 4406166863883 [0] (.node 4405563334721 [0] (.node 4405563334694 [6] .empty .empty) .empty) (.node 4406166863910 [7] .empty .empty)) (.node 4406167085121 [0] (.node 4406167085094 [7] (.node 4406167085067 [25] .empty .empty) .empty) (.node 4406167306251 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk43 : LaneHints := .node 4404959051814 [19,34] residueSplitUniformBenchRoot23R053P08HintChunk41 residueSplitUniformBenchRoot23R053P08HintChunk42
private def residueSplitUniformBenchRoot23R053P08HintChunk44 : LaneHints := .node 4403750797323 [0] residueSplitUniformBenchRoot23R053P08HintChunk40 residueSplitUniformBenchRoot23R053P08HintChunk43
private def residueSplitUniformBenchRoot23R053P08HintChunk45 : LaneHints := .node 4400730906662 [0] residueSplitUniformBenchRoot23R053P08HintChunk37 residueSplitUniformBenchRoot23R053P08HintChunk44
private def residueSplitUniformBenchRoot23R053P08HintChunk46 : LaneHints := (.node 4407374675979 [7] (.node 4406770999334 [0] (.node 4406770778150 [18] (.node 4406770778123 [0] (.node 4406167306305 [6] .empty .empty) .empty) (.node 4406770999307 [21] (.node 4406770778177 [7] .empty .empty) .empty)) (.node 4406771220518 [19,34,61] (.node 4406771220491 [21] (.node 4406770999361 [7] .empty .empty) .empty) (.node 4406771220545 [0] .empty .empty))) (.node 4407375118347 [7] (.node 4407374897163 [0] (.node 4407374676033 [18] (.node 4407374676006 [0] .empty .empty) .empty) (.node 4407374897217 [19,34,67] (.node 4407374897190 [6] .empty .empty) .empty)) (.node 4407978663947 [0] (.node 4407375118401 [0] (.node 4407375118374 [6] .empty .empty) .empty) (.node 4407978663974 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk47 : LaneHints := (.node 4408582930470 [21] (.node 4407979106369 [0] (.node 4407978885185 [6] (.node 4407978885158 [0] (.node 4407978885131 [19,34] .empty .empty) .empty) (.node 4407979106342 [25] (.node 4407979106315 [18] .empty .empty) .empty)) (.node 4408582709313 [7] (.node 4408582709286 [0] (.node 4408582709259 [6] .empty .empty) .empty) (.node 4408582930443 [0] .empty .empty))) (.node 4409186770982 [0] (.node 4408583151654 [21] (.node 4408583151627 [6] (.node 4408582930497 [7] .empty .empty) .empty) (.node 4409186770955 [7] (.node 4408583151681 [0] .empty .empty) .empty)) (.node 4409186992166 [6] (.node 4409186992139 [7] (.node 4409186771009 [18] .empty .empty) .empty) (.node 4409186992193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk48 : LaneHints := .node 4407978664001 [6] residueSplitUniformBenchRoot23R053P08HintChunk46 residueSplitUniformBenchRoot23R053P08HintChunk47
private def residueSplitUniformBenchRoot23R053P08HintChunk49 : LaneHints := (.node 4409791184961 [0] (.node 4409790963723 [0] (.node 4409790742539 [19,34,64] (.node 4409187213377 [19,34,66] (.node 4409187213350 [6] .empty .empty) .empty) (.node 4409790742593 [25] (.node 4409790742566 [0] .empty .empty) .empty)) (.node 4409791184907 [18] (.node 4409790963777 [25] (.node 4409790963750 [7] .empty .empty) .empty) (.node 4409791184934 [7] .empty .empty))) (.node 4410394878017 [0] (.node 4410394656833 [21] (.node 4410394656806 [0] (.node 4410394656779 [6] .empty .empty) .empty) (.node 4410394877990 [19,34] (.node 4410394877963 [6] .empty .empty) .empty)) (.node 4410395099201 [21] (.node 4410395099174 [18] (.node 4410395099147 [0] .empty .empty) .empty) (.node 5502054834187 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk50 : LaneHints := (.node 5504471343142 [31] (.node 5502056161372 [13] (.node 5502055497820 [13] (.node 5502055497739 [35] (.node 5502054834349 [14] .empty .empty) .empty) (.node 5502056161291 [39] (.node 5502055497901 [14] .empty .empty) .empty)) (.node 5504470679671 [8] (.node 5504470679590 [31] (.node 5502056161453 [14] .empty .empty) .empty) (.node 5504470679752 [48] .empty .empty))) (.node 5504472006856 [48] (.node 5504472006694 [31] (.node 5504471343304 [35] (.node 5504471343223 [8] .empty .empty) .empty) (.node 5504472006775 [8] .empty .empty)) (.node 5507490513069 [13] (.node 5507490512988 [35] (.node 5507490512907 [14] .empty .empty) .empty) (.node 5507491176459 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk51 : LaneHints := .node 5502054834268 [13] residueSplitUniformBenchRoot23R053P08HintChunk49 residueSplitUniformBenchRoot23R053P08HintChunk50
private def residueSplitUniformBenchRoot23R053P08HintChunk52 : LaneHints := .node 4409187213323 [0] residueSplitUniformBenchRoot23R053P08HintChunk48 residueSplitUniformBenchRoot23R053P08HintChunk51
private def residueSplitUniformBenchRoot23R053P08HintChunk53 : LaneHints := (.node 5509907832870 [40] (.node 5509906505847 [8] (.node 5507491840092 [39] (.node 5507491840011 [14] (.node 5507491176621 [13] .empty .empty) .empty) (.node 5509906505766 [35] (.node 5507491840173 [13] .empty .empty) .empty)) (.node 5509907169399 [8] (.node 5509907169318 [40] (.node 5509906505928 [49] .empty .empty) .empty) (.node 5509907169480 [49] .empty .empty))) (.node 5512927133707 [13] (.node 5512926470155 [13] (.node 5509907833032 [35] (.node 5509907832951 [8] .empty .empty) .empty) (.node 5512926470317 [8] (.node 5512926470236 [14] .empty .empty) .empty)) (.node 5512927797259 [13] (.node 5512927133869 [8] (.node 5512927133788 [14] .empty .empty) .empty) (.node 5512927797340 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk54 : LaneHints := (.node 5518362148956 [13] (.node 5515342979272 [31] (.node 5515342315720 [31] (.node 5515342315639 [8] (.node 5515342315558 [40] .empty .empty) .empty) (.node 5515342979191 [8] (.node 5515342979110 [35] .empty .empty) .empty)) (.node 5515343642824 [31] (.node 5515343642743 [8] (.node 5515343642662 [40] .empty .empty) .empty) (.node 5518362148875 [39] .empty .empty))) (.node 5518363475979 [39] (.node 5518362812508 [13] (.node 5518362812427 [35] (.node 5518362149037 [14] .empty .empty) .empty) (.node 5518362812589 [14] .empty .empty)) (.node 5520778141734 [31] (.node 5518363476141 [14] (.node 5518363476060 [13] .empty .empty) .empty) (.node 5520778141815 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk55 : LaneHints := .node 5512927797421 [8] residueSplitUniformBenchRoot23R053P08HintChunk53 residueSplitUniformBenchRoot23R053P08HintChunk54
private def residueSplitUniformBenchRoot23R053P08HintChunk56 : LaneHints := (.node 5523798769756 [39] (.node 5520779469000 [48] (.node 5520778805448 [35] (.node 5520778805367 [8] (.node 5520778805286 [31] .empty .empty) .empty) (.node 5520779468919 [8] (.node 5520779468838 [31] .empty .empty) .empty)) (.node 5523798106285 [13] (.node 5523798106204 [39] (.node 5523798106123 [14] .empty .empty) .empty) (.node 5523798769675 [14] .empty .empty))) (.node 5526213951607 [8] (.node 5523799433308 [35] (.node 5523799433227 [14] (.node 5523798769837 [13] .empty .empty) .empty) (.node 5526213951526 [40] (.node 5523799433389 [13] .empty .empty) .empty)) (.node 5526214615159 [8] (.node 5526214615078 [40] (.node 5526213951688 [35] .empty .empty) .empty) (.node 5526214615240 [49] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk57 : LaneHints := (.node 5529235112109 [8] (.node 5529234448395 [13] (.node 5529233784843 [13] (.node 5526215278792 [49] (.node 5526215278711 [8] .empty .empty) .empty) (.node 5529233785005 [8] (.node 5529233784924 [14] .empty .empty) .empty)) (.node 5529235111947 [13] (.node 5529234448557 [8] (.node 5529234448476 [14] .empty .empty) .empty) (.node 5529235112028 [14] .empty .empty))) (.node 5531650441335 [8] (.node 5531649777864 [31] (.node 5531649777783 [8] (.node 5531649777702 [40] .empty .empty) .empty) (.node 5531650441254 [35] .empty .empty)) (.node 5531651104887 [8] (.node 5531651104806 [40] (.node 5531650441416 [31] .empty .empty) .empty) (.node 5531651104968 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P08HintChunk58 : LaneHints := .node 5526215278630 [35] residueSplitUniformBenchRoot23R053P08HintChunk56 residueSplitUniformBenchRoot23R053P08HintChunk57
private def residueSplitUniformBenchRoot23R053P08HintChunk59 : LaneHints := .node 5520778141896 [48] residueSplitUniformBenchRoot23R053P08HintChunk55 residueSplitUniformBenchRoot23R053P08HintChunk58
private def residueSplitUniformBenchRoot23R053P08HintChunk60 : LaneHints := .node 5507491176540 [39] residueSplitUniformBenchRoot23R053P08HintChunk52 residueSplitUniformBenchRoot23R053P08HintChunk59
private def residueSplitUniformBenchRoot23R053P08HintChunk61 : LaneHints := .node 4406167306278 [0] residueSplitUniformBenchRoot23R053P08HintChunk45 residueSplitUniformBenchRoot23R053P08HintChunk60
private def residueSplitUniformBenchRoot23R053P08HintChunk62 : LaneHints := .node 3302628655124 [4] residueSplitUniformBenchRoot23R053P08HintChunk30 residueSplitUniformBenchRoot23R053P08HintChunk61
def residueSplitUniformBenchRoot23R053P08Hints : LaneHints := residueSplitUniformBenchRoot23R053P08HintChunk62
theorem residueSplitUniformBenchRoot23R053P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P08Atoms residueSplitUniformBenchRoot23R053P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R053P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P08Atoms residueSplitUniformBenchRoot23R053P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R053P08Shot2,residueSplitUniformBenchRoot23R053P02Shot1,residueSplitUniformBenchRoot23R053P02Shot11,residueSplitUniformBenchRoot23R053P03Shot17,residueSplitUniformBenchRoot23R053P03Shot19,residueSplitUniformBenchRoot23R053P03Shot20,residueSplitUniformBenchRoot23R053P03Shot14,residueSplitUniformBenchRoot23R053P08Shot23,residueSplitUniformBenchRoot23R053P01Shot0,residueSplitUniformBenchRoot23R053P01Shot9,residueSplitUniformBenchRoot23R053P08Shot19,residueSplitUniformBenchRoot23R053P08Shot20,residueSplitUniformBenchRoot23R053P03Shot28,residueSplitUniformBenchRoot23R053P08Shot35,residueSplitUniformBenchRoot23R053P08Shot42,residueSplitUniformBenchRoot23R053P08Shot11,residueSplitUniformBenchRoot23R053P03Shot12,residueSplitUniformBenchRoot23R053P03Shot13,residueSplitUniformBenchRoot23R053P03Shot18,residueSplitUniformBenchRoot23R053P03Shot22,residueSplitUniformBenchRoot23R053P03Shot23,residueSplitUniformBenchRoot23R053P08Shot36,residueSplitUniformBenchRoot23R053P08Shot43,residueSplitUniformBenchRoot23R053P08Shot45,residueSplitUniformBenchRoot23R053P08Shot51,residueSplitUniformBenchRoot23R053P02Shot16,residueSplitUniformBenchRoot23R053P02Shot20,residueSplitUniformBenchRoot23R053P03Shot26,residueSplitUniformBenchRoot23R053P02Shot23,residueSplitUniformBenchRoot23R053P08Shot54,residueSplitUniformBenchRoot23R053P08Shot61,residueSplitUniformBenchRoot23R053P02Shot14,residueSplitUniformBenchRoot23R053P01Shot20,residueSplitUniformBenchRoot23R053P01Shot21,residueSplitUniformBenchRoot23R053P02Shot22,residueSplitUniformBenchRoot23R053P02Shot24,residueSplitUniformBenchRoot23R053P01Shot27,residueSplitUniformBenchRoot23R053P01Shot30,residueSplitUniformBenchRoot23R053P08Shot57,residueSplitUniformBenchRoot23R053P08Shot59,residueSplitUniformBenchRoot23R053P08Shot62,residueSplitUniformBenchRoot23R053P08Shot63,residueSplitUniformBenchRoot23R053P03Shot42,residueSplitUniformBenchRoot23R053P01Shot43,residueSplitUniformBenchRoot23R053P01Shot47,residueSplitUniformBenchRoot23R053P03Shot47,residueSplitUniformBenchRoot23R053P01Shot1,residueSplitUniformBenchRoot23R053P01Shot2,residueSplitUniformBenchRoot23R053P01Shot3,residueSplitUniformBenchRoot23R053P01Shot4,residueSplitUniformBenchRoot23R053P01Shot5,residueSplitUniformBenchRoot23R053P01Shot6,residueSplitUniformBenchRoot23R053P01Shot7,residueSplitUniformBenchRoot23R053P02Shot18,residueSplitUniformBenchRoot23R053P08Shot41,residueSplitUniformBenchRoot23R053P08Shot46,residueSplitUniformBenchRoot23R053P01Shot26,residueSplitUniformBenchRoot23R053P01Shot28,residueSplitUniformBenchRoot23R053P08Shot53,residueSplitUniformBenchRoot23R053P09Shot55,residueSplitUniformBenchRoot23R053P08Shot70,residueSplitUniformBenchRoot23R053P08Shot71,residueSplitUniformBenchRoot23R053P08Shot74]
def residueSplitUniformBenchRoot23R053P09Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨9,4,512,81,(299),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-150),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),52963,67,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot23R053P09Same : residueSplitUniformBenchRoot23R053P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R053P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R053P09HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524893698 [17] (.node 1101524893696 [8] (.node 2080374784 [46,47,48,49,50,51,52,56,57] (.node 2013265920 [46,47,48,49,50,51,52,56,57] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901890 [33] (.node 1101524901889 [16] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [16] (.node 1101592002560 [8] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592002562 [42,44,45] .empty .empty)) (.node 1101592010754 [44] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk1 : LaneHints := (.node 1101659127809 [17] (.node 1101659119616 [8] (.node 1101659111425 [17] (.node 1101659111424 [8] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty)) (.node 1101659119618 [17] (.node 1101659119617 [42,45] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220289 [33] (.node 1101726220288 [8] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726220290 [17] .empty .empty)) (.node 1101726228482 [17] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk2 : LaneHints := .node 1101592018945 [17] residueSplitUniformBenchRoot23R053P09HintChunk0 residueSplitUniformBenchRoot23R053P09HintChunk1
private def residueSplitUniformBenchRoot23R053P09HintChunk3 : LaneHints := (.node 1101793345538 [44] (.node 1101793337344 [8] (.node 1101793329153 [16] (.node 1101793329152 [8] (.node 1101726236674 [33] .empty .empty) .empty) (.node 1101793329154 [42,44,45] .empty .empty)) (.node 1101793345536 [8] (.node 1101793337346 [16] (.node 1101793337345 [17] .empty .empty) .empty) (.node 1101793345537 [16] .empty .empty))) (.node 1101860446209 [17] (.node 1101860438018 [16] (.node 1101860438017 [17] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [16] .empty .empty) (.node 1101860454401 [42,45] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk4 : LaneHints := (.node 2201103654920 [2] (.node 2201103638533 [32] (.node 2201103630344 [31] (.node 2201103630341 [2] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103638530 [2] .empty .empty)) (.node 2201103654914 [31] (.node 2201103638536 [1] .empty .empty) (.node 2201103654917 [1] .empty .empty))) (.node 2201103679496 [1] (.node 2201103679490 [2] (.node 2201103663112 [2] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103679493 [31] .empty .empty)) (.node 2201103687685 [2] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [25,53] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk5 : LaneHints := .node 1101860454402 [17] residueSplitUniformBenchRoot23R053P09HintChunk3 residueSplitUniformBenchRoot23R053P09HintChunk4
private def residueSplitUniformBenchRoot23R053P09HintChunk6 : LaneHints := .node 1101726236673 [16] residueSplitUniformBenchRoot23R053P09HintChunk2 residueSplitUniformBenchRoot23R053P09HintChunk5
private def residueSplitUniformBenchRoot23R053P09HintChunk7 : LaneHints := (.node 2201304956933 [6] (.node 2201170771975 [27] (.node 2201170771969 [9] (.node 2201170747399 [25,37] (.node 2201170747396 [27] .empty .empty) .empty) (.node 2201170771972 [28,35] .empty .empty)) (.node 2201170796551 [37] (.node 2201170796548 [25,28] (.node 2201170796545 [9] .empty .empty) .empty) (.node 2201304956930 [2] .empty .empty))) (.node 2201304981506 [6] (.node 2201304973317 [6] (.node 2201304973314 [2] (.node 2201304956936 [1] .empty .empty) .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981512 [2] (.node 2201304981509 [1] .empty .empty) (.node 2201304997890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk8 : LaneHints := (.node 2201372082180 [6] (.node 2201305022466 [6] (.node 2201305006085 [2] (.node 2201305006082 [1] (.node 2201304997896 [6] .empty .empty) .empty) (.node 2201305006088 [6] .empty .empty)) (.node 2201305022472 [2] (.node 2201305022469 [1] .empty .empty) (.node 2201372082177 [27] .empty .empty))) (.node 2201372131329 [25,28] (.node 2201372106756 [6] (.node 2201372106753 [28,35] (.node 2201372082183 [9] .empty .empty) .empty) (.node 2201372106759 [9] .empty .empty)) (.node 2201372131335 [9] (.node 2201372131332 [6] .empty .empty) (.node 2201506283522 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk9 : LaneHints := .node 2201304997893 [2] residueSplitUniformBenchRoot23R053P09HintChunk7 residueSplitUniformBenchRoot23R053P09HintChunk8
private def residueSplitUniformBenchRoot23R053P09HintChunk10 : LaneHints := (.node 2201506316296 [1] (.node 2201506308098 [2] (.node 2201506291717 [2] (.node 2201506291714 [1] (.node 2201506283528 [2] .empty .empty) .empty) (.node 2201506291720 [26,34] .empty .empty)) (.node 2201506316290 [2] (.node 2201506308104 [1] (.node 2201506308101 [32] .empty .empty) .empty) (.node 2201506316293 [32] .empty .empty))) (.node 2201506340869 [1] (.node 2201506332680 [26] (.node 2201506332677 [2] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340866 [26,34] .empty .empty)) (.node 2201573400577 [36,43] (.node 2201506340872 [2] .empty .empty) (.node 2201573400580 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk11 : LaneHints := (.node 2201707610120 [31] (.node 2201573449732 [9] (.node 2201573425159 [6] (.node 2201573425156 [9] (.node 2201573425153 [36,43] .empty .empty) .empty) (.node 2201573449729 [25,27] .empty .empty)) (.node 2201707610114 [1] (.node 2201573449735 [6] .empty .empty) (.node 2201707610117 [2] .empty .empty))) (.node 2201707634693 [31] (.node 2201707626504 [25,53] (.node 2201707626501 [2] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634690 [2] .empty .empty)) (.node 2201707651077 [1] (.node 2201707634696 [1] .empty .empty) (.node 2201707651080 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk12 : LaneHints := .node 2201573400583 [6] residueSplitUniformBenchRoot23R053P09HintChunk10 residueSplitUniformBenchRoot23R053P09HintChunk11
private def residueSplitUniformBenchRoot23R053P09HintChunk13 : LaneHints := .node 2201506283525 [1] residueSplitUniformBenchRoot23R053P09HintChunk9 residueSplitUniformBenchRoot23R053P09HintChunk12
private def residueSplitUniformBenchRoot23R053P09HintChunk14 : LaneHints := .node 2201170747393 [9] residueSplitUniformBenchRoot23R053P09HintChunk6 residueSplitUniformBenchRoot23R053P09HintChunk13
private def residueSplitUniformBenchRoot23R053P09HintChunk15 : LaneHints := (.node 2201774759940 [28,35] (.node 2201707675656 [1] (.node 2201707675650 [2] (.node 2201707659272 [2] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707675653 [32] .empty .empty)) (.node 2201774735367 [37] (.node 2201774735364 [25,28] (.node 2201774735361 [9] .empty .empty) .empty) (.node 2201774759937 [9] .empty .empty))) (.node 2201908936706 [2] (.node 2201774784516 [27] (.node 2201774784513 [9] (.node 2201774759943 [27] .empty .empty) .empty) (.node 2201774784519 [25,37] .empty .empty)) (.node 2201908936712 [1] (.node 2201908936709 [6] .empty .empty) (.node 2201908944898 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk16 : LaneHints := (.node 2201908985861 [1] (.node 2201908969474 [1] (.node 2201908961285 [2] (.node 2201908961282 [1] (.node 2201908944904 [2] .empty .empty) .empty) (.node 2201908961288 [6] .empty .empty)) (.node 2201908969480 [6] (.node 2201908969477 [2] .empty .empty) (.node 2201908985858 [6] .empty .empty))) (.node 2201976053761 [25,28] (.node 2201908994053 [6] (.node 2201908994050 [2] (.node 2201908985864 [2] .empty .empty) .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201976053767 [9] (.node 2201976053764 [6] .empty .empty) (.node 2201976078337 [28,35] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk17 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot23R053P09HintChunk15 residueSplitUniformBenchRoot23R053P09HintChunk16
private def residueSplitUniformBenchRoot23R053P09HintChunk18 : LaneHints := (.node 2202110279688 [2] (.node 2202110263298 [26] (.node 2201976102916 [6] (.node 2201976102913 [27] (.node 2201976078343 [9] .empty .empty) .empty) (.node 2201976102919 [9] .empty .empty)) (.node 2202110279682 [26,34] (.node 2202110263304 [2] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110304261 [32] (.node 2202110287880 [26] (.node 2202110287877 [2] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110312450 [2] (.node 2202110304264 [1] .empty .empty) (.node 2202110312453 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk19 : LaneHints := (.node 2202177413127 [6] (.node 2202177388548 [9] (.node 2202110328840 [26,34] (.node 2202110328837 [2] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177388545 [25,27] .empty .empty)) (.node 2202177413121 [36,43] (.node 2202177388551 [6] .empty .empty) (.node 2202177413124 [9] .empty .empty))) (.node 3300615290900 [3] (.node 2202177437703 [6] (.node 2202177437700 [9] (.node 2202177437697 [36,43] .empty .empty) .empty) (.node 3300615290882 [20] .empty .empty)) (.node 3300615315473 [59] (.node 3300615315464 [12] .empty .empty) (.node 3300615315482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk20 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot23R053P09HintChunk18 residueSplitUniformBenchRoot23R053P09HintChunk19
private def residueSplitUniformBenchRoot23R053P09HintChunk21 : LaneHints := .node 2201976078340 [6] residueSplitUniformBenchRoot23R053P09HintChunk17 residueSplitUniformBenchRoot23R053P09HintChunk20
private def residueSplitUniformBenchRoot23R053P09HintChunk22 : LaneHints := (.node 3300615462929 [12] (.node 3300615389210 [22] (.node 3300615389192 [62] (.node 3300615364628 [19] (.node 3300615364619 [3] .empty .empty) .empty) (.node 3300615389201 [3] .empty .empty)) (.node 3300615438356 [19] (.node 3300615438347 [12] (.node 3300615438338 [3] .empty .empty) .empty) (.node 3300615462920 [3] .empty .empty))) (.node 3301219278850 [20] (.node 3301219254289 [39] (.node 3301219254280 [12] (.node 3300615462938 [22] .empty .empty) .empty) (.node 3301219254298 [3] .empty .empty)) (.node 3301219328008 [3] (.node 3301219278868 [3] .empty .empty) (.node 3301219328017 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk23 : LaneHints := (.node 3301219426324 [19] (.node 3301219401745 [3] (.node 3301219352596 [19] (.node 3301219352587 [12] (.node 3301219352578 [3] .empty .empty) .empty) (.node 3301219401736 [38] .empty .empty)) (.node 3301219426306 [20] (.node 3301219401754 [22] .empty .empty) (.node 3301219426315 [3] .empty .empty))) (.node 3301823275025 [12] (.node 3301823250452 [19] (.node 3301823250443 [12] (.node 3301823250434 [3] .empty .empty) .empty) (.node 3301823275016 [3] .empty .empty)) (.node 3301823324162 [20] (.node 3301823275034 [22] .empty .empty) (.node 3301823324180 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk24 : LaneHints := .node 3301219328026 [22] residueSplitUniformBenchRoot23R053P09HintChunk22 residueSplitUniformBenchRoot23R053P09HintChunk23
private def residueSplitUniformBenchRoot23R053P09HintChunk25 : LaneHints := (.node 3302427213832 [3] (.node 3301823397908 [19] (.node 3301823397890 [20] (.node 3301823348762 [3] (.node 3301823348753 [38] .empty .empty) .empty) (.node 3301823397899 [3] .empty .empty)) (.node 3301823422481 [3] (.node 3301823422472 [39] .empty .empty) (.node 3301823422490 [22] .empty .empty))) (.node 3302427238420 [19] (.node 3302427238402 [3] (.node 3302427213850 [22] (.node 3302427213841 [12] .empty .empty) .empty) (.node 3302427238411 [12] .empty .empty)) (.node 3302427287569 [3] (.node 3302427287560 [62] .empty .empty) (.node 3302427287578 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk26 : LaneHints := (.node 3303031209995 [3] (.node 3302427361306 [3] (.node 3302427361288 [12] (.node 3302427312148 [19] (.node 3302427312139 [3] .empty .empty) .empty) (.node 3302427361297 [59] .empty .empty)) (.node 3302427385876 [3] (.node 3302427385858 [20] .empty .empty) (.node 3303031209986 [20] .empty .empty))) (.node 3303031283714 [3] (.node 3303031234577 [3] (.node 3303031234568 [38] (.node 3303031210004 [19] .empty .empty) .empty) (.node 3303031234586 [22] .empty .empty)) (.node 3303031283732 [19] (.node 3303031283723 [12] .empty .empty) (.node 3303031308296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk27 : LaneHints := .node 3302427312130 [20] residueSplitUniformBenchRoot23R053P09HintChunk25 residueSplitUniformBenchRoot23R053P09HintChunk26
private def residueSplitUniformBenchRoot23R053P09HintChunk28 : LaneHints := .node 3301823348744 [12] residueSplitUniformBenchRoot23R053P09HintChunk24 residueSplitUniformBenchRoot23R053P09HintChunk27
private def residueSplitUniformBenchRoot23R053P09HintChunk29 : LaneHints := .node 3300615364610 [20] residueSplitUniformBenchRoot23R053P09HintChunk21 residueSplitUniformBenchRoot23R053P09HintChunk28
private def residueSplitUniformBenchRoot23R053P09HintChunk30 : LaneHints := .node 2201707659266 [31] residueSplitUniformBenchRoot23R053P09HintChunk14 residueSplitUniformBenchRoot23R053P09HintChunk29
private def residueSplitUniformBenchRoot23R053P09HintChunk31 : LaneHints := (.node 3303635197954 [20] (.node 3303031382033 [39] (.node 3303031357460 [3] (.node 3303031357442 [20] (.node 3303031308314 [22] .empty .empty) .empty) (.node 3303031382024 [12] .empty .empty)) (.node 3303635173393 [3] (.node 3303635173384 [39] (.node 3303031382042 [3] .empty .empty) .empty) (.node 3303635173402 [22] .empty .empty))) (.node 3303635247130 [3] (.node 3303635247112 [12] (.node 3303635197972 [19] (.node 3303635197963 [3] .empty .empty) .empty) (.node 3303635247121 [38] .empty .empty)) (.node 3303635271700 [3] (.node 3303635271682 [20] .empty .empty) (.node 3303635320840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk32 : LaneHints := (.node 4400127139878 [0] (.node 4400126918667 [5] (.node 3303635345419 [12] (.node 3303635345410 [3] (.node 3303635320858 [22] .empty .empty) .empty) (.node 3303635345428 [19] .empty .empty)) (.node 4400126918721 [0] (.node 4400126918694 [4] .empty .empty) (.node 4400127139851 [5] .empty .empty))) (.node 4400730906635 [18] (.node 4400127361062 [4] (.node 4400127361035 [0] (.node 4400127139905 [13] .empty .empty) .empty) (.node 4400127361089 [54,14] .empty .empty)) (.node 4400730906689 [4] (.node 4400730906662 [0] .empty .empty) (.node 4400731127819 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk33 : LaneHints := .node 3303635320849 [12] residueSplitUniformBenchRoot23R053P09HintChunk31 residueSplitUniformBenchRoot23R053P09HintChunk32
private def residueSplitUniformBenchRoot23R053P09HintChunk34 : LaneHints := (.node 4401335173185 [5] (.node 4401334951947 [15] (.node 4400731349030 [5] (.node 4400731349003 [0] (.node 4400731127873 [0] .empty .empty) .empty) (.node 4400731349057 [4] .empty .empty)) (.node 4401335173131 [15] (.node 4401334952001 [0] (.node 4401334951974 [14,23,55] .empty .empty) .empty) (.node 4401335173158 [0] .empty .empty))) (.node 4401939013670 [4] (.node 4401335394369 [5] (.node 4401335394342 [13] (.node 4401335394315 [0] .empty .empty) .empty) (.node 4401939013643 [5] .empty .empty)) (.node 4401939234827 [0] (.node 4401939013697 [0] .empty .empty) (.node 4401939234854 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk35 : LaneHints := (.node 4402543206465 [4] (.node 4402542985254 [18] (.node 4401939456065 [13] (.node 4401939456038 [0] (.node 4401939456011 [5] .empty .empty) .empty) (.node 4402542985227 [13] .empty .empty)) (.node 4402543206411 [14,23] (.node 4402542985281 [0] .empty .empty) (.node 4402543206438 [0] .empty .empty))) (.node 4403146899494 [15] (.node 4402543427649 [4] (.node 4402543427622 [18] (.node 4402543427595 [0] .empty .empty) .empty) (.node 4403146899467 [4] .empty .empty)) (.node 4403147120651 [0] (.node 4403146899521 [0] .empty .empty) (.node 4403147120678 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk36 : LaneHints := .node 4401939234881 [14,23,61] residueSplitUniformBenchRoot23R053P09HintChunk34 residueSplitUniformBenchRoot23R053P09HintChunk35
private def residueSplitUniformBenchRoot23R053P09HintChunk37 : LaneHints := .node 4400731127846 [5] residueSplitUniformBenchRoot23R053P09HintChunk33 residueSplitUniformBenchRoot23R053P09HintChunk36
private def residueSplitUniformBenchRoot23R053P09HintChunk38 : LaneHints := (.node 4403751239691 [5] (.node 4403750797350 [4] (.node 4403147341889 [5] (.node 4403147341862 [0] (.node 4403147341835 [4] .empty .empty) .empty) (.node 4403750797323 [0] .empty .empty)) (.node 4403751018534 [4] (.node 4403751018507 [5] (.node 4403750797377 [14,23,60] .empty .empty) .empty) (.node 4403751018561 [0] .empty .empty))) (.node 4404354785345 [0] (.node 4404354785291 [13] (.node 4403751239745 [13] (.node 4403751239718 [0] .empty .empty) .empty) (.node 4404354785318 [5] .empty .empty)) (.node 4404355006502 [5] (.node 4404355006475 [0] .empty .empty) (.node 4404355006529 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk39 : LaneHints := (.node 4404959272971 [4] (.node 4404958830657 [15] (.node 4404958830603 [0] (.node 4404355227713 [18] (.node 4404355227686 [0] .empty .empty) .empty) (.node 4404958830630 [13] .empty .empty)) (.node 4404959051814 [14,23] (.node 4404959051787 [4] .empty .empty) (.node 4404959051841 [0] .empty .empty))) (.node 4405562892353 [54,14] (.node 4405562892299 [0] (.node 4404959273025 [15] (.node 4404959272998 [0] .empty .empty) .empty) (.node 4405562892326 [4] .empty .empty)) (.node 4405563113510 [0] (.node 4405563113483 [5] .empty .empty) (.node 4405563113537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk40 : LaneHints := .node 4404355227659 [14,23,58] residueSplitUniformBenchRoot23R053P09HintChunk38 residueSplitUniformBenchRoot23R053P09HintChunk39
private def residueSplitUniformBenchRoot23R053P09HintChunk41 : LaneHints := (.node 4406167306251 [18] (.node 4406166863937 [4] (.node 4406166863883 [0] (.node 4405563334721 [0] (.node 4405563334694 [4] .empty .empty) .empty) (.node 4406166863910 [5] .empty .empty)) (.node 4406167085094 [5] (.node 4406167085067 [18] .empty .empty) (.node 4406167085121 [0] .empty .empty))) (.node 4406770778177 [5] (.node 4406770778123 [0] (.node 4406167306305 [4] (.node 4406167306278 [0] .empty .empty) .empty) (.node 4406770778150 [13] .empty .empty)) (.node 4406770999334 [0] (.node 4406770999307 [15] .empty .empty) (.node 4406770999361 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk42 : LaneHints := (.node 4407375118347 [5] (.node 4407374676033 [13] (.node 4407374675979 [5] (.node 4406771220545 [0] (.node 4406771220518 [14,23,55] .empty .empty) .empty) (.node 4407374676006 [0] .empty .empty)) (.node 4407374897190 [4] (.node 4407374897163 [0] .empty .empty) (.node 4407374897217 [14,23,61] .empty .empty))) (.node 4407978664001 [4] (.node 4407978663947 [0] (.node 4407375118401 [0] (.node 4407375118374 [4] .empty .empty) .empty) (.node 4407978663974 [18] .empty .empty)) (.node 4407978885158 [0] (.node 4407978885131 [14,23] .empty .empty) (.node 4407978885185 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk43 : LaneHints := .node 4406771220491 [15] residueSplitUniformBenchRoot23R053P09HintChunk41 residueSplitUniformBenchRoot23R053P09HintChunk42
private def residueSplitUniformBenchRoot23R053P09HintChunk44 : LaneHints := .node 4405563334667 [5] residueSplitUniformBenchRoot23R053P09HintChunk40 residueSplitUniformBenchRoot23R053P09HintChunk43
private def residueSplitUniformBenchRoot23R053P09HintChunk45 : LaneHints := .node 4403147120705 [5] residueSplitUniformBenchRoot23R053P09HintChunk37 residueSplitUniformBenchRoot23R053P09HintChunk44
private def residueSplitUniformBenchRoot23R053P09HintChunk46 : LaneHints := (.node 4408583151654 [15] (.node 4408582709313 [5] (.node 4408582709259 [4] (.node 4407979106369 [0] (.node 4407979106342 [18] .empty .empty) .empty) (.node 4408582709286 [0] .empty .empty)) (.node 4408582930497 [5] (.node 4408582930470 [15] (.node 4408582930443 [0] .empty .empty) .empty) (.node 4408583151627 [4] .empty .empty))) (.node 4409186992139 [5] (.node 4409186770982 [0] (.node 4409186770955 [5] (.node 4408583151681 [0] .empty .empty) .empty) (.node 4409186771009 [13] .empty .empty)) (.node 4409186992193 [0] (.node 4409186992166 [4] .empty .empty) (.node 4409187213323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk47 : LaneHints := (.node 4409791184934 [5] (.node 4409790963723 [0] (.node 4409790742566 [0] (.node 4409790742539 [14,23,58] (.node 4409187213377 [14,23,60] .empty .empty) .empty) (.node 4409790742593 [18] .empty .empty)) (.node 4409790963777 [18] (.node 4409790963750 [5] .empty .empty) (.node 4409791184907 [13] .empty .empty))) (.node 4410394877963 [4] (.node 4410394656806 [0] (.node 4410394656779 [4] (.node 4409791184961 [0] .empty .empty) .empty) (.node 4410394656833 [15] .empty .empty)) (.node 4410394878017 [0] (.node 4410394877990 [14,23] .empty .empty) (.node 4410395099147 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk48 : LaneHints := .node 4409187213350 [4] residueSplitUniformBenchRoot23R053P09HintChunk46 residueSplitUniformBenchRoot23R053P09HintChunk47
private def residueSplitUniformBenchRoot23R053P09HintChunk49 : LaneHints := (.node 5502056161453 [11] (.node 5502055497739 [24] (.node 5502054834268 [10] (.node 5502054834187 [29] (.node 4410395099201 [15] .empty .empty) .empty) (.node 5502054834349 [11] .empty .empty)) (.node 5502056161291 [29] (.node 5502055497901 [11] (.node 5502055497820 [10] .empty .empty) .empty) (.node 5502056161372 [10] .empty .empty))) (.node 5504471343223 [7] (.node 5504470679752 [40] (.node 5504470679671 [7] (.node 5504470679590 [21] .empty .empty) .empty) (.node 5504471343142 [21] .empty .empty)) (.node 5504472006694 [21] (.node 5504471343304 [24] .empty .empty) (.node 5504472006775 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk50 : LaneHints := (.node 5507491840173 [10] (.node 5507491176540 [29] (.node 5507490513069 [10] (.node 5507490512988 [24] (.node 5507490512907 [11] .empty .empty) .empty) (.node 5507491176459 [11] .empty .empty)) (.node 5507491840011 [11] (.node 5507491176621 [10] .empty .empty) (.node 5507491840092 [29] .empty .empty))) (.node 5509907169399 [7] (.node 5509906505928 [41] (.node 5509906505847 [7] (.node 5509906505766 [24] .empty .empty) .empty) (.node 5509907169318 [30] .empty .empty)) (.node 5509907832870 [30] (.node 5509907169480 [41] .empty .empty) (.node 5509907832951 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk51 : LaneHints := .node 5504472006856 [40] residueSplitUniformBenchRoot23R053P09HintChunk49 residueSplitUniformBenchRoot23R053P09HintChunk50
private def residueSplitUniformBenchRoot23R053P09HintChunk52 : LaneHints := .node 4410395099174 [13] residueSplitUniformBenchRoot23R053P09HintChunk48 residueSplitUniformBenchRoot23R053P09HintChunk51
private def residueSplitUniformBenchRoot23R053P09HintChunk53 : LaneHints := (.node 5515342315558 [30] (.node 5512927133788 [11] (.node 5512926470317 [7] (.node 5512926470236 [11] (.node 5512926470155 [10] .empty .empty) .empty) (.node 5512927133707 [10] .empty .empty)) (.node 5512927797340 [11] (.node 5512927797259 [10] (.node 5512927133869 [7] .empty .empty) .empty) (.node 5512927797421 [7] .empty .empty))) (.node 5515342979272 [21] (.node 5515342979110 [24] (.node 5515342315720 [21] (.node 5515342315639 [7] .empty .empty) .empty) (.node 5515342979191 [7] .empty .empty)) (.node 5515343642743 [7] (.node 5515343642662 [30] .empty .empty) (.node 5515343642824 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk54 : LaneHints := (.node 5520778141734 [21] (.node 5518362812589 [11] (.node 5518362812427 [24] (.node 5518362149037 [11] (.node 5518362148956 [10] .empty .empty) .empty) (.node 5518362812508 [10] .empty .empty)) (.node 5518363476060 [10] (.node 5518363475979 [29] .empty .empty) (.node 5518363476141 [11] .empty .empty))) (.node 5520778805448 [24] (.node 5520778805286 [21] (.node 5520778141896 [40] (.node 5520778141815 [7] .empty .empty) .empty) (.node 5520778805367 [7] .empty .empty)) (.node 5520779468919 [7] (.node 5520779468838 [21] .empty .empty) (.node 5520779469000 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk55 : LaneHints := .node 5518362148875 [29] residueSplitUniformBenchRoot23R053P09HintChunk53 residueSplitUniformBenchRoot23R053P09HintChunk54
private def residueSplitUniformBenchRoot23R053P09HintChunk56 : LaneHints := (.node 5526213951526 [30] (.node 5523798769837 [10] (.node 5523798769675 [11] (.node 5523798106285 [10] (.node 5523798106204 [29] .empty .empty) .empty) (.node 5523798769756 [29] .empty .empty)) (.node 5523799433308 [24] (.node 5523799433227 [11] .empty .empty) (.node 5523799433389 [10] .empty .empty))) (.node 5526214615240 [41] (.node 5526214615078 [30] (.node 5526213951688 [24] (.node 5526213951607 [7] .empty .empty) .empty) (.node 5526214615159 [7] .empty .empty)) (.node 5526215278711 [7] (.node 5526215278630 [24] .empty .empty) (.node 5526215278792 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk57 : LaneHints := (.node 5531649777702 [30] (.node 5529234448557 [7] (.node 5529234448395 [10] (.node 5529233785005 [7] (.node 5529233784924 [11] .empty .empty) .empty) (.node 5529234448476 [11] .empty .empty)) (.node 5529235112028 [11] (.node 5529235111947 [10] .empty .empty) (.node 5529235112109 [7] .empty .empty))) (.node 5531650441416 [21] (.node 5531650441254 [24] (.node 5531649777864 [21] (.node 5531649777783 [7] .empty .empty) .empty) (.node 5531650441335 [7] .empty .empty)) (.node 5531651104887 [7] (.node 5531651104806 [30] .empty .empty) (.node 5531651104968 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R053P09HintChunk58 : LaneHints := .node 5529233784843 [10] residueSplitUniformBenchRoot23R053P09HintChunk56 residueSplitUniformBenchRoot23R053P09HintChunk57
private def residueSplitUniformBenchRoot23R053P09HintChunk59 : LaneHints := .node 5523798106123 [11] residueSplitUniformBenchRoot23R053P09HintChunk55 residueSplitUniformBenchRoot23R053P09HintChunk58
private def residueSplitUniformBenchRoot23R053P09HintChunk60 : LaneHints := .node 5509907833032 [24] residueSplitUniformBenchRoot23R053P09HintChunk52 residueSplitUniformBenchRoot23R053P09HintChunk59
private def residueSplitUniformBenchRoot23R053P09HintChunk61 : LaneHints := .node 4407979106315 [13] residueSplitUniformBenchRoot23R053P09HintChunk45 residueSplitUniformBenchRoot23R053P09HintChunk60
private def residueSplitUniformBenchRoot23R053P09HintChunk62 : LaneHints := .node 3303031308305 [12] residueSplitUniformBenchRoot23R053P09HintChunk30 residueSplitUniformBenchRoot23R053P09HintChunk61
def residueSplitUniformBenchRoot23R053P09Hints : LaneHints := residueSplitUniformBenchRoot23R053P09HintChunk62
theorem residueSplitUniformBenchRoot23R053P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P09Atoms residueSplitUniformBenchRoot23R053P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R053P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P09Atoms residueSplitUniformBenchRoot23R053P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R053P02Shot1,residueSplitUniformBenchRoot23R053P03Shot2,residueSplitUniformBenchRoot23R053P02Shot11,residueSplitUniformBenchRoot23R053P03Shot17,residueSplitUniformBenchRoot23R053P03Shot19,residueSplitUniformBenchRoot23R053P03Shot20,residueSplitUniformBenchRoot23R053P03Shot14,residueSplitUniformBenchRoot23R053P01Shot0,residueSplitUniformBenchRoot23R053P01Shot9,residueSplitUniformBenchRoot23R053P10Shot11,residueSplitUniformBenchRoot23R053P03Shot11,residueSplitUniformBenchRoot23R053P03Shot28,residueSplitUniformBenchRoot23R053P03Shot12,residueSplitUniformBenchRoot23R053P03Shot13,residueSplitUniformBenchRoot23R053P03Shot18,residueSplitUniformBenchRoot23R053P08Shot43,residueSplitUniformBenchRoot23R053P02Shot16,residueSplitUniformBenchRoot23R053P03Shot22,residueSplitUniformBenchRoot23R053P03Shot23,residueSplitUniformBenchRoot23R053P02Shot20,residueSplitUniformBenchRoot23R053P03Shot26,residueSplitUniformBenchRoot23R053P02Shot22,residueSplitUniformBenchRoot23R053P02Shot23,residueSplitUniformBenchRoot23R053P02Shot14,residueSplitUniformBenchRoot23R053P01Shot20,residueSplitUniformBenchRoot23R053P01Shot21,residueSplitUniformBenchRoot23R053P02Shot24,residueSplitUniformBenchRoot23R053P01Shot27,residueSplitUniformBenchRoot23R053P01Shot30,residueSplitUniformBenchRoot23R053P08Shot57,residueSplitUniformBenchRoot23R053P08Shot59,residueSplitUniformBenchRoot23R053P03Shot42,residueSplitUniformBenchRoot23R053P02Shot40,residueSplitUniformBenchRoot23R053P03Shot47,residueSplitUniformBenchRoot23R053P01Shot1,residueSplitUniformBenchRoot23R053P01Shot2,residueSplitUniformBenchRoot23R053P01Shot3,residueSplitUniformBenchRoot23R053P01Shot4,residueSplitUniformBenchRoot23R053P01Shot5,residueSplitUniformBenchRoot23R053P01Shot6,residueSplitUniformBenchRoot23R053P01Shot7,residueSplitUniformBenchRoot23R053P02Shot18,residueSplitUniformBenchRoot23R053P01Shot26,residueSplitUniformBenchRoot23R053P01Shot28,residueSplitUniformBenchRoot23R053P10Shot43,residueSplitUniformBenchRoot23R053P09Shot55,residueSplitUniformBenchRoot23R053P10Shot51,residueSplitUniformBenchRoot23R053P08Shot74]
def residueSplitUniformBenchRoot23R053P10Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(34),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-11),52963,67,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot23R053P10Same : residueSplitUniformBenchRoot23R053P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R053P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R053P10HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [25] (.node 2080374784 [34,35,36,37,38,39,40,42,43] (.node 2013265920 [34,35,36,37,38,39,40,42,43] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [7] (.node 1101524901890 [25] .empty .empty) (.node 1101524910081 [25] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk1 : LaneHints := (.node 1101659111425 [13] (.node 1101592018945 [13] (.node 1101592010753 [12] (.node 1101592010752 [7] .empty .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [12] .empty .empty) .empty)) (.node 1101659119617 [31,33] (.node 1101659119616 [7] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659127808 [7] (.node 1101659119618 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk2 : LaneHints := .node 1101592002562 [31,33] residueSplitUniformBenchRoot23R053P10HintChunk0 residueSplitUniformBenchRoot23R053P10HintChunk1
private def residueSplitUniformBenchRoot23R053P10HintChunk3 : LaneHints := (.node 1101726228482 [13] (.node 1101726220290 [13] (.node 1101726220288 [7] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [25] .empty .empty)) (.node 1101726228481 [25] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [7] (.node 1101726236673 [12] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [25] .empty .empty)) (.node 1101793329154 [31,33] (.node 1101793329153 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk4 : LaneHints := (.node 1101860438018 [12] (.node 1101793345537 [12] (.node 1101793337346 [12] (.node 1101793337345 [13] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [12] (.node 1101860446209 [13] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [31,33] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk5 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot23R053P10HintChunk3 residueSplitUniformBenchRoot23R053P10HintChunk4
private def residueSplitUniformBenchRoot23R053P10HintChunk6 : LaneHints := .node 1101659127809 [13] residueSplitUniformBenchRoot23R053P10HintChunk2 residueSplitUniformBenchRoot23R053P10HintChunk5
private def residueSplitUniformBenchRoot23R053P10HintChunk7 : LaneHints := (.node 2201103654914 [23] (.node 2201103638530 [2] (.node 2201103630341 [2] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [23] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [24] .empty .empty) .empty)) (.node 2201103663112 [2] (.node 2201103654920 [2] (.node 2201103654917 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [23] (.node 2201103679490 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk8 : LaneHints := (.node 2201170771969 [8] (.node 2201170747393 [8] (.node 2201103687685 [2] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [16,41] .empty .empty)) (.node 2201170747399 [16,28] (.node 2201170747396 [20] .empty .empty) .empty)) (.node 2201170796545 [8] (.node 2201170771975 [20] (.node 2201170771972 [22,26] .empty .empty) .empty) (.node 2201170796551 [28] (.node 2201170796548 [16,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk9 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot23R053P10HintChunk7 residueSplitUniformBenchRoot23R053P10HintChunk8
private def residueSplitUniformBenchRoot23R053P10HintChunk10 : LaneHints := (.node 2201304981509 [0] (.node 2201304973317 [6] (.node 2201304956936 [0] (.node 2201304956933 [6] .empty .empty) (.node 2201304973314 [2] .empty .empty)) (.node 2201304981506 [6] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304997896 [6] (.node 2201304997890 [0] (.node 2201304981512 [2] .empty .empty) (.node 2201304997893 [2] .empty .empty)) (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk11 : LaneHints := (.node 2201372106753 [22,26] (.node 2201372082177 [20] (.node 2201305022469 [0] (.node 2201305022466 [6] .empty .empty) (.node 2201305022472 [2] .empty .empty)) (.node 2201372082183 [8] (.node 2201372082180 [6] .empty .empty) .empty)) (.node 2201372131329 [16,22] (.node 2201372106759 [8] (.node 2201372106756 [6] .empty .empty) .empty) (.node 2201372131335 [8] (.node 2201372131332 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk12 : LaneHints := .node 2201305006088 [6] residueSplitUniformBenchRoot23R053P10HintChunk10 residueSplitUniformBenchRoot23R053P10HintChunk11
private def residueSplitUniformBenchRoot23R053P10HintChunk13 : LaneHints := .node 2201304956930 [2] residueSplitUniformBenchRoot23R053P10HintChunk9 residueSplitUniformBenchRoot23R053P10HintChunk12
private def residueSplitUniformBenchRoot23R053P10HintChunk14 : LaneHints := .node 1101860454402 [13] residueSplitUniformBenchRoot23R053P10HintChunk6 residueSplitUniformBenchRoot23R053P10HintChunk13
private def residueSplitUniformBenchRoot23R053P10HintChunk15 : LaneHints := (.node 2201506308101 [24] (.node 2201506291717 [2] (.node 2201506283528 [2] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506308098 [2] (.node 2201506291720 [19,21] .empty .empty) .empty)) (.node 2201506316296 [0] (.node 2201506316290 [2] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [24] .empty .empty)) (.node 2201506332677 [2] (.node 2201506332674 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk16 : LaneHints := (.node 2201573425153 [27,32] (.node 2201573400577 [27,32] (.node 2201506340869 [0] (.node 2201506340866 [19,21] .empty .empty) (.node 2201506340872 [2] .empty .empty)) (.node 2201573400583 [6] (.node 2201573400580 [8] .empty .empty) .empty)) (.node 2201573449729 [16,20] (.node 2201573425159 [6] (.node 2201573425156 [8] .empty .empty) .empty) (.node 2201573449735 [6] (.node 2201573449732 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk17 : LaneHints := .node 2201506332680 [19,21] residueSplitUniformBenchRoot23R053P10HintChunk15 residueSplitUniformBenchRoot23R053P10HintChunk16
private def residueSplitUniformBenchRoot23R053P10HintChunk18 : LaneHints := (.node 2201707634693 [23] (.node 2201707626501 [2] (.node 2201707610120 [23] (.node 2201707610117 [2] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [2] (.node 2201707626504 [16,41] .empty .empty) .empty)) (.node 2201707659266 [23] (.node 2201707651077 [0] (.node 2201707634696 [0] .empty .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707659272 [2] (.node 2201707659269 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk19 : LaneHints := (.node 2201774759940 [22,26] (.node 2201774735364 [16,22] (.node 2201707675656 [0] (.node 2201707675653 [24] .empty .empty) (.node 2201774735361 [8] .empty .empty)) (.node 2201774759937 [8] (.node 2201774735367 [28] .empty .empty) .empty)) (.node 2201774784516 [20] (.node 2201774784513 [8] (.node 2201774759943 [20] .empty .empty) .empty) (.node 2201908936706 [2] (.node 2201774784519 [16,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk20 : LaneHints := .node 2201707675650 [2] residueSplitUniformBenchRoot23R053P10HintChunk18 residueSplitUniformBenchRoot23R053P10HintChunk19
private def residueSplitUniformBenchRoot23R053P10HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot23R053P10HintChunk17 residueSplitUniformBenchRoot23R053P10HintChunk20
private def residueSplitUniformBenchRoot23R053P10HintChunk22 : LaneHints := (.node 2201908961288 [6] (.node 2201908944904 [2] (.node 2201908944898 [6] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908961285 [2] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908985858 [6] (.node 2201908969477 [2] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [6] .empty .empty)) (.node 2201908985864 [2] (.node 2201908985861 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk23 : LaneHints := (.node 2201976078340 [6] (.node 2201976053764 [6] (.node 2201908994056 [0] (.node 2201908994053 [6] .empty .empty) (.node 2201976053761 [16,22] .empty .empty)) (.node 2201976078337 [22,26] (.node 2201976053767 [8] .empty .empty) .empty)) (.node 2201976102916 [6] (.node 2201976102913 [20] (.node 2201976078343 [8] .empty .empty) .empty) (.node 2202110263298 [19,21] (.node 2201976102919 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk24 : LaneHints := .node 2201908994050 [2] residueSplitUniformBenchRoot23R053P10HintChunk22 residueSplitUniformBenchRoot23R053P10HintChunk23
private def residueSplitUniformBenchRoot23R053P10HintChunk25 : LaneHints := (.node 2202110287880 [19,21] (.node 2202110279688 [2] (.node 2202110279682 [19,21] (.node 2202110263304 [2] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304261 [24] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312453 [24] (.node 2202110312450 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk26 : LaneHints := (.node 2202177413121 [27,32] (.node 2202177388545 [16,20] (.node 2202110328837 [2] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [19,21] .empty .empty)) (.node 2202177388551 [6] (.node 2202177388548 [8] .empty .empty) .empty)) (.node 2202177437697 [27,32] (.node 2202177413127 [6] (.node 2202177413124 [8] .empty .empty) .empty) (.node 2202177437703 [6] (.node 2202177437700 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk27 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot23R053P10HintChunk25 residueSplitUniformBenchRoot23R053P10HintChunk26
private def residueSplitUniformBenchRoot23R053P10HintChunk28 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot23R053P10HintChunk24 residueSplitUniformBenchRoot23R053P10HintChunk27
private def residueSplitUniformBenchRoot23R053P10HintChunk29 : LaneHints := .node 2201908936709 [6] residueSplitUniformBenchRoot23R053P10HintChunk21 residueSplitUniformBenchRoot23R053P10HintChunk28
private def residueSplitUniformBenchRoot23R053P10HintChunk30 : LaneHints := .node 2201506283522 [19,21] residueSplitUniformBenchRoot23R053P10HintChunk14 residueSplitUniformBenchRoot23R053P10HintChunk29
private def residueSplitUniformBenchRoot23R053P10HintChunk31 : LaneHints := (.node 3300615364628 [9,10] (.node 3300615315482 [3] (.node 3300615315464 [11] (.node 3300615290900 [9,10] .empty .empty) (.node 3300615315473 [45] .empty .empty)) (.node 3300615364619 [3] (.node 3300615364610 [18] .empty .empty) .empty)) (.node 3300615438338 [3] (.node 3300615389201 [3] (.node 3300615389192 [47] .empty .empty) (.node 3300615389210 [15] .empty .empty)) (.node 3300615438356 [9,10] (.node 3300615438347 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk32 : LaneHints := (.node 3301219278859 [44,46] (.node 3301219254289 [30] (.node 3300615462938 [15] (.node 3300615462929 [11] .empty .empty) (.node 3301219254280 [11] .empty .empty)) (.node 3301219278850 [9,10] (.node 3301219254298 [3] .empty .empty) .empty)) (.node 3301219328017 [11] (.node 3301219328008 [3] (.node 3301219278868 [3] .empty .empty) .empty) (.node 3301219352578 [9,10] (.node 3301219328026 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk33 : LaneHints := .node 3300615462920 [3] residueSplitUniformBenchRoot23R053P10HintChunk31 residueSplitUniformBenchRoot23R053P10HintChunk32
private def residueSplitUniformBenchRoot23R053P10HintChunk34 : LaneHints := (.node 3301219426324 [17] (.node 3301219401754 [15] (.node 3301219401736 [29] (.node 3301219352596 [17] .empty .empty) (.node 3301219401745 [3] .empty .empty)) (.node 3301219426315 [3] (.node 3301219426306 [9,10] .empty .empty) .empty)) (.node 3301823275016 [3] (.node 3301823250443 [9,10] (.node 3301823250434 [3] .empty .empty) (.node 3301823250452 [17] .empty .empty)) (.node 3301823275034 [15] (.node 3301823275025 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk35 : LaneHints := (.node 3301823397899 [9,10] (.node 3301823348753 [29] (.node 3301823324180 [3] (.node 3301823324171 [9,10] .empty .empty) (.node 3301823348744 [11] .empty .empty)) (.node 3301823397890 [18] (.node 3301823348762 [3] .empty .empty) .empty)) (.node 3301823422481 [3] (.node 3301823422472 [30] (.node 3301823397908 [17] .empty .empty) .empty) (.node 3302427213832 [3] (.node 3301823422490 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk36 : LaneHints := .node 3301823324162 [18] residueSplitUniformBenchRoot23R053P10HintChunk34 residueSplitUniformBenchRoot23R053P10HintChunk35
private def residueSplitUniformBenchRoot23R053P10HintChunk37 : LaneHints := .node 3301219352587 [11] residueSplitUniformBenchRoot23R053P10HintChunk33 residueSplitUniformBenchRoot23R053P10HintChunk36
private def residueSplitUniformBenchRoot23R053P10HintChunk38 : LaneHints := (.node 3302427287578 [15] (.node 3302427238420 [9,10] (.node 3302427238402 [3] (.node 3302427213850 [15] .empty .empty) (.node 3302427238411 [11] .empty .empty)) (.node 3302427287569 [3] (.node 3302427287560 [47] .empty .empty) .empty)) (.node 3302427361288 [11] (.node 3302427312139 [3] (.node 3302427312130 [18] .empty .empty) (.node 3302427312148 [9,10] .empty .empty)) (.node 3302427361306 [3] (.node 3302427361297 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk39 : LaneHints := (.node 3303031234586 [15] (.node 3303031210004 [17] (.node 3303031209986 [9,10] (.node 3302427385876 [9,10] .empty .empty) (.node 3303031209995 [3] .empty .empty)) (.node 3303031234577 [3] (.node 3303031234568 [29] .empty .empty) .empty)) (.node 3303031283732 [17] (.node 3303031283723 [11] (.node 3303031283714 [9,10] .empty .empty) .empty) (.node 3303031308305 [11] (.node 3303031308296 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk40 : LaneHints := .node 3302427385858 [18] residueSplitUniformBenchRoot23R053P10HintChunk38 residueSplitUniformBenchRoot23R053P10HintChunk39
private def residueSplitUniformBenchRoot23R053P10HintChunk41 : LaneHints := (.node 3303635173384 [30] (.node 3303031382024 [11] (.node 3303031357451 [44,46] (.node 3303031357442 [9,10] .empty .empty) (.node 3303031357460 [3] .empty .empty)) (.node 3303031382042 [3] (.node 3303031382033 [30] .empty .empty) .empty)) (.node 3303635197954 [18] (.node 3303635173402 [15] (.node 3303635173393 [3] .empty .empty) .empty) (.node 3303635197972 [17] (.node 3303635197963 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk42 : LaneHints := (.node 3303635320849 [11] (.node 3303635271691 [9,10] (.node 3303635247130 [3] (.node 3303635247121 [29] .empty .empty) (.node 3303635271682 [18] .empty .empty)) (.node 3303635320840 [3] (.node 3303635271700 [3] .empty .empty) .empty)) (.node 3303635345419 [9,10] (.node 3303635345410 [3] (.node 3303635320858 [15] .empty .empty) .empty) (.node 4400126918667 [5] (.node 3303635345428 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk43 : LaneHints := .node 3303635247112 [11] residueSplitUniformBenchRoot23R053P10HintChunk41 residueSplitUniformBenchRoot23R053P10HintChunk42
private def residueSplitUniformBenchRoot23R053P10HintChunk44 : LaneHints := .node 3303031308314 [15] residueSplitUniformBenchRoot23R053P10HintChunk40 residueSplitUniformBenchRoot23R053P10HintChunk43
private def residueSplitUniformBenchRoot23R053P10HintChunk45 : LaneHints := .node 3302427213841 [11] residueSplitUniformBenchRoot23R053P10HintChunk37 residueSplitUniformBenchRoot23R053P10HintChunk44
private def residueSplitUniformBenchRoot23R053P10HintChunk46 : LaneHints := (.node 4400127361089 [1] (.node 4400127139905 [1] (.node 4400127139851 [5] (.node 4400126918721 [1] .empty .empty) (.node 4400127139878 [4] .empty .empty)) (.node 4400127361062 [4] (.node 4400127361035 [5] .empty .empty) .empty)) (.node 4400731127819 [1] (.node 4400730906662 [5] (.node 4400730906635 [1] .empty .empty) (.node 4400730906689 [4] .empty .empty)) (.node 4400731127873 [4] (.node 4400731127846 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk47 : LaneHints := (.node 4401939234854 [4] (.node 4401939013670 [4] (.node 4400731349057 [4] (.node 4400731349030 [5] .empty .empty) (.node 4401939013643 [5] .empty .empty)) (.node 4401939234827 [5] (.node 4401939013697 [1] .empty .empty) .empty)) (.node 4401939456038 [4] (.node 4401939456011 [5] (.node 4401939234881 [1] .empty .empty) .empty) (.node 4402542985227 [1] (.node 4401939456065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk48 : LaneHints := .node 4400731349003 [1] residueSplitUniformBenchRoot23R053P10HintChunk46 residueSplitUniformBenchRoot23R053P10HintChunk47
private def residueSplitUniformBenchRoot23R053P10HintChunk49 : LaneHints := (.node 4402543427649 [4] (.node 4402543206465 [4] (.node 4402543206411 [1] (.node 4402542985281 [4] .empty .empty) (.node 4402543206438 [14] .empty .empty)) (.node 4402543427622 [14] (.node 4402543427595 [1] .empty .empty) .empty)) (.node 4403751018507 [5] (.node 4403750797350 [4] (.node 4403750797323 [5] .empty .empty) (.node 4403750797377 [1] .empty .empty)) (.node 4403751018561 [1] (.node 4403751018534 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk50 : LaneHints := (.node 4404355006502 [5] (.node 4404354785318 [5] (.node 4403751239745 [1] (.node 4403751239718 [4] .empty .empty) (.node 4404354785291 [1] .empty .empty)) (.node 4404355006475 [1] (.node 4404354785345 [14] .empty .empty) .empty)) (.node 4404355227686 [5] (.node 4404355227659 [1] (.node 4404355006529 [14] .empty .empty) .empty) (.node 4405562892299 [5] (.node 4404355227713 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk51 : LaneHints := .node 4403751239691 [5] residueSplitUniformBenchRoot23R053P10HintChunk49 residueSplitUniformBenchRoot23R053P10HintChunk50
private def residueSplitUniformBenchRoot23R053P10HintChunk52 : LaneHints := .node 4402542985254 [14] residueSplitUniformBenchRoot23R053P10HintChunk48 residueSplitUniformBenchRoot23R053P10HintChunk51
private def residueSplitUniformBenchRoot23R053P10HintChunk53 : LaneHints := (.node 4405563334721 [1] (.node 4405563113537 [1] (.node 4405563113483 [5] (.node 4405562892353 [1] .empty .empty) (.node 4405563113510 [4] .empty .empty)) (.node 4405563334694 [4] (.node 4405563334667 [5] .empty .empty) .empty)) (.node 4406167085067 [1] (.node 4406166863910 [5] (.node 4406166863883 [1] .empty .empty) (.node 4406166863937 [4] .empty .empty)) (.node 4406167085121 [4] (.node 4406167085094 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk54 : LaneHints := (.node 4407374897190 [4] (.node 4407374676006 [4] (.node 4406167306305 [4] (.node 4406167306278 [5] .empty .empty) (.node 4407374675979 [5] .empty .empty)) (.node 4407374897163 [5] (.node 4407374676033 [1] .empty .empty) .empty)) (.node 4407375118374 [4] (.node 4407375118347 [5] (.node 4407374897217 [1] .empty .empty) .empty) (.node 4407978663947 [1] (.node 4407375118401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk55 : LaneHints := .node 4406167306251 [1] residueSplitUniformBenchRoot23R053P10HintChunk53 residueSplitUniformBenchRoot23R053P10HintChunk54
private def residueSplitUniformBenchRoot23R053P10HintChunk56 : LaneHints := (.node 4407979106369 [4] (.node 4407978885185 [4] (.node 4407978885131 [1] (.node 4407978664001 [4] .empty .empty) (.node 4407978885158 [14] .empty .empty)) (.node 4407979106342 [14] (.node 4407979106315 [1] .empty .empty) .empty)) (.node 4409186771009 [1] (.node 4409186770982 [4] (.node 4409186770955 [5] .empty .empty) .empty) (.node 4409186992166 [4] (.node 4409186992139 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk57 : LaneHints := (.node 4409790963723 [1] (.node 4409790742539 [1] (.node 4409187213350 [4] (.node 4409187213323 [5] .empty .empty) (.node 4409187213377 [1] .empty .empty)) (.node 4409790742593 [14] (.node 4409790742566 [5] .empty .empty) .empty)) (.node 4409791184907 [1] (.node 4409790963777 [14] (.node 4409790963750 [5] .empty .empty) .empty) (.node 4409791184961 [14] (.node 4409791184934 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R053P10HintChunk58 : LaneHints := .node 4409186992193 [1] residueSplitUniformBenchRoot23R053P10HintChunk56 residueSplitUniformBenchRoot23R053P10HintChunk57
private def residueSplitUniformBenchRoot23R053P10HintChunk59 : LaneHints := .node 4407978663974 [14] residueSplitUniformBenchRoot23R053P10HintChunk55 residueSplitUniformBenchRoot23R053P10HintChunk58
private def residueSplitUniformBenchRoot23R053P10HintChunk60 : LaneHints := .node 4405562892326 [4] residueSplitUniformBenchRoot23R053P10HintChunk52 residueSplitUniformBenchRoot23R053P10HintChunk59
private def residueSplitUniformBenchRoot23R053P10HintChunk61 : LaneHints := .node 4400126918694 [4] residueSplitUniformBenchRoot23R053P10HintChunk45 residueSplitUniformBenchRoot23R053P10HintChunk60
private def residueSplitUniformBenchRoot23R053P10HintChunk62 : LaneHints := .node 3300615290882 [18] residueSplitUniformBenchRoot23R053P10HintChunk30 residueSplitUniformBenchRoot23R053P10HintChunk61
def residueSplitUniformBenchRoot23R053P10Hints : LaneHints := residueSplitUniformBenchRoot23R053P10HintChunk62
theorem residueSplitUniformBenchRoot23R053P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P10Atoms residueSplitUniformBenchRoot23R053P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R053P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R053P10Atoms residueSplitUniformBenchRoot23R053P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P01Boxes : List Rect := [⟨48128,49152,141312,142336⟩]
theorem residueSplitUniformBenchRoot23R053P01Packet : PacketClaim residueSplitUniformBenchRoot23R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R053P01Shots residueSplitUniformBenchRoot23R053P01Atoms residueSplitUniformBenchRoot23R053P01Same residueSplitUniformBenchRoot23R053P01Hints 3
    residueSplitUniformBenchRoot23R053P01Even residueSplitUniformBenchRoot23R053P01Odd residueSplitUniformBenchRoot23R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P02Boxes : List Rect := [⟨48128,49152,142336,143360⟩]
theorem residueSplitUniformBenchRoot23R053P02Packet : PacketClaim residueSplitUniformBenchRoot23R053P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R053P02Shots residueSplitUniformBenchRoot23R053P02Atoms residueSplitUniformBenchRoot23R053P02Same residueSplitUniformBenchRoot23R053P02Hints 2
    residueSplitUniformBenchRoot23R053P02Even residueSplitUniformBenchRoot23R053P02Odd residueSplitUniformBenchRoot23R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P03Boxes : List Rect := [⟨47104,47616,141312,141824⟩]
theorem residueSplitUniformBenchRoot23R053P03Packet : PacketClaim residueSplitUniformBenchRoot23R053P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R053P03Shots residueSplitUniformBenchRoot23R053P03Atoms residueSplitUniformBenchRoot23R053P03Same residueSplitUniformBenchRoot23R053P03Hints 4
    residueSplitUniformBenchRoot23R053P03Even residueSplitUniformBenchRoot23R053P03Odd residueSplitUniformBenchRoot23R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R053P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P04Boxes : List Rect := [⟨47616,48128,141312,141824⟩]
theorem residueSplitUniformBenchRoot23R053P04Packet : PacketClaim residueSplitUniformBenchRoot23R053P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R053P04Shots residueSplitUniformBenchRoot23R053P04Atoms residueSplitUniformBenchRoot23R053P04Same residueSplitUniformBenchRoot23R053P04Hints 2
    residueSplitUniformBenchRoot23R053P04Even residueSplitUniformBenchRoot23R053P04Odd residueSplitUniformBenchRoot23R053P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R053P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P05Boxes : List Rect := [⟨47104,47616,141824,142336⟩]
theorem residueSplitUniformBenchRoot23R053P05Packet : PacketClaim residueSplitUniformBenchRoot23R053P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R053P05Shots residueSplitUniformBenchRoot23R053P05Atoms residueSplitUniformBenchRoot23R053P05Same residueSplitUniformBenchRoot23R053P05Hints 4
    residueSplitUniformBenchRoot23R053P05Even residueSplitUniformBenchRoot23R053P05Odd residueSplitUniformBenchRoot23R053P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R053P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P06Boxes : List Rect := [⟨47104,47616,142336,142848⟩]
theorem residueSplitUniformBenchRoot23R053P06Packet : PacketClaim residueSplitUniformBenchRoot23R053P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R053P06Shots residueSplitUniformBenchRoot23R053P06Atoms residueSplitUniformBenchRoot23R053P06Same residueSplitUniformBenchRoot23R053P06Hints 2
    residueSplitUniformBenchRoot23R053P06Even residueSplitUniformBenchRoot23R053P06Odd residueSplitUniformBenchRoot23R053P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R053P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P07Boxes : List Rect := [⟨47104,47616,142848,143360⟩]
theorem residueSplitUniformBenchRoot23R053P07Packet : PacketClaim residueSplitUniformBenchRoot23R053P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R053P07Shots residueSplitUniformBenchRoot23R053P07Atoms residueSplitUniformBenchRoot23R053P07Same residueSplitUniformBenchRoot23R053P07Hints 2
    residueSplitUniformBenchRoot23R053P07Even residueSplitUniformBenchRoot23R053P07Odd residueSplitUniformBenchRoot23R053P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R053P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P08Boxes : List Rect := [⟨47616,48128,141824,142336⟩]
theorem residueSplitUniformBenchRoot23R053P08Packet : PacketClaim residueSplitUniformBenchRoot23R053P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R053P08Shots residueSplitUniformBenchRoot23R053P08Atoms residueSplitUniformBenchRoot23R053P08Same residueSplitUniformBenchRoot23R053P08Hints 5
    residueSplitUniformBenchRoot23R053P08Even residueSplitUniformBenchRoot23R053P08Odd residueSplitUniformBenchRoot23R053P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R053P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P09Boxes : List Rect := [⟨47616,48128,142336,142848⟩]
theorem residueSplitUniformBenchRoot23R053P09Packet : PacketClaim residueSplitUniformBenchRoot23R053P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R053P09Shots residueSplitUniformBenchRoot23R053P09Atoms residueSplitUniformBenchRoot23R053P09Same residueSplitUniformBenchRoot23R053P09Hints 5
    residueSplitUniformBenchRoot23R053P09Even residueSplitUniformBenchRoot23R053P09Odd residueSplitUniformBenchRoot23R053P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R053P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R053P10Boxes : List Rect := [⟨47616,48128,142848,143360⟩]
theorem residueSplitUniformBenchRoot23R053P10Packet : PacketClaim residueSplitUniformBenchRoot23R053P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R053P10Shots residueSplitUniformBenchRoot23R053P10Atoms residueSplitUniformBenchRoot23R053P10Same residueSplitUniformBenchRoot23R053P10Hints 4
    residueSplitUniformBenchRoot23R053P10Even residueSplitUniformBenchRoot23R053P10Odd residueSplitUniformBenchRoot23R053P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R053P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨48128,49152,141312,142336⟩)
  | 1 => decide (r = ⟨48128,49152,142336,143360⟩)
  | 2 => decide (r = ⟨47104,47616,141312,141824⟩)
  | 3 => decide (r = ⟨47616,48128,141312,141824⟩)
  | 4 => decide (r = ⟨47104,47616,141824,142336⟩)
  | 5 => decide (r = ⟨47104,47616,142336,142848⟩)
  | 6 => decide (r = ⟨47104,47616,142848,143360⟩)
  | 7 => decide (r = ⟨47616,48128,141824,142336⟩)
  | 8 => decide (r = ⟨47616,48128,142336,142848⟩)
  | 9 => decide (r = ⟨47616,48128,142848,143360⟩)
  | _ => false
private theorem rootShard23R053leaf (p : Nat) (box : Rect) (h : rootShard23R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨48128,49152,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R053restrict _ _ residueSplitUniformBenchRoot23R053P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R053restrict _ _ residueSplitUniformBenchRoot23R053P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,141312,141824⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R053restrict _ _ residueSplitUniformBenchRoot23R053P03Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,141312,141824⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R053restrict _ _ residueSplitUniformBenchRoot23R053P04Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,141824,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R053restrict _ _ residueSplitUniformBenchRoot23R053P05Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,142336,142848⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R053restrict _ _ residueSplitUniformBenchRoot23R053P06Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,142848,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R053restrict _ _ residueSplitUniformBenchRoot23R053P07Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,141824,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R053restrict _ _ residueSplitUniformBenchRoot23R053P08Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,142336,142848⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R053restrict _ _ residueSplitUniformBenchRoot23R053P09Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,142848,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R053restrict _ _ residueSplitUniformBenchRoot23R053P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R053tree : GridQuad := (.split (.split (.leaf 2) (.leaf 3) (.leaf 4) (.leaf 7)) (.leaf 0) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 1))
theorem rootShard23R053Sound (i j : Nat) (h : (gridSquare 47104 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R053leaf p box h) a b hin)
    rootShard23R053tree (by decide +kernel) h
#print axioms rootShard23R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨194,37,1,3,6,8,2,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨194,37,1,3,6,8,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R053 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary22R053 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary22R053 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93536,0,8,27,32,32,20,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93536,0,8,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93541,0,8,27,32,32,20,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93541,0,8,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93546,0,8,27,32,32,20,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93546,0,8,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary22R053 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary22R053 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R053 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(60)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R053 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary22R053 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(-134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92342,0,8,16,27,32,24,9,0,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,27⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92342,0,8,16,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,8,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,8,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P06Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨43,9,1,1,6,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R053P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P08Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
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
def residueSplitUniformBenchRoot22R053P10Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R053P01Shot2,residueSplitUniformBenchRoot22R053P01Shot1,residueSplitUniformBenchRoot22R053P01Shot3,residueSplitUniformBenchRoot22R053P01Shot25,residueSplitUniformBenchRoot22R053P01Shot14,residueSplitUniformBenchRoot22R053P01Shot35,residueSplitUniformBenchRoot22R053P01Shot0,residueSplitUniformBenchRoot22R053P01Shot19,residueSplitUniformBenchRoot22R053P01Shot16,residueSplitUniformBenchRoot22R053P01Shot12,residueSplitUniformBenchRoot22R053P01Shot13,residueSplitUniformBenchRoot22R053P01Shot22,residueSplitUniformBenchRoot22R053P01Shot23,residueSplitUniformBenchRoot22R053P01Shot26,residueSplitUniformBenchRoot22R053P01Shot11,residueSplitUniformBenchRoot22R053P01Shot17,residueSplitUniformBenchRoot22R053P01Shot18,residueSplitUniformBenchRoot22R053P01Shot20,residueSplitUniformBenchRoot22R053P01Shot27,residueSplitUniformBenchRoot22R053P01Shot15,residueSplitUniformBenchRoot22R053P01Shot21,residueSplitUniformBenchRoot22R053P01Shot24,residueSplitUniformBenchRoot22R053P01Shot28,residueSplitUniformBenchRoot22R053P01Shot33,residueSplitUniformBenchRoot22R053P01Shot4,residueSplitUniformBenchRoot22R053P01Shot5,residueSplitUniformBenchRoot22R053P01Shot6,residueSplitUniformBenchRoot22R053P01Shot7,residueSplitUniformBenchRoot22R053P01Shot8,residueSplitUniformBenchRoot22R053P01Shot9,residueSplitUniformBenchRoot22R053P01Shot10,residueSplitUniformBenchRoot22R053P01Shot29,residueSplitUniformBenchRoot22R053P01Shot30,residueSplitUniformBenchRoot22R053P01Shot31,residueSplitUniformBenchRoot22R053P01Shot32]
def residueSplitUniformBenchRoot22R053P01Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,1,128,3,(94),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot22R053P01Same : residueSplitUniformBenchRoot22R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R053P01HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [10] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018946 [19] (.node 1101592010753 [9] (.node 1101592010752 [6] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592018945 [9] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659111426 [9] (.node 1101659111425 [10] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119617 [10] (.node 1101659119616 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P01HintChunk1 : LaneHints := (.node 1101726236674 [10] (.node 1101726220290 [10] (.node 1101659127810 [9] (.node 1101659127809 [10] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220289 [21] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726228482 [10] (.node 1101726228481 [21] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236673 [19] (.node 1101726236672 [6] .empty .empty) .empty))) (.node 1101793345536 [6] (.node 1101793337344 [6] (.node 1101793329153 [9] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337346 [19] (.node 1101793337345 [9] .empty .empty) .empty)) (.node 1101860438017 [10] (.node 1101860438016 [6] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438018 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P01HintChunk2 : LaneHints := .node 1101659119618 [9] residueSplitUniformBenchRoot22R053P01HintChunk0 residueSplitUniformBenchRoot22R053P01HintChunk1
private def residueSplitUniformBenchRoot22R053P01HintChunk3 : LaneHints := (.node 2201103654914 [15] (.node 2201103630338 [1] (.node 1101860454400 [6] (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [10] .empty .empty) .empty)) (.node 2201103638530 [13] (.node 2201103630344 [15] (.node 2201103630341 [4] .empty .empty) .empty) (.node 2201103638536 [1] (.node 2201103638533 [4] .empty .empty) .empty))) (.node 2201103679493 [4] (.node 2201103663109 [1] (.node 2201103654920 [13] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103679490 [13] (.node 2201103663112 [16] .empty .empty) .empty)) (.node 2201103687685 [4] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P01HintChunk4 : LaneHints := (.node 2201305006082 [1] (.node 2201304981506 [8] (.node 2201304973314 [16] (.node 2201304956936 [1] (.node 2201304956933 [8] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973317 [8] .empty .empty) .empty)) (.node 2201304997890 [1] (.node 2201304981512 [4] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304997896 [4] (.node 2201304997893 [20] .empty .empty) .empty))) (.node 2201506283522 [4] (.node 2201305022466 [8] (.node 2201305006088 [4] (.node 2201305006085 [15] .empty .empty) .empty) (.node 2201305022472 [4] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201506291714 [1] (.node 2201506283528 [8] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291717 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P01HintChunk5 : LaneHints := .node 2201304956930 [15] residueSplitUniformBenchRoot22R053P01HintChunk3 residueSplitUniformBenchRoot22R053P01HintChunk4
private def residueSplitUniformBenchRoot22R053P01HintChunk6 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot22R053P01HintChunk2 residueSplitUniformBenchRoot22R053P01HintChunk5
private def residueSplitUniformBenchRoot22R053P01HintChunk7 : LaneHints := (.node 2201506340872 [8] (.node 2201506316296 [1] (.node 2201506308104 [1] (.node 2201506308101 [20] (.node 2201506308098 [4] .empty .empty) .empty) (.node 2201506316293 [16] (.node 2201506316290 [4] .empty .empty) .empty)) (.node 2201506332680 [13] (.node 2201506332677 [8] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340866 [4] .empty .empty) .empty))) (.node 2201707626504 [16] (.node 2201707610120 [15] (.node 2201707610117 [4] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707626501 [4] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707634696 [1] (.node 2201707634693 [4] (.node 2201707634690 [13] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P01HintChunk8 : LaneHints := (.node 2201908944904 [4] (.node 2201707675656 [1] (.node 2201707659272 [13] (.node 2201707659269 [1] (.node 2201707659266 [15] .empty .empty) .empty) (.node 2201707675653 [4] (.node 2201707675650 [13] .empty .empty) .empty)) (.node 2201908936712 [1] (.node 2201908936709 [8] (.node 2201908936706 [15] .empty .empty) .empty) (.node 2201908944901 [1] (.node 2201908944898 [8] .empty .empty) .empty))) (.node 2201908969480 [4] (.node 2201908961288 [4] (.node 2201908961285 [15] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969477 [20] (.node 2201908969474 [1] .empty .empty) .empty)) (.node 2201908985864 [4] (.node 2201908985861 [1] (.node 2201908985858 [8] .empty .empty) .empty) (.node 2201908994050 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P01HintChunk9 : LaneHints := .node 2201707651080 [16] residueSplitUniformBenchRoot22R053P01HintChunk7 residueSplitUniformBenchRoot22R053P01HintChunk8
private def residueSplitUniformBenchRoot22R053P01HintChunk10 : LaneHints := (.node 2202110304261 [16] (.node 2202110279685 [1] (.node 2202110263301 [1] (.node 2202110263298 [4] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2202110279682 [4] (.node 2202110263304 [8] .empty .empty) .empty)) (.node 2202110287877 [8] (.node 2202110287874 [1] (.node 2202110279688 [8] .empty .empty) .empty) (.node 2202110304258 [4] (.node 2202110287880 [13] .empty .empty) .empty))) (.node 2202110328837 [8] (.node 2202110312453 [20] (.node 2202110312450 [4] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110328834 [1] (.node 2202110312456 [1] .empty .empty) .empty)) (.node 3300615290900 [7] (.node 3300615290882 [12] (.node 2202110328840 [13] .empty .empty) .empty) (.node 3300615364610 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P01HintChunk11 : LaneHints := (.node 3301219426324 [11] (.node 3301219278868 [7] (.node 3300615438347 [18] (.node 3300615438338 [7] (.node 3300615364628 [11] .empty .empty) .empty) (.node 3301219278850 [12] (.node 3300615438356 [11] .empty .empty) .empty)) (.node 3301219352596 [11] (.node 3301219352587 [18] (.node 3301219352578 [7] .empty .empty) .empty) (.node 3301219426315 [7] (.node 3301219426306 [12] .empty .empty) .empty))) (.node 3301823397890 [12] (.node 3301823250452 [11] (.node 3301823250443 [18] (.node 3301823250434 [7] .empty .empty) .empty) (.node 3301823324180 [7] (.node 3301823324162 [12] .empty .empty) .empty)) (.node 3302427238402 [7] (.node 3301823397908 [11] (.node 3301823397899 [7] .empty .empty) .empty) (.node 3302427238411 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P01HintChunk12 : LaneHints := .node 3300615364619 [7] residueSplitUniformBenchRoot22R053P01HintChunk10 residueSplitUniformBenchRoot22R053P01HintChunk11
private def residueSplitUniformBenchRoot22R053P01HintChunk13 : LaneHints := .node 2201908994053 [8] residueSplitUniformBenchRoot22R053P01HintChunk9 residueSplitUniformBenchRoot22R053P01HintChunk12
private def residueSplitUniformBenchRoot22R053P01HintChunk14 : LaneHints := .node 2201506291720 [13] residueSplitUniformBenchRoot22R053P01HintChunk6 residueSplitUniformBenchRoot22R053P01HintChunk13
private def residueSplitUniformBenchRoot22R053P01HintChunk15 : LaneHints := (.node 3303031357442 [12] (.node 3303031209986 [12] (.node 3302427312148 [11] (.node 3302427312139 [7] (.node 3302427312130 [12] .empty .empty) .empty) (.node 3302427385876 [7] (.node 3302427385858 [12] .empty .empty) .empty)) (.node 3303031283714 [7] (.node 3303031210004 [11] (.node 3303031209995 [7] .empty .empty) .empty) (.node 3303031283732 [11] (.node 3303031283723 [18] .empty .empty) .empty))) (.node 3303635271700 [7] (.node 3303635197963 [7] (.node 3303635197954 [12] (.node 3303031357460 [7] .empty .empty) .empty) (.node 3303635271682 [12] (.node 3303635197972 [11] .empty .empty) .empty)) (.node 3303635345428 [11] (.node 3303635345419 [18] (.node 3303635345410 [7] .empty .empty) .empty) (.node 4400126918667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P01HintChunk16 : LaneHints := (.node 4400731127846 [23] (.node 4400127361062 [3] (.node 4400127139878 [0] (.node 4400127139851 [5] (.node 4400126918721 [0] .empty .empty) .empty) (.node 4400127361035 [0] (.node 4400127139905 [2] .empty .empty) .empty)) (.node 4400730906662 [0] (.node 4400730906635 [2] (.node 4400127361089 [2] .empty .empty) .empty) (.node 4400731127819 [2] (.node 4400730906689 [3] .empty .empty) .empty))) (.node 4401334951974 [2] (.node 4400731349030 [3] (.node 4400731349003 [0] (.node 4400731127873 [0] .empty .empty) .empty) (.node 4401334951947 [14] (.node 4400731349057 [5] .empty .empty) .empty)) (.node 4401335173158 [0] (.node 4401335173131 [14] (.node 4401334952001 [0] .empty .empty) .empty) (.node 4401335173185 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P01HintChunk17 : LaneHints := .node 4400126918694 [5] residueSplitUniformBenchRoot22R053P01HintChunk15 residueSplitUniformBenchRoot22R053P01HintChunk16
private def residueSplitUniformBenchRoot22R053P01HintChunk18 : LaneHints := (.node 4402542985227 [2] (.node 4401939234827 [0] (.node 4401939013643 [3] (.node 4401335394369 [5] (.node 4401335394342 [2] .empty .empty) .empty) (.node 4401939013697 [0] (.node 4401939013670 [5] .empty .empty) .empty)) (.node 4401939456011 [5] (.node 4401939234881 [2] (.node 4401939234854 [3] .empty .empty) .empty) (.node 4401939456065 [2] (.node 4401939456038 [0] .empty .empty) .empty))) (.node 4402543427595 [0] (.node 4402543206411 [2] (.node 4402542985281 [0] (.node 4402542985254 [17] .empty .empty) .empty) (.node 4402543206465 [3] (.node 4402543206438 [0] .empty .empty) .empty)) (.node 4403146899467 [3] (.node 4402543427649 [23] (.node 4402543427622 [17] .empty .empty) .empty) (.node 4403146899494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P01HintChunk19 : LaneHints := (.node 4403751018561 [0] (.node 4403147341889 [3] (.node 4403147120705 [22] (.node 4403147120678 [2] (.node 4403147120651 [0] .empty .empty) .empty) (.node 4403147341862 [0] (.node 4403147341835 [5] .empty .empty) .empty)) (.node 4403750797377 [2] (.node 4403750797350 [3] (.node 4403750797323 [0] .empty .empty) .empty) (.node 4403751018534 [5] (.node 4403751018507 [3] .empty .empty) .empty))) (.node 4404354785345 [0] (.node 4403751239745 [2] (.node 4403751239718 [0] (.node 4403751239691 [5] .empty .empty) .empty) (.node 4404354785318 [5] (.node 4404354785291 [2] .empty .empty) .empty)) (.node 4404355006529 [17] (.node 4404355006502 [3] (.node 4404355006475 [0] .empty .empty) .empty) (.node 4404355227659 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P01HintChunk20 : LaneHints := .node 4403146899521 [0] residueSplitUniformBenchRoot22R053P01HintChunk18 residueSplitUniformBenchRoot22R053P01HintChunk19
private def residueSplitUniformBenchRoot22R053P01HintChunk21 : LaneHints := .node 4401335394315 [0] residueSplitUniformBenchRoot22R053P01HintChunk17 residueSplitUniformBenchRoot22R053P01HintChunk20
private def residueSplitUniformBenchRoot22R053P01HintChunk22 : LaneHints := (.node 4405562892326 [3] (.node 4404959051814 [2] (.node 4404958830630 [2] (.node 4404958830603 [0] (.node 4404355227713 [17] .empty .empty) .empty) (.node 4404959051787 [3] (.node 4404958830657 [14] .empty .empty) .empty)) (.node 4404959272998 [0] (.node 4404959272971 [22] (.node 4404959051841 [0] .empty .empty) .empty) (.node 4405562892299 [0] (.node 4404959273025 [14] .empty .empty) .empty))) (.node 4405563334694 [5] (.node 4405563113510 [0] (.node 4405563113483 [5] (.node 4405562892353 [2] .empty .empty) .empty) (.node 4405563334667 [3] (.node 4405563113537 [2] .empty .empty) .empty)) (.node 4406166863910 [3] (.node 4406166863883 [0] (.node 4405563334721 [0] .empty .empty) .empty) (.node 4406166863937 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P01HintChunk23 : LaneHints := (.node 4406771220491 [14] (.node 4406770778123 [0] (.node 4406167306251 [2] (.node 4406167085121 [0] (.node 4406167085094 [23] .empty .empty) .empty) (.node 4406167306305 [3] (.node 4406167306278 [0] .empty .empty) .empty)) (.node 4406770999307 [14] (.node 4406770778177 [5] (.node 4406770778150 [2] .empty .empty) .empty) (.node 4406770999361 [3] (.node 4406770999334 [0] .empty .empty) .empty))) (.node 4407374897163 [0] (.node 4407374675979 [5] (.node 4406771220545 [0] (.node 4406771220518 [2] .empty .empty) .empty) (.node 4407374676033 [2] (.node 4407374676006 [0] .empty .empty) .empty)) (.node 4407375118347 [3] (.node 4407374897217 [2] (.node 4407374897190 [3] .empty .empty) .empty) (.node 4407375118374 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P01HintChunk24 : LaneHints := .node 4406167085067 [2] residueSplitUniformBenchRoot22R053P01HintChunk22 residueSplitUniformBenchRoot22R053P01HintChunk23
private def residueSplitUniformBenchRoot22R053P01HintChunk25 : LaneHints := (.node 4408582709313 [3] (.node 4407978885185 [3] (.node 4407978664001 [23] (.node 4407978663974 [17] (.node 4407978663947 [0] .empty .empty) .empty) (.node 4407978885158 [0] (.node 4407978885131 [2] .empty .empty) .empty)) (.node 4407979106369 [0] (.node 4407979106342 [17] (.node 4407979106315 [2] .empty .empty) .empty) (.node 4408582709286 [0] (.node 4408582709259 [5] .empty .empty) .empty))) (.node 4408583151681 [0] (.node 4408582930497 [22] (.node 4408582930470 [2] (.node 4408582930443 [0] .empty .empty) .empty) (.node 4408583151654 [2] (.node 4408583151627 [3] .empty .empty) .empty)) (.node 4409186771009 [2] (.node 4409186770982 [0] (.node 4409186770955 [5] .empty .empty) .empty) (.node 4409186992139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P01HintChunk26 : LaneHints := (.node 4409791184934 [5] (.node 4409790742566 [0] (.node 4409187213350 [3] (.node 4409187213323 [0] (.node 4409186992193 [0] .empty .empty) .empty) (.node 4409790742539 [2] (.node 4409187213377 [2] .empty .empty) .empty)) (.node 4409790963750 [3] (.node 4409790963723 [0] (.node 4409790742593 [17] .empty .empty) .empty) (.node 4409791184907 [2] (.node 4409790963777 [17] .empty .empty) .empty))) (.node 4410394877990 [2] (.node 4410394656806 [0] (.node 4410394656779 [22] (.node 4409791184961 [0] .empty .empty) .empty) (.node 4410394877963 [3] (.node 4410394656833 [14] .empty .empty) .empty)) (.node 4410395099174 [2] (.node 4410395099147 [0] (.node 4410394878017 [0] .empty .empty) .empty) (.node 4410395099201 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P01HintChunk27 : LaneHints := .node 4409186992166 [5] residueSplitUniformBenchRoot22R053P01HintChunk25 residueSplitUniformBenchRoot22R053P01HintChunk26
private def residueSplitUniformBenchRoot22R053P01HintChunk28 : LaneHints := .node 4407375118401 [0] residueSplitUniformBenchRoot22R053P01HintChunk24 residueSplitUniformBenchRoot22R053P01HintChunk27
private def residueSplitUniformBenchRoot22R053P01HintChunk29 : LaneHints := .node 4404355227686 [0] residueSplitUniformBenchRoot22R053P01HintChunk21 residueSplitUniformBenchRoot22R053P01HintChunk28
private def residueSplitUniformBenchRoot22R053P01HintChunk30 : LaneHints := .node 3302427238420 [11] residueSplitUniformBenchRoot22R053P01HintChunk14 residueSplitUniformBenchRoot22R053P01HintChunk29
def residueSplitUniformBenchRoot22R053P01Hints : LaneHints := residueSplitUniformBenchRoot22R053P01HintChunk30
theorem residueSplitUniformBenchRoot22R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P01Atoms residueSplitUniformBenchRoot22R053P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P01Atoms residueSplitUniformBenchRoot22R053P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R053P01Shot1,residueSplitUniformBenchRoot22R053P02Shot10,residueSplitUniformBenchRoot22R053P01Shot19,residueSplitUniformBenchRoot22R053P01Shot0,residueSplitUniformBenchRoot22R053P02Shot16,residueSplitUniformBenchRoot22R053P02Shot17,residueSplitUniformBenchRoot22R053P01Shot35,residueSplitUniformBenchRoot22R053P02Shot9,residueSplitUniformBenchRoot22R053P01Shot12,residueSplitUniformBenchRoot22R053P01Shot13,residueSplitUniformBenchRoot22R053P01Shot22,residueSplitUniformBenchRoot22R053P01Shot23,residueSplitUniformBenchRoot22R053P02Shot38,residueSplitUniformBenchRoot22R053P01Shot14,residueSplitUniformBenchRoot22R053P01Shot16,residueSplitUniformBenchRoot22R053P01Shot27,residueSplitUniformBenchRoot22R053P02Shot39,residueSplitUniformBenchRoot22R053P02Shot40,residueSplitUniformBenchRoot22R053P02Shot41,residueSplitUniformBenchRoot22R053P01Shot15,residueSplitUniformBenchRoot22R053P01Shot18,residueSplitUniformBenchRoot22R053P02Shot20,residueSplitUniformBenchRoot22R053P02Shot21,residueSplitUniformBenchRoot22R053P01Shot24,residueSplitUniformBenchRoot22R053P02Shot26,residueSplitUniformBenchRoot22R053P01Shot4,residueSplitUniformBenchRoot22R053P01Shot5,residueSplitUniformBenchRoot22R053P01Shot6,residueSplitUniformBenchRoot22R053P01Shot7,residueSplitUniformBenchRoot22R053P01Shot8,residueSplitUniformBenchRoot22R053P01Shot9,residueSplitUniformBenchRoot22R053P01Shot10,residueSplitUniformBenchRoot22R053P01Shot29,residueSplitUniformBenchRoot22R053P01Shot30,residueSplitUniformBenchRoot22R053P01Shot31,residueSplitUniformBenchRoot22R053P01Shot32,residueSplitUniformBenchRoot22R053P02Shot36,residueSplitUniformBenchRoot22R053P02Shot37,residueSplitUniformBenchRoot22R053P02Shot42]
def residueSplitUniformBenchRoot22R053P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(94),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot22R053P02Same : residueSplitUniformBenchRoot22R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R053P02HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [9] (.node 1101524893696 [3] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [19] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002561 [8] (.node 1101592002560 [3] (.node 1101524910082 [9] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [8] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P02HintChunk1 : LaneHints := (.node 1101726220290 [9] (.node 1101659127808 [3] (.node 1101659119617 [9] (.node 1101659119616 [3] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [23] .empty .empty))) (.node 1101726236673 [19] (.node 1101726228482 [9] (.node 1101726228481 [23] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [3] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P02HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot22R053P02HintChunk0 residueSplitUniformBenchRoot22R053P02HintChunk1
private def residueSplitUniformBenchRoot22R053P02HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [9] (.node 1101793345537 [8] (.node 1101793345536 [3] (.node 1101793337346 [19] .empty .empty) .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446209 [9] (.node 1101860446208 [3] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201103630344 [21] (.node 2201103630338 [0] (.node 1101860454402 [8] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201103630341 [7] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [13] (.node 2201103638530 [1] .empty .empty) .empty) (.node 2201103654914 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P02HintChunk4 : LaneHints := (.node 2201304956930 [1] (.node 2201103679493 [13] (.node 2201103663112 [1] (.node 2201103663109 [0] (.node 2201103654920 [7] .empty .empty) .empty) (.node 2201103679490 [7] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [20] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [1] (.node 2201304956936 [0] (.node 2201304956933 [14] .empty .empty) .empty) (.node 2201304973317 [14] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981509 [0] (.node 2201304981506 [14] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P02HintChunk5 : LaneHints := .node 2201103654917 [0] residueSplitUniformBenchRoot22R053P02HintChunk3 residueSplitUniformBenchRoot22R053P02HintChunk4
private def residueSplitUniformBenchRoot22R053P02HintChunk6 : LaneHints := .node 1101793337345 [8] residueSplitUniformBenchRoot22R053P02HintChunk2 residueSplitUniformBenchRoot22R053P02HintChunk5
private def residueSplitUniformBenchRoot22R053P02HintChunk7 : LaneHints := (.node 2201506283528 [1] (.node 2201305022466 [14] (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304997896 [13] .empty .empty) .empty) (.node 2201305006088 [13] .empty .empty)) (.node 2201506283522 [7] (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308098 [1] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506308101 [7] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [20] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P02HintChunk8 : LaneHints := (.node 2201707626504 [20] (.node 2201707610114 [0] (.node 2201506340869 [0] (.node 2201506340866 [13] (.node 2201506332680 [7] .empty .empty) .empty) (.node 2201506340872 [1] .empty .empty)) (.node 2201707626498 [0] (.node 2201707610120 [21] (.node 2201707610117 [7] .empty .empty) .empty) (.node 2201707626501 [1] .empty .empty))) (.node 2201707651080 [1] (.node 2201707634696 [0] (.node 2201707634693 [13] (.node 2201707634690 [7] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659272 [7] (.node 2201707659269 [0] (.node 2201707659266 [21] .empty .empty) .empty) (.node 2201707675650 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P02HintChunk9 : LaneHints := .node 2201506332677 [1] residueSplitUniformBenchRoot22R053P02HintChunk7 residueSplitUniformBenchRoot22R053P02HintChunk8
private def residueSplitUniformBenchRoot22R053P02HintChunk10 : LaneHints := (.node 2201908961288 [13] (.node 2201908944898 [14] (.node 2201908936709 [14] (.node 2201908936706 [1] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908961282 [0] (.node 2201908944904 [1] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908961285 [1] .empty .empty))) (.node 2201908985861 [0] (.node 2201908969480 [13] (.node 2201908969477 [1] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908985858 [14] .empty .empty)) (.node 2201908994053 [14] (.node 2201908994050 [1] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2201908994056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P02HintChunk11 : LaneHints := (.node 2202110304261 [20] (.node 2202110279688 [1] (.node 2202110279682 [13] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287880 [7] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty))) (.node 2202110328834 [0] (.node 2202110312453 [7] (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty)) (.node 3300615290882 [11] (.node 2202110328837 [1] .empty .empty) (.node 3300615290900 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P02HintChunk12 : LaneHints := .node 2202110263298 [7] residueSplitUniformBenchRoot22R053P02HintChunk10 residueSplitUniformBenchRoot22R053P02HintChunk11
private def residueSplitUniformBenchRoot22R053P02HintChunk13 : LaneHints := .node 2201707675653 [13] residueSplitUniformBenchRoot22R053P02HintChunk9 residueSplitUniformBenchRoot22R053P02HintChunk12
private def residueSplitUniformBenchRoot22R053P02HintChunk14 : LaneHints := .node 2201304997893 [1] residueSplitUniformBenchRoot22R053P02HintChunk6 residueSplitUniformBenchRoot22R053P02HintChunk13
private def residueSplitUniformBenchRoot22R053P02HintChunk15 : LaneHints := (.node 3301017993233 [5] (.node 3300615438356 [10] (.node 3300615438338 [2] (.node 3300615364628 [10] (.node 3300615364619 [2] .empty .empty) .empty) (.node 3300615438347 [15] .empty .empty)) (.node 3301017919514 [5] (.node 3301017919505 [22] (.node 3301017919496 [4] .empty .empty) .empty) (.node 3301017993224 [24] .empty .empty))) (.node 3301219278850 [11] (.node 3301018066961 [4] (.node 3301018066952 [5] (.node 3301017993242 [4] .empty .empty) .empty) (.node 3301018066970 [15] .empty .empty)) (.node 3301219352578 [2] (.node 3301219278868 [2] (.node 3301219278859 [37] .empty .empty) .empty) (.node 3301219352587 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P02HintChunk16 : LaneHints := (.node 3301622104072 [5] (.node 3301621956625 [5] (.node 3301219426324 [10] (.node 3301219426315 [2] (.node 3301219426306 [11] .empty .empty) .empty) (.node 3301621956616 [2] .empty .empty)) (.node 3301622030353 [2] (.node 3301622030344 [4] (.node 3301621956634 [4] .empty .empty) .empty) (.node 3301622030362 [5] .empty .empty))) (.node 3301823250452 [10] (.node 3301823250434 [2] (.node 3301622104090 [2] (.node 3301622104081 [4] .empty .empty) .empty) (.node 3301823250443 [15] .empty .empty)) (.node 3301823324180 [2] (.node 3301823324171 [36] (.node 3301823324162 [11] .empty .empty) .empty) (.node 3301823397890 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P02HintChunk17 : LaneHints := .node 3301219352596 [10] residueSplitUniformBenchRoot22R053P02HintChunk15 residueSplitUniformBenchRoot22R053P02HintChunk16
private def residueSplitUniformBenchRoot22R053P02HintChunk18 : LaneHints := (.node 3302226026522 [5] (.node 3302225952776 [5] (.node 3302225879057 [5] (.node 3302225879048 [24] (.node 3301823397908 [10] .empty .empty) .empty) (.node 3302225879066 [4] .empty .empty)) (.node 3302226026504 [4] (.node 3302225952794 [38] (.node 3302225952785 [4] .empty .empty) .empty) (.node 3302226026513 [22] .empty .empty))) (.node 3302427312139 [2] (.node 3302427238420 [10] (.node 3302427238411 [15] (.node 3302427238402 [2] .empty .empty) .empty) (.node 3302427312130 [11] .empty .empty)) (.node 3302427385876 [2] (.node 3302427385858 [11] (.node 3302427312148 [10] .empty .empty) .empty) (.node 3302829916168 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P02HintChunk19 : LaneHints := (.node 3303031210004 [10] (.node 3302830063624 [4] (.node 3302829989905 [5] (.node 3302829989896 [24] (.node 3302829916186 [15] .empty .empty) .empty) (.node 3302829989914 [4] .empty .empty)) (.node 3303031209986 [11] (.node 3302830063642 [5] (.node 3302830063633 [22] .empty .empty) .empty) (.node 3303031209995 [2] .empty .empty))) (.node 3303031357451 [37] (.node 3303031283732 [10] (.node 3303031283723 [15] (.node 3303031283714 [2] .empty .empty) .empty) (.node 3303031357442 [11] .empty .empty)) (.node 3303433838600 [5] (.node 3303031357460 [2] .empty .empty) (.node 3303433838609 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P02HintChunk20 : LaneHints := .node 3302829916177 [4] residueSplitUniformBenchRoot22R053P02HintChunk18 residueSplitUniformBenchRoot22R053P02HintChunk19
private def residueSplitUniformBenchRoot22R053P02HintChunk21 : LaneHints := .node 3301823397899 [2] residueSplitUniformBenchRoot22R053P02HintChunk17 residueSplitUniformBenchRoot22R053P02HintChunk20
private def residueSplitUniformBenchRoot22R053P02HintChunk22 : LaneHints := (.node 3303635271682 [11] (.node 3303433986065 [5] (.node 3303433912346 [5] (.node 3303433912337 [2] (.node 3303433912328 [4] .empty .empty) .empty) (.node 3303433986056 [2] .empty .empty)) (.node 3303635197963 [2] (.node 3303635197954 [11] (.node 3303433986074 [4] .empty .empty) .empty) (.node 3303635197972 [10] .empty .empty))) (.node 3303635345428 [10] (.node 3303635345410 [2] (.node 3303635271700 [2] (.node 3303635271691 [36] .empty .empty) .empty) (.node 3303635345419 [15] .empty .empty)) (.node 3304037875738 [5] (.node 3304037875729 [22] (.node 3304037875720 [4] .empty .empty) .empty) (.node 3304037949448 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P02HintChunk23 : LaneHints := (.node 4400127139905 [12] (.node 4400126918667 [12] (.node 3304038023185 [5] (.node 3304038023176 [24] (.node 3304037949466 [38] .empty .empty) .empty) (.node 3304038023194 [4] .empty .empty)) (.node 4400127139851 [6] (.node 4400126918721 [16] (.node 4400126918694 [6] .empty .empty) .empty) (.node 4400127139878 [18] .empty .empty))) (.node 4401939013670 [6] (.node 4400127361089 [6] (.node 4400127361062 [12] (.node 4400127361035 [17] .empty .empty) .empty) (.node 4401939013643 [16] .empty .empty)) (.node 4401939234854 [17] (.node 4401939234827 [16] (.node 4401939013697 [18] .empty .empty) .empty) (.node 4401939234881 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P02HintChunk24 : LaneHints := .node 3304037949457 [4] residueSplitUniformBenchRoot22R053P02HintChunk22 residueSplitUniformBenchRoot22R053P02HintChunk23
private def residueSplitUniformBenchRoot22R053P02HintChunk25 : LaneHints := (.node 4403751239718 [12] (.node 4403750797377 [6] (.node 4403750797323 [12] (.node 4401939456065 [18] (.node 4401939456038 [17] .empty .empty) .empty) (.node 4403750797350 [16] .empty .empty)) (.node 4403751018561 [12] (.node 4403751018534 [6] (.node 4403751018507 [18] .empty .empty) .empty) (.node 4403751239691 [6] .empty .empty))) (.node 4405563113483 [6] (.node 4405562892326 [12] (.node 4405562892299 [17] (.node 4403751239745 [17] .empty .empty) .empty) (.node 4405562892353 [6] .empty .empty)) (.node 4405563334667 [12] (.node 4405563113537 [12] (.node 4405563113510 [18] .empty .empty) .empty) (.node 4405563334694 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P02HintChunk26 : LaneHints := (.node 4409186770955 [6] (.node 4407374897190 [17] (.node 4407374676033 [18] (.node 4407374676006 [17] (.node 4407374675979 [6] .empty .empty) .empty) (.node 4407374897163 [16] .empty .empty)) (.node 4407375118374 [6] (.node 4407375118347 [16] (.node 4407374897217 [6] .empty .empty) .empty) (.node 4407375118401 [18] .empty .empty))) (.node 4409186992193 [12] (.node 4409186992139 [18] (.node 4409186771009 [17] (.node 4409186770982 [12] .empty .empty) .empty) (.node 4409186992166 [6] .empty .empty)) (.node 4409187213350 [16] (.node 4409187213323 [12] .empty .empty) (.node 4409187213377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P02HintChunk27 : LaneHints := .node 4405563334721 [16] residueSplitUniformBenchRoot22R053P02HintChunk25 residueSplitUniformBenchRoot22R053P02HintChunk26
private def residueSplitUniformBenchRoot22R053P02HintChunk28 : LaneHints := .node 4401939456011 [6] residueSplitUniformBenchRoot22R053P02HintChunk24 residueSplitUniformBenchRoot22R053P02HintChunk27
private def residueSplitUniformBenchRoot22R053P02HintChunk29 : LaneHints := .node 3303433838618 [2] residueSplitUniformBenchRoot22R053P02HintChunk21 residueSplitUniformBenchRoot22R053P02HintChunk28
private def residueSplitUniformBenchRoot22R053P02HintChunk30 : LaneHints := .node 3300615364610 [11] residueSplitUniformBenchRoot22R053P02HintChunk14 residueSplitUniformBenchRoot22R053P02HintChunk29
def residueSplitUniformBenchRoot22R053P02Hints : LaneHints := residueSplitUniformBenchRoot22R053P02HintChunk30
theorem residueSplitUniformBenchRoot22R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P02Atoms residueSplitUniformBenchRoot22R053P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P02Atoms residueSplitUniformBenchRoot22R053P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R053P01Shot1,residueSplitUniformBenchRoot22R053P03Shot9,residueSplitUniformBenchRoot22R053P03Shot10,residueSplitUniformBenchRoot22R053P01Shot0,residueSplitUniformBenchRoot22R053P01Shot12,residueSplitUniformBenchRoot22R053P01Shot13,residueSplitUniformBenchRoot22R053P01Shot14,residueSplitUniformBenchRoot22R053P01Shot26,residueSplitUniformBenchRoot22R053P01Shot15,residueSplitUniformBenchRoot22R053P01Shot16,residueSplitUniformBenchRoot22R053P01Shot18,residueSplitUniformBenchRoot22R053P01Shot24,residueSplitUniformBenchRoot22R053P03Shot24,residueSplitUniformBenchRoot22R053P01Shot4,residueSplitUniformBenchRoot22R053P01Shot5,residueSplitUniformBenchRoot22R053P01Shot6,residueSplitUniformBenchRoot22R053P01Shot7,residueSplitUniformBenchRoot22R053P01Shot8,residueSplitUniformBenchRoot22R053P01Shot9,residueSplitUniformBenchRoot22R053P01Shot10,residueSplitUniformBenchRoot22R053P01Shot17,residueSplitUniformBenchRoot22R053P01Shot30,residueSplitUniformBenchRoot22R053P01Shot32,residueSplitUniformBenchRoot22R053P03Shot23,residueSplitUniformBenchRoot22R053P03Shot25,residueSplitUniformBenchRoot22R053P03Shot26]
def residueSplitUniformBenchRoot22R053P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-4),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot22R053P03Same : residueSplitUniformBenchRoot22R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R053P03HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [13,14,15,16,17,18,19,21,22] (.node 2013265920 [13,14,15,16,17,18,19,21,22] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [23,12,24] (.node 1101592002561 [4] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [3] (.node 1101592010754 [12] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P03HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [3] (.node 1101659119616 [3] (.node 1101659111426 [4] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [5] .empty .empty) .empty)) (.node 1101726220288 [3] (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [5] (.node 1101726228481 [11] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [3] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [23,12,24] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P03HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot22R053P03HintChunk0 residueSplitUniformBenchRoot22R053P03HintChunk1
private def residueSplitUniformBenchRoot22R053P03HintChunk3 : LaneHints := (.node 1101860446210 [4] (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337346 [8] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101793345538 [12] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [3] (.node 1101860438018 [4] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty))) (.node 2201103630341 [1] (.node 1101860454402 [4] (.node 1101860454401 [5] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638530 [2] (.node 2201103630344 [20] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P03HintChunk4 : LaneHints := (.node 2201103687685 [1] (.node 2201103663112 [10] (.node 2201103663106 [2] (.node 2201103654920 [7] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [1] (.node 2201103679490 [2] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201304973314 [2] (.node 2201304956933 [1] (.node 2201304956930 [2] (.node 2201103687688 [10] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304981506 [2] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P03HintChunk5 : LaneHints := .node 2201103654914 [2] residueSplitUniformBenchRoot22R053P03HintChunk3 residueSplitUniformBenchRoot22R053P03HintChunk4
private def residueSplitUniformBenchRoot22R053P03HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot22R053P03HintChunk2 residueSplitUniformBenchRoot22R053P03HintChunk5
private def residueSplitUniformBenchRoot22R053P03HintChunk7 : LaneHints := (.node 2201506283525 [0] (.node 2201305006088 [6] (.node 2201304997896 [6] (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305022472 [6] (.node 2201305022469 [0] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201506283522 [2] .empty .empty))) (.node 2201506308098 [2] (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201506283528 [9] .empty .empty) .empty) (.node 2201506291720 [7,25] .empty .empty)) (.node 2201506316290 [2] (.node 2201506308104 [0] (.node 2201506308101 [1] .empty .empty) .empty) (.node 2201506316293 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P03HintChunk8 : LaneHints := (.node 2201707626498 [0] (.node 2201506340869 [0] (.node 2201506332680 [7] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [2] .empty .empty)) (.node 2201707610117 [1] (.node 2201707610114 [0] (.node 2201506340872 [9] .empty .empty) .empty) (.node 2201707610120 [20] .empty .empty))) (.node 2201707634696 [0] (.node 2201707634690 [2] (.node 2201707626504 [10] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707651080 [10] (.node 2201707651077 [0] (.node 2201707651074 [2] .empty .empty) .empty) (.node 2201707659266 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P03HintChunk9 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot22R053P03HintChunk7 residueSplitUniformBenchRoot22R053P03HintChunk8
private def residueSplitUniformBenchRoot22R053P03HintChunk10 : LaneHints := (.node 2201908961282 [0] (.node 2201908936709 [1] (.node 2201707675653 [1] (.node 2201707675650 [2] (.node 2201707659272 [7] .empty .empty) .empty) (.node 2201908936706 [2] (.node 2201707675656 [0] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908944898 [2] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [6] .empty .empty))) (.node 2201908969480 [6] (.node 2201908969474 [0] (.node 2201908961288 [6] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908985864 [6] (.node 2201908985861 [0] (.node 2201908985858 [2] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P03HintChunk11 : LaneHints := (.node 2202110287880 [7] (.node 2202110279682 [2] (.node 2202110263301 [0] (.node 2202110263298 [2] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263304 [9] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [9] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110312453 [1] (.node 2202110304264 [0] (.node 2202110304261 [1] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [2] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328840 [7,25] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P03HintChunk12 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot22R053P03HintChunk10 residueSplitUniformBenchRoot22R053P03HintChunk11
private def residueSplitUniformBenchRoot22R053P03HintChunk13 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot22R053P03HintChunk9 residueSplitUniformBenchRoot22R053P03HintChunk12
private def residueSplitUniformBenchRoot22R053P03HintChunk14 : LaneHints := .node 2201304981512 [6] residueSplitUniformBenchRoot22R053P03HintChunk6 residueSplitUniformBenchRoot22R053P03HintChunk13
def residueSplitUniformBenchRoot22R053P03Hints : LaneHints := residueSplitUniformBenchRoot22R053P03HintChunk14
theorem residueSplitUniformBenchRoot22R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P03Atoms residueSplitUniformBenchRoot22R053P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P03Atoms residueSplitUniformBenchRoot22R053P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R053P03Shot9,residueSplitUniformBenchRoot22R053P03Shot10,residueSplitUniformBenchRoot22R053P01Shot12,residueSplitUniformBenchRoot22R053P01Shot13,residueSplitUniformBenchRoot22R053P01Shot14,residueSplitUniformBenchRoot22R053P01Shot16,residueSplitUniformBenchRoot22R053P01Shot15,residueSplitUniformBenchRoot22R053P01Shot26,residueSplitUniformBenchRoot22R053P01Shot17,residueSplitUniformBenchRoot22R053P01Shot18,residueSplitUniformBenchRoot22R053P01Shot24,residueSplitUniformBenchRoot22R053P04Shot17,residueSplitUniformBenchRoot22R053P01Shot4,residueSplitUniformBenchRoot22R053P01Shot5,residueSplitUniformBenchRoot22R053P01Shot6,residueSplitUniformBenchRoot22R053P01Shot7,residueSplitUniformBenchRoot22R053P01Shot8,residueSplitUniformBenchRoot22R053P01Shot9,residueSplitUniformBenchRoot22R053P01Shot10,residueSplitUniformBenchRoot22R053P01Shot29,residueSplitUniformBenchRoot22R053P01Shot30,residueSplitUniformBenchRoot22R053P01Shot31,residueSplitUniformBenchRoot22R053P01Shot32,residueSplitUniformBenchRoot22R053P04Shot23]
def residueSplitUniformBenchRoot22R053P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-4),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R053P04Same : residueSplitUniformBenchRoot22R053P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R053P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R053P04HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [3] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592018944 [3] (.node 1101592010752 [3] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [2] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [6] (.node 1101592018945 [2] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P04HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [3] (.node 1101659119618 [2] (.node 1101659119617 [3] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [2] (.node 1101659127810 [2] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [3] (.node 1101726236672 [2] (.node 1101726228482 [3] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329153 [2] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P04HintChunk2 : LaneHints := .node 1101659111426 [2] residueSplitUniformBenchRoot22R053P04HintChunk0 residueSplitUniformBenchRoot22R053P04HintChunk1
private def residueSplitUniformBenchRoot22R053P04HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [2] (.node 1101860438016 [11] (.node 1101793345537 [2] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [3] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201103638530 [1] (.node 2201103630341 [0] (.node 2201103630338 [1] (.node 1101860454402 [2] .empty .empty) .empty) (.node 2201103630344 [8] .empty .empty)) (.node 2201103654914 [1] (.node 2201103638536 [5] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P04HintChunk4 : LaneHints := (.node 2201304956930 [1] (.node 2201103679493 [0] (.node 2201103663112 [9] (.node 2201103663109 [0] (.node 2201103663106 [1] .empty .empty) .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [1] (.node 2201103679496 [5] .empty .empty) .empty) (.node 2201103687688 [9] .empty .empty))) (.node 2201304973320 [4] (.node 2201304973314 [1] (.node 2201304956936 [4] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981512 [4] (.node 2201304981509 [0] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304997890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P04HintChunk5 : LaneHints := .node 2201103654920 [7] residueSplitUniformBenchRoot22R053P04HintChunk3 residueSplitUniformBenchRoot22R053P04HintChunk4
private def residueSplitUniformBenchRoot22R053P04HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot22R053P04HintChunk2 residueSplitUniformBenchRoot22R053P04HintChunk5
private def residueSplitUniformBenchRoot22R053P04HintChunk7 : LaneHints := (.node 2201506283528 [5] (.node 2201305022466 [1] (.node 2201305006085 [0] (.node 2201305006082 [1] (.node 2201304997896 [4] .empty .empty) .empty) (.node 2201305006088 [4] .empty .empty)) (.node 2201506283522 [1] (.node 2201305022472 [4] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506308101 [0] (.node 2201506291720 [7] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [1] (.node 2201506308104 [8] .empty .empty) .empty) (.node 2201506316296 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P04HintChunk8 : LaneHints := (.node 2201707626501 [0] (.node 2201506340872 [5] (.node 2201506340866 [1] (.node 2201506332680 [7] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610120 [8] (.node 2201707610117 [0] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty))) (.node 2201707651074 [1] (.node 2201707634693 [0] (.node 2201707634690 [1] (.node 2201707626504 [9] .empty .empty) .empty) (.node 2201707634696 [5] .empty .empty)) (.node 2201707659266 [1] (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P04HintChunk9 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot22R053P04HintChunk7 residueSplitUniformBenchRoot22R053P04HintChunk8
private def residueSplitUniformBenchRoot22R053P04HintChunk10 : LaneHints := (.node 2201908961282 [1] (.node 2201908936709 [0] (.node 2201707675656 [5] (.node 2201707675653 [0] (.node 2201707675650 [1] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [1] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908944904 [4] .empty .empty))) (.node 2201908969480 [4] (.node 2201908969474 [1] (.node 2201908961288 [4] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908985864 [4] (.node 2201908985861 [0] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P04HintChunk11 : LaneHints := (.node 2202110287880 [7] (.node 2202110279682 [1] (.node 2202110263301 [0] (.node 2202110263298 [1] (.node 2201908994056 [4] .empty .empty) .empty) (.node 2202110263304 [5] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [5] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [0] .empty .empty))) (.node 2202110312453 [0] (.node 2202110304264 [23] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [1] (.node 2202110312456 [8] .empty .empty) .empty) (.node 2202110328840 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P04HintChunk12 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot22R053P04HintChunk10 residueSplitUniformBenchRoot22R053P04HintChunk11
private def residueSplitUniformBenchRoot22R053P04HintChunk13 : LaneHints := .node 2201707659272 [7] residueSplitUniformBenchRoot22R053P04HintChunk9 residueSplitUniformBenchRoot22R053P04HintChunk12
private def residueSplitUniformBenchRoot22R053P04HintChunk14 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot22R053P04HintChunk6 residueSplitUniformBenchRoot22R053P04HintChunk13
def residueSplitUniformBenchRoot22R053P04Hints : LaneHints := residueSplitUniformBenchRoot22R053P04HintChunk14
theorem residueSplitUniformBenchRoot22R053P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P04Atoms residueSplitUniformBenchRoot22R053P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R053P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P04Atoms residueSplitUniformBenchRoot22R053P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R053P01Shot14,residueSplitUniformBenchRoot22R053P01Shot16,residueSplitUniformBenchRoot22R053P01Shot12,residueSplitUniformBenchRoot22R053P01Shot13,residueSplitUniformBenchRoot22R053P01Shot19,residueSplitUniformBenchRoot22R053P01Shot18,residueSplitUniformBenchRoot22R053P02Shot20,residueSplitUniformBenchRoot22R053P01Shot22,residueSplitUniformBenchRoot22R053P01Shot23,residueSplitUniformBenchRoot22R053P01Shot26,residueSplitUniformBenchRoot22R053P01Shot21,residueSplitUniformBenchRoot22R053P01Shot15,residueSplitUniformBenchRoot22R053P01Shot27,residueSplitUniformBenchRoot22R053P01Shot24,residueSplitUniformBenchRoot22R053P04Shot17,residueSplitUniformBenchRoot22R053P01Shot4,residueSplitUniformBenchRoot22R053P01Shot5,residueSplitUniformBenchRoot22R053P01Shot6,residueSplitUniformBenchRoot22R053P01Shot7,residueSplitUniformBenchRoot22R053P01Shot8,residueSplitUniformBenchRoot22R053P01Shot9,residueSplitUniformBenchRoot22R053P01Shot10,residueSplitUniformBenchRoot22R053P01Shot29,residueSplitUniformBenchRoot22R053P01Shot30,residueSplitUniformBenchRoot22R053P01Shot31,residueSplitUniformBenchRoot22R053P01Shot32,residueSplitUniformBenchRoot22R053P04Shot23,residueSplitUniformBenchRoot22R053P05Shot27,residueSplitUniformBenchRoot22R053P02Shot36,residueSplitUniformBenchRoot22R053P02Shot37]
def residueSplitUniformBenchRoot22R053P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),857,17,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot22R053P05Same : residueSplitUniformBenchRoot22R053P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R053P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R053P05HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [13] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [2] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P05HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [11] (.node 1101592018944 [3] (.node 1101592010753 [2] .empty .empty) (.node 1101592018945 [2] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [14] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119617 [3] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P05HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot22R053P05HintChunk0 residueSplitUniformBenchRoot22R053P05HintChunk1
private def residueSplitUniformBenchRoot22R053P05HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [13] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [3] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P05HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345537 [2] (.node 1101793345536 [3] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [2] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [11] (.node 1101860446210 [2] .empty .empty) .empty) (.node 2201103630338 [1] (.node 1101860454402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P05HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot22R053P05HintChunk3 residueSplitUniformBenchRoot22R053P05HintChunk4
private def residueSplitUniformBenchRoot22R053P05HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot22R053P05HintChunk2 residueSplitUniformBenchRoot22R053P05HintChunk5
private def residueSplitUniformBenchRoot22R053P05HintChunk7 : LaneHints := (.node 2201103654920 [9] (.node 2201103638536 [1] (.node 2201103638530 [9] (.node 2201103630344 [6] .empty .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [6] .empty .empty) .empty)) (.node 2201103679493 [0] (.node 2201103663112 [5] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [9] .empty .empty)) (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P05HintChunk8 : LaneHints := (.node 2201304973320 [0] (.node 2201304956936 [0] (.node 2201304956930 [6] (.node 2201103687688 [5] .empty .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [5] .empty .empty) .empty)) (.node 2201304981512 [0] (.node 2201304981509 [10] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304997893 [10] (.node 2201304997890 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P05HintChunk9 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot22R053P05HintChunk7 residueSplitUniformBenchRoot22R053P05HintChunk8
private def residueSplitUniformBenchRoot22R053P05HintChunk10 : LaneHints := (.node 2201506283522 [0] (.node 2201305022466 [1] (.node 2201305006085 [6] (.node 2201305006082 [9] .empty .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201305022472 [0] (.node 2201305022469 [10] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201506283528 [1] (.node 2201506283525 [6] .empty .empty) .empty) (.node 2201506291720 [9] (.node 2201506291717 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P05HintChunk11 : LaneHints := (.node 2201506332677 [1] (.node 2201506316293 [5] (.node 2201506308104 [6] (.node 2201506308101 [10] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506332674 [0] (.node 2201506316296 [26] .empty .empty) .empty)) (.node 2201506340869 [5] (.node 2201506340866 [0] (.node 2201506332680 [9] .empty .empty) .empty) (.node 2201707610114 [1] (.node 2201506340872 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P05HintChunk12 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot22R053P05HintChunk10 residueSplitUniformBenchRoot22R053P05HintChunk11
private def residueSplitUniformBenchRoot22R053P05HintChunk13 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot22R053P05HintChunk9 residueSplitUniformBenchRoot22R053P05HintChunk12
private def residueSplitUniformBenchRoot22R053P05HintChunk14 : LaneHints := .node 2201103630341 [0] residueSplitUniformBenchRoot22R053P05HintChunk6 residueSplitUniformBenchRoot22R053P05HintChunk13
private def residueSplitUniformBenchRoot22R053P05HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707626504 [5] (.node 2201707626498 [1] (.node 2201707610120 [6] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [0] (.node 2201707634690 [9] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707651080 [5] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [6] .empty .empty)) (.node 2201707675650 [9] (.node 2201707659272 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P05HintChunk16 : LaneHints := (.node 2201908944904 [0] (.node 2201908936712 [0] (.node 2201908936706 [6] (.node 2201707675656 [1] .empty .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908944901 [10] (.node 2201908944898 [1] .empty .empty) .empty)) (.node 2201908961288 [0] (.node 2201908961285 [6] (.node 2201908961282 [9] .empty .empty) .empty) (.node 2201908969477 [10] (.node 2201908969474 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P05HintChunk17 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot22R053P05HintChunk15 residueSplitUniformBenchRoot22R053P05HintChunk16
private def residueSplitUniformBenchRoot22R053P05HintChunk18 : LaneHints := (.node 2202110263298 [0] (.node 2201908994050 [5] (.node 2201908985861 [10] (.node 2201908985858 [1] .empty .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [1] .empty .empty) .empty)) (.node 2202110279682 [0] (.node 2202110263304 [1] (.node 2202110263301 [6] .empty .empty) .empty) (.node 2202110279688 [1] (.node 2202110279685 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P05HintChunk19 : LaneHints := (.node 2202110312453 [10] (.node 2202110304261 [5] (.node 2202110287880 [9] (.node 2202110287877 [1] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [26] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110312456 [6] .empty .empty) .empty) (.node 3300615290882 [8] (.node 2202110328840 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P05HintChunk20 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot22R053P05HintChunk18 residueSplitUniformBenchRoot22R053P05HintChunk19
private def residueSplitUniformBenchRoot22R053P05HintChunk21 : LaneHints := .node 2201908969480 [0] residueSplitUniformBenchRoot22R053P05HintChunk17 residueSplitUniformBenchRoot22R053P05HintChunk20
private def residueSplitUniformBenchRoot22R053P05HintChunk22 : LaneHints := (.node 3300615438356 [7] (.node 3300615364628 [7] (.node 3300615364610 [8] (.node 3300615290900 [4] .empty .empty) (.node 3300615364619 [4] .empty .empty)) (.node 3300615438347 [12] (.node 3300615438338 [4] .empty .empty) .empty)) (.node 3301219352578 [4] (.node 3301219278859 [29] (.node 3301219278850 [8] .empty .empty) (.node 3301219278868 [4] .empty .empty)) (.node 3301219352596 [7] (.node 3301219352587 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P05HintChunk23 : LaneHints := (.node 3301823324171 [28] (.node 3301823250443 [12] (.node 3301219426324 [7] (.node 3301219426315 [4] .empty .empty) (.node 3301823250434 [4] .empty .empty)) (.node 3301823324162 [8] (.node 3301823250452 [7] .empty .empty) .empty)) (.node 3301823397899 [4] (.node 3301823397890 [8] (.node 3301823324180 [4] .empty .empty) .empty) (.node 3302427238402 [4] (.node 3301823397908 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P05HintChunk24 : LaneHints := .node 3301219426306 [8] residueSplitUniformBenchRoot22R053P05HintChunk22 residueSplitUniformBenchRoot22R053P05HintChunk23
private def residueSplitUniformBenchRoot22R053P05HintChunk25 : LaneHints := (.node 3302427385876 [4] (.node 3302427312148 [7] (.node 3302427312130 [8] (.node 3302427238420 [7] .empty .empty) (.node 3302427312139 [4] .empty .empty)) (.node 3302427385867 [27] (.node 3302427385858 [8] .empty .empty) .empty)) (.node 3303031210004 [7] (.node 3303031209995 [4] (.node 3303031209986 [8] .empty .empty) .empty) (.node 3303031283723 [12] (.node 3303031283714 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P05HintChunk26 : LaneHints := (.node 3303635271682 [8] (.node 3303635197954 [8] (.node 3303031357451 [29] (.node 3303031357442 [8] .empty .empty) (.node 3303031357460 [4] .empty .empty)) (.node 3303635197972 [7] (.node 3303635197963 [4] .empty .empty) .empty)) (.node 3303635345410 [4] (.node 3303635271700 [4] (.node 3303635271691 [28] .empty .empty) .empty) (.node 3303635345428 [7] (.node 3303635345419 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P05HintChunk27 : LaneHints := .node 3303031283732 [7] residueSplitUniformBenchRoot22R053P05HintChunk25 residueSplitUniformBenchRoot22R053P05HintChunk26
private def residueSplitUniformBenchRoot22R053P05HintChunk28 : LaneHints := .node 3302427238411 [12] residueSplitUniformBenchRoot22R053P05HintChunk24 residueSplitUniformBenchRoot22R053P05HintChunk27
private def residueSplitUniformBenchRoot22R053P05HintChunk29 : LaneHints := .node 3300615290891 [27] residueSplitUniformBenchRoot22R053P05HintChunk21 residueSplitUniformBenchRoot22R053P05HintChunk28
private def residueSplitUniformBenchRoot22R053P05HintChunk30 : LaneHints := .node 2201707610117 [0] residueSplitUniformBenchRoot22R053P05HintChunk14 residueSplitUniformBenchRoot22R053P05HintChunk29
def residueSplitUniformBenchRoot22R053P05Hints : LaneHints := residueSplitUniformBenchRoot22R053P05HintChunk30
theorem residueSplitUniformBenchRoot22R053P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P05Atoms residueSplitUniformBenchRoot22R053P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R053P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P05Atoms residueSplitUniformBenchRoot22R053P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R053P06Shot10,residueSplitUniformBenchRoot22R053P06Shot12,residueSplitUniformBenchRoot22R053P02Shot16,residueSplitUniformBenchRoot22R053P02Shot17,residueSplitUniformBenchRoot22R053P01Shot16,residueSplitUniformBenchRoot22R053P06Shot18,residueSplitUniformBenchRoot22R053P06Shot19,residueSplitUniformBenchRoot22R053P06Shot45,residueSplitUniformBenchRoot22R053P06Shot48,residueSplitUniformBenchRoot22R053P01Shot19,residueSplitUniformBenchRoot22R053P01Shot20,residueSplitUniformBenchRoot22R053P01Shot0,residueSplitUniformBenchRoot22R053P01Shot1,residueSplitUniformBenchRoot22R053P06Shot9,residueSplitUniformBenchRoot22R053P06Shot22,residueSplitUniformBenchRoot22R053P06Shot26,residueSplitUniformBenchRoot22R053P01Shot22,residueSplitUniformBenchRoot22R053P01Shot23,residueSplitUniformBenchRoot22R053P06Shot40,residueSplitUniformBenchRoot22R053P06Shot42,residueSplitUniformBenchRoot22R053P06Shot52,residueSplitUniformBenchRoot22R053P06Shot53,residueSplitUniformBenchRoot22R053P06Shot58,residueSplitUniformBenchRoot22R053P06Shot30,residueSplitUniformBenchRoot22R053P06Shot38,residueSplitUniformBenchRoot22R053P01Shot11,residueSplitUniformBenchRoot22R053P01Shot15,residueSplitUniformBenchRoot22R053P06Shot14,residueSplitUniformBenchRoot22R053P06Shot34,residueSplitUniformBenchRoot22R053P06Shot36,residueSplitUniformBenchRoot22R053P06Shot41,residueSplitUniformBenchRoot22R053P06Shot49,residueSplitUniformBenchRoot22R053P06Shot50,residueSplitUniformBenchRoot22R053P06Shot59,residueSplitUniformBenchRoot22R053P06Shot67,residueSplitUniformBenchRoot22R053P06Shot31,residueSplitUniformBenchRoot22R053P02Shot21,residueSplitUniformBenchRoot22R053P06Shot24,residueSplitUniformBenchRoot22R053P06Shot25,residueSplitUniformBenchRoot22R053P01Shot21,residueSplitUniformBenchRoot22R053P06Shot32,residueSplitUniformBenchRoot22R053P06Shot35,residueSplitUniformBenchRoot22R053P01Shot27,residueSplitUniformBenchRoot22R053P06Shot54,residueSplitUniformBenchRoot22R053P01Shot24,residueSplitUniformBenchRoot22R053P06Shot47,residueSplitUniformBenchRoot22R053P06Shot56,residueSplitUniformBenchRoot22R053P06Shot66,residueSplitUniformBenchRoot22R053P06Shot44,residueSplitUniformBenchRoot22R053P06Shot57,residueSplitUniformBenchRoot22R053P03Shot23,residueSplitUniformBenchRoot22R053P03Shot24,residueSplitUniformBenchRoot22R053P01Shot4,residueSplitUniformBenchRoot22R053P01Shot5,residueSplitUniformBenchRoot22R053P01Shot6,residueSplitUniformBenchRoot22R053P01Shot7,residueSplitUniformBenchRoot22R053P01Shot8,residueSplitUniformBenchRoot22R053P01Shot9,residueSplitUniformBenchRoot22R053P01Shot10,residueSplitUniformBenchRoot22R053P01Shot30,residueSplitUniformBenchRoot22R053P01Shot32,residueSplitUniformBenchRoot22R053P06Shot51,residueSplitUniformBenchRoot22R053P06Shot55,residueSplitUniformBenchRoot22R053P06Shot63,residueSplitUniformBenchRoot22R053P03Shot25,residueSplitUniformBenchRoot22R053P06Shot74,residueSplitUniformBenchRoot22R053P03Shot26]
def residueSplitUniformBenchRoot22R053P06Atoms : List PlainAtom := [⟨7,4,128,81,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(87),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-26),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-71),285923,107,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-71),285923,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-134),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨8,3,256,27,(-134),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(41),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(41),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-70),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-30),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨7,2,128,9,(-57),29611,61,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨8,2,256,9,(145),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot22R053P06Same : residueSplitUniformBenchRoot22R053P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R053P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R053P06HintChunk0 : LaneHints := (.node 1101592002561 [26] (.node 1101524901889 [26] (.node 1101524893697 [44] (.node 2080374784 [52,53,54,55,56,57,58,59,60] (.node 2013265920 [52,53,54,55,56,57,58,59,60] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101524910081 [44] (.node 1101524910080 [11] (.node 1101524901890 [44] .empty .empty) .empty) (.node 1101592002560 [11] (.node 1101524910082 [27] .empty .empty) .empty))) (.node 1101592018945 [27] (.node 1101592010753 [26] (.node 1101592010752 [11] (.node 1101592002562 [49,50,51] .empty .empty) .empty) (.node 1101592018944 [11] (.node 1101592010754 [49,51] .empty .empty) .empty)) (.node 1101659111425 [27] (.node 1101659111424 [11] (.node 1101592018946 [26] .empty .empty) .empty) (.node 1101659119616 [11] (.node 1101659111426 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk1 : LaneHints := (.node 1101726236674 [44] (.node 1101726220290 [27] (.node 1101659127810 [26] (.node 1101659127808 [11] (.node 1101659119618 [27] .empty .empty) (.node 1101659127809 [27] .empty .empty)) (.node 1101726220289 [44] (.node 1101726220288 [11] .empty .empty) .empty)) (.node 1101726228482 [27] (.node 1101726228481 [44] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236673 [26] (.node 1101726236672 [11] .empty .empty) .empty))) (.node 1101793337346 [26] (.node 1101793329154 [49,50,51] (.node 1101793329153 [26] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337345 [27] (.node 1101793337344 [11] .empty .empty) .empty)) (.node 1101793345538 [49,51] (.node 1101793345537 [26] (.node 1101793345536 [11] .empty .empty) .empty) (.node 1101860438017 [27] (.node 1101860438016 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk2 : LaneHints := .node 1101659119617 [50,64] residueSplitUniformBenchRoot22R053P06HintChunk0 residueSplitUniformBenchRoot22R053P06HintChunk1
private def residueSplitUniformBenchRoot22R053P06HintChunk3 : LaneHints := (.node 2201103687688 [23] (.node 2201103638533 [39] (.node 1101860454400 [11] (.node 1101860446209 [27] (.node 1101860446208 [11] .empty .empty) (.node 1101860446210 [26] .empty .empty)) (.node 1101860454402 [27] (.node 1101860454401 [50,64] .empty .empty) .empty)) (.node 2201103663112 [23] (.node 2201103663109 [12] (.node 2201103638536 [12] .empty .empty) .empty) (.node 2201103687685 [39] (.node 2201103687682 [12] .empty .empty) .empty))) (.node 2201170771975 [45] (.node 2201170747399 [23,45] (.node 2201170747396 [28,41] (.node 2201170747393 [13] .empty .empty) .empty) (.node 2201170771972 [28,41] (.node 2201170771969 [13] .empty .empty) .empty)) (.node 2201170796551 [45] (.node 2201170796548 [23,28] (.node 2201170796545 [13] .empty .empty) .empty) (.node 2201304973317 [4] (.node 2201304973314 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk4 : LaneHints := (.node 2201372131329 [23,28] (.node 2201372082177 [28,41] (.node 2201304997896 [4] (.node 2201304997893 [39] (.node 2201304997890 [12] .empty .empty) .empty) (.node 2201305022469 [12] (.node 2201305022466 [4] .empty .empty) .empty)) (.node 2201372106753 [28,41] (.node 2201372082183 [13] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372106759 [13] (.node 2201372106756 [4] .empty .empty) .empty))) (.node 2201506316290 [4] (.node 2201506291714 [12] (.node 2201372131335 [13] (.node 2201372131332 [4] .empty .empty) .empty) (.node 2201506291720 [66] (.node 2201506291717 [4] .empty .empty) .empty)) (.node 2201506340869 [12] (.node 2201506316296 [12] (.node 2201506316293 [39] .empty .empty) .empty) (.node 2201573400577 [48,47] (.node 2201506340872 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk5 : LaneHints := .node 2201304973320 [12] residueSplitUniformBenchRoot22R053P06HintChunk3 residueSplitUniformBenchRoot22R053P06HintChunk4
private def residueSplitUniformBenchRoot22R053P06HintChunk6 : LaneHints := .node 1101860438018 [26] residueSplitUniformBenchRoot22R053P06HintChunk2 residueSplitUniformBenchRoot22R053P06HintChunk5
private def residueSplitUniformBenchRoot22R053P06HintChunk7 : LaneHints := (.node 2201707675653 [39] (.node 2201573449735 [4] (.node 2201573425159 [4] (.node 2201573425153 [48,47] (.node 2201573400583 [4] .empty .empty) (.node 2201573425156 [13] .empty .empty)) (.node 2201573449732 [13] (.node 2201573449729 [23,47] .empty .empty) .empty)) (.node 2201707626504 [23] (.node 2201707626501 [39] (.node 2201707626498 [12] .empty .empty) .empty) (.node 2201707651080 [23] (.node 2201707651077 [12] .empty .empty) .empty))) (.node 2201774759940 [28,41] (.node 2201774735364 [23,28] (.node 2201774735361 [13] (.node 2201707675656 [12] .empty .empty) .empty) (.node 2201774759937 [13] (.node 2201774735367 [45] .empty .empty) .empty)) (.node 2201774784516 [28,41] (.node 2201774784513 [13] (.node 2201774759943 [45] .empty .empty) .empty) (.node 2201908944898 [4] (.node 2201774784519 [23,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk8 : LaneHints := (.node 2201976102913 [28,41] (.node 2201976053761 [23,28] (.node 2201908994050 [23] (.node 2201908969477 [39] (.node 2201908969474 [12] .empty .empty) (.node 2201908969480 [4] .empty .empty)) (.node 2201908994056 [12] (.node 2201908994053 [4] .empty .empty) .empty)) (.node 2201976078337 [28,41] (.node 2201976053767 [13] (.node 2201976053764 [4] .empty .empty) .empty) (.node 2201976078343 [13] (.node 2201976078340 [4] .empty .empty) .empty))) (.node 2202110304261 [39] (.node 2202110279685 [12] (.node 2201976102919 [13] (.node 2201976102916 [4] .empty .empty) .empty) (.node 2202110304258 [4] (.node 2202110279688 [4] .empty .empty) .empty)) (.node 2202110328837 [4] (.node 2202110328834 [12] (.node 2202110304264 [12] .empty .empty) .empty) (.node 2202177388545 [23,47] (.node 2202110328840 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk9 : LaneHints := .node 2201908944901 [12] residueSplitUniformBenchRoot22R053P06HintChunk7 residueSplitUniformBenchRoot22R053P06HintChunk8
private def residueSplitUniformBenchRoot22R053P06HintChunk10 : LaneHints := (.node 3300615340034 [2] (.node 2202177437703 [4] (.node 2202177413127 [4] (.node 2202177413121 [48,47] (.node 2202177388551 [4] .empty .empty) (.node 2202177413124 [13] .empty .empty)) (.node 2202177437700 [13] (.node 2202177437697 [48,47] .empty .empty) .empty)) (.node 3300615266324 [16] (.node 3300615266315 [2] (.node 3300615266306 [3] .empty .empty) .empty) (.node 3300615290900 [9] (.node 3300615290882 [17] .empty .empty) .empty))) (.node 3300615413771 [3] (.node 3300615364619 [9] (.node 3300615364610 [17] (.node 3300615340052 [3] .empty .empty) .empty) (.node 3300615413762 [17] (.node 3300615364628 [16] .empty .empty) .empty)) (.node 3300615438347 [42] (.node 3300615438338 [9] (.node 3300615413780 [2] .empty .empty) .empty) (.node 3300816650248 [35] (.node 3300615438356 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk11 : LaneHints := (.node 3301018042379 [42] (.node 3300816797713 [14] (.node 3300816723985 [36] (.node 3300816723976 [14] (.node 3300816650266 [6] .empty .empty) .empty) (.node 3300816797704 [35] (.node 3300816723994 [6] .empty .empty) .empty)) (.node 3301017968651 [2] (.node 3301017968642 [3] (.node 3300816797722 [6] .empty .empty) .empty) (.node 3301018042370 [2] (.node 3301017968660 [16] .empty .empty) .empty))) (.node 3301219278868 [9] (.node 3301018116107 [3] (.node 3301018116098 [6] (.node 3301018042388 [3] .empty .empty) .empty) (.node 3301219278850 [17] (.node 3301018116116 [2] .empty .empty) .empty)) (.node 3301219303444 [3] (.node 3301219303435 [14] (.node 3301219303426 [2] .empty .empty) .empty) (.node 3301219352587 [42] (.node 3301219352578 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk12 : LaneHints := .node 3300816650257 [36] residueSplitUniformBenchRoot22R053P06HintChunk10 residueSplitUniformBenchRoot22R053P06HintChunk11
private def residueSplitUniformBenchRoot22R053P06HintChunk13 : LaneHints := .node 2202177388548 [13] residueSplitUniformBenchRoot22R053P06HintChunk9 residueSplitUniformBenchRoot22R053P06HintChunk12
private def residueSplitUniformBenchRoot22R053P06HintChunk14 : LaneHints := .node 2201573400580 [13] residueSplitUniformBenchRoot22R053P06HintChunk6 residueSplitUniformBenchRoot22R053P06HintChunk13
private def residueSplitUniformBenchRoot22R053P06HintChunk15 : LaneHints := (.node 3301420646408 [6] (.node 3301219450882 [14] (.node 3301219426306 [17] (.node 3301219377163 [2] (.node 3301219377154 [3] .empty .empty) (.node 3301219377172 [14] .empty .empty)) (.node 3301219426324 [16] (.node 3301219426315 [9] .empty .empty) .empty)) (.node 3301420572680 [6] (.node 3301219450900 [2] (.node 3301219450891 [3] .empty .empty) .empty) (.node 3301420572698 [40] (.node 3301420572689 [36] .empty .empty) .empty))) (.node 3301621907458 [2] (.node 3301420720136 [6] (.node 3301420646426 [14] (.node 3301420646417 [36] .empty .empty) .empty) (.node 3301420720154 [40] (.node 3301420720145 [14] .empty .empty) .empty)) (.node 3301621981186 [3] (.node 3301621907476 [3] (.node 3301621907467 [6] .empty .empty) .empty) (.node 3301621981204 [9] (.node 3301621981195 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk16 : LaneHints := (.node 3301823373314 [3] (.node 3301823250452 [16] (.node 3301823225876 [3] (.node 3301622054932 [2] (.node 3301622054923 [3] .empty .empty) (.node 3301823225858 [2] .empty .empty)) (.node 3301823250443 [42] (.node 3301823250434 [9] .empty .empty) .empty)) (.node 3301823299604 [2] (.node 3301823299595 [3] (.node 3301823299586 [17] .empty .empty) .empty) (.node 3301823324180 [9] (.node 3301823324162 [17] .empty .empty) .empty))) (.node 3302024609800 [14] (.node 3301823397890 [17] (.node 3301823373332 [16] (.node 3301823373323 [2] .empty .empty) .empty) (.node 3301823397908 [16] (.node 3301823397899 [9] .empty .empty) .empty)) (.node 3302024683528 [40] (.node 3302024609818 [35] (.node 3302024609809 [6] .empty .empty) .empty) (.node 3302024683546 [35] (.node 3302024683537 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk17 : LaneHints := .node 3301622054914 [9] residueSplitUniformBenchRoot22R053P06HintChunk15 residueSplitUniformBenchRoot22R053P06HintChunk16
private def residueSplitUniformBenchRoot22R053P06HintChunk18 : LaneHints := (.node 3302427238411 [42] (.node 3302226001931 [3] (.node 3302225928203 [35] (.node 3302024757274 [14] (.node 3302024757265 [6] .empty .empty) (.node 3302225928194 [2] .empty .empty)) (.node 3302226001922 [17] (.node 3302225928212 [3] .empty .empty) .empty)) (.node 3302226075659 [2] (.node 3302226075650 [3] (.node 3302226001940 [2] .empty .empty) .empty) (.node 3302427238402 [9] (.node 3302226075668 [6] .empty .empty) .empty))) (.node 3302427312139 [9] (.node 3302427262987 [3] (.node 3302427262978 [17] (.node 3302427238420 [16] .empty .empty) .empty) (.node 3302427312130 [17] (.node 3302427262996 [2] .empty .empty) .empty)) (.node 3302427336724 [3] (.node 3302427336706 [2] (.node 3302427312148 [16] .empty .empty) .empty) (.node 3302427385876 [9] (.node 3302427385858 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk19 : LaneHints := (.node 3302829867010 [6] (.node 3302628605960 [14] (.node 3302628532232 [35] (.node 3302427410452 [16] (.node 3302427410443 [2] .empty .empty) .empty) (.node 3302628532250 [6] (.node 3302628532241 [14] .empty .empty) .empty)) (.node 3302628679688 [35] (.node 3302628605978 [6] (.node 3302628605969 [36] .empty .empty) .empty) (.node 3302628679706 [6] (.node 3302628679697 [36] .empty .empty) .empty))) (.node 3302830014466 [3] (.node 3302829940738 [2] (.node 3302829867028 [2] (.node 3302829867019 [3] .empty .empty) .empty) (.node 3302829940756 [3] (.node 3302829940747 [42] .empty .empty) .empty)) (.node 3303031185410 [14] (.node 3302830014484 [16] (.node 3302830014475 [2] .empty .empty) .empty) (.node 3303031185428 [2] (.node 3303031185419 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk20 : LaneHints := .node 3302427410434 [3] residueSplitUniformBenchRoot22R053P06HintChunk18 residueSplitUniformBenchRoot22R053P06HintChunk19
private def residueSplitUniformBenchRoot22R053P06HintChunk21 : LaneHints := .node 3302024757256 [40] residueSplitUniformBenchRoot22R053P06HintChunk17 residueSplitUniformBenchRoot22R053P06HintChunk20
private def residueSplitUniformBenchRoot22R053P06HintChunk22 : LaneHints := (.node 3303031357460 [9] (.node 3303031283723 [42] (.node 3303031259147 [2] (.node 3303031210004 [16] (.node 3303031209995 [9] .empty .empty) (.node 3303031259138 [3] .empty .empty)) (.node 3303031283714 [9] (.node 3303031259156 [14] .empty .empty) .empty)) (.node 3303031332875 [14] (.node 3303031332866 [2] (.node 3303031283732 [16] .empty .empty) .empty) (.node 3303031357442 [17] (.node 3303031332884 [3] .empty .empty) .empty))) (.node 3303232643098 [14] (.node 3303232569370 [40] (.node 3303232569361 [14] (.node 3303232569352 [6] .empty .empty) .empty) (.node 3303232643089 [36] (.node 3303232643080 [6] .empty .empty) .empty)) (.node 3303232716826 [40] (.node 3303232716817 [36] (.node 3303232716808 [6] .empty .empty) .empty) (.node 3303433887755 [3] (.node 3303433887746 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk23 : LaneHints := (.node 3303635222548 [16] (.node 3303434035220 [3] (.node 3303433961492 [9] (.node 3303433961483 [2] (.node 3303433961474 [3] .empty .empty) .empty) (.node 3303434035211 [6] (.node 3303434035202 [2] .empty .empty) .empty)) (.node 3303635197972 [16] (.node 3303635197963 [9] (.node 3303635197954 [17] .empty .empty) .empty) (.node 3303635222539 [2] (.node 3303635222530 [3] .empty .empty) .empty))) (.node 3303635345410 [9] (.node 3303635296258 [17] (.node 3303635271700 [9] (.node 3303635271682 [17] .empty .empty) .empty) (.node 3303635296276 [2] (.node 3303635296267 [3] .empty .empty) .empty)) (.node 3303635369986 [2] (.node 3303635345428 [16] (.node 3303635345419 [42] .empty .empty) .empty) (.node 3303836491784 [40] (.node 3303635370004 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk24 : LaneHints := .node 3303433887764 [2] residueSplitUniformBenchRoot22R053P06HintChunk22 residueSplitUniformBenchRoot22R053P06HintChunk23
private def residueSplitUniformBenchRoot22R053P06HintChunk25 : LaneHints := (.node 3304037900308 [2] (.node 3303836639258 [35] (.node 3303836565530 [35] (.node 3303836565512 [40] (.node 3303836491802 [14] .empty .empty) (.node 3303836565521 [6] .empty .empty)) (.node 3303836639249 [6] (.node 3303836639240 [14] .empty .empty) .empty)) (.node 3304037826580 [6] (.node 3304037826571 [2] (.node 3304037826562 [3] .empty .empty) .empty) (.node 3304037900299 [3] (.node 3304037900290 [17] .empty .empty) .empty))) (.node 4400126918721 [24] (.node 3304037974036 [3] (.node 3304037974027 [35] (.node 3304037974018 [2] .empty .empty) .empty) (.node 4400126918694 [0] (.node 4400126918667 [7] .empty .empty) .empty)) (.node 4400126967873 [5] (.node 4400126967846 [1] (.node 4400126967819 [32] .empty .empty) .empty) (.node 4400127139878 [0] (.node 4400127139851 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk26 : LaneHints := (.node 4400730906689 [0] (.node 4400127361089 [24] (.node 4400127189057 [31] (.node 4400127189030 [1] (.node 4400127189003 [32] .empty .empty) .empty) (.node 4400127361062 [0] (.node 4400127361035 [43] .empty .empty) .empty)) (.node 4400127410241 [31] (.node 4400127410214 [1] (.node 4400127410187 [5] .empty .empty) .empty) (.node 4400730906662 [31] (.node 4400730906635 [10] .empty .empty) .empty))) (.node 4400731349057 [0] (.node 4400731127873 [0] (.node 4400731127846 [31] (.node 4400731127819 [10] .empty .empty) .empty) (.node 4400731349030 [7] (.node 4400731349003 [10] .empty .empty) .empty)) (.node 4401334853697 [1] (.node 4401334853670 [5] (.node 4401334853643 [37] .empty .empty) .empty) (.node 4401334951974 [8] (.node 4401334951947 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk27 : LaneHints := .node 4400127139905 [24] residueSplitUniformBenchRoot22R053P06HintChunk25 residueSplitUniformBenchRoot22R053P06HintChunk26
private def residueSplitUniformBenchRoot22R053P06HintChunk28 : LaneHints := .node 3303836491793 [6] residueSplitUniformBenchRoot22R053P06HintChunk24 residueSplitUniformBenchRoot22R053P06HintChunk27
private def residueSplitUniformBenchRoot22R053P06HintChunk29 : LaneHints := .node 3303031209986 [17] residueSplitUniformBenchRoot22R053P06HintChunk21 residueSplitUniformBenchRoot22R053P06HintChunk28
private def residueSplitUniformBenchRoot22R053P06HintChunk30 : LaneHints := .node 3301219352596 [16] residueSplitUniformBenchRoot22R053P06HintChunk14 residueSplitUniformBenchRoot22R053P06HintChunk29
private def residueSplitUniformBenchRoot22R053P06HintChunk31 : LaneHints := (.node 4401938964491 [31] (.node 4401335296011 [38] (.node 4401335173131 [0] (.node 4401335074854 [38] (.node 4401335074827 [5] .empty .empty) (.node 4401335074881 [1] .empty .empty)) (.node 4401335173185 [7] (.node 4401335173158 [8] .empty .empty) .empty)) (.node 4401335394315 [0] (.node 4401335296065 [1] (.node 4401335296038 [37] .empty .empty) .empty) (.node 4401335394369 [65] (.node 4401335394342 [7] .empty .empty) .empty))) (.node 4401939185675 [31] (.node 4401939013643 [24] (.node 4401938964545 [10] (.node 4401938964518 [1] .empty .empty) .empty) (.node 4401939013697 [8] (.node 4401939013670 [0] .empty .empty) .empty)) (.node 4401939234827 [24] (.node 4401939185729 [5] (.node 4401939185702 [1] .empty .empty) .empty) (.node 4401939234881 [8] (.node 4401939234854 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk32 : LaneHints := (.node 4402543427622 [10] (.node 4402542985254 [10] (.node 4401939456038 [0] (.node 4401939406913 [10] (.node 4401939406886 [1] .empty .empty) (.node 4401939456011 [24] .empty .empty)) (.node 4402542985227 [7] (.node 4401939456065 [7] .empty .empty) .empty)) (.node 4402543206438 [10] (.node 4402543206411 [8] (.node 4402542985281 [0] .empty .empty) .empty) (.node 4402543427595 [8] (.node 4402543206465 [0] .empty .empty) .empty))) (.node 4403146997798 [24] (.node 4403146899494 [25] (.node 4403146899467 [0] (.node 4402543427649 [0] .empty .empty) .empty) (.node 4403146997771 [5] (.node 4403146899521 [43] .empty .empty) .empty)) (.node 4403147120678 [25] (.node 4403147120651 [0] (.node 4403146997825 [1] .empty .empty) .empty) (.node 4403147218982 [5] (.node 4403147218955 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk33 : LaneHints := .node 4401939406859 [5] residueSplitUniformBenchRoot22R053P06HintChunk31 residueSplitUniformBenchRoot22R053P06HintChunk32
private def residueSplitUniformBenchRoot22R053P06HintChunk34 : LaneHints := (.node 4403751018507 [7] (.node 4403750797323 [43] (.node 4403147440139 [63] (.node 4403147341862 [25] (.node 4403147341835 [0] .empty .empty) (.node 4403147341889 [7] .empty .empty)) (.node 4403147440193 [1] (.node 4403147440166 [38] .empty .empty) .empty)) (.node 4403750846475 [10] (.node 4403750797377 [8] (.node 4403750797350 [0] .empty .empty) .empty) (.node 4403750846529 [32] (.node 4403750846502 [1] .empty .empty) .empty))) (.node 4403751239718 [0] (.node 4403751067659 [5] (.node 4403751018561 [8] (.node 4403751018534 [0] .empty .empty) .empty) (.node 4403751067713 [32] (.node 4403751067686 [1] .empty .empty) .empty)) (.node 4403751288870 [1] (.node 4403751288843 [10] (.node 4403751239745 [7] .empty .empty) .empty) (.node 4404354785291 [7] (.node 4403751288897 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk35 : LaneHints := (.node 4404958830630 [7] (.node 4404355227686 [32] (.node 4404355006502 [7] (.node 4404355006475 [8] (.node 4404354785345 [0] .empty .empty) .empty) (.node 4404355227659 [8] (.node 4404355006529 [0] .empty .empty) .empty)) (.node 4404958732326 [37] (.node 4404958732299 [5] (.node 4404355227713 [0] .empty .empty) .empty) (.node 4404958830603 [0] (.node 4404958732353 [1] .empty .empty) .empty))) (.node 4404959051814 [8] (.node 4404958953510 [61] (.node 4404958953483 [37] (.node 4404958830657 [25] .empty .empty) .empty) (.node 4404959051787 [0] (.node 4404958953537 [1] .empty .empty) .empty)) (.node 4404959174721 [1] (.node 4404959174694 [5] (.node 4404959051841 [25] .empty .empty) .empty) (.node 4404959272998 [8] (.node 4404959272971 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk36 : LaneHints := .node 4404354785318 [32] residueSplitUniformBenchRoot22R053P06HintChunk34 residueSplitUniformBenchRoot22R053P06HintChunk35
private def residueSplitUniformBenchRoot22R053P06HintChunk37 : LaneHints := .node 4403147219009 [1] residueSplitUniformBenchRoot22R053P06HintChunk33 residueSplitUniformBenchRoot22R053P06HintChunk36
private def residueSplitUniformBenchRoot22R053P06HintChunk38 : LaneHints := (.node 4405563285515 [32] (.node 4405563064331 [32] (.node 4405562892299 [43] (.node 4405562843174 [1] (.node 4405562843147 [5] .empty .empty) (.node 4405562843201 [31] .empty .empty)) (.node 4405562892353 [24] (.node 4405562892326 [0] .empty .empty) .empty)) (.node 4405563113483 [62] (.node 4405563064385 [31] (.node 4405563064358 [1] .empty .empty) .empty) (.node 4405563113537 [24] (.node 4405563113510 [0] .empty .empty) .empty))) (.node 4406166863883 [10] (.node 4405563334667 [7] (.node 4405563285569 [5] (.node 4405563285542 [1] .empty .empty) .empty) (.node 4405563334721 [24] (.node 4405563334694 [0] .empty .empty) .empty)) (.node 4406167085067 [10] (.node 4406166863937 [0] (.node 4406166863910 [7] .empty .empty) .empty) (.node 4406167085121 [0] (.node 4406167085094 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk39 : LaneHints := (.node 4406771097611 [5] (.node 4406770876427 [38] (.node 4406770778123 [0] (.node 4406167306305 [0] (.node 4406167306278 [31] .empty .empty) .empty) (.node 4406770778177 [65] (.node 4406770778150 [7] .empty .empty) .empty)) (.node 4406770999307 [0] (.node 4406770876481 [1] (.node 4406770876454 [37] .empty .empty) .empty) (.node 4406770999361 [7] (.node 4406770999334 [8] .empty .empty) .empty))) (.node 4406771318795 [37] (.node 4406771220491 [0] (.node 4406771097665 [1] (.node 4406771097638 [38] .empty .empty) .empty) (.node 4406771220545 [43] (.node 4406771220518 [8] .empty .empty) .empty)) (.node 4407374675979 [24] (.node 4406771318849 [1] (.node 4406771318822 [5] .empty .empty) .empty) (.node 4407374676033 [7] (.node 4407374676006 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk40 : LaneHints := .node 4406167306251 [10] residueSplitUniformBenchRoot22R053P06HintChunk38 residueSplitUniformBenchRoot22R053P06HintChunk39
private def residueSplitUniformBenchRoot22R053P06HintChunk41 : LaneHints := (.node 4407375167526 [1] (.node 4407374946342 [1] (.node 4407374897190 [0] (.node 4407374725185 [10] (.node 4407374725158 [1] .empty .empty) (.node 4407374897163 [24] .empty .empty)) (.node 4407374946315 [31] (.node 4407374897217 [8] .empty .empty) .empty)) (.node 4407375118374 [0] (.node 4407375118347 [24] (.node 4407374946369 [5] .empty .empty) .empty) (.node 4407375167499 [31] (.node 4407375118401 [8] .empty .empty) .empty))) (.node 4407978885158 [10] (.node 4407978663974 [10] (.node 4407978663947 [8] (.node 4407375167553 [10] .empty .empty) .empty) (.node 4407978885131 [8] (.node 4407978664001 [0] .empty .empty) .empty)) (.node 4407979106342 [10] (.node 4407979106315 [7] (.node 4407978885185 [0] .empty .empty) .empty) (.node 4408582610955 [63] (.node 4407979106369 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk42 : LaneHints := (.node 4408583053377 [1] (.node 4408582832166 [5] (.node 4408582709286 [25] (.node 4408582709259 [0] (.node 4408582611009 [1] .empty .empty) .empty) (.node 4408582832139 [38] (.node 4408582709313 [7] .empty .empty) .empty)) (.node 4408582930470 [25] (.node 4408582930443 [0] (.node 4408582832193 [1] .empty .empty) .empty) (.node 4408583053350 [24] (.node 4408583053323 [5] .empty .empty) .empty))) (.node 4409186721857 [5] (.node 4408583151681 [43] (.node 4408583151654 [25] (.node 4408583151627 [0] .empty .empty) .empty) (.node 4409186721830 [1] (.node 4409186721803 [10] .empty .empty) .empty)) (.node 4409186942987 [5] (.node 4409186771009 [7] (.node 4409186770982 [0] .empty .empty) .empty) (.node 4409186943041 [32] (.node 4409186943014 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk43 : LaneHints := .node 4408582610982 [38] residueSplitUniformBenchRoot22R053P06HintChunk41 residueSplitUniformBenchRoot22R053P06HintChunk42
private def residueSplitUniformBenchRoot22R053P06HintChunk44 : LaneHints := .node 4407374725131 [5] residueSplitUniformBenchRoot22R053P06HintChunk40 residueSplitUniformBenchRoot22R053P06HintChunk43
private def residueSplitUniformBenchRoot22R053P06HintChunk45 : LaneHints := .node 4404959273025 [25] residueSplitUniformBenchRoot22R053P06HintChunk37 residueSplitUniformBenchRoot22R053P06HintChunk44
private def residueSplitUniformBenchRoot22R053P06HintChunk46 : LaneHints := (.node 4409790963750 [7] (.node 4409187213350 [0] (.node 4409187164198 [1] (.node 4409186992193 [8] (.node 4409186992166 [0] .empty .empty) (.node 4409187164171 [10] .empty .empty)) (.node 4409187213323 [43] (.node 4409187164225 [32] .empty .empty) .empty)) (.node 4409790742566 [32] (.node 4409790742539 [8] (.node 4409187213377 [8] .empty .empty) .empty) (.node 4409790963723 [8] (.node 4409790742593 [0] .empty .empty) .empty))) (.node 4410394656806 [8] (.node 4409791184934 [32] (.node 4409791184907 [7] (.node 4409790963777 [0] .empty .empty) .empty) (.node 4410394656779 [0] (.node 4409791184961 [0] .empty .empty) .empty)) (.node 4410394755137 [1] (.node 4410394755110 [5] (.node 4410394656833 [25] .empty .empty) .empty) (.node 4410394877990 [8] (.node 4410394877963 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk47 : LaneHints := (.node 5502659412033 [20] (.node 4410395197451 [5] (.node 4410395099147 [0] (.node 4410394976294 [61] (.node 4410394976267 [37] .empty .empty) (.node 4410394976321 [1] .empty .empty)) (.node 4410395099201 [25] (.node 4410395099174 [7] .empty .empty) .empty)) (.node 5502658748481 [20] (.node 4410395197505 [1] (.node 4410395197478 [37] .empty .empty) .empty) (.node 5502658748643 [22] (.node 5502658748562 [21] .empty .empty) .empty))) (.node 5503262867467 [19] (.node 5502660075585 [20] (.node 5502659412195 [22] (.node 5502659412114 [21] .empty .empty) .empty) (.node 5502660075747 [22] (.node 5502660075666 [21] .empty .empty) .empty)) (.node 5503263531019 [19] (.node 5503262867629 [18] (.node 5503262867548 [46] .empty .empty) .empty) (.node 5503263531181 [18] (.node 5503263531100 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk48 : LaneHints := .node 4410394878017 [25] residueSplitUniformBenchRoot22R053P06HintChunk46 residueSplitUniformBenchRoot22R053P06HintChunk47
private def residueSplitUniformBenchRoot22R053P06HintChunk49 : LaneHints := (.node 5508094558354 [20] (.node 5504471466076 [15] (.node 5504470802524 [33] (.node 5503264194733 [18] (.node 5503264194652 [46] .empty .empty) (.node 5504470802443 [29] .empty .empty)) (.node 5504471465995 [29] (.node 5504470802605 [15] .empty .empty) .empty)) (.node 5504472129628 [30] (.node 5504472129547 [15] (.node 5504471466157 [30] .empty .empty) .empty) (.node 5508094558273 [22] (.node 5504472129709 [33] .empty .empty) .empty))) (.node 5508095885458 [20] (.node 5508095221906 [20] (.node 5508095221825 [22] (.node 5508094558435 [21] .empty .empty) .empty) (.node 5508095885377 [22] (.node 5508095221987 [21] .empty .empty) .empty)) (.node 5508698398812 [19] (.node 5508698398731 [18] (.node 5508095885539 [21] .empty .empty) .empty) (.node 5508699062283 [18] (.node 5508698398893 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk50 : LaneHints := (.node 5509907710044 [15] (.node 5509906382940 [29] (.node 5508699725916 [19] (.node 5508699725835 [18] (.node 5508699062445 [34] .empty .empty) .empty) (.node 5509906382859 [30] (.node 5508699725997 [34] .empty .empty) .empty)) (.node 5509907046492 [29] (.node 5509907046411 [15] (.node 5509906383021 [15] .empty .empty) .empty) (.node 5509907709963 [33] (.node 5509907046573 [33] .empty .empty) .empty))) (.node 5513531048082 [22] (.node 5513530384530 [22] (.node 5513530384449 [21] (.node 5509907710125 [30] .empty .empty) .empty) (.node 5513531048001 [21] (.node 5513530384611 [20] .empty .empty) .empty)) (.node 5513531711634 [22] (.node 5513531711553 [21] (.node 5513531048163 [20] .empty .empty) .empty) (.node 5514134503435 [34] (.node 5513531711715 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk51 : LaneHints := .node 5508699062364 [19] residueSplitUniformBenchRoot22R053P06HintChunk49 residueSplitUniformBenchRoot22R053P06HintChunk50
private def residueSplitUniformBenchRoot22R053P06HintChunk52 : LaneHints := .node 5503264194571 [19] residueSplitUniformBenchRoot22R053P06HintChunk48 residueSplitUniformBenchRoot22R053P06HintChunk51
private def residueSplitUniformBenchRoot22R053P06HintChunk53 : LaneHints := (.node 5515343102125 [15] (.node 5514135830701 [19] (.node 5514135167149 [19] (.node 5514135166987 [34] (.node 5514134503597 [19] .empty .empty) (.node 5514135167068 [18] .empty .empty)) (.node 5514135830620 [18] (.node 5514135830539 [34] .empty .empty) .empty)) (.node 5515342438573 [29] (.node 5515342438492 [30] (.node 5515342438411 [15] .empty .empty) .empty) (.node 5515343102044 [33] (.node 5515343101963 [30] .empty .empty) .empty))) (.node 5518966194403 [22] (.node 5515343765677 [29] (.node 5515343765596 [15] (.node 5515343765515 [33] .empty .empty) .empty) (.node 5518966194322 [21] (.node 5518966194241 [20] .empty .empty) .empty)) (.node 5518966857955 [22] (.node 5518966857874 [21] (.node 5518966857793 [20] .empty .empty) .empty) (.node 5518967521426 [21] (.node 5518967521345 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk54 : LaneHints := (.node 5520778018989 [33] (.node 5519570698413 [18] (.node 5519570034861 [18] (.node 5519570034780 [46] (.node 5519570034699 [19] .empty .empty) .empty) (.node 5519570698332 [46] (.node 5519570698251 [19] .empty .empty) .empty)) (.node 5519571361965 [18] (.node 5519571361884 [46] (.node 5519571361803 [19] .empty .empty) .empty) (.node 5520778018908 [30] (.node 5520778018827 [15] .empty .empty) .empty))) (.node 5520779346093 [15] (.node 5520778682541 [30] (.node 5520778682460 [15] (.node 5520778682379 [29] .empty .empty) .empty) (.node 5520779346012 [33] (.node 5520779345931 [29] .empty .empty) .empty)) (.node 5524402020579 [21] (.node 5524402020498 [20] (.node 5524402020417 [22] .empty .empty) .empty) (.node 5524402684050 [20] (.node 5524402683969 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk55 : LaneHints := .node 5518967521507 [22] residueSplitUniformBenchRoot22R053P06HintChunk53 residueSplitUniformBenchRoot22R053P06HintChunk54
private def residueSplitUniformBenchRoot22R053P06HintChunk56 : LaneHints := (.node 5526214074379 [33] (.node 5525006802955 [18] (.node 5525006139403 [18] (.node 5524403347602 [20] (.node 5524403347521 [22] .empty .empty) (.node 5524403347683 [21] .empty .empty)) (.node 5525006139565 [34] (.node 5525006139484 [19] .empty .empty) .empty)) (.node 5525007466507 [18] (.node 5525006803117 [34] (.node 5525006803036 [19] .empty .empty) .empty) (.node 5525007466669 [34] (.node 5525007466588 [19] .empty .empty) .empty))) (.node 5526215401483 [30] (.node 5526214737931 [15] (.node 5526214074541 [30] (.node 5526214074460 [15] .empty .empty) .empty) (.node 5526214738093 [33] (.node 5526214738012 [29] .empty .empty) .empty)) (.node 5529837830209 [21] (.node 5526215401645 [15] (.node 5526215401564 [29] .empty .empty) .empty) (.node 5529837830371 [20] (.node 5529837830290 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk57 : LaneHints := (.node 5530442997771 [34] (.node 5530441670667 [34] (.node 5529839157313 [21] (.node 5529838493923 [20] (.node 5529838493842 [22] .empty .empty) .empty) (.node 5529839157475 [20] (.node 5529839157394 [22] .empty .empty) .empty)) (.node 5530442334219 [34] (.node 5530441670829 [19] (.node 5530441670748 [18] .empty .empty) .empty) (.node 5530442334381 [19] (.node 5530442334300 [18] .empty .empty) .empty))) (.node 5531650318347 [30] (.node 5531649654795 [33] (.node 5530442997933 [19] (.node 5530442997852 [18] .empty .empty) .empty) (.node 5531649654957 [29] (.node 5531649654876 [15] .empty .empty) .empty)) (.node 5531650981899 [15] (.node 5531650318509 [15] (.node 5531650318428 [33] .empty .empty) .empty) (.node 5531650982061 [29] (.node 5531650981980 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R053P06HintChunk58 : LaneHints := .node 5529838493761 [21] residueSplitUniformBenchRoot22R053P06HintChunk56 residueSplitUniformBenchRoot22R053P06HintChunk57
private def residueSplitUniformBenchRoot22R053P06HintChunk59 : LaneHints := .node 5524402684131 [21] residueSplitUniformBenchRoot22R053P06HintChunk55 residueSplitUniformBenchRoot22R053P06HintChunk58
private def residueSplitUniformBenchRoot22R053P06HintChunk60 : LaneHints := .node 5514134503516 [18] residueSplitUniformBenchRoot22R053P06HintChunk52 residueSplitUniformBenchRoot22R053P06HintChunk59
private def residueSplitUniformBenchRoot22R053P06HintChunk61 : LaneHints := .node 4409186992139 [7] residueSplitUniformBenchRoot22R053P06HintChunk45 residueSplitUniformBenchRoot22R053P06HintChunk60
private def residueSplitUniformBenchRoot22R053P06HintChunk62 : LaneHints := .node 4401334952001 [43] residueSplitUniformBenchRoot22R053P06HintChunk30 residueSplitUniformBenchRoot22R053P06HintChunk61
def residueSplitUniformBenchRoot22R053P06Hints : LaneHints := residueSplitUniformBenchRoot22R053P06HintChunk62
theorem residueSplitUniformBenchRoot22R053P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P06Atoms residueSplitUniformBenchRoot22R053P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R053P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P06Atoms residueSplitUniformBenchRoot22R053P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R053P01Shot0,residueSplitUniformBenchRoot22R053P06Shot9,residueSplitUniformBenchRoot22R053P03Shot9,residueSplitUniformBenchRoot22R053P03Shot10,residueSplitUniformBenchRoot22R053P07Shot11,residueSplitUniformBenchRoot22R053P01Shot16,residueSplitUniformBenchRoot22R053P01Shot15,residueSplitUniformBenchRoot22R053P06Shot14,residueSplitUniformBenchRoot22R053P01Shot18,residueSplitUniformBenchRoot22R053P07Shot16,residueSplitUniformBenchRoot22R053P07Shot17,residueSplitUniformBenchRoot22R053P06Shot31,residueSplitUniformBenchRoot22R053P06Shot34,residueSplitUniformBenchRoot22R053P06Shot35,residueSplitUniformBenchRoot22R053P01Shot24,residueSplitUniformBenchRoot22R053P07Shot20,residueSplitUniformBenchRoot22R053P06Shot44,residueSplitUniformBenchRoot22R053P06Shot47,residueSplitUniformBenchRoot22R053P06Shot57,residueSplitUniformBenchRoot22R053P03Shot23,residueSplitUniformBenchRoot22R053P06Shot66,residueSplitUniformBenchRoot22R053P03Shot24,residueSplitUniformBenchRoot22R053P01Shot4,residueSplitUniformBenchRoot22R053P01Shot5,residueSplitUniformBenchRoot22R053P01Shot6,residueSplitUniformBenchRoot22R053P01Shot7,residueSplitUniformBenchRoot22R053P01Shot8,residueSplitUniformBenchRoot22R053P01Shot9,residueSplitUniformBenchRoot22R053P01Shot10,residueSplitUniformBenchRoot22R053P01Shot30,residueSplitUniformBenchRoot22R053P01Shot32,residueSplitUniformBenchRoot22R053P03Shot25,residueSplitUniformBenchRoot22R053P03Shot26]
def residueSplitUniformBenchRoot22R053P07Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot22R053P07Same : residueSplitUniformBenchRoot22R053P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R053P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R053P07HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [14] (.node 2080374784 [22,23,24,25,26,27,28,29,30] (.node 2013265920 [22,23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [0] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P07HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [6] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [18,21] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [19,31] (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P07HintChunk2 : LaneHints := .node 1101592002562 [18,19,21] residueSplitUniformBenchRoot22R053P07HintChunk0 residueSplitUniformBenchRoot22R053P07HintChunk1
private def residueSplitUniformBenchRoot22R053P07HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220288 [0] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [6] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793329154 [18,19,21] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P07HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [18,21] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [0] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860454400 [0] (.node 1101860446210 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P07HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot22R053P07HintChunk3 residueSplitUniformBenchRoot22R053P07HintChunk4
private def residueSplitUniformBenchRoot22R053P07HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot22R053P07HintChunk2 residueSplitUniformBenchRoot22R053P07HintChunk5
private def residueSplitUniformBenchRoot22R053P07HintChunk7 : LaneHints := (.node 2201103663112 [8] (.node 2201103638536 [5] (.node 2201103638530 [3] (.node 1101860454402 [7] .empty .empty) (.node 2201103638533 [2] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663106 [3] .empty .empty) .empty)) (.node 2201170747393 [1] (.node 2201103687685 [2] (.node 2201103687682 [3] .empty .empty) (.node 2201103687688 [8] .empty .empty)) (.node 2201170747399 [8] (.node 2201170747396 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P07HintChunk8 : LaneHints := (.node 2201304973317 [2] (.node 2201170796548 [8] (.node 2201170771975 [17] (.node 2201170771972 [12,13] .empty .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201304973314 [3] (.node 2201170796551 [17] .empty .empty) .empty)) (.node 2201304997893 [2] (.node 2201304997890 [3] (.node 2201304973320 [15] .empty .empty) .empty) (.node 2201305022466 [3] (.node 2201304997896 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P07HintChunk9 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot22R053P07HintChunk7 residueSplitUniformBenchRoot22R053P07HintChunk8
private def residueSplitUniformBenchRoot22R053P07HintChunk10 : LaneHints := (.node 2201372131329 [8] (.node 2201372106753 [12,13] (.node 2201372082180 [5] (.node 2201372082177 [12,13] .empty .empty) (.node 2201372082183 [1] .empty .empty)) (.node 2201372106759 [1] (.node 2201372106756 [5] .empty .empty) .empty)) (.node 2201506291717 [2] (.node 2201372131335 [1] (.node 2201372131332 [5] .empty .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506316290 [3] (.node 2201506291720 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P07HintChunk11 : LaneHints := (.node 2201573400583 [5] (.node 2201506340872 [5] (.node 2201506340866 [3] (.node 2201506316296 [32] .empty .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [16,20] .empty .empty) .empty)) (.node 2201573425159 [5] (.node 2201573425156 [1] (.node 2201573425153 [16,20] .empty .empty) .empty) (.node 2201573449732 [1] (.node 2201573449729 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P07HintChunk12 : LaneHints := .node 2201506316293 [2] residueSplitUniformBenchRoot22R053P07HintChunk10 residueSplitUniformBenchRoot22R053P07HintChunk11
private def residueSplitUniformBenchRoot22R053P07HintChunk13 : LaneHints := .node 2201305022469 [2] residueSplitUniformBenchRoot22R053P07HintChunk9 residueSplitUniformBenchRoot22R053P07HintChunk12
private def residueSplitUniformBenchRoot22R053P07HintChunk14 : LaneHints := .node 1101860454401 [19,31] residueSplitUniformBenchRoot22R053P07HintChunk6 residueSplitUniformBenchRoot22R053P07HintChunk13
private def residueSplitUniformBenchRoot22R053P07HintChunk15 : LaneHints := (.node 2201707675650 [3] (.node 2201707651074 [3] (.node 2201707626501 [2] (.node 2201707626498 [3] .empty .empty) (.node 2201707626504 [8] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651077 [2] .empty .empty) .empty)) (.node 2201774735364 [8] (.node 2201707675656 [5] (.node 2201707675653 [2] .empty .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774759937 [1] (.node 2201774735367 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P07HintChunk16 : LaneHints := (.node 2201908969474 [3] (.node 2201774784519 [8] (.node 2201774784513 [1] (.node 2201774759943 [17] .empty .empty) (.node 2201774784516 [12,13] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944898 [3] .empty .empty) .empty)) (.node 2201908994050 [3] (.node 2201908969480 [5] (.node 2201908969477 [2] .empty .empty) .empty) (.node 2201908994056 [15] (.node 2201908994053 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P07HintChunk17 : LaneHints := .node 2201774759940 [12,13] residueSplitUniformBenchRoot22R053P07HintChunk15 residueSplitUniformBenchRoot22R053P07HintChunk16
private def residueSplitUniformBenchRoot22R053P07HintChunk18 : LaneHints := (.node 2201976102916 [5] (.node 2201976078340 [5] (.node 2201976053767 [1] (.node 2201976053764 [5] .empty .empty) (.node 2201976078337 [12,13] .empty .empty)) (.node 2201976102913 [12,13] (.node 2201976078343 [1] .empty .empty) .empty)) (.node 2202110279688 [5] (.node 2202110279682 [3] (.node 2201976102919 [1] .empty .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110304261 [2] (.node 2202110304258 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P07HintChunk19 : LaneHints := (.node 2202177413121 [16,20] (.node 2202177388545 [8] (.node 2202110328837 [2] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [15] .empty .empty)) (.node 2202177388551 [5] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177437697 [16,20] (.node 2202177413127 [5] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437703 [5] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P07HintChunk20 : LaneHints := .node 2202110304264 [32] residueSplitUniformBenchRoot22R053P07HintChunk18 residueSplitUniformBenchRoot22R053P07HintChunk19
private def residueSplitUniformBenchRoot22R053P07HintChunk21 : LaneHints := .node 2201976053761 [8] residueSplitUniformBenchRoot22R053P07HintChunk17 residueSplitUniformBenchRoot22R053P07HintChunk20
private def residueSplitUniformBenchRoot22R053P07HintChunk22 : LaneHints := (.node 3300816797713 [4] (.node 3300816723985 [4] (.node 3300816650266 [9] (.node 3300816650257 [4] .empty .empty) (.node 3300816723976 [11] .empty .empty)) (.node 3300816797704 [11] (.node 3300816723994 [9] .empty .empty) .empty)) (.node 3301420572698 [10] (.node 3301420572680 [9] (.node 3300816797722 [9] .empty .empty) (.node 3301420572689 [4] .empty .empty)) (.node 3301420646417 [4] (.node 3301420646408 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P07HintChunk23 : LaneHints := (.node 3302024683528 [10] (.node 3302024609800 [10] (.node 3301420720145 [4] (.node 3301420720136 [9] .empty .empty) (.node 3301420720154 [10] .empty .empty)) (.node 3302024609818 [11] (.node 3302024609809 [4] .empty .empty) .empty)) (.node 3302024757256 [10] (.node 3302024683546 [11] (.node 3302024683537 [4] .empty .empty) .empty) (.node 3302024757274 [11] (.node 3302024757265 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P07HintChunk24 : LaneHints := .node 3301420646426 [10] residueSplitUniformBenchRoot22R053P07HintChunk22 residueSplitUniformBenchRoot22R053P07HintChunk23
private def residueSplitUniformBenchRoot22R053P07HintChunk25 : LaneHints := (.node 3302628679697 [4] (.node 3302628605969 [4] (.node 3302628532250 [9] (.node 3302628532241 [4] .empty .empty) (.node 3302628605960 [11] .empty .empty)) (.node 3302628679688 [11] (.node 3302628605978 [9] .empty .empty) .empty)) (.node 3303232569370 [10] (.node 3303232569352 [9] (.node 3302628679706 [9] .empty .empty) (.node 3303232569361 [4] .empty .empty)) (.node 3303232643089 [4] (.node 3303232643080 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P07HintChunk26 : LaneHints := (.node 3303836565512 [10] (.node 3303836491784 [10] (.node 3303232716817 [4] (.node 3303232716808 [9] .empty .empty) (.node 3303232716826 [10] .empty .empty)) (.node 3303836491802 [11] (.node 3303836491793 [4] .empty .empty) .empty)) (.node 3303836639240 [10] (.node 3303836565530 [11] (.node 3303836565521 [4] .empty .empty) .empty) (.node 3303836639258 [11] (.node 3303836639249 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P07HintChunk27 : LaneHints := .node 3303232643098 [10] residueSplitUniformBenchRoot22R053P07HintChunk25 residueSplitUniformBenchRoot22R053P07HintChunk26
private def residueSplitUniformBenchRoot22R053P07HintChunk28 : LaneHints := .node 3302628532232 [11] residueSplitUniformBenchRoot22R053P07HintChunk24 residueSplitUniformBenchRoot22R053P07HintChunk27
private def residueSplitUniformBenchRoot22R053P07HintChunk29 : LaneHints := .node 3300816650248 [11] residueSplitUniformBenchRoot22R053P07HintChunk21 residueSplitUniformBenchRoot22R053P07HintChunk28
private def residueSplitUniformBenchRoot22R053P07HintChunk30 : LaneHints := .node 2201573449735 [5] residueSplitUniformBenchRoot22R053P07HintChunk14 residueSplitUniformBenchRoot22R053P07HintChunk29
def residueSplitUniformBenchRoot22R053P07Hints : LaneHints := residueSplitUniformBenchRoot22R053P07HintChunk30
theorem residueSplitUniformBenchRoot22R053P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P07Atoms residueSplitUniformBenchRoot22R053P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R053P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P07Atoms residueSplitUniformBenchRoot22R053P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R053P02Shot10,residueSplitUniformBenchRoot22R053P01Shot14,residueSplitUniformBenchRoot22R053P02Shot9,residueSplitUniformBenchRoot22R053P01Shot12,residueSplitUniformBenchRoot22R053P01Shot13,residueSplitUniformBenchRoot22R053P01Shot19,residueSplitUniformBenchRoot22R053P01Shot16,residueSplitUniformBenchRoot22R053P01Shot22,residueSplitUniformBenchRoot22R053P01Shot23,residueSplitUniformBenchRoot22R053P02Shot20,residueSplitUniformBenchRoot22R053P01Shot15,residueSplitUniformBenchRoot22R053P01Shot21,residueSplitUniformBenchRoot22R053P01Shot27,residueSplitUniformBenchRoot22R053P04Shot23,residueSplitUniformBenchRoot22R053P01Shot24,residueSplitUniformBenchRoot22R053P04Shot17,residueSplitUniformBenchRoot22R053P01Shot4,residueSplitUniformBenchRoot22R053P01Shot5,residueSplitUniformBenchRoot22R053P01Shot6,residueSplitUniformBenchRoot22R053P01Shot7,residueSplitUniformBenchRoot22R053P01Shot8,residueSplitUniformBenchRoot22R053P01Shot9,residueSplitUniformBenchRoot22R053P01Shot10,residueSplitUniformBenchRoot22R053P01Shot29,residueSplitUniformBenchRoot22R053P01Shot30,residueSplitUniformBenchRoot22R053P01Shot31,residueSplitUniformBenchRoot22R053P01Shot32,residueSplitUniformBenchRoot22R053P08Shot26,residueSplitUniformBenchRoot22R053P05Shot27,residueSplitUniformBenchRoot22R053P02Shot36,residueSplitUniformBenchRoot22R053P02Shot37]
def residueSplitUniformBenchRoot22R053P08Atoms : List PlainAtom := [⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),857,17,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot22R053P08Same : residueSplitUniformBenchRoot22R053P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R053P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R053P08HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [14] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P08HintChunk1 : LaneHints := (.node 1101659111426 [3] (.node 1101592018946 [10] (.node 1101592018944 [4] (.node 1101592010753 [3] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119617 [4] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127809 [4] (.node 1101659127808 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P08HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot22R053P08HintChunk0 residueSplitUniformBenchRoot22R053P08HintChunk1
private def residueSplitUniformBenchRoot22R053P08HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [14] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [4] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P08HintChunk4 : LaneHints := (.node 1101860446209 [4] (.node 1101860438017 [4] (.node 1101793345537 [3] (.node 1101793345536 [4] .empty .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [3] .empty .empty) .empty)) (.node 1101860454401 [4] (.node 1101860454400 [10] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103630338 [6] (.node 1101860454402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P08HintChunk5 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot22R053P08HintChunk3 residueSplitUniformBenchRoot22R053P08HintChunk4
private def residueSplitUniformBenchRoot22R053P08HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot22R053P08HintChunk2 residueSplitUniformBenchRoot22R053P08HintChunk5
private def residueSplitUniformBenchRoot22R053P08HintChunk7 : LaneHints := (.node 2201103654920 [2] (.node 2201103638536 [6] (.node 2201103638530 [0] (.node 2201103630344 [9] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [9] .empty .empty) .empty)) (.node 2201103679493 [1] (.node 2201103663112 [0] (.node 2201103663109 [1] .empty .empty) (.node 2201103679490 [2] .empty .empty)) (.node 2201103687682 [6] (.node 2201103679496 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P08HintChunk8 : LaneHints := (.node 2201304973320 [1] (.node 2201304956936 [2] (.node 2201304956930 [0] (.node 2201103687688 [27] .empty .empty) (.node 2201304956933 [6] .empty .empty)) (.node 2201304973317 [6] (.node 2201304973314 [0] .empty .empty) .empty)) (.node 2201304981512 [0] (.node 2201304981509 [2] (.node 2201304981506 [6] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997890 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P08HintChunk9 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot22R053P08HintChunk7 residueSplitUniformBenchRoot22R053P08HintChunk8
private def residueSplitUniformBenchRoot22R053P08HintChunk10 : LaneHints := (.node 2201506283522 [2] (.node 2201305022466 [6] (.node 2201305006085 [0] (.node 2201305006082 [2] .empty .empty) (.node 2201305006088 [1] .empty .empty)) (.node 2201305022472 [0] (.node 2201305022469 [11] .empty .empty) .empty)) (.node 2201506291714 [1] (.node 2201506283528 [0] (.node 2201506283525 [9] .empty .empty) .empty) (.node 2201506291720 [13] (.node 2201506291717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P08HintChunk11 : LaneHints := (.node 2201506332677 [0] (.node 2201506316293 [11] (.node 2201506308104 [9] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506332674 [1] (.node 2201506316296 [13] .empty .empty) .empty)) (.node 2201506340869 [11] (.node 2201506340866 [1] (.node 2201506332680 [2] .empty .empty) .empty) (.node 2201707610114 [6] (.node 2201506340872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P08HintChunk12 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot22R053P08HintChunk10 residueSplitUniformBenchRoot22R053P08HintChunk11
private def residueSplitUniformBenchRoot22R053P08HintChunk13 : LaneHints := .node 2201304997896 [1] residueSplitUniformBenchRoot22R053P08HintChunk9 residueSplitUniformBenchRoot22R053P08HintChunk12
private def residueSplitUniformBenchRoot22R053P08HintChunk14 : LaneHints := .node 2201103630341 [2] residueSplitUniformBenchRoot22R053P08HintChunk6 residueSplitUniformBenchRoot22R053P08HintChunk13
private def residueSplitUniformBenchRoot22R053P08HintChunk15 : LaneHints := (.node 2201707634696 [6] (.node 2201707626504 [27] (.node 2201707626498 [6] (.node 2201707610120 [9] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [2] .empty .empty) .empty)) (.node 2201707659269 [1] (.node 2201707651080 [0] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [9] .empty .empty)) (.node 2201707675650 [0] (.node 2201707659272 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P08HintChunk16 : LaneHints := (.node 2201908944904 [0] (.node 2201908936712 [2] (.node 2201908936706 [0] (.node 2201707675656 [6] .empty .empty) (.node 2201908936709 [6] .empty .empty)) (.node 2201908944901 [11] (.node 2201908944898 [6] .empty .empty) .empty)) (.node 2201908961288 [1] (.node 2201908961285 [0] (.node 2201908961282 [2] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969474 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P08HintChunk17 : LaneHints := .node 2201707675653 [1] residueSplitUniformBenchRoot22R053P08HintChunk15 residueSplitUniformBenchRoot22R053P08HintChunk16
private def residueSplitUniformBenchRoot22R053P08HintChunk18 : LaneHints := (.node 2202110263298 [2] (.node 2201908994050 [0] (.node 2201908985861 [2] (.node 2201908985858 [6] .empty .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994053 [6] .empty .empty) .empty)) (.node 2202110279682 [1] (.node 2202110263304 [0] (.node 2202110263301 [9] .empty .empty) .empty) (.node 2202110279688 [0] (.node 2202110279685 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P08HintChunk19 : LaneHints := (.node 2202110312453 [2] (.node 2202110304261 [11] (.node 2202110287880 [2] (.node 2202110287877 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [13] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [1] (.node 2202110312456 [9] .empty .empty) .empty) (.node 3300615290882 [8] (.node 2202110328840 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P08HintChunk20 : LaneHints := .node 2202110287874 [1] residueSplitUniformBenchRoot22R053P08HintChunk18 residueSplitUniformBenchRoot22R053P08HintChunk19
private def residueSplitUniformBenchRoot22R053P08HintChunk21 : LaneHints := .node 2201908969480 [1] residueSplitUniformBenchRoot22R053P08HintChunk17 residueSplitUniformBenchRoot22R053P08HintChunk20
private def residueSplitUniformBenchRoot22R053P08HintChunk22 : LaneHints := (.node 3300615438356 [7] (.node 3300615364628 [7] (.node 3300615364610 [8] (.node 3300615290900 [5] .empty .empty) (.node 3300615364619 [5] .empty .empty)) (.node 3300615438347 [12] (.node 3300615438338 [5] .empty .empty) .empty)) (.node 3301219352578 [5] (.node 3301219278859 [30] (.node 3301219278850 [8] .empty .empty) (.node 3301219278868 [5] .empty .empty)) (.node 3301219352596 [7] (.node 3301219352587 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P08HintChunk23 : LaneHints := (.node 3301823324171 [29] (.node 3301823250443 [12] (.node 3301219426324 [7] (.node 3301219426315 [5] .empty .empty) (.node 3301823250434 [5] .empty .empty)) (.node 3301823324162 [8] (.node 3301823250452 [7] .empty .empty) .empty)) (.node 3301823397899 [5] (.node 3301823397890 [8] (.node 3301823324180 [5] .empty .empty) .empty) (.node 3302427238402 [5] (.node 3301823397908 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P08HintChunk24 : LaneHints := .node 3301219426306 [8] residueSplitUniformBenchRoot22R053P08HintChunk22 residueSplitUniformBenchRoot22R053P08HintChunk23
private def residueSplitUniformBenchRoot22R053P08HintChunk25 : LaneHints := (.node 3302427385876 [5] (.node 3302427312148 [7] (.node 3302427312130 [8] (.node 3302427238420 [7] .empty .empty) (.node 3302427312139 [5] .empty .empty)) (.node 3302427385867 [28] (.node 3302427385858 [8] .empty .empty) .empty)) (.node 3303031210004 [7] (.node 3303031209995 [5] (.node 3303031209986 [8] .empty .empty) .empty) (.node 3303031283723 [12] (.node 3303031283714 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P08HintChunk26 : LaneHints := (.node 3303635271682 [8] (.node 3303635197954 [8] (.node 3303031357451 [30] (.node 3303031357442 [8] .empty .empty) (.node 3303031357460 [5] .empty .empty)) (.node 3303635197972 [7] (.node 3303635197963 [5] .empty .empty) .empty)) (.node 3303635345410 [5] (.node 3303635271700 [5] (.node 3303635271691 [29] .empty .empty) .empty) (.node 3303635345428 [7] (.node 3303635345419 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P08HintChunk27 : LaneHints := .node 3303031283732 [7] residueSplitUniformBenchRoot22R053P08HintChunk25 residueSplitUniformBenchRoot22R053P08HintChunk26
private def residueSplitUniformBenchRoot22R053P08HintChunk28 : LaneHints := .node 3302427238411 [12] residueSplitUniformBenchRoot22R053P08HintChunk24 residueSplitUniformBenchRoot22R053P08HintChunk27
private def residueSplitUniformBenchRoot22R053P08HintChunk29 : LaneHints := .node 3300615290891 [28] residueSplitUniformBenchRoot22R053P08HintChunk21 residueSplitUniformBenchRoot22R053P08HintChunk28
private def residueSplitUniformBenchRoot22R053P08HintChunk30 : LaneHints := .node 2201707610117 [2] residueSplitUniformBenchRoot22R053P08HintChunk14 residueSplitUniformBenchRoot22R053P08HintChunk29
def residueSplitUniformBenchRoot22R053P08Hints : LaneHints := residueSplitUniformBenchRoot22R053P08HintChunk30
theorem residueSplitUniformBenchRoot22R053P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P08Atoms residueSplitUniformBenchRoot22R053P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R053P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P08Atoms residueSplitUniformBenchRoot22R053P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R053P01Shot1,residueSplitUniformBenchRoot22R053P03Shot9,residueSplitUniformBenchRoot22R053P03Shot10,residueSplitUniformBenchRoot22R053P01Shot0,residueSplitUniformBenchRoot22R053P01Shot12,residueSplitUniformBenchRoot22R053P01Shot13,residueSplitUniformBenchRoot22R053P01Shot14,residueSplitUniformBenchRoot22R053P01Shot26,residueSplitUniformBenchRoot22R053P01Shot15,residueSplitUniformBenchRoot22R053P01Shot16,residueSplitUniformBenchRoot22R053P01Shot18,residueSplitUniformBenchRoot22R053P01Shot24,residueSplitUniformBenchRoot22R053P03Shot24,residueSplitUniformBenchRoot22R053P01Shot4,residueSplitUniformBenchRoot22R053P01Shot5,residueSplitUniformBenchRoot22R053P01Shot6,residueSplitUniformBenchRoot22R053P01Shot7,residueSplitUniformBenchRoot22R053P01Shot8,residueSplitUniformBenchRoot22R053P01Shot9,residueSplitUniformBenchRoot22R053P01Shot10,residueSplitUniformBenchRoot22R053P02Shot20,residueSplitUniformBenchRoot22R053P07Shot20,residueSplitUniformBenchRoot22R053P01Shot30,residueSplitUniformBenchRoot22R053P01Shot32,residueSplitUniformBenchRoot22R053P03Shot23,residueSplitUniformBenchRoot22R053P03Shot25]
def residueSplitUniformBenchRoot22R053P09Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot22R053P09Same : residueSplitUniformBenchRoot22R053P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R053P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R053P09HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [13,14,15,16,17,18,19,22,23] (.node 2013265920 [13,14,15,16,17,18,19,22,23] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [24,12,25] (.node 1101592002561 [4] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [3] (.node 1101592010754 [12] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P09HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [3] (.node 1101659119616 [3] (.node 1101659111426 [4] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [5] .empty .empty) .empty)) (.node 1101726220288 [3] (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [5] (.node 1101726228481 [11] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [3] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [24,12,25] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P09HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot22R053P09HintChunk0 residueSplitUniformBenchRoot22R053P09HintChunk1
private def residueSplitUniformBenchRoot22R053P09HintChunk3 : LaneHints := (.node 1101860446210 [4] (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337346 [8] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101793345538 [12] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [3] (.node 1101860438018 [4] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty))) (.node 2201103630341 [1] (.node 1101860454402 [4] (.node 1101860454401 [5] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638530 [2] (.node 2201103630344 [20] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P09HintChunk4 : LaneHints := (.node 2201103687685 [1] (.node 2201103663112 [10] (.node 2201103663106 [2] (.node 2201103654920 [7] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [1] (.node 2201103679490 [2] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201304973314 [2] (.node 2201304956933 [1] (.node 2201304956930 [2] (.node 2201103687688 [10] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304981506 [2] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P09HintChunk5 : LaneHints := .node 2201103654914 [2] residueSplitUniformBenchRoot22R053P09HintChunk3 residueSplitUniformBenchRoot22R053P09HintChunk4
private def residueSplitUniformBenchRoot22R053P09HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot22R053P09HintChunk2 residueSplitUniformBenchRoot22R053P09HintChunk5
private def residueSplitUniformBenchRoot22R053P09HintChunk7 : LaneHints := (.node 2201506283525 [0] (.node 2201305006088 [6] (.node 2201304997896 [6] (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305022472 [6] (.node 2201305022469 [0] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201506283522 [2] .empty .empty))) (.node 2201506308098 [2] (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201506283528 [9] .empty .empty) .empty) (.node 2201506291720 [7,21] .empty .empty)) (.node 2201506316290 [2] (.node 2201506308104 [0] (.node 2201506308101 [1] .empty .empty) .empty) (.node 2201506316293 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P09HintChunk8 : LaneHints := (.node 2201707626498 [0] (.node 2201506340869 [0] (.node 2201506332680 [7] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [2] .empty .empty)) (.node 2201707610117 [1] (.node 2201707610114 [0] (.node 2201506340872 [9] .empty .empty) .empty) (.node 2201707610120 [20] .empty .empty))) (.node 2201707634696 [0] (.node 2201707634690 [2] (.node 2201707626504 [10] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707651080 [10] (.node 2201707651077 [0] (.node 2201707651074 [2] .empty .empty) .empty) (.node 2201707659266 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P09HintChunk9 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot22R053P09HintChunk7 residueSplitUniformBenchRoot22R053P09HintChunk8
private def residueSplitUniformBenchRoot22R053P09HintChunk10 : LaneHints := (.node 2201908961282 [0] (.node 2201908936709 [1] (.node 2201707675653 [1] (.node 2201707675650 [2] (.node 2201707659272 [7] .empty .empty) .empty) (.node 2201908936706 [2] (.node 2201707675656 [0] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908944898 [2] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [6] .empty .empty))) (.node 2201908969480 [6] (.node 2201908969474 [0] (.node 2201908961288 [6] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908985864 [6] (.node 2201908985861 [0] (.node 2201908985858 [2] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P09HintChunk11 : LaneHints := (.node 2202110287880 [7] (.node 2202110279682 [2] (.node 2202110263301 [0] (.node 2202110263298 [2] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263304 [9] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [9] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110312453 [1] (.node 2202110304264 [0] (.node 2202110304261 [1] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [2] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328840 [7,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R053P09HintChunk12 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot22R053P09HintChunk10 residueSplitUniformBenchRoot22R053P09HintChunk11
private def residueSplitUniformBenchRoot22R053P09HintChunk13 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot22R053P09HintChunk9 residueSplitUniformBenchRoot22R053P09HintChunk12
private def residueSplitUniformBenchRoot22R053P09HintChunk14 : LaneHints := .node 2201304981512 [6] residueSplitUniformBenchRoot22R053P09HintChunk6 residueSplitUniformBenchRoot22R053P09HintChunk13
def residueSplitUniformBenchRoot22R053P09Hints : LaneHints := residueSplitUniformBenchRoot22R053P09HintChunk14
theorem residueSplitUniformBenchRoot22R053P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P09Atoms residueSplitUniformBenchRoot22R053P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R053P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P09Atoms residueSplitUniformBenchRoot22R053P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R053P01Shot1,residueSplitUniformBenchRoot22R053P01Shot14,residueSplitUniformBenchRoot22R053P01Shot0,residueSplitUniformBenchRoot22R053P10Shot14,residueSplitUniformBenchRoot22R053P01Shot19,residueSplitUniformBenchRoot22R053P01Shot16,residueSplitUniformBenchRoot22R053P01Shot12,residueSplitUniformBenchRoot22R053P01Shot13,residueSplitUniformBenchRoot22R053P01Shot26,residueSplitUniformBenchRoot22R053P01Shot18,residueSplitUniformBenchRoot22R053P02Shot20,residueSplitUniformBenchRoot22R053P01Shot22,residueSplitUniformBenchRoot22R053P01Shot23,residueSplitUniformBenchRoot22R053P01Shot27,residueSplitUniformBenchRoot22R053P01Shot15,residueSplitUniformBenchRoot22R053P01Shot21,residueSplitUniformBenchRoot22R053P01Shot24,residueSplitUniformBenchRoot22R053P01Shot4,residueSplitUniformBenchRoot22R053P01Shot5,residueSplitUniformBenchRoot22R053P01Shot6,residueSplitUniformBenchRoot22R053P01Shot7,residueSplitUniformBenchRoot22R053P01Shot8,residueSplitUniformBenchRoot22R053P01Shot9,residueSplitUniformBenchRoot22R053P01Shot10,residueSplitUniformBenchRoot22R053P01Shot29,residueSplitUniformBenchRoot22R053P01Shot30,residueSplitUniformBenchRoot22R053P01Shot31,residueSplitUniformBenchRoot22R053P01Shot32]
def residueSplitUniformBenchRoot22R053P10Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(14),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot22R053P10Same : residueSplitUniformBenchRoot22R053P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R053P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R053P10HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [16] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [2] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P10HintChunk1 : LaneHints := (.node 1101659111426 [6] (.node 1101592018946 [14] (.node 1101592018944 [2] (.node 1101592010753 [6] .empty .empty) (.node 1101592018945 [6] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119617 [7] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127809 [7] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P10HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot22R053P10HintChunk0 residueSplitUniformBenchRoot22R053P10HintChunk1
private def residueSplitUniformBenchRoot22R053P10HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [16] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [16] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [7] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P10HintChunk4 : LaneHints := (.node 1101860446209 [7] (.node 1101860438017 [7] (.node 1101793345537 [6] (.node 1101793345536 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [6] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [2] (.node 1101860446210 [6] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P10HintChunk5 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot22R053P10HintChunk3 residueSplitUniformBenchRoot22R053P10HintChunk4
private def residueSplitUniformBenchRoot22R053P10HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot22R053P10HintChunk2 residueSplitUniformBenchRoot22R053P10HintChunk5
private def residueSplitUniformBenchRoot22R053P10HintChunk7 : LaneHints := (.node 2201103654920 [8] (.node 2201103638536 [0] (.node 2201103638530 [8] (.node 2201103630344 [10] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [10] .empty .empty) .empty)) (.node 2201103679493 [1] (.node 2201103663112 [9] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [8] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P10HintChunk8 : LaneHints := (.node 2201304973320 [0] (.node 2201304956936 [0] (.node 2201304956930 [10] (.node 2201103687688 [9] .empty .empty) (.node 2201304956933 [5] .empty .empty)) (.node 2201304973317 [5] (.node 2201304973314 [9] .empty .empty) .empty)) (.node 2201304981512 [1] (.node 2201304981509 [0] (.node 2201304981506 [5] .empty .empty) .empty) (.node 2201304997893 [15] (.node 2201304997890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P10HintChunk9 : LaneHints := .node 2201103687685 [1] residueSplitUniformBenchRoot22R053P10HintChunk7 residueSplitUniformBenchRoot22R053P10HintChunk8
private def residueSplitUniformBenchRoot22R053P10HintChunk10 : LaneHints := (.node 2201506283522 [1] (.node 2201305022466 [5] (.node 2201305006085 [10] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [1] .empty .empty)) (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201506283528 [5] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291720 [8] (.node 2201506291717 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P10HintChunk11 : LaneHints := (.node 2201506332677 [5] (.node 2201506316293 [9] (.node 2201506308104 [0] (.node 2201506308101 [15] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] (.node 2201506332680 [8] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506340872 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P10HintChunk12 : LaneHints := .node 2201506308098 [1] residueSplitUniformBenchRoot22R053P10HintChunk10 residueSplitUniformBenchRoot22R053P10HintChunk11
private def residueSplitUniformBenchRoot22R053P10HintChunk13 : LaneHints := .node 2201304997896 [1] residueSplitUniformBenchRoot22R053P10HintChunk9 residueSplitUniformBenchRoot22R053P10HintChunk12
private def residueSplitUniformBenchRoot22R053P10HintChunk14 : LaneHints := .node 2201103630341 [1] residueSplitUniformBenchRoot22R053P10HintChunk6 residueSplitUniformBenchRoot22R053P10HintChunk13
private def residueSplitUniformBenchRoot22R053P10HintChunk15 : LaneHints := (.node 2201707634696 [0] (.node 2201707626504 [9] (.node 2201707626498 [0] (.node 2201707610120 [10] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [8] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [10] .empty .empty)) (.node 2201707675650 [8] (.node 2201707659272 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P10HintChunk16 : LaneHints := (.node 2201908944904 [1] (.node 2201908936712 [0] (.node 2201908936706 [10] (.node 2201707675656 [0] .empty .empty) (.node 2201908936709 [5] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [5] .empty .empty) .empty)) (.node 2201908961288 [1] (.node 2201908961285 [10] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [15] (.node 2201908969474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P10HintChunk17 : LaneHints := .node 2201707675653 [1] residueSplitUniformBenchRoot22R053P10HintChunk15 residueSplitUniformBenchRoot22R053P10HintChunk16
private def residueSplitUniformBenchRoot22R053P10HintChunk18 : LaneHints := (.node 2202110263298 [1] (.node 2201908994050 [9] (.node 2201908985861 [0] (.node 2201908985858 [5] .empty .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [5] .empty .empty) .empty)) (.node 2202110279682 [1] (.node 2202110263304 [5] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110279688 [5] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P10HintChunk19 : LaneHints := (.node 2202110312453 [15] (.node 2202110304261 [9] (.node 2202110287880 [8] (.node 2202110287877 [5] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110328837 [5] (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 3300615290882 [12] (.node 2202110328840 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P10HintChunk20 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot22R053P10HintChunk18 residueSplitUniformBenchRoot22R053P10HintChunk19
private def residueSplitUniformBenchRoot22R053P10HintChunk21 : LaneHints := .node 2201908969480 [1] residueSplitUniformBenchRoot22R053P10HintChunk17 residueSplitUniformBenchRoot22R053P10HintChunk20
private def residueSplitUniformBenchRoot22R053P10HintChunk22 : LaneHints := (.node 3300615438356 [3] (.node 3300615364628 [11] (.node 3300615364610 [3] (.node 3300615290900 [4] .empty .empty) (.node 3300615364619 [4] .empty .empty)) (.node 3300615438347 [13] (.node 3300615438338 [4] .empty .empty) .empty)) (.node 3301219352578 [4] (.node 3301219278859 [3] (.node 3301219278850 [12] .empty .empty) (.node 3301219278868 [4] .empty .empty)) (.node 3301219352596 [3] (.node 3301219352587 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P10HintChunk23 : LaneHints := (.node 3301823324171 [3] (.node 3301823250443 [13] (.node 3301219426324 [11] (.node 3301219426315 [4] .empty .empty) (.node 3301823250434 [4] .empty .empty)) (.node 3301823324162 [12] (.node 3301823250452 [3] .empty .empty) .empty)) (.node 3301823397899 [4] (.node 3301823397890 [3] (.node 3301823324180 [4] .empty .empty) .empty) (.node 3302427238402 [4] (.node 3301823397908 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P10HintChunk24 : LaneHints := .node 3301219426306 [3] residueSplitUniformBenchRoot22R053P10HintChunk22 residueSplitUniformBenchRoot22R053P10HintChunk23
private def residueSplitUniformBenchRoot22R053P10HintChunk25 : LaneHints := (.node 3302427385876 [4] (.node 3302427312148 [11] (.node 3302427312130 [3] (.node 3302427238420 [3] .empty .empty) (.node 3302427312139 [4] .empty .empty)) (.node 3302427385867 [3] (.node 3302427385858 [12] .empty .empty) .empty)) (.node 3303031210004 [11] (.node 3303031209995 [4] (.node 3303031209986 [3] .empty .empty) .empty) (.node 3303031283723 [13] (.node 3303031283714 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P10HintChunk26 : LaneHints := (.node 3303635271682 [12] (.node 3303635197954 [3] (.node 3303031357451 [3] (.node 3303031357442 [12] .empty .empty) (.node 3303031357460 [4] .empty .empty)) (.node 3303635197972 [11] (.node 3303635197963 [4] .empty .empty) .empty)) (.node 3303635345410 [4] (.node 3303635271700 [4] (.node 3303635271691 [3] .empty .empty) .empty) (.node 3303635345428 [3] (.node 3303635345419 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R053P10HintChunk27 : LaneHints := .node 3303031283732 [3] residueSplitUniformBenchRoot22R053P10HintChunk25 residueSplitUniformBenchRoot22R053P10HintChunk26
private def residueSplitUniformBenchRoot22R053P10HintChunk28 : LaneHints := .node 3302427238411 [13] residueSplitUniformBenchRoot22R053P10HintChunk24 residueSplitUniformBenchRoot22R053P10HintChunk27
private def residueSplitUniformBenchRoot22R053P10HintChunk29 : LaneHints := .node 3300615290891 [3] residueSplitUniformBenchRoot22R053P10HintChunk21 residueSplitUniformBenchRoot22R053P10HintChunk28
private def residueSplitUniformBenchRoot22R053P10HintChunk30 : LaneHints := .node 2201707610117 [1] residueSplitUniformBenchRoot22R053P10HintChunk14 residueSplitUniformBenchRoot22R053P10HintChunk29
def residueSplitUniformBenchRoot22R053P10Hints : LaneHints := residueSplitUniformBenchRoot22R053P10HintChunk30
theorem residueSplitUniformBenchRoot22R053P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P10Atoms residueSplitUniformBenchRoot22R053P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R053P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R053P10Atoms residueSplitUniformBenchRoot22R053P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P01Boxes : List Rect := [⟨45056,46080,141312,142336⟩]
theorem residueSplitUniformBenchRoot22R053P01Packet : PacketClaim residueSplitUniformBenchRoot22R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R053P01Shots residueSplitUniformBenchRoot22R053P01Atoms residueSplitUniformBenchRoot22R053P01Same residueSplitUniformBenchRoot22R053P01Hints 4
    residueSplitUniformBenchRoot22R053P01Even residueSplitUniformBenchRoot22R053P01Odd residueSplitUniformBenchRoot22R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P02Boxes : List Rect := [⟨45056,46080,142336,143360⟩]
theorem residueSplitUniformBenchRoot22R053P02Packet : PacketClaim residueSplitUniformBenchRoot22R053P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R053P02Shots residueSplitUniformBenchRoot22R053P02Atoms residueSplitUniformBenchRoot22R053P02Same residueSplitUniformBenchRoot22R053P02Hints 4
    residueSplitUniformBenchRoot22R053P02Even residueSplitUniformBenchRoot22R053P02Odd residueSplitUniformBenchRoot22R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P03Boxes : List Rect := [⟨46080,46592,141312,141824⟩]
theorem residueSplitUniformBenchRoot22R053P03Packet : PacketClaim residueSplitUniformBenchRoot22R053P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R053P03Shots residueSplitUniformBenchRoot22R053P03Atoms residueSplitUniformBenchRoot22R053P03Same residueSplitUniformBenchRoot22R053P03Hints 2
    residueSplitUniformBenchRoot22R053P03Even residueSplitUniformBenchRoot22R053P03Odd residueSplitUniformBenchRoot22R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R053P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P04Boxes : List Rect := [⟨46080,46592,141824,142336⟩]
theorem residueSplitUniformBenchRoot22R053P04Packet : PacketClaim residueSplitUniformBenchRoot22R053P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R053P04Shots residueSplitUniformBenchRoot22R053P04Atoms residueSplitUniformBenchRoot22R053P04Same residueSplitUniformBenchRoot22R053P04Hints 2
    residueSplitUniformBenchRoot22R053P04Even residueSplitUniformBenchRoot22R053P04Odd residueSplitUniformBenchRoot22R053P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R053P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P05Boxes : List Rect := [⟨46080,46592,142336,142848⟩]
theorem residueSplitUniformBenchRoot22R053P05Packet : PacketClaim residueSplitUniformBenchRoot22R053P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R053P05Shots residueSplitUniformBenchRoot22R053P05Atoms residueSplitUniformBenchRoot22R053P05Same residueSplitUniformBenchRoot22R053P05Hints 3
    residueSplitUniformBenchRoot22R053P05Even residueSplitUniformBenchRoot22R053P05Odd residueSplitUniformBenchRoot22R053P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R053P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P06Boxes : List Rect := [⟨46592,47104,141312,141824⟩]
theorem residueSplitUniformBenchRoot22R053P06Packet : PacketClaim residueSplitUniformBenchRoot22R053P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R053P06Shots residueSplitUniformBenchRoot22R053P06Atoms residueSplitUniformBenchRoot22R053P06Same residueSplitUniformBenchRoot22R053P06Hints 5
    residueSplitUniformBenchRoot22R053P06Even residueSplitUniformBenchRoot22R053P06Odd residueSplitUniformBenchRoot22R053P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R053P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P07Boxes : List Rect := [⟨46592,47104,141824,142336⟩]
theorem residueSplitUniformBenchRoot22R053P07Packet : PacketClaim residueSplitUniformBenchRoot22R053P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R053P07Shots residueSplitUniformBenchRoot22R053P07Atoms residueSplitUniformBenchRoot22R053P07Same residueSplitUniformBenchRoot22R053P07Hints 3
    residueSplitUniformBenchRoot22R053P07Even residueSplitUniformBenchRoot22R053P07Odd residueSplitUniformBenchRoot22R053P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R053P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P08Boxes : List Rect := [⟨46080,46592,142848,143360⟩]
theorem residueSplitUniformBenchRoot22R053P08Packet : PacketClaim residueSplitUniformBenchRoot22R053P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R053P08Shots residueSplitUniformBenchRoot22R053P08Atoms residueSplitUniformBenchRoot22R053P08Same residueSplitUniformBenchRoot22R053P08Hints 3
    residueSplitUniformBenchRoot22R053P08Even residueSplitUniformBenchRoot22R053P08Odd residueSplitUniformBenchRoot22R053P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R053P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P09Boxes : List Rect := [⟨46592,47104,142336,142848⟩]
theorem residueSplitUniformBenchRoot22R053P09Packet : PacketClaim residueSplitUniformBenchRoot22R053P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R053P09Shots residueSplitUniformBenchRoot22R053P09Atoms residueSplitUniformBenchRoot22R053P09Same residueSplitUniformBenchRoot22R053P09Hints 2
    residueSplitUniformBenchRoot22R053P09Even residueSplitUniformBenchRoot22R053P09Odd residueSplitUniformBenchRoot22R053P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R053P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R053P10Boxes : List Rect := [⟨46592,47104,142848,143360⟩]
theorem residueSplitUniformBenchRoot22R053P10Packet : PacketClaim residueSplitUniformBenchRoot22R053P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R053P10Shots residueSplitUniformBenchRoot22R053P10Atoms residueSplitUniformBenchRoot22R053P10Same residueSplitUniformBenchRoot22R053P10Hints 3
    residueSplitUniformBenchRoot22R053P10Even residueSplitUniformBenchRoot22R053P10Odd residueSplitUniformBenchRoot22R053P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R053P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,141312,142336⟩)
  | 1 => decide (r = ⟨45056,46080,142336,143360⟩)
  | 2 => decide (r = ⟨46080,46592,141312,141824⟩)
  | 3 => decide (r = ⟨46080,46592,141824,142336⟩)
  | 4 => decide (r = ⟨46080,46592,142336,142848⟩)
  | 5 => decide (r = ⟨46592,47104,141312,141824⟩)
  | 6 => decide (r = ⟨46592,47104,141824,142336⟩)
  | 7 => decide (r = ⟨46080,46592,142848,143360⟩)
  | 8 => decide (r = ⟨46592,47104,142336,142848⟩)
  | 9 => decide (r = ⟨46592,47104,142848,143360⟩)
  | _ => false
private theorem rootShard22R053leaf (p : Nat) (box : Rect) (h : rootShard22R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R053restrict _ _ residueSplitUniformBenchRoot22R053P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R053restrict _ _ residueSplitUniformBenchRoot22R053P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,141312,141824⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R053restrict _ _ residueSplitUniformBenchRoot22R053P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,141824,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R053restrict _ _ residueSplitUniformBenchRoot22R053P04Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,142336,142848⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R053restrict _ _ residueSplitUniformBenchRoot22R053P05Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,141312,141824⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R053restrict _ _ residueSplitUniformBenchRoot22R053P06Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,141824,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R053restrict _ _ residueSplitUniformBenchRoot22R053P07Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,142848,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R053restrict _ _ residueSplitUniformBenchRoot22R053P08Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,142336,142848⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R053restrict _ _ residueSplitUniformBenchRoot22R053P09Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,142848,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R053restrict _ _ residueSplitUniformBenchRoot22R053P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R053tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard22R053Sound (i j : Nat) (h : (gridSquare 45056 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R053leaf p box h) a b hin)
    rootShard22R053tree (by decide +kernel) h
#print axioms rootShard22R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R053 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary00R053 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary00R053 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary00R053 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary00R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary00R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary00R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary00R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary00R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary00R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary00R053 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary00R053 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R053 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary00R053 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary00R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary00R053 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary00R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary00R053 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary00R053 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R053P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R053P01Shot20,residueSplitUniformBenchRoot00R053P01Shot21,residueSplitUniformBenchRoot00R053P01Shot12,residueSplitUniformBenchRoot00R053P01Shot14,residueSplitUniformBenchRoot00R053P01Shot23,residueSplitUniformBenchRoot00R053P01Shot24,residueSplitUniformBenchRoot00R053P01Shot38,residueSplitUniformBenchRoot00R053P01Shot22,residueSplitUniformBenchRoot00R053P01Shot0,residueSplitUniformBenchRoot00R053P01Shot2,residueSplitUniformBenchRoot00R053P01Shot3,residueSplitUniformBenchRoot00R053P01Shot4,residueSplitUniformBenchRoot00R053P01Shot5,residueSplitUniformBenchRoot00R053P01Shot13,residueSplitUniformBenchRoot00R053P01Shot15,residueSplitUniformBenchRoot00R053P01Shot18,residueSplitUniformBenchRoot00R053P01Shot19,residueSplitUniformBenchRoot00R053P01Shot31,residueSplitUniformBenchRoot00R053P01Shot32,residueSplitUniformBenchRoot00R053P01Shot28,residueSplitUniformBenchRoot00R053P01Shot1,residueSplitUniformBenchRoot00R053P01Shot17,residueSplitUniformBenchRoot00R053P01Shot29,residueSplitUniformBenchRoot00R053P01Shot33,residueSplitUniformBenchRoot00R053P01Shot51,residueSplitUniformBenchRoot00R053P01Shot63,residueSplitUniformBenchRoot00R053P01Shot25,residueSplitUniformBenchRoot00R053P01Shot36,residueSplitUniformBenchRoot00R053P01Shot16,residueSplitUniformBenchRoot00R053P01Shot26,residueSplitUniformBenchRoot00R053P01Shot27,residueSplitUniformBenchRoot00R053P01Shot49,residueSplitUniformBenchRoot00R053P01Shot58,residueSplitUniformBenchRoot00R053P01Shot59,residueSplitUniformBenchRoot00R053P01Shot34,residueSplitUniformBenchRoot00R053P01Shot35,residueSplitUniformBenchRoot00R053P01Shot41,residueSplitUniformBenchRoot00R053P01Shot43,residueSplitUniformBenchRoot00R053P01Shot47,residueSplitUniformBenchRoot00R053P01Shot30,residueSplitUniformBenchRoot00R053P01Shot42,residueSplitUniformBenchRoot00R053P01Shot44,residueSplitUniformBenchRoot00R053P01Shot46,residueSplitUniformBenchRoot00R053P01Shot48,residueSplitUniformBenchRoot00R053P01Shot55,residueSplitUniformBenchRoot00R053P01Shot60,residueSplitUniformBenchRoot00R053P01Shot64,residueSplitUniformBenchRoot00R053P01Shot6,residueSplitUniformBenchRoot00R053P01Shot7,residueSplitUniformBenchRoot00R053P01Shot8,residueSplitUniformBenchRoot00R053P01Shot9,residueSplitUniformBenchRoot00R053P01Shot10,residueSplitUniformBenchRoot00R053P01Shot11,residueSplitUniformBenchRoot00R053P01Shot37,residueSplitUniformBenchRoot00R053P01Shot39,residueSplitUniformBenchRoot00R053P01Shot50,residueSplitUniformBenchRoot00R053P01Shot52,residueSplitUniformBenchRoot00R053P01Shot56,residueSplitUniformBenchRoot00R053P01Shot57]
def residueSplitUniformBenchRoot00R053P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(41),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(5),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(41),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,3,1,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(6),5554,34,3,1,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),37603,67,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R053P01Same : residueSplitUniformBenchRoot00R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R053P01HintChunk0 : LaneHints := (.node 1101524910081 [28,25] (.node 1101524893698 [28,25] (.node 1101524893696 [8,9,10,11,12,34,35,24] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [28,25] (.node 1101524901889 [20,10,11,12,16] (.node 1101524901888 [8,9,24] .empty .empty) .empty) (.node 1101524910080 [8,9,10,11,12,16] .empty .empty))) (.node 1101592010753 [24] (.node 1101592002562 [20,10,11,12,34,35,32,33] (.node 1101592002561 [24] (.node 1101592002560 [8,9,16] .empty .empty) .empty) (.node 1101592010752 [8,9,25] .empty .empty)) (.node 1101592018944 [8,9,10,11,12,16] (.node 1101592010754 [20,10,11,12,16] .empty .empty) (.node 1101592018945 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk1 : LaneHints := (.node 1101726220288 [8,9,10,11,12,34,35,24] (.node 1101659119617 [28,32,33] (.node 1101659111426 [16] (.node 1101659111425 [20,10,11,12,34,35,32,33] (.node 1101659111424 [8,9,25] .empty .empty) .empty) (.node 1101659119616 [8,9,25] .empty .empty)) (.node 1101659127809 [20,10,11,12,16] (.node 1101659127808 [8,9] (.node 1101659119618 [20,10,11,12,16] .empty .empty) .empty) (.node 1101659127810 [24] .empty .empty))) (.node 1101726236672 [8,9,24] (.node 1101726228480 [8,9,10,11,12,16] (.node 1101726220290 [28,25] (.node 1101726220289 [16] .empty .empty) .empty) (.node 1101726228481 [28,25] .empty .empty)) (.node 1101726236674 [28,25] (.node 1101726236673 [20,10,11,12,16] .empty .empty) (.node 1101793329152 [8,9,16] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk2 : LaneHints := .node 1101592018946 [32,33] residueSplitUniformBenchRoot00R053P01HintChunk0 residueSplitUniformBenchRoot00R053P01HintChunk1
private def residueSplitUniformBenchRoot00R053P01HintChunk3 : LaneHints := (.node 1101860438018 [16] (.node 1101793345536 [8,9,25] (.node 1101793337345 [24] (.node 1101793337344 [8,9,10,11,12,16] (.node 1101793329154 [20,10,11,12,34,35,32,33] .empty .empty) .empty) (.node 1101793337346 [32,33] .empty .empty)) (.node 1101860438016 [8,9,25] (.node 1101793345538 [20,10,11,12,16] (.node 1101793345537 [24] .empty .empty) .empty) (.node 1101860438017 [20,10,11,12,34,35,32,33] .empty .empty))) (.node 1101860454401 [28,32,33] (.node 1101860446210 [24] (.node 1101860446209 [20,10,11,12,16] (.node 1101860446208 [8,9] .empty .empty) .empty) (.node 1101860454400 [8,9,25] .empty .empty)) (.node 2201036537858 [13] (.node 1101860454402 [20,10,11,12,16] .empty .empty) (.node 2201036537861 [17,18,42] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk4 : LaneHints := (.node 2201103630344 [0] (.node 2201036587013 [17,18,42] (.node 2201036562440 [1] (.node 2201036562437 [17,18,27] (.node 2201036562434 [13] .empty .empty) .empty) (.node 2201036587010 [13] .empty .empty)) (.node 2201103630338 [23] (.node 2201036587016 [1] .empty .empty) (.node 2201103630341 [1] .empty .empty))) (.node 2201103654917 [17,18,23] (.node 2201103646728 [1] (.node 2201103646725 [17,18,44] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103671298 [38,43,45] (.node 2201103654920 [1] .empty .empty) (.node 2201103671301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk5 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot00R053P01HintChunk3 residueSplitUniformBenchRoot00R053P01HintChunk4
private def residueSplitUniformBenchRoot00R053P01HintChunk6 : LaneHints := .node 1101793329153 [24] residueSplitUniformBenchRoot00R053P01HintChunk2 residueSplitUniformBenchRoot00R053P01HintChunk5
private def residueSplitUniformBenchRoot00R053P01HintChunk7 : LaneHints := (.node 2201170747393 [0] (.node 2201103695877 [0] (.node 2201103679496 [23] (.node 2201103679493 [0] (.node 2201103679490 [1] .empty .empty) .empty) (.node 2201103695874 [1] .empty .empty)) (.node 2201170739204 [2] (.node 2201170739201 [0] (.node 2201103695880 [45] .empty .empty) .empty) (.node 2201170739207 [3] .empty .empty))) (.node 2201170755590 [26] (.node 2201170755584 [1] (.node 2201170747399 [3] (.node 2201170747396 [2] .empty .empty) .empty) (.node 2201170755587 [0] .empty .empty)) (.node 2201170763780 [2] (.node 2201170763777 [26] .empty .empty) (.node 2201170763783 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk8 : LaneHints := (.node 2201170796545 [26] (.node 2201170780166 [26] (.node 2201170780160 [1] (.node 2201170771975 [3] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170780163 [0] .empty .empty)) (.node 2201170788356 [2] (.node 2201170788353 [1] .empty .empty) (.node 2201170788359 [3] .empty .empty))) (.node 2201170804742 [26] (.node 2201170804736 [1] (.node 2201170796551 [3] (.node 2201170796548 [2] .empty .empty) .empty) (.node 2201170804739 [0] .empty .empty)) (.node 2201237856261 [13] (.node 2201237856258 [57] .empty .empty) (.node 2201237856264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk9 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot00R053P01HintChunk7 residueSplitUniformBenchRoot00R053P01HintChunk8
private def residueSplitUniformBenchRoot00R053P01HintChunk10 : LaneHints := (.node 2201304965125 [17,18,23] (.node 2201237905416 [0] (.node 2201237905410 [27] (.node 2201237880840 [0] (.node 2201237880837 [13] .empty .empty) .empty) (.node 2201237905413 [13] .empty .empty)) (.node 2201304956936 [27] (.node 2201304956933 [0] (.node 2201304956930 [1] .empty .empty) .empty) (.node 2201304965122 [0] .empty .empty))) (.node 2201304989698 [1] (.node 2201304981509 [17,18,27] (.node 2201304981506 [0] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304981512 [1] .empty .empty)) (.node 2201304989704 [23] (.node 2201304989701 [0] .empty .empty) (.node 2201305006082 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk11 : LaneHints := (.node 2201372073987 [36,37] (.node 2201372065793 [30] (.node 2201305014277 [1] (.node 2201305014274 [23] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305014280 [0] .empty .empty)) (.node 2201372065799 [3] (.node 2201372065796 [2] .empty .empty) (.node 2201372073984 [0] .empty .empty))) (.node 2201372090369 [0] (.node 2201372082180 [2] (.node 2201372082177 [1] (.node 2201372073990 [1] .empty .empty) .empty) (.node 2201372082183 [3] .empty .empty)) (.node 2201372090375 [3] (.node 2201372090372 [2] .empty .empty) (.node 2201372098560 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk12 : LaneHints := .node 2201305006085 [1] residueSplitUniformBenchRoot00R053P01HintChunk10 residueSplitUniformBenchRoot00R053P01HintChunk11
private def residueSplitUniformBenchRoot00R053P01HintChunk13 : LaneHints := .node 2201237880834 [55] residueSplitUniformBenchRoot00R053P01HintChunk9 residueSplitUniformBenchRoot00R053P01HintChunk12
private def residueSplitUniformBenchRoot00R053P01HintChunk14 : LaneHints := .node 2201103671304 [0] residueSplitUniformBenchRoot00R053P01HintChunk6 residueSplitUniformBenchRoot00R053P01HintChunk13
private def residueSplitUniformBenchRoot00R053P01HintChunk15 : LaneHints := (.node 2201372123142 [1] (.node 2201372114945 [1] (.node 2201372106756 [2] (.node 2201372106753 [0] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201372106759 [3] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114951 [3] (.node 2201372114948 [2] .empty .empty) .empty) (.node 2201372123139 [36,37] .empty .empty))) (.node 2201439191045 [0] (.node 2201372131335 [3] (.node 2201372131332 [2] (.node 2201372131329 [30] .empty .empty) .empty) (.node 2201439191042 [1] .empty .empty)) (.node 2201439215618 [1] (.node 2201439191048 [13] .empty .empty) (.node 2201439215621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk16 : LaneHints := (.node 2201506308098 [1] (.node 2201506283525 [17,18,31] (.node 2201439240200 [13] (.node 2201439240197 [0] (.node 2201439240194 [1] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299906 [1] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506299912 [38,43] .empty .empty))) (.node 2201506324488 [1] (.node 2201506324482 [0] (.node 2201506308104 [31] (.node 2201506308101 [0] .empty .empty) .empty) (.node 2201506324485 [17,18] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [38,31] .empty .empty) (.node 2201506332680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk17 : LaneHints := .node 2201439215624 [13] residueSplitUniformBenchRoot00R053P01HintChunk15 residueSplitUniformBenchRoot00R053P01HintChunk16
private def residueSplitUniformBenchRoot00R053P01HintChunk18 : LaneHints := (.node 2201573408771 [1] (.node 2201573392391 [3] (.node 2201573392385 [1] (.node 2201506349064 [0] (.node 2201506349061 [1] .empty .empty) .empty) (.node 2201573392388 [2] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [2] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573408768 [46] .empty .empty))) (.node 2201573425153 [30] (.node 2201573416964 [2] (.node 2201573416961 [0] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573416967 [3] .empty .empty)) (.node 2201573425159 [3] (.node 2201573425156 [2] .empty .empty) (.node 2201573433344 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk19 : LaneHints := (.node 2201573457923 [1] (.node 2201573449729 [0] (.node 2201573441540 [2] (.node 2201573441537 [30] (.node 2201573433350 [0] .empty .empty) .empty) (.node 2201573441543 [3] .empty .empty)) (.node 2201573449735 [3] (.node 2201573449732 [2] .empty .empty) (.node 2201573457920 [56,46] .empty .empty))) (.node 2201640534018 [13] (.node 2201640509445 [17,18,42] (.node 2201640509442 [13] (.node 2201573457926 [0] .empty .empty) .empty) (.node 2201640509448 [1] .empty .empty)) (.node 2201640534024 [1] (.node 2201640534021 [17,18,27] .empty .empty) (.node 2201640558594 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk20 : LaneHints := .node 2201573433347 [1] residueSplitUniformBenchRoot00R053P01HintChunk18 residueSplitUniformBenchRoot00R053P01HintChunk19
private def residueSplitUniformBenchRoot00R053P01HintChunk21 : LaneHints := .node 2201506349058 [44] residueSplitUniformBenchRoot00R053P01HintChunk17 residueSplitUniformBenchRoot00R053P01HintChunk20
private def residueSplitUniformBenchRoot00R053P01HintChunk22 : LaneHints := (.node 2201707634696 [23] (.node 2201707618306 [1] (.node 2201707610117 [1] (.node 2201707610114 [23] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707610120 [0] .empty .empty)) (.node 2201707634690 [1] (.node 2201707618312 [45] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707634693 [0] .empty .empty))) (.node 2201707659269 [17,18,23] (.node 2201707642888 [0] (.node 2201707642885 [1] (.node 2201707642882 [38,43,45] .empty .empty) .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707667458 [0] (.node 2201707659272 [1] .empty .empty) (.node 2201707667461 [17,18,44] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk23 : LaneHints := (.node 2201774735367 [3] (.node 2201774727171 [0] (.node 2201774718983 [3] (.node 2201774718980 [2] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774727168 [1] .empty .empty)) (.node 2201774735361 [26] (.node 2201774727174 [26] .empty .empty) (.node 2201774735364 [2] .empty .empty))) (.node 2201774751747 [0] (.node 2201774743559 [3] (.node 2201774743556 [2] (.node 2201774743553 [1] .empty .empty) .empty) (.node 2201774751744 [1] .empty .empty)) (.node 2201774759937 [1] (.node 2201774751750 [26] .empty .empty) (.node 2201774759940 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk24 : LaneHints := .node 2201707667464 [1] residueSplitUniformBenchRoot00R053P01HintChunk22 residueSplitUniformBenchRoot00R053P01HintChunk23
private def residueSplitUniformBenchRoot00R053P01HintChunk25 : LaneHints := (.node 2201841844226 [27] (.node 2201774776323 [0] (.node 2201774768135 [3] (.node 2201774768132 [2] (.node 2201774768129 [26] .empty .empty) .empty) (.node 2201774776320 [1] .empty .empty)) (.node 2201774784516 [2] (.node 2201774784513 [0] (.node 2201774776326 [26] .empty .empty) .empty) (.node 2201774784519 [3] .empty .empty))) (.node 2201841868808 [0] (.node 2201841868802 [55] (.node 2201841844232 [0] (.node 2201841844229 [13] .empty .empty) .empty) (.node 2201841868805 [13] .empty .empty)) (.node 2201841893381 [13] (.node 2201841893378 [57] .empty .empty) (.node 2201841893384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk26 : LaneHints := (.node 2201908977666 [1] (.node 2201908953096 [0] (.node 2201908953090 [23] (.node 2201908936712 [27] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961282 [27] .empty .empty) (.node 2201908961288 [0] .empty .empty))) (.node 2201908985864 [1] (.node 2201908985858 [0] (.node 2201908977672 [23] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985861 [17,18,27] .empty .empty)) (.node 2201909002245 [17,18,23] (.node 2201909002242 [0] .empty .empty) (.node 2201909002248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk27 : LaneHints := .node 2201908936706 [1] residueSplitUniformBenchRoot00R053P01HintChunk25 residueSplitUniformBenchRoot00R053P01HintChunk26
private def residueSplitUniformBenchRoot00R053P01HintChunk28 : LaneHints := .node 2201774759943 [3] residueSplitUniformBenchRoot00R053P01HintChunk24 residueSplitUniformBenchRoot00R053P01HintChunk27
private def residueSplitUniformBenchRoot00R053P01HintChunk29 : LaneHints := .node 2201640558597 [17,18,42] residueSplitUniformBenchRoot00R053P01HintChunk21 residueSplitUniformBenchRoot00R053P01HintChunk28
private def residueSplitUniformBenchRoot00R053P01HintChunk30 : LaneHints := .node 2201372098563 [36,37] residueSplitUniformBenchRoot00R053P01HintChunk14 residueSplitUniformBenchRoot00R053P01HintChunk29
private def residueSplitUniformBenchRoot00R053P01HintChunk31 : LaneHints := (.node 2201976070148 [2] (.node 2201976053767 [3] (.node 2201976053761 [30] (.node 2201976045575 [3] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976053764 [2] .empty .empty)) (.node 2201976061958 [1] (.node 2201976061955 [36,37] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070145 [1] .empty .empty))) (.node 2201976086528 [0] (.node 2201976078340 [2] (.node 2201976078337 [0] (.node 2201976070151 [3] .empty .empty) .empty) (.node 2201976078343 [3] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [36,37] .empty .empty) (.node 2201976094721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk32 : LaneHints := (.node 2202043162632 [13] (.node 2201976111104 [0] (.node 2201976102916 [2] (.node 2201976102913 [1] (.node 2201976094727 [3] .empty .empty) .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2202043162626 [1] (.node 2201976111110 [1] (.node 2201976111107 [36,37] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty))) (.node 2202043211781 [0] (.node 2202043187208 [13] (.node 2202043187205 [0] (.node 2202043187202 [1] .empty .empty) .empty) (.node 2202043211778 [1] .empty .empty)) (.node 2202110263298 [0] (.node 2202043211784 [13] .empty .empty) (.node 2202110263301 [17,18,31] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk33 : LaneHints := .node 2201976094724 [2] residueSplitUniformBenchRoot00R053P01HintChunk31 residueSplitUniformBenchRoot00R053P01HintChunk32
private def residueSplitUniformBenchRoot00R053P01HintChunk34 : LaneHints := (.node 2202110312450 [1] (.node 2202110287877 [1] (.node 2202110271496 [0] (.node 2202110271493 [1] (.node 2202110271490 [44] .empty .empty) .empty) (.node 2202110287874 [38,31] .empty .empty)) (.node 2202110296069 [17,18] (.node 2202110296066 [0] (.node 2202110287880 [0] .empty .empty) .empty) (.node 2202110296072 [1] .empty .empty))) (.node 2202110320648 [38,43] (.node 2202110320642 [1] (.node 2202110312456 [31] (.node 2202110312453 [0] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202177372164 [2] (.node 2202177372161 [1] .empty .empty) (.node 2202177372167 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk35 : LaneHints := (.node 2202177404928 [31] (.node 2202177388551 [3] (.node 2202177388545 [0] (.node 2202177380358 [0] (.node 2202177380355 [1] .empty .empty) .empty) (.node 2202177388548 [2] .empty .empty)) (.node 2202177396740 [2] (.node 2202177396737 [30] .empty .empty) (.node 2202177396743 [3] .empty .empty))) (.node 2202177413127 [3] (.node 2202177413121 [30] (.node 2202177404934 [0] (.node 2202177404931 [1] .empty .empty) .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177421316 [2] (.node 2202177421313 [0] .empty .empty) (.node 2202177421319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk36 : LaneHints := .node 2202177380352 [56,46] residueSplitUniformBenchRoot00R053P01HintChunk34 residueSplitUniformBenchRoot00R053P01HintChunk35
private def residueSplitUniformBenchRoot00R053P01HintChunk37 : LaneHints := .node 2202110263304 [1] residueSplitUniformBenchRoot00R053P01HintChunk33 residueSplitUniformBenchRoot00R053P01HintChunk36
private def residueSplitUniformBenchRoot00R053P01HintChunk38 : LaneHints := (.node 3301017952270 [29] (.node 2202177437703 [3] (.node 2202177437697 [1] (.node 2202177429510 [0] (.node 2202177429507 [1] .empty .empty) .empty) (.node 2202177437700 [2] .empty .empty)) (.node 3301017927706 [14] (.node 3301017927697 [22] (.node 3301017927688 [21,54,58] .empty .empty) .empty) (.node 3301017952261 [15] .empty .empty))) (.node 3301018025989 [15] (.node 3301018001425 [7] (.node 3301018001416 [22] (.node 3301017952279 [22] .empty .empty) .empty) (.node 3301018001434 [14] .empty .empty)) (.node 3301018026007 [7] (.node 3301018025998 [29] .empty .empty) (.node 3301018075144 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk39 : LaneHints := (.node 3301621948433 [14] (.node 3301621923845 [7] (.node 3301018099726 [7] (.node 3301018099717 [15] (.node 3301018075162 [14] .empty .empty) .empty) (.node 3301018099735 [40] .empty .empty)) (.node 3301621923863 [15] (.node 3301621923854 [29] .empty .empty) (.node 3301621948424 [22] .empty .empty))) (.node 3301622022152 [21,7] (.node 3301621997582 [7] (.node 3301621997573 [19] (.node 3301621948442 [21,7] .empty .empty) .empty) (.node 3301621997591 [15] .empty .empty)) (.node 3301622022170 [19] (.node 3301622022161 [14] .empty .empty) (.node 3301622071301 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk40 : LaneHints := .node 3301018075153 [21,39] residueSplitUniformBenchRoot00R053P01HintChunk38 residueSplitUniformBenchRoot00R053P01HintChunk39
private def residueSplitUniformBenchRoot00R053P01HintChunk41 : LaneHints := (.node 3302225911831 [19] (.node 3302225887240 [14] (.node 3301622095889 [14] (.node 3301622095880 [19] (.node 3301622071319 [15] .empty .empty) .empty) (.node 3301622095898 [22] .empty .empty)) (.node 3302225911813 [41] (.node 3302225887258 [21,39] (.node 3302225887249 [19] .empty .empty) .empty) (.node 3302225911822 [15] .empty .empty))) (.node 3302225985550 [15] (.node 3302225960986 [7] (.node 3302225960977 [21,53,41] (.node 3302225960968 [14] .empty .empty) .empty) (.node 3302225985541 [7] .empty .empty)) (.node 3302226034696 [14] (.node 3302225985559 [40] .empty .empty) (.node 3302226034705 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk42 : LaneHints := (.node 3302829907994 [14] (.node 3302829883406 [7] (.node 3302226059287 [7] (.node 3302226059278 [15] (.node 3302226059269 [19] .empty .empty) .empty) (.node 3302829883397 [15] .empty .empty)) (.node 3302829907976 [7] (.node 3302829883415 [40] .empty .empty) (.node 3302829907985 [21,39] .empty .empty))) (.node 3302829981713 [7] (.node 3302829957143 [7] (.node 3302829957134 [29] (.node 3302829957125 [15] .empty .empty) .empty) (.node 3302829981704 [22] .empty .empty)) (.node 3302830030853 [15] (.node 3302829981722 [14] .empty .empty) (.node 3302830030862 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk43 : LaneHints := .node 3302226034714 [19] residueSplitUniformBenchRoot00R053P01HintChunk41 residueSplitUniformBenchRoot00R053P01HintChunk42
private def residueSplitUniformBenchRoot00R053P01HintChunk44 : LaneHints := .node 3301622071310 [29] residueSplitUniformBenchRoot00R053P01HintChunk40 residueSplitUniformBenchRoot00R053P01HintChunk43
private def residueSplitUniformBenchRoot00R053P01HintChunk45 : LaneHints := .node 2202177429504 [46] residueSplitUniformBenchRoot00R053P01HintChunk37 residueSplitUniformBenchRoot00R053P01HintChunk44
private def residueSplitUniformBenchRoot00R053P01HintChunk46 : LaneHints := (.node 3303433920520 [21,7] (.node 3303433846801 [14] (.node 3302830055450 [14] (.node 3302830055441 [22] (.node 3302830055432 [21,54,58] .empty .empty) .empty) (.node 3303433846792 [19] .empty .empty)) (.node 3303433871374 [29] (.node 3303433871365 [22] (.node 3303433846810 [22] .empty .empty) .empty) (.node 3303433871383 [15] .empty .empty))) (.node 3303433945111 [15] (.node 3303433945093 [19] (.node 3303433920538 [19] (.node 3303433920529 [14] .empty .empty) .empty) (.node 3303433945102 [7] .empty .empty)) (.node 3303433994257 [14] (.node 3303433994248 [22] .empty .empty) (.node 3303433994266 [21,7] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk47 : LaneHints := (.node 3304037916677 [7] (.node 3304037842967 [7] (.node 3304037842949 [19] (.node 3303434018839 [15] (.node 3303434018830 [29] .empty .empty) .empty) (.node 3304037842958 [15] .empty .empty)) (.node 3304037867537 [7] (.node 3304037867528 [14] .empty .empty) (.node 3304037867546 [19] .empty .empty))) (.node 3304037941274 [7] (.node 3304037941256 [14] (.node 3304037916695 [40] (.node 3304037916686 [15] .empty .empty) .empty) (.node 3304037941265 [21,53,41] .empty .empty)) (.node 3304037990414 [15] (.node 3304037990405 [41] .empty .empty) (.node 3304037990423 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk48 : LaneHints := .node 3303434018821 [7] residueSplitUniformBenchRoot00R053P01HintChunk46 residueSplitUniformBenchRoot00R053P01HintChunk47
private def residueSplitUniformBenchRoot00R053P01HintChunk49 : LaneHints := (.node 4401737760800 [4] (.node 4401737539643 [4] (.node 4401737539589 [6] (.node 3304038015002 [21,39] (.node 3304038014993 [19] .empty .empty) .empty) (.node 4401737539616 [5] .empty .empty)) (.node 4401737588807 [5] (.node 4401737588780 [6] (.node 4401737588753 [4] .empty .empty) .empty) (.node 4401737760773 [5] .empty .empty))) (.node 4401737981957 [4] (.node 4401737809964 [5] (.node 4401737809937 [6] (.node 4401737760827 [6] .empty .empty) .empty) (.node 4401737809991 [4] .empty .empty)) (.node 4401737982011 [5] (.node 4401737981984 [6] .empty .empty) (.node 4401738031121 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk50 : LaneHints := (.node 4403549790252 [4] (.node 4403549618181 [6] (.node 4403549569068 [6] (.node 4403549569041 [4] (.node 4401738031175 [6] .empty .empty) .empty) (.node 4403549569095 [5] .empty .empty)) (.node 4403549618235 [4] (.node 4403549618208 [5] .empty .empty) (.node 4403549790225 [5] .empty .empty))) (.node 4403550011409 [6] (.node 4403549839392 [6] (.node 4403549839365 [4] (.node 4403549790279 [6] .empty .empty) .empty) (.node 4403549839419 [5] .empty .empty)) (.node 4403550011463 [4] (.node 4403550011436 [5] .empty .empty) (.node 4403550060549 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk51 : LaneHints := .node 4401738031148 [4] residueSplitUniformBenchRoot00R053P01HintChunk49 residueSplitUniformBenchRoot00R053P01HintChunk50
private def residueSplitUniformBenchRoot00R053P01HintChunk52 : LaneHints := .node 3304038014984 [14] residueSplitUniformBenchRoot00R053P01HintChunk48 residueSplitUniformBenchRoot00R053P01HintChunk51
private def residueSplitUniformBenchRoot00R053P01HintChunk53 : LaneHints := (.node 4405361639483 [4] (.node 4405361467409 [5] (.node 4405361418272 [6] (.node 4405361418245 [4] (.node 4403550060603 [6] .empty .empty) .empty) (.node 4405361418299 [5] .empty .empty)) (.node 4405361639429 [6] (.node 4405361467463 [6] (.node 4405361467436 [4] .empty .empty) .empty) (.node 4405361639456 [5] .empty .empty))) (.node 4405361860640 [4] (.node 4405361688647 [5] (.node 4405361688620 [6] (.node 4405361688593 [4] .empty .empty) .empty) (.node 4405361860613 [5] .empty .empty)) (.node 4405361909777 [6] (.node 4405361860667 [6] .empty .empty) (.node 4405361909804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk54 : LaneHints := (.node 4407173668935 [4] (.node 4407173496864 [6] (.node 4407173447751 [6] (.node 4407173447724 [4] (.node 4407173447697 [5] .empty .empty) .empty) (.node 4407173496837 [4] .empty .empty)) (.node 4407173668881 [6] (.node 4407173496891 [5] .empty .empty) (.node 4407173668908 [5] .empty .empty))) (.node 4407173890092 [6] (.node 4407173718075 [6] (.node 4407173718048 [4] (.node 4407173718021 [5] .empty .empty) .empty) (.node 4407173890065 [4] .empty .empty)) (.node 4407173939205 [6] (.node 4407173890119 [5] .empty .empty) (.node 4407173939232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk55 : LaneHints := .node 4405361909831 [4] residueSplitUniformBenchRoot00R053P01HintChunk53 residueSplitUniformBenchRoot00R053P01HintChunk54
private def residueSplitUniformBenchRoot00R053P01HintChunk56 : LaneHints := (.node 4408985567249 [5] (.node 4408985346092 [5] (.node 4408985296955 [6] (.node 4408985296928 [4] (.node 4408985296901 [5] .empty .empty) .empty) (.node 4408985346065 [6] .empty .empty)) (.node 4408985518112 [6] (.node 4408985518085 [4] (.node 4408985346119 [4] .empty .empty) .empty) (.node 4408985518139 [5] .empty .empty))) (.node 4408985739323 [4] (.node 4408985739269 [6] (.node 4408985567303 [6] (.node 4408985567276 [4] .empty .empty) .empty) (.node 4408985739296 [5] .empty .empty)) (.node 4408985788460 [6] (.node 4408985788433 [4] .empty .empty) (.node 4408985788487 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk57 : LaneHints := (.node 4410797596677 [6] (.node 4410797375547 [6] (.node 4410797375493 [5] (.node 4410797326407 [4] (.node 4410797326380 [5] .empty .empty) .empty) (.node 4410797375520 [4] .empty .empty)) (.node 4410797547564 [6] (.node 4410797547537 [4] .empty .empty) (.node 4410797547591 [5] .empty .empty))) (.node 4410797768775 [6] (.node 4410797768721 [5] (.node 4410797596731 [4] (.node 4410797596704 [5] .empty .empty) .empty) (.node 4410797768748 [4] .empty .empty)) (.node 4410797817888 [6] (.node 4410797817861 [4] .empty .empty) (.node 4410797817915 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R053P01HintChunk58 : LaneHints := .node 4410797326353 [6] residueSplitUniformBenchRoot00R053P01HintChunk56 residueSplitUniformBenchRoot00R053P01HintChunk57
private def residueSplitUniformBenchRoot00R053P01HintChunk59 : LaneHints := .node 4407173939259 [4] residueSplitUniformBenchRoot00R053P01HintChunk55 residueSplitUniformBenchRoot00R053P01HintChunk58
private def residueSplitUniformBenchRoot00R053P01HintChunk60 : LaneHints := .node 4403550060576 [4] residueSplitUniformBenchRoot00R053P01HintChunk52 residueSplitUniformBenchRoot00R053P01HintChunk59
private def residueSplitUniformBenchRoot00R053P01HintChunk61 : LaneHints := .node 3302830030871 [22] residueSplitUniformBenchRoot00R053P01HintChunk45 residueSplitUniformBenchRoot00R053P01HintChunk60
private def residueSplitUniformBenchRoot00R053P01HintChunk62 : LaneHints := .node 2201976045569 [30] residueSplitUniformBenchRoot00R053P01HintChunk30 residueSplitUniformBenchRoot00R053P01HintChunk61
def residueSplitUniformBenchRoot00R053P01Hints : LaneHints := residueSplitUniformBenchRoot00R053P01HintChunk62
theorem residueSplitUniformBenchRoot00R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R053P01Atoms residueSplitUniformBenchRoot00R053P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R053P01Atoms residueSplitUniformBenchRoot00R053P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R053P01Boxes : List Rect := [⟨0,2048,141312,143360⟩]
theorem residueSplitUniformBenchRoot00R053P01Packet : PacketClaim residueSplitUniformBenchRoot00R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R053P01Shots residueSplitUniformBenchRoot00R053P01Atoms residueSplitUniformBenchRoot00R053P01Same residueSplitUniformBenchRoot00R053P01Hints 4
    residueSplitUniformBenchRoot00R053P01Even residueSplitUniformBenchRoot00R053P01Odd residueSplitUniformBenchRoot00R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R053P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,141312,143360⟩)
  | _ => false
private theorem rootShard00R053leaf (p : Nat) (box : Rect) (h : rootShard00R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,141312,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R053restrict _ _ residueSplitUniformBenchRoot00R053P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R053tree : GridQuad := (.leaf 0)
theorem rootShard00R053Sound (i j : Nat) (h : (gridSquare 0 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R053leaf p box h) a b hin)
    rootShard00R053tree (by decide +kernel) h
#print axioms rootShard00R053Sound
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
def rootProdBlock372Boxes : List Rect := [⟨48128,49152,141312,142336⟩,⟨48128,49152,142336,143360⟩,⟨47104,47616,141312,141824⟩,⟨47616,48128,141312,141824⟩,⟨47104,47616,141824,142336⟩,⟨47104,47616,142336,142848⟩,⟨47104,47616,142848,143360⟩,⟨47616,48128,141824,142336⟩,⟨47616,48128,142336,142848⟩,⟨47616,48128,142848,143360⟩,⟨45056,46080,141312,142336⟩,⟨45056,46080,142336,143360⟩,⟨46080,46592,141312,141824⟩,⟨46080,46592,141824,142336⟩,⟨46080,46592,142336,142848⟩,⟨46592,47104,141312,141824⟩,⟨46592,47104,141824,142336⟩,⟨46080,46592,142848,143360⟩,⟨46592,47104,142336,142848⟩,⟨46592,47104,142848,143360⟩,⟨0,2048,141312,143360⟩]
theorem rootProdBlock372Packet : PacketClaim rootProdBlock372Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock372Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R053P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R053P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R053P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R053P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R053P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R053P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R053P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R053P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R053P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R053P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R053P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R053P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R053P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R053P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R053P01Packet (by decide +kernel)
theorem rootProdBlock372Count : (coverageCells rootProdBlock372Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock372Boxes, rectApart]
#print axioms rootProdBlock372Packet
#print axioms rootProdBlock372Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock372Boxes = [⟨48128,49152,141312,142336⟩,⟨48128,49152,142336,143360⟩,⟨47104,47616,141312,141824⟩,⟨47616,48128,141312,141824⟩,⟨47104,47616,141824,142336⟩,⟨47104,47616,142336,142848⟩,⟨47104,47616,142848,143360⟩,⟨47616,48128,141824,142336⟩,⟨47616,48128,142336,142848⟩,⟨47616,48128,142848,143360⟩,⟨45056,46080,141312,142336⟩,⟨45056,46080,142336,143360⟩,⟨46080,46592,141312,141824⟩,⟨46080,46592,141824,142336⟩,⟨46080,46592,142336,142848⟩,⟨46592,47104,141312,141824⟩,⟨46592,47104,141824,142336⟩,⟨46080,46592,142848,143360⟩,⟨46592,47104,142336,142848⟩,⟨46592,47104,142848,143360⟩,⟨0,2048,141312,143360⟩] := rfl
example : PacketClaim rootProdBlock372Boxes := rootProdBlock372Packet
example : (coverageCells rootProdBlock372Boxes).card = 12582912 := rootProdBlock372Count
end Tetrahedral.Stage3
