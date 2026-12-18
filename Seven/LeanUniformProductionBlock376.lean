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
private theorem uniformPeriodProductionBinary19R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R053 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R053 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary19R053 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary19R053 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary19R053 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R053 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93536,0,8,27,32,32,20,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93536,0,8,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93541,0,8,27,32,32,20,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93541,0,8,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93546,0,8,27,32,32,20,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93546,0,8,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R053 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R053 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R053 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary19R053 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92525,0,8,27,32,64,48,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92525,0,8,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary19R053 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92555,0,8,27,32,64,48,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92555,0,8,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary19R053 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R053P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R053P01Shot0,residueSplitUniformBenchRoot19R053P01Shot13,residueSplitUniformBenchRoot19R053P01Shot2,residueSplitUniformBenchRoot19R053P01Shot9,residueSplitUniformBenchRoot19R053P01Shot11,residueSplitUniformBenchRoot19R053P01Shot12,residueSplitUniformBenchRoot19R053P01Shot16,residueSplitUniformBenchRoot19R053P01Shot31,residueSplitUniformBenchRoot19R053P01Shot32,residueSplitUniformBenchRoot19R053P01Shot28,residueSplitUniformBenchRoot19R053P01Shot10,residueSplitUniformBenchRoot19R053P01Shot14,residueSplitUniformBenchRoot19R053P01Shot15,residueSplitUniformBenchRoot19R053P01Shot17,residueSplitUniformBenchRoot19R053P01Shot20,residueSplitUniformBenchRoot19R053P01Shot27,residueSplitUniformBenchRoot19R053P01Shot30,residueSplitUniformBenchRoot19R053P01Shot33,residueSplitUniformBenchRoot19R053P01Shot18,residueSplitUniformBenchRoot19R053P01Shot19,residueSplitUniformBenchRoot19R053P01Shot26,residueSplitUniformBenchRoot19R053P01Shot34,residueSplitUniformBenchRoot19R053P01Shot35,residueSplitUniformBenchRoot19R053P01Shot1,residueSplitUniformBenchRoot19R053P01Shot3,residueSplitUniformBenchRoot19R053P01Shot4,residueSplitUniformBenchRoot19R053P01Shot5,residueSplitUniformBenchRoot19R053P01Shot6,residueSplitUniformBenchRoot19R053P01Shot7,residueSplitUniformBenchRoot19R053P01Shot8,residueSplitUniformBenchRoot19R053P01Shot21,residueSplitUniformBenchRoot19R053P01Shot22,residueSplitUniformBenchRoot19R053P01Shot23,residueSplitUniformBenchRoot19R053P01Shot24,residueSplitUniformBenchRoot19R053P01Shot25]
def residueSplitUniformBenchRoot19R053P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(7),34009,49,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot19R053P01Same : residueSplitUniformBenchRoot19R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R053P01HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [5] (.node 1101524893696 [4] (.node 2080374784 [23,24,25,26,27,28,29,31,32,33,34] (.node 2013265920 [23,24,25,26,27,28,29,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [4] (.node 1101524901888 [5] .empty .empty) .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002561 [4] (.node 1101592002560 [5] (.node 1101524910082 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [5] (.node 1101592018944 [17] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P01HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [4] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [16] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [17] (.node 1101793329153 [4] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P01HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot19R053P01HintChunk0 residueSplitUniformBenchRoot19R053P01HintChunk1
private def residueSplitUniformBenchRoot19R053P01HintChunk3 : LaneHints := (.node 1101860454402 [5] (.node 1101860438018 [4] (.node 1101860438016 [16] (.node 1101793345537 [4] (.node 1101793345536 [5] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [5] (.node 1101860446208 [16] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201103638533 [13] (.node 2201103630344 [9] (.node 2201103630341 [10] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [9] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [9] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P01HintChunk4 : LaneHints := (.node 2201170747399 [22] (.node 2201103687682 [0] (.node 2201103679493 [13] (.node 2201103679490 [10] (.node 2201103663112 [15] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201170747393 [3] (.node 2201103687688 [15] (.node 2201103687685 [13] .empty .empty) .empty) (.node 2201170747396 [14] .empty .empty))) (.node 2201170796548 [14] (.node 2201170771975 [22] (.node 2201170771972 [14] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170796545 [3] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [9] (.node 2201170796551 [20] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P01HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot19R053P01HintChunk3 residueSplitUniformBenchRoot19R053P01HintChunk4
private def residueSplitUniformBenchRoot19R053P01HintChunk6 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot19R053P01HintChunk2 residueSplitUniformBenchRoot19R053P01HintChunk5
private def residueSplitUniformBenchRoot19R053P01HintChunk7 : LaneHints := (.node 2201305006085 [13] (.node 2201304981512 [9] (.node 2201304981506 [1] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997893 [13] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201372082177 [14] (.node 2201305022469 [0] (.node 2201305022466 [1] (.node 2201305006088 [1] .empty .empty) .empty) (.node 2201305022472 [21] .empty .empty)) (.node 2201372106753 [14] (.node 2201372082183 [3] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P01HintChunk8 : LaneHints := (.node 2201506308098 [1] (.node 2201506283525 [0] (.node 2201372131335 [3] (.node 2201372131332 [1] (.node 2201372131329 [14] .empty .empty) .empty) (.node 2201506283522 [10] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506291720 [9] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [1] (.node 2201506308104 [0] (.node 2201506308101 [10] .empty .empty) .empty) (.node 2201506316293 [13] .empty .empty)) (.node 2201506332680 [10] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P01HintChunk9 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot19R053P01HintChunk7 residueSplitUniformBenchRoot19R053P01HintChunk8
private def residueSplitUniformBenchRoot19R053P01HintChunk10 : LaneHints := (.node 2201573449735 [1] (.node 2201573425153 [9] (.node 2201573400580 [3] (.node 2201573400577 [9] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573449729 [20] (.node 2201573425159 [1] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573449732 [3] .empty .empty))) (.node 2201707626501 [13] (.node 2201707610120 [9] (.node 2201707610117 [10] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634693 [13] (.node 2201707634690 [10] (.node 2201707626504 [15] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P01HintChunk11 : LaneHints := (.node 2201774735367 [20] (.node 2201707675650 [9] (.node 2201707659269 [0] (.node 2201707659266 [9] (.node 2201707651080 [15] .empty .empty) .empty) (.node 2201707659272 [10] .empty .empty)) (.node 2201774735361 [3] (.node 2201707675656 [0] (.node 2201707675653 [13] .empty .empty) .empty) (.node 2201774735364 [14] .empty .empty))) (.node 2201774784516 [14] (.node 2201774759943 [22] (.node 2201774759940 [14] (.node 2201774759937 [3] .empty .empty) .empty) (.node 2201774784513 [3] .empty .empty)) (.node 2201908936706 [9] (.node 2201774784519 [22] .empty .empty) (.node 2201908936709 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P01HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot19R053P01HintChunk10 residueSplitUniformBenchRoot19R053P01HintChunk11
private def residueSplitUniformBenchRoot19R053P01HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot19R053P01HintChunk9 residueSplitUniformBenchRoot19R053P01HintChunk12
private def residueSplitUniformBenchRoot19R053P01HintChunk14 : LaneHints := .node 2201304973314 [21] residueSplitUniformBenchRoot19R053P01HintChunk6 residueSplitUniformBenchRoot19R053P01HintChunk13
private def residueSplitUniformBenchRoot19R053P01HintChunk15 : LaneHints := (.node 2201908985858 [1] (.node 2201908961285 [13] (.node 2201908944904 [21] (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969477 [13] (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994050 [21] (.node 2201908985864 [9] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [1] (.node 2201976053761 [14] .empty .empty) .empty) (.node 2201976078337 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P01HintChunk16 : LaneHints := (.node 2202110279688 [1] (.node 2202110263298 [10] (.node 2201976102916 [1] (.node 2201976102913 [14] (.node 2201976078343 [3] .empty .empty) .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2202110279682 [15] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110304261 [13] (.node 2202110287880 [10] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312453 [10] (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P01HintChunk17 : LaneHints := .node 2201976078340 [1] residueSplitUniformBenchRoot19R053P01HintChunk15 residueSplitUniformBenchRoot19R053P01HintChunk16
private def residueSplitUniformBenchRoot19R053P01HintChunk18 : LaneHints := (.node 2202177437700 [3] (.node 2202177388551 [1] (.node 2202177388545 [20] (.node 2202110328840 [9] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177388548 [3] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [3] (.node 2202177413121 [9] .empty .empty) .empty) (.node 2202177437697 [9] .empty .empty))) (.node 3300615364619 [11] (.node 3300615290900 [11] (.node 3300615290882 [2] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615364610 [2] .empty .empty)) (.node 3300615438347 [30] (.node 3300615438338 [2] (.node 3300615364628 [12] .empty .empty) .empty) (.node 3300615438356 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P01HintChunk19 : LaneHints := (.node 3301823250443 [12] (.node 3301219352596 [18] (.node 3301219352578 [11] (.node 3301219278868 [11] (.node 3301219278859 [2] .empty .empty) .empty) (.node 3301219352587 [2] .empty .empty)) (.node 3301219426324 [18] (.node 3301219426315 [2] (.node 3301219426306 [12] .empty .empty) .empty) (.node 3301823250434 [11] .empty .empty))) (.node 3301823397890 [19] (.node 3301823324171 [12] (.node 3301823324162 [19] (.node 3301823250452 [2] .empty .empty) .empty) (.node 3301823324180 [2] .empty .empty)) (.node 3301823397908 [2] (.node 3301823397899 [11] .empty .empty) (.node 3302427238402 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P01HintChunk20 : LaneHints := .node 3301219278850 [12] residueSplitUniformBenchRoot19R053P01HintChunk18 residueSplitUniformBenchRoot19R053P01HintChunk19
private def residueSplitUniformBenchRoot19R053P01HintChunk21 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot19R053P01HintChunk17 residueSplitUniformBenchRoot19R053P01HintChunk20
private def residueSplitUniformBenchRoot19R053P01HintChunk22 : LaneHints := (.node 3303031283714 [11] (.node 3302427385858 [2] (.node 3302427312139 [11] (.node 3302427312130 [2] (.node 3302427238420 [12] .empty .empty) .empty) (.node 3302427312148 [12] .empty .empty)) (.node 3303031209995 [2] (.node 3303031209986 [12] (.node 3302427385876 [11] .empty .empty) .empty) (.node 3303031210004 [18] .empty .empty))) (.node 3303031357460 [11] (.node 3303031357442 [12] (.node 3303031283732 [18] (.node 3303031283723 [2] .empty .empty) .empty) (.node 3303031357451 [2] .empty .empty)) (.node 3303635197972 [2] (.node 3303635197963 [11] (.node 3303635197954 [19] .empty .empty) .empty) (.node 3303635271682 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P01HintChunk23 : LaneHints := (.node 4400127139905 [6] (.node 4400126918667 [7] (.node 3303635345419 [12] (.node 3303635345410 [11] (.node 3303635271700 [2] .empty .empty) .empty) (.node 3303635345428 [2] .empty .empty)) (.node 4400127139851 [7] (.node 4400126918721 [6] (.node 4400126918694 [8] .empty .empty) .empty) (.node 4400127139878 [8] .empty .empty))) (.node 4401939013670 [7] (.node 4400127361089 [6] (.node 4400127361062 [8] (.node 4400127361035 [7] .empty .empty) .empty) (.node 4401939013643 [6] .empty .empty)) (.node 4401939234854 [7] (.node 4401939234827 [6] (.node 4401939013697 [8] .empty .empty) .empty) (.node 4401939234881 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P01HintChunk24 : LaneHints := .node 3303635271691 [12] residueSplitUniformBenchRoot19R053P01HintChunk22 residueSplitUniformBenchRoot19R053P01HintChunk23
private def residueSplitUniformBenchRoot19R053P01HintChunk25 : LaneHints := (.node 4403751239718 [6] (.node 4403750797377 [7] (.node 4403750797323 [8] (.node 4401939456065 [8] (.node 4401939456038 [7] .empty .empty) .empty) (.node 4403750797350 [6] .empty .empty)) (.node 4403751018561 [7] (.node 4403751018534 [6] (.node 4403751018507 [8] .empty .empty) .empty) (.node 4403751239691 [8] .empty .empty))) (.node 4405563113483 [7] (.node 4405562892326 [8] (.node 4405562892299 [7] (.node 4403751239745 [7] .empty .empty) .empty) (.node 4405562892353 [6] .empty .empty)) (.node 4405563334667 [7] (.node 4405563113537 [6] (.node 4405563113510 [8] .empty .empty) .empty) (.node 4405563334694 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P01HintChunk26 : LaneHints := (.node 4409186770955 [8] (.node 4407374897190 [7] (.node 4407374676033 [8] (.node 4407374676006 [7] (.node 4407374675979 [6] .empty .empty) .empty) (.node 4407374897163 [6] .empty .empty)) (.node 4407375118374 [7] (.node 4407375118347 [6] (.node 4407374897217 [8] .empty .empty) .empty) (.node 4407375118401 [8] .empty .empty))) (.node 4409186992193 [7] (.node 4409186992139 [8] (.node 4409186771009 [7] (.node 4409186770982 [6] .empty .empty) .empty) (.node 4409186992166 [6] .empty .empty)) (.node 4409187213350 [6] (.node 4409187213323 [8] .empty .empty) (.node 4409187213377 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P01HintChunk27 : LaneHints := .node 4405563334721 [6] residueSplitUniformBenchRoot19R053P01HintChunk25 residueSplitUniformBenchRoot19R053P01HintChunk26
private def residueSplitUniformBenchRoot19R053P01HintChunk28 : LaneHints := .node 4401939456011 [6] residueSplitUniformBenchRoot19R053P01HintChunk24 residueSplitUniformBenchRoot19R053P01HintChunk27
private def residueSplitUniformBenchRoot19R053P01HintChunk29 : LaneHints := .node 3302427238411 [30] residueSplitUniformBenchRoot19R053P01HintChunk21 residueSplitUniformBenchRoot19R053P01HintChunk28
private def residueSplitUniformBenchRoot19R053P01HintChunk30 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot19R053P01HintChunk14 residueSplitUniformBenchRoot19R053P01HintChunk29
def residueSplitUniformBenchRoot19R053P01Hints : LaneHints := residueSplitUniformBenchRoot19R053P01HintChunk30
theorem residueSplitUniformBenchRoot19R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R053P01Atoms residueSplitUniformBenchRoot19R053P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R053P01Atoms residueSplitUniformBenchRoot19R053P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R053P01Shot9,residueSplitUniformBenchRoot19R053P01Shot11,residueSplitUniformBenchRoot19R053P01Shot12,residueSplitUniformBenchRoot19R053P01Shot13,residueSplitUniformBenchRoot19R053P02Shot11,residueSplitUniformBenchRoot19R053P01Shot20,residueSplitUniformBenchRoot19R053P01Shot26,residueSplitUniformBenchRoot19R053P01Shot28,residueSplitUniformBenchRoot19R053P01Shot35,residueSplitUniformBenchRoot19R053P01Shot1,residueSplitUniformBenchRoot19R053P01Shot3,residueSplitUniformBenchRoot19R053P01Shot4,residueSplitUniformBenchRoot19R053P01Shot5,residueSplitUniformBenchRoot19R053P01Shot6,residueSplitUniformBenchRoot19R053P01Shot7,residueSplitUniformBenchRoot19R053P01Shot8,residueSplitUniformBenchRoot19R053P01Shot22,residueSplitUniformBenchRoot19R053P01Shot23,residueSplitUniformBenchRoot19R053P01Shot24,residueSplitUniformBenchRoot19R053P01Shot25,residueSplitUniformBenchRoot19R053P01Shot30,residueSplitUniformBenchRoot19R053P01Shot33]
def residueSplitUniformBenchRoot19R053P02Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot19R053P02Same : residueSplitUniformBenchRoot19R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R053P02HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [4] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,19] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P02HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [21] (.node 1101592010753 [1] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659111426 [1] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P02HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot19R053P02HintChunk0 residueSplitUniformBenchRoot19R053P02HintChunk1
private def residueSplitUniformBenchRoot19R053P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [4] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [20] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [21] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446209 [2] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot19R053P02HintChunk3 residueSplitUniformBenchRoot19R053P02HintChunk4
private def residueSplitUniformBenchRoot19R053P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot19R053P02HintChunk2 residueSplitUniformBenchRoot19R053P02HintChunk5
private def residueSplitUniformBenchRoot19R053P02HintChunk7 : LaneHints := (.node 2201170796548 [5] (.node 2201170771972 [5] (.node 2201170747399 [8] (.node 2201170747396 [5] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [8] .empty .empty) .empty)) (.node 2201372082183 [0] (.node 2201372082177 [5] (.node 2201170796551 [6] .empty .empty) (.node 2201372082180 [3] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P02HintChunk8 : LaneHints := (.node 2201573425153 [7] (.node 2201573400577 [7] (.node 2201372131332 [3] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [0] .empty .empty) .empty)) (.node 2201573449729 [6] (.node 2201573425159 [3] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573449735 [3] (.node 2201573449732 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P02HintChunk9 : LaneHints := .node 2201372106759 [0] residueSplitUniformBenchRoot19R053P02HintChunk7 residueSplitUniformBenchRoot19R053P02HintChunk8
private def residueSplitUniformBenchRoot19R053P02HintChunk10 : LaneHints := (.node 2201774784516 [5] (.node 2201774759940 [5] (.node 2201774735367 [6] (.node 2201774735364 [5] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774784513 [0] (.node 2201774759943 [8] .empty .empty) .empty)) (.node 2201976053767 [0] (.node 2201976053761 [5] (.node 2201774784519 [8] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P02HintChunk11 : LaneHints := (.node 2202177413121 [7] (.node 2202177388545 [6] (.node 2201976102916 [3] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388548 [0] .empty .empty) .empty)) (.node 2202177437697 [7] (.node 2202177413127 [3] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177437703 [3] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P02HintChunk12 : LaneHints := .node 2201976078343 [0] residueSplitUniformBenchRoot19R053P02HintChunk10 residueSplitUniformBenchRoot19R053P02HintChunk11
private def residueSplitUniformBenchRoot19R053P02HintChunk13 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot19R053P02HintChunk9 residueSplitUniformBenchRoot19R053P02HintChunk12
private def residueSplitUniformBenchRoot19R053P02HintChunk14 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot19R053P02HintChunk6 residueSplitUniformBenchRoot19R053P02HintChunk13
def residueSplitUniformBenchRoot19R053P02Hints : LaneHints := residueSplitUniformBenchRoot19R053P02HintChunk14
theorem residueSplitUniformBenchRoot19R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R053P02Atoms residueSplitUniformBenchRoot19R053P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R053P02Atoms residueSplitUniformBenchRoot19R053P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R053P01Shot11,residueSplitUniformBenchRoot19R053P01Shot12,residueSplitUniformBenchRoot19R053P02Shot11,residueSplitUniformBenchRoot19R053P01Shot1,residueSplitUniformBenchRoot19R053P01Shot3,residueSplitUniformBenchRoot19R053P01Shot4,residueSplitUniformBenchRoot19R053P01Shot5,residueSplitUniformBenchRoot19R053P01Shot6,residueSplitUniformBenchRoot19R053P01Shot7,residueSplitUniformBenchRoot19R053P01Shot8,residueSplitUniformBenchRoot19R053P01Shot22,residueSplitUniformBenchRoot19R053P01Shot23,residueSplitUniformBenchRoot19R053P01Shot24,residueSplitUniformBenchRoot19R053P01Shot25,residueSplitUniformBenchRoot19R053P03Shot14,residueSplitUniformBenchRoot19R053P01Shot30,residueSplitUniformBenchRoot19R053P01Shot33]
def residueSplitUniformBenchRoot19R053P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot19R053P03Same : residueSplitUniformBenchRoot19R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R053P03HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [16] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot19R053P03HintChunk0 residueSplitUniformBenchRoot19R053P03HintChunk1
private def residueSplitUniformBenchRoot19R053P03HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [15] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [16] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P03HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P03HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot19R053P03HintChunk3 residueSplitUniformBenchRoot19R053P03HintChunk4
private def residueSplitUniformBenchRoot19R053P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot19R053P03HintChunk2 residueSplitUniformBenchRoot19R053P03HintChunk5
def residueSplitUniformBenchRoot19R053P03Hints : LaneHints := residueSplitUniformBenchRoot19R053P03HintChunk6
theorem residueSplitUniformBenchRoot19R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R053P03Atoms residueSplitUniformBenchRoot19R053P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R053P03Atoms residueSplitUniformBenchRoot19R053P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R053P01Shot13,residueSplitUniformBenchRoot19R053P01Shot9,residueSplitUniformBenchRoot19R053P04Shot8,residueSplitUniformBenchRoot19R053P01Shot11,residueSplitUniformBenchRoot19R053P01Shot12,residueSplitUniformBenchRoot19R053P04Shot12,residueSplitUniformBenchRoot19R053P04Shot13,residueSplitUniformBenchRoot19R053P04Shot17,residueSplitUniformBenchRoot19R053P01Shot17,residueSplitUniformBenchRoot19R053P01Shot18,residueSplitUniformBenchRoot19R053P01Shot19,residueSplitUniformBenchRoot19R053P04Shot18,residueSplitUniformBenchRoot19R053P01Shot21,residueSplitUniformBenchRoot19R053P01Shot28,residueSplitUniformBenchRoot19R053P04Shot19,residueSplitUniformBenchRoot19R053P04Shot25,residueSplitUniformBenchRoot19R053P04Shot27,residueSplitUniformBenchRoot19R053P01Shot30,residueSplitUniformBenchRoot19R053P01Shot33,residueSplitUniformBenchRoot19R053P01Shot1,residueSplitUniformBenchRoot19R053P01Shot3,residueSplitUniformBenchRoot19R053P01Shot4,residueSplitUniformBenchRoot19R053P01Shot5,residueSplitUniformBenchRoot19R053P01Shot6,residueSplitUniformBenchRoot19R053P01Shot7,residueSplitUniformBenchRoot19R053P01Shot8,residueSplitUniformBenchRoot19R053P01Shot22,residueSplitUniformBenchRoot19R053P01Shot23,residueSplitUniformBenchRoot19R053P01Shot24,residueSplitUniformBenchRoot19R053P01Shot25]
def residueSplitUniformBenchRoot19R053P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot19R053P04Same : residueSplitUniformBenchRoot19R053P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R053P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R053P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [11] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P04HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [4] (.node 1101592010753 [3] (.node 1101592010752 [4] .empty .empty) (.node 1101592018944 [18] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) .empty) (.node 1101659127809 [4] (.node 1101659127808 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P04HintChunk2 : LaneHints := .node 1101592002562 [11] residueSplitUniformBenchRoot19R053P04HintChunk0 residueSplitUniformBenchRoot19R053P04HintChunk1
private def residueSplitUniformBenchRoot19R053P04HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [3] (.node 1101726220289 [11] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [18] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [17] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P04HintChunk4 : LaneHints := (.node 1101860446208 [17] (.node 1101860438016 [11] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [4] .empty .empty) .empty) (.node 2201103638530 [13] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P04HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot19R053P04HintChunk3 residueSplitUniformBenchRoot19R053P04HintChunk4
private def residueSplitUniformBenchRoot19R053P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot19R053P04HintChunk2 residueSplitUniformBenchRoot19R053P04HintChunk5
private def residueSplitUniformBenchRoot19R053P04HintChunk7 : LaneHints := (.node 2201170747393 [1] (.node 2201103687682 [0] (.node 2201103663109 [0] (.node 2201103638536 [2] .empty .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [8] .empty .empty) .empty)) (.node 2201170771972 [7] (.node 2201170747399 [16] (.node 2201170747396 [7] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170796545 [1] (.node 2201170771975 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P04HintChunk8 : LaneHints := (.node 2201304997896 [2] (.node 2201304973320 [2] (.node 2201304973314 [14] (.node 2201170796551 [16] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304997893 [8] (.node 2201304997890 [14] .empty .empty) .empty)) (.node 2201305022472 [2] (.node 2201305022469 [8] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372082180 [0] (.node 2201372082177 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P04HintChunk9 : LaneHints := .node 2201170796548 [7] residueSplitUniformBenchRoot19R053P04HintChunk7 residueSplitUniformBenchRoot19R053P04HintChunk8
private def residueSplitUniformBenchRoot19R053P04HintChunk10 : LaneHints := (.node 2201506291714 [7] (.node 2201372131329 [7] (.node 2201372106756 [0] (.node 2201372106753 [7] .empty .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201372131335 [1] (.node 2201372131332 [0] .empty .empty) .empty)) (.node 2201506316290 [0] (.node 2201506291720 [2] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506316296 [2] (.node 2201506316293 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P04HintChunk11 : LaneHints := (.node 2201573425156 [1] (.node 2201573400580 [1] (.node 2201506340872 [2] (.node 2201506340869 [8] .empty .empty) (.node 2201573400577 [13] .empty .empty)) (.node 2201573425153 [13] (.node 2201573400583 [0] .empty .empty) .empty)) (.node 2201573449732 [1] (.node 2201573449729 [15] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201573449735 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P04HintChunk12 : LaneHints := .node 2201506340866 [7] residueSplitUniformBenchRoot19R053P04HintChunk10 residueSplitUniformBenchRoot19R053P04HintChunk11
private def residueSplitUniformBenchRoot19R053P04HintChunk13 : LaneHints := .node 2201372082183 [1] residueSplitUniformBenchRoot19R053P04HintChunk9 residueSplitUniformBenchRoot19R053P04HintChunk12
private def residueSplitUniformBenchRoot19R053P04HintChunk14 : LaneHints := .node 2201103638533 [8] residueSplitUniformBenchRoot19R053P04HintChunk6 residueSplitUniformBenchRoot19R053P04HintChunk13
private def residueSplitUniformBenchRoot19R053P04HintChunk15 : LaneHints := (.node 2201774735361 [1] (.node 2201707675650 [13] (.node 2201707651077 [0] (.node 2201707626504 [2] .empty .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675653 [8] .empty .empty) .empty)) (.node 2201774759940 [7] (.node 2201774735367 [16] (.node 2201774735364 [7] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P04HintChunk16 : LaneHints := (.node 2201908969480 [2] (.node 2201908944904 [2] (.node 2201908944898 [0] (.node 2201774784519 [16] .empty .empty) (.node 2201908944901 [8] .empty .empty)) (.node 2201908969477 [8] (.node 2201908969474 [14] .empty .empty) .empty)) (.node 2201908994056 [2] (.node 2201908994053 [0] (.node 2201908994050 [14] .empty .empty) .empty) (.node 2201976053764 [0] (.node 2201976053761 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P04HintChunk17 : LaneHints := .node 2201774784516 [7] residueSplitUniformBenchRoot19R053P04HintChunk15 residueSplitUniformBenchRoot19R053P04HintChunk16
private def residueSplitUniformBenchRoot19R053P04HintChunk18 : LaneHints := (.node 2202110279682 [7] (.node 2201976102913 [7] (.node 2201976078340 [0] (.node 2201976078337 [7] .empty .empty) (.node 2201976078343 [1] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [0] .empty .empty) .empty)) (.node 2202110304258 [0] (.node 2202110279688 [2] (.node 2202110279685 [8] .empty .empty) .empty) (.node 2202110304264 [2] (.node 2202110304261 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P04HintChunk19 : LaneHints := (.node 2202177413124 [1] (.node 2202177388548 [1] (.node 2202110328840 [2] (.node 2202110328837 [0] .empty .empty) (.node 2202177388545 [15] .empty .empty)) (.node 2202177413121 [13] (.node 2202177388551 [0] .empty .empty) .empty)) (.node 2202177437700 [1] (.node 2202177437697 [13] (.node 2202177413127 [0] .empty .empty) .empty) (.node 3300615290882 [10] (.node 2202177437703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P04HintChunk20 : LaneHints := .node 2202110328834 [7] residueSplitUniformBenchRoot19R053P04HintChunk18 residueSplitUniformBenchRoot19R053P04HintChunk19
private def residueSplitUniformBenchRoot19R053P04HintChunk21 : LaneHints := .node 2201976053767 [1] residueSplitUniformBenchRoot19R053P04HintChunk17 residueSplitUniformBenchRoot19R053P04HintChunk20
private def residueSplitUniformBenchRoot19R053P04HintChunk22 : LaneHints := (.node 3300615438356 [5] (.node 3300615364628 [9] (.node 3300615364610 [5] (.node 3300615290900 [6] .empty .empty) (.node 3300615364619 [6] .empty .empty)) (.node 3300615438347 [12] (.node 3300615438338 [6] .empty .empty) .empty)) (.node 3301219352578 [6] (.node 3301219278859 [5] (.node 3301219278850 [10] .empty .empty) (.node 3301219278868 [6] .empty .empty)) (.node 3301219352596 [5] (.node 3301219352587 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P04HintChunk23 : LaneHints := (.node 3301823324171 [5] (.node 3301823250443 [12] (.node 3301219426324 [9] (.node 3301219426315 [6] .empty .empty) (.node 3301823250434 [6] .empty .empty)) (.node 3301823324162 [10] (.node 3301823250452 [5] .empty .empty) .empty)) (.node 3301823397899 [6] (.node 3301823397890 [5] (.node 3301823324180 [6] .empty .empty) .empty) (.node 3302427238402 [6] (.node 3301823397908 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P04HintChunk24 : LaneHints := .node 3301219426306 [5] residueSplitUniformBenchRoot19R053P04HintChunk22 residueSplitUniformBenchRoot19R053P04HintChunk23
private def residueSplitUniformBenchRoot19R053P04HintChunk25 : LaneHints := (.node 3302427385876 [6] (.node 3302427312148 [9] (.node 3302427312130 [5] (.node 3302427238420 [5] .empty .empty) (.node 3302427312139 [6] .empty .empty)) (.node 3302427385867 [5] (.node 3302427385858 [10] .empty .empty) .empty)) (.node 3303031210004 [9] (.node 3303031209995 [6] (.node 3303031209986 [5] .empty .empty) .empty) (.node 3303031283723 [12] (.node 3303031283714 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P04HintChunk26 : LaneHints := (.node 3303635271682 [10] (.node 3303635197954 [5] (.node 3303031357451 [5] (.node 3303031357442 [10] .empty .empty) (.node 3303031357460 [6] .empty .empty)) (.node 3303635197972 [9] (.node 3303635197963 [6] .empty .empty) .empty)) (.node 3303635345410 [6] (.node 3303635271700 [6] (.node 3303635271691 [5] .empty .empty) .empty) (.node 3303635345428 [5] (.node 3303635345419 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P04HintChunk27 : LaneHints := .node 3303031283732 [5] residueSplitUniformBenchRoot19R053P04HintChunk25 residueSplitUniformBenchRoot19R053P04HintChunk26
private def residueSplitUniformBenchRoot19R053P04HintChunk28 : LaneHints := .node 3302427238411 [12] residueSplitUniformBenchRoot19R053P04HintChunk24 residueSplitUniformBenchRoot19R053P04HintChunk27
private def residueSplitUniformBenchRoot19R053P04HintChunk29 : LaneHints := .node 3300615290891 [5] residueSplitUniformBenchRoot19R053P04HintChunk21 residueSplitUniformBenchRoot19R053P04HintChunk28
private def residueSplitUniformBenchRoot19R053P04HintChunk30 : LaneHints := .node 2201707626501 [8] residueSplitUniformBenchRoot19R053P04HintChunk14 residueSplitUniformBenchRoot19R053P04HintChunk29
def residueSplitUniformBenchRoot19R053P04Hints : LaneHints := residueSplitUniformBenchRoot19R053P04HintChunk30
theorem residueSplitUniformBenchRoot19R053P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R053P04Atoms residueSplitUniformBenchRoot19R053P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R053P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R053P04Atoms residueSplitUniformBenchRoot19R053P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R053P01Shot0,residueSplitUniformBenchRoot19R053P01Shot13,residueSplitUniformBenchRoot19R053P05Shot18,residueSplitUniformBenchRoot19R053P01Shot9,residueSplitUniformBenchRoot19R053P01Shot11,residueSplitUniformBenchRoot19R053P01Shot12,residueSplitUniformBenchRoot19R053P01Shot14,residueSplitUniformBenchRoot19R053P01Shot16,residueSplitUniformBenchRoot19R053P01Shot28,residueSplitUniformBenchRoot19R053P01Shot10,residueSplitUniformBenchRoot19R053P01Shot17,residueSplitUniformBenchRoot19R053P01Shot18,residueSplitUniformBenchRoot19R053P01Shot19,residueSplitUniformBenchRoot19R053P05Shot31,residueSplitUniformBenchRoot19R053P01Shot31,residueSplitUniformBenchRoot19R053P01Shot32,residueSplitUniformBenchRoot19R053P01Shot21,residueSplitUniformBenchRoot19R053P01Shot30,residueSplitUniformBenchRoot19R053P01Shot33,residueSplitUniformBenchRoot19R053P01Shot26,residueSplitUniformBenchRoot19R053P01Shot34,residueSplitUniformBenchRoot19R053P01Shot1,residueSplitUniformBenchRoot19R053P01Shot3,residueSplitUniformBenchRoot19R053P01Shot4,residueSplitUniformBenchRoot19R053P01Shot5,residueSplitUniformBenchRoot19R053P01Shot6,residueSplitUniformBenchRoot19R053P01Shot7,residueSplitUniformBenchRoot19R053P01Shot8,residueSplitUniformBenchRoot19R053P01Shot22,residueSplitUniformBenchRoot19R053P01Shot23,residueSplitUniformBenchRoot19R053P01Shot24,residueSplitUniformBenchRoot19R053P01Shot25,residueSplitUniformBenchRoot19R053P04Shot25,residueSplitUniformBenchRoot19R053P04Shot27,residueSplitUniformBenchRoot19R053P05Shot29,residueSplitUniformBenchRoot19R053P05Shot30]
def residueSplitUniformBenchRoot19R053P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot19R053P05Same : residueSplitUniformBenchRoot19R053P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R053P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R053P05HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [5] (.node 1101524893696 [4] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [4] (.node 1101524901888 [5] .empty .empty) .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002561 [4] (.node 1101592002560 [5] (.node 1101524910082 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [5] (.node 1101592018944 [18] .empty .empty) .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P05HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [4] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [17] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329153 [4] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P05HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot19R053P05HintChunk0 residueSplitUniformBenchRoot19R053P05HintChunk1
private def residueSplitUniformBenchRoot19R053P05HintChunk3 : LaneHints := (.node 1101860454402 [5] (.node 1101860438018 [4] (.node 1101860438016 [17] (.node 1101793345537 [4] (.node 1101793345536 [5] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [5] (.node 1101860446208 [17] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201103638533 [10] (.node 2201103630344 [8] (.node 2201103630341 [9] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [8] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [8] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P05HintChunk4 : LaneHints := (.node 2201170747399 [33] (.node 2201103687682 [0] (.node 2201103679493 [10] (.node 2201103679490 [9] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201170747393 [3] (.node 2201103687688 [2] (.node 2201103687685 [10] .empty .empty) .empty) (.node 2201170747396 [2] .empty .empty))) (.node 2201170796548 [2] (.node 2201170771975 [32] (.node 2201170771972 [2] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170796545 [3] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [2] (.node 2201170796551 [19] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P05HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot19R053P05HintChunk3 residueSplitUniformBenchRoot19R053P05HintChunk4
private def residueSplitUniformBenchRoot19R053P05HintChunk6 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot19R053P05HintChunk2 residueSplitUniformBenchRoot19R053P05HintChunk5
private def residueSplitUniformBenchRoot19R053P05HintChunk7 : LaneHints := (.node 2201305006085 [10] (.node 2201304981512 [8] (.node 2201304981506 [1] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997893 [10] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201372082177 [2] (.node 2201305022469 [0] (.node 2201305022466 [1] (.node 2201305006088 [1] .empty .empty) .empty) (.node 2201305022472 [20] .empty .empty)) (.node 2201372106753 [2] (.node 2201372082183 [3] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P05HintChunk8 : LaneHints := (.node 2201506308098 [1] (.node 2201506283525 [0] (.node 2201372131335 [3] (.node 2201372131332 [1] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506283522 [9] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506291720 [8] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [1] (.node 2201506308104 [0] (.node 2201506308101 [9] .empty .empty) .empty) (.node 2201506316293 [10] .empty .empty)) (.node 2201506332680 [9] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P05HintChunk9 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot19R053P05HintChunk7 residueSplitUniformBenchRoot19R053P05HintChunk8
private def residueSplitUniformBenchRoot19R053P05HintChunk10 : LaneHints := (.node 2201573449735 [1] (.node 2201573425153 [8] (.node 2201573400580 [3] (.node 2201573400577 [8] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573449729 [19] (.node 2201573425159 [1] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573449732 [3] .empty .empty))) (.node 2201707626501 [10] (.node 2201707610120 [8] (.node 2201707610117 [9] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634693 [10] (.node 2201707634690 [9] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P05HintChunk11 : LaneHints := (.node 2201774735367 [19] (.node 2201707675650 [8] (.node 2201707659269 [0] (.node 2201707659266 [8] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707659272 [9] .empty .empty)) (.node 2201774735361 [3] (.node 2201707675656 [0] (.node 2201707675653 [10] .empty .empty) .empty) (.node 2201774735364 [2] .empty .empty))) (.node 2201774784516 [2] (.node 2201774759943 [32] (.node 2201774759940 [2] (.node 2201774759937 [3] .empty .empty) .empty) (.node 2201774784513 [3] .empty .empty)) (.node 2201908936706 [2] (.node 2201774784519 [33] .empty .empty) (.node 2201908936709 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P05HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot19R053P05HintChunk10 residueSplitUniformBenchRoot19R053P05HintChunk11
private def residueSplitUniformBenchRoot19R053P05HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot19R053P05HintChunk9 residueSplitUniformBenchRoot19R053P05HintChunk12
private def residueSplitUniformBenchRoot19R053P05HintChunk14 : LaneHints := .node 2201304973314 [20] residueSplitUniformBenchRoot19R053P05HintChunk6 residueSplitUniformBenchRoot19R053P05HintChunk13
private def residueSplitUniformBenchRoot19R053P05HintChunk15 : LaneHints := (.node 2201908985858 [1] (.node 2201908961285 [10] (.node 2201908944904 [20] (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969477 [10] (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994050 [20] (.node 2201908985864 [8] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [1] (.node 2201976053761 [2] .empty .empty) .empty) (.node 2201976078337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P05HintChunk16 : LaneHints := (.node 2202110279688 [1] (.node 2202110263298 [9] (.node 2201976102916 [1] (.node 2201976102913 [2] (.node 2201976078343 [3] .empty .empty) .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2202110279682 [2] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110304261 [10] (.node 2202110287880 [9] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312453 [9] (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P05HintChunk17 : LaneHints := .node 2201976078340 [1] residueSplitUniformBenchRoot19R053P05HintChunk15 residueSplitUniformBenchRoot19R053P05HintChunk16
private def residueSplitUniformBenchRoot19R053P05HintChunk18 : LaneHints := (.node 2202177437700 [3] (.node 2202177388551 [1] (.node 2202177388545 [19] (.node 2202110328840 [8] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177388548 [3] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [3] (.node 2202177413121 [8] .empty .empty) .empty) (.node 2202177437697 [8] .empty .empty))) (.node 3300615364619 [6] (.node 3300615290900 [6] (.node 3300615290882 [12] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615364610 [12] .empty .empty)) (.node 3300615438347 [16] (.node 3300615438338 [6] (.node 3300615364628 [11] .empty .empty) .empty) (.node 3300615438356 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P05HintChunk19 : LaneHints := (.node 3301823250443 [16] (.node 3301219352596 [11] (.node 3301219352578 [6] (.node 3301219278868 [6] (.node 3301219278859 [35] .empty .empty) .empty) (.node 3301219352587 [16] .empty .empty)) (.node 3301219426324 [11] (.node 3301219426315 [6] (.node 3301219426306 [12] .empty .empty) .empty) (.node 3301823250434 [6] .empty .empty))) (.node 3301823397890 [12] (.node 3301823324171 [34] (.node 3301823324162 [12] (.node 3301823250452 [11] .empty .empty) .empty) (.node 3301823324180 [6] .empty .empty)) (.node 3301823397908 [11] (.node 3301823397899 [6] .empty .empty) (.node 3302427238402 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P05HintChunk20 : LaneHints := .node 3301219278850 [12] residueSplitUniformBenchRoot19R053P05HintChunk18 residueSplitUniformBenchRoot19R053P05HintChunk19
private def residueSplitUniformBenchRoot19R053P05HintChunk21 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot19R053P05HintChunk17 residueSplitUniformBenchRoot19R053P05HintChunk20
private def residueSplitUniformBenchRoot19R053P05HintChunk22 : LaneHints := (.node 3303031283714 [6] (.node 3302427385858 [12] (.node 3302427312139 [6] (.node 3302427312130 [12] (.node 3302427238420 [11] .empty .empty) .empty) (.node 3302427312148 [11] .empty .empty)) (.node 3303031209995 [6] (.node 3303031209986 [12] (.node 3302427385876 [6] .empty .empty) .empty) (.node 3303031210004 [11] .empty .empty))) (.node 3303031357460 [6] (.node 3303031357442 [12] (.node 3303031283732 [11] (.node 3303031283723 [16] .empty .empty) .empty) (.node 3303031357451 [35] .empty .empty)) (.node 3303635197972 [11] (.node 3303635197963 [6] (.node 3303635197954 [12] .empty .empty) .empty) (.node 3303635271682 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P05HintChunk23 : LaneHints := (.node 4400127139905 [7] (.node 4400126918667 [13] (.node 3303635345419 [16] (.node 3303635345410 [6] (.node 3303635271700 [6] .empty .empty) .empty) (.node 3303635345428 [11] .empty .empty)) (.node 4400127139851 [14] (.node 4400126918721 [7] (.node 4400126918694 [15] .empty .empty) .empty) (.node 4400127139878 [15] .empty .empty))) (.node 4401939013670 [13] (.node 4400127361089 [7] (.node 4400127361062 [13] (.node 4400127361035 [14] .empty .empty) .empty) (.node 4401939013643 [7] .empty .empty)) (.node 4401939234854 [14] (.node 4401939234827 [7] (.node 4401939013697 [15] .empty .empty) .empty) (.node 4401939234881 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P05HintChunk24 : LaneHints := .node 3303635271691 [34] residueSplitUniformBenchRoot19R053P05HintChunk22 residueSplitUniformBenchRoot19R053P05HintChunk23
private def residueSplitUniformBenchRoot19R053P05HintChunk25 : LaneHints := (.node 4403751239718 [7] (.node 4403750797377 [14] (.node 4403750797323 [13] (.node 4401939456065 [15] (.node 4401939456038 [14] .empty .empty) .empty) (.node 4403750797350 [7] .empty .empty)) (.node 4403751018561 [13] (.node 4403751018534 [7] (.node 4403751018507 [15] .empty .empty) .empty) (.node 4403751239691 [15] .empty .empty))) (.node 4405563113483 [14] (.node 4405562892326 [13] (.node 4405562892299 [14] (.node 4403751239745 [14] .empty .empty) .empty) (.node 4405562892353 [7] .empty .empty)) (.node 4405563334667 [13] (.node 4405563113537 [7] (.node 4405563113510 [15] .empty .empty) .empty) (.node 4405563334694 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P05HintChunk26 : LaneHints := (.node 4409186770955 [15] (.node 4407374897190 [14] (.node 4407374676033 [15] (.node 4407374676006 [14] (.node 4407374675979 [7] .empty .empty) .empty) (.node 4407374897163 [7] .empty .empty)) (.node 4407375118374 [13] (.node 4407375118347 [7] (.node 4407374897217 [13] .empty .empty) .empty) (.node 4407375118401 [15] .empty .empty))) (.node 4409186992193 [13] (.node 4409186992139 [15] (.node 4409186771009 [14] (.node 4409186770982 [7] .empty .empty) .empty) (.node 4409186992166 [7] .empty .empty)) (.node 4409187213350 [7] (.node 4409187213323 [13] .empty .empty) (.node 4409187213377 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P05HintChunk27 : LaneHints := .node 4405563334721 [7] residueSplitUniformBenchRoot19R053P05HintChunk25 residueSplitUniformBenchRoot19R053P05HintChunk26
private def residueSplitUniformBenchRoot19R053P05HintChunk28 : LaneHints := .node 4401939456011 [7] residueSplitUniformBenchRoot19R053P05HintChunk24 residueSplitUniformBenchRoot19R053P05HintChunk27
private def residueSplitUniformBenchRoot19R053P05HintChunk29 : LaneHints := .node 3302427238411 [16] residueSplitUniformBenchRoot19R053P05HintChunk21 residueSplitUniformBenchRoot19R053P05HintChunk28
private def residueSplitUniformBenchRoot19R053P05HintChunk30 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot19R053P05HintChunk14 residueSplitUniformBenchRoot19R053P05HintChunk29
def residueSplitUniformBenchRoot19R053P05Hints : LaneHints := residueSplitUniformBenchRoot19R053P05HintChunk30
theorem residueSplitUniformBenchRoot19R053P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R053P05Atoms residueSplitUniformBenchRoot19R053P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R053P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R053P05Atoms residueSplitUniformBenchRoot19R053P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R053P01Shot13,residueSplitUniformBenchRoot19R053P06Shot15,residueSplitUniformBenchRoot19R053P01Shot9,residueSplitUniformBenchRoot19R053P04Shot8,residueSplitUniformBenchRoot19R053P01Shot11,residueSplitUniformBenchRoot19R053P01Shot12,residueSplitUniformBenchRoot19R053P04Shot12,residueSplitUniformBenchRoot19R053P04Shot17,residueSplitUniformBenchRoot19R053P01Shot17,residueSplitUniformBenchRoot19R053P01Shot18,residueSplitUniformBenchRoot19R053P01Shot19,residueSplitUniformBenchRoot19R053P06Shot14,residueSplitUniformBenchRoot19R053P06Shot20,residueSplitUniformBenchRoot19R053P06Shot13,residueSplitUniformBenchRoot19R053P04Shot18,residueSplitUniformBenchRoot19R053P01Shot21,residueSplitUniformBenchRoot19R053P01Shot28,residueSplitUniformBenchRoot19R053P06Shot32,residueSplitUniformBenchRoot19R053P06Shot36,residueSplitUniformBenchRoot19R053P06Shot22,residueSplitUniformBenchRoot19R053P04Shot19,residueSplitUniformBenchRoot19R053P04Shot25,residueSplitUniformBenchRoot19R053P04Shot27,residueSplitUniformBenchRoot19R053P01Shot30,residueSplitUniformBenchRoot19R053P01Shot33,residueSplitUniformBenchRoot19R053P01Shot1,residueSplitUniformBenchRoot19R053P01Shot3,residueSplitUniformBenchRoot19R053P01Shot4,residueSplitUniformBenchRoot19R053P01Shot5,residueSplitUniformBenchRoot19R053P01Shot6,residueSplitUniformBenchRoot19R053P01Shot7,residueSplitUniformBenchRoot19R053P01Shot8,residueSplitUniformBenchRoot19R053P01Shot23,residueSplitUniformBenchRoot19R053P01Shot25,residueSplitUniformBenchRoot19R053P06Shot28,residueSplitUniformBenchRoot19R053P06Shot29]
def residueSplitUniformBenchRoot19R053P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,0,16,1,(13),7073,35,9,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩]
theorem residueSplitUniformBenchRoot19R053P06Same : residueSplitUniformBenchRoot19R053P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R053P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R053P06HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [14,19] (.node 2080374784 [25,26,27,28,29,30,31,32,33] (.node 2013265920 [25,26,27,28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [4] (.node 1101524901890 [13,23] .empty .empty) (.node 1101524910081 [24] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P06HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018945 [5] (.node 1101592010753 [4] (.node 1101592010752 [5] .empty .empty) (.node 1101592018944 [24] .empty .empty)) (.node 1101659111424 [13,14] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659127808 [13,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P06HintChunk2 : LaneHints := .node 1101592002562 [14,19] residueSplitUniformBenchRoot19R053P06HintChunk0 residueSplitUniformBenchRoot19R053P06HintChunk1
private def residueSplitUniformBenchRoot19R053P06HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [4] (.node 1101726220289 [14,19] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [24] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [13,23] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [24] (.node 1101793329154 [14,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P06HintChunk4 : LaneHints := (.node 1101860446208 [13,23] (.node 1101860438016 [13,14] (.node 1101793345536 [5] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [5] .empty .empty) .empty) (.node 2201103638530 [12,16] (.node 1101860454402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P06HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot19R053P06HintChunk3 residueSplitUniformBenchRoot19R053P06HintChunk4
private def residueSplitUniformBenchRoot19R053P06HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot19R053P06HintChunk2 residueSplitUniformBenchRoot19R053P06HintChunk5
private def residueSplitUniformBenchRoot19R053P06HintChunk7 : LaneHints := (.node 2201103687688 [3] (.node 2201103663112 [3] (.node 2201103663106 [12] (.node 2201103638536 [3] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103687685 [11,8] (.node 2201103687682 [0] .empty .empty) .empty)) (.node 2201170771969 [2] (.node 2201170747396 [1,7] (.node 2201170747393 [2] .empty .empty) (.node 2201170747399 [22] .empty .empty)) (.node 2201170771975 [21] (.node 2201170771972 [1,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P06HintChunk8 : LaneHints := (.node 2201304997893 [1,8] (.node 2201304973317 [0] (.node 2201170796551 [22] (.node 2201170796548 [1,7] .empty .empty) (.node 2201304973314 [11,12,20] .empty .empty)) (.node 2201304997890 [11,12,20] (.node 2201304973320 [3] .empty .empty) .empty)) (.node 2201305022469 [1,8] (.node 2201305022466 [0] (.node 2201304997896 [3] .empty .empty) .empty) (.node 2201372082177 [1,7] (.node 2201305022472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P06HintChunk9 : LaneHints := .node 2201170796545 [2] residueSplitUniformBenchRoot19R053P06HintChunk7 residueSplitUniformBenchRoot19R053P06HintChunk8
private def residueSplitUniformBenchRoot19R053P06HintChunk10 : LaneHints := (.node 2201372131335 [2] (.node 2201372106759 [2] (.node 2201372106753 [1,7] (.node 2201372082183 [2] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [1,7] .empty .empty) .empty)) (.node 2201506316290 [0] (.node 2201506291717 [0] (.node 2201506291714 [1,7] .empty .empty) (.node 2201506291720 [3] .empty .empty)) (.node 2201506316296 [3] (.node 2201506316293 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P06HintChunk11 : LaneHints := (.node 2201573425156 [2] (.node 2201573400580 [2] (.node 2201506340872 [3] (.node 2201506340869 [8] .empty .empty) (.node 2201573400577 [16] .empty .empty)) (.node 2201573425153 [16] (.node 2201573400583 [0] .empty .empty) .empty)) (.node 2201573449732 [2] (.node 2201573449729 [21] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201573449735 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P06HintChunk12 : LaneHints := .node 2201506340866 [1,7] residueSplitUniformBenchRoot19R053P06HintChunk10 residueSplitUniformBenchRoot19R053P06HintChunk11
private def residueSplitUniformBenchRoot19R053P06HintChunk13 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot19R053P06HintChunk9 residueSplitUniformBenchRoot19R053P06HintChunk12
private def residueSplitUniformBenchRoot19R053P06HintChunk14 : LaneHints := .node 2201103638533 [11,8] residueSplitUniformBenchRoot19R053P06HintChunk6 residueSplitUniformBenchRoot19R053P06HintChunk13
private def residueSplitUniformBenchRoot19R053P06HintChunk15 : LaneHints := (.node 2201707675656 [3] (.node 2201707651080 [3] (.node 2201707651074 [12] (.node 2201707626504 [3] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707675653 [11,8] (.node 2201707675650 [12,16] .empty .empty) .empty)) (.node 2201774759937 [2] (.node 2201774735364 [1,7] (.node 2201774735361 [2] .empty .empty) (.node 2201774735367 [22] .empty .empty)) (.node 2201774759943 [21] (.node 2201774759940 [1,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P06HintChunk16 : LaneHints := (.node 2201908969477 [1,8] (.node 2201908944901 [1,8] (.node 2201774784519 [22] (.node 2201774784516 [1,7] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908969474 [11,12,20] (.node 2201908944904 [3] .empty .empty) .empty)) (.node 2201908994053 [0] (.node 2201908994050 [11,12,20] (.node 2201908969480 [3] .empty .empty) .empty) (.node 2201976053761 [1,7] (.node 2201908994056 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P06HintChunk17 : LaneHints := .node 2201774784513 [2] residueSplitUniformBenchRoot19R053P06HintChunk15 residueSplitUniformBenchRoot19R053P06HintChunk16
private def residueSplitUniformBenchRoot19R053P06HintChunk18 : LaneHints := (.node 2201976102919 [2] (.node 2201976078343 [2] (.node 2201976078337 [1,7] (.node 2201976053767 [2] .empty .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [1,7] .empty .empty) .empty)) (.node 2202110304258 [0] (.node 2202110279685 [8] (.node 2202110279682 [1,7] .empty .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110304264 [3] (.node 2202110304261 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P06HintChunk19 : LaneHints := (.node 2202177413124 [2] (.node 2202177388548 [2] (.node 2202110328840 [3] (.node 2202110328837 [0] .empty .empty) (.node 2202177388545 [21] .empty .empty)) (.node 2202177413121 [16] (.node 2202177388551 [0] .empty .empty) .empty)) (.node 2202177437700 [2] (.node 2202177437697 [16] (.node 2202177413127 [0] .empty .empty) .empty) (.node 3300615290882 [10] (.node 2202177437703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P06HintChunk20 : LaneHints := .node 2202110328834 [1,7] residueSplitUniformBenchRoot19R053P06HintChunk18 residueSplitUniformBenchRoot19R053P06HintChunk19
private def residueSplitUniformBenchRoot19R053P06HintChunk21 : LaneHints := .node 2201976053764 [0] residueSplitUniformBenchRoot19R053P06HintChunk17 residueSplitUniformBenchRoot19R053P06HintChunk20
private def residueSplitUniformBenchRoot19R053P06HintChunk22 : LaneHints := (.node 3300615438356 [6] (.node 3300615364628 [9] (.node 3300615364610 [6] (.node 3300615290900 [9] .empty .empty) (.node 3300615364619 [34,17,18] .empty .empty)) (.node 3300615438347 [15] (.node 3300615438338 [10] .empty .empty) .empty)) (.node 3301219352578 [10] (.node 3301219278859 [6] (.node 3301219278850 [10] .empty .empty) (.node 3301219278868 [9] .empty .empty)) (.node 3301219352596 [6] (.node 3301219352587 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P06HintChunk23 : LaneHints := (.node 3301823324171 [6] (.node 3301823250443 [15] (.node 3301219426324 [9] (.node 3301219426315 [17,18] .empty .empty) (.node 3301823250434 [10] .empty .empty)) (.node 3301823324162 [10] (.node 3301823250452 [6] .empty .empty) .empty)) (.node 3301823397899 [35,17,18] (.node 3301823397890 [6] (.node 3301823324180 [9] .empty .empty) .empty) (.node 3302427238402 [10] (.node 3301823397908 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P06HintChunk24 : LaneHints := .node 3301219426306 [6] residueSplitUniformBenchRoot19R053P06HintChunk22 residueSplitUniformBenchRoot19R053P06HintChunk23
private def residueSplitUniformBenchRoot19R053P06HintChunk25 : LaneHints := (.node 3302427385876 [9] (.node 3302427312148 [9] (.node 3302427312130 [6] (.node 3302427238420 [6] .empty .empty) (.node 3302427312139 [34,17,18] .empty .empty)) (.node 3302427385867 [6] (.node 3302427385858 [10] .empty .empty) .empty)) (.node 3303031210004 [9] (.node 3303031209995 [17,18] (.node 3303031209986 [6] .empty .empty) .empty) (.node 3303031283723 [15] (.node 3303031283714 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P06HintChunk26 : LaneHints := (.node 3303635271682 [10] (.node 3303635197954 [6] (.node 3303031357451 [6] (.node 3303031357442 [10] .empty .empty) (.node 3303031357460 [9] .empty .empty)) (.node 3303635197972 [9] (.node 3303635197963 [35,17,18] .empty .empty) .empty)) (.node 3303635345410 [10] (.node 3303635271700 [9] (.node 3303635271691 [6] .empty .empty) .empty) (.node 3303635345428 [6] (.node 3303635345419 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R053P06HintChunk27 : LaneHints := .node 3303031283732 [6] residueSplitUniformBenchRoot19R053P06HintChunk25 residueSplitUniformBenchRoot19R053P06HintChunk26
private def residueSplitUniformBenchRoot19R053P06HintChunk28 : LaneHints := .node 3302427238411 [15] residueSplitUniformBenchRoot19R053P06HintChunk24 residueSplitUniformBenchRoot19R053P06HintChunk27
private def residueSplitUniformBenchRoot19R053P06HintChunk29 : LaneHints := .node 3300615290891 [6] residueSplitUniformBenchRoot19R053P06HintChunk21 residueSplitUniformBenchRoot19R053P06HintChunk28
private def residueSplitUniformBenchRoot19R053P06HintChunk30 : LaneHints := .node 2201707626501 [11,8] residueSplitUniformBenchRoot19R053P06HintChunk14 residueSplitUniformBenchRoot19R053P06HintChunk29
def residueSplitUniformBenchRoot19R053P06Hints : LaneHints := residueSplitUniformBenchRoot19R053P06HintChunk30
theorem residueSplitUniformBenchRoot19R053P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R053P06Atoms residueSplitUniformBenchRoot19R053P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R053P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R053P06Atoms residueSplitUniformBenchRoot19R053P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R053P01Shot13,residueSplitUniformBenchRoot19R053P04Shot8,residueSplitUniformBenchRoot19R053P05Shot18,residueSplitUniformBenchRoot19R053P01Shot9,residueSplitUniformBenchRoot19R053P01Shot10,residueSplitUniformBenchRoot19R053P01Shot11,residueSplitUniformBenchRoot19R053P01Shot12,residueSplitUniformBenchRoot19R053P01Shot14,residueSplitUniformBenchRoot19R053P07Shot14,residueSplitUniformBenchRoot19R053P01Shot28,residueSplitUniformBenchRoot19R053P01Shot16,residueSplitUniformBenchRoot19R053P07Shot16,residueSplitUniformBenchRoot19R053P01Shot17,residueSplitUniformBenchRoot19R053P01Shot18,residueSplitUniformBenchRoot19R053P01Shot19,residueSplitUniformBenchRoot19R053P01Shot21,residueSplitUniformBenchRoot19R053P01Shot26,residueSplitUniformBenchRoot19R053P01Shot30,residueSplitUniformBenchRoot19R053P01Shot33,residueSplitUniformBenchRoot19R053P05Shot31,residueSplitUniformBenchRoot19R053P01Shot31,residueSplitUniformBenchRoot19R053P01Shot32,residueSplitUniformBenchRoot19R053P01Shot1,residueSplitUniformBenchRoot19R053P01Shot3,residueSplitUniformBenchRoot19R053P01Shot4,residueSplitUniformBenchRoot19R053P01Shot5,residueSplitUniformBenchRoot19R053P01Shot6,residueSplitUniformBenchRoot19R053P01Shot7,residueSplitUniformBenchRoot19R053P01Shot8,residueSplitUniformBenchRoot19R053P01Shot22,residueSplitUniformBenchRoot19R053P01Shot23,residueSplitUniformBenchRoot19R053P01Shot24,residueSplitUniformBenchRoot19R053P01Shot25,residueSplitUniformBenchRoot19R053P04Shot25,residueSplitUniformBenchRoot19R053P04Shot27,residueSplitUniformBenchRoot19R053P05Shot29,residueSplitUniformBenchRoot19R053P05Shot30,residueSplitUniformBenchRoot19R053P01Shot34]
def residueSplitUniformBenchRoot19R053P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-7),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot19R053P07Same : residueSplitUniformBenchRoot19R053P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R053P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R053P07HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [6] (.node 1101524893696 [5] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [5] (.node 1101524901888 [6] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002561 [5] (.node 1101592002560 [6] (.node 1101524910082 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [6] (.node 1101592018944 [18] .empty .empty) .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P07HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119616 [5] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [17] (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329153 [5] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P07HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot19R053P07HintChunk0 residueSplitUniformBenchRoot19R053P07HintChunk1
private def residueSplitUniformBenchRoot19R053P07HintChunk3 : LaneHints := (.node 1101860454402 [6] (.node 1101860438018 [5] (.node 1101860438016 [17] (.node 1101793345537 [5] (.node 1101793345536 [6] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [6] (.node 1101860446208 [17] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103638533 [12] (.node 2201103630344 [9] (.node 2201103630341 [4] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [9] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [9] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654920 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P07HintChunk4 : LaneHints := (.node 2201170747399 [34] (.node 2201103687682 [0] (.node 2201103679493 [1] (.node 2201103679490 [4] (.node 2201103663112 [1] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201170747393 [3] (.node 2201103687688 [1] (.node 2201103687685 [12] .empty .empty) .empty) (.node 2201170747396 [2] .empty .empty))) (.node 2201170796548 [2] (.node 2201170771975 [33] (.node 2201170771972 [2] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170796545 [3] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [2] (.node 2201170796551 [16] .empty .empty) .empty) (.node 2201304956936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P07HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot19R053P07HintChunk3 residueSplitUniformBenchRoot19R053P07HintChunk4
private def residueSplitUniformBenchRoot19R053P07HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot19R053P07HintChunk2 residueSplitUniformBenchRoot19R053P07HintChunk5
private def residueSplitUniformBenchRoot19R053P07HintChunk7 : LaneHints := (.node 2201305006085 [1] (.node 2201304981512 [9] (.node 2201304981506 [0] (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [4] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997893 [12] (.node 2201304997890 [9] .empty .empty) .empty) (.node 2201305006082 [4] .empty .empty))) (.node 2201372082177 [2] (.node 2201305022469 [12] (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201372106753 [2] (.node 2201372082183 [3] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P07HintChunk8 : LaneHints := (.node 2201506308098 [0] (.node 2201506283525 [1] (.node 2201372131335 [3] (.node 2201372131332 [0] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506283522 [4] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [2] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506291720 [1] .empty .empty))) (.node 2201506316296 [1] (.node 2201506316290 [0] (.node 2201506308104 [2] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506316293 [12] .empty .empty)) (.node 2201506332680 [4] (.node 2201506332677 [1] (.node 2201506332674 [16] .empty .empty) .empty) (.node 2201506340866 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P07HintChunk9 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot19R053P07HintChunk7 residueSplitUniformBenchRoot19R053P07HintChunk8
private def residueSplitUniformBenchRoot19R053P07HintChunk10 : LaneHints := (.node 2201573449735 [0] (.node 2201573425153 [9] (.node 2201573400580 [3] (.node 2201573400577 [9] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty)) (.node 2201573449729 [16] (.node 2201573425159 [0] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573449732 [3] .empty .empty))) (.node 2201707626501 [12] (.node 2201707610120 [9] (.node 2201707610117 [4] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [4] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P07HintChunk11 : LaneHints := (.node 2201774735367 [16] (.node 2201707675650 [9] (.node 2201707659269 [1] (.node 2201707659266 [9] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707659272 [4] .empty .empty)) (.node 2201774735361 [3] (.node 2201707675656 [1] (.node 2201707675653 [12] .empty .empty) .empty) (.node 2201774735364 [2] .empty .empty))) (.node 2201774784516 [2] (.node 2201774759943 [33] (.node 2201774759940 [2] (.node 2201774759937 [3] .empty .empty) .empty) (.node 2201774784513 [3] .empty .empty)) (.node 2201908936706 [2] (.node 2201774784519 [34] .empty .empty) (.node 2201908936709 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P07HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot19R053P07HintChunk10 residueSplitUniformBenchRoot19R053P07HintChunk11
private def residueSplitUniformBenchRoot19R053P07HintChunk13 : LaneHints := .node 2201506340869 [12] residueSplitUniformBenchRoot19R053P07HintChunk9 residueSplitUniformBenchRoot19R053P07HintChunk12
private def residueSplitUniformBenchRoot19R053P07HintChunk14 : LaneHints := .node 2201304973314 [37] residueSplitUniformBenchRoot19R053P07HintChunk6 residueSplitUniformBenchRoot19R053P07HintChunk13
private def residueSplitUniformBenchRoot19R053P07HintChunk15 : LaneHints := (.node 2201908985858 [0] (.node 2201908961285 [1] (.node 2201908944904 [1] (.node 2201908944901 [12] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908961282 [4] .empty .empty)) (.node 2201908969477 [12] (.node 2201908969474 [9] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty))) (.node 2201908994056 [1] (.node 2201908994050 [37] (.node 2201908985864 [9] (.node 2201908985861 [4] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [0] (.node 2201976053761 [2] .empty .empty) .empty) (.node 2201976078337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P07HintChunk16 : LaneHints := (.node 2202110279688 [1] (.node 2202110263298 [4] (.node 2201976102916 [0] (.node 2201976102913 [2] (.node 2201976078343 [3] .empty .empty) .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2202110279682 [2] (.node 2202110263304 [0] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110279685 [12] .empty .empty))) (.node 2202110304261 [12] (.node 2202110287880 [4] (.node 2202110287877 [1] (.node 2202110287874 [16] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312453 [4] (.node 2202110312450 [0] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110312456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P07HintChunk17 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot19R053P07HintChunk15 residueSplitUniformBenchRoot19R053P07HintChunk16
private def residueSplitUniformBenchRoot19R053P07HintChunk18 : LaneHints := (.node 2202177437700 [3] (.node 2202177388551 [0] (.node 2202177388545 [16] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177388548 [3] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [3] (.node 2202177413121 [9] .empty .empty) .empty) (.node 2202177437697 [9] .empty .empty))) (.node 3300615364619 [7] (.node 3300615290900 [7] (.node 3300615290882 [14] (.node 2202177437703 [0] .empty .empty) .empty) (.node 3300615364610 [14] .empty .empty)) (.node 3300615438347 [15] (.node 3300615438338 [7] (.node 3300615364628 [13] .empty .empty) .empty) (.node 3300615438356 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P07HintChunk19 : LaneHints := (.node 3301823250443 [15] (.node 3301219352596 [13] (.node 3301219352578 [7] (.node 3301219278868 [7] (.node 3301219278859 [36] .empty .empty) .empty) (.node 3301219352587 [15] .empty .empty)) (.node 3301219426324 [13] (.node 3301219426315 [7] (.node 3301219426306 [14] .empty .empty) .empty) (.node 3301823250434 [7] .empty .empty))) (.node 3301823397890 [14] (.node 3301823324171 [35] (.node 3301823324162 [14] (.node 3301823250452 [13] .empty .empty) .empty) (.node 3301823324180 [7] .empty .empty)) (.node 3301823397908 [13] (.node 3301823397899 [7] .empty .empty) (.node 3302427238402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P07HintChunk20 : LaneHints := .node 3301219278850 [14] residueSplitUniformBenchRoot19R053P07HintChunk18 residueSplitUniformBenchRoot19R053P07HintChunk19
private def residueSplitUniformBenchRoot19R053P07HintChunk21 : LaneHints := .node 2202110328834 [2] residueSplitUniformBenchRoot19R053P07HintChunk17 residueSplitUniformBenchRoot19R053P07HintChunk20
private def residueSplitUniformBenchRoot19R053P07HintChunk22 : LaneHints := (.node 3303031283714 [7] (.node 3302427385858 [14] (.node 3302427312139 [7] (.node 3302427312130 [14] (.node 3302427238420 [13] .empty .empty) .empty) (.node 3302427312148 [13] .empty .empty)) (.node 3303031209995 [7] (.node 3303031209986 [14] (.node 3302427385876 [7] .empty .empty) .empty) (.node 3303031210004 [13] .empty .empty))) (.node 3303031357460 [7] (.node 3303031357442 [14] (.node 3303031283732 [13] (.node 3303031283723 [15] .empty .empty) .empty) (.node 3303031357451 [36] .empty .empty)) (.node 3303635197972 [13] (.node 3303635197963 [7] (.node 3303635197954 [14] .empty .empty) .empty) (.node 3303635271682 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P07HintChunk23 : LaneHints := (.node 4400127139905 [10] (.node 4400126918667 [8] (.node 3303635345419 [15] (.node 3303635345410 [7] (.node 3303635271700 [7] .empty .empty) .empty) (.node 3303635345428 [13] .empty .empty)) (.node 4400127139851 [8] (.node 4400126918721 [10] (.node 4400126918694 [11] .empty .empty) .empty) (.node 4400127139878 [11] .empty .empty))) (.node 4401939013670 [11] (.node 4400127361089 [10] (.node 4400127361062 [11] (.node 4400127361035 [8] .empty .empty) .empty) (.node 4401939013643 [8] .empty .empty)) (.node 4401939234854 [11] (.node 4401939234827 [8] (.node 4401939013697 [21] .empty .empty) .empty) (.node 4401939234881 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P07HintChunk24 : LaneHints := .node 3303635271691 [35] residueSplitUniformBenchRoot19R053P07HintChunk22 residueSplitUniformBenchRoot19R053P07HintChunk23
private def residueSplitUniformBenchRoot19R053P07HintChunk25 : LaneHints := (.node 4403751239718 [10] (.node 4403750797377 [20] (.node 4403750797323 [8] (.node 4401939456065 [21] (.node 4401939456038 [11] .empty .empty) .empty) (.node 4403750797350 [10] .empty .empty)) (.node 4403751018561 [19] (.node 4403751018534 [10] (.node 4403751018507 [8] .empty .empty) .empty) (.node 4403751239691 [8] .empty .empty))) (.node 4405563113483 [8] (.node 4405562892326 [11] (.node 4405562892299 [8] (.node 4403751239745 [20] .empty .empty) .empty) (.node 4405562892353 [10] .empty .empty)) (.node 4405563334667 [8] (.node 4405563113537 [10] (.node 4405563113510 [11] .empty .empty) .empty) (.node 4405563334694 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P07HintChunk26 : LaneHints := (.node 4409186770955 [8] (.node 4407374897190 [11] (.node 4407374676033 [21] (.node 4407374676006 [11] (.node 4407374675979 [8] .empty .empty) .empty) (.node 4407374897163 [8] .empty .empty)) (.node 4407375118374 [11] (.node 4407375118347 [8] (.node 4407374897217 [19] .empty .empty) .empty) (.node 4407375118401 [21] .empty .empty))) (.node 4409186992193 [19] (.node 4409186992139 [8] (.node 4409186771009 [20] (.node 4409186770982 [10] .empty .empty) .empty) (.node 4409186992166 [10] .empty .empty)) (.node 4409187213350 [10] (.node 4409187213323 [8] .empty .empty) (.node 4409187213377 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R053P07HintChunk27 : LaneHints := .node 4405563334721 [10] residueSplitUniformBenchRoot19R053P07HintChunk25 residueSplitUniformBenchRoot19R053P07HintChunk26
private def residueSplitUniformBenchRoot19R053P07HintChunk28 : LaneHints := .node 4401939456011 [8] residueSplitUniformBenchRoot19R053P07HintChunk24 residueSplitUniformBenchRoot19R053P07HintChunk27
private def residueSplitUniformBenchRoot19R053P07HintChunk29 : LaneHints := .node 3302427238411 [15] residueSplitUniformBenchRoot19R053P07HintChunk21 residueSplitUniformBenchRoot19R053P07HintChunk28
private def residueSplitUniformBenchRoot19R053P07HintChunk30 : LaneHints := .node 2201908936712 [4] residueSplitUniformBenchRoot19R053P07HintChunk14 residueSplitUniformBenchRoot19R053P07HintChunk29
def residueSplitUniformBenchRoot19R053P07Hints : LaneHints := residueSplitUniformBenchRoot19R053P07HintChunk30
theorem residueSplitUniformBenchRoot19R053P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R053P07Atoms residueSplitUniformBenchRoot19R053P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R053P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R053P07Atoms residueSplitUniformBenchRoot19R053P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P01Boxes : List Rect := [⟨38912,39936,141312,142336⟩]
theorem residueSplitUniformBenchRoot19R053P01Packet : PacketClaim residueSplitUniformBenchRoot19R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R053P01Shots residueSplitUniformBenchRoot19R053P01Atoms residueSplitUniformBenchRoot19R053P01Same residueSplitUniformBenchRoot19R053P01Hints 4
    residueSplitUniformBenchRoot19R053P01Even residueSplitUniformBenchRoot19R053P01Odd residueSplitUniformBenchRoot19R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P02Boxes : List Rect := [⟨39936,40960,141312,142336⟩]
theorem residueSplitUniformBenchRoot19R053P02Packet : PacketClaim residueSplitUniformBenchRoot19R053P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R053P02Shots residueSplitUniformBenchRoot19R053P02Atoms residueSplitUniformBenchRoot19R053P02Same residueSplitUniformBenchRoot19R053P02Hints 2
    residueSplitUniformBenchRoot19R053P02Even residueSplitUniformBenchRoot19R053P02Odd residueSplitUniformBenchRoot19R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P03Boxes : List Rect := [⟨39936,40960,142336,143360⟩]
theorem residueSplitUniformBenchRoot19R053P03Packet : PacketClaim residueSplitUniformBenchRoot19R053P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R053P03Shots residueSplitUniformBenchRoot19R053P03Atoms residueSplitUniformBenchRoot19R053P03Same residueSplitUniformBenchRoot19R053P03Hints 1
    residueSplitUniformBenchRoot19R053P03Even residueSplitUniformBenchRoot19R053P03Odd residueSplitUniformBenchRoot19R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R053P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P04Boxes : List Rect := [⟨38912,39424,142336,142848⟩]
theorem residueSplitUniformBenchRoot19R053P04Packet : PacketClaim residueSplitUniformBenchRoot19R053P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R053P04Shots residueSplitUniformBenchRoot19R053P04Atoms residueSplitUniformBenchRoot19R053P04Same residueSplitUniformBenchRoot19R053P04Hints 3
    residueSplitUniformBenchRoot19R053P04Even residueSplitUniformBenchRoot19R053P04Odd residueSplitUniformBenchRoot19R053P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R053P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P05Boxes : List Rect := [⟨39424,39936,142336,142848⟩]
theorem residueSplitUniformBenchRoot19R053P05Packet : PacketClaim residueSplitUniformBenchRoot19R053P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R053P05Shots residueSplitUniformBenchRoot19R053P05Atoms residueSplitUniformBenchRoot19R053P05Same residueSplitUniformBenchRoot19R053P05Hints 4
    residueSplitUniformBenchRoot19R053P05Even residueSplitUniformBenchRoot19R053P05Odd residueSplitUniformBenchRoot19R053P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R053P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P06Boxes : List Rect := [⟨38912,39424,142848,143360⟩]
theorem residueSplitUniformBenchRoot19R053P06Packet : PacketClaim residueSplitUniformBenchRoot19R053P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R053P06Shots residueSplitUniformBenchRoot19R053P06Atoms residueSplitUniformBenchRoot19R053P06Same residueSplitUniformBenchRoot19R053P06Hints 3
    residueSplitUniformBenchRoot19R053P06Even residueSplitUniformBenchRoot19R053P06Odd residueSplitUniformBenchRoot19R053P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R053P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R053P07Boxes : List Rect := [⟨39424,39936,142848,143360⟩]
theorem residueSplitUniformBenchRoot19R053P07Packet : PacketClaim residueSplitUniformBenchRoot19R053P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R053P07Shots residueSplitUniformBenchRoot19R053P07Atoms residueSplitUniformBenchRoot19R053P07Same residueSplitUniformBenchRoot19R053P07Hints 4
    residueSplitUniformBenchRoot19R053P07Even residueSplitUniformBenchRoot19R053P07Odd residueSplitUniformBenchRoot19R053P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R053P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,141312,142336⟩)
  | 1 => decide (r = ⟨39936,40960,141312,142336⟩)
  | 2 => decide (r = ⟨39936,40960,142336,143360⟩)
  | 3 => decide (r = ⟨38912,39424,142336,142848⟩)
  | 4 => decide (r = ⟨39424,39936,142336,142848⟩)
  | 5 => decide (r = ⟨38912,39424,142848,143360⟩)
  | 6 => decide (r = ⟨39424,39936,142848,143360⟩)
  | _ => false
private theorem rootShard19R053leaf (p : Nat) (box : Rect) (h : rootShard19R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R053restrict _ _ residueSplitUniformBenchRoot19R053P01Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R053restrict _ _ residueSplitUniformBenchRoot19R053P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R053restrict _ _ residueSplitUniformBenchRoot19R053P03Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,142336,142848⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R053restrict _ _ residueSplitUniformBenchRoot19R053P04Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,142336,142848⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R053restrict _ _ residueSplitUniformBenchRoot19R053P05Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,142848,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R053restrict _ _ residueSplitUniformBenchRoot19R053P06Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,142848,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R053restrict _ _ residueSplitUniformBenchRoot19R053P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R053tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 2))
theorem rootShard19R053Sound (i j : Nat) (h : (gridSquare 38912 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R053leaf p box h) a b hin)
    rootShard19R053tree (by decide +kernel) h
#print axioms rootShard19R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R053 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R053 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary21R053 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary21R053 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R053P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93536,0,8,27,32,32,20,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93536,0,8,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93541,0,8,27,32,32,20,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93541,0,8,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93546,0,8,27,32,32,20,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93546,0,8,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary21R053 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R053P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨194,37,1,3,6,8,2,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨194,37,1,3,6,8,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R053P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R053P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R053P01Shot11,residueSplitUniformBenchRoot21R053P01Shot27,residueSplitUniformBenchRoot21R053P01Shot0,residueSplitUniformBenchRoot21R053P01Shot8,residueSplitUniformBenchRoot21R053P01Shot12,residueSplitUniformBenchRoot21R053P01Shot13,residueSplitUniformBenchRoot21R053P01Shot14,residueSplitUniformBenchRoot21R053P01Shot15,residueSplitUniformBenchRoot21R053P01Shot16,residueSplitUniformBenchRoot21R053P01Shot19,residueSplitUniformBenchRoot21R053P01Shot31,residueSplitUniformBenchRoot21R053P01Shot9,residueSplitUniformBenchRoot21R053P01Shot10,residueSplitUniformBenchRoot21R053P01Shot18,residueSplitUniformBenchRoot21R053P01Shot25,residueSplitUniformBenchRoot21R053P01Shot26,residueSplitUniformBenchRoot21R053P01Shot29,residueSplitUniformBenchRoot21R053P01Shot17,residueSplitUniformBenchRoot21R053P01Shot30,residueSplitUniformBenchRoot21R053P01Shot1,residueSplitUniformBenchRoot21R053P01Shot2,residueSplitUniformBenchRoot21R053P01Shot3,residueSplitUniformBenchRoot21R053P01Shot4,residueSplitUniformBenchRoot21R053P01Shot5,residueSplitUniformBenchRoot21R053P01Shot6,residueSplitUniformBenchRoot21R053P01Shot7,residueSplitUniformBenchRoot21R053P01Shot21,residueSplitUniformBenchRoot21R053P01Shot22,residueSplitUniformBenchRoot21R053P01Shot23,residueSplitUniformBenchRoot21R053P01Shot24]
def residueSplitUniformBenchRoot21R053P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot21R053P01Same : residueSplitUniformBenchRoot21R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R053P01HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [12] (.node 1101524893696 [2] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [11] (.node 1101524901888 [2] .empty .empty) .empty) (.node 1101524910080 [2] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002561 [11] (.node 1101592002560 [2] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [12] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P01HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [12] (.node 1101659119618 [12] (.node 1101659119616 [2] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [2] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [12] .empty .empty))) (.node 1101726236674 [17] (.node 1101726236672 [2] (.node 1101726228482 [12] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329153 [11] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337345 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P01HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot21R053P01HintChunk0 residueSplitUniformBenchRoot21R053P01HintChunk1
private def residueSplitUniformBenchRoot21R053P01HintChunk3 : LaneHints := (.node 1101860454402 [12] (.node 1101860438018 [11] (.node 1101860438016 [2] (.node 1101793345537 [11] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [12] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [12] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638533 [6] (.node 2201103630344 [1] (.node 2201103630341 [3] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [1] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [1] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P01HintChunk4 : LaneHints := (.node 2201170747399 [18] (.node 2201103687682 [0] (.node 2201103679493 [6] (.node 2201103679490 [3] (.node 2201103663112 [14] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201170747393 [0] (.node 2201103687688 [14] (.node 2201103687685 [6] .empty .empty) .empty) (.node 2201170747396 [13] .empty .empty))) (.node 2201170796548 [13] (.node 2201170771975 [18] (.node 2201170771972 [13] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [14] (.node 2201170796551 [15] .empty .empty) .empty) (.node 2201304956936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P01HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot21R053P01HintChunk3 residueSplitUniformBenchRoot21R053P01HintChunk4
private def residueSplitUniformBenchRoot21R053P01HintChunk6 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot21R053P01HintChunk2 residueSplitUniformBenchRoot21R053P01HintChunk5
private def residueSplitUniformBenchRoot21R053P01HintChunk7 : LaneHints := (.node 2201305006085 [6] (.node 2201304981512 [1] (.node 2201304981506 [0] (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304997896 [0] (.node 2201304997893 [6] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006082 [3] .empty .empty))) (.node 2201372082180 [0] (.node 2201305022469 [6] (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201372082177 [13] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [13] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372106759 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P01HintChunk8 : LaneHints := (.node 2201506308101 [3] (.node 2201506283528 [0] (.node 2201506283522 [3] (.node 2201372131335 [15] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506283525 [6] .empty .empty)) (.node 2201506291720 [1] (.node 2201506291717 [0] (.node 2201506291714 [14] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty))) (.node 2201506332674 [15] (.node 2201506316293 [6] (.node 2201506316290 [0] (.node 2201506308104 [14] .empty .empty) .empty) (.node 2201506316296 [16] .empty .empty)) (.node 2201506340866 [14] (.node 2201506332680 [3] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340869 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P01HintChunk9 : LaneHints := .node 2201372131329 [13] residueSplitUniformBenchRoot21R053P01HintChunk7 residueSplitUniformBenchRoot21R053P01HintChunk8
private def residueSplitUniformBenchRoot21R053P01HintChunk10 : LaneHints := (.node 2201707610114 [0] (.node 2201573425156 [16] (.node 2201573400583 [0] (.node 2201573400580 [15] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573449732 [16] (.node 2201573449729 [15] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty))) (.node 2201707626504 [14] (.node 2201707626498 [0] (.node 2201707610120 [1] (.node 2201707610117 [3] .empty .empty) .empty) (.node 2201707626501 [6] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [6] (.node 2201707634690 [3] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P01HintChunk11 : LaneHints := (.node 2201774759937 [0] (.node 2201707675653 [6] (.node 2201707659272 [3] (.node 2201707659269 [0] (.node 2201707659266 [1] .empty .empty) .empty) (.node 2201707675650 [1] .empty .empty)) (.node 2201774735364 [13] (.node 2201774735361 [0] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774735367 [15] .empty .empty))) (.node 2201774784519 [18] (.node 2201774784513 [0] (.node 2201774759943 [18] (.node 2201774759940 [13] .empty .empty) .empty) (.node 2201774784516 [13] .empty .empty)) (.node 2201908936709 [0] (.node 2201908936706 [14] .empty .empty) (.node 2201908936712 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P01HintChunk12 : LaneHints := .node 2201707651080 [14] residueSplitUniformBenchRoot21R053P01HintChunk10 residueSplitUniformBenchRoot21R053P01HintChunk11
private def residueSplitUniformBenchRoot21R053P01HintChunk13 : LaneHints := .node 2201506340872 [0] residueSplitUniformBenchRoot21R053P01HintChunk9 residueSplitUniformBenchRoot21R053P01HintChunk12
private def residueSplitUniformBenchRoot21R053P01HintChunk14 : LaneHints := .node 2201304973314 [16] residueSplitUniformBenchRoot21R053P01HintChunk6 residueSplitUniformBenchRoot21R053P01HintChunk13
private def residueSplitUniformBenchRoot21R053P01HintChunk15 : LaneHints := (.node 2201908985864 [1] (.node 2201908969474 [1] (.node 2201908961285 [6] (.node 2201908961282 [3] (.node 2201908944901 [6] .empty .empty) .empty) (.node 2201908961288 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908969480 [0] (.node 2201908969477 [6] .empty .empty) .empty) (.node 2201908985861 [3] .empty .empty))) (.node 2201976053764 [0] (.node 2201908994056 [1] (.node 2201908994053 [0] (.node 2201908994050 [16] .empty .empty) .empty) (.node 2201976053761 [13] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [13] (.node 2201976053767 [15] .empty .empty) .empty) (.node 2201976078343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P01HintChunk16 : LaneHints := (.node 2202110287877 [0] (.node 2202110263304 [0] (.node 2202110263298 [3] (.node 2201976102919 [1] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2202110263301 [6] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [6] (.node 2202110279682 [14] .empty .empty) .empty) (.node 2202110287874 [15] .empty .empty))) (.node 2202110312450 [0] (.node 2202110304261 [6] (.node 2202110304258 [0] (.node 2202110287880 [3] .empty .empty) .empty) (.node 2202110304264 [16] .empty .empty)) (.node 2202110328834 [14] (.node 2202110312456 [14] (.node 2202110312453 [3] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P01HintChunk17 : LaneHints := .node 2201976102913 [13] residueSplitUniformBenchRoot21R053P01HintChunk15 residueSplitUniformBenchRoot21R053P01HintChunk16
private def residueSplitUniformBenchRoot21R053P01HintChunk18 : LaneHints := (.node 3300615290882 [8] (.node 2202177413124 [16] (.node 2202177388551 [0] (.node 2202177388548 [16] (.node 2202177388545 [15] .empty .empty) .empty) (.node 2202177413121 [1] .empty .empty)) (.node 2202177437700 [15] (.node 2202177437697 [1] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))) (.node 3300615364628 [7] (.node 3300615364610 [8] (.node 3300615290900 [7] (.node 3300615290891 [4] .empty .empty) .empty) (.node 3300615364619 [4] .empty .empty)) (.node 3300615438356 [7] (.node 3300615438347 [4] (.node 3300615438338 [8] .empty .empty) .empty) (.node 3300816650248 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P01HintChunk19 : LaneHints := (.node 3301219278868 [7] (.node 3300816797704 [9] (.node 3300816723985 [5] (.node 3300816723976 [9] (.node 3300816650266 [10] .empty .empty) .empty) (.node 3300816723994 [10] .empty .empty)) (.node 3301219278850 [8] (.node 3300816797722 [10] (.node 3300816797713 [5] .empty .empty) .empty) (.node 3301219278859 [4] .empty .empty))) (.node 3301219426315 [4] (.node 3301219352596 [7] (.node 3301219352587 [4] (.node 3301219352578 [8] .empty .empty) .empty) (.node 3301219426306 [8] .empty .empty)) (.node 3301420572680 [9] (.node 3301219426324 [7] .empty .empty) (.node 3301420572689 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P01HintChunk20 : LaneHints := .node 3300816650257 [5] residueSplitUniformBenchRoot21R053P01HintChunk18 residueSplitUniformBenchRoot21R053P01HintChunk19
private def residueSplitUniformBenchRoot21R053P01HintChunk21 : LaneHints := .node 2202110328840 [1] residueSplitUniformBenchRoot21R053P01HintChunk17 residueSplitUniformBenchRoot21R053P01HintChunk20
private def residueSplitUniformBenchRoot21R053P01HintChunk22 : LaneHints := (.node 3301823324162 [8] (.node 3301420720145 [5] (.node 3301420646426 [10] (.node 3301420646417 [5] (.node 3301420646408 [9] .empty .empty) .empty) (.node 3301420720136 [9] .empty .empty)) (.node 3301823250443 [4] (.node 3301823250434 [8] (.node 3301420720154 [10] .empty .empty) .empty) (.node 3301823250452 [7] .empty .empty))) (.node 3301823397908 [7] (.node 3301823397890 [8] (.node 3301823324180 [7] (.node 3301823324171 [4] .empty .empty) .empty) (.node 3301823397899 [4] .empty .empty)) (.node 3302024609818 [10] (.node 3302024609809 [5] (.node 3302024609800 [9] .empty .empty) .empty) (.node 3302024683528 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P01HintChunk23 : LaneHints := (.node 3302427312148 [7] (.node 3302427238402 [8] (.node 3302024757265 [5] (.node 3302024757256 [9] (.node 3302024683546 [10] .empty .empty) .empty) (.node 3302024757274 [10] .empty .empty)) (.node 3302427312130 [8] (.node 3302427238420 [7] (.node 3302427238411 [4] .empty .empty) .empty) (.node 3302427312139 [4] .empty .empty))) (.node 3302628532241 [5] (.node 3302427385876 [7] (.node 3302427385867 [4] (.node 3302427385858 [8] .empty .empty) .empty) (.node 3302628532232 [9] .empty .empty)) (.node 3302628605969 [5] (.node 3302628605960 [9] (.node 3302628532250 [10] .empty .empty) .empty) (.node 3302628605978 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P01HintChunk24 : LaneHints := .node 3302024683537 [5] residueSplitUniformBenchRoot21R053P01HintChunk22 residueSplitUniformBenchRoot21R053P01HintChunk23
private def residueSplitUniformBenchRoot21R053P01HintChunk25 : LaneHints := (.node 3303031357451 [4] (.node 3303031210004 [7] (.node 3303031209986 [8] (.node 3302628679706 [10] (.node 3302628679697 [5] .empty .empty) .empty) (.node 3303031209995 [4] .empty .empty)) (.node 3303031283732 [7] (.node 3303031283723 [4] (.node 3303031283714 [8] .empty .empty) .empty) (.node 3303031357442 [8] .empty .empty))) (.node 3303232643080 [9] (.node 3303232569361 [5] (.node 3303232569352 [9] (.node 3303031357460 [7] .empty .empty) .empty) (.node 3303232569370 [10] .empty .empty)) (.node 3303232716808 [9] (.node 3303232643098 [10] (.node 3303232643089 [5] .empty .empty) .empty) (.node 3303232716817 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P01HintChunk26 : LaneHints := (.node 3303836491784 [9] (.node 3303635271691 [4] (.node 3303635197972 [7] (.node 3303635197963 [4] (.node 3303635197954 [8] .empty .empty) .empty) (.node 3303635271682 [8] .empty .empty)) (.node 3303635345419 [4] (.node 3303635345410 [8] (.node 3303635271700 [7] .empty .empty) .empty) (.node 3303635345428 [7] .empty .empty))) (.node 3303836565530 [10] (.node 3303836565512 [9] (.node 3303836491802 [10] (.node 3303836491793 [5] .empty .empty) .empty) (.node 3303836565521 [5] .empty .empty)) (.node 3303836639249 [5] (.node 3303836639240 [9] .empty .empty) (.node 3303836639258 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P01HintChunk27 : LaneHints := .node 3303232716826 [10] residueSplitUniformBenchRoot21R053P01HintChunk25 residueSplitUniformBenchRoot21R053P01HintChunk26
private def residueSplitUniformBenchRoot21R053P01HintChunk28 : LaneHints := .node 3302628679688 [9] residueSplitUniformBenchRoot21R053P01HintChunk24 residueSplitUniformBenchRoot21R053P01HintChunk27
private def residueSplitUniformBenchRoot21R053P01HintChunk29 : LaneHints := .node 3301420572698 [10] residueSplitUniformBenchRoot21R053P01HintChunk21 residueSplitUniformBenchRoot21R053P01HintChunk28
private def residueSplitUniformBenchRoot21R053P01HintChunk30 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot21R053P01HintChunk14 residueSplitUniformBenchRoot21R053P01HintChunk29
def residueSplitUniformBenchRoot21R053P01Hints : LaneHints := residueSplitUniformBenchRoot21R053P01HintChunk30
theorem residueSplitUniformBenchRoot21R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R053P01Atoms residueSplitUniformBenchRoot21R053P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R053P01Atoms residueSplitUniformBenchRoot21R053P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R053P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R053P02Shot0,residueSplitUniformBenchRoot21R053P01Shot11,residueSplitUniformBenchRoot21R053P02Shot8,residueSplitUniformBenchRoot21R053P01Shot9,residueSplitUniformBenchRoot21R053P01Shot10,residueSplitUniformBenchRoot21R053P02Shot13,residueSplitUniformBenchRoot21R053P02Shot31,residueSplitUniformBenchRoot21R053P01Shot8,residueSplitUniformBenchRoot21R053P01Shot14,residueSplitUniformBenchRoot21R053P01Shot15,residueSplitUniformBenchRoot21R053P01Shot16,residueSplitUniformBenchRoot21R053P01Shot18,residueSplitUniformBenchRoot21R053P02Shot33,residueSplitUniformBenchRoot21R053P02Shot34,residueSplitUniformBenchRoot21R053P02Shot35,residueSplitUniformBenchRoot21R053P01Shot27,residueSplitUniformBenchRoot21R053P01Shot25,residueSplitUniformBenchRoot21R053P02Shot18,residueSplitUniformBenchRoot21R053P02Shot32,residueSplitUniformBenchRoot21R053P02Shot36,residueSplitUniformBenchRoot21R053P01Shot26,residueSplitUniformBenchRoot21R053P02Shot25,residueSplitUniformBenchRoot21R053P02Shot37,residueSplitUniformBenchRoot21R053P01Shot1,residueSplitUniformBenchRoot21R053P01Shot2,residueSplitUniformBenchRoot21R053P01Shot3,residueSplitUniformBenchRoot21R053P01Shot4,residueSplitUniformBenchRoot21R053P01Shot5,residueSplitUniformBenchRoot21R053P01Shot6,residueSplitUniformBenchRoot21R053P01Shot7,residueSplitUniformBenchRoot21R053P01Shot21,residueSplitUniformBenchRoot21R053P01Shot22,residueSplitUniformBenchRoot21R053P01Shot23,residueSplitUniformBenchRoot21R053P01Shot24,residueSplitUniformBenchRoot21R053P02Shot26,residueSplitUniformBenchRoot21R053P02Shot29,residueSplitUniformBenchRoot21R053P02Shot30,residueSplitUniformBenchRoot21R053P01Shot30]
def residueSplitUniformBenchRoot21R053P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,1,128,3,(89),209915,113,27,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R053P02Same : residueSplitUniformBenchRoot21R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R053P02HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [4] (.node 1101524893696 [3] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [3] (.node 1101524901888 [4] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002561 [3] (.node 1101592002560 [4] (.node 1101524910082 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [4] (.node 1101592018944 [19] .empty .empty) .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P02HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [3] (.node 1101659127810 [3] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [18] (.node 1101726236672 [4] (.node 1101726228482 [4] (.node 1101726228481 [19] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337344 [19] (.node 1101793329153 [3] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P02HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot21R053P02HintChunk0 residueSplitUniformBenchRoot21R053P02HintChunk1
private def residueSplitUniformBenchRoot21R053P02HintChunk3 : LaneHints := (.node 1101860454402 [4] (.node 1101860438018 [3] (.node 1101860438016 [18] (.node 1101793345537 [3] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [4] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103638533 [8] (.node 2201103630344 [15] (.node 2201103630341 [7] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [15] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [21] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P02HintChunk4 : LaneHints := (.node 2201170747399 [37] (.node 2201103687682 [0] (.node 2201103679493 [8] (.node 2201103679490 [7] (.node 2201103663112 [16] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201170747393 [2] (.node 2201103687688 [16] (.node 2201103687685 [8] .empty .empty) .empty) (.node 2201170747396 [11] .empty .empty))) (.node 2201170796548 [11] (.node 2201170771975 [34] (.node 2201170771972 [11] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170796545 [2] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [16] (.node 2201170796551 [20] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P02HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot21R053P02HintChunk3 residueSplitUniformBenchRoot21R053P02HintChunk4
private def residueSplitUniformBenchRoot21R053P02HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot21R053P02HintChunk2 residueSplitUniformBenchRoot21R053P02HintChunk5
private def residueSplitUniformBenchRoot21R053P02HintChunk7 : LaneHints := (.node 2201305006085 [8] (.node 2201304981512 [21] (.node 2201304981506 [1] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997893 [8] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201372082177 [11] (.node 2201305022469 [0] (.node 2201305022466 [1] (.node 2201305006088 [1] .empty .empty) .empty) (.node 2201305022472 [22] .empty .empty)) (.node 2201372106753 [11] (.node 2201372082183 [2] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P02HintChunk8 : LaneHints := (.node 2201506308098 [1] (.node 2201506283525 [0] (.node 2201372131335 [2] (.node 2201372131332 [1] (.node 2201372131329 [11] .empty .empty) .empty) (.node 2201506283522 [7] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506291720 [15] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [1] (.node 2201506308104 [0] (.node 2201506308101 [7] .empty .empty) .empty) (.node 2201506316293 [8] .empty .empty)) (.node 2201506332680 [7] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P02HintChunk9 : LaneHints := .node 2201372106759 [2] residueSplitUniformBenchRoot21R053P02HintChunk7 residueSplitUniformBenchRoot21R053P02HintChunk8
private def residueSplitUniformBenchRoot21R053P02HintChunk10 : LaneHints := (.node 2201573449735 [1] (.node 2201573425153 [15] (.node 2201573400580 [2] (.node 2201573400577 [15] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573449729 [20] (.node 2201573425159 [1] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573449732 [2] .empty .empty))) (.node 2201707626501 [8] (.node 2201707610120 [15] (.node 2201707610117 [7] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634693 [8] (.node 2201707634690 [7] (.node 2201707626504 [16] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P02HintChunk11 : LaneHints := (.node 2201774735367 [20] (.node 2201707675650 [15] (.node 2201707659269 [0] (.node 2201707659266 [21] (.node 2201707651080 [16] .empty .empty) .empty) (.node 2201707659272 [7] .empty .empty)) (.node 2201774735361 [2] (.node 2201707675656 [0] (.node 2201707675653 [8] .empty .empty) .empty) (.node 2201774735364 [11] .empty .empty))) (.node 2201774784516 [11] (.node 2201774759943 [34] (.node 2201774759940 [11] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774784513 [2] .empty .empty)) (.node 2201908936706 [16] (.node 2201774784519 [37] .empty .empty) (.node 2201908936709 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P02HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot21R053P02HintChunk10 residueSplitUniformBenchRoot21R053P02HintChunk11
private def residueSplitUniformBenchRoot21R053P02HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot21R053P02HintChunk9 residueSplitUniformBenchRoot21R053P02HintChunk12
private def residueSplitUniformBenchRoot21R053P02HintChunk14 : LaneHints := .node 2201304973314 [22] residueSplitUniformBenchRoot21R053P02HintChunk6 residueSplitUniformBenchRoot21R053P02HintChunk13
private def residueSplitUniformBenchRoot21R053P02HintChunk15 : LaneHints := (.node 2201908985858 [1] (.node 2201908961285 [8] (.node 2201908944904 [22] (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969477 [8] (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994050 [22] (.node 2201908985864 [21] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [1] (.node 2201976053761 [11] .empty .empty) .empty) (.node 2201976078337 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P02HintChunk16 : LaneHints := (.node 2202110279688 [1] (.node 2202110263298 [7] (.node 2201976102916 [1] (.node 2201976102913 [11] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2202110279682 [16] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110304261 [8] (.node 2202110287880 [7] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312453 [7] (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P02HintChunk17 : LaneHints := .node 2201976078340 [1] residueSplitUniformBenchRoot21R053P02HintChunk15 residueSplitUniformBenchRoot21R053P02HintChunk16
private def residueSplitUniformBenchRoot21R053P02HintChunk18 : LaneHints := (.node 2202177437700 [2] (.node 2202177388551 [1] (.node 2202177388545 [20] (.node 2202110328840 [15] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177388548 [2] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [2] (.node 2202177413121 [15] .empty .empty) .empty) (.node 2202177437697 [15] .empty .empty))) (.node 3300615364619 [5] (.node 3300615290900 [5] (.node 3300615290882 [10] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615364610 [10] .empty .empty)) (.node 3300615438347 [17] (.node 3300615438338 [5] (.node 3300615364628 [9] .empty .empty) .empty) (.node 3300615438356 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P02HintChunk19 : LaneHints := (.node 3301823250443 [17] (.node 3301219352596 [9] (.node 3301219352578 [5] (.node 3301219278868 [5] (.node 3301219278859 [36] .empty .empty) .empty) (.node 3301219352587 [17] .empty .empty)) (.node 3301219426324 [9] (.node 3301219426315 [5] (.node 3301219426306 [10] .empty .empty) .empty) (.node 3301823250434 [5] .empty .empty))) (.node 3301823397890 [10] (.node 3301823324171 [35] (.node 3301823324162 [10] (.node 3301823250452 [9] .empty .empty) .empty) (.node 3301823324180 [5] .empty .empty)) (.node 3301823397908 [9] (.node 3301823397899 [5] .empty .empty) (.node 3302427238402 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P02HintChunk20 : LaneHints := .node 3301219278850 [10] residueSplitUniformBenchRoot21R053P02HintChunk18 residueSplitUniformBenchRoot21R053P02HintChunk19
private def residueSplitUniformBenchRoot21R053P02HintChunk21 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot21R053P02HintChunk17 residueSplitUniformBenchRoot21R053P02HintChunk20
private def residueSplitUniformBenchRoot21R053P02HintChunk22 : LaneHints := (.node 3303031283714 [5] (.node 3302427385858 [10] (.node 3302427312139 [5] (.node 3302427312130 [10] (.node 3302427238420 [9] .empty .empty) .empty) (.node 3302427312148 [9] .empty .empty)) (.node 3303031209995 [5] (.node 3303031209986 [10] (.node 3302427385876 [5] .empty .empty) .empty) (.node 3303031210004 [9] .empty .empty))) (.node 3303031357460 [5] (.node 3303031357442 [10] (.node 3303031283732 [9] (.node 3303031283723 [17] .empty .empty) .empty) (.node 3303031357451 [36] .empty .empty)) (.node 3303635197972 [9] (.node 3303635197963 [5] (.node 3303635197954 [10] .empty .empty) .empty) (.node 3303635271682 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P02HintChunk23 : LaneHints := (.node 4400127139905 [6] (.node 4400126918667 [6] (.node 3303635345419 [17] (.node 3303635345410 [5] (.node 3303635271700 [5] .empty .empty) .empty) (.node 3303635345428 [9] .empty .empty)) (.node 4400127139851 [13] (.node 4400126918721 [12] (.node 4400126918694 [14] .empty .empty) .empty) (.node 4400127139878 [14] .empty .empty))) (.node 4401939013670 [6] (.node 4400127361089 [12] (.node 4400127361062 [6] (.node 4400127361035 [13] .empty .empty) .empty) (.node 4401939013643 [12] .empty .empty)) (.node 4401939234854 [13] (.node 4401939234827 [12] (.node 4401939013697 [14] .empty .empty) .empty) (.node 4401939234881 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P02HintChunk24 : LaneHints := .node 3303635271691 [35] residueSplitUniformBenchRoot21R053P02HintChunk22 residueSplitUniformBenchRoot21R053P02HintChunk23
private def residueSplitUniformBenchRoot21R053P02HintChunk25 : LaneHints := (.node 4403751239718 [6] (.node 4403750797377 [13] (.node 4403750797323 [6] (.node 4401939456065 [14] (.node 4401939456038 [13] .empty .empty) .empty) (.node 4403750797350 [12] .empty .empty)) (.node 4403751018561 [6] (.node 4403751018534 [12] (.node 4403751018507 [14] .empty .empty) .empty) (.node 4403751239691 [14] .empty .empty))) (.node 4405563113483 [13] (.node 4405562892326 [6] (.node 4405562892299 [13] (.node 4403751239745 [13] .empty .empty) .empty) (.node 4405562892353 [12] .empty .empty)) (.node 4405563334667 [6] (.node 4405563113537 [6] (.node 4405563113510 [14] .empty .empty) .empty) (.node 4405563334694 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P02HintChunk26 : LaneHints := (.node 4409186770955 [14] (.node 4407374897190 [13] (.node 4407374676033 [14] (.node 4407374676006 [13] (.node 4407374675979 [6] .empty .empty) .empty) (.node 4407374897163 [12] .empty .empty)) (.node 4407375118374 [6] (.node 4407375118347 [12] (.node 4407374897217 [6] .empty .empty) .empty) (.node 4407375118401 [14] .empty .empty))) (.node 4409186992193 [6] (.node 4409186992139 [14] (.node 4409186771009 [13] (.node 4409186770982 [6] .empty .empty) .empty) (.node 4409186992166 [12] .empty .empty)) (.node 4409187213350 [12] (.node 4409187213323 [6] .empty .empty) (.node 4409187213377 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P02HintChunk27 : LaneHints := .node 4405563334721 [12] residueSplitUniformBenchRoot21R053P02HintChunk25 residueSplitUniformBenchRoot21R053P02HintChunk26
private def residueSplitUniformBenchRoot21R053P02HintChunk28 : LaneHints := .node 4401939456011 [6] residueSplitUniformBenchRoot21R053P02HintChunk24 residueSplitUniformBenchRoot21R053P02HintChunk27
private def residueSplitUniformBenchRoot21R053P02HintChunk29 : LaneHints := .node 3302427238411 [17] residueSplitUniformBenchRoot21R053P02HintChunk21 residueSplitUniformBenchRoot21R053P02HintChunk28
private def residueSplitUniformBenchRoot21R053P02HintChunk30 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot21R053P02HintChunk14 residueSplitUniformBenchRoot21R053P02HintChunk29
def residueSplitUniformBenchRoot21R053P02Hints : LaneHints := residueSplitUniformBenchRoot21R053P02HintChunk30
theorem residueSplitUniformBenchRoot21R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R053P02Atoms residueSplitUniformBenchRoot21R053P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R053P02Atoms residueSplitUniformBenchRoot21R053P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R053P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R053P02Shot0,residueSplitUniformBenchRoot21R053P03Shot18,residueSplitUniformBenchRoot21R053P03Shot19,residueSplitUniformBenchRoot21R053P03Shot32,residueSplitUniformBenchRoot21R053P02Shot13,residueSplitUniformBenchRoot21R053P03Shot43,residueSplitUniformBenchRoot21R053P03Shot15,residueSplitUniformBenchRoot21R053P01Shot0,residueSplitUniformBenchRoot21R053P03Shot2,residueSplitUniformBenchRoot21R053P03Shot20,residueSplitUniformBenchRoot21R053P01Shot15,residueSplitUniformBenchRoot21R053P01Shot16,residueSplitUniformBenchRoot21R053P01Shot11,residueSplitUniformBenchRoot21R053P03Shot52,residueSplitUniformBenchRoot21R053P03Shot53,residueSplitUniformBenchRoot21R053P03Shot3,residueSplitUniformBenchRoot21R053P01Shot8,residueSplitUniformBenchRoot21R053P03Shot13,residueSplitUniformBenchRoot21R053P03Shot14,residueSplitUniformBenchRoot21R053P03Shot25,residueSplitUniformBenchRoot21R053P03Shot26,residueSplitUniformBenchRoot21R053P03Shot12,residueSplitUniformBenchRoot21R053P03Shot21,residueSplitUniformBenchRoot21R053P03Shot22,residueSplitUniformBenchRoot21R053P03Shot31,residueSplitUniformBenchRoot21R053P02Shot18,residueSplitUniformBenchRoot21R053P03Shot45,residueSplitUniformBenchRoot21R053P03Shot46,residueSplitUniformBenchRoot21R053P03Shot33,residueSplitUniformBenchRoot21R053P03Shot35,residueSplitUniformBenchRoot21R053P01Shot9,residueSplitUniformBenchRoot21R053P01Shot13,residueSplitUniformBenchRoot21R053P01Shot17,residueSplitUniformBenchRoot21R053P01Shot19,residueSplitUniformBenchRoot21R053P03Shot37,residueSplitUniformBenchRoot21R053P03Shot50,residueSplitUniformBenchRoot21R053P01Shot1,residueSplitUniformBenchRoot21R053P01Shot2,residueSplitUniformBenchRoot21R053P01Shot3,residueSplitUniformBenchRoot21R053P01Shot4,residueSplitUniformBenchRoot21R053P01Shot5,residueSplitUniformBenchRoot21R053P01Shot6,residueSplitUniformBenchRoot21R053P01Shot7,residueSplitUniformBenchRoot21R053P01Shot14,residueSplitUniformBenchRoot21R053P01Shot21,residueSplitUniformBenchRoot21R053P01Shot22,residueSplitUniformBenchRoot21R053P01Shot23,residueSplitUniformBenchRoot21R053P01Shot24,residueSplitUniformBenchRoot21R053P03Shot47,residueSplitUniformBenchRoot21R053P03Shot49,residueSplitUniformBenchRoot21R053P01Shot31]
def residueSplitUniformBenchRoot21R053P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-20),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(82),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot21R053P03Same : residueSplitUniformBenchRoot21R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R053P03HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [18] (.node 1101524893696 [7] (.node 2080374784 [36,37,38,39,40,41,42,44,45,46,47] (.node 2013265920 [36,37,38,39,40,41,42,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [17] (.node 1101524910082 [18] (.node 1101524910081 [32] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010753 [17] (.node 1101592010752 [7] .empty .empty) (.node 1101592018944 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk1 : LaneHints := (.node 1101659127808 [7] (.node 1101659111426 [17] (.node 1101659111424 [7] (.node 1101592018946 [30] .empty .empty) (.node 1101659111425 [18] .empty .empty)) (.node 1101659119617 [18] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [17] .empty .empty))) (.node 1101726220289 [32] (.node 1101659127810 [17] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [18] .empty .empty) (.node 1101726228481 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk2 : LaneHints := .node 1101592018945 [17] residueSplitUniformBenchRoot21R053P03HintChunk0 residueSplitUniformBenchRoot21R053P03HintChunk1
private def residueSplitUniformBenchRoot21R053P03HintChunk3 : LaneHints := (.node 1101793345536 [7] (.node 1101793329153 [17] (.node 1101726236674 [18] (.node 1101726236673 [30] (.node 1101726236672 [7] .empty .empty) .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337345 [17] (.node 1101793337344 [7] .empty .empty) (.node 1101793337346 [30] .empty .empty))) (.node 1101860438018 [17] (.node 1101860438016 [7] (.node 1101793345537 [17] .empty .empty) (.node 1101860438017 [18] .empty .empty)) (.node 1101860446209 [18] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk4 : LaneHints := (.node 2201103654914 [22] (.node 2201103630341 [16] (.node 1101860454402 [17] (.node 1101860454401 [18] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638533 [6] (.node 2201103630344 [22] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103663112 [23] (.node 2201103654920 [16] (.node 2201103654917 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [6] (.node 2201103679490 [16] .empty .empty) (.node 2201103679496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk5 : LaneHints := .node 1101860454400 [7] residueSplitUniformBenchRoot21R053P03HintChunk3 residueSplitUniformBenchRoot21R053P03HintChunk4
private def residueSplitUniformBenchRoot21R053P03HintChunk6 : LaneHints := .node 1101726228482 [18] residueSplitUniformBenchRoot21R053P03HintChunk2 residueSplitUniformBenchRoot21R053P03HintChunk5
private def residueSplitUniformBenchRoot21R053P03HintChunk7 : LaneHints := (.node 2201304981506 [12] (.node 2201304956936 [0] (.node 2201304956930 [22] (.node 2201103687688 [23] (.node 2201103687685 [6] .empty .empty) .empty) (.node 2201304956933 [12] .empty .empty)) (.node 2201304973317 [12] (.node 2201304973314 [23] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304997893 [43] (.node 2201304981512 [6] (.node 2201304981509 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [6] .empty .empty) (.node 2201305006085 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk8 : LaneHints := (.node 2201506291717 [12] (.node 2201506283522 [16] (.node 2201305022469 [0] (.node 2201305022466 [12] .empty .empty) (.node 2201305022472 [6] .empty .empty)) (.node 2201506283528 [12] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty))) (.node 2201506316290 [6] (.node 2201506308101 [16] (.node 2201506308098 [6] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [23] .empty .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk9 : LaneHints := .node 2201305006088 [6] residueSplitUniformBenchRoot21R053P03HintChunk7 residueSplitUniformBenchRoot21R053P03HintChunk8
private def residueSplitUniformBenchRoot21R053P03HintChunk10 : LaneHints := (.node 2201707626501 [6] (.node 2201707610114 [0] (.node 2201506340869 [0] (.node 2201506340866 [6] (.node 2201506332680 [16] .empty .empty) .empty) (.node 2201506340872 [12] .empty .empty)) (.node 2201707610120 [22] (.node 2201707610117 [16] .empty .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707634696 [0] (.node 2201707634690 [16] (.node 2201707626504 [23] .empty .empty) (.node 2201707634693 [6] .empty .empty)) (.node 2201707651080 [23] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk11 : LaneHints := (.node 2201908944901 [0] (.node 2201908936706 [22] (.node 2201707675653 [6] (.node 2201707659272 [16] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201908936712 [0] (.node 2201908936709 [12] .empty .empty) (.node 2201908944898 [12] .empty .empty))) (.node 2201908961288 [6] (.node 2201908961282 [0] (.node 2201908944904 [6] .empty .empty) (.node 2201908961285 [22] .empty .empty)) (.node 2201908969477 [43] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk12 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot21R053P03HintChunk10 residueSplitUniformBenchRoot21R053P03HintChunk11
private def residueSplitUniformBenchRoot21R053P03HintChunk13 : LaneHints := .node 2201506332677 [12] residueSplitUniformBenchRoot21R053P03HintChunk9 residueSplitUniformBenchRoot21R053P03HintChunk12
private def residueSplitUniformBenchRoot21R053P03HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot21R053P03HintChunk6 residueSplitUniformBenchRoot21R053P03HintChunk13
private def residueSplitUniformBenchRoot21R053P03HintChunk15 : LaneHints := (.node 2202110279682 [6] (.node 2201908994056 [0] (.node 2201908994050 [23] (.node 2201908985864 [6] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [12] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263298 [16] .empty .empty) (.node 2202110263304 [12] .empty .empty))) (.node 2202110287877 [12] (.node 2202110279688 [12] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110304258 [6] (.node 2202110287880 [16] .empty .empty) (.node 2202110304261 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk16 : LaneHints := (.node 3300615266324 [10] (.node 2202110328834 [0] (.node 2202110312453 [16] (.node 2202110312450 [6] .empty .empty) (.node 2202110312456 [0] .empty .empty)) (.node 3300615266306 [2] (.node 2202110328837 [12] .empty .empty) (.node 3300615266315 [1] .empty .empty))) (.node 3300615340034 [1] (.node 3300615290891 [35] (.node 3300615290882 [11] .empty .empty) (.node 3300615290900 [4] .empty .empty)) (.node 3300615340052 [2] (.node 3300615340043 [35] .empty .empty) (.node 3300615364610 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk17 : LaneHints := .node 2202110304264 [0] residueSplitUniformBenchRoot21R053P03HintChunk15 residueSplitUniformBenchRoot21R053P03HintChunk16
private def residueSplitUniformBenchRoot21R053P03HintChunk18 : LaneHints := (.node 3301017919505 [31] (.node 3300615438338 [4] (.node 3300615413771 [2] (.node 3300615413762 [11] (.node 3300615364628 [10] .empty .empty) .empty) (.node 3300615413780 [1] .empty .empty)) (.node 3300615438356 [10] (.node 3300615438347 [25] .empty .empty) (.node 3301017919496 [1] .empty .empty))) (.node 3301017993242 [1] (.node 3301017993224 [33] (.node 3301017919514 [2] .empty .empty) (.node 3301017993233 [2] .empty .empty)) (.node 3301018066961 [1] (.node 3301018066952 [2] .empty .empty) (.node 3301018066970 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk19 : LaneHints := (.node 3301219352596 [10] (.node 3301219303435 [48] (.node 3301219278868 [4] (.node 3301219278859 [49] .empty .empty) (.node 3301219303426 [1] .empty .empty)) (.node 3301219352578 [4] (.node 3301219303444 [2] .empty .empty) (.node 3301219352587 [25] .empty .empty))) (.node 3301219426306 [11] (.node 3301219377163 [1] (.node 3301219377154 [2] .empty .empty) (.node 3301219377172 [10] .empty .empty)) (.node 3301219426324 [10] (.node 3301219426315 [4] .empty .empty) (.node 3301219450882 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk20 : LaneHints := .node 3301219278850 [11] residueSplitUniformBenchRoot21R053P03HintChunk18 residueSplitUniformBenchRoot21R053P03HintChunk19
private def residueSplitUniformBenchRoot21R053P03HintChunk21 : LaneHints := .node 3300615364619 [4] residueSplitUniformBenchRoot21R053P03HintChunk17 residueSplitUniformBenchRoot21R053P03HintChunk20
private def residueSplitUniformBenchRoot21R053P03HintChunk22 : LaneHints := (.node 3301622104081 [1] (.node 3301622030344 [1] (.node 3301621956625 [2] (.node 3301621956616 [4] (.node 3301219450900 [1] .empty .empty) .empty) (.node 3301621956634 [1] .empty .empty)) (.node 3301622030362 [2] (.node 3301622030353 [4] .empty .empty) (.node 3301622104072 [2] .empty .empty))) (.node 3301823250434 [4] (.node 3301823225858 [1] (.node 3301622104090 [4] .empty .empty) (.node 3301823225876 [2] .empty .empty)) (.node 3301823250452 [10] (.node 3301823250443 [25] .empty .empty) (.node 3301823299586 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk23 : LaneHints := (.node 3301823397899 [4] (.node 3301823373314 [2] (.node 3301823324162 [11] (.node 3301823299604 [1] .empty .empty) (.node 3301823324180 [4] .empty .empty)) (.node 3301823373332 [10] (.node 3301823373323 [1] .empty .empty) (.node 3301823397890 [11] .empty .empty))) (.node 3302225879066 [1] (.node 3302225879048 [33] (.node 3301823397908 [10] .empty .empty) (.node 3302225879057 [2] .empty .empty)) (.node 3302225952785 [1] (.node 3302225952776 [2] .empty .empty) (.node 3302225952794 [50] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk24 : LaneHints := .node 3301823299595 [2] residueSplitUniformBenchRoot21R053P03HintChunk22 residueSplitUniformBenchRoot21R053P03HintChunk23
private def residueSplitUniformBenchRoot21R053P03HintChunk25 : LaneHints := (.node 3302427262996 [1] (.node 3302427238411 [25] (.node 3302226026522 [2] (.node 3302226026513 [31] .empty .empty) (.node 3302427238402 [4] .empty .empty)) (.node 3302427262978 [11] (.node 3302427238420 [10] .empty .empty) (.node 3302427262987 [2] .empty .empty))) (.node 3302427336706 [1] (.node 3302427312139 [4] (.node 3302427312130 [11] .empty .empty) (.node 3302427312148 [10] .empty .empty)) (.node 3302427336724 [2] (.node 3302427336715 [35] .empty .empty) (.node 3302427385858 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk26 : LaneHints := (.node 3302829989896 [33] (.node 3302427410452 [10] (.node 3302427410434 [2] (.node 3302427385876 [4] .empty .empty) (.node 3302427410443 [1] .empty .empty)) (.node 3302829916177 [1] (.node 3302829916168 [2] .empty .empty) (.node 3302829916186 [25] .empty .empty))) (.node 3302830063633 [31] (.node 3302829989914 [1] (.node 3302829989905 [2] .empty .empty) (.node 3302830063624 [1] .empty .empty)) (.node 3303031185410 [11] (.node 3302830063642 [2] .empty .empty) (.node 3303031185419 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk27 : LaneHints := .node 3302427385867 [35] residueSplitUniformBenchRoot21R053P03HintChunk25 residueSplitUniformBenchRoot21R053P03HintChunk26
private def residueSplitUniformBenchRoot21R053P03HintChunk28 : LaneHints := .node 3302226026504 [1] residueSplitUniformBenchRoot21R053P03HintChunk24 residueSplitUniformBenchRoot21R053P03HintChunk27
private def residueSplitUniformBenchRoot21R053P03HintChunk29 : LaneHints := .node 3301219450891 [2] residueSplitUniformBenchRoot21R053P03HintChunk21 residueSplitUniformBenchRoot21R053P03HintChunk28
private def residueSplitUniformBenchRoot21R053P03HintChunk30 : LaneHints := .node 2201908985858 [12] residueSplitUniformBenchRoot21R053P03HintChunk14 residueSplitUniformBenchRoot21R053P03HintChunk29
private def residueSplitUniformBenchRoot21R053P03HintChunk31 : LaneHints := (.node 3303031283732 [10] (.node 3303031259147 [1] (.node 3303031210004 [10] (.node 3303031209995 [4] (.node 3303031209986 [11] .empty .empty) .empty) (.node 3303031259138 [2] .empty .empty)) (.node 3303031283714 [4] (.node 3303031259156 [10] .empty .empty) (.node 3303031283723 [25] .empty .empty))) (.node 3303031357442 [11] (.node 3303031332875 [48] (.node 3303031332866 [1] .empty .empty) (.node 3303031332884 [2] .empty .empty)) (.node 3303031357460 [4] (.node 3303031357451 [49] .empty .empty) (.node 3303433838600 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk32 : LaneHints := (.node 3303635197954 [11] (.node 3303433912346 [2] (.node 3303433912328 [1] (.node 3303433838618 [4] .empty .empty) (.node 3303433912337 [4] .empty .empty)) (.node 3303433986065 [2] (.node 3303433986056 [4] .empty .empty) (.node 3303433986074 [1] .empty .empty))) (.node 3303635222539 [1] (.node 3303635197972 [10] (.node 3303635197963 [4] .empty .empty) (.node 3303635222530 [2] .empty .empty)) (.node 3303635271682 [11] (.node 3303635222548 [10] .empty .empty) (.node 3303635271700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk33 : LaneHints := .node 3303433838609 [1] residueSplitUniformBenchRoot21R053P03HintChunk31 residueSplitUniformBenchRoot21R053P03HintChunk32
private def residueSplitUniformBenchRoot21R053P03HintChunk34 : LaneHints := (.node 3304037875729 [31] (.node 3303635345428 [10] (.node 3303635345410 [4] (.node 3303635296276 [1] (.node 3303635296267 [2] .empty .empty) .empty) (.node 3303635345419 [25] .empty .empty)) (.node 3303635370004 [2] (.node 3303635369986 [1] .empty .empty) (.node 3304037875720 [1] .empty .empty))) (.node 3304037949466 [50] (.node 3304037949448 [2] (.node 3304037875738 [2] .empty .empty) (.node 3304037949457 [1] .empty .empty)) (.node 3304038023185 [2] (.node 3304038023176 [33] .empty .empty) (.node 3304038023194 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk35 : LaneHints := (.node 4401335074881 [19] (.node 4401334951974 [15] (.node 4401334853697 [20] (.node 4401334853670 [9] .empty .empty) (.node 4401334951947 [21] .empty .empty)) (.node 4401335074827 [9] (.node 4401334952001 [8] .empty .empty) (.node 4401335074854 [20] .empty .empty))) (.node 4401335296011 [20] (.node 4401335173158 [8] (.node 4401335173131 [21] .empty .empty) (.node 4401335173185 [24] .empty .empty)) (.node 4401335296065 [9] (.node 4401335296038 [19] .empty .empty) (.node 4401335394315 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk36 : LaneHints := .node 4401334853643 [19] residueSplitUniformBenchRoot21R053P03HintChunk34 residueSplitUniformBenchRoot21R053P03HintChunk35
private def residueSplitUniformBenchRoot21R053P03HintChunk37 : LaneHints := .node 3303635296258 [11] residueSplitUniformBenchRoot21R053P03HintChunk33 residueSplitUniformBenchRoot21R053P03HintChunk36
private def residueSplitUniformBenchRoot21R053P03HintChunk38 : LaneHints := (.node 4403147120705 [34] (.node 4403146997798 [28] (.node 4403146899521 [8] (.node 4403146899494 [15] (.node 4403146899467 [24] .empty .empty) .empty) (.node 4403146997771 [9] .empty .empty)) (.node 4403147120651 [8] (.node 4403146997825 [20] .empty .empty) (.node 4403147120678 [15] .empty .empty))) (.node 4403147341862 [8] (.node 4403147218982 [9] (.node 4403147218955 [20] .empty .empty) (.node 4403147219009 [28] .empty .empty)) (.node 4403147440139 [28] (.node 4403147341889 [24] .empty .empty) (.node 4403147440166 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk39 : LaneHints := (.node 4404958953510 [29] (.node 4404958830603 [8] (.node 4404958732326 [19] (.node 4404958732299 [9] .empty .empty) (.node 4404958732353 [29] .empty .empty)) (.node 4404958830657 [21] (.node 4404958830630 [15] .empty .empty) (.node 4404958953483 [19] .empty .empty))) (.node 4404959051841 [8] (.node 4404959051787 [24] (.node 4404958953537 [9] .empty .empty) (.node 4404959051814 [15] .empty .empty)) (.node 4404959174694 [9] (.node 4404959174667 [29] .empty .empty) (.node 4404959174721 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk40 : LaneHints := .node 4403147440193 [9] residueSplitUniformBenchRoot21R053P03HintChunk38 residueSplitUniformBenchRoot21R053P03HintChunk39
private def residueSplitUniformBenchRoot21R053P03HintChunk41 : LaneHints := (.node 4406770999307 [21] (.node 4406770778150 [15] (.node 4404959273025 [21] (.node 4404959272998 [8] .empty .empty) (.node 4406770778123 [8] .empty .empty)) (.node 4406770876454 [19] (.node 4406770876427 [20] .empty .empty) (.node 4406770876481 [9] .empty .empty))) (.node 4406771097638 [20] (.node 4406770999361 [24] (.node 4406770999334 [8] .empty .empty) (.node 4406771097611 [9] .empty .empty)) (.node 4406771220491 [21] (.node 4406771097665 [19] .empty .empty) (.node 4406771220518 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk42 : LaneHints := (.node 4408582709313 [24] (.node 4408582610955 [28] (.node 4406771318822 [9] (.node 4406771318795 [19] .empty .empty) (.node 4406771318849 [20] .empty .empty)) (.node 4408582611009 [9] (.node 4408582610982 [20] .empty .empty) (.node 4408582709286 [8] .empty .empty))) (.node 4408582930443 [8] (.node 4408582832166 [9] (.node 4408582832139 [20] .empty .empty) (.node 4408582832193 [28] .empty .empty)) (.node 4408582930497 [34] (.node 4408582930470 [15] .empty .empty) (.node 4408583053323 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk43 : LaneHints := .node 4406771220545 [8] residueSplitUniformBenchRoot21R053P03HintChunk41 residueSplitUniformBenchRoot21R053P03HintChunk42
private def residueSplitUniformBenchRoot21R053P03HintChunk44 : LaneHints := .node 4404959272971 [34] residueSplitUniformBenchRoot21R053P03HintChunk40 residueSplitUniformBenchRoot21R053P03HintChunk43
private def residueSplitUniformBenchRoot21R053P03HintChunk45 : LaneHints := .node 4401335394342 [15] residueSplitUniformBenchRoot21R053P03HintChunk37 residueSplitUniformBenchRoot21R053P03HintChunk44
private def residueSplitUniformBenchRoot21R053P03HintChunk46 : LaneHints := (.node 4410394755110 [9] (.node 4410394656779 [34] (.node 4408583151654 [15] (.node 4408583151627 [24] (.node 4408583053377 [20] .empty .empty) .empty) (.node 4408583151681 [8] .empty .empty)) (.node 4410394656833 [21] (.node 4410394656806 [8] .empty .empty) (.node 4410394755083 [29] .empty .empty))) (.node 4410394878017 [8] (.node 4410394877963 [24] (.node 4410394755137 [19] .empty .empty) (.node 4410394877990 [15] .empty .empty)) (.node 4410394976294 [29] (.node 4410394976267 [19] .empty .empty) (.node 4410394976321 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk47 : LaneHints := (.node 5500847022307 [3] (.node 4410395197478 [19] (.node 4410395099201 [21] (.node 4410395099174 [15] .empty .empty) (.node 4410395197451 [9] .empty .empty)) (.node 5500847022145 [5] (.node 4410395197505 [29] .empty .empty) (.node 5500847022226 [26] .empty .empty))) (.node 5500848349249 [14] (.node 5500847685778 [26] (.node 5500847685697 [14] .empty .empty) (.node 5500847685859 [3] .empty .empty)) (.node 5500848349411 [3] (.node 5500848349330 [5] .empty .empty) (.node 5502658969611 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk48 : LaneHints := .node 4410395099147 [8] residueSplitUniformBenchRoot21R053P03HintChunk46 residueSplitUniformBenchRoot21R053P03HintChunk47
private def residueSplitUniformBenchRoot21R053P03HintChunk49 : LaneHints := (.node 5506282406034 [26] (.node 5502660296715 [3] (.node 5502659633244 [14] (.node 5502659633163 [3] (.node 5502658969773 [5] .empty .empty) .empty) (.node 5502659633325 [13] .empty .empty)) (.node 5502660296877 [13] (.node 5502660296796 [5] .empty .empty) (.node 5506282405953 [3] .empty .empty))) (.node 5506283069667 [13] (.node 5506283069505 [3] (.node 5506282406115 [13] .empty .empty) (.node 5506283069586 [5] .empty .empty)) (.node 5506283733138 [26] (.node 5506283733057 [3] .empty .empty) (.node 5506283733219 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk50 : LaneHints := (.node 5508095664301 [14] (.node 5508095000668 [3] (.node 5508094337197 [14] (.node 5508094337116 [3] .empty .empty) (.node 5508095000587 [27] .empty .empty)) (.node 5508095664139 [27] (.node 5508095000749 [5] .empty .empty) (.node 5508095664220 [3] .empty .empty))) (.node 5511719321665 [5] (.node 5511718658194 [3] (.node 5511718658113 [13] .empty .empty) (.node 5511718658275 [14] .empty .empty)) (.node 5511719321827 [14] (.node 5511719321746 [3] .empty .empty) (.node 5511719985217 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk51 : LaneHints := .node 5508094337035 [5] residueSplitUniformBenchRoot21R053P03HintChunk49 residueSplitUniformBenchRoot21R053P03HintChunk50
private def residueSplitUniformBenchRoot21R053P03HintChunk52 : LaneHints := .node 5502658969692 [14] residueSplitUniformBenchRoot21R053P03HintChunk48 residueSplitUniformBenchRoot21R053P03HintChunk51
private def residueSplitUniformBenchRoot21R053P03HintChunk53 : LaneHints := (.node 5513531932764 [13] (.node 5513531269131 [27] (.node 5513530605660 [13] (.node 5513530605579 [5] (.node 5511719985379 [5] .empty .empty) .empty) (.node 5513530605741 [3] .empty .empty)) (.node 5513531269293 [3] (.node 5513531269212 [5] .empty .empty) (.node 5513531932683 [27] .empty .empty))) (.node 5517154042083 [3] (.node 5517154041921 [14] (.node 5513531932845 [3] .empty .empty) (.node 5517154042002 [5] .empty .empty)) (.node 5517154705554 [26] (.node 5517154705473 [14] .empty .empty) (.node 5517154705635 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk54 : LaneHints := (.node 5518966636717 [13] (.node 5518965973084 [5] (.node 5517155369187 [3] (.node 5517155369106 [26] .empty .empty) (.node 5518965973003 [3] .empty .empty)) (.node 5518966636555 [3] (.node 5518965973165 [13] .empty .empty) (.node 5518966636636 [14] .empty .empty))) (.node 5522590294081 [3] (.node 5518967300188 [14] (.node 5518967300107 [3] .empty .empty) (.node 5518967300269 [5] .empty .empty)) (.node 5522590294243 [5] (.node 5522590294162 [26] .empty .empty) (.node 5522590957633 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk55 : LaneHints := .node 5517155369025 [5] residueSplitUniformBenchRoot21R053P03HintChunk53 residueSplitUniformBenchRoot21R053P03HintChunk54
private def residueSplitUniformBenchRoot21R053P03HintChunk56 : LaneHints := (.node 5524402905099 [27] (.node 5522591621347 [13] (.node 5522591621185 [3] (.node 5522590957795 [13] .empty .empty) (.node 5522591621266 [26] .empty .empty)) (.node 5524402241628 [3] (.node 5524402241547 [27] .empty .empty) (.node 5524402241709 [14] .empty .empty))) (.node 5524403568732 [3] (.node 5524402905261 [5] (.node 5524402905180 [3] .empty .empty) (.node 5524403568651 [5] .empty .empty)) (.node 5528025677889 [13] (.node 5524403568813 [14] .empty .empty) (.node 5528025677970 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk57 : LaneHints := (.node 5529837609052 [13] (.node 5528027004993 [13] (.node 5528026341522 [3] (.node 5528026341441 [5] .empty .empty) (.node 5528026341603 [14] .empty .empty)) (.node 5528027005155 [14] (.node 5528027005074 [3] .empty .empty) (.node 5529837608971 [27] .empty .empty))) (.node 5529838272685 [3] (.node 5529838272523 [27] (.node 5529837609133 [3] .empty .empty) (.node 5529838272604 [5] .empty .empty)) (.node 5529838936156 [13] (.node 5529838936075 [5] .empty .empty) (.node 5529838936237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P03HintChunk58 : LaneHints := .node 5528025678051 [5] residueSplitUniformBenchRoot21R053P03HintChunk56 residueSplitUniformBenchRoot21R053P03HintChunk57
private def residueSplitUniformBenchRoot21R053P03HintChunk59 : LaneHints := .node 5522590957714 [5] residueSplitUniformBenchRoot21R053P03HintChunk55 residueSplitUniformBenchRoot21R053P03HintChunk58
private def residueSplitUniformBenchRoot21R053P03HintChunk60 : LaneHints := .node 5511719985298 [3] residueSplitUniformBenchRoot21R053P03HintChunk52 residueSplitUniformBenchRoot21R053P03HintChunk59
private def residueSplitUniformBenchRoot21R053P03HintChunk61 : LaneHints := .node 4408583053350 [28] residueSplitUniformBenchRoot21R053P03HintChunk45 residueSplitUniformBenchRoot21R053P03HintChunk60
private def residueSplitUniformBenchRoot21R053P03HintChunk62 : LaneHints := .node 3303031185428 [1] residueSplitUniformBenchRoot21R053P03HintChunk30 residueSplitUniformBenchRoot21R053P03HintChunk61
def residueSplitUniformBenchRoot21R053P03Hints : LaneHints := residueSplitUniformBenchRoot21R053P03HintChunk62
theorem residueSplitUniformBenchRoot21R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R053P03Atoms residueSplitUniformBenchRoot21R053P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R053P03Atoms residueSplitUniformBenchRoot21R053P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R053P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R053P02Shot0,residueSplitUniformBenchRoot21R053P01Shot11,residueSplitUniformBenchRoot21R053P01Shot0,residueSplitUniformBenchRoot21R053P03Shot3,residueSplitUniformBenchRoot21R053P02Shot8,residueSplitUniformBenchRoot21R053P02Shot13,residueSplitUniformBenchRoot21R053P01Shot14,residueSplitUniformBenchRoot21R053P01Shot27,residueSplitUniformBenchRoot21R053P01Shot9,residueSplitUniformBenchRoot21R053P01Shot10,residueSplitUniformBenchRoot21R053P01Shot15,residueSplitUniformBenchRoot21R053P01Shot16,residueSplitUniformBenchRoot21R053P03Shot31,residueSplitUniformBenchRoot21R053P01Shot18,residueSplitUniformBenchRoot21R053P01Shot25,residueSplitUniformBenchRoot21R053P04Shot21,residueSplitUniformBenchRoot21R053P04Shot33,residueSplitUniformBenchRoot21R053P01Shot17,residueSplitUniformBenchRoot21R053P02Shot18,residueSplitUniformBenchRoot21R053P02Shot34,residueSplitUniformBenchRoot21R053P02Shot35,residueSplitUniformBenchRoot21R053P01Shot26,residueSplitUniformBenchRoot21R053P04Shot29,residueSplitUniformBenchRoot21R053P02Shot31,residueSplitUniformBenchRoot21R053P01Shot1,residueSplitUniformBenchRoot21R053P01Shot2,residueSplitUniformBenchRoot21R053P01Shot3,residueSplitUniformBenchRoot21R053P01Shot4,residueSplitUniformBenchRoot21R053P01Shot5,residueSplitUniformBenchRoot21R053P01Shot6,residueSplitUniformBenchRoot21R053P01Shot7,residueSplitUniformBenchRoot21R053P01Shot21,residueSplitUniformBenchRoot21R053P01Shot22,residueSplitUniformBenchRoot21R053P01Shot23,residueSplitUniformBenchRoot21R053P01Shot24,residueSplitUniformBenchRoot21R053P04Shot32,residueSplitUniformBenchRoot21R053P02Shot29,residueSplitUniformBenchRoot21R053P02Shot30]
def residueSplitUniformBenchRoot21R053P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot21R053P04Same : residueSplitUniformBenchRoot21R053P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R053P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R053P04HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [9] (.node 1101524893696 [2] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [8] (.node 1101524901888 [2] .empty .empty) .empty) (.node 1101524910080 [2] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002561 [8] (.node 1101592002560 [2] (.node 1101524910082 [9] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [9] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P04HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [9] (.node 1101659119618 [9] (.node 1101659119616 [2] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [2] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [17] (.node 1101726236672 [2] (.node 1101726228482 [9] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329153 [8] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P04HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot21R053P04HintChunk0 residueSplitUniformBenchRoot21R053P04HintChunk1
private def residueSplitUniformBenchRoot21R053P04HintChunk3 : LaneHints := (.node 1101860454402 [9] (.node 1101860438018 [8] (.node 1101860438016 [2] (.node 1101793345537 [8] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [9] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638533 [6] (.node 2201103630344 [7] (.node 2201103630341 [6] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [7] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [7] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P04HintChunk4 : LaneHints := (.node 2201170747399 [22] (.node 2201103687682 [0] (.node 2201103679493 [6] (.node 2201103679490 [16] (.node 2201103663112 [14] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201170747393 [4] (.node 2201103687688 [14] (.node 2201103687685 [6] .empty .empty) .empty) (.node 2201170747396 [13] .empty .empty))) (.node 2201170796548 [13] (.node 2201170771975 [22] (.node 2201170771972 [13] (.node 2201170771969 [4] .empty .empty) .empty) (.node 2201170796545 [4] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [14] (.node 2201170796551 [21] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P04HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot21R053P04HintChunk3 residueSplitUniformBenchRoot21R053P04HintChunk4
private def residueSplitUniformBenchRoot21R053P04HintChunk6 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot21R053P04HintChunk2 residueSplitUniformBenchRoot21R053P04HintChunk5
private def residueSplitUniformBenchRoot21R053P04HintChunk7 : LaneHints := (.node 2201305006085 [6] (.node 2201304981512 [7] (.node 2201304981506 [1] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997893 [6] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201372082177 [13] (.node 2201305022469 [0] (.node 2201305022466 [1] (.node 2201305006088 [1] .empty .empty) .empty) (.node 2201305022472 [16] .empty .empty)) (.node 2201372106753 [13] (.node 2201372082183 [4] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P04HintChunk8 : LaneHints := (.node 2201506308098 [1] (.node 2201506283525 [0] (.node 2201372131335 [4] (.node 2201372131332 [1] (.node 2201372131329 [13] .empty .empty) .empty) (.node 2201506283522 [35] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506291720 [7] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [1] (.node 2201506308104 [0] (.node 2201506308101 [6] .empty .empty) .empty) (.node 2201506316293 [6] .empty .empty)) (.node 2201506332680 [14] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P04HintChunk9 : LaneHints := .node 2201372106759 [4] residueSplitUniformBenchRoot21R053P04HintChunk7 residueSplitUniformBenchRoot21R053P04HintChunk8
private def residueSplitUniformBenchRoot21R053P04HintChunk10 : LaneHints := (.node 2201573449735 [1] (.node 2201573425153 [7] (.node 2201573400580 [4] (.node 2201573400577 [7] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573449729 [21] (.node 2201573425159 [1] (.node 2201573425156 [4] .empty .empty) .empty) (.node 2201573449732 [4] .empty .empty))) (.node 2201707626501 [6] (.node 2201707610120 [7] (.node 2201707610117 [6] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634693 [6] (.node 2201707634690 [16] (.node 2201707626504 [14] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P04HintChunk11 : LaneHints := (.node 2201774735367 [21] (.node 2201707675650 [7] (.node 2201707659269 [0] (.node 2201707659266 [7] (.node 2201707651080 [14] .empty .empty) .empty) (.node 2201707659272 [16] .empty .empty)) (.node 2201774735361 [4] (.node 2201707675656 [0] (.node 2201707675653 [6] .empty .empty) .empty) (.node 2201774735364 [13] .empty .empty))) (.node 2201774784516 [13] (.node 2201774759943 [22] (.node 2201774759940 [13] (.node 2201774759937 [4] .empty .empty) .empty) (.node 2201774784513 [4] .empty .empty)) (.node 2201908936706 [14] (.node 2201774784519 [22] .empty .empty) (.node 2201908936709 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P04HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot21R053P04HintChunk10 residueSplitUniformBenchRoot21R053P04HintChunk11
private def residueSplitUniformBenchRoot21R053P04HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot21R053P04HintChunk9 residueSplitUniformBenchRoot21R053P04HintChunk12
private def residueSplitUniformBenchRoot21R053P04HintChunk14 : LaneHints := .node 2201304973314 [16] residueSplitUniformBenchRoot21R053P04HintChunk6 residueSplitUniformBenchRoot21R053P04HintChunk13
private def residueSplitUniformBenchRoot21R053P04HintChunk15 : LaneHints := (.node 2201908985858 [1] (.node 2201908961285 [6] (.node 2201908944904 [16] (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969477 [6] (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994050 [16] (.node 2201908985864 [7] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201976053767 [4] (.node 2201976053764 [1] (.node 2201976053761 [13] .empty .empty) .empty) (.node 2201976078337 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P04HintChunk16 : LaneHints := (.node 2202110279688 [1] (.node 2202110263298 [35] (.node 2201976102916 [1] (.node 2201976102913 [13] (.node 2201976078343 [4] .empty .empty) .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202110279682 [14] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110304261 [6] (.node 2202110287880 [14] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312453 [6] (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P04HintChunk17 : LaneHints := .node 2201976078340 [1] residueSplitUniformBenchRoot21R053P04HintChunk15 residueSplitUniformBenchRoot21R053P04HintChunk16
private def residueSplitUniformBenchRoot21R053P04HintChunk18 : LaneHints := (.node 2202177437700 [4] (.node 2202177388551 [1] (.node 2202177388545 [21] (.node 2202110328840 [7] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177388548 [4] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [4] (.node 2202177413121 [7] .empty .empty) .empty) (.node 2202177437697 [7] .empty .empty))) (.node 3300615364619 [5] (.node 3300615290900 [5] (.node 3300615290882 [11] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615364610 [11] .empty .empty)) (.node 3300615438347 [18] (.node 3300615438338 [5] (.node 3300615364628 [10] .empty .empty) .empty) (.node 3300615438356 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P04HintChunk19 : LaneHints := (.node 3301823250443 [18] (.node 3301219352596 [10] (.node 3301219352578 [5] (.node 3301219278868 [5] (.node 3301219278859 [37] .empty .empty) .empty) (.node 3301219352587 [18] .empty .empty)) (.node 3301219426324 [10] (.node 3301219426315 [5] (.node 3301219426306 [11] .empty .empty) .empty) (.node 3301823250434 [5] .empty .empty))) (.node 3301823397890 [11] (.node 3301823324171 [36] (.node 3301823324162 [11] (.node 3301823250452 [10] .empty .empty) .empty) (.node 3301823324180 [5] .empty .empty)) (.node 3301823397908 [10] (.node 3301823397899 [5] .empty .empty) (.node 3302427238402 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P04HintChunk20 : LaneHints := .node 3301219278850 [11] residueSplitUniformBenchRoot21R053P04HintChunk18 residueSplitUniformBenchRoot21R053P04HintChunk19
private def residueSplitUniformBenchRoot21R053P04HintChunk21 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot21R053P04HintChunk17 residueSplitUniformBenchRoot21R053P04HintChunk20
private def residueSplitUniformBenchRoot21R053P04HintChunk22 : LaneHints := (.node 3303031283714 [5] (.node 3302427385858 [11] (.node 3302427312139 [5] (.node 3302427312130 [11] (.node 3302427238420 [10] .empty .empty) .empty) (.node 3302427312148 [10] .empty .empty)) (.node 3303031209995 [5] (.node 3303031209986 [11] (.node 3302427385876 [5] .empty .empty) .empty) (.node 3303031210004 [10] .empty .empty))) (.node 3303031357460 [5] (.node 3303031357442 [11] (.node 3303031283732 [10] (.node 3303031283723 [18] .empty .empty) .empty) (.node 3303031357451 [37] .empty .empty)) (.node 3303635197972 [10] (.node 3303635197963 [5] (.node 3303635197954 [11] .empty .empty) .empty) (.node 3303635271682 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P04HintChunk23 : LaneHints := (.node 4400127139905 [3] (.node 4400126918667 [12] (.node 3303635345419 [18] (.node 3303635345410 [5] (.node 3303635271700 [5] .empty .empty) .empty) (.node 3303635345428 [10] .empty .empty)) (.node 4400127139851 [19] (.node 4400126918721 [3] (.node 4400126918694 [20] .empty .empty) .empty) (.node 4400127139878 [20] .empty .empty))) (.node 4401939013670 [23] (.node 4400127361089 [3] (.node 4400127361062 [12] (.node 4400127361035 [19] .empty .empty) .empty) (.node 4401939013643 [12] .empty .empty)) (.node 4401939234854 [12] (.node 4401939234827 [15] (.node 4401939013697 [3] .empty .empty) .empty) (.node 4401939234881 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P04HintChunk24 : LaneHints := .node 3303635271691 [36] residueSplitUniformBenchRoot21R053P04HintChunk22 residueSplitUniformBenchRoot21R053P04HintChunk23
private def residueSplitUniformBenchRoot21R053P04HintChunk25 : LaneHints := (.node 4403751239718 [15] (.node 4403750797377 [3] (.node 4403750797323 [23] (.node 4401939456065 [3] (.node 4401939456038 [19] .empty .empty) .empty) (.node 4403750797350 [12] .empty .empty)) (.node 4403751018561 [3] (.node 4403751018534 [15] (.node 4403751018507 [12] .empty .empty) .empty) (.node 4403751239691 [20] .empty .empty))) (.node 4405563113483 [19] (.node 4405562892326 [12] (.node 4405562892299 [19] (.node 4403751239745 [3] .empty .empty) .empty) (.node 4405562892353 [3] .empty .empty)) (.node 4405563334667 [12] (.node 4405563113537 [3] (.node 4405563113510 [20] .empty .empty) .empty) (.node 4405563334694 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P04HintChunk26 : LaneHints := (.node 4409186770955 [20] (.node 4407374897190 [12] (.node 4407374676033 [3] (.node 4407374676006 [19] (.node 4407374675979 [15] .empty .empty) .empty) (.node 4407374897163 [15] .empty .empty)) (.node 4407375118374 [23] (.node 4407375118347 [12] (.node 4407374897217 [3] .empty .empty) .empty) (.node 4407375118401 [3] .empty .empty))) (.node 4409186992193 [3] (.node 4409186992139 [12] (.node 4409186771009 [3] (.node 4409186770982 [15] .empty .empty) .empty) (.node 4409186992166 [15] .empty .empty)) (.node 4409187213350 [12] (.node 4409187213323 [23] .empty .empty) (.node 4409187213377 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R053P04HintChunk27 : LaneHints := .node 4405563334721 [3] residueSplitUniformBenchRoot21R053P04HintChunk25 residueSplitUniformBenchRoot21R053P04HintChunk26
private def residueSplitUniformBenchRoot21R053P04HintChunk28 : LaneHints := .node 4401939456011 [15] residueSplitUniformBenchRoot21R053P04HintChunk24 residueSplitUniformBenchRoot21R053P04HintChunk27
private def residueSplitUniformBenchRoot21R053P04HintChunk29 : LaneHints := .node 3302427238411 [18] residueSplitUniformBenchRoot21R053P04HintChunk21 residueSplitUniformBenchRoot21R053P04HintChunk28
private def residueSplitUniformBenchRoot21R053P04HintChunk30 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot21R053P04HintChunk14 residueSplitUniformBenchRoot21R053P04HintChunk29
def residueSplitUniformBenchRoot21R053P04Hints : LaneHints := residueSplitUniformBenchRoot21R053P04HintChunk30
theorem residueSplitUniformBenchRoot21R053P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R053P04Atoms residueSplitUniformBenchRoot21R053P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R053P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R053P04Atoms residueSplitUniformBenchRoot21R053P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R053P01Boxes : List Rect := [⟨43008,44032,141312,142336⟩]
theorem residueSplitUniformBenchRoot21R053P01Packet : PacketClaim residueSplitUniformBenchRoot21R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R053P01Shots residueSplitUniformBenchRoot21R053P01Atoms residueSplitUniformBenchRoot21R053P01Same residueSplitUniformBenchRoot21R053P01Hints 3
    residueSplitUniformBenchRoot21R053P01Even residueSplitUniformBenchRoot21R053P01Odd residueSplitUniformBenchRoot21R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R053P02Boxes : List Rect := [⟨43008,44032,142336,143360⟩]
theorem residueSplitUniformBenchRoot21R053P02Packet : PacketClaim residueSplitUniformBenchRoot21R053P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R053P02Shots residueSplitUniformBenchRoot21R053P02Atoms residueSplitUniformBenchRoot21R053P02Same residueSplitUniformBenchRoot21R053P02Hints 4
    residueSplitUniformBenchRoot21R053P02Even residueSplitUniformBenchRoot21R053P02Odd residueSplitUniformBenchRoot21R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R053P03Boxes : List Rect := [⟨44032,45056,141312,142336⟩]
theorem residueSplitUniformBenchRoot21R053P03Packet : PacketClaim residueSplitUniformBenchRoot21R053P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R053P03Shots residueSplitUniformBenchRoot21R053P03Atoms residueSplitUniformBenchRoot21R053P03Same residueSplitUniformBenchRoot21R053P03Hints 5
    residueSplitUniformBenchRoot21R053P03Even residueSplitUniformBenchRoot21R053P03Odd residueSplitUniformBenchRoot21R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R053P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R053P04Boxes : List Rect := [⟨44032,45056,142336,143360⟩]
theorem residueSplitUniformBenchRoot21R053P04Packet : PacketClaim residueSplitUniformBenchRoot21R053P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R053P04Shots residueSplitUniformBenchRoot21R053P04Atoms residueSplitUniformBenchRoot21R053P04Same residueSplitUniformBenchRoot21R053P04Hints 4
    residueSplitUniformBenchRoot21R053P04Even residueSplitUniformBenchRoot21R053P04Odd residueSplitUniformBenchRoot21R053P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R053P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,141312,142336⟩)
  | 1 => decide (r = ⟨43008,44032,142336,143360⟩)
  | 2 => decide (r = ⟨44032,45056,141312,142336⟩)
  | 3 => decide (r = ⟨44032,45056,142336,143360⟩)
  | _ => false
private theorem rootShard21R053leaf (p : Nat) (box : Rect) (h : rootShard21R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R053restrict _ _ residueSplitUniformBenchRoot21R053P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R053restrict _ _ residueSplitUniformBenchRoot21R053P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R053restrict _ _ residueSplitUniformBenchRoot21R053P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R053restrict _ _ residueSplitUniformBenchRoot21R053P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R053tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R053Sound (i j : Nat) (h : (gridSquare 43008 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R053leaf p box h) a b hin)
    rootShard21R053tree (by decide +kernel) h
#print axioms rootShard21R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R053 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R053 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R053 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R053 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R053P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R053P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨202,37,1,3,6,32,16,9,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨202,37,1,3,6,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary28R053 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964501686501924124216178587607586
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨203,37,1,3,6,32,16,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨203,37,1,3,6,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary28R053 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964501686501924124216178587607586
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R053 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary28R053 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R053 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R053 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary28R053 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R053 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary28R053 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary28R053 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary28R053 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary28R053 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R053 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary28R053 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R053 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary28R053 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R053 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R053P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R053P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R053P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R053P01Shot8,residueSplitUniformBenchRoot28R053P01Shot9,residueSplitUniformBenchRoot28R053P01Shot7,residueSplitUniformBenchRoot28R053P01Shot10,residueSplitUniformBenchRoot28R053P01Shot12,residueSplitUniformBenchRoot28R053P01Shot13,residueSplitUniformBenchRoot28R053P01Shot14,residueSplitUniformBenchRoot28R053P01Shot11,residueSplitUniformBenchRoot28R053P01Shot16,residueSplitUniformBenchRoot28R053P01Shot21,residueSplitUniformBenchRoot28R053P01Shot29,residueSplitUniformBenchRoot28R053P01Shot37,residueSplitUniformBenchRoot28R053P01Shot18,residueSplitUniformBenchRoot28R053P01Shot24,residueSplitUniformBenchRoot28R053P01Shot28,residueSplitUniformBenchRoot28R053P01Shot31,residueSplitUniformBenchRoot28R053P01Shot32,residueSplitUniformBenchRoot28R053P01Shot34,residueSplitUniformBenchRoot28R053P01Shot15,residueSplitUniformBenchRoot28R053P01Shot20,residueSplitUniformBenchRoot28R053P01Shot25,residueSplitUniformBenchRoot28R053P01Shot26,residueSplitUniformBenchRoot28R053P01Shot17,residueSplitUniformBenchRoot28R053P01Shot19,residueSplitUniformBenchRoot28R053P01Shot33,residueSplitUniformBenchRoot28R053P01Shot39,residueSplitUniformBenchRoot28R053P01Shot0,residueSplitUniformBenchRoot28R053P01Shot1,residueSplitUniformBenchRoot28R053P01Shot2,residueSplitUniformBenchRoot28R053P01Shot3,residueSplitUniformBenchRoot28R053P01Shot4,residueSplitUniformBenchRoot28R053P01Shot5,residueSplitUniformBenchRoot28R053P01Shot6,residueSplitUniformBenchRoot28R053P01Shot22,residueSplitUniformBenchRoot28R053P01Shot23,residueSplitUniformBenchRoot28R053P01Shot41,residueSplitUniformBenchRoot28R053P01Shot42]
def residueSplitUniformBenchRoot28R053P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot28R053P01Same : residueSplitUniformBenchRoot28R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R053P01HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [11] (.node 2080374784 [26,27,28,29,30,31,32,33,34] (.node 2013265920 [26,27,28,29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101592002560 [15] (.node 1101524910081 [11] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [7] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk1 : LaneHints := (.node 1101659111425 [15] (.node 1101592018945 [2] (.node 1101592010754 [7] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [7] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659127809 [22,15] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk2 : LaneHints := .node 1101592010752 [22,15] residueSplitUniformBenchRoot28R053P01HintChunk0 residueSplitUniformBenchRoot28R053P01HintChunk1
private def residueSplitUniformBenchRoot28R053P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [11] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [11] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101793329152 [15] (.node 1101726236673 [11] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101860438016 [11] (.node 1101793345537 [2] (.node 1101793345536 [22,15] .empty .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [15] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [2] (.node 1101860446209 [22,15] .empty .empty) .empty) (.node 2201036529666 [6] (.node 1101860454402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot28R053P01HintChunk3 residueSplitUniformBenchRoot28R053P01HintChunk4
private def residueSplitUniformBenchRoot28R053P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot28R053P01HintChunk2 residueSplitUniformBenchRoot28R053P01HintChunk5
private def residueSplitUniformBenchRoot28R053P01HintChunk7 : LaneHints := (.node 2201036578824 [0] (.node 2201036554248 [0] (.node 2201036554242 [6] (.node 2201036529672 [0] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [6] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630339 [12] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk8 : LaneHints := (.node 2201103679491 [8] (.node 2201103663107 [24] (.node 2201103654918 [1] (.node 2201103654915 [12] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103663110 [1] .empty .empty) .empty)) (.node 2201103687683 [8] (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201170739201 [1] (.node 2201103687686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot28R053P01HintChunk7 residueSplitUniformBenchRoot28R053P01HintChunk8
private def residueSplitUniformBenchRoot28R053P01HintChunk10 : LaneHints := (.node 2201170755591 [4] (.node 2201170747399 [4] (.node 2201170747393 [1] (.node 2201170739207 [4] .empty .empty) (.node 2201170747396 [0] .empty .empty)) (.node 2201170755588 [0] (.node 2201170755585 [1] .empty .empty) .empty)) (.node 2201170771969 [1] (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) (.node 2201170763783 [4] .empty .empty)) (.node 2201170771975 [4] (.node 2201170771972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk11 : LaneHints := (.node 2201170796548 [0] (.node 2201170788356 [0] (.node 2201170780167 [4] (.node 2201170780164 [0] .empty .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788359 [4] .empty .empty) .empty)) (.node 2201170804740 [0] (.node 2201170804737 [1] (.node 2201170796551 [4] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201170804743 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk12 : LaneHints := .node 2201170780161 [1] residueSplitUniformBenchRoot28R053P01HintChunk10 residueSplitUniformBenchRoot28R053P01HintChunk11
private def residueSplitUniformBenchRoot28R053P01HintChunk13 : LaneHints := .node 2201170739204 [0] residueSplitUniformBenchRoot28R053P01HintChunk9 residueSplitUniformBenchRoot28R053P01HintChunk12
private def residueSplitUniformBenchRoot28R053P01HintChunk14 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot28R053P01HintChunk6 residueSplitUniformBenchRoot28R053P01HintChunk13
private def residueSplitUniformBenchRoot28R053P01HintChunk15 : LaneHints := (.node 2201237913608 [1] (.node 2201237889032 [1] (.node 2201237889026 [0] (.node 2201237864456 [1] .empty .empty) (.node 2201237889029 [18] .empty .empty)) (.node 2201237913605 [18] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304973312 [1] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [17] .empty .empty)) (.node 2201304973318 [12] (.node 2201304973315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk16 : LaneHints := (.node 2201305006083 [0] (.node 2201304997891 [0] (.node 2201304981510 [36] (.node 2201304981507 [0] .empty .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997894 [12] .empty .empty) .empty)) (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305006086 [8] .empty .empty) .empty) (.node 2201372065793 [5] (.node 2201305022470 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk17 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot28R053P01HintChunk15 residueSplitUniformBenchRoot28R053P01HintChunk16
private def residueSplitUniformBenchRoot28R053P01HintChunk18 : LaneHints := (.node 2201372082183 [0] (.node 2201372073991 [0] (.node 2201372073985 [23] (.node 2201372065799 [0] .empty .empty) (.node 2201372073988 [1] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [19,20,17] .empty .empty) .empty)) (.node 2201372098561 [5] (.node 2201372090372 [1] (.node 2201372090369 [10] .empty .empty) (.node 2201372090375 [0] .empty .empty)) (.node 2201372098567 [0] (.node 2201372098564 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk19 : LaneHints := (.node 2201372123140 [1] (.node 2201372114948 [1] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) (.node 2201372114945 [6] .empty .empty)) (.node 2201372123137 [6] (.node 2201372114951 [0] .empty .empty) .empty)) (.node 2201372131332 [1] (.node 2201372131329 [19,20,10] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201439182850 [1] (.node 2201372131335 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk20 : LaneHints := .node 2201372106753 [19,20,17] residueSplitUniformBenchRoot28R053P01HintChunk18 residueSplitUniformBenchRoot28R053P01HintChunk19
private def residueSplitUniformBenchRoot28R053P01HintChunk21 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot28R053P01HintChunk17 residueSplitUniformBenchRoot28R053P01HintChunk20
private def residueSplitUniformBenchRoot28R053P01HintChunk22 : LaneHints := (.node 2201439232008 [5] (.node 2201439207432 [5] (.node 2201439207426 [1] (.node 2201439182856 [5] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [1] .empty .empty) .empty)) (.node 2201506291712 [10] (.node 2201506283523 [1] (.node 2201506283520 [8] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk23 : LaneHints := (.node 2201506332675 [1] (.node 2201506316291 [1] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [8] .empty .empty)) (.node 2201506332672 [35] (.node 2201506316294 [0] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506340864 [10] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201573392385 [0] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk24 : LaneHints := .node 2201506308096 [17] residueSplitUniformBenchRoot28R053P01HintChunk22 residueSplitUniformBenchRoot28R053P01HintChunk23
private def residueSplitUniformBenchRoot28R053P01HintChunk25 : LaneHints := (.node 2201573408775 [1] (.node 2201573400583 [1] (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) (.node 2201573400580 [21,25] .empty .empty)) (.node 2201573408772 [23] (.node 2201573408769 [0] .empty .empty) .empty)) (.node 2201573425153 [0] (.node 2201573416964 [10] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [1] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425156 [21,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk26 : LaneHints := (.node 2201573449732 [21,25] (.node 2201573441540 [5] (.node 2201573433351 [1] (.node 2201573433348 [6] .empty .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty)) (.node 2201573457924 [5] (.node 2201573457921 [0] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201640517634 [6] (.node 2201573457927 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk27 : LaneHints := .node 2201573433345 [0] residueSplitUniformBenchRoot28R053P01HintChunk25 residueSplitUniformBenchRoot28R053P01HintChunk26
private def residueSplitUniformBenchRoot28R053P01HintChunk28 : LaneHints := .node 2201573392388 [6] residueSplitUniformBenchRoot28R053P01HintChunk24 residueSplitUniformBenchRoot28R053P01HintChunk27
private def residueSplitUniformBenchRoot28R053P01HintChunk29 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot28R053P01HintChunk21 residueSplitUniformBenchRoot28R053P01HintChunk28
private def residueSplitUniformBenchRoot28R053P01HintChunk30 : LaneHints := .node 2201237864453 [18] residueSplitUniformBenchRoot28R053P01HintChunk14 residueSplitUniformBenchRoot28R053P01HintChunk29
private def residueSplitUniformBenchRoot28R053P01HintChunk31 : LaneHints := (.node 2201640566792 [0] (.node 2201640542216 [0] (.node 2201640542210 [6] (.node 2201640517640 [0] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [6] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707610115 [12] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626499 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk32 : LaneHints := (.node 2201707659267 [12] (.node 2201707651075 [24] (.node 2201707634694 [1] (.node 2201707634691 [8] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) .empty)) (.node 2201707675651 [24] (.node 2201707675648 [0] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201774718977 [1] (.node 2201707675654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk33 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot28R053P01HintChunk31 residueSplitUniformBenchRoot28R053P01HintChunk32
private def residueSplitUniformBenchRoot28R053P01HintChunk34 : LaneHints := (.node 2201774735367 [4] (.node 2201774727175 [4] (.node 2201774727169 [1] (.node 2201774718983 [4] .empty .empty) (.node 2201774727172 [0] .empty .empty)) (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) .empty)) (.node 2201774751745 [1] (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) (.node 2201774743559 [4] .empty .empty)) (.node 2201774751751 [4] (.node 2201774751748 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk35 : LaneHints := (.node 2201774776324 [0] (.node 2201774768132 [0] (.node 2201774759943 [4] (.node 2201774759940 [0] .empty .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774776321 [1] (.node 2201774768135 [4] .empty .empty) .empty)) (.node 2201774784516 [0] (.node 2201774784513 [1] (.node 2201774776327 [4] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201774784519 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk36 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot28R053P01HintChunk34 residueSplitUniformBenchRoot28R053P01HintChunk35
private def residueSplitUniformBenchRoot28R053P01HintChunk37 : LaneHints := .node 2201774718980 [0] residueSplitUniformBenchRoot28R053P01HintChunk33 residueSplitUniformBenchRoot28R053P01HintChunk36
private def residueSplitUniformBenchRoot28R053P01HintChunk38 : LaneHints := (.node 2201841885192 [1] (.node 2201841860616 [1] (.node 2201841860610 [0] (.node 2201841836040 [1] .empty .empty) (.node 2201841860613 [18] .empty .empty)) (.node 2201841885189 [18] (.node 2201841885186 [0] .empty .empty) .empty)) (.node 2201908944896 [1] (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [17] .empty .empty)) (.node 2201908944902 [8] (.node 2201908944899 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk39 : LaneHints := (.node 2201908985859 [0] (.node 2201908969475 [0] (.node 2201908961286 [8] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908985856 [1] (.node 2201908969478 [12] .empty .empty) .empty)) (.node 2201908994051 [0] (.node 2201908994048 [1] (.node 2201908985862 [36] .empty .empty) .empty) (.node 2201976045569 [5] (.node 2201908994054 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk40 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot28R053P01HintChunk38 residueSplitUniformBenchRoot28R053P01HintChunk39
private def residueSplitUniformBenchRoot28R053P01HintChunk41 : LaneHints := (.node 2201976061959 [0] (.node 2201976053767 [0] (.node 2201976053761 [19,20,10] (.node 2201976045575 [0] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061956 [1] (.node 2201976061953 [6] .empty .empty) .empty)) (.node 2201976078337 [19,20,17] (.node 2201976070148 [1] (.node 2201976070145 [6] .empty .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk42 : LaneHints := (.node 2201976102916 [1] (.node 2201976094724 [1] (.node 2201976086535 [0] (.node 2201976086532 [1] .empty .empty) (.node 2201976094721 [10] .empty .empty)) (.node 2201976102913 [19,20,17] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2201976111108 [1] (.node 2201976111105 [23] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202043170818 [1] (.node 2201976111111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk43 : LaneHints := .node 2201976086529 [5] residueSplitUniformBenchRoot28R053P01HintChunk41 residueSplitUniformBenchRoot28R053P01HintChunk42
private def residueSplitUniformBenchRoot28R053P01HintChunk44 : LaneHints := .node 2201976045572 [1] residueSplitUniformBenchRoot28R053P01HintChunk40 residueSplitUniformBenchRoot28R053P01HintChunk43
private def residueSplitUniformBenchRoot28R053P01HintChunk45 : LaneHints := .node 2201841836037 [18] residueSplitUniformBenchRoot28R053P01HintChunk37 residueSplitUniformBenchRoot28R053P01HintChunk44
private def residueSplitUniformBenchRoot28R053P01HintChunk46 : LaneHints := (.node 2202043219976 [5] (.node 2202043195400 [5] (.node 2202043195394 [1] (.node 2202043170824 [5] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty)) (.node 2202110279680 [10] (.node 2202110263299 [1] (.node 2202110263296 [8] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk47 : LaneHints := (.node 2202110312451 [1] (.node 2202110304259 [1] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) (.node 2202110304256 [8] .empty .empty)) (.node 2202110312448 [17] (.node 2202110304262 [0] .empty .empty) .empty)) (.node 2202110328835 [1] (.node 2202110328832 [10] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202177372161 [0] (.node 2202110328838 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk48 : LaneHints := .node 2202110287872 [35] residueSplitUniformBenchRoot28R053P01HintChunk46 residueSplitUniformBenchRoot28R053P01HintChunk47
private def residueSplitUniformBenchRoot28R053P01HintChunk49 : LaneHints := (.node 2202177388551 [1] (.node 2202177380359 [1] (.node 2202177380353 [0] (.node 2202177372167 [1] .empty .empty) (.node 2202177380356 [5] .empty .empty)) (.node 2202177388548 [21,25] (.node 2202177388545 [0] .empty .empty) .empty)) (.node 2202177404929 [0] (.node 2202177396740 [5] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk50 : LaneHints := (.node 2202177429508 [23] (.node 2202177421316 [10] (.node 2202177413127 [1] (.node 2202177413124 [21,10] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429505 [0] (.node 2202177421319 [1] .empty .empty) .empty)) (.node 2202177437700 [21,25] (.node 2202177437697 [0] (.node 2202177429511 [1] .empty .empty) .empty) (.node 3300816609286 [13] (.node 2202177437703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk51 : LaneHints := .node 2202177413121 [0] residueSplitUniformBenchRoot28R053P01HintChunk49 residueSplitUniformBenchRoot28R053P01HintChunk50
private def residueSplitUniformBenchRoot28R053P01HintChunk52 : LaneHints := .node 2202177372164 [6] residueSplitUniformBenchRoot28R053P01HintChunk48 residueSplitUniformBenchRoot28R053P01HintChunk51
private def residueSplitUniformBenchRoot28R053P01HintChunk53 : LaneHints := (.node 3300816756760 [3] (.node 3300816683032 [3] (.node 3300816683014 [14] (.node 3300816609304 [3] .empty .empty) (.node 3300816683023 [16] .empty .empty)) (.node 3300816756751 [13] (.node 3300816756742 [16] .empty .empty) .empty)) (.node 3301420687366 [3] (.node 3301420613647 [14] (.node 3301420613638 [3] .empty .empty) (.node 3301420613656 [9] .empty .empty)) (.node 3301420687384 [9] (.node 3301420687375 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk54 : LaneHints := (.node 3302024642575 [3] (.node 3302024568847 [3] (.node 3301420761112 [9] (.node 3301420761103 [16] .empty .empty) (.node 3302024568838 [16] .empty .empty)) (.node 3302024642566 [13] (.node 3302024568856 [9] .empty .empty) .empty)) (.node 3302024716303 [3] (.node 3302024716294 [14] (.node 3302024642584 [9] .empty .empty) .empty) (.node 3302628573190 [16] (.node 3302024716312 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk55 : LaneHints := .node 3301420761094 [3] residueSplitUniformBenchRoot28R053P01HintChunk53 residueSplitUniformBenchRoot28R053P01HintChunk54
private def residueSplitUniformBenchRoot28R053P01HintChunk56 : LaneHints := (.node 3302628720664 [3] (.node 3302628646936 [3] (.node 3302628646918 [14] (.node 3302628573208 [3] .empty .empty) (.node 3302628646927 [16] .empty .empty)) (.node 3302628720655 [14] (.node 3302628720646 [13] .empty .empty) .empty)) (.node 3303232528408 [9] (.node 3303232528399 [16] (.node 3303232528390 [3] .empty .empty) .empty) (.node 3303232602127 [13] (.node 3303232602118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk57 : LaneHints := (.node 3303836606470 [13] (.node 3303836532742 [14] (.node 3303232675855 [14] (.node 3303232675846 [3] .empty .empty) (.node 3303232675864 [9] .empty .empty)) (.node 3303836532760 [9] (.node 3303836532751 [3] .empty .empty) .empty)) (.node 3303836680198 [16] (.node 3303836606488 [9] (.node 3303836606479 [3] .empty .empty) .empty) (.node 3303836680216 [9] (.node 3303836680207 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R053P01HintChunk58 : LaneHints := .node 3303232602136 [9] residueSplitUniformBenchRoot28R053P01HintChunk56 residueSplitUniformBenchRoot28R053P01HintChunk57
private def residueSplitUniformBenchRoot28R053P01HintChunk59 : LaneHints := .node 3302628573199 [13] residueSplitUniformBenchRoot28R053P01HintChunk55 residueSplitUniformBenchRoot28R053P01HintChunk58
private def residueSplitUniformBenchRoot28R053P01HintChunk60 : LaneHints := .node 3300816609295 [14] residueSplitUniformBenchRoot28R053P01HintChunk52 residueSplitUniformBenchRoot28R053P01HintChunk59
private def residueSplitUniformBenchRoot28R053P01HintChunk61 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot28R053P01HintChunk45 residueSplitUniformBenchRoot28R053P01HintChunk60
private def residueSplitUniformBenchRoot28R053P01HintChunk62 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot28R053P01HintChunk30 residueSplitUniformBenchRoot28R053P01HintChunk61
def residueSplitUniformBenchRoot28R053P01Hints : LaneHints := residueSplitUniformBenchRoot28R053P01HintChunk62
theorem residueSplitUniformBenchRoot28R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R053P01Atoms residueSplitUniformBenchRoot28R053P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R053P01Atoms residueSplitUniformBenchRoot28R053P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R053P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R053P01Shot8,residueSplitUniformBenchRoot28R053P01Shot9,residueSplitUniformBenchRoot28R053P02Shot0,residueSplitUniformBenchRoot28R053P01Shot13,residueSplitUniformBenchRoot28R053P01Shot14,residueSplitUniformBenchRoot28R053P02Shot15,residueSplitUniformBenchRoot28R053P01Shot7,residueSplitUniformBenchRoot28R053P01Shot11,residueSplitUniformBenchRoot28R053P02Shot16,residueSplitUniformBenchRoot28R053P02Shot14,residueSplitUniformBenchRoot28R053P02Shot18,residueSplitUniformBenchRoot28R053P01Shot29,residueSplitUniformBenchRoot28R053P01Shot31,residueSplitUniformBenchRoot28R053P01Shot37,residueSplitUniformBenchRoot28R053P01Shot0,residueSplitUniformBenchRoot28R053P01Shot1,residueSplitUniformBenchRoot28R053P01Shot2,residueSplitUniformBenchRoot28R053P01Shot3,residueSplitUniformBenchRoot28R053P01Shot4,residueSplitUniformBenchRoot28R053P01Shot5,residueSplitUniformBenchRoot28R053P01Shot6,residueSplitUniformBenchRoot28R053P01Shot17,residueSplitUniformBenchRoot28R053P01Shot22,residueSplitUniformBenchRoot28R053P01Shot23,residueSplitUniformBenchRoot28R053P02Shot22,residueSplitUniformBenchRoot28R053P01Shot41]
def residueSplitUniformBenchRoot28R053P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot28R053P02Same : residueSplitUniformBenchRoot28R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R053P02HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [7] (.node 1101524893696 [2] (.node 2080374784 [14,15,16,17,18,19,20,22,23] (.node 2013265920 [14,15,16,17,18,19,20,22,23] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [2] .empty .empty) (.node 1101524910080 [2] .empty .empty))) (.node 1101592002562 [7] (.node 1101592002560 [2] (.node 1101524910082 [7] .empty .empty) (.node 1101592002561 [6] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P02HintChunk1 : LaneHints := (.node 1101659127809 [21,12] (.node 1101659111426 [6] (.node 1101659111424 [2] (.node 1101592018946 [9] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty)) (.node 1101659119618 [6] (.node 1101659119616 [2] .empty .empty) (.node 1101659127808 [2] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [2] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [2] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P02HintChunk2 : LaneHints := .node 1101592018944 [2] residueSplitUniformBenchRoot28R053P02HintChunk0 residueSplitUniformBenchRoot28R053P02HintChunk1
private def residueSplitUniformBenchRoot28R053P02HintChunk3 : LaneHints := (.node 1101793345537 [6] (.node 1101793337344 [2] (.node 1101793329153 [6] (.node 1101793329152 [2] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [2] .empty .empty))) (.node 1101860438018 [6] (.node 1101860438016 [2] (.node 1101793345538 [7] .empty .empty) (.node 1101860438017 [12] .empty .empty)) (.node 1101860446209 [21,12] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P02HintChunk4 : LaneHints := (.node 2201036578821 [1] (.node 2201036554242 [4] (.node 2201036529669 [1] (.node 2201036529666 [4] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) (.node 2201036578818 [4] .empty .empty))) (.node 2201170739207 [11] (.node 2201170739201 [1] (.node 2201036578824 [0] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P02HintChunk5 : LaneHints := .node 1101860454400 [2] residueSplitUniformBenchRoot28R053P02HintChunk3 residueSplitUniformBenchRoot28R053P02HintChunk4
private def residueSplitUniformBenchRoot28R053P02HintChunk6 : LaneHints := .node 1101726236672 [2] residueSplitUniformBenchRoot28R053P02HintChunk2 residueSplitUniformBenchRoot28R053P02HintChunk5
private def residueSplitUniformBenchRoot28R053P02HintChunk7 : LaneHints := (.node 2201170780161 [1] (.node 2201170763783 [3] (.node 2201170763777 [1] (.node 2201170755591 [3] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [5] .empty .empty))) (.node 2201170788356 [0] (.node 2201170780167 [24] (.node 2201170780164 [0] .empty .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788359 [4] .empty .empty) (.node 2201170796548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P02HintChunk8 : LaneHints := (.node 2201237889032 [1] (.node 2201237864453 [8] (.node 2201170804743 [4] (.node 2201170804740 [0] (.node 2201170804737 [1] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237889026 [0] (.node 2201237864456 [1] .empty .empty) (.node 2201237889029 [8] .empty .empty))) (.node 2201372065793 [3] (.node 2201237913605 [8] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) (.node 2201372073985 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P02HintChunk9 : LaneHints := .node 2201170796551 [5] residueSplitUniformBenchRoot28R053P02HintChunk7 residueSplitUniformBenchRoot28R053P02HintChunk8
private def residueSplitUniformBenchRoot28R053P02HintChunk10 : LaneHints := (.node 2201372098564 [1] (.node 2201372090369 [11] (.node 2201372082180 [1] (.node 2201372082177 [5] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [3] .empty .empty))) (.node 2201372106759 [0] (.node 2201372106753 [5] (.node 2201372098567 [0] .empty .empty) (.node 2201372106756 [1] .empty .empty)) (.node 2201372114948 [1] (.node 2201372114945 [4] .empty .empty) (.node 2201372114951 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P02HintChunk11 : LaneHints := (.node 2201439182856 [3] (.node 2201372131332 [1] (.node 2201372123143 [0] (.node 2201372123140 [1] .empty .empty) (.node 2201372131329 [5] .empty .empty)) (.node 2201439182850 [1] (.node 2201372131335 [0] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439232002 [1] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [0] .empty .empty) (.node 2201573392385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P02HintChunk12 : LaneHints := .node 2201372123137 [4] residueSplitUniformBenchRoot28R053P02HintChunk10 residueSplitUniformBenchRoot28R053P02HintChunk11
private def residueSplitUniformBenchRoot28R053P02HintChunk13 : LaneHints := .node 2201372073988 [1] residueSplitUniformBenchRoot28R053P02HintChunk9 residueSplitUniformBenchRoot28R053P02HintChunk12
private def residueSplitUniformBenchRoot28R053P02HintChunk14 : LaneHints := .node 2201170755585 [1] residueSplitUniformBenchRoot28R053P02HintChunk6 residueSplitUniformBenchRoot28R053P02HintChunk13
private def residueSplitUniformBenchRoot28R053P02HintChunk15 : LaneHints := (.node 2201573416964 [10] (.node 2201573408769 [0] (.node 2201573400580 [5] (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573408775 [1] (.node 2201573408772 [10] .empty .empty) (.node 2201573416961 [0] .empty .empty))) (.node 2201573425159 [1] (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) (.node 2201573425156 [5] .empty .empty)) (.node 2201573433348 [4] (.node 2201573433345 [0] .empty .empty) (.node 2201573433351 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P02HintChunk16 : LaneHints := (.node 2201640517634 [4] (.node 2201573449735 [1] (.node 2201573449729 [0] (.node 2201573441543 [1] (.node 2201573441540 [3] .empty .empty) .empty) (.node 2201573449732 [5] .empty .empty)) (.node 2201573457924 [3] (.node 2201573457921 [0] .empty .empty) (.node 2201573457927 [1] .empty .empty))) (.node 2201640542213 [1] (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640566786 [4] (.node 2201640542216 [0] .empty .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P02HintChunk17 : LaneHints := .node 2201573441537 [0] residueSplitUniformBenchRoot28R053P02HintChunk15 residueSplitUniformBenchRoot28R053P02HintChunk16
private def residueSplitUniformBenchRoot28R053P02HintChunk18 : LaneHints := (.node 2201774735367 [5] (.node 2201774727172 [0] (.node 2201774718983 [11] (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774735361 [1] (.node 2201774727175 [4] .empty .empty) (.node 2201774735364 [0] .empty .empty))) (.node 2201774751745 [1] (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) (.node 2201774743559 [4] .empty .empty)) (.node 2201774751751 [24] (.node 2201774751748 [0] .empty .empty) (.node 2201774759937 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P02HintChunk19 : LaneHints := (.node 2201774784513 [1] (.node 2201774768135 [3] (.node 2201774768129 [1] (.node 2201774759943 [5] .empty .empty) (.node 2201774768132 [0] .empty .empty)) (.node 2201774776324 [0] (.node 2201774776321 [1] .empty .empty) (.node 2201774776327 [3] .empty .empty))) (.node 2201841836037 [8] (.node 2201774784519 [5] (.node 2201774784516 [0] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841860610 [0] (.node 2201841836040 [1] .empty .empty) (.node 2201841860613 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P02HintChunk20 : LaneHints := .node 2201774759940 [0] residueSplitUniformBenchRoot28R053P02HintChunk18 residueSplitUniformBenchRoot28R053P02HintChunk19
private def residueSplitUniformBenchRoot28R053P02HintChunk21 : LaneHints := .node 2201640566792 [0] residueSplitUniformBenchRoot28R053P02HintChunk17 residueSplitUniformBenchRoot28R053P02HintChunk20
private def residueSplitUniformBenchRoot28R053P02HintChunk22 : LaneHints := (.node 2201976053767 [0] (.node 2201976045572 [1] (.node 2201841885192 [1] (.node 2201841885189 [8] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201976045569 [3] .empty .empty)) (.node 2201976053761 [5] (.node 2201976045575 [0] .empty .empty) (.node 2201976053764 [1] .empty .empty))) (.node 2201976070145 [4] (.node 2201976061956 [1] (.node 2201976061953 [4] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) (.node 2201976078337 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P02HintChunk23 : LaneHints := (.node 2201976102916 [1] (.node 2201976094721 [11] (.node 2201976086532 [1] (.node 2201976086529 [3] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976086535 [0] .empty .empty)) (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) (.node 2201976102913 [5] .empty .empty))) (.node 2201976111111 [0] (.node 2201976111105 [25] (.node 2201976102919 [0] .empty .empty) (.node 2201976111108 [1] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P02HintChunk24 : LaneHints := .node 2201976078340 [1] residueSplitUniformBenchRoot28R053P02HintChunk22 residueSplitUniformBenchRoot28R053P02HintChunk23
private def residueSplitUniformBenchRoot28R053P02HintChunk25 : LaneHints := (.node 2202177380353 [0] (.node 2202043219976 [3] (.node 2202043219970 [1] (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202177372164 [4] (.node 2202177372161 [0] .empty .empty) (.node 2202177372167 [1] .empty .empty))) (.node 2202177388548 [5] (.node 2202177380359 [1] (.node 2202177380356 [3] .empty .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) (.node 2202177396740 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P02HintChunk26 : LaneHints := (.node 2202177421316 [10] (.node 2202177413121 [0] (.node 2202177404932 [4] (.node 2202177404929 [0] .empty .empty) (.node 2202177404935 [1] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [5] .empty .empty) (.node 2202177421313 [0] .empty .empty))) (.node 2202177429511 [1] (.node 2202177429505 [0] (.node 2202177421319 [1] .empty .empty) (.node 2202177429508 [10] .empty .empty)) (.node 2202177437700 [5] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P02HintChunk27 : LaneHints := .node 2202177396743 [1] residueSplitUniformBenchRoot28R053P02HintChunk25 residueSplitUniformBenchRoot28R053P02HintChunk26
private def residueSplitUniformBenchRoot28R053P02HintChunk28 : LaneHints := .node 2202043195394 [1] residueSplitUniformBenchRoot28R053P02HintChunk24 residueSplitUniformBenchRoot28R053P02HintChunk27
private def residueSplitUniformBenchRoot28R053P02HintChunk29 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot28R053P02HintChunk21 residueSplitUniformBenchRoot28R053P02HintChunk28
private def residueSplitUniformBenchRoot28R053P02HintChunk30 : LaneHints := .node 2201573392388 [4] residueSplitUniformBenchRoot28R053P02HintChunk14 residueSplitUniformBenchRoot28R053P02HintChunk29
def residueSplitUniformBenchRoot28R053P02Hints : LaneHints := residueSplitUniformBenchRoot28R053P02HintChunk30
theorem residueSplitUniformBenchRoot28R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R053P02Atoms residueSplitUniformBenchRoot28R053P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R053P02Atoms residueSplitUniformBenchRoot28R053P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R053P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R053P03Shot9,residueSplitUniformBenchRoot28R053P03Shot10,residueSplitUniformBenchRoot28R053P03Shot2,residueSplitUniformBenchRoot28R053P03Shot3,residueSplitUniformBenchRoot28R053P03Shot0,residueSplitUniformBenchRoot28R053P03Shot1,residueSplitUniformBenchRoot28R053P03Shot4,residueSplitUniformBenchRoot28R053P03Shot5,residueSplitUniformBenchRoot28R053P03Shot6,residueSplitUniformBenchRoot28R053P03Shot7,residueSplitUniformBenchRoot28R053P03Shot8,residueSplitUniformBenchRoot28R053P03Shot11,residueSplitUniformBenchRoot28R053P03Shot56,residueSplitUniformBenchRoot28R053P03Shot14,residueSplitUniformBenchRoot28R053P03Shot15,residueSplitUniformBenchRoot28R053P03Shot26,residueSplitUniformBenchRoot28R053P03Shot19,residueSplitUniformBenchRoot28R053P03Shot23,residueSplitUniformBenchRoot28R053P03Shot25,residueSplitUniformBenchRoot28R053P03Shot29,residueSplitUniformBenchRoot28R053P03Shot31,residueSplitUniformBenchRoot28R053P03Shot39,residueSplitUniformBenchRoot28R053P03Shot42,residueSplitUniformBenchRoot28R053P03Shot44,residueSplitUniformBenchRoot28R053P03Shot45,residueSplitUniformBenchRoot28R053P03Shot46,residueSplitUniformBenchRoot28R053P03Shot47,residueSplitUniformBenchRoot28R053P03Shot48,residueSplitUniformBenchRoot28R053P03Shot50,residueSplitUniformBenchRoot28R053P03Shot52,residueSplitUniformBenchRoot28R053P03Shot53,residueSplitUniformBenchRoot28R053P03Shot12,residueSplitUniformBenchRoot28R053P03Shot13,residueSplitUniformBenchRoot28R053P03Shot34,residueSplitUniformBenchRoot28R053P03Shot35,residueSplitUniformBenchRoot28R053P03Shot49,residueSplitUniformBenchRoot28R053P03Shot54,residueSplitUniformBenchRoot28R053P03Shot17,residueSplitUniformBenchRoot28R053P03Shot60,residueSplitUniformBenchRoot28R053P03Shot27,residueSplitUniformBenchRoot28R053P03Shot28,residueSplitUniformBenchRoot28R053P03Shot30,residueSplitUniformBenchRoot28R053P03Shot32,residueSplitUniformBenchRoot28R053P03Shot37,residueSplitUniformBenchRoot28R053P03Shot40,residueSplitUniformBenchRoot28R053P03Shot51,residueSplitUniformBenchRoot28R053P03Shot61,residueSplitUniformBenchRoot28R053P03Shot62]
def residueSplitUniformBenchRoot28R053P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),244,10,9,0,1,0,90741964501686501924124216178587607586⟩,⟨3,1,8,3,(-6),244,10,9,3,1,0,90741964501686501924124216178587607586⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,5316993152392763818340026058573086728⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot28R053P03Same : residueSplitUniformBenchRoot28R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R053P03HintChunk0 : LaneHints := (.node 1101524910081 [7,12] (.node 1101524893698 [23,24,25,27,30] (.node 1101524893696 [4,10] (.node 2080374784 [39,40,41,42,43,44] (.node 2013265920 [39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [7,12] .empty .empty)) (.node 1101524901889 [4,7] (.node 1101524901888 [10] .empty .empty) (.node 1101524910080 [4,10] .empty .empty))) (.node 1101592002562 [4,29,12] (.node 1101592002560 [23,24,25,27,30] (.node 1101524910082 [37,23,24,25,27,30] .empty .empty) (.node 1101592002561 [7,10] .empty .empty)) (.node 1101592010753 [7,10] (.node 1101592010752 [37,23,24,25,27,30] .empty .empty) (.node 1101592010754 [4,29,12] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk1 : LaneHints := (.node 1101659127808 [12] (.node 1101659111426 [10] (.node 1101659111424 [12] (.node 1101592018946 [12] (.node 1101592018945 [7,10] .empty .empty) .empty) (.node 1101659111425 [4,7] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [45,29,12] .empty .empty) (.node 1101659119618 [4,10] .empty .empty))) (.node 1101726220289 [7,12] (.node 1101659127810 [10] (.node 1101659127809 [4,7] .empty .empty) (.node 1101726220288 [4,10] .empty .empty)) (.node 1101726228480 [4,10] (.node 1101726220290 [23,24,25,27,30] .empty .empty) (.node 1101726228481 [7,12] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk2 : LaneHints := .node 1101592018944 [4,29] residueSplitUniformBenchRoot28R053P03HintChunk0 residueSplitUniformBenchRoot28R053P03HintChunk1
private def residueSplitUniformBenchRoot28R053P03HintChunk3 : LaneHints := (.node 1101793345536 [37,23,24,25,27,30] (.node 1101793329154 [4,29,12] (.node 1101793329152 [23,24,25,27,30] (.node 1101726236673 [4,7] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329153 [7,10] .empty .empty)) (.node 1101793337345 [7,10] (.node 1101793337344 [4,29] .empty .empty) (.node 1101793337346 [12] .empty .empty))) (.node 1101860438017 [4,7] (.node 1101793345538 [4,29,12] (.node 1101793345537 [7,10] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [4,7] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk4 : LaneHints := (.node 2201036529672 [2] (.node 2201036521477 [3] (.node 1101860454402 [4,10] (.node 1101860454401 [7] (.node 1101860454400 [45,29,12] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521480 [0] .empty .empty) (.node 2201036529669 [1] .empty .empty))) (.node 2201036546050 [2] (.node 2201036537861 [1] (.node 2201036537858 [3] .empty .empty) (.node 2201036537864 [2] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [3] .empty .empty) (.node 2201036554242 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot28R053P03HintChunk3 residueSplitUniformBenchRoot28R053P03HintChunk4
private def residueSplitUniformBenchRoot28R053P03HintChunk6 : LaneHints := .node 1101726228482 [37,23,24,25,27,30] residueSplitUniformBenchRoot28R053P03HintChunk2 residueSplitUniformBenchRoot28R053P03HintChunk5
private def residueSplitUniformBenchRoot28R053P03HintChunk7 : LaneHints := (.node 2201036578821 [1] (.node 2201036570626 [2] (.node 2201036562437 [1] (.node 2201036562434 [3] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036562440 [2] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [3] .empty .empty) (.node 2201036578818 [3] .empty .empty))) (.node 2201036587016 [2] (.node 2201036587010 [3] (.node 2201036578824 [2] .empty .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201103630339 [16] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk8 : LaneHints := (.node 2201103663104 [0] (.node 2201103646726 [1] (.node 2201103646720 [0] (.node 2201103638534 [1] (.node 2201103638531 [35] .empty .empty) .empty) (.node 2201103646723 [5] .empty .empty)) (.node 2201103654915 [16] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [1] .empty .empty))) (.node 2201103671299 [5] (.node 2201103663110 [1] (.node 2201103663107 [17,35] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) (.node 2201103679491 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk9 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot28R053P03HintChunk7 residueSplitUniformBenchRoot28R053P03HintChunk8
private def residueSplitUniformBenchRoot28R053P03HintChunk10 : LaneHints := (.node 2201170747399 [31] (.node 2201103695875 [5] (.node 2201103687686 [1] (.node 2201103687683 [14] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170747393 [1] (.node 2201103695878 [1] .empty .empty) (.node 2201170747396 [0] .empty .empty))) (.node 2201170796545 [1] (.node 2201170771972 [0] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [31] .empty .empty)) (.node 2201170796551 [31] (.node 2201170796548 [0] .empty .empty) (.node 2201237848066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk11 : LaneHints := (.node 2201237872645 [3] (.node 2201237864450 [3] (.node 2201237856261 [13] (.node 2201237856258 [3] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856264 [2] .empty .empty)) (.node 2201237864456 [2] (.node 2201237864453 [13] .empty .empty) (.node 2201237872642 [2] .empty .empty))) (.node 2201237880840 [2] (.node 2201237880834 [3] (.node 2201237872648 [1] .empty .empty) (.node 2201237880837 [13] .empty .empty)) (.node 2201237889029 [13] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk12 : LaneHints := .node 2201237848069 [3] residueSplitUniformBenchRoot28R053P03HintChunk10 residueSplitUniformBenchRoot28R053P03HintChunk11
private def residueSplitUniformBenchRoot28R053P03HintChunk13 : LaneHints := .node 2201103679494 [1] residueSplitUniformBenchRoot28R053P03HintChunk9 residueSplitUniformBenchRoot28R053P03HintChunk12
private def residueSplitUniformBenchRoot28R053P03HintChunk14 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot28R053P03HintChunk6 residueSplitUniformBenchRoot28R053P03HintChunk13
private def residueSplitUniformBenchRoot28R053P03HintChunk15 : LaneHints := (.node 2201304956928 [1] (.node 2201237905416 [2] (.node 2201237905410 [3] (.node 2201237897224 [1] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905413 [13] .empty .empty)) (.node 2201237913605 [13] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [2] .empty .empty))) (.node 2201304965123 [0] (.node 2201304956934 [17,28] (.node 2201304956931 [0] .empty .empty) (.node 2201304965120 [5] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [32] .empty .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk16 : LaneHints := (.node 2201304997894 [16] (.node 2201304989699 [0] (.node 2201304981510 [47] (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989696 [5] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989702 [32] .empty .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305014272 [5] (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [14] .empty .empty)) (.node 2201305014278 [32] (.node 2201305014275 [0] .empty .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk17 : LaneHints := .node 2201304973318 [16] residueSplitUniformBenchRoot28R053P03HintChunk15 residueSplitUniformBenchRoot28R053P03HintChunk16
private def residueSplitUniformBenchRoot28R053P03HintChunk18 : LaneHints := (.node 2201372131332 [1] (.node 2201372106753 [18,33,28] (.node 2201372082180 [1] (.node 2201372082177 [18,33,28] (.node 2201305022470 [14] .empty .empty) .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) (.node 2201372131329 [18,33,22] .empty .empty))) (.node 2201439174664 [19] (.node 2201439174658 [2] (.node 2201372131335 [0] .empty .empty) (.node 2201439174661 [3] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk19 : LaneHints := (.node 2201439215618 [3] (.node 2201439199240 [18] (.node 2201439199234 [2] (.node 2201439191048 [2] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [3] .empty .empty) (.node 2201439207432 [2] .empty .empty))) (.node 2201439223813 [3] (.node 2201439215624 [2] (.node 2201439215621 [0] .empty .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439232002 [3] (.node 2201439223816 [35] .empty .empty) (.node 2201439232005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk20 : LaneHints := .node 2201439191042 [3] residueSplitUniformBenchRoot28R053P03HintChunk18 residueSplitUniformBenchRoot28R053P03HintChunk19
private def residueSplitUniformBenchRoot28R053P03HintChunk21 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot28R053P03HintChunk17 residueSplitUniformBenchRoot28R053P03HintChunk20
private def residueSplitUniformBenchRoot28R053P03HintChunk22 : LaneHints := (.node 2201506291718 [0] (.node 2201506283523 [1] (.node 2201439240200 [2] (.node 2201439240197 [0] (.node 2201439240194 [3] .empty .empty) .empty) (.node 2201506283520 [14] .empty .empty)) (.node 2201506291712 [22] (.node 2201506283526 [0] .empty .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506308096 [17,28] (.node 2201506299907 [1] (.node 2201506299904 [19,36] .empty .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk23 : LaneHints := (.node 2201506340867 [1] (.node 2201506332672 [46] (.node 2201506324483 [1] (.node 2201506324480 [19,36] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [17,22] .empty .empty))) (.node 2201506349062 [5] (.node 2201506349056 [19,36] (.node 2201506340870 [0] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573400580 [34,38] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk24 : LaneHints := .node 2201506316291 [1] residueSplitUniformBenchRoot28R053P03HintChunk22 residueSplitUniformBenchRoot28R053P03HintChunk23
private def residueSplitUniformBenchRoot28R053P03HintChunk25 : LaneHints := (.node 2201640509442 [3] (.node 2201573449735 [1] (.node 2201573449729 [0] (.node 2201573425159 [1] (.node 2201573425156 [34,22] .empty .empty) .empty) (.node 2201573449732 [34,38] .empty .empty)) (.node 2201640501253 [3] (.node 2201640501250 [2] .empty .empty) (.node 2201640501256 [0] .empty .empty))) (.node 2201640517637 [1] (.node 2201640509448 [2] (.node 2201640509445 [1] .empty .empty) (.node 2201640517634 [3] .empty .empty)) (.node 2201640525826 [2] (.node 2201640517640 [2] .empty .empty) (.node 2201640525829 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk26 : LaneHints := (.node 2201640550405 [3] (.node 2201640542210 [3] (.node 2201640534021 [1] (.node 2201640534018 [3] .empty .empty) (.node 2201640534024 [2] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [2] .empty .empty))) (.node 2201640558600 [2] (.node 2201640558594 [3] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [3] .empty .empty) (.node 2201640566792 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk27 : LaneHints := .node 2201640525832 [0] residueSplitUniformBenchRoot28R053P03HintChunk25 residueSplitUniformBenchRoot28R053P03HintChunk26
private def residueSplitUniformBenchRoot28R053P03HintChunk28 : LaneHints := .node 2201573425153 [0] residueSplitUniformBenchRoot28R053P03HintChunk24 residueSplitUniformBenchRoot28R053P03HintChunk27
private def residueSplitUniformBenchRoot28R053P03HintChunk29 : LaneHints := .node 2201439232008 [2] residueSplitUniformBenchRoot28R053P03HintChunk21 residueSplitUniformBenchRoot28R053P03HintChunk28
private def residueSplitUniformBenchRoot28R053P03HintChunk30 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot28R053P03HintChunk14 residueSplitUniformBenchRoot28R053P03HintChunk29
private def residueSplitUniformBenchRoot28R053P03HintChunk31 : LaneHints := (.node 2201707634688 [0] (.node 2201707618310 [1] (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610115 [16] .empty .empty) .empty) (.node 2201707618307 [5] .empty .empty)) (.node 2201707626499 [14] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [1] .empty .empty))) (.node 2201707642883 [5] (.node 2201707634694 [1] (.node 2201707634691 [14] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) (.node 2201707651075 [17,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk32 : LaneHints := (.node 2201707675654 [1] (.node 2201707667459 [5] (.node 2201707659270 [1] (.node 2201707659267 [16] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) (.node 2201707675651 [35] .empty .empty))) (.node 2201774759937 [1] (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [31] .empty .empty)) (.node 2201774759943 [31] (.node 2201774759940 [0] .empty .empty) (.node 2201774784513 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk33 : LaneHints := .node 2201707651078 [1] residueSplitUniformBenchRoot28R053P03HintChunk31 residueSplitUniformBenchRoot28R053P03HintChunk32
private def residueSplitUniformBenchRoot28R053P03HintChunk34 : LaneHints := (.node 2201841844229 [13] (.node 2201841836034 [3] (.node 2201841827845 [3] (.node 2201841827842 [2] (.node 2201774784519 [31] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836037 [13] .empty .empty) (.node 2201841844226 [3] .empty .empty))) (.node 2201841852424 [1] (.node 2201841852418 [2] (.node 2201841844232 [2] .empty .empty) (.node 2201841852421 [3] .empty .empty)) (.node 2201841860613 [13] (.node 2201841860610 [3] .empty .empty) (.node 2201841860616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk35 : LaneHints := (.node 2201841893378 [3] (.node 2201841877000 [1] (.node 2201841876994 [2] (.node 2201841868808 [2] (.node 2201841868805 [13] .empty .empty) .empty) (.node 2201841876997 [3] .empty .empty)) (.node 2201841885189 [13] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [2] .empty .empty))) (.node 2201908936707 [0] (.node 2201841893384 [2] (.node 2201841893381 [13] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [17,28] .empty .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk36 : LaneHints := .node 2201841868802 [3] residueSplitUniformBenchRoot28R053P03HintChunk34 residueSplitUniformBenchRoot28R053P03HintChunk35
private def residueSplitUniformBenchRoot28R053P03HintChunk37 : LaneHints := .node 2201774784516 [0] residueSplitUniformBenchRoot28R053P03HintChunk33 residueSplitUniformBenchRoot28R053P03HintChunk36
private def residueSplitUniformBenchRoot28R053P03HintChunk38 : LaneHints := (.node 2201908969478 [16] (.node 2201908961283 [0] (.node 2201908953094 [32] (.node 2201908953091 [0] (.node 2201908953088 [5] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961286 [14] .empty .empty) (.node 2201908969475 [0] .empty .empty))) (.node 2201908985856 [1] (.node 2201908977667 [0] (.node 2201908977664 [5] .empty .empty) (.node 2201908977670 [32] .empty .empty)) (.node 2201908985862 [47] (.node 2201908985859 [0] .empty .empty) (.node 2201908994048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk39 : LaneHints := (.node 2201976078340 [1] (.node 2201976053761 [18,33,22] (.node 2201909002243 [0] (.node 2201909002240 [5] (.node 2201908994054 [16] .empty .empty) .empty) (.node 2201909002246 [32] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) (.node 2201976078337 [18,33,28] .empty .empty))) (.node 2201976102919 [0] (.node 2201976102913 [18,33,28] (.node 2201976078343 [0] .empty .empty) (.node 2201976102916 [1] .empty .empty)) (.node 2202043154437 [3] (.node 2202043154434 [2] .empty .empty) (.node 2202043154440 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk40 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot28R053P03HintChunk38 residueSplitUniformBenchRoot28R053P03HintChunk39
private def residueSplitUniformBenchRoot28R053P03HintChunk41 : LaneHints := (.node 2202043187202 [3] (.node 2202043170824 [2] (.node 2202043170818 [3] (.node 2202043162632 [2] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [35] .empty .empty))) (.node 2202043195397 [0] (.node 2202043187208 [2] (.node 2202043187205 [0] .empty .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043203586 [2] (.node 2202043195400 [2] .empty .empty) (.node 2202043203589 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk42 : LaneHints := (.node 2202110263299 [1] (.node 2202043219970 [3] (.node 2202043211781 [0] (.node 2202043211778 [3] .empty .empty) (.node 2202043211784 [2] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [0] .empty .empty) (.node 2202110263296 [14] .empty .empty))) (.node 2202110271494 [5] (.node 2202110271488 [19,36] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [17,22] .empty .empty) (.node 2202110279686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk43 : LaneHints := .node 2202043203592 [18] residueSplitUniformBenchRoot28R053P03HintChunk41 residueSplitUniformBenchRoot28R053P03HintChunk42
private def residueSplitUniformBenchRoot28R053P03HintChunk44 : LaneHints := .node 2202043162626 [3] residueSplitUniformBenchRoot28R053P03HintChunk40 residueSplitUniformBenchRoot28R053P03HintChunk43
private def residueSplitUniformBenchRoot28R053P03HintChunk45 : LaneHints := .node 2201908944902 [14] residueSplitUniformBenchRoot28R053P03HintChunk37 residueSplitUniformBenchRoot28R053P03HintChunk44
private def residueSplitUniformBenchRoot28R053P03HintChunk46 : LaneHints := (.node 2202110312448 [17,28] (.node 2202110296070 [5] (.node 2202110296064 [19,36] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110304259 [1] (.node 2202110304256 [14] .empty .empty) (.node 2202110304262 [0] .empty .empty))) (.node 2202110320643 [1] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) (.node 2202110320640 [19,36] .empty .empty)) (.node 2202110328832 [22] (.node 2202110320646 [5] .empty .empty) (.node 2202110328835 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk47 : LaneHints := (.node 2202177437703 [1] (.node 2202177413124 [34,22] (.node 2202177388551 [1] (.node 2202177388548 [34,38] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177437697 [0] (.node 2202177413127 [1] .empty .empty) (.node 2202177437700 [34,38] .empty .empty))) (.node 3300816683014 [21] (.node 3300816609295 [21] (.node 3300816609286 [20] .empty .empty) (.node 3300816609304 [11] .empty .empty)) (.node 3300816683032 [11] (.node 3300816683023 [26] .empty .empty) (.node 3300816756742 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk48 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot28R053P03HintChunk46 residueSplitUniformBenchRoot28R053P03HintChunk47
private def residueSplitUniformBenchRoot28R053P03HintChunk49 : LaneHints := (.node 3300950974481 [6] (.node 3300950900744 [8] (.node 3300950827025 [6] (.node 3300950827016 [8] (.node 3300816756760 [11] .empty .empty) .empty) (.node 3300950827034 [9] .empty .empty)) (.node 3300950900762 [9] (.node 3300950900753 [6] .empty .empty) (.node 3300950974472 [8] .empty .empty))) (.node 3301420613656 [15] (.node 3301420613638 [11] (.node 3300950974490 [9] .empty .empty) (.node 3301420613647 [21] .empty .empty)) (.node 3301420687375 [20] (.node 3301420687366 [11] .empty .empty) (.node 3301420687384 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk50 : LaneHints := (.node 3301554978824 [8] (.node 3301554831386 [9] (.node 3301554831368 [8] (.node 3301420761112 [15] (.node 3301420761103 [26] .empty .empty) .empty) (.node 3301554831377 [6] .empty .empty)) (.node 3301554905105 [6] (.node 3301554905096 [8] .empty .empty) (.node 3301554905114 [9] .empty .empty))) (.node 3302024568847 [11] (.node 3301554978842 [9] (.node 3301554978833 [6] .empty .empty) (.node 3302024568838 [26] .empty .empty)) (.node 3302024642566 [20] (.node 3302024568856 [15] .empty .empty) (.node 3302024642575 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk51 : LaneHints := .node 3301420761094 [11] residueSplitUniformBenchRoot28R053P03HintChunk49 residueSplitUniformBenchRoot28R053P03HintChunk50
private def residueSplitUniformBenchRoot28R053P03HintChunk52 : LaneHints := .node 3300816756751 [20] residueSplitUniformBenchRoot28R053P03HintChunk48 residueSplitUniformBenchRoot28R053P03HintChunk51
private def residueSplitUniformBenchRoot28R053P03HintChunk53 : LaneHints := (.node 3302158860314 [9] (.node 3302158786577 [6] (.node 3302024716312 [15] (.node 3302024716303 [11] (.node 3302024716294 [21] .empty .empty) .empty) (.node 3302158786568 [8] .empty .empty)) (.node 3302158860296 [8] (.node 3302158786586 [9] .empty .empty) (.node 3302158860305 [6] .empty .empty))) (.node 3302628573190 [26] (.node 3302158934033 [6] (.node 3302158934024 [8] .empty .empty) (.node 3302158934042 [9] .empty .empty)) (.node 3302628573208 [11] (.node 3302628573199 [20] .empty .empty) (.node 3302628646918 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk54 : LaneHints := (.node 3302762864657 [6] (.node 3302762790920 [8] (.node 3302628720655 [21] (.node 3302628720646 [20] (.node 3302628646936 [11] .empty .empty) .empty) (.node 3302628720664 [11] .empty .empty)) (.node 3302762790938 [9] (.node 3302762790929 [6] .empty .empty) (.node 3302762864648 [8] .empty .empty))) (.node 3302762938394 [9] (.node 3302762938376 [8] (.node 3302762864666 [9] .empty .empty) (.node 3302762938385 [6] .empty .empty)) (.node 3303232528399 [26] (.node 3303232528390 [11] .empty .empty) (.node 3303232528408 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk55 : LaneHints := .node 3302628646927 [26] residueSplitUniformBenchRoot28R053P03HintChunk53 residueSplitUniformBenchRoot28R053P03HintChunk54
private def residueSplitUniformBenchRoot28R053P03HintChunk56 : LaneHints := (.node 3303366819848 [8] (.node 3303232675864 [15] (.node 3303232675846 [11] (.node 3303232602136 [15] (.node 3303232602127 [20] .empty .empty) .empty) (.node 3303232675855 [21] .empty .empty)) (.node 3303366746129 [6] (.node 3303366746120 [8] .empty .empty) (.node 3303366746138 [9] .empty .empty))) (.node 3303366893585 [6] (.node 3303366819866 [9] (.node 3303366819857 [6] .empty .empty) (.node 3303366893576 [8] .empty .empty)) (.node 3303836532742 [21] (.node 3303366893594 [9] .empty .empty) (.node 3303836532751 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk57 : LaneHints := (.node 3303970750481 [6] (.node 3303836680198 [26] (.node 3303836606479 [11] (.node 3303836606470 [20] .empty .empty) (.node 3303836606488 [15] .empty .empty)) (.node 3303836680216 [15] (.node 3303836680207 [11] .empty .empty) (.node 3303970750472 [8] .empty .empty))) (.node 3303970824218 [9] (.node 3303970824200 [8] (.node 3303970750490 [9] .empty .empty) (.node 3303970824209 [6] .empty .empty)) (.node 3303970897937 [6] (.node 3303970897928 [8] .empty .empty) (.node 3303970897946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P03HintChunk58 : LaneHints := .node 3303836532760 [15] residueSplitUniformBenchRoot28R053P03HintChunk56 residueSplitUniformBenchRoot28R053P03HintChunk57
private def residueSplitUniformBenchRoot28R053P03HintChunk59 : LaneHints := .node 3303232602118 [11] residueSplitUniformBenchRoot28R053P03HintChunk55 residueSplitUniformBenchRoot28R053P03HintChunk58
private def residueSplitUniformBenchRoot28R053P03HintChunk60 : LaneHints := .node 3302024642584 [15] residueSplitUniformBenchRoot28R053P03HintChunk52 residueSplitUniformBenchRoot28R053P03HintChunk59
private def residueSplitUniformBenchRoot28R053P03HintChunk61 : LaneHints := .node 2202110287872 [46] residueSplitUniformBenchRoot28R053P03HintChunk45 residueSplitUniformBenchRoot28R053P03HintChunk60
private def residueSplitUniformBenchRoot28R053P03HintChunk62 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot28R053P03HintChunk30 residueSplitUniformBenchRoot28R053P03HintChunk61
def residueSplitUniformBenchRoot28R053P03Hints : LaneHints := residueSplitUniformBenchRoot28R053P03HintChunk62
theorem residueSplitUniformBenchRoot28R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R053P03Atoms residueSplitUniformBenchRoot28R053P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R053P03Atoms residueSplitUniformBenchRoot28R053P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R053P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R053P04Shot8,residueSplitUniformBenchRoot28R053P04Shot9,residueSplitUniformBenchRoot28R053P01Shot8,residueSplitUniformBenchRoot28R053P01Shot9,residueSplitUniformBenchRoot28R053P04Shot0,residueSplitUniformBenchRoot28R053P01Shot7,residueSplitUniformBenchRoot28R053P01Shot37,residueSplitUniformBenchRoot28R053P01Shot11,residueSplitUniformBenchRoot28R053P01Shot16,residueSplitUniformBenchRoot28R053P01Shot18,residueSplitUniformBenchRoot28R053P01Shot34,residueSplitUniformBenchRoot28R053P01Shot12,residueSplitUniformBenchRoot28R053P01Shot13,residueSplitUniformBenchRoot28R053P01Shot15,residueSplitUniformBenchRoot28R053P04Shot20,residueSplitUniformBenchRoot28R053P01Shot20,residueSplitUniformBenchRoot28R053P01Shot25,residueSplitUniformBenchRoot28R053P01Shot26,residueSplitUniformBenchRoot28R053P01Shot29,residueSplitUniformBenchRoot28R053P01Shot31,residueSplitUniformBenchRoot28R053P01Shot0,residueSplitUniformBenchRoot28R053P01Shot1,residueSplitUniformBenchRoot28R053P01Shot2,residueSplitUniformBenchRoot28R053P01Shot3,residueSplitUniformBenchRoot28R053P01Shot4,residueSplitUniformBenchRoot28R053P01Shot5,residueSplitUniformBenchRoot28R053P01Shot6,residueSplitUniformBenchRoot28R053P01Shot17,residueSplitUniformBenchRoot28R053P01Shot22,residueSplitUniformBenchRoot28R053P01Shot23,residueSplitUniformBenchRoot28R053P01Shot39]
def residueSplitUniformBenchRoot28R053P04Atoms : List PlainAtom := [⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R053P04Same : residueSplitUniformBenchRoot28R053P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R053P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R053P04HintChunk0 : LaneHints := (.node 1101524910081 [6] (.node 1101524893698 [7] (.node 1101524893696 [4] (.node 2080374784 [20,21,22,23,24,25,26,28,29] (.node 2013265920 [20,21,22,23,24,25,26,28,29] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [5] .empty .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592002562 [4] (.node 1101592002560 [19] (.node 1101524910082 [7] .empty .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [27,19] .empty .empty) (.node 1101592010754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P04HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659111426 [5] (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty)) (.node 1101659119618 [4] (.node 1101659119616 [7] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [4] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P04HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot28R053P04HintChunk0 residueSplitUniformBenchRoot28R053P04HintChunk1
private def residueSplitUniformBenchRoot28R053P04HintChunk3 : LaneHints := (.node 1101793345537 [5] (.node 1101793337344 [4] (.node 1101793329153 [5] (.node 1101793329152 [19] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [27,19] .empty .empty))) (.node 1101860438018 [5] (.node 1101860438016 [6] (.node 1101793345538 [4] .empty .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446209 [4] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P04HintChunk4 : LaneHints := (.node 2201036578821 [1] (.node 2201036554242 [0] (.node 2201036529669 [3] (.node 2201036529666 [0] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201036529672 [1] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [3] .empty .empty) (.node 2201036578818 [0] .empty .empty))) (.node 2201103630342 [0] (.node 2201103630336 [2] (.node 2201036578824 [2] .empty .empty) (.node 2201103630339 [9] .empty .empty)) (.node 2201103638531 [10] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P04HintChunk5 : LaneHints := .node 1101860454400 [7] residueSplitUniformBenchRoot28R053P04HintChunk3 residueSplitUniformBenchRoot28R053P04HintChunk4
private def residueSplitUniformBenchRoot28R053P04HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot28R053P04HintChunk2 residueSplitUniformBenchRoot28R053P04HintChunk5
private def residueSplitUniformBenchRoot28R053P04HintChunk7 : LaneHints := (.node 2201103687680 [0] (.node 2201103663110 [3] (.node 2201103663104 [2] (.node 2201103654918 [3] (.node 2201103654915 [9] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [2] .empty .empty) (.node 2201103679494 [3] .empty .empty))) (.node 2201170747396 [2] (.node 2201103687686 [3] (.node 2201103687683 [8] .empty .empty) (.node 2201170747393 [3] .empty .empty)) (.node 2201170771969 [1] (.node 2201170747399 [1] .empty .empty) (.node 2201170771972 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P04HintChunk8 : LaneHints := (.node 2201237889032 [0] (.node 2201237864453 [13] (.node 2201170796551 [11] (.node 2201170796548 [1] (.node 2201170796545 [3] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237889026 [2] (.node 2201237864456 [0] .empty .empty) (.node 2201237889029 [1] .empty .empty))) (.node 2201304956928 [1] (.node 2201237913605 [13] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304956934 [14] (.node 2201304956931 [0] .empty .empty) (.node 2201304973312 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P04HintChunk9 : LaneHints := .node 2201170771975 [11] residueSplitUniformBenchRoot28R053P04HintChunk7 residueSplitUniformBenchRoot28R053P04HintChunk8
private def residueSplitUniformBenchRoot28R053P04HintChunk10 : LaneHints := (.node 2201305006083 [1] (.node 2201304997888 [0] (.node 2201304981507 [2] (.node 2201304981504 [0] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981510 [1] .empty .empty)) (.node 2201304997894 [9] (.node 2201304997891 [2] .empty .empty) (.node 2201305006080 [3] .empty .empty))) (.node 2201305022470 [8] (.node 2201305022464 [3] (.node 2201305006086 [0] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372082180 [3] (.node 2201372082177 [15,16,10] .empty .empty) (.node 2201372082183 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P04HintChunk11 : LaneHints := (.node 2201439182856 [12] (.node 2201372131332 [3] (.node 2201372106759 [2] (.node 2201372106756 [1] .empty .empty) (.node 2201372131329 [1] .empty .empty)) (.node 2201439182850 [3] (.node 2201372131335 [2] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439232002 [1] (.node 2201439207429 [0] (.node 2201439207426 [3] .empty .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439232008 [12] (.node 2201439232005 [0] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P04HintChunk12 : LaneHints := .node 2201372106753 [15,16,10] residueSplitUniformBenchRoot28R053P04HintChunk10 residueSplitUniformBenchRoot28R053P04HintChunk11
private def residueSplitUniformBenchRoot28R053P04HintChunk13 : LaneHints := .node 2201304973315 [2] residueSplitUniformBenchRoot28R053P04HintChunk9 residueSplitUniformBenchRoot28R053P04HintChunk12
private def residueSplitUniformBenchRoot28R053P04HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot28R053P04HintChunk6 residueSplitUniformBenchRoot28R053P04HintChunk13
private def residueSplitUniformBenchRoot28R053P04HintChunk15 : LaneHints := (.node 2201506316291 [3] (.node 2201506308096 [14] (.node 2201506291715 [3] (.node 2201506291712 [0] (.node 2201506283526 [2] .empty .empty) .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506308102 [1] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [8] .empty .empty))) (.node 2201506332678 [0] (.node 2201506332672 [1] (.node 2201506316294 [0] .empty .empty) (.node 2201506332675 [3] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [18] .empty .empty) (.node 2201506340870 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P04HintChunk16 : LaneHints := (.node 2201640517634 [0] (.node 2201573425159 [1] (.node 2201573425153 [2] (.node 2201573400583 [3] (.node 2201573400580 [1] .empty .empty) .empty) (.node 2201573425156 [17,18] .empty .empty)) (.node 2201573449732 [17,30] (.node 2201573449729 [1] .empty .empty) (.node 2201573449735 [3] .empty .empty))) (.node 2201640542213 [3] (.node 2201640517640 [2] (.node 2201640517637 [1] .empty .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640566786 [0] (.node 2201640542216 [2] .empty .empty) (.node 2201640566789 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P04HintChunk17 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot28R053P04HintChunk15 residueSplitUniformBenchRoot28R053P04HintChunk16
private def residueSplitUniformBenchRoot28R053P04HintChunk18 : LaneHints := (.node 2201707634694 [3] (.node 2201707626499 [8] (.node 2201707610118 [0] (.node 2201707610115 [9] (.node 2201707610112 [2] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [2] (.node 2201707626502 [3] .empty .empty) (.node 2201707634691 [0] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [3] .empty .empty)) (.node 2201707659270 [3] (.node 2201707659267 [9] .empty .empty) (.node 2201707675648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P04HintChunk19 : LaneHints := (.node 2201774784513 [3] (.node 2201774735367 [11] (.node 2201774735361 [3] (.node 2201707675654 [0] .empty .empty) (.node 2201774735364 [1] .empty .empty)) (.node 2201774759940 [2] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [11] .empty .empty))) (.node 2201841836037 [13] (.node 2201774784519 [1] (.node 2201774784516 [2] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841860610 [2] (.node 2201841836040 [0] .empty .empty) (.node 2201841860613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P04HintChunk20 : LaneHints := .node 2201707675651 [10] residueSplitUniformBenchRoot28R053P04HintChunk18 residueSplitUniformBenchRoot28R053P04HintChunk19
private def residueSplitUniformBenchRoot28R053P04HintChunk21 : LaneHints := .node 2201640566792 [1] residueSplitUniformBenchRoot28R053P04HintChunk17 residueSplitUniformBenchRoot28R053P04HintChunk20
private def residueSplitUniformBenchRoot28R053P04HintChunk22 : LaneHints := (.node 2201908944902 [8] (.node 2201908936707 [0] (.node 2201841885192 [0] (.node 2201841885189 [13] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936710 [14] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [1] (.node 2201908961280 [3] .empty .empty) (.node 2201908961286 [0] .empty .empty)) (.node 2201908969478 [9] (.node 2201908969475 [2] .empty .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P04HintChunk23 : LaneHints := (.node 2201976078340 [1] (.node 2201976053761 [1] (.node 2201908994051 [2] (.node 2201908994048 [3] (.node 2201908985862 [1] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [3] .empty .empty) (.node 2201976078337 [15,16,10] .empty .empty))) (.node 2201976102919 [1] (.node 2201976102913 [15,16,10] (.node 2201976078343 [2] .empty .empty) (.node 2201976102916 [3] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P04HintChunk24 : LaneHints := .node 2201908985859 [2] residueSplitUniformBenchRoot28R053P04HintChunk22 residueSplitUniformBenchRoot28R053P04HintChunk23
private def residueSplitUniformBenchRoot28R053P04HintChunk25 : LaneHints := (.node 2202110279680 [18] (.node 2202043219976 [12] (.node 2202043219970 [3] (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [2] .empty .empty))) (.node 2202110287875 [3] (.node 2202110279686 [2] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110304256 [8] (.node 2202110287878 [0] .empty .empty) (.node 2202110304259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P04HintChunk26 : LaneHints := (.node 2202177388548 [17,30] (.node 2202110328832 [0] (.node 2202110312451 [0] (.node 2202110312448 [14] .empty .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110328838 [2] (.node 2202110328835 [3] .empty .empty) (.node 2202177388545 [1] .empty .empty))) (.node 2202177413127 [1] (.node 2202177413121 [2] (.node 2202177388551 [3] .empty .empty) (.node 2202177413124 [17,18] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R053P04HintChunk27 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot28R053P04HintChunk25 residueSplitUniformBenchRoot28R053P04HintChunk26
private def residueSplitUniformBenchRoot28R053P04HintChunk28 : LaneHints := .node 2202043195394 [3] residueSplitUniformBenchRoot28R053P04HintChunk24 residueSplitUniformBenchRoot28R053P04HintChunk27
private def residueSplitUniformBenchRoot28R053P04HintChunk29 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot28R053P04HintChunk21 residueSplitUniformBenchRoot28R053P04HintChunk28
private def residueSplitUniformBenchRoot28R053P04HintChunk30 : LaneHints := .node 2201506283523 [1] residueSplitUniformBenchRoot28R053P04HintChunk14 residueSplitUniformBenchRoot28R053P04HintChunk29
def residueSplitUniformBenchRoot28R053P04Hints : LaneHints := residueSplitUniformBenchRoot28R053P04HintChunk30
theorem residueSplitUniformBenchRoot28R053P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R053P04Atoms residueSplitUniformBenchRoot28R053P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R053P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R053P04Atoms residueSplitUniformBenchRoot28R053P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R053P01Boxes : List Rect := [⟨57344,58368,141312,142336⟩]
theorem residueSplitUniformBenchRoot28R053P01Packet : PacketClaim residueSplitUniformBenchRoot28R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R053P01Shots residueSplitUniformBenchRoot28R053P01Atoms residueSplitUniformBenchRoot28R053P01Same residueSplitUniformBenchRoot28R053P01Hints 3
    residueSplitUniformBenchRoot28R053P01Even residueSplitUniformBenchRoot28R053P01Odd residueSplitUniformBenchRoot28R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R053P02Boxes : List Rect := [⟨57344,58368,142336,143360⟩]
theorem residueSplitUniformBenchRoot28R053P02Packet : PacketClaim residueSplitUniformBenchRoot28R053P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R053P02Shots residueSplitUniformBenchRoot28R053P02Atoms residueSplitUniformBenchRoot28R053P02Same residueSplitUniformBenchRoot28R053P02Hints 2
    residueSplitUniformBenchRoot28R053P02Even residueSplitUniformBenchRoot28R053P02Odd residueSplitUniformBenchRoot28R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R053P03Boxes : List Rect := [⟨58368,59392,141312,142336⟩]
theorem residueSplitUniformBenchRoot28R053P03Packet : PacketClaim residueSplitUniformBenchRoot28R053P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R053P03Shots residueSplitUniformBenchRoot28R053P03Atoms residueSplitUniformBenchRoot28R053P03Same residueSplitUniformBenchRoot28R053P03Hints 3
    residueSplitUniformBenchRoot28R053P03Even residueSplitUniformBenchRoot28R053P03Odd residueSplitUniformBenchRoot28R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R053P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R053P04Boxes : List Rect := [⟨58368,59392,142336,143360⟩]
theorem residueSplitUniformBenchRoot28R053P04Packet : PacketClaim residueSplitUniformBenchRoot28R053P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R053P04Shots residueSplitUniformBenchRoot28R053P04Atoms residueSplitUniformBenchRoot28R053P04Same residueSplitUniformBenchRoot28R053P04Hints 2
    residueSplitUniformBenchRoot28R053P04Even residueSplitUniformBenchRoot28R053P04Odd residueSplitUniformBenchRoot28R053P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R053P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,141312,142336⟩)
  | 1 => decide (r = ⟨57344,58368,142336,143360⟩)
  | 2 => decide (r = ⟨58368,59392,141312,142336⟩)
  | 3 => decide (r = ⟨58368,59392,142336,143360⟩)
  | _ => false
private theorem rootShard28R053leaf (p : Nat) (box : Rect) (h : rootShard28R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R053restrict _ _ residueSplitUniformBenchRoot28R053P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R053restrict _ _ residueSplitUniformBenchRoot28R053P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R053restrict _ _ residueSplitUniformBenchRoot28R053P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R053restrict _ _ residueSplitUniformBenchRoot28R053P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R053tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R053Sound (i j : Nat) (h : (gridSquare 57344 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R053leaf p box h) a b hin)
    rootShard28R053tree (by decide +kernel) h
#print axioms rootShard28R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R053 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary02R053 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary02R053 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary02R053 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary02R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary02R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary02R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary02R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary02R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary02R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary02R053 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary02R053 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary02R053 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91048,0,9,16,36,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91048,0,9,16,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary02R053 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R053 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R053 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary02R053 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary02R053 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary02R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R053P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R053P01Shot12,residueSplitUniformBenchRoot02R053P01Shot14,residueSplitUniformBenchRoot02R053P01Shot0,residueSplitUniformBenchRoot02R053P01Shot36,residueSplitUniformBenchRoot02R053P01Shot37,residueSplitUniformBenchRoot02R053P01Shot23,residueSplitUniformBenchRoot02R053P01Shot28,residueSplitUniformBenchRoot02R053P01Shot17,residueSplitUniformBenchRoot02R053P01Shot38,residueSplitUniformBenchRoot02R053P01Shot45,residueSplitUniformBenchRoot02R053P01Shot15,residueSplitUniformBenchRoot02R053P01Shot26,residueSplitUniformBenchRoot02R053P01Shot27,residueSplitUniformBenchRoot02R053P01Shot31,residueSplitUniformBenchRoot02R053P01Shot32,residueSplitUniformBenchRoot02R053P01Shot33,residueSplitUniformBenchRoot02R053P01Shot13,residueSplitUniformBenchRoot02R053P01Shot85,residueSplitUniformBenchRoot02R053P01Shot35,residueSplitUniformBenchRoot02R053P01Shot40,residueSplitUniformBenchRoot02R053P01Shot42,residueSplitUniformBenchRoot02R053P01Shot54,residueSplitUniformBenchRoot02R053P01Shot55,residueSplitUniformBenchRoot02R053P01Shot66,residueSplitUniformBenchRoot02R053P01Shot71,residueSplitUniformBenchRoot02R053P01Shot84,residueSplitUniformBenchRoot02R053P01Shot56,residueSplitUniformBenchRoot02R053P01Shot1,residueSplitUniformBenchRoot02R053P01Shot2,residueSplitUniformBenchRoot02R053P01Shot3,residueSplitUniformBenchRoot02R053P01Shot4,residueSplitUniformBenchRoot02R053P01Shot5,residueSplitUniformBenchRoot02R053P01Shot21,residueSplitUniformBenchRoot02R053P01Shot22,residueSplitUniformBenchRoot02R053P01Shot24,residueSplitUniformBenchRoot02R053P01Shot25,residueSplitUniformBenchRoot02R053P01Shot29,residueSplitUniformBenchRoot02R053P01Shot30,residueSplitUniformBenchRoot02R053P01Shot41,residueSplitUniformBenchRoot02R053P01Shot43,residueSplitUniformBenchRoot02R053P01Shot58,residueSplitUniformBenchRoot02R053P01Shot60,residueSplitUniformBenchRoot02R053P01Shot63,residueSplitUniformBenchRoot02R053P01Shot65,residueSplitUniformBenchRoot02R053P01Shot82,residueSplitUniformBenchRoot02R053P01Shot92,residueSplitUniformBenchRoot02R053P01Shot34,residueSplitUniformBenchRoot02R053P01Shot48,residueSplitUniformBenchRoot02R053P01Shot76,residueSplitUniformBenchRoot02R053P01Shot16,residueSplitUniformBenchRoot02R053P01Shot39,residueSplitUniformBenchRoot02R053P01Shot49,residueSplitUniformBenchRoot02R053P01Shot51,residueSplitUniformBenchRoot02R053P01Shot61,residueSplitUniformBenchRoot02R053P01Shot68,residueSplitUniformBenchRoot02R053P01Shot80,residueSplitUniformBenchRoot02R053P01Shot83,residueSplitUniformBenchRoot02R053P01Shot89,residueSplitUniformBenchRoot02R053P01Shot100,residueSplitUniformBenchRoot02R053P01Shot19,residueSplitUniformBenchRoot02R053P01Shot52,residueSplitUniformBenchRoot02R053P01Shot64,residueSplitUniformBenchRoot02R053P01Shot18,residueSplitUniformBenchRoot02R053P01Shot20,residueSplitUniformBenchRoot02R053P01Shot44,residueSplitUniformBenchRoot02R053P01Shot50,residueSplitUniformBenchRoot02R053P01Shot95,residueSplitUniformBenchRoot02R053P01Shot106,residueSplitUniformBenchRoot02R053P01Shot46,residueSplitUniformBenchRoot02R053P01Shot47,residueSplitUniformBenchRoot02R053P01Shot59,residueSplitUniformBenchRoot02R053P01Shot69,residueSplitUniformBenchRoot02R053P01Shot73,residueSplitUniformBenchRoot02R053P01Shot78,residueSplitUniformBenchRoot02R053P01Shot91,residueSplitUniformBenchRoot02R053P01Shot105,residueSplitUniformBenchRoot02R053P01Shot53,residueSplitUniformBenchRoot02R053P01Shot67,residueSplitUniformBenchRoot02R053P01Shot70,residueSplitUniformBenchRoot02R053P01Shot74,residueSplitUniformBenchRoot02R053P01Shot75,residueSplitUniformBenchRoot02R053P01Shot77,residueSplitUniformBenchRoot02R053P01Shot6,residueSplitUniformBenchRoot02R053P01Shot7,residueSplitUniformBenchRoot02R053P01Shot8,residueSplitUniformBenchRoot02R053P01Shot9,residueSplitUniformBenchRoot02R053P01Shot10,residueSplitUniformBenchRoot02R053P01Shot11,residueSplitUniformBenchRoot02R053P01Shot62,residueSplitUniformBenchRoot02R053P01Shot72,residueSplitUniformBenchRoot02R053P01Shot79,residueSplitUniformBenchRoot02R053P01Shot86,residueSplitUniformBenchRoot02R053P01Shot90,residueSplitUniformBenchRoot02R053P01Shot96]
def residueSplitUniformBenchRoot02R053P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),547,13,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(13),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(26),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1583,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),37603,67,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),37603,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(10),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(38),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R053P01Same : residueSplitUniformBenchRoot02R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R053P01HintChunk0 : LaneHints := (.node 1101524910082 [59,33] (.node 1101524901888 [28,59,33] (.node 1101524893696 [27,28,29,30,31,33] (.node 2080374784 [82,83,84,85,86,87] (.node 2013265920 [82,83,84,85,86,87] .empty .empty) .empty) (.node 1101524893698 [49] (.node 1101524893697 [62,32,41,43] .empty .empty) .empty)) (.node 1101524910080 [27,28,29,30,31,32] (.node 1101524901890 [49] (.node 1101524901889 [27,29,30,31,32,51,52,41,43] .empty .empty) .empty) (.node 1101524910081 [49,41,43] .empty .empty))) (.node 1101592010753 [41,88,43,55] (.node 1101592002562 [27,29,30,31,51,52] (.node 1101592002561 [62,32,41,43,55] (.node 1101592002560 [28,49,33] .empty .empty) .empty) (.node 1101592010752 [28,62,32] .empty .empty)) (.node 1101592018945 [62,32,41,43,55] (.node 1101592018944 [27,28,29,30,31,33] (.node 1101592010754 [27,29,30,31,33,51,52] .empty .empty) .empty) (.node 1101659111424 [28,59,33] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk1 : LaneHints := (.node 1101726220290 [49] (.node 1101659127808 [28,49,32] (.node 1101659119617 [49,32,41,43] (.node 1101659119616 [28,59,33] (.node 1101659111426 [55] .empty .empty) .empty) (.node 1101659119618 [27,29,30,31,51,52,55] .empty .empty)) (.node 1101726220288 [27,28,29,30,31,33] (.node 1101659127810 [59,33,55] (.node 1101659127809 [27,29,30,31,51,52,41,43] .empty .empty) .empty) (.node 1101726220289 [62,32,41,43] .empty .empty))) (.node 1101726236673 [27,29,30,31,32,51,52,41,43] (.node 1101726228482 [59,33] (.node 1101726228481 [49,41,43] (.node 1101726228480 [27,28,29,30,31,32] .empty .empty) .empty) (.node 1101726236672 [28,59,33] .empty .empty)) (.node 1101793329153 [62,32,41,43,55] (.node 1101793329152 [28,49,33] (.node 1101726236674 [49] .empty .empty) .empty) (.node 1101793329154 [27,29,30,31,51,52] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk2 : LaneHints := .node 1101659111425 [27,29,30,31,32,51,52,41,43] residueSplitUniformBenchRoot02R053P01HintChunk0 residueSplitUniformBenchRoot02R053P01HintChunk1
private def residueSplitUniformBenchRoot02R053P01HintChunk3 : LaneHints := (.node 1101860446210 [59,33,55] (.node 1101860438016 [28,59,33] (.node 1101793345537 [41,88,43,55] (.node 1101793345536 [28,62,32] (.node 1101793337345 [62,32,41,43,55] .empty .empty) .empty) (.node 1101793345538 [27,29,30,31,33,51,52] .empty .empty)) (.node 1101860446208 [28,49,32] (.node 1101860438018 [55] (.node 1101860438017 [27,29,30,31,32,51,52,41,43] .empty .empty) .empty) (.node 1101860446209 [27,29,30,31,51,52,41,43] .empty .empty))) (.node 2201036521474 [5,6] (.node 1101860454402 [27,29,30,31,51,52,55] (.node 1101860454401 [49,32,41,43] (.node 1101860454400 [28,59,33] .empty .empty) .empty) (.node 2201036521473 [46] .empty .empty)) (.node 2201036521479 [1] (.node 2201036521477 [7] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036529665 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk4 : LaneHints := (.node 2201036537864 [57] (.node 2201036537857 [5,6] (.node 2201036529671 [2] (.node 2201036529669 [5,6] (.node 2201036529668 [0] .empty .empty) .empty) (.node 2201036529672 [53,77] .empty .empty)) (.node 2201036537861 [7] (.node 2201036537860 [0] (.node 2201036537858 [16] .empty .empty) .empty) (.node 2201036537863 [1] .empty .empty))) (.node 2201036546055 [1] (.node 2201036546052 [0] (.node 2201036546050 [7] (.node 2201036546049 [2] .empty .empty) .empty) (.node 2201036546053 [8,9,24] .empty .empty)) (.node 2201036554242 [53,77] (.node 2201036554241 [2] (.node 2201036546056 [5,6] .empty .empty) .empty) (.node 2201036554244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk5 : LaneHints := .node 2201036529666 [48] residueSplitUniformBenchRoot02R053P01HintChunk3 residueSplitUniformBenchRoot02R053P01HintChunk4
private def residueSplitUniformBenchRoot02R053P01HintChunk6 : LaneHints := .node 1101793337344 [27,28,29,30,31,33] residueSplitUniformBenchRoot02R053P01HintChunk2 residueSplitUniformBenchRoot02R053P01HintChunk5
private def residueSplitUniformBenchRoot02R053P01HintChunk7 : LaneHints := (.node 2201036570628 [0] (.node 2201036562437 [8,9,24] (.node 2201036562433 [5,6] (.node 2201036554248 [5,6] (.node 2201036554247 [1] .empty .empty) .empty) (.node 2201036562436 [0] (.node 2201036562434 [16] .empty .empty) .empty)) (.node 2201036570625 [46] (.node 2201036562440 [7] (.node 2201036562439 [1] .empty .empty) .empty) (.node 2201036570626 [65,60,26] .empty .empty))) (.node 2201036578818 [5,6] (.node 2201036570632 [7] (.node 2201036570631 [2] (.node 2201036570629 [5,6] .empty .empty) .empty) (.node 2201036578817 [14] .empty .empty)) (.node 2201036578823 [1] (.node 2201036578821 [8,50] (.node 2201036578820 [2] .empty .empty) .empty) (.node 2201036578824 [48] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk8 : LaneHints := (.node 2201103638533 [14] (.node 2201036587016 [42,23,74] (.node 2201036587013 [8,9,24] (.node 2201036587012 [0] (.node 2201036587010 [16] .empty .empty) .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103630344 [2] (.node 2201103630341 [14] (.node 2201103630338 [47,92,45] .empty .empty) .empty) (.node 2201103638530 [6] .empty .empty))) (.node 2201103654917 [8,9,45] (.node 2201103646725 [7] (.node 2201103646722 [2] (.node 2201103638536 [13] .empty .empty) .empty) (.node 2201103654914 [2] .empty .empty)) (.node 2201103663109 [13] (.node 2201103663106 [6] (.node 2201103654920 [14] .empty .empty) .empty) (.node 2201103663112 [47,80] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk9 : LaneHints := .node 2201036587009 [5,6] residueSplitUniformBenchRoot02R053P01HintChunk7 residueSplitUniformBenchRoot02R053P01HintChunk8
private def residueSplitUniformBenchRoot02R053P01HintChunk10 : LaneHints := (.node 2201103695877 [2] (.node 2201103679496 [47,45] (.node 2201103679490 [14] (.node 2201103671304 [2] (.node 2201103671301 [7] .empty .empty) .empty) (.node 2201103679493 [2] .empty .empty)) (.node 2201103687688 [14] (.node 2201103687685 [8,9,80] (.node 2201103687682 [6] .empty .empty) .empty) (.node 2201103695874 [42,23,72,79,75,67] .empty .empty))) (.node 2201170747393 [7] (.node 2201170739204 [0] (.node 2201170739201 [13] (.node 2201103695880 [48] .empty .empty) .empty) (.node 2201170739207 [1] .empty .empty)) (.node 2201170755585 [13] (.node 2201170747399 [1] (.node 2201170747396 [0] .empty .empty) .empty) (.node 2201170755588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk11 : LaneHints := (.node 2201170788353 [14] (.node 2201170771972 [0] (.node 2201170763783 [1] (.node 2201170763780 [0] (.node 2201170763777 [6] .empty .empty) .empty) (.node 2201170771969 [7] .empty .empty)) (.node 2201170780164 [0] (.node 2201170780161 [14] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170780167 [16] .empty .empty))) (.node 2201170796551 [1] (.node 2201170796545 [7] (.node 2201170788359 [1] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170796548 [0] .empty .empty)) (.node 2201170804743 [16] (.node 2201170804740 [0] (.node 2201170804737 [18] .empty .empty) .empty) (.node 2201237848065 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk12 : LaneHints := .node 2201170755591 [16] residueSplitUniformBenchRoot02R053P01HintChunk10 residueSplitUniformBenchRoot02R053P01HintChunk11
private def residueSplitUniformBenchRoot02R053P01HintChunk13 : LaneHints := .node 2201103671298 [42,23,72,79,48] residueSplitUniformBenchRoot02R053P01HintChunk9 residueSplitUniformBenchRoot02R053P01HintChunk12
private def residueSplitUniformBenchRoot02R053P01HintChunk14 : LaneHints := .node 2201036554245 [8,50] residueSplitUniformBenchRoot02R053P01HintChunk6 residueSplitUniformBenchRoot02R053P01HintChunk13
private def residueSplitUniformBenchRoot02R053P01HintChunk15 : LaneHints := (.node 2201237864449 [13] (.node 2201237856258 [45] (.node 2201237848071 [2] (.node 2201237848069 [6] (.node 2201237848068 [0] .empty .empty) .empty) (.node 2201237856257 [5,18] (.node 2201237848072 [42,23,24] .empty .empty) .empty)) (.node 2201237856263 [1] (.node 2201237856261 [16] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237856264 [7] .empty .empty))) (.node 2201237864456 [65,60,26,53] (.node 2201237864453 [6] (.node 2201237864452 [0] (.node 2201237864450 [5,50,64] .empty .empty) .empty) (.node 2201237864455 [2] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872642 [42,23,75,67] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237872645 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk16 : LaneHints := (.node 2201237889028 [2] (.node 2201237880837 [16] (.node 2201237880834 [42,23,81] (.node 2201237880833 [5,18] (.node 2201237872648 [6] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237889025 [13] (.node 2201237880840 [26,24] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889026 [6] .empty .empty))) (.node 2201237897218 [6] (.node 2201237889032 [5,26,24] (.node 2201237889031 [1] (.node 2201237889029 [8,9,53] .empty .empty) .empty) (.node 2201237897217 [46] .empty .empty)) (.node 2201237897223 [1] (.node 2201237897221 [8,9,60,67] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237897224 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk17 : LaneHints := .node 2201237872647 [1] residueSplitUniformBenchRoot02R053P01HintChunk15 residueSplitUniformBenchRoot02R053P01HintChunk16
private def residueSplitUniformBenchRoot02R053P01HintChunk18 : LaneHints := (.node 2201237913607 [1] (.node 2201237905416 [26,23,24] (.node 2201237905413 [16] (.node 2201237905412 [0] (.node 2201237905410 [7] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913604 [0] (.node 2201237913602 [50,64] (.node 2201237913601 [2] .empty .empty) .empty) (.node 2201237913605 [5,8,9] .empty .empty))) (.node 2201304965122 [7] (.node 2201304956933 [13] (.node 2201304956930 [2] (.node 2201237913608 [6] .empty .empty) .empty) (.node 2201304956936 [5,47,72,57] .empty .empty)) (.node 2201304973314 [47,57] (.node 2201304965128 [2] (.node 2201304965125 [63,5,8,9] .empty .empty) .empty) (.node 2201304973317 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk19 : LaneHints := (.node 2201305006082 [5,47,57] (.node 2201304989701 [8,9,74,66] (.node 2201304981512 [2] (.node 2201304981509 [5,8,9,57] (.node 2201304981506 [13] .empty .empty) .empty) (.node 2201304989698 [2] .empty .empty)) (.node 2201304997893 [6] (.node 2201304997890 [13] (.node 2201304989704 [63,5,42,23,75,67] .empty .empty) .empty) (.node 2201304997896 [14] .empty .empty))) (.node 2201305014280 [42,23,74,66] (.node 2201305014274 [7] (.node 2201305006088 [13] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014277 [2] .empty .empty)) (.node 2201305022472 [47,57] (.node 2201305022469 [6] (.node 2201305022466 [14] .empty .empty) .empty) (.node 2201372065793 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk20 : LaneHints := .node 2201304973320 [13] residueSplitUniformBenchRoot02R053P01HintChunk18 residueSplitUniformBenchRoot02R053P01HintChunk19
private def residueSplitUniformBenchRoot02R053P01HintChunk21 : LaneHints := .node 2201237905409 [5,18] residueSplitUniformBenchRoot02R053P01HintChunk17 residueSplitUniformBenchRoot02R053P01HintChunk20
private def residueSplitUniformBenchRoot02R053P01HintChunk22 : LaneHints := (.node 2201372098561 [16] (.node 2201372082180 [0] (.node 2201372073988 [0] (.node 2201372073985 [16] (.node 2201372065799 [1] .empty .empty) .empty) (.node 2201372082177 [18] (.node 2201372073991 [1] .empty .empty) .empty)) (.node 2201372090372 [0] (.node 2201372090369 [6] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372090375 [1] .empty .empty))) (.node 2201372106759 [1] (.node 2201372106753 [6] (.node 2201372098567 [1] (.node 2201372098564 [0] .empty .empty) .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372114951 [1] (.node 2201372114948 [0] (.node 2201372114945 [14] .empty .empty) .empty) (.node 2201372123137 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk23 : LaneHints := (.node 2201439174664 [7] (.node 2201439174657 [2] (.node 2201372131332 [0] (.node 2201372131329 [18] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201372131335 [1] .empty .empty)) (.node 2201439174661 [8,9,45] (.node 2201439174660 [0] (.node 2201439174658 [5,24] .empty .empty) .empty) (.node 2201439174663 [1] .empty .empty))) (.node 2201439182855 [1] (.node 2201439182852 [2] (.node 2201439182850 [6] (.node 2201439182849 [18] .empty .empty) .empty) (.node 2201439182853 [5,8,9,53] .empty .empty)) (.node 2201439191042 [26,24] (.node 2201439191041 [5,18] (.node 2201439182856 [50,64] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk24 : LaneHints := .node 2201372123140 [0] residueSplitUniformBenchRoot02R053P01HintChunk22 residueSplitUniformBenchRoot02R053P01HintChunk23
private def residueSplitUniformBenchRoot02R053P01HintChunk25 : LaneHints := (.node 2201439207426 [65,60,26,24] (.node 2201439199236 [0] (.node 2201439199233 [46] (.node 2201439191048 [16] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439199234 [42,23,24] .empty .empty)) (.node 2201439199240 [5,26,48] (.node 2201439199239 [2] (.node 2201439199237 [7] .empty .empty) .empty) (.node 2201439207425 [18] .empty .empty))) (.node 2201439215617 [5,18] (.node 2201439207431 [2] (.node 2201439207429 [6] (.node 2201439207428 [0] .empty .empty) .empty) (.node 2201439207432 [5,50,64] .empty .empty)) (.node 2201439215621 [8,9,81] (.node 2201439215620 [0] (.node 2201439215618 [7] .empty .empty) .empty) (.node 2201439215623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk26 : LaneHints := (.node 2201439232005 [8,9] (.node 2201439223815 [1] (.node 2201439223812 [2] (.node 2201439223810 [7] (.node 2201439223809 [46] .empty .empty) .empty) (.node 2201439223813 [5,8,9,48] .empty .empty)) (.node 2201439232002 [5,26,53] (.node 2201439232001 [2] (.node 2201439223816 [65,60,26,23,45] .empty .empty) .empty) (.node 2201439232004 [0] .empty .empty))) (.node 2201439240196 [0] (.node 2201439240193 [5,18] (.node 2201439232008 [6] (.node 2201439232007 [1] .empty .empty) .empty) (.node 2201439240194 [26,23,24] .empty .empty)) (.node 2201439240200 [16] (.node 2201439240199 [1] (.node 2201439240197 [7] .empty .empty) .empty) (.node 2201506283522 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk27 : LaneHints := .node 2201439215624 [16] residueSplitUniformBenchRoot02R053P01HintChunk25 residueSplitUniformBenchRoot02R053P01HintChunk26
private def residueSplitUniformBenchRoot02R053P01HintChunk28 : LaneHints := .node 2201439191045 [8,9,45] residueSplitUniformBenchRoot02R053P01HintChunk24 residueSplitUniformBenchRoot02R053P01HintChunk27
private def residueSplitUniformBenchRoot02R053P01HintChunk29 : LaneHints := .node 2201372065796 [0] residueSplitUniformBenchRoot02R053P01HintChunk21 residueSplitUniformBenchRoot02R053P01HintChunk28
private def residueSplitUniformBenchRoot02R053P01HintChunk30 : LaneHints := .node 2201237848066 [7] residueSplitUniformBenchRoot02R053P01HintChunk14 residueSplitUniformBenchRoot02R053P01HintChunk29
private def residueSplitUniformBenchRoot02R053P01HintChunk31 : LaneHints := (.node 2201506316290 [47,45] (.node 2201506299909 [8,9,48] (.node 2201506291717 [8,9,45] (.node 2201506291714 [13] (.node 2201506283528 [5,14] .empty .empty) .empty) (.node 2201506299906 [63,5,66] (.node 2201506291720 [6] .empty .empty) .empty)) (.node 2201506308101 [13] (.node 2201506308098 [5,14] (.node 2201506299912 [2] .empty .empty) .empty) (.node 2201506308104 [2] .empty .empty))) (.node 2201506324488 [7] (.node 2201506324482 [48] (.node 2201506316296 [6] (.node 2201506316293 [14] .empty .empty) .empty) (.node 2201506324485 [2] .empty .empty)) (.node 2201506332680 [13] (.node 2201506332677 [5,14] (.node 2201506332674 [2] .empty .empty) .empty) (.node 2201506340866 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk32 : LaneHints := (.node 2201573400583 [1] (.node 2201573392385 [6] (.node 2201506349061 [63,5,8,9,66] (.node 2201506349058 [2] (.node 2201506340872 [6] .empty .empty) .empty) (.node 2201506349064 [7] .empty .empty)) (.node 2201573400577 [6] (.node 2201573392391 [1] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573400580 [0] .empty .empty))) (.node 2201573416964 [0] (.node 2201573408775 [1] (.node 2201573408772 [0] (.node 2201573408769 [14] .empty .empty) .empty) (.node 2201573416961 [13] .empty .empty)) (.node 2201573425156 [0] (.node 2201573425153 [18] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573425159 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk33 : LaneHints := .node 2201506340869 [13] residueSplitUniformBenchRoot02R053P01HintChunk31 residueSplitUniformBenchRoot02R053P01HintChunk32
private def residueSplitUniformBenchRoot02R053P01HintChunk34 : LaneHints := (.node 2201573457924 [0] (.node 2201573441543 [1] (.node 2201573441537 [46] (.node 2201573433351 [1] (.node 2201573433348 [0] .empty .empty) .empty) (.node 2201573441540 [0] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [0] (.node 2201573449729 [18] .empty .empty) .empty) (.node 2201573457921 [13] .empty .empty))) (.node 2201640501253 [7] (.node 2201640501250 [5,6] (.node 2201640501249 [46] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640501252 [2] .empty .empty)) (.node 2201640509442 [16] (.node 2201640509441 [5,6] (.node 2201640501255 [1] .empty .empty) .empty) (.node 2201640509444 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk35 : LaneHints := (.node 2201640525826 [65,60,26] (.node 2201640517636 [2] (.node 2201640517633 [14] (.node 2201640509448 [42,23,74] (.node 2201640509447 [1] .empty .empty) .empty) (.node 2201640517634 [5,6] .empty .empty)) (.node 2201640517640 [48] (.node 2201640517639 [1] (.node 2201640517637 [8,50] .empty .empty) .empty) (.node 2201640525825 [46] .empty .empty))) (.node 2201640534017 [5,6] (.node 2201640525831 [2] (.node 2201640525829 [5,6] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640525832 [7] .empty .empty)) (.node 2201640534021 [8,9,24] (.node 2201640534020 [0] (.node 2201640534018 [16] .empty .empty) .empty) (.node 2201640534023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk36 : LaneHints := .node 2201640509445 [8,9,24] residueSplitUniformBenchRoot02R053P01HintChunk34 residueSplitUniformBenchRoot02R053P01HintChunk35
private def residueSplitUniformBenchRoot02R053P01HintChunk37 : LaneHints := .node 2201573433345 [18] residueSplitUniformBenchRoot02R053P01HintChunk33 residueSplitUniformBenchRoot02R053P01HintChunk36
private def residueSplitUniformBenchRoot02R053P01HintChunk38 : LaneHints := (.node 2201640550407 [1] (.node 2201640542216 [5,6] (.node 2201640542212 [0] (.node 2201640542210 [53,77] (.node 2201640542209 [2] .empty .empty) .empty) (.node 2201640542215 [1] (.node 2201640542213 [8,50] .empty .empty) .empty)) (.node 2201640550404 [0] (.node 2201640550402 [7] (.node 2201640550401 [2] .empty .empty) .empty) (.node 2201640550405 [8,9,24] .empty .empty))) (.node 2201640558597 [7] (.node 2201640558594 [16] (.node 2201640558593 [5,6] (.node 2201640550408 [5,6] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566785 [14] (.node 2201640558600 [57] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201640566786 [48] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk39 : LaneHints := (.node 2201707626498 [6] (.node 2201707610117 [14] (.node 2201640566792 [53,77] (.node 2201640566791 [2] (.node 2201640566789 [5,6] .empty .empty) .empty) (.node 2201707610114 [47,92,45] .empty .empty)) (.node 2201707618309 [2] (.node 2201707618306 [42,23,72,79,75,67] (.node 2201707610120 [2] .empty .empty) .empty) (.node 2201707618312 [48] .empty .empty))) (.node 2201707634696 [47,45] (.node 2201707634690 [14] (.node 2201707626504 [14] (.node 2201707626501 [8,9,80] .empty .empty) .empty) (.node 2201707634693 [2] .empty .empty)) (.node 2201707642888 [2] (.node 2201707642885 [7] (.node 2201707642882 [42,23,72,79,48] .empty .empty) .empty) (.node 2201707651074 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk40 : LaneHints := .node 2201640566788 [0] residueSplitUniformBenchRoot02R053P01HintChunk38 residueSplitUniformBenchRoot02R053P01HintChunk39
private def residueSplitUniformBenchRoot02R053P01HintChunk41 : LaneHints := (.node 2201774718977 [13] (.node 2201707667458 [2] (.node 2201707659269 [8,9,45] (.node 2201707659266 [2] (.node 2201707651080 [47,80] .empty .empty) .empty) (.node 2201707659272 [14] .empty .empty)) (.node 2201707675653 [14] (.node 2201707675650 [6] (.node 2201707667461 [7] .empty .empty) .empty) (.node 2201707675656 [13] .empty .empty))) (.node 2201774727175 [16] (.node 2201774727169 [18] (.node 2201774718983 [1] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774727172 [0] .empty .empty)) (.node 2201774735367 [1] (.node 2201774735364 [0] (.node 2201774735361 [7] .empty .empty) .empty) (.node 2201774743553 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk42 : LaneHints := (.node 2201774768135 [1] (.node 2201774759937 [7] (.node 2201774751748 [0] (.node 2201774751745 [14] (.node 2201774743559 [1] .empty .empty) .empty) (.node 2201774751751 [16] .empty .empty)) (.node 2201774768129 [6] (.node 2201774759943 [1] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774768132 [0] .empty .empty))) (.node 2201774784516 [0] (.node 2201774776327 [16] (.node 2201774776324 [0] (.node 2201774776321 [13] .empty .empty) .empty) (.node 2201774784513 [7] .empty .empty)) (.node 2201841827842 [7] (.node 2201841827841 [46] (.node 2201774784519 [1] .empty .empty) .empty) (.node 2201841827844 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk43 : LaneHints := .node 2201774743556 [0] residueSplitUniformBenchRoot02R053P01HintChunk41 residueSplitUniformBenchRoot02R053P01HintChunk42
private def residueSplitUniformBenchRoot02R053P01HintChunk44 : LaneHints := .node 2201707651077 [13] residueSplitUniformBenchRoot02R053P01HintChunk40 residueSplitUniformBenchRoot02R053P01HintChunk43
private def residueSplitUniformBenchRoot02R053P01HintChunk45 : LaneHints := .node 2201640534024 [7] residueSplitUniformBenchRoot02R053P01HintChunk37 residueSplitUniformBenchRoot02R053P01HintChunk44
private def residueSplitUniformBenchRoot02R053P01HintChunk46 : LaneHints := (.node 2201841844228 [0] (.node 2201841836037 [5,8,9] (.node 2201841836033 [2] (.node 2201841827848 [42,23,24] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841836036 [0] (.node 2201841836034 [50,64] .empty .empty) .empty)) (.node 2201841844225 [5,18] (.node 2201841836040 [6] (.node 2201841836039 [1] .empty .empty) .empty) (.node 2201841844226 [7] .empty .empty))) (.node 2201841852418 [6] (.node 2201841844232 [26,23,24] (.node 2201841844231 [1] (.node 2201841844229 [16] .empty .empty) .empty) (.node 2201841852417 [46] .empty .empty)) (.node 2201841852423 [1] (.node 2201841852421 [8,9,60,67] (.node 2201841852420 [2] .empty .empty) .empty) (.node 2201841852424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk47 : LaneHints := (.node 2201841868807 [1] (.node 2201841860616 [5,26,24] (.node 2201841860613 [8,9,53] (.node 2201841860612 [2] (.node 2201841860610 [6] .empty .empty) .empty) (.node 2201841860615 [1] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868802 [42,23,81] (.node 2201841868801 [5,18] .empty .empty) .empty) (.node 2201841868805 [16] .empty .empty))) (.node 2201841876997 [7] (.node 2201841876994 [42,23,75,67] (.node 2201841876993 [2] (.node 2201841868808 [26,24] .empty .empty) .empty) (.node 2201841876996 [0] .empty .empty)) (.node 2201841885185 [13] (.node 2201841877000 [6] (.node 2201841876999 [1] .empty .empty) .empty) (.node 2201841885186 [5,50,64] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk48 : LaneHints := .node 2201841860609 [13] residueSplitUniformBenchRoot02R053P01HintChunk46 residueSplitUniformBenchRoot02R053P01HintChunk47
private def residueSplitUniformBenchRoot02R053P01HintChunk49 : LaneHints := (.node 2201908936706 [2] (.node 2201841893378 [45] (.node 2201841885192 [65,60,26,53] (.node 2201841885191 [2] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893377 [5,18] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893381 [16] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201841893384 [7] .empty .empty))) (.node 2201908944904 [47,57] (.node 2201908944898 [14] (.node 2201908936712 [5,47,72,57] (.node 2201908936709 [13] .empty .empty) .empty) (.node 2201908944901 [6] .empty .empty)) (.node 2201908953096 [42,23,74,66] (.node 2201908953093 [2] (.node 2201908953090 [7] .empty .empty) .empty) (.node 2201908961282 [5,47,57] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk50 : LaneHints := (.node 2201908985864 [2] (.node 2201908977666 [2] (.node 2201908969477 [6] (.node 2201908969474 [13] (.node 2201908961288 [13] .empty .empty) .empty) (.node 2201908969480 [14] .empty .empty)) (.node 2201908985858 [13] (.node 2201908977672 [63,5,42,23,75,67] (.node 2201908977669 [8,9,74,66] .empty .empty) .empty) (.node 2201908985861 [5,8,9,57] .empty .empty))) (.node 2201909002245 [63,5,8,9] (.node 2201908994056 [13] (.node 2201908994053 [6] (.node 2201908994050 [47,57] .empty .empty) .empty) (.node 2201909002242 [7] .empty .empty)) (.node 2201976045572 [0] (.node 2201976045569 [46] (.node 2201909002248 [2] .empty .empty) .empty) (.node 2201976045575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk51 : LaneHints := .node 2201908961285 [2] residueSplitUniformBenchRoot02R053P01HintChunk49 residueSplitUniformBenchRoot02R053P01HintChunk50
private def residueSplitUniformBenchRoot02R053P01HintChunk52 : LaneHints := .node 2201841885188 [0] residueSplitUniformBenchRoot02R053P01HintChunk48 residueSplitUniformBenchRoot02R053P01HintChunk51
private def residueSplitUniformBenchRoot02R053P01HintChunk53 : LaneHints := (.node 2201976078340 [0] (.node 2201976061959 [1] (.node 2201976061953 [16] (.node 2201976053767 [1] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976061956 [0] .empty .empty)) (.node 2201976070151 [1] (.node 2201976070148 [0] (.node 2201976070145 [14] .empty .empty) .empty) (.node 2201976078337 [6] .empty .empty))) (.node 2201976094721 [6] (.node 2201976086532 [0] (.node 2201976086529 [16] (.node 2201976078343 [1] .empty .empty) .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2201976102913 [18] (.node 2201976094727 [1] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976102916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk54 : LaneHints := (.node 2202043162625 [5,18] (.node 2202043154434 [5,24] (.node 2201976111111 [1] (.node 2201976111108 [0] (.node 2201976111105 [16] .empty .empty) .empty) (.node 2202043154433 [2] .empty .empty)) (.node 2202043154439 [1] (.node 2202043154437 [8,9,45] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043154440 [7] .empty .empty))) (.node 2202043162632 [16] (.node 2202043162629 [7] (.node 2202043162628 [0] (.node 2202043162626 [26,23,24] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty)) (.node 2202043170820 [0] (.node 2202043170818 [5,26,53] (.node 2202043170817 [2] .empty .empty) .empty) (.node 2202043170821 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk55 : LaneHints := .node 2201976102919 [1] residueSplitUniformBenchRoot02R053P01HintChunk53 residueSplitUniformBenchRoot02R053P01HintChunk54
private def residueSplitUniformBenchRoot02R053P01HintChunk56 : LaneHints := (.node 2202043187204 [0] (.node 2202043179013 [5,8,9,48] (.node 2202043179010 [7] (.node 2202043179009 [46] (.node 2202043170824 [6] .empty .empty) .empty) (.node 2202043179012 [2] .empty .empty)) (.node 2202043187201 [5,18] (.node 2202043179016 [65,60,26,23,45] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043187202 [7] .empty .empty))) (.node 2202043195394 [65,60,26,24] (.node 2202043187208 [16] (.node 2202043187207 [1] (.node 2202043187205 [8,9,81] .empty .empty) .empty) (.node 2202043195393 [18] .empty .empty)) (.node 2202043195399 [2] (.node 2202043195397 [6] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043195400 [5,50,64] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk57 : LaneHints := (.node 2202043211783 [1] (.node 2202043203592 [5,26,48] (.node 2202043203589 [7] (.node 2202043203588 [0] (.node 2202043203586 [42,23,24] .empty .empty) .empty) (.node 2202043203591 [2] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211778 [26,24] (.node 2202043211777 [5,18] .empty .empty) .empty) (.node 2202043211781 [8,9,45] .empty .empty))) (.node 2202043219973 [5,8,9,53] (.node 2202043219970 [6] (.node 2202043219969 [18] (.node 2202043211784 [16] .empty .empty) .empty) (.node 2202043219972 [2] .empty .empty)) (.node 2202110263298 [13] (.node 2202043219976 [50,64] (.node 2202043219975 [1] .empty .empty) .empty) (.node 2202110263301 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk58 : LaneHints := .node 2202043203585 [46] residueSplitUniformBenchRoot02R053P01HintChunk56 residueSplitUniformBenchRoot02R053P01HintChunk57
private def residueSplitUniformBenchRoot02R053P01HintChunk59 : LaneHints := .node 2202043170823 [1] residueSplitUniformBenchRoot02R053P01HintChunk55 residueSplitUniformBenchRoot02R053P01HintChunk58
private def residueSplitUniformBenchRoot02R053P01HintChunk60 : LaneHints := .node 2201976053761 [18] residueSplitUniformBenchRoot02R053P01HintChunk52 residueSplitUniformBenchRoot02R053P01HintChunk59
private def residueSplitUniformBenchRoot02R053P01HintChunk61 : LaneHints := .node 2201841827845 [6] residueSplitUniformBenchRoot02R053P01HintChunk45 residueSplitUniformBenchRoot02R053P01HintChunk60
private def residueSplitUniformBenchRoot02R053P01HintChunk62 : LaneHints := .node 2201506283525 [2] residueSplitUniformBenchRoot02R053P01HintChunk30 residueSplitUniformBenchRoot02R053P01HintChunk61
private def residueSplitUniformBenchRoot02R053P01HintChunk63 : LaneHints := (.node 2202110296069 [2] (.node 2202110279688 [6] (.node 2202110271496 [7] (.node 2202110271493 [63,5,8,9,66] (.node 2202110271490 [2] .empty .empty) .empty) (.node 2202110279685 [13] (.node 2202110279682 [14] .empty .empty) .empty)) (.node 2202110287880 [13] (.node 2202110287877 [5,14] (.node 2202110287874 [2] .empty .empty) .empty) (.node 2202110296066 [48] .empty .empty))) (.node 2202110312450 [5,14] (.node 2202110304261 [14] (.node 2202110304258 [47,45] (.node 2202110296072 [7] .empty .empty) .empty) (.node 2202110304264 [6] .empty .empty)) (.node 2202110320642 [63,5,66] (.node 2202110312456 [2] (.node 2202110312453 [13] .empty .empty) .empty) (.node 2202110320645 [8,9,48] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk64 : LaneHints := (.node 2202177388545 [18] (.node 2202177372164 [0] (.node 2202110328840 [6] (.node 2202110328837 [8,9,45] (.node 2202110328834 [13] .empty .empty) .empty) (.node 2202177372161 [6] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [13] (.node 2202177372167 [1] .empty .empty) .empty) (.node 2202177380359 [1] .empty .empty))) (.node 2202177396743 [1] (.node 2202177396737 [46] (.node 2202177388551 [1] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396740 [0] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [0] (.node 2202177404929 [18] .empty .empty) .empty) (.node 2202177413121 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk65 : LaneHints := .node 2202110320648 [2] residueSplitUniformBenchRoot02R053P01HintChunk63 residueSplitUniformBenchRoot02R053P01HintChunk64
private def residueSplitUniformBenchRoot02R053P01HintChunk66 : LaneHints := (.node 2202177437703 [1] (.node 2202177429505 [14] (.node 2202177421316 [0] (.node 2202177421313 [13] (.node 2202177413127 [1] .empty .empty) .empty) (.node 2202177421319 [1] .empty .empty)) (.node 2202177437697 [6] (.node 2202177429511 [1] (.node 2202177429508 [0] .empty .empty) .empty) (.node 2202177437700 [0] .empty .empty))) (.node 3300548165649 [12] (.node 3300548149274 [4] (.node 3300548149265 [11] (.node 3300548149256 [25,17] .empty .empty) .empty) (.node 3300548165640 [44] .empty .empty)) (.node 3300548198411 [3] (.node 3300548198402 [17] (.node 3300548165658 [10] .empty .empty) .empty) (.node 3300548198420 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk67 : LaneHints := (.node 3300548272139 [4] (.node 3300548223002 [25,17] (.node 3300548222984 [3] (.node 3300548214810 [3] (.node 3300548214801 [12] .empty .empty) .empty) (.node 3300548222993 [11] .empty .empty)) (.node 3300548239386 [10] (.node 3300548239377 [12] (.node 3300548239368 [44] .empty .empty) .empty) (.node 3300548272130 [3] .empty .empty))) (.node 3300548296712 [4] (.node 3300548288529 [12] (.node 3300548288520 [10] (.node 3300548272148 [69,22] .empty .empty) .empty) (.node 3300548288538 [91] .empty .empty)) (.node 3300548313096 [44] (.node 3300548296730 [3] (.node 3300548296721 [11] .empty .empty) .empty) (.node 3300548313105 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk68 : LaneHints := .node 3300548214792 [10] residueSplitUniformBenchRoot02R053P01HintChunk66 residueSplitUniformBenchRoot02R053P01HintChunk67
private def residueSplitUniformBenchRoot02R053P01HintChunk69 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot02R053P01HintChunk65 residueSplitUniformBenchRoot02R053P01HintChunk68
private def residueSplitUniformBenchRoot02R053P01HintChunk70 : LaneHints := (.node 3300615348241 [4] (.node 3300548362266 [4] (.node 3300548345876 [3] (.node 3300548345867 [68,21] (.node 3300548345858 [4] .empty .empty) .empty) (.node 3300548362257 [12] (.node 3300548362248 [10] .empty .empty) .empty)) (.node 3300615274522 [25,17] (.node 3300615274513 [4] (.node 3300615274504 [3] .empty .empty) .empty) (.node 3300615348232 [3] .empty .empty))) (.node 3300749541381 [21] (.node 3300615421969 [4] (.node 3300615421960 [3] (.node 3300615348250 [61] .empty .empty) .empty) (.node 3300615421978 [25,17] .empty .empty)) (.node 3300749615109 [21] (.node 3300749541399 [40] (.node 3300749541390 [22] .empty .empty) .empty) (.node 3300749615118 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk71 : LaneHints := (.node 3300816633858 [37] (.node 3300816592910 [3] (.node 3300749688855 [40] (.node 3300749688846 [22] (.node 3300749688837 [21] .empty .empty) .empty) (.node 3300816592901 [78] .empty .empty)) (.node 3300816601099 [20] (.node 3300816601090 [15] (.node 3300816592919 [4] .empty .empty) .empty) (.node 3300816601108 [11] .empty .empty))) (.node 3300816650266 [15] (.node 3300816650248 [54] (.node 3300816633876 [20] (.node 3300816633867 [19] .empty .empty) .empty) (.node 3300816650257 [36] .empty .empty)) (.node 3300816666647 [4] (.node 3300816666638 [3] (.node 3300816666629 [17] .empty .empty) .empty) (.node 3300816674818 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk72 : LaneHints := .node 3300749615127 [40] residueSplitUniformBenchRoot02R053P01HintChunk70 residueSplitUniformBenchRoot02R053P01HintChunk71
private def residueSplitUniformBenchRoot02R053P01HintChunk73 : LaneHints := (.node 3300816740375 [4] (.node 3300816723976 [15] (.node 3300816707595 [19] (.node 3300816707586 [37] (.node 3300816674836 [11] .empty .empty) .empty) (.node 3300816707604 [15] .empty .empty)) (.node 3300816740357 [61] (.node 3300816723994 [71] (.node 3300816723985 [36] .empty .empty) .empty) (.node 3300816740366 [3] .empty .empty))) (.node 3300816781323 [15] (.node 3300816748564 [11] (.node 3300816748555 [20] (.node 3300816748546 [19] .empty .empty) .empty) (.node 3300816781314 [37] .empty .empty)) (.node 3300816797713 [36] (.node 3300816797704 [73] (.node 3300816781332 [20] .empty .empty) .empty) (.node 3300816797722 [54] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk74 : LaneHints := (.node 3301152129041 [11] (.node 3300950933527 [40] (.node 3300950933509 [35,38] (.node 3300950859799 [35,40] (.node 3300950859790 [39] .empty .empty) .empty) (.node 3300950933518 [34,39] .empty .empty)) (.node 3300951007255 [34,40] (.node 3300951007246 [35,39] (.node 3300951007237 [38] .empty .empty) .empty) (.node 3301152129032 [3] .empty .empty))) (.node 3301152153602 [22] (.node 3301152137233 [10] (.node 3301152137224 [3] (.node 3301152129050 [25,17] .empty .empty) .empty) (.node 3301152137242 [12] .empty .empty)) (.node 3301152186376 [10] (.node 3301152153620 [4] (.node 3301152153611 [3] .empty .empty) .empty) (.node 3301152186385 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk75 : LaneHints := .node 3300950859781 [34,38] residueSplitUniformBenchRoot02R053P01HintChunk73 residueSplitUniformBenchRoot02R053P01HintChunk74
private def residueSplitUniformBenchRoot02R053P01HintChunk76 : LaneHints := .node 3300816674827 [15] residueSplitUniformBenchRoot02R053P01HintChunk72 residueSplitUniformBenchRoot02R053P01HintChunk75
private def residueSplitUniformBenchRoot02R053P01HintChunk77 : LaneHints := .node 3300548313114 [10] residueSplitUniformBenchRoot02R053P01HintChunk69 residueSplitUniformBenchRoot02R053P01HintChunk76
private def residueSplitUniformBenchRoot02R053P01HintChunk78 : LaneHints := (.node 3301152260113 [44] (.node 3301152210970 [12] (.node 3301152202778 [4] (.node 3301152202769 [11] (.node 3301152202760 [25,17] .empty .empty) .empty) (.node 3301152210961 [10] (.node 3301152210952 [4] .empty .empty) .empty)) (.node 3301152227348 [3] (.node 3301152227339 [68,70] (.node 3301152227330 [4] .empty .empty) .empty) (.node 3301152260104 [10] .empty .empty))) (.node 3301152284680 [89] (.node 3301152276497 [11] (.node 3301152276488 [4] (.node 3301152260122 [12] .empty .empty) .empty) (.node 3301152276506 [3] .empty .empty)) (.node 3301152301058 [3] (.node 3301152284698 [12] (.node 3301152284689 [10] .empty .empty) .empty) (.node 3301152301067 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk79 : LaneHints := (.node 3301219442696 [4] (.node 3301219295249 [25,17] (.node 3301152333850 [12] (.node 3301152333841 [44] (.node 3301152333832 [10] .empty .empty) .empty) (.node 3301219295240 [4] .empty .empty)) (.node 3301219368977 [25,17] (.node 3301219368968 [4] (.node 3301219295258 [3] .empty .empty) .empty) (.node 3301219368986 [3] .empty .empty))) (.node 3301353463831 [22] (.node 3301353463813 [58] (.node 3301219442714 [3] (.node 3301219442705 [61] .empty .empty) .empty) (.node 3301353463822 [21] .empty .empty)) (.node 3301353537559 [22] (.node 3301353537550 [21] (.node 3301353537541 [58] .empty .empty) .empty) (.node 3301353611269 [58] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk80 : LaneHints := .node 3301152301076 [69,21] residueSplitUniformBenchRoot02R053P01HintChunk78 residueSplitUniformBenchRoot02R053P01HintChunk79
private def residueSplitUniformBenchRoot02R053P01HintChunk81 : LaneHints := (.node 3301420621844 [11] (.node 3301420589058 [37] (.node 3301420572689 [54] (.node 3301420572680 [15] (.node 3301353611287 [22] .empty .empty) .empty) (.node 3301420572698 [36] .empty .empty)) (.node 3301420621826 [19] (.node 3301420589076 [20] (.node 3301420589067 [19] .empty .empty) .empty) (.node 3301420621835 [15] .empty .empty))) (.node 3301420646417 [73] (.node 3301420630039 [40] (.node 3301420630030 [4] (.node 3301420630021 [3] .empty .empty) .empty) (.node 3301420646408 [54] .empty .empty)) (.node 3301420662795 [15] (.node 3301420662786 [37] (.node 3301420646426 [36] .empty .empty) .empty) (.node 3301420662804 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk82 : LaneHints := (.node 3301420736523 [19] (.node 3301420703767 [40] (.node 3301420703749 [3] (.node 3301420695572 [11] (.node 3301420695563 [20] .empty .empty) .empty) (.node 3301420703758 [4] .empty .empty)) (.node 3301420720154 [36] (.node 3301420720145 [15] (.node 3301420720136 [71] .empty .empty) .empty) (.node 3301420736514 [37] .empty .empty))) (.node 3301420777477 [3] (.node 3301420769291 [20] (.node 3301420769282 [19] (.node 3301420736532 [15] .empty .empty) .empty) (.node 3301420769300 [11] .empty .empty)) (.node 3301554798597 [39] (.node 3301420777495 [40] (.node 3301420777486 [4] .empty .empty) .empty) (.node 3301554798606 [35,56] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk83 : LaneHints := .node 3301420695554 [15] residueSplitUniformBenchRoot02R053P01HintChunk81 residueSplitUniformBenchRoot02R053P01HintChunk82
private def residueSplitUniformBenchRoot02R053P01HintChunk84 : LaneHints := .node 3301353611278 [21] residueSplitUniformBenchRoot02R053P01HintChunk80 residueSplitUniformBenchRoot02R053P01HintChunk83
private def residueSplitUniformBenchRoot02R053P01HintChunk85 : LaneHints := (.node 3301756125192 [12] (.node 3301554946062 [56] (.node 3301554872343 [38] (.node 3301554872334 [34,56] (.node 3301554872325 [35,39] .empty .empty) .empty) (.node 3301554946053 [34,39] .empty .empty)) (.node 3301756108817 [11] (.node 3301756108808 [4] (.node 3301554946071 [35,38] .empty .empty) .empty) (.node 3301756108826 [3] .empty .empty))) (.node 3301756157972 [3] (.node 3301756157954 [4] (.node 3301756125210 [44] (.node 3301756125201 [10] .empty .empty) .empty) (.node 3301756157963 [68,22] .empty .empty)) (.node 3301756174362 [10] (.node 3301756174353 [4] (.node 3301756174344 [12] .empty .empty) .empty) (.node 3301756182536 [76,70,25,17] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk86 : LaneHints := (.node 3301756248090 [10] (.node 3301756231682 [21] (.node 3301756198929 [10] (.node 3301756198920 [12] (.node 3301756182554 [4] .empty .empty) .empty) (.node 3301756198938 [44] .empty .empty)) (.node 3301756248072 [12] (.node 3301756231700 [4] (.node 3301756231691 [3] .empty .empty) .empty) (.node 3301756248081 [3] .empty .empty))) (.node 3301756272657 [10] (.node 3301756256282 [76,70,25,17] (.node 3301756256273 [11] (.node 3301756256264 [3] .empty .empty) .empty) (.node 3301756272648 [12] .empty .empty)) (.node 3301756305419 [4] (.node 3301756305410 [3] (.node 3301756272666 [44] .empty .empty) .empty) (.node 3301756305428 [69,17] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk87 : LaneHints := .node 3301756182545 [11] residueSplitUniformBenchRoot02R053P01HintChunk85 residueSplitUniformBenchRoot02R053P01HintChunk86
private def residueSplitUniformBenchRoot02R053P01HintChunk88 : LaneHints := (.node 3301823381521 [3] (.node 3301823234074 [4] (.node 3301823234056 [25,17] (.node 3301756321818 [10] (.node 3301756321809 [93] .empty .empty) .empty) (.node 3301823234065 [3] .empty .empty)) (.node 3301823307802 [4] (.node 3301823307793 [3] (.node 3301823307784 [25,17] .empty .empty) .empty) (.node 3301823381512 [61] .empty .empty))) (.node 3301957574661 [22] (.node 3301957500942 [58] (.node 3301957500933 [22] (.node 3301823381530 [4] .empty .empty) .empty) (.node 3301957500951 [21] .empty .empty)) (.node 3301957648389 [22] (.node 3301957574679 [21] (.node 3301957574670 [58] .empty .empty) .empty) (.node 3301957648398 [58] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk89 : LaneHints := (.node 3302024609800 [36] (.node 3302024560651 [15] (.node 3302024552471 [3] (.node 3302024552462 [78] (.node 3302024552453 [4] .empty .empty) .empty) (.node 3302024560642 [19] .empty .empty)) (.node 3302024593419 [15] (.node 3302024593410 [37] (.node 3302024560660 [11] .empty .empty) .empty) (.node 3302024593428 [20] .empty .empty))) (.node 3302024626199 [3] (.node 3302024626181 [4] (.node 3302024609818 [73] (.node 3302024609809 [54] .empty .empty) .empty) (.node 3302024626190 [61] .empty .empty)) (.node 3302024634388 [11] (.node 3302024634379 [20] (.node 3302024634370 [19] .empty .empty) .empty) (.node 3302024667138 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk90 : LaneHints := .node 3301957648407 [21] residueSplitUniformBenchRoot02R053P01HintChunk88 residueSplitUniformBenchRoot02R053P01HintChunk89
private def residueSplitUniformBenchRoot02R053P01HintChunk91 : LaneHints := .node 3301756321800 [12] residueSplitUniformBenchRoot02R053P01HintChunk87 residueSplitUniformBenchRoot02R053P01HintChunk90
private def residueSplitUniformBenchRoot02R053P01HintChunk92 : LaneHints := .node 3301554798615 [34,38] residueSplitUniformBenchRoot02R053P01HintChunk84 residueSplitUniformBenchRoot02R053P01HintChunk91
private def residueSplitUniformBenchRoot02R053P01HintChunk93 : LaneHints := .node 3301152186394 [12] residueSplitUniformBenchRoot02R053P01HintChunk77 residueSplitUniformBenchRoot02R053P01HintChunk92
private def residueSplitUniformBenchRoot02R053P01HintChunk94 : LaneHints := (.node 3302024740866 [37] (.node 3302024699918 [90] (.node 3302024683537 [15] (.node 3302024683528 [36] (.node 3302024667156 [20] .empty .empty) .empty) (.node 3302024699909 [4] (.node 3302024683546 [54] .empty .empty) .empty)) (.node 3302024708107 [20] (.node 3302024708098 [15] (.node 3302024699927 [3] .empty .empty) .empty) (.node 3302024708116 [11] .empty .empty))) (.node 3302024757274 [15] (.node 3302024757256 [36] (.node 3302024740884 [15] (.node 3302024740875 [19] .empty .empty) .empty) (.node 3302024757265 [71] .empty .empty)) (.node 3302158819351 [35,39] (.node 3302158819342 [38] (.node 3302158819333 [34,56] .empty .empty) .empty) (.node 3302158893061 [35,56] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk95 : LaneHints := (.node 3302360096794 [4] (.node 3302360088584 [25,17] (.node 3302158966798 [35,38] (.node 3302158966789 [56] (.node 3302158893079 [39] .empty .empty) .empty) (.node 3302158966807 [34,39] .empty .empty)) (.node 3302360096776 [10] (.node 3302360088602 [4] (.node 3302360088593 [11] .empty .empty) .empty) (.node 3302360096785 [12] .empty .empty))) (.node 3302360145937 [12] (.node 3302360113172 [3] (.node 3302360113163 [68,21] (.node 3302360113154 [4] .empty .empty) .empty) (.node 3302360145928 [44] .empty .empty)) (.node 3302360162321 [11] (.node 3302360162312 [4] (.node 3302360145946 [10] .empty .empty) .empty) (.node 3302360162330 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk96 : LaneHints := .node 3302158893070 [34,38] residueSplitUniformBenchRoot02R053P01HintChunk94 residueSplitUniformBenchRoot02R053P01HintChunk95
private def residueSplitUniformBenchRoot02R053P01HintChunk97 : LaneHints := (.node 3302360236049 [11] (.node 3302360186900 [69,22] (.node 3302360186882 [3] (.node 3302360170522 [91] (.node 3302360170513 [12] .empty .empty) .empty) (.node 3302360186891 [4] .empty .empty)) (.node 3302360219674 [10] (.node 3302360219665 [12] (.node 3302360219656 [44] .empty .empty) .empty) (.node 3302360236040 [3] .empty .empty))) (.node 3302360260610 [17] (.node 3302360244241 [12] (.node 3302360244232 [10] (.node 3302360236058 [25,17] .empty .empty) .empty) (.node 3302360244250 [3] .empty .empty)) (.node 3302360293384 [44] (.node 3302360260628 [4] (.node 3302360260619 [3] .empty .empty) .empty) (.node 3302360293393 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk98 : LaneHints := (.node 3302561423365 [21] (.node 3302427328529 [4] (.node 3302427254810 [25,17] (.node 3302427254801 [4] (.node 3302427254792 [3] .empty .empty) .empty) (.node 3302427328520 [3] .empty .empty)) (.node 3302427402257 [4] (.node 3302427402248 [3] (.node 3302427328538 [61] .empty .empty) .empty) (.node 3302427402266 [25,17] .empty .empty))) (.node 3302561497111 [40] (.node 3302561497093 [21] (.node 3302561423383 [40] (.node 3302561423374 [22] .empty .empty) .empty) (.node 3302561497102 [22] .empty .empty)) (.node 3302561570839 [40] (.node 3302561570830 [22] (.node 3302561570821 [21] .empty .empty) .empty) (.node 3302628532232 [73] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk99 : LaneHints := .node 3302360293402 [10] residueSplitUniformBenchRoot02R053P01HintChunk97 residueSplitUniformBenchRoot02R053P01HintChunk98
private def residueSplitUniformBenchRoot02R053P01HintChunk100 : LaneHints := .node 3302360170504 [10] residueSplitUniformBenchRoot02R053P01HintChunk96 residueSplitUniformBenchRoot02R053P01HintChunk99
private def residueSplitUniformBenchRoot02R053P01HintChunk101 : LaneHints := (.node 3302628605960 [15] (.node 3302628581387 [20] (.node 3302628548619 [15] (.node 3302628548610 [37] (.node 3302628532250 [54] .empty .empty) .empty) (.node 3302628581378 [19] (.node 3302628548628 [20] .empty .empty) .empty)) (.node 3302628589582 [3] (.node 3302628589573 [61] (.node 3302628581396 [11] .empty .empty) .empty) (.node 3302628589591 [4] .empty .empty))) (.node 3302628622356 [15] (.node 3302628622338 [37] (.node 3302628605978 [71] (.node 3302628605969 [36] .empty .empty) .empty) (.node 3302628622347 [19] .empty .empty)) (.node 3302628655124 [11] (.node 3302628655115 [15] (.node 3302628655106 [19] .empty .empty) .empty) (.node 3302628663301 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk102 : LaneHints := (.node 3302628728852 [11] (.node 3302628696066 [37] (.node 3302628679697 [36] (.node 3302628679688 [54] (.node 3302628663319 [4] .empty .empty) .empty) (.node 3302628679706 [15] .empty .empty)) (.node 3302628728834 [15] (.node 3302628696084 [20] (.node 3302628696075 [19] .empty .empty) .empty) (.node 3302628728843 [20] .empty .empty))) (.node 3302762758158 [35,39] (.node 3302628737047 [4] (.node 3302628737038 [3] (.node 3302628737029 [78] .empty .empty) .empty) (.node 3302762758149 [38] .empty .empty)) (.node 3302762831886 [34,39] (.node 3302762831877 [35,38] (.node 3302762758167 [34,40] .empty .empty) .empty) (.node 3302762831895 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk103 : LaneHints := .node 3302628663310 [3] residueSplitUniformBenchRoot02R053P01HintChunk101 residueSplitUniformBenchRoot02R053P01HintChunk102
private def residueSplitUniformBenchRoot02R053P01HintChunk104 : LaneHints := (.node 3302964117515 [4] (.node 3302964068378 [25,17] (.node 3302964068360 [3] (.node 3302762905623 [35,40] (.node 3302762905614 [39] .empty .empty) .empty) (.node 3302964068369 [11] .empty .empty)) (.node 3302964084762 [12] (.node 3302964084753 [44] (.node 3302964084744 [10] .empty .empty) .empty) (.node 3302964117506 [3] .empty .empty))) (.node 3302964142088 [4] (.node 3302964133905 [10] (.node 3302964133896 [89] (.node 3302964117524 [69,21] .empty .empty) .empty) (.node 3302964133914 [12] .empty .empty)) (.node 3302964158472 [10] (.node 3302964142106 [3] (.node 3302964142097 [11] .empty .empty) .empty) (.node 3302964158481 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk105 : LaneHints := (.node 3302964232200 [10] (.node 3302964207633 [10] (.node 3302964191252 [3] (.node 3302964191243 [68,70] (.node 3302964191234 [4] .empty .empty) .empty) (.node 3302964207624 [4] .empty .empty)) (.node 3302964215825 [11] (.node 3302964215816 [25,17] (.node 3302964207642 [12] .empty .empty) .empty) (.node 3302964215834 [4] .empty .empty))) (.node 3302964264980 [4] (.node 3302964264962 [22] (.node 3302964232218 [12] (.node 3302964232209 [44] .empty .empty) .empty) (.node 3302964264971 [3] .empty .empty)) (.node 3302964281370 [12] (.node 3302964281361 [10] (.node 3302964281352 [3] .empty .empty) .empty) (.node 3303031193608 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk106 : LaneHints := .node 3302964158490 [12] residueSplitUniformBenchRoot02R053P01HintChunk104 residueSplitUniformBenchRoot02R053P01HintChunk105
private def residueSplitUniformBenchRoot02R053P01HintChunk107 : LaneHints := .node 3302762905605 [34,38] residueSplitUniformBenchRoot02R053P01HintChunk103 residueSplitUniformBenchRoot02R053P01HintChunk106
private def residueSplitUniformBenchRoot02R053P01HintChunk108 : LaneHints := .node 3302628532241 [36] residueSplitUniformBenchRoot02R053P01HintChunk100 residueSplitUniformBenchRoot02R053P01HintChunk107
private def residueSplitUniformBenchRoot02R053P01HintChunk109 : LaneHints := (.node 3303165534213 [58] (.node 3303031341073 [25,17] (.node 3303031267345 [25,17] (.node 3303031267336 [4] (.node 3303031193626 [3] .empty .empty) .empty) (.node 3303031341064 [4] (.node 3303031267354 [3] .empty .empty) .empty)) (.node 3303165460494 [21] (.node 3303165460485 [58] (.node 3303031341082 [3] .empty .empty) .empty) (.node 3303165460503 [22] .empty .empty))) (.node 3303165607959 [22] (.node 3303165607941 [58] (.node 3303165534231 [22] (.node 3303165534222 [21] .empty .empty) .empty) (.node 3303165607950 [21] .empty .empty)) (.node 3303232512023 [40] (.node 3303232512014 [4] (.node 3303232512005 [3] .empty .empty) .empty) (.node 3303232520194 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk110 : LaneHints := (.node 3303232585751 [40] (.node 3303232569352 [71] (.node 3303232552971 [19] (.node 3303232552962 [37] (.node 3303232520212 [11] .empty .empty) .empty) (.node 3303232552980 [15] .empty .empty)) (.node 3303232585733 [3] (.node 3303232569370 [36] (.node 3303232569361 [15] .empty .empty) .empty) (.node 3303232585742 [4] .empty .empty))) (.node 3303232626699 [15] (.node 3303232593940 [11] (.node 3303232593931 [20] (.node 3303232593922 [15] .empty .empty) .empty) (.node 3303232626690 [37] .empty .empty)) (.node 3303232643089 [73] (.node 3303232643080 [54] (.node 3303232626708 [20] .empty .empty) .empty) (.node 3303232643098 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk111 : LaneHints := .node 3303232520203 [20] residueSplitUniformBenchRoot02R053P01HintChunk109 residueSplitUniformBenchRoot02R053P01HintChunk110
private def residueSplitUniformBenchRoot02R053P01HintChunk112 : LaneHints := (.node 3303232716817 [54] (.node 3303232667668 [11] (.node 3303232667650 [19] (.node 3303232659479 [40] (.node 3303232659470 [4] .empty .empty) .empty) (.node 3303232667659 [15] .empty .empty)) (.node 3303232700436 [20] (.node 3303232700427 [19] (.node 3303232700418 [37] .empty .empty) .empty) (.node 3303232716808 [15] .empty .empty))) (.node 3303366852613 [35,39] (.node 3303366778894 [56] (.node 3303366778885 [34,39] (.node 3303232716826 [36] .empty .empty) .empty) (.node 3303366778903 [35,38] .empty .empty)) (.node 3303366926341 [39] (.node 3303366852631 [38] (.node 3303366852622 [34,56] .empty .empty) .empty) (.node 3303366926350 [35,56] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk113 : LaneHints := (.node 3303568105480 [12] (.node 3303568056337 [93] (.node 3303568048154 [3] (.node 3303568048145 [11] (.node 3303568048136 [4] .empty .empty) .empty) (.node 3303568056328 [12] .empty .empty)) (.node 3303568072715 [4] (.node 3303568072706 [3] (.node 3303568056346 [10] .empty .empty) .empty) (.node 3303568072724 [69,17] .empty .empty))) (.node 3303568121882 [76,70,25,17] (.node 3303568121864 [3] (.node 3303568105498 [44] (.node 3303568105489 [10] .empty .empty) .empty) (.node 3303568121873 [11] .empty .empty)) (.node 3303568130074 [10] (.node 3303568130065 [3] (.node 3303568130056 [12] .empty .empty) .empty) (.node 3303568146434 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk114 : LaneHints := .node 3303366926359 [34,38] residueSplitUniformBenchRoot02R053P01HintChunk112 residueSplitUniformBenchRoot02R053P01HintChunk113
private def residueSplitUniformBenchRoot02R053P01HintChunk115 : LaneHints := .node 3303232659461 [3] residueSplitUniformBenchRoot02R053P01HintChunk111 residueSplitUniformBenchRoot02R053P01HintChunk114
private def residueSplitUniformBenchRoot02R053P01HintChunk116 : LaneHints := (.node 3303568203802 [10] (.node 3303568195592 [76,70,25,17] (.node 3303568179217 [10] (.node 3303568179208 [12] (.node 3303568146452 [4] .empty .empty) .empty) (.node 3303568179226 [44] .empty .empty)) (.node 3303568203784 [12] (.node 3303568195610 [4] (.node 3303568195601 [11] .empty .empty) .empty) (.node 3303568203793 [4] .empty .empty))) (.node 3303568252945 [10] (.node 3303568220180 [3] (.node 3303568220171 [68,22] (.node 3303568220162 [4] .empty .empty) .empty) (.node 3303568252936 [12] .empty .empty)) (.node 3303635214353 [3] (.node 3303635214344 [61] (.node 3303568252954 [44] .empty .empty) .empty) (.node 3303635214362 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk117 : LaneHints := (.node 3303769456654 [58] (.node 3303635361818 [4] (.node 3303635361800 [25,17] (.node 3303635288090 [4] (.node 3303635288081 [3] .empty .empty) .empty) (.node 3303635361809 [3] .empty .empty)) (.node 3303769382935 [21] (.node 3303769382926 [58] (.node 3303769382917 [22] .empty .empty) .empty) (.node 3303769456645 [22] .empty .empty))) (.node 3303836491784 [36] (.node 3303769530382 [58] (.node 3303769530373 [22] (.node 3303769456663 [21] .empty .empty) .empty) (.node 3303769530391 [21] .empty .empty)) (.node 3303836508162 [37] (.node 3303836491802 [15] (.node 3303836491793 [71] .empty .empty) .empty) (.node 3303836508171 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk118 : LaneHints := .node 3303635288072 [25,17] residueSplitUniformBenchRoot02R053P01HintChunk116 residueSplitUniformBenchRoot02R053P01HintChunk117
private def residueSplitUniformBenchRoot02R053P01HintChunk119 : LaneHints := (.node 3303836581890 [37] (.node 3303836549134 [90] (.node 3303836540948 [11] (.node 3303836540939 [20] (.node 3303836540930 [15] .empty .empty) .empty) (.node 3303836549125 [4] .empty .empty)) (.node 3303836565521 [15] (.node 3303836565512 [36] (.node 3303836549143 [3] .empty .empty) .empty) (.node 3303836565530 [54] .empty .empty))) (.node 3303836614676 [11] (.node 3303836614658 [19] (.node 3303836581908 [20] (.node 3303836581899 [19] .empty .empty) .empty) (.node 3303836614667 [20] .empty .empty)) (.node 3303836622871 [3] (.node 3303836622862 [61] (.node 3303836622853 [4] .empty .empty) .empty) (.node 3303836639240 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk120 : LaneHints := (.node 3303836696599 [3] (.node 3303836688386 [19] (.node 3303836655627 [15] (.node 3303836655618 [37] (.node 3303836639258 [73] .empty .empty) .empty) (.node 3303836655636 [20] .empty .empty)) (.node 3303836696581 [4] (.node 3303836688404 [11] (.node 3303836688395 [15] .empty .empty) .empty) (.node 3303836696590 [78] .empty .empty))) (.node 3303970791438 [34,38] (.node 3303970717719 [34,39] (.node 3303970717710 [35,38] (.node 3303970717701 [56] .empty .empty) .empty) (.node 3303970791429 [35,56] .empty .empty)) (.node 3303970865166 [38] (.node 3303970865157 [34,56] (.node 3303970791447 [39] .empty .empty) .empty) (.node 3303970865175 [35,39] .empty .empty))))
private def residueSplitUniformBenchRoot02R053P01HintChunk121 : LaneHints := .node 3303836639249 [54] residueSplitUniformBenchRoot02R053P01HintChunk119 residueSplitUniformBenchRoot02R053P01HintChunk120
private def residueSplitUniformBenchRoot02R053P01HintChunk122 : LaneHints := .node 3303836508180 [15] residueSplitUniformBenchRoot02R053P01HintChunk118 residueSplitUniformBenchRoot02R053P01HintChunk121
private def residueSplitUniformBenchRoot02R053P01HintChunk123 : LaneHints := .node 3303568146443 [3] residueSplitUniformBenchRoot02R053P01HintChunk115 residueSplitUniformBenchRoot02R053P01HintChunk122
private def residueSplitUniformBenchRoot02R053P01HintChunk124 : LaneHints := .node 3303031193617 [61] residueSplitUniformBenchRoot02R053P01HintChunk108 residueSplitUniformBenchRoot02R053P01HintChunk123
private def residueSplitUniformBenchRoot02R053P01HintChunk125 : LaneHints := .node 3302024667147 [19] residueSplitUniformBenchRoot02R053P01HintChunk93 residueSplitUniformBenchRoot02R053P01HintChunk124
private def residueSplitUniformBenchRoot02R053P01HintChunk126 : LaneHints := .node 2202110263304 [5,14] residueSplitUniformBenchRoot02R053P01HintChunk62 residueSplitUniformBenchRoot02R053P01HintChunk125
def residueSplitUniformBenchRoot02R053P01Hints : LaneHints := residueSplitUniformBenchRoot02R053P01HintChunk126
theorem residueSplitUniformBenchRoot02R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R053P01Atoms residueSplitUniformBenchRoot02R053P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R053P01Atoms residueSplitUniformBenchRoot02R053P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R053P01Boxes : List Rect := [⟨4096,6144,141312,143360⟩]
theorem residueSplitUniformBenchRoot02R053P01Packet : PacketClaim residueSplitUniformBenchRoot02R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R053P01Shots residueSplitUniformBenchRoot02R053P01Atoms residueSplitUniformBenchRoot02R053P01Same residueSplitUniformBenchRoot02R053P01Hints 3
    residueSplitUniformBenchRoot02R053P01Even residueSplitUniformBenchRoot02R053P01Odd residueSplitUniformBenchRoot02R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R053P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,141312,143360⟩)
  | _ => false
private theorem rootShard02R053leaf (p : Nat) (box : Rect) (h : rootShard02R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,141312,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R053restrict _ _ residueSplitUniformBenchRoot02R053P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R053tree : GridQuad := (.leaf 0)
theorem rootShard02R053Sound (i j : Nat) (h : (gridSquare 4096 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R053leaf p box h) a b hin)
    rootShard02R053tree (by decide +kernel) h
#print axioms rootShard02R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R053 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R053 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary13R053 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R053 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary13R053 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,9,5,(-199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(-165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(238)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary13R053 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R053P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R053P01Shot12,residueSplitUniformBenchRoot13R053P01Shot28,residueSplitUniformBenchRoot13R053P01Shot29,residueSplitUniformBenchRoot13R053P01Shot25,residueSplitUniformBenchRoot13R053P01Shot38,residueSplitUniformBenchRoot13R053P01Shot66,residueSplitUniformBenchRoot13R053P01Shot0,residueSplitUniformBenchRoot13R053P01Shot1,residueSplitUniformBenchRoot13R053P01Shot10,residueSplitUniformBenchRoot13R053P01Shot30,residueSplitUniformBenchRoot13R053P01Shot59,residueSplitUniformBenchRoot13R053P01Shot16,residueSplitUniformBenchRoot13R053P01Shot18,residueSplitUniformBenchRoot13R053P01Shot20,residueSplitUniformBenchRoot13R053P01Shot21,residueSplitUniformBenchRoot13R053P01Shot22,residueSplitUniformBenchRoot13R053P01Shot23,residueSplitUniformBenchRoot13R053P01Shot57,residueSplitUniformBenchRoot13R053P01Shot13,residueSplitUniformBenchRoot13R053P01Shot40,residueSplitUniformBenchRoot13R053P01Shot27,residueSplitUniformBenchRoot13R053P01Shot37,residueSplitUniformBenchRoot13R053P01Shot39,residueSplitUniformBenchRoot13R053P01Shot50,residueSplitUniformBenchRoot13R053P01Shot14,residueSplitUniformBenchRoot13R053P01Shot15,residueSplitUniformBenchRoot13R053P01Shot74,residueSplitUniformBenchRoot13R053P01Shot35,residueSplitUniformBenchRoot13R053P01Shot61,residueSplitUniformBenchRoot13R053P01Shot9,residueSplitUniformBenchRoot13R053P01Shot11,residueSplitUniformBenchRoot13R053P01Shot17,residueSplitUniformBenchRoot13R053P01Shot19,residueSplitUniformBenchRoot13R053P01Shot36,residueSplitUniformBenchRoot13R053P01Shot42,residueSplitUniformBenchRoot13R053P01Shot70,residueSplitUniformBenchRoot13R053P01Shot87,residueSplitUniformBenchRoot13R053P01Shot89,residueSplitUniformBenchRoot13R053P01Shot41,residueSplitUniformBenchRoot13R053P01Shot24,residueSplitUniformBenchRoot13R053P01Shot31,residueSplitUniformBenchRoot13R053P01Shot32,residueSplitUniformBenchRoot13R053P01Shot33,residueSplitUniformBenchRoot13R053P01Shot34,residueSplitUniformBenchRoot13R053P01Shot47,residueSplitUniformBenchRoot13R053P01Shot52,residueSplitUniformBenchRoot13R053P01Shot56,residueSplitUniformBenchRoot13R053P01Shot72,residueSplitUniformBenchRoot13R053P01Shot94,residueSplitUniformBenchRoot13R053P01Shot95,residueSplitUniformBenchRoot13R053P01Shot58,residueSplitUniformBenchRoot13R053P01Shot60,residueSplitUniformBenchRoot13R053P01Shot64,residueSplitUniformBenchRoot13R053P01Shot81,residueSplitUniformBenchRoot13R053P01Shot82,residueSplitUniformBenchRoot13R053P01Shot96,residueSplitUniformBenchRoot13R053P01Shot97,residueSplitUniformBenchRoot13R053P01Shot26,residueSplitUniformBenchRoot13R053P01Shot73,residueSplitUniformBenchRoot13R053P01Shot78,residueSplitUniformBenchRoot13R053P01Shot80,residueSplitUniformBenchRoot13R053P01Shot83,residueSplitUniformBenchRoot13R053P01Shot84,residueSplitUniformBenchRoot13R053P01Shot91,residueSplitUniformBenchRoot13R053P01Shot2,residueSplitUniformBenchRoot13R053P01Shot3,residueSplitUniformBenchRoot13R053P01Shot4,residueSplitUniformBenchRoot13R053P01Shot5,residueSplitUniformBenchRoot13R053P01Shot6,residueSplitUniformBenchRoot13R053P01Shot7,residueSplitUniformBenchRoot13R053P01Shot8,residueSplitUniformBenchRoot13R053P01Shot46,residueSplitUniformBenchRoot13R053P01Shot51,residueSplitUniformBenchRoot13R053P01Shot53,residueSplitUniformBenchRoot13R053P01Shot54,residueSplitUniformBenchRoot13R053P01Shot55,residueSplitUniformBenchRoot13R053P01Shot62,residueSplitUniformBenchRoot13R053P01Shot63,residueSplitUniformBenchRoot13R053P01Shot69,residueSplitUniformBenchRoot13R053P01Shot76,residueSplitUniformBenchRoot13R053P01Shot77,residueSplitUniformBenchRoot13R053P01Shot93,residueSplitUniformBenchRoot13R053P01Shot98,residueSplitUniformBenchRoot13R053P01Shot100]
def residueSplitUniformBenchRoot13R053P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),547,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-199),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(157),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,5,512,243,(-165),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(238),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot13R053P01Same : residueSplitUniformBenchRoot13R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R053P01HintChunk0 : LaneHints := (.node 1101524910080 [24] (.node 1101524893698 [36,37] (.node 1101524893696 [24] (.node 2080374784 [64,65,66,67,68,69,70,72,73,74,75] (.node 2013265920 [64,65,66,67,68,69,70,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [49] .empty .empty)) (.node 1101524901889 [24] (.node 1101524901888 [35,36,48] .empty .empty) (.node 1101524901890 [37] .empty .empty))) (.node 1101592010752 [24] (.node 1101592002560 [24] (.node 1101524910082 [35,36,37] (.node 1101524910081 [49] .empty .empty) .empty) (.node 1101592002561 [37] .empty .empty)) (.node 1101592010754 [35,48] (.node 1101592010753 [37] .empty .empty) (.node 1101592018944 [35,48] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk1 : LaneHints := (.node 1101659127810 [35,48] (.node 1101659119617 [24] (.node 1101659111426 [49] (.node 1101659111425 [36] (.node 1101659111424 [24] .empty .empty) .empty) (.node 1101659119616 [35,37] .empty .empty)) (.node 1101659127808 [24] (.node 1101659119618 [36,49] .empty .empty) (.node 1101659127809 [36] .empty .empty))) (.node 1101726228480 [24] (.node 1101726220289 [49] (.node 1101726220288 [24] .empty .empty) (.node 1101726220290 [36,37] .empty .empty)) (.node 1101726228482 [35,36,37] (.node 1101726228481 [49] .empty .empty) (.node 1101726236672 [35,36,48] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk2 : LaneHints := .node 1101592018945 [24] residueSplitUniformBenchRoot13R053P01HintChunk0 residueSplitUniformBenchRoot13R053P01HintChunk1
private def residueSplitUniformBenchRoot13R053P01HintChunk3 : LaneHints := (.node 1101860438016 [24] (.node 1101793337345 [24] (.node 1101793329153 [37] (.node 1101793329152 [24] (.node 1101726236674 [37] .empty .empty) .empty) (.node 1101793337344 [35,48] .empty .empty)) (.node 1101793345537 [37] (.node 1101793345536 [24] .empty .empty) (.node 1101793345538 [35,48] .empty .empty))) (.node 1101860446210 [35,48] (.node 1101860446208 [24] (.node 1101860438018 [49] (.node 1101860438017 [36] .empty .empty) .empty) (.node 1101860446209 [36] .empty .empty)) (.node 1101860454401 [24] (.node 1101860454400 [35,37] .empty .empty) (.node 1101860454402 [36,49] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk4 : LaneHints := (.node 2201103671304 [30] (.node 2201103654914 [6] (.node 2201103646725 [6] (.node 2201103646722 [43] (.node 2201103630344 [32] .empty .empty) .empty) (.node 2201103646728 [30] .empty .empty)) (.node 2201103671298 [43] (.node 2201103654917 [31] .empty .empty) (.node 2201103671301 [6] .empty .empty))) (.node 2201103695874 [39] (.node 2201103679493 [32] (.node 2201103679490 [6] .empty .empty) (.node 2201103679496 [31] .empty .empty)) (.node 2201103695880 [30] (.node 2201103695877 [6] .empty .empty) (.node 2201170739201 [33,58] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk5 : LaneHints := .node 2201103630338 [6] residueSplitUniformBenchRoot13R053P01HintChunk3 residueSplitUniformBenchRoot13R053P01HintChunk4
private def residueSplitUniformBenchRoot13R053P01HintChunk6 : LaneHints := .node 1101726236673 [24] residueSplitUniformBenchRoot13R053P01HintChunk2 residueSplitUniformBenchRoot13R053P01HintChunk5
private def residueSplitUniformBenchRoot13R053P01HintChunk7 : LaneHints := (.node 2201170780164 [8] (.node 2201170763777 [19,60] (.node 2201170755588 [8] (.node 2201170755585 [51] (.node 2201170739207 [10] .empty .empty) .empty) (.node 2201170755591 [10] .empty .empty)) (.node 2201170763783 [33,10] (.node 2201170763780 [8] .empty .empty) (.node 2201170780161 [51] .empty .empty))) (.node 2201170804740 [8] (.node 2201170788359 [19,10] (.node 2201170788356 [8] (.node 2201170780167 [19,10] .empty .empty) .empty) (.node 2201170804737 [19,51] .empty .empty)) (.node 2201304956930 [6] (.node 2201170804743 [10] .empty .empty) (.node 2201304956933 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk8 : LaneHints := (.node 2201304989704 [39] (.node 2201304981509 [32] (.node 2201304965128 [43] (.node 2201304965125 [6] (.node 2201304965122 [29] .empty .empty) .empty) (.node 2201304981506 [6] .empty .empty)) (.node 2201304989698 [29] (.node 2201304981512 [31] .empty .empty) (.node 2201304989701 [6] .empty .empty))) (.node 2201305014274 [29] (.node 2201305006085 [31] (.node 2201305006082 [6] .empty .empty) (.node 2201305006088 [57] .empty .empty)) (.node 2201305014280 [43] (.node 2201305014277 [6] .empty .empty) (.node 2201372065793 [19,44] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk9 : LaneHints := .node 2201304956936 [32] residueSplitUniformBenchRoot13R053P01HintChunk7 residueSplitUniformBenchRoot13R053P01HintChunk8
private def residueSplitUniformBenchRoot13R053P01HintChunk10 : LaneHints := (.node 2201372098564 [8] (.node 2201372090369 [60,82] (.node 2201372073988 [8] (.node 2201372073985 [56] (.node 2201372065799 [10] .empty .empty) .empty) (.node 2201372073991 [19,10] .empty .empty)) (.node 2201372090375 [33,10] (.node 2201372090372 [8] .empty .empty) (.node 2201372098561 [56] .empty .empty))) (.node 2201372123137 [19,56] (.node 2201372114948 [8] (.node 2201372114945 [33] (.node 2201372098567 [10] .empty .empty) .empty) (.node 2201372114951 [19,44] .empty .empty)) (.node 2201372123143 [10] (.node 2201372123140 [8] .empty .empty) (.node 2201506283522 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk11 : LaneHints := (.node 2201506324485 [6] (.node 2201506308098 [6] (.node 2201506299909 [6] (.node 2201506299906 [30] (.node 2201506283528 [32] .empty .empty) .empty) (.node 2201506299912 [29] .empty .empty)) (.node 2201506308104 [39] (.node 2201506308101 [31] .empty .empty) (.node 2201506324482 [30] .empty .empty))) (.node 2201506332680 [31] (.node 2201506332674 [6] (.node 2201506324488 [29] .empty .empty) (.node 2201506332677 [32] .empty .empty)) (.node 2201506349061 [6] (.node 2201506349058 [30] .empty .empty) (.node 2201506349064 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk12 : LaneHints := .node 2201506283525 [39] residueSplitUniformBenchRoot13R053P01HintChunk10 residueSplitUniformBenchRoot13R053P01HintChunk11
private def residueSplitUniformBenchRoot13R053P01HintChunk13 : LaneHints := .node 2201372065796 [8] residueSplitUniformBenchRoot13R053P01HintChunk9 residueSplitUniformBenchRoot13R053P01HintChunk12
private def residueSplitUniformBenchRoot13R053P01HintChunk14 : LaneHints := .node 2201170739204 [8] residueSplitUniformBenchRoot13R053P01HintChunk6 residueSplitUniformBenchRoot13R053P01HintChunk13
private def residueSplitUniformBenchRoot13R053P01HintChunk15 : LaneHints := (.node 2201573433348 [8] (.node 2201573408775 [19,10] (.node 2201573408769 [53] (.node 2201573392391 [33,19] (.node 2201573392388 [8] .empty .empty) .empty) (.node 2201573408772 [8] .empty .empty)) (.node 2201573416967 [44,10] (.node 2201573416964 [8] .empty .empty) (.node 2201573433345 [19,53] .empty .empty))) (.node 2201573457921 [53] (.node 2201573441540 [8] (.node 2201573441537 [33,19] (.node 2201573433351 [10] .empty .empty) .empty) (.node 2201573441543 [10] .empty .empty)) (.node 2201573457927 [10] (.node 2201573457924 [8] .empty .empty) (.node 2201707610114 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk16 : LaneHints := (.node 2201707642888 [30] (.node 2201707634693 [32] (.node 2201707618312 [30] (.node 2201707618309 [6] (.node 2201707618306 [39] .empty .empty) .empty) (.node 2201707634690 [6] .empty .empty)) (.node 2201707642882 [43] (.node 2201707634696 [31] .empty .empty) (.node 2201707642885 [6] .empty .empty))) (.node 2201707667461 [6] (.node 2201707659269 [31] (.node 2201707659266 [6] .empty .empty) (.node 2201707667458 [43] .empty .empty)) (.node 2201774718977 [33,58] (.node 2201707667464 [30] .empty .empty) (.node 2201774718980 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk17 : LaneHints := .node 2201707610120 [32] residueSplitUniformBenchRoot13R053P01HintChunk15 residueSplitUniformBenchRoot13R053P01HintChunk16
private def residueSplitUniformBenchRoot13R053P01HintChunk18 : LaneHints := (.node 2201774768129 [19,60] (.node 2201774743559 [19,10] (.node 2201774727175 [10] (.node 2201774727172 [8] (.node 2201774727169 [19,51] .empty .empty) .empty) (.node 2201774743556 [8] .empty .empty)) (.node 2201774751748 [8] (.node 2201774751745 [51] .empty .empty) (.node 2201774751751 [19,10] .empty .empty))) (.node 2201774776327 [10] (.node 2201774776321 [51] (.node 2201774768135 [33,10] (.node 2201774768132 [8] .empty .empty) .empty) (.node 2201774776324 [8] .empty .empty)) (.node 2201908936709 [57] (.node 2201908936706 [6] .empty .empty) (.node 2201908936712 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk19 : LaneHints := (.node 2201908985858 [6] (.node 2201908961288 [57] (.node 2201908961282 [6] (.node 2201908953096 [43] (.node 2201908953093 [6] .empty .empty) .empty) (.node 2201908961285 [31] .empty .empty)) (.node 2201908977669 [6] (.node 2201908977666 [29] .empty .empty) (.node 2201908977672 [39] .empty .empty))) (.node 2201909002245 [6] (.node 2201908985864 [31] (.node 2201908985861 [32] .empty .empty) (.node 2201909002242 [29] .empty .empty)) (.node 2201976045569 [19,44] (.node 2201909002248 [43] .empty .empty) (.node 2201976045572 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk20 : LaneHints := .node 2201908953090 [29] residueSplitUniformBenchRoot13R053P01HintChunk18 residueSplitUniformBenchRoot13R053P01HintChunk19
private def residueSplitUniformBenchRoot13R053P01HintChunk21 : LaneHints := .node 2201774718983 [10] residueSplitUniformBenchRoot13R053P01HintChunk17 residueSplitUniformBenchRoot13R053P01HintChunk20
private def residueSplitUniformBenchRoot13R053P01HintChunk22 : LaneHints := (.node 2201976086535 [10] (.node 2201976070148 [8] (.node 2201976061959 [10] (.node 2201976061956 [8] (.node 2201976061953 [19,56] .empty .empty) .empty) (.node 2201976070145 [33] .empty .empty)) (.node 2201976086529 [56] (.node 2201976070151 [19,44] .empty .empty) (.node 2201976086532 [8] .empty .empty))) (.node 2201976111108 [8] (.node 2201976094727 [33,10] (.node 2201976094724 [8] (.node 2201976094721 [60,82] .empty .empty) .empty) (.node 2201976111105 [56] .empty .empty)) (.node 2202110263298 [6] (.node 2201976111111 [19,10] .empty .empty) (.node 2202110263301 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk23 : LaneHints := (.node 2202110296072 [29] (.node 2202110287877 [32] (.node 2202110271496 [29] (.node 2202110271493 [6] (.node 2202110271490 [30] .empty .empty) .empty) (.node 2202110287874 [6] .empty .empty)) (.node 2202110296066 [30] (.node 2202110287880 [31] .empty .empty) (.node 2202110296069 [6] .empty .empty))) (.node 2202110320642 [30] (.node 2202110312453 [31] (.node 2202110312450 [6] .empty .empty) (.node 2202110312456 [39] .empty .empty)) (.node 2202110320648 [29] (.node 2202110320645 [6] .empty .empty) (.node 2202177372161 [44,58] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk24 : LaneHints := .node 2202110263304 [32] residueSplitUniformBenchRoot13R053P01HintChunk22 residueSplitUniformBenchRoot13R053P01HintChunk23
private def residueSplitUniformBenchRoot13R053P01HintChunk25 : LaneHints := (.node 2202177404932 [8] (.node 2202177396737 [33,19] (.node 2202177380356 [8] (.node 2202177380353 [53] (.node 2202177372167 [33,19] .empty .empty) .empty) (.node 2202177380359 [10] .empty .empty)) (.node 2202177396743 [10] (.node 2202177396740 [8] .empty .empty) (.node 2202177404929 [19,53] .empty .empty))) (.node 2202177429505 [53] (.node 2202177421316 [8] (.node 2202177404935 [10] .empty .empty) (.node 2202177421319 [44,10] .empty .empty)) (.node 2202177429511 [19,10] (.node 2202177429508 [8] .empty .empty) (.node 3300615258117 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk26 : LaneHints := (.node 3300615405573 [20] (.node 3300615331854 [27] (.node 3300615282705 [25] (.node 3300615282696 [27] (.node 3300615258135 [14] .empty .empty) .empty) (.node 3300615331845 [14] .empty .empty)) (.node 3300615356433 [25] (.node 3300615331863 [20] .empty .empty) (.node 3300615356442 [14] .empty .empty))) (.node 3300615430161 [25] (.node 3300615405591 [27] (.node 3300615405582 [14] .empty .empty) (.node 3300615430152 [14] .empty .empty)) (.node 3300682383361 [28] (.node 3300615430170 [27] .empty .empty) (.node 3300682383370 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk27 : LaneHints := .node 3300615258126 [20] residueSplitUniformBenchRoot13R053P01HintChunk25 residueSplitUniformBenchRoot13R053P01HintChunk26
private def residueSplitUniformBenchRoot13R053P01HintChunk28 : LaneHints := .node 2202177372164 [8] residueSplitUniformBenchRoot13R053P01HintChunk24 residueSplitUniformBenchRoot13R053P01HintChunk27
private def residueSplitUniformBenchRoot13R053P01HintChunk29 : LaneHints := .node 2201976045575 [10] residueSplitUniformBenchRoot13R053P01HintChunk21 residueSplitUniformBenchRoot13R053P01HintChunk28
private def residueSplitUniformBenchRoot13R053P01HintChunk30 : LaneHints := .node 2201573392385 [44,58] residueSplitUniformBenchRoot13R053P01HintChunk14 residueSplitUniformBenchRoot13R053P01HintChunk29
private def residueSplitUniformBenchRoot13R053P01HintChunk31 : LaneHints := (.node 3300682457107 [0] (.node 3300682416138 [4,22] (.node 3300682407955 [0] (.node 3300682407946 [28] (.node 3300682407937 [18] .empty .empty) .empty) (.node 3300682416129 [3,21] .empty .empty)) (.node 3300682457089 [28] (.node 3300682416147 [0] .empty .empty) (.node 3300682457098 [55] .empty .empty))) (.node 3300682489866 [4,38] (.node 3300682481683 [0] (.node 3300682481674 [18] (.node 3300682481665 [46] .empty .empty) .empty) (.node 3300682489857 [3,22] .empty .empty)) (.node 3300682530817 [28] (.node 3300682489875 [0] .empty .empty) (.node 3300682530826 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk32 : LaneHints := (.node 3300883742739 [0] (.node 3300682563594 [21,4] (.node 3300682555411 [0] (.node 3300682555402 [46] (.node 3300682555393 [47] .empty .empty) .empty) (.node 3300682563585 [3,50] .empty .empty)) (.node 3300883742721 [3] (.node 3300682563603 [0] .empty .empty) (.node 3300883742730 [4] .empty .empty))) (.node 3300883890177 [3] (.node 3300883816458 [4] (.node 3300883816449 [3] .empty .empty) (.node 3300883816467 [0] .empty .empty)) (.node 3300883890195 [0] (.node 3300883890186 [4] .empty .empty) (.node 3301085044737 [3,78] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk33 : LaneHints := .node 3300682530835 [0] residueSplitUniformBenchRoot13R053P01HintChunk31 residueSplitUniformBenchRoot13R053P01HintChunk32
private def residueSplitUniformBenchRoot13R053P01HintChunk34 : LaneHints := (.node 3301219237902 [27] (.node 3301085192193 [3,22] (.node 3301085118474 [4,22] (.node 3301085118465 [18] (.node 3301085044755 [0] .empty .empty) .empty) (.node 3301085118483 [0] .empty .empty)) (.node 3301085192211 [0] (.node 3301085192202 [4,38] .empty .empty) (.node 3301219237893 [40] .empty .empty))) (.node 3301219311630 [14] (.node 3301219287057 [25] (.node 3301219287048 [14] (.node 3301219237911 [14] .empty .empty) .empty) (.node 3301219311621 [40] .empty .empty)) (.node 3301219360776 [20] (.node 3301219311639 [59,83] .empty .empty) (.node 3301219360785 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk35 : LaneHints := (.node 3301286379521 [23] (.node 3301219434522 [20] (.node 3301219385367 [27] (.node 3301219385358 [80] (.node 3301219385349 [14] .empty .empty) .empty) (.node 3301219434513 [25] .empty .empty)) (.node 3301286371338 [4,38] (.node 3301286371329 [3,22] .empty .empty) (.node 3301286371347 [0] .empty .empty))) (.node 3301286404106 [28] (.node 3301286379539 [0] (.node 3301286379530 [18] .empty .empty) (.node 3301286404097 [23] .empty .empty)) (.node 3301286445057 [3,21] (.node 3301286404115 [0] .empty .empty) (.node 3301286445066 [4,22] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk36 : LaneHints := .node 3301219360794 [14] residueSplitUniformBenchRoot13R053P01HintChunk34 residueSplitUniformBenchRoot13R053P01HintChunk35
private def residueSplitUniformBenchRoot13R053P01HintChunk37 : LaneHints := .node 3301085044746 [18] residueSplitUniformBenchRoot13R053P01HintChunk33 residueSplitUniformBenchRoot13R053P01HintChunk36
private def residueSplitUniformBenchRoot13R053P01HintChunk38 : LaneHints := (.node 3301286518803 [0] (.node 3301286477834 [28] (.node 3301286453267 [0] (.node 3301286453258 [81] (.node 3301286453249 [18] .empty .empty) .empty) (.node 3301286477825 [23] .empty .empty)) (.node 3301286518785 [3,50] (.node 3301286477843 [0] .empty .empty) (.node 3301286518794 [21,4] .empty .empty))) (.node 3301286551562 [28] (.node 3301286526995 [0] (.node 3301286526986 [46] (.node 3301286526977 [23] .empty .empty) .empty) (.node 3301286551553 [23] .empty .empty)) (.node 3301487697921 [3] (.node 3301286551571 [0] .empty .empty) (.node 3301487697930 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk39 : LaneHints := (.node 3301689049107 [0] (.node 3301487845386 [4] (.node 3301487771667 [0] (.node 3301487771658 [4] (.node 3301487771649 [3] .empty .empty) .empty) (.node 3301487845377 [3] .empty .empty)) (.node 3301689049089 [3,21] (.node 3301487845395 [0] .empty .empty) (.node 3301689049098 [18] .empty .empty))) (.node 3301689196545 [18] (.node 3301689122826 [21,4] (.node 3301689122817 [3,71] .empty .empty) (.node 3301689122835 [0] .empty .empty)) (.node 3301689196563 [0] (.node 3301689196554 [4,38] .empty .empty) (.node 3301823217669 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk40 : LaneHints := .node 3301487697939 [0] residueSplitUniformBenchRoot13R053P01HintChunk38 residueSplitUniformBenchRoot13R053P01HintChunk39
private def residueSplitUniformBenchRoot13R053P01HintChunk41 : LaneHints := (.node 3301823315994 [14] (.node 3301823291397 [14] (.node 3301823242257 [25] (.node 3301823242248 [20] (.node 3301823217687 [14] .empty .empty) .empty) (.node 3301823242266 [27] .empty .empty)) (.node 3301823315976 [27] (.node 3301823291406 [20] .empty .empty) (.node 3301823315985 [25] .empty .empty))) (.node 3301823389713 [25] (.node 3301823365143 [20] (.node 3301823365134 [14] (.node 3301823365125 [40] .empty .empty) .empty) (.node 3301823389704 [14] .empty .empty)) (.node 3301890342913 [47] (.node 3301823389722 [20] .empty .empty) (.node 3301890342922 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk42 : LaneHints := (.node 3301890416659 [0] (.node 3301890375690 [4,38] (.node 3301890367507 [0] (.node 3301890367498 [18] (.node 3301890367489 [46] .empty .empty) .empty) (.node 3301890375681 [3,22] .empty .empty)) (.node 3301890416641 [47] (.node 3301890375699 [0] .empty .empty) (.node 3301890416650 [23] .empty .empty))) (.node 3301890449409 [3,50] (.node 3301890441226 [23] (.node 3301890441217 [28] .empty .empty) (.node 3301890441235 [0] .empty .empty)) (.node 3301890449427 [0] (.node 3301890449418 [21,4] .empty .empty) (.node 3301890490369 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk43 : LaneHints := .node 3301890342931 [0] residueSplitUniformBenchRoot13R053P01HintChunk41 residueSplitUniformBenchRoot13R053P01HintChunk42
private def residueSplitUniformBenchRoot13R053P01HintChunk44 : LaneHints := .node 3301823217678 [79,59] residueSplitUniformBenchRoot13R053P01HintChunk40 residueSplitUniformBenchRoot13R053P01HintChunk43
private def residueSplitUniformBenchRoot13R053P01HintChunk45 : LaneHints := .node 3301286445075 [0] residueSplitUniformBenchRoot13R053P01HintChunk37 residueSplitUniformBenchRoot13R053P01HintChunk44
private def residueSplitUniformBenchRoot13R053P01HintChunk46 : LaneHints := (.node 3302091702282 [4] (.node 3301890523137 [3,21] (.node 3301890514954 [23] (.node 3301890514945 [18] (.node 3301890490387 [0] .empty .empty) .empty) (.node 3301890514963 [0] .empty .empty)) (.node 3301890523155 [0] (.node 3301890523146 [4,22] .empty .empty) (.node 3302091702273 [3] .empty .empty))) (.node 3302091849729 [3] (.node 3302091776010 [4] (.node 3302091776001 [3] (.node 3302091702291 [0] .empty .empty) .empty) (.node 3302091776019 [0] .empty .empty)) (.node 3302091849747 [0] (.node 3302091849738 [4] .empty .empty) (.node 3302293004289 [3,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk47 : LaneHints := (.node 3302427197454 [20] (.node 3302293151745 [18] (.node 3302293078026 [18] (.node 3302293078017 [3,22] (.node 3302293004307 [0] .empty .empty) .empty) (.node 3302293078035 [0] .empty .empty)) (.node 3302293151763 [0] (.node 3302293151754 [21,4] .empty .empty) (.node 3302427197445 [40] .empty .empty))) (.node 3302427246618 [27] (.node 3302427246600 [14] (.node 3302427197463 [14] .empty .empty) (.node 3302427246609 [25] .empty .empty)) (.node 3302427271182 [14] (.node 3302427271173 [20] .empty .empty) (.node 3302427271191 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk48 : LaneHints := .node 3302293004298 [4,22] residueSplitUniformBenchRoot13R053P01HintChunk46 residueSplitUniformBenchRoot13R053P01HintChunk47
private def residueSplitUniformBenchRoot13R053P01HintChunk49 : LaneHints := (.node 3302494330899 [0] (.node 3302427394056 [27] (.node 3302427344910 [27] (.node 3302427344901 [14] (.node 3302427320346 [14] .empty .empty) .empty) (.node 3302427344919 [20] .empty .empty)) (.node 3302494330881 [3,50] (.node 3302427394065 [25] .empty .empty) (.node 3302494330890 [21,4] .empty .empty))) (.node 3302494363658 [55] (.node 3302494339091 [0] (.node 3302494339082 [46] (.node 3302494339073 [47] .empty .empty) .empty) (.node 3302494363649 [28] .empty .empty)) (.node 3302494404609 [3,22] (.node 3302494363667 [0] .empty .empty) (.node 3302494404618 [4,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk50 : LaneHints := (.node 3302494478355 [0] (.node 3302494437386 [55] (.node 3302494412819 [0] (.node 3302494412810 [18] (.node 3302494412801 [46] .empty .empty) .empty) (.node 3302494437377 [28] .empty .empty)) (.node 3302494478337 [3,21] (.node 3302494437395 [0] .empty .empty) (.node 3302494478346 [4,22] .empty .empty))) (.node 3302494511105 [28] (.node 3302494486538 [28] (.node 3302494486529 [18] .empty .empty) (.node 3302494486547 [0] .empty .empty)) (.node 3302494511123 [0] (.node 3302494511114 [55] .empty .empty) (.node 3302695657473 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk51 : LaneHints := .node 3302494404627 [0] residueSplitUniformBenchRoot13R053P01HintChunk49 residueSplitUniformBenchRoot13R053P01HintChunk50
private def residueSplitUniformBenchRoot13R053P01HintChunk52 : LaneHints := .node 3302427320337 [25] residueSplitUniformBenchRoot13R053P01HintChunk48 residueSplitUniformBenchRoot13R053P01HintChunk51
private def residueSplitUniformBenchRoot13R053P01HintChunk53 : LaneHints := (.node 3302897008650 [4,38] (.node 3302695804929 [3] (.node 3302695731210 [4] (.node 3302695731201 [3] (.node 3302695657491 [0] .empty .empty) .empty) (.node 3302695731219 [0] .empty .empty)) (.node 3302695804947 [0] (.node 3302695804938 [4] .empty .empty) (.node 3302897008641 [3,22] .empty .empty))) (.node 3302897156097 [3,78] (.node 3302897082378 [4,22] (.node 3302897082369 [18] (.node 3302897008659 [0] .empty .empty) .empty) (.node 3302897082387 [0] .empty .empty)) (.node 3302897156115 [0] (.node 3302897156106 [18] .empty .empty) (.node 3303031177221 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk54 : LaneHints := (.node 3303031275546 [14] (.node 3303031250958 [80] (.node 3303031201818 [20] (.node 3303031201809 [25] (.node 3303031177239 [14] .empty .empty) .empty) (.node 3303031250949 [14] .empty .empty)) (.node 3303031275528 [20] (.node 3303031250967 [27] .empty .empty) (.node 3303031275537 [25] .empty .empty))) (.node 3303031349256 [14] (.node 3303031324686 [14] (.node 3303031324677 [40] .empty .empty) (.node 3303031324695 [59,83] .empty .empty)) (.node 3303098302465 [23] (.node 3303031349265 [25] .empty .empty) (.node 3303098302474 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk55 : LaneHints := .node 3303031177230 [27] residueSplitUniformBenchRoot13R053P01HintChunk53 residueSplitUniformBenchRoot13R053P01HintChunk54
private def residueSplitUniformBenchRoot13R053P01HintChunk56 : LaneHints := (.node 3303098376211 [0] (.node 3303098335242 [21,4] (.node 3303098327059 [0] (.node 3303098327050 [46] (.node 3303098327041 [23] .empty .empty) .empty) (.node 3303098335233 [3,50] .empty .empty)) (.node 3303098376193 [23] (.node 3303098335251 [0] .empty .empty) (.node 3303098376202 [28] .empty .empty))) (.node 3303098408961 [3,21] (.node 3303098400778 [81] (.node 3303098400769 [18] .empty .empty) (.node 3303098400787 [0] .empty .empty)) (.node 3303098408979 [0] (.node 3303098408970 [4,22] .empty .empty) (.node 3303098449921 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk57 : LaneHints := (.node 3303299661834 [4] (.node 3303098482689 [3,22] (.node 3303098474506 [18] (.node 3303098474497 [23] (.node 3303098449939 [0] .empty .empty) .empty) (.node 3303098474515 [0] .empty .empty)) (.node 3303098482707 [0] (.node 3303098482698 [4,38] .empty .empty) (.node 3303299661825 [3] .empty .empty))) (.node 3303299735571 [0] (.node 3303299735553 [3] (.node 3303299661843 [0] .empty .empty) (.node 3303299735562 [4] .empty .empty)) (.node 3303299809290 [4] (.node 3303299809281 [3] .empty .empty) (.node 3303299809299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk58 : LaneHints := .node 3303098449930 [28] residueSplitUniformBenchRoot13R053P01HintChunk56 residueSplitUniformBenchRoot13R053P01HintChunk57
private def residueSplitUniformBenchRoot13R053P01HintChunk59 : LaneHints := .node 3303098302483 [0] residueSplitUniformBenchRoot13R053P01HintChunk55 residueSplitUniformBenchRoot13R053P01HintChunk58
private def residueSplitUniformBenchRoot13R053P01HintChunk60 : LaneHints := .node 3302695657482 [4] residueSplitUniformBenchRoot13R053P01HintChunk52 residueSplitUniformBenchRoot13R053P01HintChunk59
private def residueSplitUniformBenchRoot13R053P01HintChunk61 : LaneHints := .node 3301890490378 [23] residueSplitUniformBenchRoot13R053P01HintChunk45 residueSplitUniformBenchRoot13R053P01HintChunk60
private def residueSplitUniformBenchRoot13R053P01HintChunk62 : LaneHints := .node 3300682383379 [0] residueSplitUniformBenchRoot13R053P01HintChunk30 residueSplitUniformBenchRoot13R053P01HintChunk61
private def residueSplitUniformBenchRoot13R053P01HintChunk63 : LaneHints := (.node 3303635156997 [20] (.node 3303501037587 [0] (.node 3303501037569 [3,71] (.node 3303500963859 [0] (.node 3303500963850 [4,38] .empty .empty) .empty) (.node 3303501037578 [21,4] .empty .empty)) (.node 3303501111306 [18] (.node 3303501111297 [3,21] .empty .empty) (.node 3303501111315 [0] .empty .empty))) (.node 3303635206170 [20] (.node 3303635206152 [14] (.node 3303635157015 [14] (.node 3303635157006 [79,59] .empty .empty) .empty) (.node 3303635206161 [25] .empty .empty)) (.node 3303635230734 [14] (.node 3303635230725 [40] .empty .empty) (.node 3303635230743 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk64 : LaneHints := (.node 3303702290442 [4,22] (.node 3303635353608 [20] (.node 3303635304453 [14] (.node 3303635279898 [14] (.node 3303635279889 [25] .empty .empty) .empty) (.node 3303635304462 [20] .empty .empty)) (.node 3303635353626 [27] (.node 3303635353617 [25] .empty .empty) (.node 3303702290433 [3,21] .empty .empty))) (.node 3303702298643 [0] (.node 3303702298625 [18] (.node 3303702290451 [0] .empty .empty) (.node 3303702298634 [23] .empty .empty)) (.node 3303702323210 [23] (.node 3303702323201 [47] .empty .empty) (.node 3303702323219 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk65 : LaneHints := .node 3303635279880 [27] residueSplitUniformBenchRoot13R053P01HintChunk63 residueSplitUniformBenchRoot13R053P01HintChunk64
private def residueSplitUniformBenchRoot13R053P01HintChunk66 : LaneHints := (.node 3303702437889 [3,22] (.node 3303702372371 [0] (.node 3303702372353 [28] (.node 3303702364179 [0] (.node 3303702364170 [21,4] .empty .empty) .empty) (.node 3303702372362 [23] .empty .empty)) (.node 3303702396938 [23] (.node 3303702396929 [47] .empty .empty) (.node 3303702396947 [0] .empty .empty))) (.node 3303702446099 [0] (.node 3303702446081 [46] (.node 3303702437907 [0] (.node 3303702437898 [4,38] .empty .empty) .empty) (.node 3303702446090 [18] .empty .empty)) (.node 3303702470666 [23] (.node 3303702470657 [47] .empty .empty) (.node 3303702470675 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk67 : LaneHints := (.node 3304104968193 [18] (.node 3303903690771 [0] (.node 3303903690753 [3] (.node 3303903617043 [0] (.node 3303903617034 [4] .empty .empty) .empty) (.node 3303903690762 [4] .empty .empty)) (.node 3303903764490 [4] (.node 3303903764481 [3] .empty .empty) (.node 3303903764499 [0] .empty .empty))) (.node 3304105041930 [18] (.node 3304104968211 [0] (.node 3304104968202 [21,4] .empty .empty) (.node 3304105041921 [3,22] .empty .empty)) (.node 3304105115649 [3,21] (.node 3304105041939 [0] .empty .empty) (.node 3304105115658 [4,22] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk68 : LaneHints := .node 3303903617025 [3] residueSplitUniformBenchRoot13R053P01HintChunk66 residueSplitUniformBenchRoot13R053P01HintChunk67
private def residueSplitUniformBenchRoot13R053P01HintChunk69 : LaneHints := .node 3303702364161 [3,50] residueSplitUniformBenchRoot13R053P01HintChunk65 residueSplitUniformBenchRoot13R053P01HintChunk68
private def residueSplitUniformBenchRoot13R053P01HintChunk70 : LaneHints := (.node 4400127131728 [2] (.node 4400126984227 [1] (.node 4400126910544 [1] (.node 4400126910517 [13] (.node 4400126910490 [12] .empty .empty) .empty) (.node 4400126984200 [7] .empty .empty)) (.node 4400127131674 [12] (.node 4400126984254 [5,63] .empty .empty) (.node 4400127131701 [13] .empty .empty))) (.node 4400127352885 [13] (.node 4400127205438 [1] (.node 4400127205411 [2] (.node 4400127205384 [7] .empty .empty) .empty) (.node 4400127352858 [12] .empty .empty)) (.node 4400127426568 [7] (.node 4400127352912 [5,61] .empty .empty) (.node 4400127426595 [5,63] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk71 : LaneHints := (.node 4400731013188 [2] (.node 4400730939442 [2] (.node 4400730914896 [11] (.node 4400730914869 [13] (.node 4400730914842 [12] .empty .empty) .empty) (.node 4400730939415 [42] .empty .empty)) (.node 4400731013134 [1] (.node 4400730939469 [1] .empty .empty) (.node 4400731013161 [5] .empty .empty))) (.node 4400731136026 [12] (.node 4400731062307 [15] (.node 4400731062280 [7] .empty .empty) (.node 4400731062334 [2] .empty .empty)) (.node 4400731136080 [15] (.node 4400731136053 [11] .empty .empty) (.node 4400731160599 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk72 : LaneHints := .node 4400127426622 [2] residueSplitUniformBenchRoot13R053P01HintChunk70 residueSplitUniformBenchRoot13R053P01HintChunk71
private def residueSplitUniformBenchRoot13R053P01HintChunk73 : LaneHints := (.node 4400731357237 [13] (.node 4400731283464 [7] (.node 4400731234345 [2] (.node 4400731234318 [5] (.node 4400731160653 [5] .empty .empty) .empty) (.node 4400731234372 [1] .empty .empty)) (.node 4400731283518 [11] (.node 4400731283491 [2] .empty .empty) (.node 4400731357210 [11] .empty .empty))) (.node 4400731455502 [2] (.node 4400731381810 [41] (.node 4400731381783 [1] (.node 4400731357264 [2] .empty .empty) .empty) (.node 4400731381837 [2] .empty .empty)) (.node 4400731455556 [5] (.node 4400731455529 [1] .empty .empty) (.node 4400731504648 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk74 : LaneHints := (.node 4401335361586 [16] (.node 4401335140375 [16] (.node 4401334919218 [2] (.node 4401334919191 [15] (.node 4400731504702 [15] .empty .empty) .empty) (.node 4401334919245 [16] .empty .empty)) (.node 4401335140429 [2] (.node 4401335140402 [15] .empty .empty) (.node 4401335361559 [2] .empty .empty))) (.node 4401938948158 [5,62] (.node 4401938948104 [7] (.node 4401335361613 [15] .empty .empty) (.node 4401938948131 [1] .empty .empty)) (.node 4401939021877 [13] (.node 4401939021850 [12] .empty .empty) (.node 4401939021904 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk75 : LaneHints := .node 4400731504675 [11] residueSplitUniformBenchRoot13R053P01HintChunk73 residueSplitUniformBenchRoot13R053P01HintChunk74
private def residueSplitUniformBenchRoot13R053P01HintChunk76 : LaneHints := .node 4400731160626 [1] residueSplitUniformBenchRoot13R053P01HintChunk72 residueSplitUniformBenchRoot13R053P01HintChunk75
private def residueSplitUniformBenchRoot13R053P01HintChunk77 : LaneHints := .node 3304105115667 [0] residueSplitUniformBenchRoot13R053P01HintChunk69 residueSplitUniformBenchRoot13R053P01HintChunk76
private def residueSplitUniformBenchRoot13R053P01HintChunk78 : LaneHints := (.node 4401939464218 [12] (.node 4401939243088 [5,61] (.node 4401939243034 [12] (.node 4401939169342 [2] (.node 4401939169315 [5,62] .empty .empty) .empty) (.node 4401939243061 [13] .empty .empty)) (.node 4401939390499 [2] (.node 4401939390472 [7] .empty .empty) (.node 4401939390526 [1] .empty .empty))) (.node 4402542829630 [15] (.node 4402542829576 [7] (.node 4401939464272 [2] (.node 4401939464245 [13] .empty .empty) .empty) (.node 4402542829603 [16] .empty .empty)) (.node 4402542878761 [2] (.node 4402542878734 [5] .empty .empty) (.node 4402542878788 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk79 : LaneHints := (.node 4402543099918 [1] (.node 4402542977104 [11] (.node 4402542977050 [12] (.node 4402542952525 [77] (.node 4402542952498 [1] .empty .empty) .empty) (.node 4402542977077 [13] .empty .empty)) (.node 4402543050787 [11] (.node 4402543050760 [7] .empty .empty) (.node 4402543050814 [16] .empty .empty))) (.node 4402543173682 [2] (.node 4402543099972 [2] (.node 4402543099945 [5] .empty .empty) (.node 4402543173655 [42] .empty .empty)) (.node 4402543198234 [11] (.node 4402543173709 [1] .empty .empty) (.node 4402543198261 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk80 : LaneHints := .node 4402542952471 [2] residueSplitUniformBenchRoot13R053P01HintChunk78 residueSplitUniformBenchRoot13R053P01HintChunk79
private def residueSplitUniformBenchRoot13R053P01HintChunk81 : LaneHints := (.node 4402543394893 [2] (.node 4402543321129 [1] (.node 4402543271998 [11] (.node 4402543271971 [15] (.node 4402543271944 [7] .empty .empty) .empty) (.node 4402543321102 [2] .empty .empty)) (.node 4402543394839 [1] (.node 4402543321156 [5] .empty .empty) (.node 4402543394866 [41] .empty .empty))) (.node 4403146932274 [16] (.node 4402543419472 [16] (.node 4402543419445 [11] (.node 4402543419418 [12] .empty .empty) .empty) (.node 4403146932247 [42] .empty .empty)) (.node 4403147153431 [16] (.node 4403146932301 [15] .empty .empty) (.node 4403147153458 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk82 : LaneHints := (.node 4403750862910 [2] (.node 4403750789173 [13] (.node 4403147374669 [16] (.node 4403147374642 [41] (.node 4403147374615 [15] .empty .empty) .empty) (.node 4403750789146 [12] .empty .empty)) (.node 4403750862856 [7] (.node 4403750789200 [45,5] .empty .empty) (.node 4403750862883 [45,5] .empty .empty))) (.node 4403751084040 [7] (.node 4403751010357 [13] (.node 4403751010330 [12] .empty .empty) (.node 4403751010384 [1] .empty .empty)) (.node 4403751084094 [45,5] (.node 4403751084067 [1] .empty .empty) (.node 4403751231514 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk83 : LaneHints := .node 4403147153485 [45,5] residueSplitUniformBenchRoot13R053P01HintChunk81 residueSplitUniformBenchRoot13R053P01HintChunk82
private def residueSplitUniformBenchRoot13R053P01HintChunk84 : LaneHints := .node 4402543198288 [15] residueSplitUniformBenchRoot13R053P01HintChunk80 residueSplitUniformBenchRoot13R053P01HintChunk83
private def residueSplitUniformBenchRoot13R053P01HintChunk85 : LaneHints := (.node 4404354818098 [1] (.node 4404354793498 [11] (.node 4403751305251 [2] (.node 4403751305224 [7] (.node 4403751231568 [2] .empty .empty) .empty) (.node 4403751305278 [1] .empty .empty)) (.node 4404354793552 [16] (.node 4404354793525 [13] .empty .empty) (.node 4404354818071 [2] .empty .empty))) (.node 4404354940936 [7] (.node 4404354891817 [2] (.node 4404354891790 [5] (.node 4404354818125 [76] .empty .empty) .empty) (.node 4404354891844 [1] .empty .empty)) (.node 4404354940990 [1] (.node 4404354940963 [11] .empty .empty) (.node 4404355014682 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk86 : LaneHints := (.node 4404355162147 [1] (.node 4404355112974 [2] (.node 4404355039282 [41] (.node 4404355039255 [1] (.node 4404355014736 [11] .empty .empty) .empty) (.node 4404355039309 [2] .empty .empty)) (.node 4404355113028 [5] (.node 4404355113001 [1] .empty .empty) (.node 4404355162120 [7] .empty .empty))) (.node 4404355235920 [1] (.node 4404355235866 [12] (.node 4404355162174 [16] .empty .empty) (.node 4404355235893 [11] .empty .empty)) (.node 4404355260466 [2] (.node 4404355260439 [42] .empty .empty) (.node 4404355260493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk87 : LaneHints := .node 4404355014709 [13] residueSplitUniformBenchRoot13R053P01HintChunk85 residueSplitUniformBenchRoot13R053P01HintChunk86
private def residueSplitUniformBenchRoot13R053P01HintChunk88 : LaneHints := (.node 4404959019031 [16] (.node 4404355383358 [11] (.node 4404355383304 [7] (.node 4404355334212 [2] (.node 4404355334185 [5] .empty .empty) .empty) (.node 4404355383331 [16] .empty .empty)) (.node 4404958797874 [1] (.node 4404958797847 [15] .empty .empty) (.node 4404958797901 [16] .empty .empty))) (.node 4404959240242 [16] (.node 4404959019085 [1] (.node 4404959019058 [15] .empty .empty) (.node 4404959240215 [1] .empty .empty)) (.node 4405562826760 [7] (.node 4404959240269 [15] .empty .empty) (.node 4405562826787 [5,63] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk89 : LaneHints := (.node 4405563121744 [2] (.node 4405563047971 [2] (.node 4405562900560 [5,61] (.node 4405562900533 [13] (.node 4405562900506 [12] .empty .empty) .empty) (.node 4405563047944 [7] .empty .empty)) (.node 4405563121690 [12] (.node 4405563047998 [1] .empty .empty) (.node 4405563121717 [13] .empty .empty))) (.node 4405563342874 [12] (.node 4405563269155 [1] (.node 4405563269128 [7] .empty .empty) (.node 4405563269182 [5,63] .empty .empty)) (.node 4405563342928 [1] (.node 4405563342901 [13] .empty .empty) (.node 4406166708232 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk90 : LaneHints := .node 4405562826814 [2] residueSplitUniformBenchRoot13R053P01HintChunk88 residueSplitUniformBenchRoot13R053P01HintChunk89
private def residueSplitUniformBenchRoot13R053P01HintChunk91 : LaneHints := .node 4404355334158 [1] residueSplitUniformBenchRoot13R053P01HintChunk87 residueSplitUniformBenchRoot13R053P01HintChunk90
private def residueSplitUniformBenchRoot13R053P01HintChunk92 : LaneHints := .node 4403751231541 [13] residueSplitUniformBenchRoot13R053P01HintChunk84 residueSplitUniformBenchRoot13R053P01HintChunk91
private def residueSplitUniformBenchRoot13R053P01HintChunk93 : LaneHints := .node 4401939169288 [7] residueSplitUniformBenchRoot13R053P01HintChunk77 residueSplitUniformBenchRoot13R053P01HintChunk92
private def residueSplitUniformBenchRoot13R053P01HintChunk94 : LaneHints := (.node 4406166855733 [13] (.node 4406166831127 [1] (.node 4406166757417 [1] (.node 4406166757390 [2] (.node 4406166708286 [15] .empty .empty) .empty) (.node 4406166757444 [5] .empty .empty)) (.node 4406166831181 [2] (.node 4406166831154 [41] .empty .empty) (.node 4406166855706 [11] .empty .empty))) (.node 4406166978574 [5] (.node 4406166929443 [2] (.node 4406166929416 [7] (.node 4406166855760 [2] .empty .empty) .empty) (.node 4406166929470 [11] .empty .empty)) (.node 4406166978628 [1] (.node 4406166978601 [2] .empty .empty) (.node 4406167052311 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk95 : LaneHints := (.node 4406167199785 [5] (.node 4406167150600 [7] (.node 4406167076917 [11] (.node 4406167076890 [12] (.node 4406167052365 [5] .empty .empty) .empty) (.node 4406167076944 [15] .empty .empty)) (.node 4406167150654 [2] (.node 4406167150627 [15] .empty .empty) (.node 4406167199758 [1] .empty .empty))) (.node 4406167273549 [1] (.node 4406167273495 [42] (.node 4406167199812 [2] .empty .empty) (.node 4406167273522 [2] .empty .empty)) (.node 4406167298101 [13] (.node 4406167298074 [12] .empty .empty) (.node 4406167298128 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk96 : LaneHints := .node 4406167052338 [1] residueSplitUniformBenchRoot13R053P01HintChunk94 residueSplitUniformBenchRoot13R053P01HintChunk95
private def residueSplitUniformBenchRoot13R053P01HintChunk97 : LaneHints := (.node 4407374667802 [12] (.node 4406771032141 [2] (.node 4406771032087 [16] (.node 4406770810957 [15] (.node 4406770810930 [16] .empty .empty) .empty) (.node 4406771032114 [15] .empty .empty)) (.node 4406771253298 [2] (.node 4406771253271 [15] .empty .empty) (.node 4406771253325 [16] .empty .empty))) (.node 4407374741566 [1] (.node 4407374741512 [7] (.node 4407374667856 [2] (.node 4407374667829 [13] .empty .empty) .empty) (.node 4407374741539 [2] .empty .empty)) (.node 4407374889013 [13] (.node 4407374888986 [12] .empty .empty) (.node 4407374889040 [5,61] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk98 : LaneHints := (.node 4407978672154 [12] (.node 4407375110224 [1] (.node 4407375110170 [12] (.node 4407374962750 [2] (.node 4407374962723 [5,62] .empty .empty) .empty) (.node 4407375110197 [13] .empty .empty)) (.node 4407375183907 [1] (.node 4407375183880 [7] .empty .empty) (.node 4407375183934 [5,62] .empty .empty))) (.node 4407978696754 [41] (.node 4407978672208 [16] (.node 4407978672181 [11] .empty .empty) (.node 4407978696727 [1] .empty .empty)) (.node 4407978770446 [2] (.node 4407978696781 [2] .empty .empty) (.node 4407978770473 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk99 : LaneHints := .node 4407374962696 [7] residueSplitUniformBenchRoot13R053P01HintChunk97 residueSplitUniformBenchRoot13R053P01HintChunk98
private def residueSplitUniformBenchRoot13R053P01HintChunk100 : LaneHints := .node 4406770810903 [2] residueSplitUniformBenchRoot13R053P01HintChunk96 residueSplitUniformBenchRoot13R053P01HintChunk99
private def residueSplitUniformBenchRoot13R053P01HintChunk101 : LaneHints := (.node 4407978917965 [1] (.node 4407978893365 [13] (.node 4407978819646 [11] (.node 4407978819619 [15] (.node 4407978819592 [7] .empty .empty) .empty) (.node 4407978893338 [11] .empty .empty)) (.node 4407978917911 [42] (.node 4407978893392 [15] .empty .empty) (.node 4407978917938 [2] .empty .empty))) (.node 4407979040803 [11] (.node 4407978991684 [2] (.node 4407978991657 [5] (.node 4407978991630 [1] .empty .empty) .empty) (.node 4407979040776 [7] .empty .empty)) (.node 4407979114522 [12] (.node 4407979040830 [16] .empty .empty) (.node 4407979114549 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk102 : LaneHints := (.node 4407979262014 [15] (.node 4407979212841 [2] (.node 4407979139149 [77] (.node 4407979139122 [1] (.node 4407979139095 [2] .empty .empty) .empty) (.node 4407979212814 [5] .empty .empty)) (.node 4407979261960 [7] (.node 4407979212868 [1] .empty .empty) (.node 4407979261987 [16] .empty .empty))) (.node 4408582897687 [16] (.node 4408582676530 [41] (.node 4408582676503 [15] .empty .empty) (.node 4408582676557 [16] .empty .empty)) (.node 4408582897741 [45,5] (.node 4408582897714 [15] .empty .empty) (.node 4408583118871 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk103 : LaneHints := .node 4407979114576 [11] residueSplitUniformBenchRoot13R053P01HintChunk101 residueSplitUniformBenchRoot13R053P01HintChunk102
private def residueSplitUniformBenchRoot13R053P01HintChunk104 : LaneHints := (.node 4409186926627 [1] (.node 4409186779162 [12] (.node 4409186705443 [2] (.node 4409186705416 [7] (.node 4408583118925 [15] .empty .empty) .empty) (.node 4409186705470 [1] .empty .empty)) (.node 4409186779216 [2] (.node 4409186779189 [13] .empty .empty) (.node 4409186926600 [7] .empty .empty))) (.node 4409187000400 [1] (.node 4409187000346 [12] (.node 4409186926654 [45,5] .empty .empty) (.node 4409187000373 [13] .empty .empty)) (.node 4409187147811 [45,5] (.node 4409187147784 [7] .empty .empty) (.node 4409187147838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk105 : LaneHints := (.node 4409790709783 [42] (.node 4409790586942 [11] (.node 4409790586888 [7] (.node 4409187221584 [45,5] (.node 4409187221557 [13] .empty .empty) .empty) (.node 4409790586915 [16] .empty .empty)) (.node 4409790636073 [5] (.node 4409790636046 [1] .empty .empty) (.node 4409790636100 [2] .empty .empty))) (.node 4409790734389 [11] (.node 4409790709837 [1] (.node 4409790709810 [2] .empty .empty) (.node 4409790734362 [12] .empty .empty)) (.node 4409790808072 [7] (.node 4409790734416 [1] .empty .empty) (.node 4409790808099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk106 : LaneHints := .node 4409187221530 [12] residueSplitUniformBenchRoot13R053P01HintChunk104 residueSplitUniformBenchRoot13R053P01HintChunk105
private def residueSplitUniformBenchRoot13R053P01HintChunk107 : LaneHints := .node 4408583118898 [16] residueSplitUniformBenchRoot13R053P01HintChunk103 residueSplitUniformBenchRoot13R053P01HintChunk106
private def residueSplitUniformBenchRoot13R053P01HintChunk108 : LaneHints := .node 4407978770500 [5] residueSplitUniformBenchRoot13R053P01HintChunk100 residueSplitUniformBenchRoot13R053P01HintChunk107
private def residueSplitUniformBenchRoot13R053P01HintChunk109 : LaneHints := (.node 4409790955600 [11] (.node 4409790930994 [41] (.node 4409790857284 [5] (.node 4409790857257 [1] (.node 4409790857230 [2] .empty .empty) .empty) (.node 4409790930967 [1] .empty .empty)) (.node 4409790955546 [12] (.node 4409790931021 [2] .empty .empty) (.node 4409790955573 [13] .empty .empty))) (.node 4409791078441 [2] (.node 4409791029310 [1] (.node 4409791029283 [11] (.node 4409791029256 [7] .empty .empty) .empty) (.node 4409791078414 [5] .empty .empty)) (.node 4409791152151 [2] (.node 4409791078468 [1] .empty .empty) (.node 4409791152178 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk110 : LaneHints := (.node 4410394910797 [1] (.node 4410394689586 [16] (.node 4409791176784 [16] (.node 4409791176757 [13] (.node 4409791176730 [11] .empty .empty) .empty) (.node 4410394689559 [1] .empty .empty)) (.node 4410394910743 [16] (.node 4410394689613 [15] .empty .empty) (.node 4410394910770 [15] .empty .empty))) (.node 5499638612030 [17] (.node 4410395131954 [1] (.node 4410395131927 [15] .empty .empty) (.node 4410395131981 [16] .empty .empty)) (.node 5499638612192 [9] (.node 5499638612111 [26] .empty .empty) (.node 5499639054371 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk111 : LaneHints := .node 4409791152205 [76] residueSplitUniformBenchRoot13R053P01HintChunk109 residueSplitUniformBenchRoot13R053P01HintChunk110
private def residueSplitUniformBenchRoot13R053P01HintChunk112 : LaneHints := (.node 5499639939215 [9] (.node 5499639717923 [9] (.node 5499639275663 [17] (.node 5499639275582 [9] (.node 5499639054533 [9] .empty .empty) .empty) (.node 5499639275744 [26] .empty .empty)) (.node 5499639718085 [17] (.node 5499639718004 [34] .empty .empty) (.node 5499639939134 [26] .empty .empty))) (.node 5505074454563 [52] (.node 5499640381556 [9] (.node 5499640381475 [17] (.node 5499639939296 [17] .empty .empty) .empty) (.node 5499640381637 [54] .empty .empty)) (.node 5505074454725 [9] (.node 5505074454644 [34] .empty .empty) (.node 5505074896958 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk113 : LaneHints := (.node 5505075781748 [34] (.node 5505075560510 [26] (.node 5505075118196 [9] (.node 5505075118115 [17] (.node 5505074897120 [9] .empty .empty) .empty) (.node 5505075118277 [54] .empty .empty)) (.node 5505075560672 [17] (.node 5505075560591 [9] .empty .empty) (.node 5505075781667 [9] .empty .empty))) (.node 5505076224224 [26] (.node 5505076224062 [9] (.node 5505075781829 [17] .empty .empty) (.node 5505076224143 [17] .empty .empty)) (.node 5510510248079 [9] (.node 5510510247998 [26] .empty .empty) (.node 5510510248160 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk114 : LaneHints := .node 5505074897039 [26] residueSplitUniformBenchRoot13R053P01HintChunk112 residueSplitUniformBenchRoot13R053P01HintChunk113
private def residueSplitUniformBenchRoot13R053P01HintChunk115 : LaneHints := .node 5499639054452 [34] residueSplitUniformBenchRoot13R053P01HintChunk111 residueSplitUniformBenchRoot13R053P01HintChunk114
private def residueSplitUniformBenchRoot13R053P01HintChunk116 : LaneHints := (.node 5510511575102 [9] (.node 5510510911712 [9] (.node 5510510911550 [17] (.node 5510510690501 [54] (.node 5510510690420 [9] .empty .empty) .empty) (.node 5510510911631 [26] .empty .empty)) (.node 5510511353972 [34] (.node 5510511353891 [52] .empty .empty) (.node 5510511354053 [9] .empty .empty))) (.node 5510512017605 [17] (.node 5510512017443 [9] (.node 5510511575264 [26] (.node 5510511575183 [17] .empty .empty) .empty) (.node 5510512017524 [34] .empty .empty)) (.node 5515946090612 [9] (.node 5515946090531 [17] .empty .empty) (.node 5515946090693 [54] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk117 : LaneHints := (.node 5515947417635 [52] (.node 5515946754245 [17] (.node 5515946754083 [9] (.node 5515946533088 [17] (.node 5515946533007 [9] .empty .empty) .empty) (.node 5515946754164 [34] .empty .empty)) (.node 5515947196559 [17] (.node 5515947196478 [9] .empty .empty) (.node 5515947196640 [26] .empty .empty))) (.node 5515947860111 [26] (.node 5515947417797 [9] (.node 5515947417716 [34] .empty .empty) (.node 5515947860030 [17] .empty .empty)) (.node 5521381883966 [9] (.node 5515947860192 [9] .empty .empty) (.node 5521381884047 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk118 : LaneHints := .node 5515946532926 [26] residueSplitUniformBenchRoot13R053P01HintChunk116 residueSplitUniformBenchRoot13R053P01HintChunk117
private def residueSplitUniformBenchRoot13R053P01HintChunk119 : LaneHints := (.node 5521382990021 [54] (.node 5521382547599 [9] (.node 5521382326469 [17] (.node 5521382326388 [34] (.node 5521382326307 [9] .empty .empty) .empty) (.node 5521382547518 [26] .empty .empty)) (.node 5521382989859 [17] (.node 5521382547680 [17] .empty .empty) (.node 5521382989940 [9] .empty .empty))) (.node 5521383653411 [52] (.node 5521383211151 [26] (.node 5521383211070 [17] .empty .empty) (.node 5521383211232 [9] .empty .empty)) (.node 5521383653573 [9] (.node 5521383653492 [34] .empty .empty) (.node 5526817726499 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk120 : LaneHints := (.node 5526818832527 [26] (.node 5526818390051 [52] (.node 5526818168975 [17] (.node 5526818168894 [9] (.node 5526817726661 [17] .empty .empty) .empty) (.node 5526818169056 [26] .empty .empty)) (.node 5526818390213 [9] (.node 5526818390132 [34] .empty .empty) (.node 5526818832446 [17] .empty .empty))) (.node 5526819053765 [54] (.node 5526819053603 [17] (.node 5526818832608 [9] .empty .empty) (.node 5526819053684 [9] .empty .empty)) (.node 5526819496079 [9] (.node 5526819495998 [26] .empty .empty) (.node 5526819496160 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R053P01HintChunk121 : LaneHints := .node 5526817726580 [34] residueSplitUniformBenchRoot13R053P01HintChunk119 residueSplitUniformBenchRoot13R053P01HintChunk120
private def residueSplitUniformBenchRoot13R053P01HintChunk122 : LaneHints := .node 5521381884128 [26] residueSplitUniformBenchRoot13R053P01HintChunk118 residueSplitUniformBenchRoot13R053P01HintChunk121
private def residueSplitUniformBenchRoot13R053P01HintChunk123 : LaneHints := .node 5510510690339 [17] residueSplitUniformBenchRoot13R053P01HintChunk115 residueSplitUniformBenchRoot13R053P01HintChunk122
private def residueSplitUniformBenchRoot13R053P01HintChunk124 : LaneHints := .node 4409790808126 [16] residueSplitUniformBenchRoot13R053P01HintChunk108 residueSplitUniformBenchRoot13R053P01HintChunk123
private def residueSplitUniformBenchRoot13R053P01HintChunk125 : LaneHints := .node 4406166708259 [11] residueSplitUniformBenchRoot13R053P01HintChunk93 residueSplitUniformBenchRoot13R053P01HintChunk124
private def residueSplitUniformBenchRoot13R053P01HintChunk126 : LaneHints := .node 3303500963841 [18] residueSplitUniformBenchRoot13R053P01HintChunk62 residueSplitUniformBenchRoot13R053P01HintChunk125
def residueSplitUniformBenchRoot13R053P01Hints : LaneHints := residueSplitUniformBenchRoot13R053P01HintChunk126
theorem residueSplitUniformBenchRoot13R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R053P01Atoms residueSplitUniformBenchRoot13R053P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R053P01Atoms residueSplitUniformBenchRoot13R053P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R053P01Boxes : List Rect := [⟨26624,28672,141312,143360⟩]
theorem residueSplitUniformBenchRoot13R053P01Packet : PacketClaim residueSplitUniformBenchRoot13R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R053P01Shots residueSplitUniformBenchRoot13R053P01Atoms residueSplitUniformBenchRoot13R053P01Same residueSplitUniformBenchRoot13R053P01Hints 5
    residueSplitUniformBenchRoot13R053P01Even residueSplitUniformBenchRoot13R053P01Odd residueSplitUniformBenchRoot13R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R053P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,141312,143360⟩)
  | _ => false
private theorem rootShard13R053leaf (p : Nat) (box : Rect) (h : rootShard13R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,141312,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R053restrict _ _ residueSplitUniformBenchRoot13R053P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R053tree : GridQuad := (.leaf 0)
theorem rootShard13R053Sound (i j : Nat) (h : (gridSquare 26624 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R053leaf p box h) a b hin)
    rootShard13R053tree (by decide +kernel) h
#print axioms rootShard13R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary16R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary16R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary16R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary16R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary16R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary16R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary16R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary16R053 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R053 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary16R053 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary16R053 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R053P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R053P01Shot1,residueSplitUniformBenchRoot16R053P01Shot10,residueSplitUniformBenchRoot16R053P01Shot11,residueSplitUniformBenchRoot16R053P01Shot0,residueSplitUniformBenchRoot16R053P01Shot3,residueSplitUniformBenchRoot16R053P01Shot15,residueSplitUniformBenchRoot16R053P01Shot13,residueSplitUniformBenchRoot16R053P01Shot14,residueSplitUniformBenchRoot16R053P01Shot16,residueSplitUniformBenchRoot16R053P01Shot17,residueSplitUniformBenchRoot16R053P01Shot25,residueSplitUniformBenchRoot16R053P01Shot26,residueSplitUniformBenchRoot16R053P01Shot35,residueSplitUniformBenchRoot16R053P01Shot37,residueSplitUniformBenchRoot16R053P01Shot38,residueSplitUniformBenchRoot16R053P01Shot18,residueSplitUniformBenchRoot16R053P01Shot19,residueSplitUniformBenchRoot16R053P01Shot27,residueSplitUniformBenchRoot16R053P01Shot30,residueSplitUniformBenchRoot16R053P01Shot31,residueSplitUniformBenchRoot16R053P01Shot39,residueSplitUniformBenchRoot16R053P01Shot2,residueSplitUniformBenchRoot16R053P01Shot4,residueSplitUniformBenchRoot16R053P01Shot5,residueSplitUniformBenchRoot16R053P01Shot6,residueSplitUniformBenchRoot16R053P01Shot7,residueSplitUniformBenchRoot16R053P01Shot8,residueSplitUniformBenchRoot16R053P01Shot9,residueSplitUniformBenchRoot16R053P01Shot22,residueSplitUniformBenchRoot16R053P01Shot23,residueSplitUniformBenchRoot16R053P01Shot24,residueSplitUniformBenchRoot16R053P01Shot32,residueSplitUniformBenchRoot16R053P01Shot33,residueSplitUniformBenchRoot16R053P01Shot34]
def residueSplitUniformBenchRoot16R053P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R053P01Same : residueSplitUniformBenchRoot16R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R053P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [12,13] (.node 1101524893696 [3] (.node 2080374784 [21,22,23,24,25,26,27,28,29] (.node 2013265920 [21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [12,13] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [4] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R053P01HintChunk1 : LaneHints := (.node 1101659127810 [14] (.node 1101659119617 [4] (.node 1101659111426 [14] (.node 1101659111425 [4] (.node 1101659111424 [3] .empty .empty) .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [12,14] .empty .empty) (.node 1101659127809 [4] .empty .empty))) (.node 1101726228480 [3] (.node 1101726220289 [4] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [12,13] .empty .empty)) (.node 1101726228482 [12,13] (.node 1101726228481 [4] .empty .empty) (.node 1101726236672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R053P01HintChunk2 : LaneHints := .node 1101592018945 [4] residueSplitUniformBenchRoot16R053P01HintChunk0 residueSplitUniformBenchRoot16R053P01HintChunk1
private def residueSplitUniformBenchRoot16R053P01HintChunk3 : LaneHints := (.node 1101860438017 [4] (.node 1101793337345 [4] (.node 1101793329153 [4] (.node 1101793329152 [3] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty)) (.node 1101793345537 [4] (.node 1101793345536 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty))) (.node 1101860446210 [14] (.node 1101860446208 [3] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [3] .empty .empty) (.node 1101860454402 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R053P01HintChunk4 : LaneHints := (.node 2201103646728 [8] (.node 2201103638533 [0] (.node 2201103630344 [7] (.node 2201103630341 [2] .empty .empty) (.node 2201103638530 [17] .empty .empty)) (.node 2201103646722 [1] (.node 2201103638536 [6] .empty .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103663106 [7] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [2] .empty .empty)) (.node 2201103663112 [15,16,17] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R053P01HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot16R053P01HintChunk3 residueSplitUniformBenchRoot16R053P01HintChunk4
private def residueSplitUniformBenchRoot16R053P01HintChunk6 : LaneHints := .node 1101726236673 [4] residueSplitUniformBenchRoot16R053P01HintChunk2 residueSplitUniformBenchRoot16R053P01HintChunk5
private def residueSplitUniformBenchRoot16R053P01HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103687682 [6] (.node 2201103679493 [7] (.node 2201103679490 [0] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [7] (.node 2201103687685 [0] .empty .empty) (.node 2201103695874 [8] .empty .empty))) (.node 2201304956936 [2] (.node 2201304956930 [0] (.node 2201103695880 [2] .empty .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [2] .empty .empty) (.node 2201304965128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R053P01HintChunk8 : LaneHints := (.node 2201304997890 [7] (.node 2201304981512 [6] (.node 2201304981506 [0] (.node 2201304973320 [7] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) (.node 2201304989704 [8] .empty .empty))) (.node 2201305006085 [6] (.node 2201304997896 [20] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014274 [8] (.node 2201305006088 [1] .empty .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R053P01HintChunk9 : LaneHints := .node 2201304973314 [6] residueSplitUniformBenchRoot16R053P01HintChunk7 residueSplitUniformBenchRoot16R053P01HintChunk8
private def residueSplitUniformBenchRoot16R053P01HintChunk10 : LaneHints := (.node 2201506291720 [6] (.node 2201506283525 [8] (.node 2201305022472 [6] (.node 2201305022469 [0] (.node 2201305022466 [15,16,20] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [32] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [2] .empty .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506308104 [8] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R053P01HintChunk11 : LaneHints := (.node 2201506340866 [6] (.node 2201506324488 [2] (.node 2201506324482 [8] (.node 2201506316296 [30] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [2] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340872 [7] (.node 2201506340869 [0] .empty .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201707610114 [0] (.node 2201506349064 [8] .empty .empty) (.node 2201707610117 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R053P01HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot16R053P01HintChunk10 residueSplitUniformBenchRoot16R053P01HintChunk11
private def residueSplitUniformBenchRoot16R053P01HintChunk13 : LaneHints := .node 2201305014280 [2] residueSplitUniformBenchRoot16R053P01HintChunk9 residueSplitUniformBenchRoot16R053P01HintChunk12
private def residueSplitUniformBenchRoot16R053P01HintChunk14 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot16R053P01HintChunk6 residueSplitUniformBenchRoot16R053P01HintChunk13
private def residueSplitUniformBenchRoot16R053P01HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707626501 [0] (.node 2201707618312 [2] (.node 2201707618309 [0] (.node 2201707618306 [8] .empty .empty) .empty) (.node 2201707626498 [6] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [7] .empty .empty) (.node 2201707634693 [7] .empty .empty))) (.node 2201707651074 [7] (.node 2201707642885 [0] (.node 2201707642882 [2] .empty .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707651080 [15,16,17] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R053P01HintChunk16 : LaneHints := (.node 2201908936709 [1] (.node 2201707675650 [17] (.node 2201707667461 [0] (.node 2201707667458 [1] (.node 2201707659272 [2] .empty .empty) .empty) (.node 2201707667464 [8] .empty .empty)) (.node 2201707675656 [6] (.node 2201707675653 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944904 [6] (.node 2201908944898 [15,16,20] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [8] .empty .empty) (.node 2201908953096 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R053P01HintChunk17 : LaneHints := .node 2201707659269 [1] residueSplitUniformBenchRoot16R053P01HintChunk15 residueSplitUniformBenchRoot16R053P01HintChunk16
private def residueSplitUniformBenchRoot16R053P01HintChunk18 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [20] (.node 2201908969474 [7] (.node 2201908961288 [1] (.node 2201908961285 [6] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) (.node 2201908977672 [8] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [6] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [6] .empty .empty)) (.node 2201909002242 [2] (.node 2201908994056 [7] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R053P01HintChunk19 : LaneHints := (.node 2202110279685 [0] (.node 2202110271490 [1] (.node 2202110263301 [8] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110271496 [8] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [6] .empty .empty))) (.node 2202110287880 [2] (.node 2202110287874 [0] (.node 2202110279688 [7] .empty .empty) (.node 2202110287877 [1] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [8] .empty .empty) (.node 2202110296072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R053P01HintChunk20 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot16R053P01HintChunk18 residueSplitUniformBenchRoot16R053P01HintChunk19
private def residueSplitUniformBenchRoot16R053P01HintChunk21 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot16R053P01HintChunk17 residueSplitUniformBenchRoot16R053P01HintChunk20
private def residueSplitUniformBenchRoot16R053P01HintChunk22 : LaneHints := (.node 2202110328834 [32] (.node 2202110312456 [8] (.node 2202110312450 [0] (.node 2202110304264 [30] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [2] .empty .empty) (.node 2202110320648 [1] .empty .empty))) (.node 3301017944081 [5] (.node 2202110328840 [6] (.node 2202110328837 [0] .empty .empty) (.node 3301017944072 [9] .empty .empty)) (.node 3301018017800 [5] (.node 3301017944090 [31] .empty .empty) (.node 3301018017809 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R053P01HintChunk23 : LaneHints := (.node 3301622005777 [9] (.node 3301621932040 [9] (.node 3301018091537 [9] (.node 3301018091528 [18] .empty .empty) (.node 3301018091546 [5] .empty .empty)) (.node 3301621932058 [5] (.node 3301621932049 [10,11] .empty .empty) (.node 3301622005768 [5] .empty .empty))) (.node 3301622079514 [9] (.node 3301622079496 [10,11] (.node 3301622005786 [10,11] .empty .empty) (.node 3301622079505 [5] .empty .empty)) (.node 3302225903633 [5] (.node 3302225903624 [10,11] .empty .empty) (.node 3302225903642 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R053P01HintChunk24 : LaneHints := .node 3301018017818 [9] residueSplitUniformBenchRoot16R053P01HintChunk22 residueSplitUniformBenchRoot16R053P01HintChunk23
private def residueSplitUniformBenchRoot16R053P01HintChunk25 : LaneHints := (.node 3302829965320 [5] (.node 3302226051098 [5] (.node 3302226051080 [18] (.node 3302225977370 [10,11] (.node 3302225977361 [33] .empty .empty) .empty) (.node 3302226051089 [10,11] .empty .empty)) (.node 3302829891601 [9] (.node 3302829891592 [18] .empty .empty) (.node 3302829891610 [5] .empty .empty))) (.node 3302830039057 [5] (.node 3302829965338 [9] (.node 3302829965329 [19] .empty .empty) (.node 3302830039048 [9] .empty .empty)) (.node 3303433863176 [10,11] (.node 3302830039066 [31] .empty .empty) (.node 3303433863185 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R053P01HintChunk26 : LaneHints := (.node 3304037851153 [10,11] (.node 3303434010632 [9] (.node 3303433936913 [9] (.node 3303433936904 [5] .empty .empty) (.node 3303433936922 [10,11] .empty .empty)) (.node 3303434010650 [5] (.node 3303434010641 [10,11] .empty .empty) (.node 3304037851144 [18] .empty .empty))) (.node 3304037924890 [10,11] (.node 3304037924872 [5] (.node 3304037851162 [5] .empty .empty) (.node 3304037924881 [33] .empty .empty)) (.node 3304037998609 [5] (.node 3304037998600 [10,11] .empty .empty) (.node 3304037998618 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R053P01HintChunk27 : LaneHints := .node 3303433863194 [9] residueSplitUniformBenchRoot16R053P01HintChunk25 residueSplitUniformBenchRoot16R053P01HintChunk26
private def residueSplitUniformBenchRoot16R053P01HintChunk28 : LaneHints := .node 3302225977352 [5] residueSplitUniformBenchRoot16R053P01HintChunk24 residueSplitUniformBenchRoot16R053P01HintChunk27
private def residueSplitUniformBenchRoot16R053P01HintChunk29 : LaneHints := .node 2202110304258 [7] residueSplitUniformBenchRoot16R053P01HintChunk21 residueSplitUniformBenchRoot16R053P01HintChunk28
private def residueSplitUniformBenchRoot16R053P01HintChunk30 : LaneHints := .node 2201707610120 [7] residueSplitUniformBenchRoot16R053P01HintChunk14 residueSplitUniformBenchRoot16R053P01HintChunk29
def residueSplitUniformBenchRoot16R053P01Hints : LaneHints := residueSplitUniformBenchRoot16R053P01HintChunk30
theorem residueSplitUniformBenchRoot16R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R053P01Atoms residueSplitUniformBenchRoot16R053P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R053P01Atoms residueSplitUniformBenchRoot16R053P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R053P01Boxes : List Rect := [⟨32768,34816,141312,143360⟩]
theorem residueSplitUniformBenchRoot16R053P01Packet : PacketClaim residueSplitUniformBenchRoot16R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R053P01Shots residueSplitUniformBenchRoot16R053P01Atoms residueSplitUniformBenchRoot16R053P01Same residueSplitUniformBenchRoot16R053P01Hints 3
    residueSplitUniformBenchRoot16R053P01Even residueSplitUniformBenchRoot16R053P01Odd residueSplitUniformBenchRoot16R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R053P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,141312,143360⟩)
  | _ => false
private theorem rootShard16R053leaf (p : Nat) (box : Rect) (h : rootShard16R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,141312,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R053restrict _ _ residueSplitUniformBenchRoot16R053P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R053tree : GridQuad := (.leaf 0)
theorem rootShard16R053Sound (i j : Nat) (h : (gridSquare 32768 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R053leaf p box h) a b hin)
    rootShard16R053tree (by decide +kernel) h
#print axioms rootShard16R053Sound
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
def rootProdBlock376Boxes : List Rect := [⟨38912,39936,141312,142336⟩,⟨39936,40960,141312,142336⟩,⟨39936,40960,142336,143360⟩,⟨38912,39424,142336,142848⟩,⟨39424,39936,142336,142848⟩,⟨38912,39424,142848,143360⟩,⟨39424,39936,142848,143360⟩,⟨43008,44032,141312,142336⟩,⟨43008,44032,142336,143360⟩,⟨44032,45056,141312,142336⟩,⟨44032,45056,142336,143360⟩,⟨57344,58368,141312,142336⟩,⟨57344,58368,142336,143360⟩,⟨58368,59392,141312,142336⟩,⟨58368,59392,142336,143360⟩,⟨4096,6144,141312,143360⟩,⟨26624,28672,141312,143360⟩,⟨32768,34816,141312,143360⟩]
theorem rootProdBlock376Packet : PacketClaim rootProdBlock376Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock376Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R053P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R053P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R053P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R053P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R053P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R053P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R053P01Packet (by decide +kernel)
theorem rootProdBlock376Count : (coverageCells rootProdBlock376Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock376Boxes, rectApart]
#print axioms rootProdBlock376Packet
#print axioms rootProdBlock376Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock376Boxes = [⟨38912,39936,141312,142336⟩,⟨39936,40960,141312,142336⟩,⟨39936,40960,142336,143360⟩,⟨38912,39424,142336,142848⟩,⟨39424,39936,142336,142848⟩,⟨38912,39424,142848,143360⟩,⟨39424,39936,142848,143360⟩,⟨43008,44032,141312,142336⟩,⟨43008,44032,142336,143360⟩,⟨44032,45056,141312,142336⟩,⟨44032,45056,142336,143360⟩,⟨57344,58368,141312,142336⟩,⟨57344,58368,142336,143360⟩,⟨58368,59392,141312,142336⟩,⟨58368,59392,142336,143360⟩,⟨4096,6144,141312,143360⟩,⟨26624,28672,141312,143360⟩,⟨32768,34816,141312,143360⟩] := rfl
example : PacketClaim rootProdBlock376Boxes := rootProdBlock376Packet
example : (coverageCells rootProdBlock376Boxes).card = 25165824 := rootProdBlock376Count
end Tetrahedral.Stage3
