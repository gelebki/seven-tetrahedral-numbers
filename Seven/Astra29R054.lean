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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R054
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

def residueSplitUniformBenchRoot29R054P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R054P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R054P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R054P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R054P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P02Shot28 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R054P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R054P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R054P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R054P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R054P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,3,(142)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P08Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P08Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R054P08Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P09Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93050,0,8,27,32,16,8,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93050,0,8,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93541,0,8,27,32,32,20,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93541,0,8,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R054P09Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P10Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R054P01Shot8,residueSplitUniformBenchRoot29R054P01Shot9,residueSplitUniformBenchRoot29R054P01Shot10,residueSplitUniformBenchRoot29R054P01Shot15,residueSplitUniformBenchRoot29R054P01Shot11,residueSplitUniformBenchRoot29R054P01Shot14,residueSplitUniformBenchRoot29R054P01Shot0,residueSplitUniformBenchRoot29R054P01Shot12,residueSplitUniformBenchRoot29R054P01Shot13,residueSplitUniformBenchRoot29R054P01Shot28,residueSplitUniformBenchRoot29R054P01Shot30,residueSplitUniformBenchRoot29R054P01Shot20,residueSplitUniformBenchRoot29R054P01Shot21,residueSplitUniformBenchRoot29R054P01Shot23,residueSplitUniformBenchRoot29R054P01Shot29,residueSplitUniformBenchRoot29R054P01Shot16,residueSplitUniformBenchRoot29R054P01Shot17,residueSplitUniformBenchRoot29R054P01Shot18,residueSplitUniformBenchRoot29R054P01Shot19,residueSplitUniformBenchRoot29R054P01Shot22,residueSplitUniformBenchRoot29R054P01Shot26,residueSplitUniformBenchRoot29R054P01Shot1,residueSplitUniformBenchRoot29R054P01Shot2,residueSplitUniformBenchRoot29R054P01Shot3,residueSplitUniformBenchRoot29R054P01Shot4,residueSplitUniformBenchRoot29R054P01Shot5,residueSplitUniformBenchRoot29R054P01Shot6,residueSplitUniformBenchRoot29R054P01Shot7,residueSplitUniformBenchRoot29R054P01Shot24,residueSplitUniformBenchRoot29R054P01Shot25,residueSplitUniformBenchRoot29R054P01Shot27]
def residueSplitUniformBenchRoot29R054P01Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R054P01Same : residueSplitUniformBenchRoot29R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R054P01HintChunk0 : LaneHints := (.node 1101592002561 [8] (.node 1101524901888 [8] (.node 1101524893696 [6] (.node 2080374784 [21,22,23,24,25,26,27,28,29] (.node 2013265920 [21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910081 [10] (.node 1101524910080 [6] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101592002560 [9] (.node 1101524910082 [19,9] .empty .empty) .empty))) (.node 1101592018945 [8] (.node 1101592010753 [8] (.node 1101592010752 [19,9] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty)) (.node 1101659111425 [6] (.node 1101659111424 [10] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659119616 [16] (.node 1101659111426 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P01HintChunk1 : LaneHints := (.node 1101793329152 [9] (.node 1101726220290 [9] (.node 1101659127810 [8] (.node 1101659127809 [6] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220289 [10] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726228482 [19,9] (.node 1101726228481 [10] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236673 [6] (.node 1101726236672 [8] .empty .empty) .empty))) (.node 1101793345536 [19,9] (.node 1101793337344 [6] (.node 1101793329154 [6] (.node 1101793329153 [8] .empty .empty) .empty) (.node 1101793337346 [16] (.node 1101793337345 [8] .empty .empty) .empty)) (.node 1101860438016 [10] (.node 1101793345538 [6] (.node 1101793345537 [8] .empty .empty) .empty) (.node 1101860438018 [8] (.node 1101860438017 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P01HintChunk2 : LaneHints := .node 1101659119618 [6] residueSplitUniformBenchRoot29R054P01HintChunk0 residueSplitUniformBenchRoot29R054P01HintChunk1
private def residueSplitUniformBenchRoot29R054P01HintChunk3 : LaneHints := (.node 2201036537861 [3] (.node 2201036521477 [1] (.node 1101860454400 [16] (.node 1101860446210 [8] (.node 1101860446209 [6] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [6] .empty .empty) .empty)) (.node 2201036529669 [3] (.node 2201036529666 [1] (.node 2201036521480 [5] .empty .empty) .empty) (.node 2201036537858 [1] (.node 2201036529672 [0] .empty .empty) .empty))) (.node 2201036554245 [3] (.node 2201036546053 [1] (.node 2201036546050 [0] (.node 2201036537864 [0] .empty .empty) .empty) (.node 2201036554242 [1] (.node 2201036546056 [4] .empty .empty) .empty)) (.node 2201036562437 [3] (.node 2201036562434 [1] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036570626 [0] (.node 2201036562440 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P01HintChunk4 : LaneHints := (.node 2201103638531 [14] (.node 2201036587013 [3] (.node 2201036578821 [4] (.node 2201036578818 [1] (.node 2201036570632 [5] .empty .empty) .empty) (.node 2201036587010 [1] (.node 2201036578824 [0] .empty .empty) .empty)) (.node 2201103630339 [13] (.node 2201103630336 [5] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103638528 [5] (.node 2201103630342 [2] .empty .empty) .empty))) (.node 2201103663107 [2] (.node 2201103654915 [13] (.node 2201103654912 [2] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103663104 [5] (.node 2201103654918 [3] .empty .empty) .empty)) (.node 2201103679491 [2] (.node 2201103679488 [5] (.node 2201103663110 [3] .empty .empty) .empty) (.node 2201103679494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P01HintChunk5 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot29R054P01HintChunk3 residueSplitUniformBenchRoot29R054P01HintChunk4
private def residueSplitUniformBenchRoot29R054P01HintChunk6 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot29R054P01HintChunk2 residueSplitUniformBenchRoot29R054P01HintChunk5
private def residueSplitUniformBenchRoot29R054P01HintChunk7 : LaneHints := (.node 2201237848066 [0] (.node 2201170771969 [4] (.node 2201170747393 [7] (.node 2201103687686 [3] (.node 2201103687683 [12] .empty .empty) .empty) (.node 2201170747399 [4] (.node 2201170747396 [5] .empty .empty) .empty)) (.node 2201170796545 [7] (.node 2201170771975 [15] (.node 2201170771972 [5] .empty .empty) .empty) (.node 2201170796551 [15] (.node 2201170796548 [4] .empty .empty) .empty))) (.node 2201237864450 [1] (.node 2201237856258 [1] (.node 2201237848072 [3] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237856264 [0] (.node 2201237856261 [11] .empty .empty) .empty)) (.node 2201237872642 [0] (.node 2201237864456 [0] (.node 2201237864453 [18] .empty .empty) .empty) (.node 2201237872648 [4] (.node 2201237872645 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P01HintChunk8 : LaneHints := (.node 2201237913602 [1] (.node 2201237897218 [0] (.node 2201237889026 [1] (.node 2201237880840 [0] (.node 2201237880837 [11] .empty .empty) .empty) (.node 2201237889032 [0] (.node 2201237889029 [4] .empty .empty) .empty)) (.node 2201237905410 [1] (.node 2201237897224 [3] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905416 [0] (.node 2201237905413 [11] .empty .empty) .empty))) (.node 2201304973312 [3] (.node 2201304956928 [4] (.node 2201237913608 [0] (.node 2201237913605 [18] .empty .empty) .empty) (.node 2201304956934 [14] (.node 2201304956931 [2] .empty .empty) .empty)) (.node 2201304981504 [2] (.node 2201304973318 [2] (.node 2201304973315 [5] .empty .empty) .empty) (.node 2201304981507 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P01HintChunk9 : LaneHints := .node 2201237880834 [1] residueSplitUniformBenchRoot29R054P01HintChunk7 residueSplitUniformBenchRoot29R054P01HintChunk8
private def residueSplitUniformBenchRoot29R054P01HintChunk10 : LaneHints := (.node 2201372082183 [4] (.node 2201305006086 [2] (.node 2201304997894 [13] (.node 2201304997891 [5] (.node 2201304997888 [2] .empty .empty) .empty) (.node 2201305006083 [4] (.node 2201305006080 [3] .empty .empty) .empty)) (.node 2201305022470 [12] (.node 2201305022467 [2] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201372082180 [3] (.node 2201372082177 [7] .empty .empty) .empty))) (.node 2201372131335 [5] (.node 2201372106759 [5] (.node 2201372106756 [4] (.node 2201372106753 [7] .empty .empty) .empty) (.node 2201372131332 [3] (.node 2201372131329 [4] .empty .empty) .empty)) (.node 2201439174664 [4] (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439182853 [2] (.node 2201439182850 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P01HintChunk11 : LaneHints := (.node 2201439215624 [0] (.node 2201439199240 [20] (.node 2201439191048 [0] (.node 2201439191045 [5] (.node 2201439191042 [1] .empty .empty) .empty) (.node 2201439199237 [1] (.node 2201439199234 [0] .empty .empty) .empty)) (.node 2201439207432 [0] (.node 2201439207429 [2] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439215621 [5] (.node 2201439215618 [1] .empty .empty) .empty))) (.node 2201439232008 [0] (.node 2201439223816 [20] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232005 [2] (.node 2201439232002 [1] .empty .empty) .empty)) (.node 2201439240200 [0] (.node 2201439240197 [5] (.node 2201439240194 [1] .empty .empty) .empty) (.node 2201506283520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P01HintChunk12 : LaneHints := .node 2201439182856 [0] residueSplitUniformBenchRoot29R054P01HintChunk10 residueSplitUniformBenchRoot29R054P01HintChunk11
private def residueSplitUniformBenchRoot29R054P01HintChunk13 : LaneHints := .node 2201304981510 [4] residueSplitUniformBenchRoot29R054P01HintChunk9 residueSplitUniformBenchRoot29R054P01HintChunk12
private def residueSplitUniformBenchRoot29R054P01HintChunk14 : LaneHints := .node 2201103687680 [2] residueSplitUniformBenchRoot29R054P01HintChunk6 residueSplitUniformBenchRoot29R054P01HintChunk13
private def residueSplitUniformBenchRoot29R054P01HintChunk15 : LaneHints := (.node 2201506332675 [3] (.node 2201506308099 [2] (.node 2201506291715 [3] (.node 2201506291712 [2] (.node 2201506283526 [5] .empty .empty) .empty) (.node 2201506308096 [14] (.node 2201506291718 [5] .empty .empty) .empty)) (.node 2201506316291 [3] (.node 2201506316288 [12] (.node 2201506308102 [4] .empty .empty) .empty) (.node 2201506332672 [4] (.node 2201506316294 [2] .empty .empty) .empty))) (.node 2201573400580 [4] (.node 2201506340867 [2] (.node 2201506340864 [30] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201573400577 [7] (.node 2201506340870 [5] .empty .empty) .empty)) (.node 2201573425156 [17] (.node 2201573425153 [7] (.node 2201573400583 [3] .empty .empty) .empty) (.node 2201573449729 [4] (.node 2201573425159 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P01HintChunk16 : LaneHints := (.node 2201640525829 [1] (.node 2201640509445 [3] (.node 2201640501253 [1] (.node 2201640501250 [0] (.node 2201573449735 [3] .empty .empty) .empty) (.node 2201640509442 [1] (.node 2201640501256 [5] .empty .empty) .empty)) (.node 2201640517637 [4] (.node 2201640517634 [1] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640525826 [0] (.node 2201640517640 [0] .empty .empty) .empty))) (.node 2201640542213 [3] (.node 2201640534021 [3] (.node 2201640534018 [1] (.node 2201640525832 [5] .empty .empty) .empty) (.node 2201640542210 [1] (.node 2201640534024 [0] .empty .empty) .empty)) (.node 2201640550405 [1] (.node 2201640550402 [0] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550408 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P01HintChunk17 : LaneHints := .node 2201573449732 [17] residueSplitUniformBenchRoot29R054P01HintChunk15 residueSplitUniformBenchRoot29R054P01HintChunk16
private def residueSplitUniformBenchRoot29R054P01HintChunk18 : LaneHints := (.node 2201707634688 [5] (.node 2201707610112 [5] (.node 2201640566786 [1] (.node 2201640558600 [0] (.node 2201640558597 [3] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566789 [3] .empty .empty) .empty)) (.node 2201707626496 [2] (.node 2201707610118 [2] (.node 2201707610115 [13] .empty .empty) .empty) (.node 2201707626502 [3] (.node 2201707626499 [12] .empty .empty) .empty))) (.node 2201707659264 [2] (.node 2201707651072 [5] (.node 2201707634694 [3] (.node 2201707634691 [2] .empty .empty) .empty) (.node 2201707651078 [3] (.node 2201707651075 [2] .empty .empty) .empty)) (.node 2201707675648 [5] (.node 2201707659270 [3] (.node 2201707659267 [13] .empty .empty) .empty) (.node 2201707675654 [2] (.node 2201707675651 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P01HintChunk19 : LaneHints := (.node 2201841836034 [1] (.node 2201774784513 [7] (.node 2201774759937 [4] (.node 2201774735367 [15] (.node 2201774735364 [4] .empty .empty) .empty) (.node 2201774759943 [15] (.node 2201774759940 [5] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201774784519 [4] (.node 2201774784516 [5] .empty .empty) .empty) (.node 2201841827848 [3] (.node 2201841827845 [1] .empty .empty) .empty))) (.node 2201841852418 [0] (.node 2201841844226 [1] (.node 2201841836040 [0] (.node 2201841836037 [18] .empty .empty) .empty) (.node 2201841844232 [0] (.node 2201841844229 [11] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852424 [3] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P01HintChunk20 : LaneHints := .node 2201774735361 [7] residueSplitUniformBenchRoot29R054P01HintChunk18 residueSplitUniformBenchRoot29R054P01HintChunk19
private def residueSplitUniformBenchRoot29R054P01HintChunk21 : LaneHints := .node 2201640558594 [1] residueSplitUniformBenchRoot29R054P01HintChunk17 residueSplitUniformBenchRoot29R054P01HintChunk20
private def residueSplitUniformBenchRoot29R054P01HintChunk22 : LaneHints := (.node 2201841893384 [0] (.node 2201841877000 [4] (.node 2201841868808 [0] (.node 2201841868805 [11] (.node 2201841868802 [1] .empty .empty) .empty) (.node 2201841876997 [1] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201841885192 [0] (.node 2201841885189 [18] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201841893381 [11] (.node 2201841893378 [1] .empty .empty) .empty))) (.node 2201908944902 [12] (.node 2201908936710 [14] (.node 2201908936707 [2] (.node 2201908936704 [4] .empty .empty) .empty) (.node 2201908944899 [2] (.node 2201908944896 [3] .empty .empty) .empty)) (.node 2201908961286 [2] (.node 2201908961283 [4] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908969475 [5] (.node 2201908969472 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P01HintChunk23 : LaneHints := (.node 2201976078343 [5] (.node 2201908994054 [2] (.node 2201908985862 [4] (.node 2201908985859 [5] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908994051 [5] (.node 2201908994048 [3] .empty .empty) .empty)) (.node 2201976053767 [5] (.node 2201976053764 [3] (.node 2201976053761 [4] .empty .empty) .empty) (.node 2201976078340 [4] (.node 2201976078337 [7] .empty .empty) .empty))) (.node 2202043154440 [4] (.node 2201976102919 [4] (.node 2201976102916 [3] (.node 2201976102913 [7] .empty .empty) .empty) (.node 2202043154437 [1] (.node 2202043154434 [0] .empty .empty) .empty)) (.node 2202043162632 [0] (.node 2202043162629 [5] (.node 2202043162626 [1] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P01HintChunk24 : LaneHints := .node 2201908969478 [13] residueSplitUniformBenchRoot29R054P01HintChunk22 residueSplitUniformBenchRoot29R054P01HintChunk23
private def residueSplitUniformBenchRoot29R054P01HintChunk25 : LaneHints := (.node 2202043203589 [1] (.node 2202043187205 [5] (.node 2202043179013 [1] (.node 2202043179010 [0] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043187202 [1] (.node 2202043179016 [20] .empty .empty) .empty)) (.node 2202043195397 [2] (.node 2202043195394 [1] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043203586 [0] (.node 2202043195400 [0] .empty .empty) .empty))) (.node 2202043219973 [2] (.node 2202043211781 [5] (.node 2202043211778 [1] (.node 2202043203592 [20] .empty .empty) .empty) (.node 2202043219970 [1] (.node 2202043211784 [0] .empty .empty) .empty)) (.node 2202110263299 [4] (.node 2202110263296 [2] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110279680 [30] (.node 2202110263302 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P01HintChunk26 : LaneHints := (.node 2202110328835 [3] (.node 2202110304259 [3] (.node 2202110287875 [3] (.node 2202110287872 [4] (.node 2202110279686 [5] .empty .empty) .empty) (.node 2202110304256 [12] (.node 2202110287878 [2] .empty .empty) .empty)) (.node 2202110312451 [2] (.node 2202110312448 [14] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110328832 [2] (.node 2202110312454 [4] .empty .empty) .empty))) (.node 2202177413124 [17] (.node 2202177388548 [17] (.node 2202177388545 [4] (.node 2202110328838 [5] .empty .empty) .empty) (.node 2202177413121 [7] (.node 2202177388551 [3] .empty .empty) .empty)) (.node 2202177437700 [4] (.node 2202177437697 [7] (.node 2202177413127 [4] .empty .empty) .empty) (.node 2202177437703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P01HintChunk27 : LaneHints := .node 2202110279683 [2] residueSplitUniformBenchRoot29R054P01HintChunk25 residueSplitUniformBenchRoot29R054P01HintChunk26
private def residueSplitUniformBenchRoot29R054P01HintChunk28 : LaneHints := .node 2202043170821 [2] residueSplitUniformBenchRoot29R054P01HintChunk24 residueSplitUniformBenchRoot29R054P01HintChunk27
private def residueSplitUniformBenchRoot29R054P01HintChunk29 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot29R054P01HintChunk21 residueSplitUniformBenchRoot29R054P01HintChunk28
private def residueSplitUniformBenchRoot29R054P01HintChunk30 : LaneHints := .node 2201506283523 [4] residueSplitUniformBenchRoot29R054P01HintChunk14 residueSplitUniformBenchRoot29R054P01HintChunk29
def residueSplitUniformBenchRoot29R054P01Hints : LaneHints := residueSplitUniformBenchRoot29R054P01HintChunk30
theorem residueSplitUniformBenchRoot29R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P01Atoms residueSplitUniformBenchRoot29R054P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P01Atoms residueSplitUniformBenchRoot29R054P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R054P02Shot1,residueSplitUniformBenchRoot29R054P01Shot12,residueSplitUniformBenchRoot29R054P01Shot11,residueSplitUniformBenchRoot29R054P02Shot0,residueSplitUniformBenchRoot29R054P01Shot8,residueSplitUniformBenchRoot29R054P01Shot9,residueSplitUniformBenchRoot29R054P01Shot15,residueSplitUniformBenchRoot29R054P01Shot14,residueSplitUniformBenchRoot29R054P01Shot13,residueSplitUniformBenchRoot29R054P02Shot13,residueSplitUniformBenchRoot29R054P02Shot17,residueSplitUniformBenchRoot29R054P01Shot30,residueSplitUniformBenchRoot29R054P01Shot20,residueSplitUniformBenchRoot29R054P01Shot28,residueSplitUniformBenchRoot29R054P01Shot1,residueSplitUniformBenchRoot29R054P01Shot2,residueSplitUniformBenchRoot29R054P01Shot3,residueSplitUniformBenchRoot29R054P01Shot4,residueSplitUniformBenchRoot29R054P01Shot5,residueSplitUniformBenchRoot29R054P01Shot6,residueSplitUniformBenchRoot29R054P01Shot7,residueSplitUniformBenchRoot29R054P02Shot18,residueSplitUniformBenchRoot29R054P02Shot19,residueSplitUniformBenchRoot29R054P01Shot22,residueSplitUniformBenchRoot29R054P02Shot22,residueSplitUniformBenchRoot29R054P01Shot24,residueSplitUniformBenchRoot29R054P01Shot25,residueSplitUniformBenchRoot29R054P02Shot25,residueSplitUniformBenchRoot29R054P02Shot28]
def residueSplitUniformBenchRoot29R054P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R054P02Same : residueSplitUniformBenchRoot29R054P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R054P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R054P02HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [10] (.node 1101524893696 [3] (.node 2080374784 [14,15,16,17,18,19,20,25,26] (.node 2013265920 [14,15,16,17,18,19,20,25,26] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [3] .empty .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592002562 [10] (.node 1101592002560 [3] (.node 1101524910082 [10] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P02HintChunk1 : LaneHints := (.node 1101659127809 [23,13] (.node 1101659111426 [8] (.node 1101659111424 [3] (.node 1101592018946 [11] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119618 [8] (.node 1101659119616 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [10] (.node 1101726220288 [3] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P02HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot29R054P02HintChunk0 residueSplitUniformBenchRoot29R054P02HintChunk1
private def residueSplitUniformBenchRoot29R054P02HintChunk3 : LaneHints := (.node 1101793345537 [8] (.node 1101793337344 [3] (.node 1101793329153 [8] (.node 1101793329152 [3] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793337346 [11] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [3] .empty .empty))) (.node 1101860438018 [8] (.node 1101860438016 [3] (.node 1101793345538 [10] .empty .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446209 [23,13] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P02HintChunk4 : LaneHints := (.node 2201036578821 [2] (.node 2201036554242 [5] (.node 2201036529669 [6] (.node 2201036529666 [5] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036529672 [4] .empty .empty)) (.node 2201036554248 [4] (.node 2201036554245 [6] .empty .empty) (.node 2201036578818 [5] .empty .empty))) (.node 2201170739207 [9] (.node 2201170739201 [0] (.node 2201036578824 [4] .empty .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170747396 [7] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P02HintChunk5 : LaneHints := .node 1101860454400 [3] residueSplitUniformBenchRoot29R054P02HintChunk3 residueSplitUniformBenchRoot29R054P02HintChunk4
private def residueSplitUniformBenchRoot29R054P02HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot29R054P02HintChunk2 residueSplitUniformBenchRoot29R054P02HintChunk5
private def residueSplitUniformBenchRoot29R054P02HintChunk7 : LaneHints := (.node 2201170780161 [1] (.node 2201170763783 [21] (.node 2201170763777 [0] (.node 2201170755591 [0] (.node 2201170755588 [9] .empty .empty) .empty) (.node 2201170763780 [1] .empty .empty)) (.node 2201170771972 [7] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [0] .empty .empty))) (.node 2201170788356 [1] (.node 2201170780167 [0] (.node 2201170780164 [7] .empty .empty) (.node 2201170788353 [0] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788359 [2] .empty .empty) (.node 2201170796548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P02HintChunk8 : LaneHints := (.node 2201237889032 [4] (.node 2201237864453 [12] (.node 2201170804743 [0] (.node 2201170804740 [7] (.node 2201170804737 [1] .empty .empty) .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237889026 [5] (.node 2201237864456 [4] .empty .empty) (.node 2201237889029 [2] .empty .empty))) (.node 2201372065793 [0] (.node 2201237913605 [12] (.node 2201237913602 [5] .empty .empty) (.node 2201237913608 [4] .empty .empty)) (.node 2201372065799 [2] (.node 2201372065796 [1] .empty .empty) (.node 2201372073985 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P02HintChunk9 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot29R054P02HintChunk7 residueSplitUniformBenchRoot29R054P02HintChunk8
private def residueSplitUniformBenchRoot29R054P02HintChunk10 : LaneHints := (.node 2201372098564 [9] (.node 2201372090369 [0] (.node 2201372082180 [6] (.node 2201372082177 [1] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090375 [9] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [1] .empty .empty))) (.node 2201372106759 [0] (.node 2201372106753 [1] (.node 2201372098567 [0] .empty .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114948 [2] (.node 2201372114945 [0] .empty .empty) (.node 2201372114951 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P02HintChunk11 : LaneHints := (.node 2201439182856 [4] (.node 2201372131332 [6] (.node 2201372123143 [0] (.node 2201372123140 [6] .empty .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201439182850 [5] (.node 2201372131335 [0] .empty .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439232002 [5] (.node 2201439207429 [7] (.node 2201439207426 [5] .empty .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439232008 [4] (.node 2201439232005 [7] .empty .empty) (.node 2201573392385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P02HintChunk12 : LaneHints := .node 2201372123137 [1] residueSplitUniformBenchRoot29R054P02HintChunk10 residueSplitUniformBenchRoot29R054P02HintChunk11
private def residueSplitUniformBenchRoot29R054P02HintChunk13 : LaneHints := .node 2201372073988 [6] residueSplitUniformBenchRoot29R054P02HintChunk9 residueSplitUniformBenchRoot29R054P02HintChunk12
private def residueSplitUniformBenchRoot29R054P02HintChunk14 : LaneHints := .node 2201170755585 [1] residueSplitUniformBenchRoot29R054P02HintChunk6 residueSplitUniformBenchRoot29R054P02HintChunk13
private def residueSplitUniformBenchRoot29R054P02HintChunk15 : LaneHints := (.node 2201573416964 [1] (.node 2201573408769 [1] (.node 2201573400580 [2] (.node 2201573400577 [1] (.node 2201573392391 [6] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty)) (.node 2201573408775 [0] (.node 2201573408772 [24] .empty .empty) (.node 2201573416961 [0] .empty .empty))) (.node 2201573425159 [0] (.node 2201573425153 [1] (.node 2201573416967 [2] .empty .empty) (.node 2201573425156 [27] .empty .empty)) (.node 2201573433348 [22] (.node 2201573433345 [1] .empty .empty) (.node 2201573433351 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P02HintChunk16 : LaneHints := (.node 2201640517634 [5] (.node 2201573449735 [0] (.node 2201573449729 [2] (.node 2201573441543 [6] (.node 2201573441540 [2] .empty .empty) .empty) (.node 2201573449732 [28] .empty .empty)) (.node 2201573457924 [9] (.node 2201573457921 [1] .empty .empty) (.node 2201573457927 [0] .empty .empty))) (.node 2201640542213 [6] (.node 2201640517640 [4] (.node 2201640517637 [2] .empty .empty) (.node 2201640542210 [5] .empty .empty)) (.node 2201640566786 [5] (.node 2201640542216 [4] .empty .empty) (.node 2201640566789 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P02HintChunk17 : LaneHints := .node 2201573441537 [0] residueSplitUniformBenchRoot29R054P02HintChunk15 residueSplitUniformBenchRoot29R054P02HintChunk16
private def residueSplitUniformBenchRoot29R054P02HintChunk18 : LaneHints := (.node 2201774735367 [0] (.node 2201774727172 [7] (.node 2201774718983 [9] (.node 2201774718980 [2] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774735361 [1] (.node 2201774727175 [0] .empty .empty) (.node 2201774735364 [2] .empty .empty))) (.node 2201774751745 [1] (.node 2201774743556 [1] (.node 2201774743553 [0] .empty .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201774751751 [0] (.node 2201774751748 [7] .empty .empty) (.node 2201774759937 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P02HintChunk19 : LaneHints := (.node 2201774784513 [1] (.node 2201774768135 [21] (.node 2201774768129 [0] (.node 2201774759943 [0] .empty .empty) (.node 2201774768132 [1] .empty .empty)) (.node 2201774776324 [9] (.node 2201774776321 [1] .empty .empty) (.node 2201774776327 [0] .empty .empty))) (.node 2201841836037 [12] (.node 2201774784519 [0] (.node 2201774784516 [7] .empty .empty) (.node 2201841836034 [5] .empty .empty)) (.node 2201841860610 [5] (.node 2201841836040 [4] .empty .empty) (.node 2201841860613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P02HintChunk20 : LaneHints := .node 2201774759940 [7] residueSplitUniformBenchRoot29R054P02HintChunk18 residueSplitUniformBenchRoot29R054P02HintChunk19
private def residueSplitUniformBenchRoot29R054P02HintChunk21 : LaneHints := .node 2201640566792 [4] residueSplitUniformBenchRoot29R054P02HintChunk17 residueSplitUniformBenchRoot29R054P02HintChunk20
private def residueSplitUniformBenchRoot29R054P02HintChunk22 : LaneHints := (.node 2201976053767 [0] (.node 2201976045572 [1] (.node 2201841885192 [4] (.node 2201841885189 [12] (.node 2201841885186 [5] .empty .empty) .empty) (.node 2201976045569 [0] .empty .empty)) (.node 2201976053761 [2] (.node 2201976045575 [2] .empty .empty) (.node 2201976053764 [6] .empty .empty))) (.node 2201976070145 [0] (.node 2201976061956 [6] (.node 2201976061953 [1] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [7] (.node 2201976070148 [2] .empty .empty) (.node 2201976078337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P02HintChunk23 : LaneHints := (.node 2201976102916 [6] (.node 2201976094721 [0] (.node 2201976086532 [9] (.node 2201976086529 [1] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976086535 [0] .empty .empty)) (.node 2201976094727 [9] (.node 2201976094724 [1] .empty .empty) (.node 2201976102913 [1] .empty .empty))) (.node 2201976111111 [0] (.node 2201976111105 [1] (.node 2201976102919 [0] .empty .empty) (.node 2201976111108 [6] .empty .empty)) (.node 2202043170821 [7] (.node 2202043170818 [5] .empty .empty) (.node 2202043170824 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P02HintChunk24 : LaneHints := .node 2201976078340 [2] residueSplitUniformBenchRoot29R054P02HintChunk22 residueSplitUniformBenchRoot29R054P02HintChunk23
private def residueSplitUniformBenchRoot29R054P02HintChunk25 : LaneHints := (.node 2202177380353 [1] (.node 2202043219976 [4] (.node 2202043219970 [5] (.node 2202043195400 [4] (.node 2202043195397 [7] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202177372164 [1] (.node 2202177372161 [0] .empty .empty) (.node 2202177372167 [6] .empty .empty))) (.node 2202177388548 [28] (.node 2202177380359 [0] (.node 2202177380356 [9] .empty .empty) (.node 2202177388545 [2] .empty .empty)) (.node 2202177396737 [0] (.node 2202177388551 [0] .empty .empty) (.node 2202177396740 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P02HintChunk26 : LaneHints := (.node 2202177421316 [1] (.node 2202177413121 [1] (.node 2202177404932 [22] (.node 2202177404929 [1] .empty .empty) (.node 2202177404935 [0] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [27] .empty .empty) (.node 2202177421313 [0] .empty .empty))) (.node 2202177429511 [0] (.node 2202177429505 [1] (.node 2202177421319 [2] .empty .empty) (.node 2202177429508 [24] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P02HintChunk27 : LaneHints := .node 2202177396743 [6] residueSplitUniformBenchRoot29R054P02HintChunk25 residueSplitUniformBenchRoot29R054P02HintChunk26
private def residueSplitUniformBenchRoot29R054P02HintChunk28 : LaneHints := .node 2202043195394 [5] residueSplitUniformBenchRoot29R054P02HintChunk24 residueSplitUniformBenchRoot29R054P02HintChunk27
private def residueSplitUniformBenchRoot29R054P02HintChunk29 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot29R054P02HintChunk21 residueSplitUniformBenchRoot29R054P02HintChunk28
private def residueSplitUniformBenchRoot29R054P02HintChunk30 : LaneHints := .node 2201573392388 [1] residueSplitUniformBenchRoot29R054P02HintChunk14 residueSplitUniformBenchRoot29R054P02HintChunk29
def residueSplitUniformBenchRoot29R054P02Hints : LaneHints := residueSplitUniformBenchRoot29R054P02HintChunk30
theorem residueSplitUniformBenchRoot29R054P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P02Atoms residueSplitUniformBenchRoot29R054P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R054P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P02Atoms residueSplitUniformBenchRoot29R054P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R054P01Shot0,residueSplitUniformBenchRoot29R054P03Shot2,residueSplitUniformBenchRoot29R054P01Shot8,residueSplitUniformBenchRoot29R054P01Shot9,residueSplitUniformBenchRoot29R054P01Shot10,residueSplitUniformBenchRoot29R054P01Shot14,residueSplitUniformBenchRoot29R054P01Shot15,residueSplitUniformBenchRoot29R054P03Shot12,residueSplitUniformBenchRoot29R054P01Shot13,residueSplitUniformBenchRoot29R054P03Shot14,residueSplitUniformBenchRoot29R054P03Shot17,residueSplitUniformBenchRoot29R054P03Shot21,residueSplitUniformBenchRoot29R054P03Shot28,residueSplitUniformBenchRoot29R054P01Shot20,residueSplitUniformBenchRoot29R054P01Shot21,residueSplitUniformBenchRoot29R054P01Shot17,residueSplitUniformBenchRoot29R054P01Shot22,residueSplitUniformBenchRoot29R054P01Shot28,residueSplitUniformBenchRoot29R054P01Shot30,residueSplitUniformBenchRoot29R054P01Shot1,residueSplitUniformBenchRoot29R054P01Shot2,residueSplitUniformBenchRoot29R054P01Shot3,residueSplitUniformBenchRoot29R054P01Shot4,residueSplitUniformBenchRoot29R054P01Shot5,residueSplitUniformBenchRoot29R054P01Shot6,residueSplitUniformBenchRoot29R054P01Shot7,residueSplitUniformBenchRoot29R054P01Shot23,residueSplitUniformBenchRoot29R054P01Shot24,residueSplitUniformBenchRoot29R054P01Shot25,residueSplitUniformBenchRoot29R054P01Shot27,residueSplitUniformBenchRoot29R054P03Shot30]
def residueSplitUniformBenchRoot29R054P03Atoms : List PlainAtom := [⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),755,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot29R054P03Same : residueSplitUniformBenchRoot29R054P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R054P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R054P03HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [18] (.node 2080374784 [19,20,21,22,23,24,25,27,28] (.node 2013265920 [19,20,21,22,23,24,25,27,28] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [16,17] (.node 1101524910080 [0] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P03HintChunk1 : LaneHints := (.node 1101659111424 [18] (.node 1101592018944 [0] (.node 1101592010753 [8] (.node 1101592010752 [16,17] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [8] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [15] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P03HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot29R054P03HintChunk0 residueSplitUniformBenchRoot29R054P03HintChunk1
private def residueSplitUniformBenchRoot29R054P03HintChunk3 : LaneHints := (.node 1101726228482 [16,17] (.node 1101726220290 [7] (.node 1101726220288 [0] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [7] (.node 1101726236673 [0] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P03HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [8] (.node 1101793337346 [15] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [16,17] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446209 [0] (.node 1101860446208 [7] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860454400 [15] (.node 1101860446210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P03HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot29R054P03HintChunk3 residueSplitUniformBenchRoot29R054P03HintChunk4
private def residueSplitUniformBenchRoot29R054P03HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot29R054P03HintChunk2 residueSplitUniformBenchRoot29R054P03HintChunk5
private def residueSplitUniformBenchRoot29R054P03HintChunk7 : LaneHints := (.node 2201036562440 [2] (.node 2201036537864 [2] (.node 2201036537858 [3] (.node 1101860454402 [0] .empty .empty) (.node 2201036537861 [6] .empty .empty)) (.node 2201036562437 [6] (.node 2201036562434 [3] .empty .empty) .empty)) (.node 2201103638528 [5] (.node 2201036587013 [6] (.node 2201036587010 [3] .empty .empty) (.node 2201036587016 [2] .empty .empty)) (.node 2201103638534 [4] (.node 2201103638531 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P03HintChunk8 : LaneHints := (.node 2201237856261 [13] (.node 2201103687683 [14] (.node 2201103663110 [6] (.node 2201103663107 [4] .empty .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201237856258 [3] (.node 2201103687686 [6] .empty .empty) .empty)) (.node 2201237880840 [2] (.node 2201237880834 [3] (.node 2201237856264 [2] .empty .empty) (.node 2201237880837 [13] .empty .empty)) (.node 2201237905413 [13] (.node 2201237905410 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P03HintChunk9 : LaneHints := .node 2201103663104 [5] residueSplitUniformBenchRoot29R054P03HintChunk7 residueSplitUniformBenchRoot29R054P03HintChunk8
private def residueSplitUniformBenchRoot29R054P03HintChunk10 : LaneHints := (.node 2201305022464 [6] (.node 2201304997888 [4] (.node 2201304973315 [5] (.node 2201304973312 [6] .empty .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201304997894 [26] (.node 2201304997891 [5] .empty .empty) .empty)) (.node 2201439191045 [5] (.node 2201305022470 [14] (.node 2201305022467 [4] .empty .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439215618 [3] (.node 2201439191048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P03HintChunk11 : LaneHints := (.node 2201506291718 [5] (.node 2201439240200 [2] (.node 2201439240194 [3] (.node 2201439215624 [2] .empty .empty) (.node 2201439240197 [5] .empty .empty)) (.node 2201506291715 [6] (.node 2201506291712 [4] .empty .empty) .empty)) (.node 2201506316294 [4] (.node 2201506316291 [6] (.node 2201506316288 [14] .empty .empty) .empty) (.node 2201506340867 [4] (.node 2201506340864 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P03HintChunk12 : LaneHints := .node 2201439215621 [5] residueSplitUniformBenchRoot29R054P03HintChunk10 residueSplitUniformBenchRoot29R054P03HintChunk11
private def residueSplitUniformBenchRoot29R054P03HintChunk13 : LaneHints := .node 2201237905416 [2] residueSplitUniformBenchRoot29R054P03HintChunk9 residueSplitUniformBenchRoot29R054P03HintChunk12
private def residueSplitUniformBenchRoot29R054P03HintChunk14 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot29R054P03HintChunk6 residueSplitUniformBenchRoot29R054P03HintChunk13
private def residueSplitUniformBenchRoot29R054P03HintChunk15 : LaneHints := (.node 2201640558594 [3] (.node 2201640534018 [3] (.node 2201640509445 [6] (.node 2201640509442 [3] .empty .empty) (.node 2201640509448 [2] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534021 [6] .empty .empty) .empty)) (.node 2201707626499 [14] (.node 2201640558600 [2] (.node 2201640558597 [6] .empty .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707651072 [5] (.node 2201707626502 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P03HintChunk16 : LaneHints := (.node 2201841844232 [2] (.node 2201707675654 [4] (.node 2201707675648 [5] (.node 2201707651078 [6] .empty .empty) (.node 2201707675651 [30] .empty .empty)) (.node 2201841844229 [13] (.node 2201841844226 [3] .empty .empty) .empty)) (.node 2201841893378 [3] (.node 2201841868805 [13] (.node 2201841868802 [3] .empty .empty) (.node 2201841868808 [2] .empty .empty)) (.node 2201841893384 [2] (.node 2201841893381 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P03HintChunk17 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot29R054P03HintChunk15 residueSplitUniformBenchRoot29R054P03HintChunk16
private def residueSplitUniformBenchRoot29R054P03HintChunk18 : LaneHints := (.node 2201908994051 [5] (.node 2201908969475 [5] (.node 2201908944902 [14] (.node 2201908944899 [4] .empty .empty) (.node 2201908969472 [4] .empty .empty)) (.node 2201908994048 [6] (.node 2201908969478 [26] .empty .empty) .empty)) (.node 2202043162632 [2] (.node 2202043162626 [3] (.node 2201908994054 [4] .empty .empty) (.node 2202043162629 [5] .empty .empty)) (.node 2202043187205 [5] (.node 2202043187202 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P03HintChunk19 : LaneHints := (.node 2202110304256 [14] (.node 2202110279680 [29] (.node 2202043211781 [5] (.node 2202043211778 [3] .empty .empty) (.node 2202043211784 [2] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [4] .empty .empty) .empty)) (.node 2202110328832 [4] (.node 2202110304262 [4] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110328838 [5] (.node 2202110328835 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P03HintChunk20 : LaneHints := .node 2202043187208 [2] residueSplitUniformBenchRoot29R054P03HintChunk18 residueSplitUniformBenchRoot29R054P03HintChunk19
private def residueSplitUniformBenchRoot29R054P03HintChunk21 : LaneHints := .node 2201908944896 [6] residueSplitUniformBenchRoot29R054P03HintChunk17 residueSplitUniformBenchRoot29R054P03HintChunk20
private def residueSplitUniformBenchRoot29R054P03HintChunk22 : LaneHints := (.node 3300615413772 [12] (.node 3300615340044 [9] (.node 3300615266325 [1] (.node 3300615266316 [12] .empty .empty) (.node 3300615340035 [11] .empty .empty)) (.node 3300615413763 [9] (.node 3300615340053 [1] .empty .empty) .empty)) (.node 3301219303445 [1] (.node 3301219303427 [10] (.node 3300615413781 [1] .empty .empty) (.node 3301219303436 [11] .empty .empty)) (.node 3301219377164 [11] (.node 3301219377155 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P03HintChunk23 : LaneHints := (.node 3301823299587 [12] (.node 3301823225859 [9] (.node 3301219450892 [9] (.node 3301219450883 [10] .empty .empty) (.node 3301219450901 [1] .empty .empty)) (.node 3301823225877 [1] (.node 3301823225868 [10] .empty .empty) .empty)) (.node 3301823373315 [12] (.node 3301823299605 [1] (.node 3301823299596 [10] .empty .empty) .empty) (.node 3301823373333 [1] (.node 3301823373324 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P03HintChunk24 : LaneHints := .node 3301219377173 [1] residueSplitUniformBenchRoot29R054P03HintChunk22 residueSplitUniformBenchRoot29R054P03HintChunk23
private def residueSplitUniformBenchRoot29R054P03HintChunk25 : LaneHints := (.node 3302427410444 [12] (.node 3302427336716 [9] (.node 3302427262997 [1] (.node 3302427262988 [12] .empty .empty) (.node 3302427336707 [11] .empty .empty)) (.node 3302427410435 [11] (.node 3302427336725 [1] .empty .empty) .empty)) (.node 3303031185429 [1] (.node 3303031185411 [10] (.node 3302427410453 [1] .empty .empty) (.node 3303031185420 [9] .empty .empty)) (.node 3303031259148 [11] (.node 3303031259139 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P03HintChunk26 : LaneHints := (.node 3303635296259 [12] (.node 3303635222531 [12] (.node 3303031332876 [11] (.node 3303031332867 [10] .empty .empty) (.node 3303031332885 [1] .empty .empty)) (.node 3303635222549 [1] (.node 3303635222540 [9] .empty .empty) .empty)) (.node 3303635369987 [9] (.node 3303635296277 [1] (.node 3303635296268 [10] .empty .empty) .empty) (.node 3303635370005 [1] (.node 3303635369996 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P03HintChunk27 : LaneHints := .node 3303031259157 [1] residueSplitUniformBenchRoot29R054P03HintChunk25 residueSplitUniformBenchRoot29R054P03HintChunk26
private def residueSplitUniformBenchRoot29R054P03HintChunk28 : LaneHints := .node 3302427262979 [9] residueSplitUniformBenchRoot29R054P03HintChunk24 residueSplitUniformBenchRoot29R054P03HintChunk27
private def residueSplitUniformBenchRoot29R054P03HintChunk29 : LaneHints := .node 3300615266307 [11] residueSplitUniformBenchRoot29R054P03HintChunk21 residueSplitUniformBenchRoot29R054P03HintChunk28
private def residueSplitUniformBenchRoot29R054P03HintChunk30 : LaneHints := .node 2201506340870 [5] residueSplitUniformBenchRoot29R054P03HintChunk14 residueSplitUniformBenchRoot29R054P03HintChunk29
def residueSplitUniformBenchRoot29R054P03Hints : LaneHints := residueSplitUniformBenchRoot29R054P03HintChunk30
theorem residueSplitUniformBenchRoot29R054P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P03Atoms residueSplitUniformBenchRoot29R054P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R054P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P03Atoms residueSplitUniformBenchRoot29R054P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R054P04Shot8,residueSplitUniformBenchRoot29R054P04Shot9,residueSplitUniformBenchRoot29R054P04Shot4,residueSplitUniformBenchRoot29R054P04Shot5,residueSplitUniformBenchRoot29R054P04Shot0,residueSplitUniformBenchRoot29R054P04Shot1,residueSplitUniformBenchRoot29R054P04Shot3,residueSplitUniformBenchRoot29R054P04Shot12,residueSplitUniformBenchRoot29R054P04Shot16,residueSplitUniformBenchRoot29R054P04Shot17,residueSplitUniformBenchRoot29R054P04Shot2,residueSplitUniformBenchRoot29R054P04Shot6,residueSplitUniformBenchRoot29R054P04Shot7,residueSplitUniformBenchRoot29R054P04Shot14,residueSplitUniformBenchRoot29R054P04Shot35,residueSplitUniformBenchRoot29R054P04Shot13,residueSplitUniformBenchRoot29R054P04Shot10,residueSplitUniformBenchRoot29R054P04Shot11,residueSplitUniformBenchRoot29R054P04Shot15,residueSplitUniformBenchRoot29R054P04Shot22,residueSplitUniformBenchRoot29R054P04Shot21,residueSplitUniformBenchRoot29R054P04Shot32,residueSplitUniformBenchRoot29R054P04Shot18,residueSplitUniformBenchRoot29R054P04Shot19,residueSplitUniformBenchRoot29R054P04Shot20,residueSplitUniformBenchRoot29R054P04Shot23,residueSplitUniformBenchRoot29R054P04Shot24,residueSplitUniformBenchRoot29R054P04Shot25,residueSplitUniformBenchRoot29R054P04Shot26,residueSplitUniformBenchRoot29R054P04Shot27,residueSplitUniformBenchRoot29R054P04Shot28,residueSplitUniformBenchRoot29R054P04Shot29,residueSplitUniformBenchRoot29R054P04Shot30,residueSplitUniformBenchRoot29R054P04Shot33,residueSplitUniformBenchRoot29R054P04Shot34,residueSplitUniformBenchRoot29R054P04Shot36,residueSplitUniformBenchRoot29R054P04Shot37]
def residueSplitUniformBenchRoot29R054P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(16),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R054P04Same : residueSplitUniformBenchRoot29R054P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R054P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R054P04HintChunk0 : LaneHints := (.node 1101524910082 [4,10,25,21] (.node 1101524901888 [4,10,15] (.node 1101524893696 [4,5] (.node 2080374784 [26,27,28,29,31,32] (.node 2013265920 [26,27,28,29,31,32] .empty .empty) .empty) (.node 1101524893698 [21,33,34,35] (.node 1101524893697 [12,7] .empty .empty) .empty)) (.node 1101524910080 [5,15] (.node 1101524901890 [7] (.node 1101524901889 [5,12] .empty .empty) .empty) (.node 1101524910081 [12,7] .empty .empty))) (.node 1101592010753 [12,15] (.node 1101592002562 [5,14] (.node 1101592002561 [4,10,15] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [4,10,7] .empty .empty)) (.node 1101592018945 [4,10,7] (.node 1101592018944 [5] (.node 1101592010754 [5,14] .empty .empty) .empty) (.node 1101592018946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P04HintChunk1 : LaneHints := (.node 1101726220289 [12,7] (.node 1101659119618 [4,5] (.node 1101659119616 [7] (.node 1101659111426 [4,10,7] (.node 1101659111425 [5,12] .empty .empty) .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [4,5] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220288 [4,5] .empty .empty))) (.node 1101726236672 [4,10,15] (.node 1101726228481 [12,7] (.node 1101726228480 [5,15] (.node 1101726220290 [21,33,34,35] .empty .empty) .empty) (.node 1101726228482 [4,10,25,21] .empty .empty)) (.node 1101793329152 [7] (.node 1101726236674 [7] (.node 1101726236673 [5,12] .empty .empty) .empty) (.node 1101793329153 [4,10,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P04HintChunk2 : LaneHints := .node 1101659111424 [14] residueSplitUniformBenchRoot29R054P04HintChunk0 residueSplitUniformBenchRoot29R054P04HintChunk1
private def residueSplitUniformBenchRoot29R054P04HintChunk3 : LaneHints := (.node 1101860446209 [4,5] (.node 1101793345538 [5,14] (.node 1101793337346 [14] (.node 1101793337345 [4,10,7] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101793345537 [12,15] (.node 1101793345536 [4,10,7] .empty .empty) .empty)) (.node 1101860438018 [4,10,7] (.node 1101860438017 [5,12] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [14] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454401 [12] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [4,5] .empty .empty)) (.node 2201036537858 [3] (.node 2201036521480 [0] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036537861 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P04HintChunk4 : LaneHints := (.node 2201036587010 [3] (.node 2201036562437 [9] (.node 2201036546056 [1] (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036562434 [3] .empty .empty)) (.node 2201036570629 [3] (.node 2201036570626 [2] (.node 2201036562440 [2] .empty .empty) .empty) (.node 2201036570632 [8] .empty .empty))) (.node 2201103646726 [9] (.node 2201103646720 [0] (.node 2201036587016 [2] (.node 2201036587013 [9] .empty .empty) .empty) (.node 2201103646723 [1] .empty .empty)) (.node 2201103695872 [17] (.node 2201103671302 [0] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103695875 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P04HintChunk5 : LaneHints := .node 2201036537864 [2] residueSplitUniformBenchRoot29R054P04HintChunk3 residueSplitUniformBenchRoot29R054P04HintChunk4
private def residueSplitUniformBenchRoot29R054P04HintChunk6 : LaneHints := .node 1101793329154 [5,14] residueSplitUniformBenchRoot29R054P04HintChunk2 residueSplitUniformBenchRoot29R054P04HintChunk5
private def residueSplitUniformBenchRoot29R054P04HintChunk7 : LaneHints := (.node 2201237848069 [3] (.node 2201170771975 [0] (.node 2201170747399 [1] (.node 2201170747396 [0] (.node 2201170747393 [16] .empty .empty) .empty) (.node 2201170771972 [8] (.node 2201170771969 [1] .empty .empty) .empty)) (.node 2201170796551 [23] (.node 2201170796548 [1] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty))) (.node 2201237872642 [2] (.node 2201237856261 [19] (.node 2201237856258 [3] (.node 2201237848072 [9] .empty .empty) .empty) (.node 2201237856264 [2] .empty .empty)) (.node 2201237880834 [3] (.node 2201237872648 [1] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237880837 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P04HintChunk8 : LaneHints := (.node 2201304989696 [0] (.node 2201237905413 [19] (.node 2201237897224 [0] (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905410 [3] .empty .empty)) (.node 2201304965123 [8] (.node 2201304965120 [1] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201304965126 [0] .empty .empty))) (.node 2201305014278 [1] (.node 2201305014272 [9] (.node 2201304989702 [17] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201372082183 [1] (.node 2201372082180 [0] (.node 2201372082177 [16] .empty .empty) .empty) (.node 2201372106753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P04HintChunk9 : LaneHints := .node 2201237880840 [2] residueSplitUniformBenchRoot29R054P04HintChunk7 residueSplitUniformBenchRoot29R054P04HintChunk8
private def residueSplitUniformBenchRoot29R054P04HintChunk10 : LaneHints := (.node 2201439191048 [2] (.node 2201439174658 [2] (.node 2201372131332 [9] (.node 2201372131329 [1] (.node 2201372106759 [8] .empty .empty) .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201439191042 [3] (.node 2201439174664 [1] (.node 2201439174661 [3] .empty .empty) .empty) (.node 2201439191045 [8] .empty .empty))) (.node 2201439215621 [8] (.node 2201439199240 [30] (.node 2201439199237 [3] (.node 2201439199234 [2] .empty .empty) .empty) (.node 2201439215618 [3] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223810 [2] (.node 2201439215624 [2] .empty .empty) .empty) (.node 2201439223816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P04HintChunk11 : LaneHints := (.node 2201506349059 [1] (.node 2201506299910 [0] (.node 2201506299904 [1] (.node 2201439240200 [2] (.node 2201439240197 [8] .empty .empty) .empty) (.node 2201506299907 [17] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [0] (.node 2201506324480 [24] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201573425153 [16] (.node 2201573400580 [1] (.node 2201573400577 [0] (.node 2201506349062 [8] .empty .empty) .empty) (.node 2201573400583 [9] .empty .empty)) (.node 2201573449729 [1] (.node 2201573425159 [1] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573449732 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P04HintChunk12 : LaneHints := .node 2201439240194 [3] residueSplitUniformBenchRoot29R054P04HintChunk10 residueSplitUniformBenchRoot29R054P04HintChunk11
private def residueSplitUniformBenchRoot29R054P04HintChunk13 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot29R054P04HintChunk9 residueSplitUniformBenchRoot29R054P04HintChunk12
private def residueSplitUniformBenchRoot29R054P04HintChunk14 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot29R054P04HintChunk6 residueSplitUniformBenchRoot29R054P04HintChunk13
private def residueSplitUniformBenchRoot29R054P04HintChunk15 : LaneHints := (.node 2201640534021 [9] (.node 2201640509448 [2] (.node 2201640501256 [0] (.node 2201640501253 [3] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509445 [9] (.node 2201640509442 [3] .empty .empty) .empty)) (.node 2201640525832 [8] (.node 2201640525829 [3] (.node 2201640525826 [2] .empty .empty) .empty) (.node 2201640534018 [3] .empty .empty))) (.node 2201640558594 [3] (.node 2201640550405 [3] (.node 2201640550402 [2] (.node 2201640534024 [2] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201707618304 [17] (.node 2201640558600 [2] (.node 2201640558597 [9] .empty .empty) .empty) (.node 2201707618307 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P04HintChunk16 : LaneHints := (.node 2201774759940 [8] (.node 2201707667462 [9] (.node 2201707667456 [0] (.node 2201707642886 [0] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707667459 [1] .empty .empty)) (.node 2201774735367 [23] (.node 2201774735364 [1] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty))) (.node 2201841827842 [2] (.node 2201774784516 [0] (.node 2201774784513 [16] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201774784519 [1] .empty .empty)) (.node 2201841844226 [3] (.node 2201841827848 [9] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841844229 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P04HintChunk17 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot29R054P04HintChunk15 residueSplitUniformBenchRoot29R054P04HintChunk16
private def residueSplitUniformBenchRoot29R054P04HintChunk18 : LaneHints := (.node 2201841893378 [3] (.node 2201841868805 [19] (.node 2201841852424 [0] (.node 2201841852421 [3] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841868802 [3] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876994 [2] (.node 2201841868808 [2] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty))) (.node 2201908953094 [1] (.node 2201908953088 [9] (.node 2201841893384 [2] (.node 2201841893381 [19] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908977670 [17] (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P04HintChunk19 : LaneHints := (.node 2201976102919 [1] (.node 2201976078337 [0] (.node 2201976053764 [9] (.node 2201976053761 [1] (.node 2201909002246 [0] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976102913 [16] (.node 2201976078343 [8] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102916 [0] .empty .empty))) (.node 2202043162629 [8] (.node 2202043154440 [1] (.node 2202043154437 [3] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179010 [2] (.node 2202043162632 [2] .empty .empty) .empty) (.node 2202043179016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P04HintChunk20 : LaneHints := .node 2201909002243 [8] residueSplitUniformBenchRoot29R054P04HintChunk18 residueSplitUniformBenchRoot29R054P04HintChunk19
private def residueSplitUniformBenchRoot29R054P04HintChunk21 : LaneHints := .node 2201841844232 [2] residueSplitUniformBenchRoot29R054P04HintChunk17 residueSplitUniformBenchRoot29R054P04HintChunk20
private def residueSplitUniformBenchRoot29R054P04HintChunk22 : LaneHints := (.node 2202110271494 [8] (.node 2202043211778 [3] (.node 2202043203586 [2] (.node 2202043187208 [2] (.node 2202043187205 [8] .empty .empty) .empty) (.node 2202043203592 [30] (.node 2202043203589 [3] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202043211784 [2] (.node 2202043211781 [8] .empty .empty) .empty) (.node 2202110271491 [1] .empty .empty))) (.node 2202110320643 [17] (.node 2202110296070 [1] (.node 2202110296067 [0] (.node 2202110296064 [24] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202177388548 [36] (.node 2202177388545 [1] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P04HintChunk23 : LaneHints := (.node 3300615372812 [6] (.node 2202177437703 [9] (.node 2202177437697 [0] (.node 2202177413127 [1] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177437700 [1] .empty .empty)) (.node 3300615299093 [22] (.node 3300615299084 [6] (.node 3300615299075 [13] .empty .empty) .empty) (.node 3300615372803 [11] .empty .empty))) (.node 3301219270659 [6] (.node 3300615446540 [6] (.node 3300615446531 [18] (.node 3300615372821 [13] .empty .empty) .empty) (.node 3300615446549 [11] .empty .empty)) (.node 3301219344387 [6] (.node 3301219270677 [13] (.node 3301219270668 [20] .empty .empty) .empty) (.node 3301219344396 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P04HintChunk24 : LaneHints := .node 2202177413121 [16] residueSplitUniformBenchRoot29R054P04HintChunk22 residueSplitUniformBenchRoot29R054P04HintChunk23
private def residueSplitUniformBenchRoot29R054P04HintChunk25 : LaneHints := (.node 3301823406083 [13] (.node 3301823258636 [18] (.node 3301219418133 [11] (.node 3301219418124 [13] (.node 3301219418115 [6] .empty .empty) .empty) (.node 3301823258627 [11] .empty .empty)) (.node 3301823332364 [13] (.node 3301823332355 [20] (.node 3301823258645 [6] .empty .empty) .empty) (.node 3301823332373 [6] .empty .empty))) (.node 3302427230229 [11] (.node 3302427230211 [18] (.node 3301823406101 [6] (.node 3301823406092 [11] .empty .empty) .empty) (.node 3302427230220 [6] .empty .empty)) (.node 3302427303957 [13] (.node 3302427303948 [6] (.node 3302427303939 [11] .empty .empty) .empty) (.node 3302427377667 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P04HintChunk26 : LaneHints := (.node 3303031365653 [13] (.node 3303031291907 [6] (.node 3303031218188 [13] (.node 3303031218179 [6] (.node 3302427377685 [22] .empty .empty) .empty) (.node 3303031218197 [11] .empty .empty)) (.node 3303031365635 [6] (.node 3303031291925 [18] (.node 3303031291916 [11] .empty .empty) .empty) (.node 3303031365644 [20] .empty .empty))) (.node 3303635263500 [13] (.node 3303635189781 [6] (.node 3303635189772 [11] (.node 3303635189763 [13] .empty .empty) .empty) (.node 3303635263491 [20] .empty .empty)) (.node 3303635337228 [18] (.node 3303635337219 [11] (.node 3303635263509 [6] .empty .empty) .empty) (.node 3303635337237 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P04HintChunk27 : LaneHints := .node 3302427377676 [6] residueSplitUniformBenchRoot29R054P04HintChunk25 residueSplitUniformBenchRoot29R054P04HintChunk26
private def residueSplitUniformBenchRoot29R054P04HintChunk28 : LaneHints := .node 3301219344405 [18] residueSplitUniformBenchRoot29R054P04HintChunk24 residueSplitUniformBenchRoot29R054P04HintChunk27
private def residueSplitUniformBenchRoot29R054P04HintChunk29 : LaneHints := .node 2202043187202 [3] residueSplitUniformBenchRoot29R054P04HintChunk21 residueSplitUniformBenchRoot29R054P04HintChunk28
private def residueSplitUniformBenchRoot29R054P04HintChunk30 : LaneHints := .node 2201573449735 [0] residueSplitUniformBenchRoot29R054P04HintChunk14 residueSplitUniformBenchRoot29R054P04HintChunk29
def residueSplitUniformBenchRoot29R054P04Hints : LaneHints := residueSplitUniformBenchRoot29R054P04HintChunk30
theorem residueSplitUniformBenchRoot29R054P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P04Atoms residueSplitUniformBenchRoot29R054P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R054P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P04Atoms residueSplitUniformBenchRoot29R054P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R054P01Shot8,residueSplitUniformBenchRoot29R054P01Shot9,residueSplitUniformBenchRoot29R054P01Shot11,residueSplitUniformBenchRoot29R054P01Shot14,residueSplitUniformBenchRoot29R054P01Shot15,residueSplitUniformBenchRoot29R054P02Shot0,residueSplitUniformBenchRoot29R054P01Shot0,residueSplitUniformBenchRoot29R054P01Shot12,residueSplitUniformBenchRoot29R054P01Shot13,residueSplitUniformBenchRoot29R054P01Shot20,residueSplitUniformBenchRoot29R054P01Shot16,residueSplitUniformBenchRoot29R054P01Shot18,residueSplitUniformBenchRoot29R054P01Shot19,residueSplitUniformBenchRoot29R054P01Shot26,residueSplitUniformBenchRoot29R054P01Shot28,residueSplitUniformBenchRoot29R054P01Shot30,residueSplitUniformBenchRoot29R054P01Shot1,residueSplitUniformBenchRoot29R054P01Shot2,residueSplitUniformBenchRoot29R054P01Shot3,residueSplitUniformBenchRoot29R054P01Shot4,residueSplitUniformBenchRoot29R054P01Shot5,residueSplitUniformBenchRoot29R054P01Shot6,residueSplitUniformBenchRoot29R054P01Shot7,residueSplitUniformBenchRoot29R054P01Shot17,residueSplitUniformBenchRoot29R054P01Shot22,residueSplitUniformBenchRoot29R054P01Shot24,residueSplitUniformBenchRoot29R054P01Shot25]
def residueSplitUniformBenchRoot29R054P05Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot29R054P05Same : residueSplitUniformBenchRoot29R054P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R054P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R054P05HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [14] (.node 1101524893696 [5] (.node 2080374784 [16,17,18,19,20,21,22,25,26] (.node 2013265920 [16,17,18,19,20,21,22,25,26] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [5] .empty .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592002562 [6] (.node 1101592002560 [5] (.node 1101524910082 [24,14] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P05HintChunk1 : LaneHints := (.node 1101659127809 [6] (.node 1101659111426 [8] (.node 1101659111424 [5] (.node 1101592018946 [23] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119618 [6] (.node 1101659119616 [5] .empty .empty) (.node 1101659127808 [5] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [5] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [24,14] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P05HintChunk2 : LaneHints := .node 1101592018944 [5] residueSplitUniformBenchRoot29R054P05HintChunk0 residueSplitUniformBenchRoot29R054P05HintChunk1
private def residueSplitUniformBenchRoot29R054P05HintChunk3 : LaneHints := (.node 1101793345537 [8] (.node 1101793337344 [5] (.node 1101793329153 [8] (.node 1101793329152 [5] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [5] .empty .empty))) (.node 1101860438018 [8] (.node 1101860438016 [5] (.node 1101793345538 [6] .empty .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [5] .empty .empty) (.node 1101860446210 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P05HintChunk4 : LaneHints := (.node 2201036537861 [4] (.node 2201036529666 [1] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [4] .empty .empty) (.node 2201036537858 [1] .empty .empty))) (.node 2201036546056 [2] (.node 2201036546050 [0] (.node 2201036537864 [0] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554245 [4] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P05HintChunk5 : LaneHints := .node 1101860454400 [5] residueSplitUniformBenchRoot29R054P05HintChunk3 residueSplitUniformBenchRoot29R054P05HintChunk4
private def residueSplitUniformBenchRoot29R054P05HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot29R054P05HintChunk2 residueSplitUniformBenchRoot29R054P05HintChunk5
private def residueSplitUniformBenchRoot29R054P05HintChunk7 : LaneHints := (.node 2201036587010 [1] (.node 2201036570632 [3] (.node 2201036570626 [0] (.node 2201036562440 [0] (.node 2201036562437 [4] .empty .empty) .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578821 [2] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [0] .empty .empty))) (.node 2201170747396 [3] (.node 2201036587016 [0] (.node 2201036587013 [4] .empty .empty) (.node 2201170747393 [7] .empty .empty)) (.node 2201170771969 [2] (.node 2201170747399 [2] .empty .empty) (.node 2201170771972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P05HintChunk8 : LaneHints := (.node 2201237856264 [0] (.node 2201237848069 [1] (.node 2201170796551 [10] (.node 2201170796548 [2] (.node 2201170796545 [7] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237856258 [1] (.node 2201237848072 [4] .empty .empty) (.node 2201237856261 [9] .empty .empty))) (.node 2201237872642 [0] (.node 2201237864453 [12] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [1] .empty .empty) (.node 2201237880834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P05HintChunk9 : LaneHints := .node 2201170771975 [10] residueSplitUniformBenchRoot29R054P05HintChunk7 residueSplitUniformBenchRoot29R054P05HintChunk8
private def residueSplitUniformBenchRoot29R054P05HintChunk10 : LaneHints := (.node 2201237905413 [9] (.node 2201237897218 [0] (.node 2201237889029 [2] (.node 2201237889026 [1] (.node 2201237880840 [0] .empty .empty) .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897224 [4] (.node 2201237897221 [1] .empty .empty) (.node 2201237905410 [1] .empty .empty))) (.node 2201237913608 [0] (.node 2201237913602 [1] (.node 2201237905416 [0] .empty .empty) (.node 2201237913605 [12] .empty .empty)) (.node 2201372082180 [4] (.node 2201372082177 [7] .empty .empty) (.node 2201372082183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P05HintChunk11 : LaneHints := (.node 2201439174664 [2] (.node 2201372131332 [4] (.node 2201372106759 [3] (.node 2201372106756 [2] .empty .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201439174658 [0] (.node 2201372131335 [3] .empty .empty) (.node 2201439174661 [1] .empty .empty))) (.node 2201439191042 [1] (.node 2201439182853 [2] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [0] .empty .empty)) (.node 2201439191048 [0] (.node 2201439191045 [3] .empty .empty) (.node 2201439199234 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P05HintChunk12 : LaneHints := .node 2201372106753 [7] residueSplitUniformBenchRoot29R054P05HintChunk10 residueSplitUniformBenchRoot29R054P05HintChunk11
private def residueSplitUniformBenchRoot29R054P05HintChunk13 : LaneHints := .node 2201237880837 [9] residueSplitUniformBenchRoot29R054P05HintChunk9 residueSplitUniformBenchRoot29R054P05HintChunk12
private def residueSplitUniformBenchRoot29R054P05HintChunk14 : LaneHints := .node 2201036562434 [1] residueSplitUniformBenchRoot29R054P05HintChunk6 residueSplitUniformBenchRoot29R054P05HintChunk13
private def residueSplitUniformBenchRoot29R054P05HintChunk15 : LaneHints := (.node 2201439223813 [1] (.node 2201439215618 [1] (.node 2201439207429 [3] (.node 2201439207426 [1] (.node 2201439199240 [13] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215621 [3] .empty .empty) (.node 2201439223810 [0] .empty .empty))) (.node 2201439232008 [0] (.node 2201439232002 [1] (.node 2201439223816 [13] .empty .empty) (.node 2201439232005 [3] .empty .empty)) (.node 2201439240197 [3] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P05HintChunk16 : LaneHints := (.node 2201640501250 [0] (.node 2201573425159 [2] (.node 2201573425153 [7] (.node 2201573400583 [4] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573425156 [11] .empty .empty)) (.node 2201573449732 [11] (.node 2201573449729 [2] .empty .empty) (.node 2201573449735 [4] .empty .empty))) (.node 2201640509445 [4] (.node 2201640501256 [3] (.node 2201640501253 [1] .empty .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640517634 [1] (.node 2201640509448 [0] .empty .empty) (.node 2201640517637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P05HintChunk17 : LaneHints := .node 2201573400577 [7] residueSplitUniformBenchRoot29R054P05HintChunk15 residueSplitUniformBenchRoot29R054P05HintChunk16
private def residueSplitUniformBenchRoot29R054P05HintChunk18 : LaneHints := (.node 2201640542216 [0] (.node 2201640534021 [4] (.node 2201640525832 [3] (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534024 [0] .empty .empty) (.node 2201640542213 [4] .empty .empty))) (.node 2201640558594 [1] (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558600 [0] (.node 2201640558597 [4] .empty .empty) (.node 2201640566786 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P05HintChunk19 : LaneHints := (.node 2201774784513 [7] (.node 2201774735367 [10] (.node 2201774735361 [7] (.node 2201640566792 [0] .empty .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774759940 [3] (.node 2201774759937 [2] .empty .empty) (.node 2201774759943 [10] .empty .empty))) (.node 2201841827845 [1] (.node 2201774784519 [2] (.node 2201774784516 [3] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827848 [4] .empty .empty) (.node 2201841836037 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P05HintChunk20 : LaneHints := .node 2201640566789 [4] residueSplitUniformBenchRoot29R054P05HintChunk18 residueSplitUniformBenchRoot29R054P05HintChunk19
private def residueSplitUniformBenchRoot29R054P05HintChunk21 : LaneHints := .node 2201640517640 [0] residueSplitUniformBenchRoot29R054P05HintChunk17 residueSplitUniformBenchRoot29R054P05HintChunk20
private def residueSplitUniformBenchRoot29R054P05HintChunk22 : LaneHints := (.node 2201841860616 [0] (.node 2201841852421 [1] (.node 2201841844232 [0] (.node 2201841844229 [9] (.node 2201841844226 [1] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852424 [4] .empty .empty) (.node 2201841860613 [2] .empty .empty))) (.node 2201841876994 [0] (.node 2201841868805 [9] (.node 2201841868802 [1] .empty .empty) (.node 2201841868808 [0] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [1] .empty .empty) (.node 2201841885186 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P05HintChunk23 : LaneHints := (.node 2201976078340 [2] (.node 2201976053761 [2] (.node 2201841893381 [9] (.node 2201841893378 [1] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893384 [0] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [4] .empty .empty) (.node 2201976078337 [7] .empty .empty))) (.node 2201976102919 [2] (.node 2201976102913 [7] (.node 2201976078343 [3] .empty .empty) (.node 2201976102916 [4] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P05HintChunk24 : LaneHints := .node 2201841885189 [12] residueSplitUniformBenchRoot29R054P05HintChunk22 residueSplitUniformBenchRoot29R054P05HintChunk23
private def residueSplitUniformBenchRoot29R054P05HintChunk25 : LaneHints := (.node 2202043187202 [1] (.node 2202043170824 [0] (.node 2202043170818 [1] (.node 2202043162632 [0] (.node 2202043162629 [3] .empty .empty) .empty) (.node 2202043170821 [3] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [13] .empty .empty))) (.node 2202043195397 [3] (.node 2202043187208 [0] (.node 2202043187205 [3] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203586 [0] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P05HintChunk26 : LaneHints := (.node 2202177388548 [11] (.node 2202043219970 [1] (.node 2202043211781 [3] (.node 2202043211778 [1] .empty .empty) (.node 2202043211784 [0] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [2] .empty .empty) (.node 2202177388545 [2] .empty .empty))) (.node 2202177413127 [2] (.node 2202177413121 [7] (.node 2202177388551 [4] .empty .empty) (.node 2202177413124 [11] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [7] .empty .empty) (.node 2202177437703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P05HintChunk27 : LaneHints := .node 2202043203592 [13] residueSplitUniformBenchRoot29R054P05HintChunk25 residueSplitUniformBenchRoot29R054P05HintChunk26
private def residueSplitUniformBenchRoot29R054P05HintChunk28 : LaneHints := .node 2202043162626 [1] residueSplitUniformBenchRoot29R054P05HintChunk24 residueSplitUniformBenchRoot29R054P05HintChunk27
private def residueSplitUniformBenchRoot29R054P05HintChunk29 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot29R054P05HintChunk21 residueSplitUniformBenchRoot29R054P05HintChunk28
private def residueSplitUniformBenchRoot29R054P05HintChunk30 : LaneHints := .node 2201439199237 [1] residueSplitUniformBenchRoot29R054P05HintChunk14 residueSplitUniformBenchRoot29R054P05HintChunk29
def residueSplitUniformBenchRoot29R054P05Hints : LaneHints := residueSplitUniformBenchRoot29R054P05HintChunk30
theorem residueSplitUniformBenchRoot29R054P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P05Atoms residueSplitUniformBenchRoot29R054P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R054P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P05Atoms residueSplitUniformBenchRoot29R054P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R054P06Shot12,residueSplitUniformBenchRoot29R054P01Shot11,residueSplitUniformBenchRoot29R054P01Shot8,residueSplitUniformBenchRoot29R054P01Shot9,residueSplitUniformBenchRoot29R054P01Shot10,residueSplitUniformBenchRoot29R054P01Shot0,residueSplitUniformBenchRoot29R054P06Shot11,residueSplitUniformBenchRoot29R054P01Shot15,residueSplitUniformBenchRoot29R054P01Shot14,residueSplitUniformBenchRoot29R054P01Shot30,residueSplitUniformBenchRoot29R054P01Shot12,residueSplitUniformBenchRoot29R054P01Shot13,residueSplitUniformBenchRoot29R054P01Shot17,residueSplitUniformBenchRoot29R054P01Shot28,residueSplitUniformBenchRoot29R054P01Shot1,residueSplitUniformBenchRoot29R054P01Shot2,residueSplitUniformBenchRoot29R054P01Shot3,residueSplitUniformBenchRoot29R054P01Shot4,residueSplitUniformBenchRoot29R054P01Shot5,residueSplitUniformBenchRoot29R054P01Shot6,residueSplitUniformBenchRoot29R054P01Shot7,residueSplitUniformBenchRoot29R054P01Shot16,residueSplitUniformBenchRoot29R054P01Shot18,residueSplitUniformBenchRoot29R054P01Shot19,residueSplitUniformBenchRoot29R054P06Shot22,residueSplitUniformBenchRoot29R054P01Shot24,residueSplitUniformBenchRoot29R054P01Shot25,residueSplitUniformBenchRoot29R054P01Shot26,residueSplitUniformBenchRoot29R054P01Shot27]
def residueSplitUniformBenchRoot29R054P06Atoms : List PlainAtom := [⟨4,2,16,9,(4),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R054P06Same : residueSplitUniformBenchRoot29R054P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R054P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R054P06HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [13] (.node 1101524893696 [5] (.node 2080374784 [14,15,16,17,18,19,20,25,26] (.node 2013265920 [14,15,16,17,18,19,20,25,26] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [6] .empty .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [13] (.node 1101524910082 [6] .empty .empty) (.node 1101592002561 [6] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P06HintChunk1 : LaneHints := (.node 1101659127809 [5] (.node 1101659111426 [6] (.node 1101659111424 [9] (.node 1101592018946 [12] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119618 [5] (.node 1101659119616 [12] .empty .empty) (.node 1101659127808 [9] .empty .empty))) (.node 1101726220290 [13] (.node 1101726220288 [5] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P06HintChunk2 : LaneHints := .node 1101592018944 [5] residueSplitUniformBenchRoot29R054P06HintChunk0 residueSplitUniformBenchRoot29R054P06HintChunk1
private def residueSplitUniformBenchRoot29R054P06HintChunk3 : LaneHints := (.node 1101793345537 [11] (.node 1101793337344 [5] (.node 1101793329153 [6] (.node 1101793329152 [13] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [12] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [6] .empty .empty))) (.node 1101860438018 [6] (.node 1101860438016 [9] (.node 1101793345538 [5] .empty .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446209 [5] (.node 1101860446208 [9] .empty .empty) (.node 1101860446210 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P06HintChunk4 : LaneHints := (.node 2201036546053 [3] (.node 2201036529666 [3] (.node 2201036521477 [3] (.node 2201036521474 [2] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [0] .empty .empty) (.node 2201036546050 [2] .empty .empty))) (.node 2201036554248 [2] (.node 2201036554242 [3] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [7] .empty .empty)) (.node 2201036570629 [3] (.node 2201036570626 [2] .empty .empty) (.node 2201036570632 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P06HintChunk5 : LaneHints := .node 1101860454400 [12] residueSplitUniformBenchRoot29R054P06HintChunk3 residueSplitUniformBenchRoot29R054P06HintChunk4
private def residueSplitUniformBenchRoot29R054P06HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot29R054P06HintChunk2 residueSplitUniformBenchRoot29R054P06HintChunk5
private def residueSplitUniformBenchRoot29R054P06HintChunk7 : LaneHints := (.node 2201103679488 [0] (.node 2201103630342 [4] (.node 2201103630336 [8] (.node 2201036578824 [2] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201103630339 [0] .empty .empty)) (.node 2201103654915 [28] (.node 2201103654912 [4] .empty .empty) (.node 2201103654918 [0] .empty .empty))) (.node 2201170747396 [0] (.node 2201103679494 [7] (.node 2201103679491 [4] .empty .empty) (.node 2201170747393 [10] .empty .empty)) (.node 2201170771969 [1] (.node 2201170747399 [1] .empty .empty) (.node 2201170771972 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P06HintChunk8 : LaneHints := (.node 2201237864456 [2] (.node 2201237848069 [3] (.node 2201170796551 [21] (.node 2201170796548 [1] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237864450 [3] (.node 2201237848072 [7] .empty .empty) (.node 2201237864453 [0] .empty .empty))) (.node 2201237889026 [3] (.node 2201237872645 [3] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [1] .empty .empty) (.node 2201237897218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P06HintChunk9 : LaneHints := .node 2201170771975 [0] residueSplitUniformBenchRoot29R054P06HintChunk7 residueSplitUniformBenchRoot29R054P06HintChunk8
private def residueSplitUniformBenchRoot29R054P06HintChunk10 : LaneHints := (.node 2201304981507 [0] (.node 2201304956928 [1] (.node 2201237913605 [23] (.node 2201237913602 [3] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304956934 [0] (.node 2201304956931 [4] .empty .empty) (.node 2201304981504 [4] .empty .empty))) (.node 2201305006086 [4] (.node 2201305006080 [0] (.node 2201304981510 [1] .empty .empty) (.node 2201305006083 [1] .empty .empty)) (.node 2201372082180 [0] (.node 2201372082177 [10] .empty .empty) (.node 2201372082183 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P06HintChunk11 : LaneHints := (.node 2201439174664 [1] (.node 2201372131332 [7] (.node 2201372106759 [8] (.node 2201372106756 [1] .empty .empty) (.node 2201372131329 [1] .empty .empty)) (.node 2201439174658 [2] (.node 2201372131335 [0] .empty .empty) (.node 2201439174661 [3] .empty .empty))) (.node 2201439199234 [2] (.node 2201439182853 [4] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [2] .empty .empty)) (.node 2201439199240 [27] (.node 2201439199237 [3] .empty .empty) (.node 2201439207426 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P06HintChunk12 : LaneHints := .node 2201372106753 [0] residueSplitUniformBenchRoot29R054P06HintChunk10 residueSplitUniformBenchRoot29R054P06HintChunk11
private def residueSplitUniformBenchRoot29R054P06HintChunk13 : LaneHints := .node 2201237897221 [3] residueSplitUniformBenchRoot29R054P06HintChunk9 residueSplitUniformBenchRoot29R054P06HintChunk12
private def residueSplitUniformBenchRoot29R054P06HintChunk14 : LaneHints := .node 2201036578818 [3] residueSplitUniformBenchRoot29R054P06HintChunk6 residueSplitUniformBenchRoot29R054P06HintChunk13
private def residueSplitUniformBenchRoot29R054P06HintChunk15 : LaneHints := (.node 2201506283523 [1] (.node 2201439232002 [3] (.node 2201439223813 [3] (.node 2201439223810 [2] (.node 2201439207432 [2] .empty .empty) .empty) (.node 2201439223816 [0] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [4] .empty .empty) (.node 2201506283520 [4] .empty .empty))) (.node 2201506308102 [1] (.node 2201506308096 [24] (.node 2201506283526 [8] .empty .empty) (.node 2201506308099 [4] .empty .empty)) (.node 2201506332675 [7] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P06HintChunk16 : LaneHints := (.node 2201640501250 [2] (.node 2201573425159 [1] (.node 2201573425153 [10] (.node 2201573400583 [7] (.node 2201573400580 [1] .empty .empty) .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573449732 [22] (.node 2201573449729 [1] .empty .empty) (.node 2201573449735 [0] .empty .empty))) (.node 2201640517637 [1] (.node 2201640501256 [0] (.node 2201640501253 [3] .empty .empty) (.node 2201640517634 [3] .empty .empty)) (.node 2201640525826 [2] (.node 2201640517640 [2] .empty .empty) (.node 2201640525829 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P06HintChunk17 : LaneHints := .node 2201573400577 [0] residueSplitUniformBenchRoot29R054P06HintChunk15 residueSplitUniformBenchRoot29R054P06HintChunk16
private def residueSplitUniformBenchRoot29R054P06HintChunk18 : LaneHints := (.node 2201640566792 [2] (.node 2201640550405 [3] (.node 2201640542216 [2] (.node 2201640542213 [7] (.node 2201640542210 [3] .empty .empty) .empty) (.node 2201640550402 [2] .empty .empty)) (.node 2201640566786 [3] (.node 2201640550408 [1] .empty .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201707634688 [0] (.node 2201707610115 [0] (.node 2201707610112 [8] .empty .empty) (.node 2201707610118 [4] .empty .empty)) (.node 2201707634694 [7] (.node 2201707634691 [4] .empty .empty) (.node 2201707659264 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P06HintChunk19 : LaneHints := (.node 2201774784513 [10] (.node 2201774735367 [21] (.node 2201774735361 [0] (.node 2201707659270 [0] .empty .empty) (.node 2201774735364 [1] .empty .empty)) (.node 2201774759940 [8] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [0] .empty .empty))) (.node 2201841827845 [3] (.node 2201774784519 [1] (.node 2201774784516 [0] .empty .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836034 [3] (.node 2201841827848 [7] .empty .empty) (.node 2201841836037 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P06HintChunk20 : LaneHints := .node 2201707659267 [28] residueSplitUniformBenchRoot29R054P06HintChunk18 residueSplitUniformBenchRoot29R054P06HintChunk19
private def residueSplitUniformBenchRoot29R054P06HintChunk21 : LaneHints := .node 2201640525832 [8] residueSplitUniformBenchRoot29R054P06HintChunk17 residueSplitUniformBenchRoot29R054P06HintChunk20
private def residueSplitUniformBenchRoot29R054P06HintChunk22 : LaneHints := (.node 2201841877000 [1] (.node 2201841860613 [1] (.node 2201841852424 [0] (.node 2201841852421 [3] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841876994 [2] (.node 2201841860616 [2] .empty .empty) (.node 2201841876997 [3] .empty .empty))) (.node 2201908936704 [1] (.node 2201841885189 [0] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201908936710 [0] (.node 2201908936707 [4] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P06HintChunk23 : LaneHints := (.node 2201976078340 [1] (.node 2201976053761 [1] (.node 2201908985859 [0] (.node 2201908985856 [4] (.node 2201908961286 [4] .empty .empty) .empty) (.node 2201908985862 [1] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [7] .empty .empty) (.node 2201976078337 [0] .empty .empty))) (.node 2201976102919 [1] (.node 2201976102913 [10] (.node 2201976078343 [8] .empty .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2202043154437 [3] (.node 2202043154434 [2] .empty .empty) (.node 2202043154440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P06HintChunk24 : LaneHints := .node 2201908961283 [1] residueSplitUniformBenchRoot29R054P06HintChunk22 residueSplitUniformBenchRoot29R054P06HintChunk23
private def residueSplitUniformBenchRoot29R054P06HintChunk25 : LaneHints := (.node 2202043203586 [2] (.node 2202043179016 [0] (.node 2202043179010 [2] (.node 2202043170824 [2] (.node 2202043170821 [4] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043195397 [4] (.node 2202043195394 [3] .empty .empty) (.node 2202043195400 [2] .empty .empty))) (.node 2202043219973 [4] (.node 2202043203592 [27] (.node 2202043203589 [3] .empty .empty) (.node 2202043219970 [3] .empty .empty)) (.node 2202110263296 [4] (.node 2202043219976 [2] .empty .empty) (.node 2202110263299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P06HintChunk26 : LaneHints := (.node 2202177388548 [22] (.node 2202110312448 [24] (.node 2202110287875 [7] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [4] .empty .empty)) (.node 2202110312454 [1] (.node 2202110312451 [4] .empty .empty) (.node 2202177388545 [1] .empty .empty))) (.node 2202177413127 [1] (.node 2202177413121 [10] (.node 2202177388551 [0] .empty .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P06HintChunk27 : LaneHints := .node 2202110263302 [8] residueSplitUniformBenchRoot29R054P06HintChunk25 residueSplitUniformBenchRoot29R054P06HintChunk26
private def residueSplitUniformBenchRoot29R054P06HintChunk28 : LaneHints := .node 2202043170818 [3] residueSplitUniformBenchRoot29R054P06HintChunk24 residueSplitUniformBenchRoot29R054P06HintChunk27
private def residueSplitUniformBenchRoot29R054P06HintChunk29 : LaneHints := .node 2201841836040 [2] residueSplitUniformBenchRoot29R054P06HintChunk21 residueSplitUniformBenchRoot29R054P06HintChunk28
private def residueSplitUniformBenchRoot29R054P06HintChunk30 : LaneHints := .node 2201439207429 [4] residueSplitUniformBenchRoot29R054P06HintChunk14 residueSplitUniformBenchRoot29R054P06HintChunk29
def residueSplitUniformBenchRoot29R054P06Hints : LaneHints := residueSplitUniformBenchRoot29R054P06HintChunk30
theorem residueSplitUniformBenchRoot29R054P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P06Atoms residueSplitUniformBenchRoot29R054P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R054P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P06Atoms residueSplitUniformBenchRoot29R054P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R054P01Shot8,residueSplitUniformBenchRoot29R054P01Shot9,residueSplitUniformBenchRoot29R054P01Shot10,residueSplitUniformBenchRoot29R054P06Shot12,residueSplitUniformBenchRoot29R054P01Shot11,residueSplitUniformBenchRoot29R054P07Shot23,residueSplitUniformBenchRoot29R054P07Shot24,residueSplitUniformBenchRoot29R054P07Shot12,residueSplitUniformBenchRoot29R054P07Shot18,residueSplitUniformBenchRoot29R054P07Shot20,residueSplitUniformBenchRoot29R054P01Shot15,residueSplitUniformBenchRoot29R054P01Shot14,residueSplitUniformBenchRoot29R054P07Shot33,residueSplitUniformBenchRoot29R054P01Shot0,residueSplitUniformBenchRoot29R054P03Shot2,residueSplitUniformBenchRoot29R054P01Shot13,residueSplitUniformBenchRoot29R054P03Shot14,residueSplitUniformBenchRoot29R054P03Shot17,residueSplitUniformBenchRoot29R054P07Shot26,residueSplitUniformBenchRoot29R054P07Shot27,residueSplitUniformBenchRoot29R054P03Shot21,residueSplitUniformBenchRoot29R054P01Shot28,residueSplitUniformBenchRoot29R054P01Shot30,residueSplitUniformBenchRoot29R054P01Shot12,residueSplitUniformBenchRoot29R054P01Shot20,residueSplitUniformBenchRoot29R054P01Shot21,residueSplitUniformBenchRoot29R054P01Shot17,residueSplitUniformBenchRoot29R054P01Shot22,residueSplitUniformBenchRoot29R054P01Shot23,residueSplitUniformBenchRoot29R054P01Shot1,residueSplitUniformBenchRoot29R054P01Shot2,residueSplitUniformBenchRoot29R054P01Shot3,residueSplitUniformBenchRoot29R054P01Shot4,residueSplitUniformBenchRoot29R054P01Shot5,residueSplitUniformBenchRoot29R054P01Shot6,residueSplitUniformBenchRoot29R054P01Shot7,residueSplitUniformBenchRoot29R054P01Shot16,residueSplitUniformBenchRoot29R054P01Shot18,residueSplitUniformBenchRoot29R054P01Shot19,residueSplitUniformBenchRoot29R054P06Shot22,residueSplitUniformBenchRoot29R054P01Shot24,residueSplitUniformBenchRoot29R054P01Shot25,residueSplitUniformBenchRoot29R054P01Shot26,residueSplitUniformBenchRoot29R054P01Shot27,residueSplitUniformBenchRoot29R054P03Shot30]
def residueSplitUniformBenchRoot29R054P07Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(142),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(63),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(63),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot29R054P07Same : residueSplitUniformBenchRoot29R054P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R054P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R054P07HintChunk0 : LaneHints := (.node 1101524910082 [27,21] (.node 1101524893698 [21] (.node 1101524893696 [13] (.node 2080374784 [29,30,31,32,33,34,35,40,41] (.node 2013265920 [29,30,31,32,33,34,35,40,41] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524910080 [13] (.node 1101524901889 [13] (.node 1101524901888 [15] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010753 [15] (.node 1101592002562 [13] (.node 1101592002561 [15] (.node 1101592002560 [21] .empty .empty) .empty) (.node 1101592010752 [27,21] .empty .empty)) (.node 1101592018945 [15] (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) .empty) (.node 1101592018946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk1 : LaneHints := (.node 1101726220290 [21] (.node 1101659127808 [22] (.node 1101659119616 [26] (.node 1101659111426 [15] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101726220288 [13] (.node 1101659127810 [15] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220289 [22] .empty .empty))) (.node 1101726236673 [13] (.node 1101726228482 [27,21] (.node 1101726228481 [22] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [15] (.node 1101793329152 [21] .empty .empty) .empty) (.node 1101793337344 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk2 : LaneHints := .node 1101659111424 [22] residueSplitUniformBenchRoot29R054P07HintChunk0 residueSplitUniformBenchRoot29R054P07HintChunk1
private def residueSplitUniformBenchRoot29R054P07HintChunk3 : LaneHints := (.node 1101860446210 [15] (.node 1101860438016 [22] (.node 1101793345537 [15] (.node 1101793345536 [27,21] (.node 1101793337346 [26] .empty .empty) .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860446208 [22] (.node 1101860438018 [15] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [13] .empty .empty))) (.node 2201036521480 [3] (.node 2201036521474 [0] (.node 1101860454402 [13] (.node 1101860454400 [26] .empty .empty) .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [3] (.node 2201036529666 [1] .empty .empty) .empty) (.node 2201036537858 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk4 : LaneHints := (.node 2201036562440 [0] (.node 2201036554242 [1] (.node 2201036546053 [1] (.node 2201036546050 [0] (.node 2201036537864 [0] .empty .empty) .empty) (.node 2201036546056 [4] .empty .empty)) (.node 2201036562434 [1] (.node 2201036554248 [0] (.node 2201036554245 [10] .empty .empty) .empty) (.node 2201036562437 [10] .empty .empty))) (.node 2201036578821 [4] (.node 2201036570632 [11] (.node 2201036570629 [1] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty)) (.node 2201036587013 [10] (.node 2201036587010 [1] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk5 : LaneHints := .node 2201036537861 [10] residueSplitUniformBenchRoot29R054P07HintChunk3 residueSplitUniformBenchRoot29R054P07HintChunk4
private def residueSplitUniformBenchRoot29R054P07HintChunk6 : LaneHints := .node 1101793337345 [15] residueSplitUniformBenchRoot29R054P07HintChunk2 residueSplitUniformBenchRoot29R054P07HintChunk5
private def residueSplitUniformBenchRoot29R054P07HintChunk7 : LaneHints := (.node 2201103663107 [2] (.node 2201103638534 [2] (.node 2201103638528 [11] (.node 2201103630342 [2] (.node 2201103630339 [3] .empty .empty) .empty) (.node 2201103638531 [44] .empty .empty)) (.node 2201103654918 [3] (.node 2201103654915 [28] (.node 2201103654912 [2] .empty .empty) .empty) (.node 2201103663104 [11] .empty .empty))) (.node 2201103687680 [2] (.node 2201103679491 [2] (.node 2201103679488 [3] (.node 2201103663110 [10] .empty .empty) .empty) (.node 2201103679494 [10] .empty .empty)) (.node 2201170747393 [23] (.node 2201103687686 [10] (.node 2201103687683 [25] .empty .empty) .empty) (.node 2201170747396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk8 : LaneHints := (.node 2201237856258 [1] (.node 2201170796548 [4] (.node 2201170771975 [3] (.node 2201170771972 [11] (.node 2201170771969 [4] .empty .empty) .empty) (.node 2201170796545 [3] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [0] (.node 2201170796551 [36] .empty .empty) .empty) (.node 2201237848072 [10] .empty .empty))) (.node 2201237864456 [0] (.node 2201237864450 [1] (.node 2201237856264 [0] (.node 2201237856261 [24] .empty .empty) .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872645 [1] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk9 : LaneHints := .node 2201170747399 [4] residueSplitUniformBenchRoot29R054P07HintChunk7 residueSplitUniformBenchRoot29R054P07HintChunk8
private def residueSplitUniformBenchRoot29R054P07HintChunk10 : LaneHints := (.node 2201237905416 [0] (.node 2201237897218 [0] (.node 2201237889029 [4] (.node 2201237889026 [1] (.node 2201237880840 [0] .empty .empty) .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237905410 [1] (.node 2201237897224 [3] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905413 [24] .empty .empty))) (.node 2201304956931 [2] (.node 2201237913608 [0] (.node 2201237913605 [38] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956928 [4] .empty .empty)) (.node 2201304973315 [11] (.node 2201304973312 [10] (.node 2201304956934 [3] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk11 : LaneHints := (.node 2201305022467 [2] (.node 2201304997894 [28] (.node 2201304997888 [2] (.node 2201304981510 [4] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304997891 [11] .empty .empty)) (.node 2201305006086 [2] (.node 2201305006083 [4] (.node 2201305006080 [3] .empty .empty) .empty) (.node 2201305022464 [10] .empty .empty))) (.node 2201372106753 [3] (.node 2201372082180 [3] (.node 2201372082177 [23] (.node 2201305022470 [25] .empty .empty) .empty) (.node 2201372082183 [4] .empty .empty)) (.node 2201372131329 [4] (.node 2201372106759 [11] (.node 2201372106756 [4] .empty .empty) .empty) (.node 2201372131332 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk12 : LaneHints := .node 2201304981504 [2] residueSplitUniformBenchRoot29R054P07HintChunk10 residueSplitUniformBenchRoot29R054P07HintChunk11
private def residueSplitUniformBenchRoot29R054P07HintChunk13 : LaneHints := .node 2201237880837 [24] residueSplitUniformBenchRoot29R054P07HintChunk9 residueSplitUniformBenchRoot29R054P07HintChunk12
private def residueSplitUniformBenchRoot29R054P07HintChunk14 : LaneHints := .node 2201103630336 [11] residueSplitUniformBenchRoot29R054P07HintChunk6 residueSplitUniformBenchRoot29R054P07HintChunk13
private def residueSplitUniformBenchRoot29R054P07HintChunk15 : LaneHints := (.node 2201439199234 [0] (.node 2201439182853 [2] (.node 2201439174664 [4] (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191045 [11] (.node 2201439191042 [1] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191048 [0] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [1] (.node 2201439199240 [42] (.node 2201439199237 [1] .empty .empty) .empty) (.node 2201439207429 [2] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215621 [11] (.node 2201439215618 [1] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk16 : LaneHints := (.node 2201506283526 [11] (.node 2201439240194 [1] (.node 2201439232005 [2] (.node 2201439232002 [1] (.node 2201439223816 [3] .empty .empty) .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201506283520 [2] (.node 2201439240200 [0] (.node 2201439240197 [11] .empty .empty) .empty) (.node 2201506283523 [4] .empty .empty))) (.node 2201506308099 [2] (.node 2201506291718 [11] (.node 2201506291715 [10] (.node 2201506291712 [2] .empty .empty) .empty) (.node 2201506308096 [39] .empty .empty)) (.node 2201506316291 [10] (.node 2201506316288 [25] (.node 2201506308102 [4] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk17 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot29R054P07HintChunk15 residueSplitUniformBenchRoot29R054P07HintChunk16
private def residueSplitUniformBenchRoot29R054P07HintChunk18 : LaneHints := (.node 2201573425156 [3] (.node 2201506340870 [11] (.node 2201506340864 [43] (.node 2201506332678 [2] (.node 2201506332675 [10] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201573400583 [10] (.node 2201573400580 [4] (.node 2201573400577 [3] .empty .empty) .empty) (.node 2201573425153 [23] .empty .empty))) (.node 2201640501250 [0] (.node 2201573449732 [37] (.node 2201573449729 [4] (.node 2201573425159 [4] .empty .empty) .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201640509442 [1] (.node 2201640501256 [3] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509445 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk19 : LaneHints := (.node 2201640542210 [1] (.node 2201640525829 [1] (.node 2201640517640 [0] (.node 2201640517637 [4] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640534021 [10] (.node 2201640534018 [1] (.node 2201640525832 [11] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty))) (.node 2201640550408 [4] (.node 2201640550402 [0] (.node 2201640542216 [0] (.node 2201640542213 [10] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640558600 [0] (.node 2201640558597 [10] (.node 2201640558594 [1] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk20 : LaneHints := .node 2201640509448 [0] residueSplitUniformBenchRoot29R054P07HintChunk18 residueSplitUniformBenchRoot29R054P07HintChunk19
private def residueSplitUniformBenchRoot29R054P07HintChunk21 : LaneHints := .node 2201506332672 [4] residueSplitUniformBenchRoot29R054P07HintChunk17 residueSplitUniformBenchRoot29R054P07HintChunk20
private def residueSplitUniformBenchRoot29R054P07HintChunk22 : LaneHints := (.node 2201707634694 [10] (.node 2201707626496 [2] (.node 2201707610115 [3] (.node 2201707610112 [11] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707610118 [2] .empty .empty)) (.node 2201707634688 [3] (.node 2201707626502 [10] (.node 2201707626499 [25] .empty .empty) .empty) (.node 2201707634691 [2] .empty .empty))) (.node 2201707659267 [28] (.node 2201707651078 [10] (.node 2201707651075 [2] (.node 2201707651072 [11] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707675651 [44] (.node 2201707675648 [11] (.node 2201707659270 [3] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk23 : LaneHints := (.node 2201841827845 [1] (.node 2201774759943 [3] (.node 2201774759937 [4] (.node 2201774735367 [36] (.node 2201774735364 [4] .empty .empty) .empty) (.node 2201774759940 [11] .empty .empty)) (.node 2201774784519 [4] (.node 2201774784516 [3] (.node 2201774784513 [23] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty))) (.node 2201841844226 [1] (.node 2201841836037 [38] (.node 2201841836034 [1] (.node 2201841827848 [10] .empty .empty) .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [0] (.node 2201841844229 [24] .empty .empty) .empty) (.node 2201841852421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk24 : LaneHints := .node 2201774735361 [3] residueSplitUniformBenchRoot29R054P07HintChunk22 residueSplitUniformBenchRoot29R054P07HintChunk23
private def residueSplitUniformBenchRoot29R054P07HintChunk25 : LaneHints := (.node 2201841885186 [1] (.node 2201841868805 [24] (.node 2201841860616 [0] (.node 2201841860613 [4] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841876997 [1] (.node 2201841876994 [0] (.node 2201841868808 [0] .empty .empty) .empty) (.node 2201841877000 [4] .empty .empty))) (.node 2201841893384 [0] (.node 2201841893378 [1] (.node 2201841885192 [0] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893381 [24] .empty .empty)) (.node 2201908936710 [3] (.node 2201908936707 [2] (.node 2201908936704 [4] .empty .empty) .empty) (.node 2201908944896 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk26 : LaneHints := (.node 2201908985862 [4] (.node 2201908969472 [2] (.node 2201908961283 [4] (.node 2201908961280 [3] (.node 2201908944902 [25] .empty .empty) .empty) (.node 2201908961286 [2] .empty .empty)) (.node 2201908985856 [2] (.node 2201908969478 [28] (.node 2201908969475 [11] .empty .empty) .empty) (.node 2201908985859 [3] .empty .empty))) (.node 2201976053764 [10] (.node 2201908994054 [2] (.node 2201908994051 [11] (.node 2201908994048 [10] .empty .empty) .empty) (.node 2201976053761 [4] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078337 [3] (.node 2201976053767 [3] .empty .empty) .empty) (.node 2201976078343 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk27 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot29R054P07HintChunk25 residueSplitUniformBenchRoot29R054P07HintChunk26
private def residueSplitUniformBenchRoot29R054P07HintChunk28 : LaneHints := .node 2201841852424 [3] residueSplitUniformBenchRoot29R054P07HintChunk24 residueSplitUniformBenchRoot29R054P07HintChunk27
private def residueSplitUniformBenchRoot29R054P07HintChunk29 : LaneHints := .node 2201640566789 [3] residueSplitUniformBenchRoot29R054P07HintChunk21 residueSplitUniformBenchRoot29R054P07HintChunk28
private def residueSplitUniformBenchRoot29R054P07HintChunk30 : LaneHints := .node 2201372131335 [3] residueSplitUniformBenchRoot29R054P07HintChunk14 residueSplitUniformBenchRoot29R054P07HintChunk29
private def residueSplitUniformBenchRoot29R054P07HintChunk31 : LaneHints := (.node 2202043170821 [2] (.node 2202043154440 [4] (.node 2202043154434 [0] (.node 2201976102919 [4] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162632 [0] (.node 2202043162629 [11] (.node 2202043162626 [1] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty))) (.node 2202043187202 [1] (.node 2202043179013 [1] (.node 2202043179010 [0] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043179016 [3] .empty .empty)) (.node 2202043195394 [1] (.node 2202043187208 [0] (.node 2202043187205 [11] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk32 : LaneHints := (.node 2202110263296 [2] (.node 2202043211781 [11] (.node 2202043203592 [42] (.node 2202043203589 [1] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043211778 [1] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [1] (.node 2202043211784 [0] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty))) (.node 2202110279686 [11] (.node 2202110279680 [43] (.node 2202110263302 [11] (.node 2202110263299 [4] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287878 [2] (.node 2202110287875 [10] (.node 2202110287872 [4] .empty .empty) .empty) (.node 2202110304256 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk33 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot29R054P07HintChunk31 residueSplitUniformBenchRoot29R054P07HintChunk32
private def residueSplitUniformBenchRoot29R054P07HintChunk34 : LaneHints := (.node 2202177388551 [3] (.node 2202110328832 [2] (.node 2202110312451 [2] (.node 2202110312448 [39] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110312454 [4] .empty .empty)) (.node 2202177388545 [4] (.node 2202110328838 [11] (.node 2202110328835 [10] .empty .empty) .empty) (.node 2202177388548 [37] .empty .empty))) (.node 2202177437700 [4] (.node 2202177413127 [4] (.node 2202177413124 [3] (.node 2202177413121 [23] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty)) (.node 3300615266325 [14] (.node 3300615266307 [20] (.node 2202177437703 [10] .empty .empty) .empty) (.node 3300615340035 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk35 : LaneHints := (.node 3301219450883 [17] (.node 3301219303436 [20] (.node 3300615413781 [14] (.node 3300615413763 [16] (.node 3300615340053 [14] .empty .empty) .empty) (.node 3301219303427 [17] .empty .empty)) (.node 3301219377164 [20] (.node 3301219377155 [16] (.node 3301219303445 [14] .empty .empty) .empty) (.node 3301219377173 [14] .empty .empty))) (.node 3301823225877 [14] (.node 3301823225859 [16] (.node 3301219450901 [14] (.node 3301219450892 [16] .empty .empty) .empty) (.node 3301823225868 [17] .empty .empty)) (.node 3301823373324 [16] (.node 3301823299605 [14] (.node 3301823299596 [17] .empty .empty) .empty) (.node 3301823373333 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk36 : LaneHints := .node 3300615340044 [16] residueSplitUniformBenchRoot29R054P07HintChunk34 residueSplitUniformBenchRoot29R054P07HintChunk35
private def residueSplitUniformBenchRoot29R054P07HintChunk37 : LaneHints := .node 2202110304259 [10] residueSplitUniformBenchRoot29R054P07HintChunk33 residueSplitUniformBenchRoot29R054P07HintChunk36
private def residueSplitUniformBenchRoot29R054P07HintChunk38 : LaneHints := (.node 3303031259139 [16] (.node 3302427410435 [20] (.node 3302427336716 [16] (.node 3302427336707 [20] (.node 3302427262997 [14] .empty .empty) .empty) (.node 3302427336725 [14] .empty .empty)) (.node 3303031185420 [16] (.node 3303031185411 [17] (.node 3302427410453 [14] .empty .empty) .empty) (.node 3303031185429 [14] .empty .empty))) (.node 3303031332885 [14] (.node 3303031332867 [17] (.node 3303031259157 [14] (.node 3303031259148 [20] .empty .empty) .empty) (.node 3303031332876 [20] .empty .empty)) (.node 3303635296268 [17] (.node 3303635222549 [14] (.node 3303635222540 [16] .empty .empty) .empty) (.node 3303635296277 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk39 : LaneHints := (.node 4400127115303 [18] (.node 4400126894146 [6] (.node 4400126894092 [5] (.node 3303635370005 [14] (.node 3303635369996 [17] .empty .empty) .empty) (.node 4400126894119 [18] .empty .empty)) (.node 4400127041602 [6] (.node 4400127041575 [8] (.node 4400127041548 [9] .empty .empty) .empty) (.node 4400127115276 [5] .empty .empty))) (.node 4400127336460 [5] (.node 4400127262759 [18] (.node 4400127262732 [8] (.node 4400127115330 [6] .empty .empty) .empty) (.node 4400127262786 [9] .empty .empty)) (.node 4400127483916 [5] (.node 4400127336514 [6] (.node 4400127336487 [18] .empty .empty) .empty) (.node 4400127483943 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk40 : LaneHints := .node 3303635369987 [16] residueSplitUniformBenchRoot29R054P07HintChunk38 residueSplitUniformBenchRoot29R054P07HintChunk39
private def residueSplitUniformBenchRoot29R054P07HintChunk41 : LaneHints := (.node 4401335222275 [6] (.node 4401335001118 [5] (.node 4401334927417 [7] (.node 4401334927390 [9] (.node 4401334927363 [6] .empty .empty) .empty) (.node 4401335001091 [6] .empty .empty)) (.node 4401335148574 [8] (.node 4401335148547 [9] (.node 4401335001145 [7] .empty .empty) .empty) (.node 4401335148601 [7] .empty .empty))) (.node 4401335369785 [7] (.node 4401335369731 [8] (.node 4401335222329 [7] (.node 4401335222302 [5] .empty .empty) .empty) (.node 4401335369758 [5] .empty .empty)) (.node 4401335443513 [7] (.node 4401335443486 [5] (.node 4401335443459 [6] .empty .empty) .empty) (.node 4401938890764 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk42 : LaneHints := (.node 4401939259458 [12] (.node 4401939111948 [6] (.node 4401939038247 [5] (.node 4401939038220 [6] (.node 4401938890818 [12] .empty .empty) .empty) (.node 4401939038274 [12] .empty .empty)) (.node 4401939259404 [6] (.node 4401939112002 [8] (.node 4401939111975 [9] .empty .empty) .empty) (.node 4401939259431 [5] .empty .empty))) (.node 4401939480615 [5] (.node 4401939333186 [9] (.node 4401939333159 [5] (.node 4401939333132 [8] .empty .empty) .empty) (.node 4401939480588 [6] .empty .empty)) (.node 4403146850334 [6] (.node 4403146850307 [12] (.node 4401939480642 [12] .empty .empty) .empty) (.node 4403146850361 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk43 : LaneHints := .node 4401938890791 [8] residueSplitUniformBenchRoot29R054P07HintChunk41 residueSplitUniformBenchRoot29R054P07HintChunk42
private def residueSplitUniformBenchRoot29R054P07HintChunk44 : LaneHints := .node 4400127483970 [8] residueSplitUniformBenchRoot29R054P07HintChunk40 residueSplitUniformBenchRoot29R054P07HintChunk43
private def residueSplitUniformBenchRoot29R054P07HintChunk45 : LaneHints := .node 3302427262979 [16] residueSplitUniformBenchRoot29R054P07HintChunk37 residueSplitUniformBenchRoot29R054P07HintChunk44
private def residueSplitUniformBenchRoot29R054P07HintChunk46 : LaneHints := (.node 4403147292702 [6] (.node 4403147071545 [7] (.node 4403147071491 [12] (.node 4403146924089 [7] (.node 4403146924062 [9] .empty .empty) .empty) (.node 4403147071518 [6] .empty .empty)) (.node 4403147145273 [7] (.node 4403147145246 [6] (.node 4403147145219 [8] .empty .empty) .empty) (.node 4403147292675 [12] .empty .empty))) (.node 4403750772748 [19] (.node 4403147366430 [8] (.node 4403147366403 [9] (.node 4403147292729 [7] .empty .empty) .empty) (.node 4403147366457 [7] .empty .empty)) (.node 4403750920204 [19] (.node 4403750772802 [5] (.node 4403750772775 [6] .empty .empty) .empty) (.node 4403750920231 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk47 : LaneHints := (.node 4403751362572 [8] (.node 4403751141415 [8] (.node 4403750993986 [5] (.node 4403750993959 [6] (.node 4403750993932 [19] .empty .empty) .empty) (.node 4403751141388 [9] .empty .empty)) (.node 4403751215143 [6] (.node 4403751215116 [19] (.node 4403751141442 [5] .empty .empty) .empty) (.node 4403751215170 [5] .empty .empty))) (.node 4404958806073 [7] (.node 4404958806019 [8] (.node 4403751362626 [9] (.node 4403751362599 [6] .empty .empty) .empty) (.node 4404958806046 [12] .empty .empty)) (.node 4404958879801 [7] (.node 4404958879774 [12] (.node 4404958879747 [5] .empty .empty) .empty) (.node 4404959027203 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk48 : LaneHints := .node 4403750920258 [8] residueSplitUniformBenchRoot29R054P07HintChunk46 residueSplitUniformBenchRoot29R054P07HintChunk47
private def residueSplitUniformBenchRoot29R054P07HintChunk49 : LaneHints := (.node 4404959322169 [7] (.node 4404959248387 [9] (.node 4404959100958 [12] (.node 4404959100931 [5] (.node 4404959027257 [7] .empty .empty) .empty) (.node 4404959100985 [7] .empty .empty)) (.node 4404959322115 [5] (.node 4404959248441 [7] (.node 4404959248414 [8] .empty .empty) .empty) (.node 4404959322142 [12] .empty .empty))) (.node 4405562916903 [18] (.node 4405562769474 [8] (.node 4405562769447 [9] (.node 4405562769420 [5] .empty .empty) .empty) (.node 4405562916876 [5] .empty .empty)) (.node 4405562990631 [18] (.node 4405562990604 [8] (.node 4405562916930 [6] .empty .empty) .empty) (.node 4405562990658 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk50 : LaneHints := (.node 4406770728990 [5] (.node 4405563211842 [6] (.node 4405563211788 [9] (.node 4405563138114 [6] (.node 4405563138087 [18] .empty .empty) .empty) (.node 4405563211815 [8] .empty .empty)) (.node 4405563359298 [6] (.node 4405563359271 [18] (.node 4405563359244 [5] .empty .empty) .empty) (.node 4406770728963 [6] .empty .empty))) (.node 4406770950147 [6] (.node 4406770802718 [5] (.node 4406770802691 [8] (.node 4406770729017 [7] .empty .empty) .empty) (.node 4406770802745 [7] .empty .empty)) (.node 4406771023875 [9] (.node 4406770950201 [7] (.node 4406770950174 [5] .empty .empty) .empty) (.node 4406771023902 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk51 : LaneHints := .node 4405563138060 [5] residueSplitUniformBenchRoot29R054P07HintChunk49 residueSplitUniformBenchRoot29R054P07HintChunk50
private def residueSplitUniformBenchRoot29R054P07HintChunk52 : LaneHints := .node 4404959027230 [9] residueSplitUniformBenchRoot29R054P07HintChunk48 residueSplitUniformBenchRoot29R054P07HintChunk51
private def residueSplitUniformBenchRoot29R054P07HintChunk53 : LaneHints := (.node 4407374798860 [8] (.node 4406771245086 [9] (.node 4406771171385 [7] (.node 4406771171358 [5] (.node 4406771171331 [6] .empty .empty) .empty) (.node 4406771245059 [6] .empty .empty)) (.node 4407374651431 [5] (.node 4407374651404 [6] (.node 4406771245113 [7] .empty .empty) .empty) (.node 4407374651458 [12] .empty .empty))) (.node 4407374872642 [12] (.node 4407374872588 [6] (.node 4407374798914 [9] (.node 4407374798887 [5] .empty .empty) .empty) (.node 4407374872615 [5] .empty .empty)) (.node 4407375020098 [8] (.node 4407375020071 [9] (.node 4407375020044 [6] .empty .empty) .empty) (.node 4407375093772 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk54 : LaneHints := (.node 4408582758457 [7] (.node 4408582684675 [9] (.node 4407375241255 [8] (.node 4407375241228 [9] (.node 4407375093826 [12] .empty .empty) .empty) (.node 4407375241282 [12] .empty .empty)) (.node 4408582758403 [12] (.node 4408582684729 [7] (.node 4408582684702 [8] .empty .empty) .empty) (.node 4408582758430 [6] .empty .empty))) (.node 4408582979614 [6] (.node 4408582905913 [7] (.node 4408582905886 [6] (.node 4408582905859 [8] .empty .empty) .empty) (.node 4408582979587 [12] .empty .empty)) (.node 4408583127070 [9] (.node 4408583127043 [12] (.node 4408582979641 [7] .empty .empty) .empty) (.node 4408583127097 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk55 : LaneHints := .node 4407375093799 [5] residueSplitUniformBenchRoot29R054P07HintChunk53 residueSplitUniformBenchRoot29R054P07HintChunk54
private def residueSplitUniformBenchRoot29R054P07HintChunk56 : LaneHints := (.node 4409186869287 [8] (.node 4409186648130 [9] (.node 4409186648076 [8] (.node 4408583200825 [7] (.node 4408583200798 [6] .empty .empty) .empty) (.node 4409186648103 [6] .empty .empty)) (.node 4409186795586 [5] (.node 4409186795559 [6] (.node 4409186795532 [19] .empty .empty) .empty) (.node 4409186869260 [9] .empty .empty))) (.node 4409187090444 [19] (.node 4409187016743 [6] (.node 4409187016716 [19] (.node 4409186869314 [5] .empty .empty) .empty) (.node 4409187016770 [5] .empty .empty)) (.node 4409187237900 [19] (.node 4409187090498 [8] (.node 4409187090471 [9] .empty .empty) .empty) (.node 4409187237927 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk57 : LaneHints := (.node 4410394902531 [5] (.node 4410394681374 [8] (.node 4410394607673 [7] (.node 4410394607646 [12] (.node 4410394607619 [5] .empty .empty) .empty) (.node 4410394681347 [9] .empty .empty)) (.node 4410394828830 [12] (.node 4410394828803 [5] (.node 4410394681401 [7] .empty .empty) .empty) (.node 4410394828857 [7] .empty .empty))) (.node 4410395050041 [7] (.node 4410395049987 [5] (.node 4410394902585 [7] (.node 4410394902558 [9] .empty .empty) .empty) (.node 4410395050014 [12] .empty .empty)) (.node 4410395123742 [12] (.node 4410395123715 [8] .empty .empty) (.node 4410395123769 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R054P07HintChunk58 : LaneHints := .node 4409187237954 [5] residueSplitUniformBenchRoot29R054P07HintChunk56 residueSplitUniformBenchRoot29R054P07HintChunk57
private def residueSplitUniformBenchRoot29R054P07HintChunk59 : LaneHints := .node 4408583200771 [12] residueSplitUniformBenchRoot29R054P07HintChunk55 residueSplitUniformBenchRoot29R054P07HintChunk58
private def residueSplitUniformBenchRoot29R054P07HintChunk60 : LaneHints := .node 4406771023929 [7] residueSplitUniformBenchRoot29R054P07HintChunk52 residueSplitUniformBenchRoot29R054P07HintChunk59
private def residueSplitUniformBenchRoot29R054P07HintChunk61 : LaneHints := .node 4403146924035 [12] residueSplitUniformBenchRoot29R054P07HintChunk45 residueSplitUniformBenchRoot29R054P07HintChunk60
private def residueSplitUniformBenchRoot29R054P07HintChunk62 : LaneHints := .node 2201976102913 [23] residueSplitUniformBenchRoot29R054P07HintChunk30 residueSplitUniformBenchRoot29R054P07HintChunk61
def residueSplitUniformBenchRoot29R054P07Hints : LaneHints := residueSplitUniformBenchRoot29R054P07HintChunk62
theorem residueSplitUniformBenchRoot29R054P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P07Atoms residueSplitUniformBenchRoot29R054P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R054P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P07Atoms residueSplitUniformBenchRoot29R054P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R054P01Shot8,residueSplitUniformBenchRoot29R054P01Shot9,residueSplitUniformBenchRoot29R054P01Shot15,residueSplitUniformBenchRoot29R054P01Shot10,residueSplitUniformBenchRoot29R054P01Shot14,residueSplitUniformBenchRoot29R054P01Shot11,residueSplitUniformBenchRoot29R054P01Shot0,residueSplitUniformBenchRoot29R054P03Shot2,residueSplitUniformBenchRoot29R054P08Shot13,residueSplitUniformBenchRoot29R054P01Shot13,residueSplitUniformBenchRoot29R054P03Shot14,residueSplitUniformBenchRoot29R054P01Shot18,residueSplitUniformBenchRoot29R054P01Shot28,residueSplitUniformBenchRoot29R054P01Shot30,residueSplitUniformBenchRoot29R054P01Shot20,residueSplitUniformBenchRoot29R054P01Shot21,residueSplitUniformBenchRoot29R054P03Shot17,residueSplitUniformBenchRoot29R054P01Shot17,residueSplitUniformBenchRoot29R054P01Shot19,residueSplitUniformBenchRoot29R054P03Shot21,residueSplitUniformBenchRoot29R054P01Shot22,residueSplitUniformBenchRoot29R054P08Shot26,residueSplitUniformBenchRoot29R054P06Shot22,residueSplitUniformBenchRoot29R054P01Shot23,residueSplitUniformBenchRoot29R054P08Shot34,residueSplitUniformBenchRoot29R054P01Shot1,residueSplitUniformBenchRoot29R054P01Shot2,residueSplitUniformBenchRoot29R054P01Shot3,residueSplitUniformBenchRoot29R054P01Shot4,residueSplitUniformBenchRoot29R054P01Shot5,residueSplitUniformBenchRoot29R054P01Shot6,residueSplitUniformBenchRoot29R054P01Shot7,residueSplitUniformBenchRoot29R054P01Shot24,residueSplitUniformBenchRoot29R054P01Shot25,residueSplitUniformBenchRoot29R054P01Shot26,residueSplitUniformBenchRoot29R054P08Shot39,residueSplitUniformBenchRoot29R054P03Shot30]
def residueSplitUniformBenchRoot29R054P08Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(67),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot29R054P08Same : residueSplitUniformBenchRoot29R054P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R054P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R054P08HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [13] (.node 2080374784 [25,26,27,28,29,30,31,32,33] (.node 2013265920 [25,26,27,28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101592002560 [12] (.node 1101524910081 [13] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [20,12] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [9] (.node 1101592010754 [6] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [17] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [17] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk2 : LaneHints := .node 1101592010752 [20,12] residueSplitUniformBenchRoot29R054P08HintChunk0 residueSplitUniformBenchRoot29R054P08HintChunk1
private def residueSplitUniformBenchRoot29R054P08HintChunk3 : LaneHints := (.node 1101726236672 [9] (.node 1101726228480 [6] (.node 1101726220289 [13] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [20,12] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [12] (.node 1101726236673 [6] .empty .empty) (.node 1101793329153 [9] .empty .empty)) (.node 1101793337345 [9] (.node 1101793337344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk4 : LaneHints := (.node 1101860446208 [13] (.node 1101860438016 [13] (.node 1101793345537 [9] (.node 1101793345536 [20,12] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [17] (.node 1101860446210 [9] (.node 1101860446209 [6] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot29R054P08HintChunk3 residueSplitUniformBenchRoot29R054P08HintChunk4
private def residueSplitUniformBenchRoot29R054P08HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot29R054P08HintChunk2 residueSplitUniformBenchRoot29R054P08HintChunk5
private def residueSplitUniformBenchRoot29R054P08HintChunk7 : LaneHints := (.node 2201036537864 [0] (.node 2201036529672 [0] (.node 2201036529666 [1] (.node 2201036521480 [4] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537861 [2] (.node 2201036537858 [1] .empty .empty) .empty)) (.node 2201036554242 [1] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [5] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk8 : LaneHints := (.node 2201036578821 [5] (.node 2201036570629 [1] (.node 2201036562440 [0] (.node 2201036562437 [2] .empty .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [4] .empty .empty) .empty)) (.node 2201036587013 [2] (.node 2201036587010 [1] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201103630336 [4] (.node 2201036587016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk9 : LaneHints := .node 2201036562434 [1] residueSplitUniformBenchRoot29R054P08HintChunk7 residueSplitUniformBenchRoot29R054P08HintChunk8
private def residueSplitUniformBenchRoot29R054P08HintChunk10 : LaneHints := (.node 2201103654918 [2] (.node 2201103638534 [3] (.node 2201103638528 [4] (.node 2201103630342 [3] .empty .empty) (.node 2201103638531 [36] .empty .empty)) (.node 2201103654915 [23] (.node 2201103654912 [3] .empty .empty) .empty)) (.node 2201103679488 [4] (.node 2201103663107 [3] (.node 2201103663104 [4] .empty .empty) (.node 2201103663110 [2] .empty .empty)) (.node 2201103679494 [2] (.node 2201103679491 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk11 : LaneHints := (.node 2201170771972 [4] (.node 2201170747396 [4] (.node 2201103687686 [2] (.node 2201103687683 [15] .empty .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170771969 [5] (.node 2201170747399 [5] .empty .empty) .empty)) (.node 2201170796548 [5] (.node 2201170796545 [2] (.node 2201170771975 [11] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201170796551 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk12 : LaneHints := .node 2201103687680 [3] residueSplitUniformBenchRoot29R054P08HintChunk10 residueSplitUniformBenchRoot29R054P08HintChunk11
private def residueSplitUniformBenchRoot29R054P08HintChunk13 : LaneHints := .node 2201103630339 [23] residueSplitUniformBenchRoot29R054P08HintChunk9 residueSplitUniformBenchRoot29R054P08HintChunk12
private def residueSplitUniformBenchRoot29R054P08HintChunk14 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot29R054P08HintChunk6 residueSplitUniformBenchRoot29R054P08HintChunk13
private def residueSplitUniformBenchRoot29R054P08HintChunk15 : LaneHints := (.node 2201237864456 [0] (.node 2201237856264 [0] (.node 2201237856258 [1] (.node 2201237848072 [2] .empty .empty) (.node 2201237856261 [14] .empty .empty)) (.node 2201237864453 [18] (.node 2201237864450 [1] .empty .empty) .empty)) (.node 2201237880834 [1] (.node 2201237872645 [1] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237880840 [0] (.node 2201237880837 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk16 : LaneHints := (.node 2201237905413 [14] (.node 2201237897221 [1] (.node 2201237889032 [0] (.node 2201237889029 [5] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905410 [1] (.node 2201237897224 [2] .empty .empty) .empty)) (.node 2201237913605 [18] (.node 2201237913602 [1] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201304956928 [5] (.node 2201237913608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk17 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot29R054P08HintChunk15 residueSplitUniformBenchRoot29R054P08HintChunk16
private def residueSplitUniformBenchRoot29R054P08HintChunk18 : LaneHints := (.node 2201304981510 [5] (.node 2201304973318 [3] (.node 2201304973312 [2] (.node 2201304956934 [22] .empty .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304981507 [4] (.node 2201304981504 [3] .empty .empty) .empty)) (.node 2201305006080 [2] (.node 2201304997891 [4] (.node 2201304997888 [3] .empty .empty) (.node 2201304997894 [21] .empty .empty)) (.node 2201305006086 [3] (.node 2201305006083 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk19 : LaneHints := (.node 2201372106756 [5] (.node 2201372082180 [2] (.node 2201305022470 [15] (.node 2201305022467 [3] .empty .empty) (.node 2201372082177 [11] .empty .empty)) (.node 2201372106753 [11] (.node 2201372082183 [5] .empty .empty) .empty)) (.node 2201372131332 [2] (.node 2201372131329 [5] (.node 2201372106759 [4] .empty .empty) .empty) (.node 2201439174658 [0] (.node 2201372131335 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk20 : LaneHints := .node 2201305022464 [2] residueSplitUniformBenchRoot29R054P08HintChunk18 residueSplitUniformBenchRoot29R054P08HintChunk19
private def residueSplitUniformBenchRoot29R054P08HintChunk21 : LaneHints := .node 2201304956931 [3] residueSplitUniformBenchRoot29R054P08HintChunk17 residueSplitUniformBenchRoot29R054P08HintChunk20
private def residueSplitUniformBenchRoot29R054P08HintChunk22 : LaneHints := (.node 2201439191048 [0] (.node 2201439182856 [0] (.node 2201439182850 [1] (.node 2201439174664 [5] .empty .empty) (.node 2201439182853 [3] .empty .empty)) (.node 2201439191045 [4] (.node 2201439191042 [1] .empty .empty) .empty)) (.node 2201439207426 [1] (.node 2201439199237 [1] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [21] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk23 : LaneHints := (.node 2201439232005 [3] (.node 2201439223813 [1] (.node 2201439215624 [0] (.node 2201439215621 [4] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [1] (.node 2201439223816 [34] .empty .empty) .empty)) (.node 2201439240197 [4] (.node 2201439240194 [1] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201506283520 [3] (.node 2201439240200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk24 : LaneHints := .node 2201439215618 [1] residueSplitUniformBenchRoot29R054P08HintChunk22 residueSplitUniformBenchRoot29R054P08HintChunk23
private def residueSplitUniformBenchRoot29R054P08HintChunk25 : LaneHints := (.node 2201506308102 [5] (.node 2201506291718 [4] (.node 2201506291712 [3] (.node 2201506283526 [4] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506308099 [3] (.node 2201506308096 [22] .empty .empty) .empty)) (.node 2201506332672 [5] (.node 2201506316291 [2] (.node 2201506316288 [15] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506332678 [3] (.node 2201506332675 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk26 : LaneHints := (.node 2201573425156 [11] (.node 2201573400580 [5] (.node 2201506340870 [4] (.node 2201506340867 [3] .empty .empty) (.node 2201573400577 [4] .empty .empty)) (.node 2201573425153 [4] (.node 2201573400583 [2] .empty .empty) .empty)) (.node 2201573449732 [11] (.node 2201573449729 [5] (.node 2201573425159 [5] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573449735 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk27 : LaneHints := .node 2201506340864 [35] residueSplitUniformBenchRoot29R054P08HintChunk25 residueSplitUniformBenchRoot29R054P08HintChunk26
private def residueSplitUniformBenchRoot29R054P08HintChunk28 : LaneHints := .node 2201506283523 [5] residueSplitUniformBenchRoot29R054P08HintChunk24 residueSplitUniformBenchRoot29R054P08HintChunk27
private def residueSplitUniformBenchRoot29R054P08HintChunk29 : LaneHints := .node 2201439174661 [1] residueSplitUniformBenchRoot29R054P08HintChunk21 residueSplitUniformBenchRoot29R054P08HintChunk28
private def residueSplitUniformBenchRoot29R054P08HintChunk30 : LaneHints := .node 2201237848069 [1] residueSplitUniformBenchRoot29R054P08HintChunk14 residueSplitUniformBenchRoot29R054P08HintChunk29
private def residueSplitUniformBenchRoot29R054P08HintChunk31 : LaneHints := (.node 2201640517640 [0] (.node 2201640509448 [0] (.node 2201640509442 [1] (.node 2201640501256 [4] .empty .empty) (.node 2201640509445 [2] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640534018 [1] (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) (.node 2201640525832 [4] .empty .empty)) (.node 2201640534024 [0] (.node 2201640534021 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk32 : LaneHints := (.node 2201640558597 [2] (.node 2201640550405 [1] (.node 2201640542216 [0] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558594 [1] (.node 2201640550408 [5] .empty .empty) .empty)) (.node 2201640566789 [2] (.node 2201640566786 [1] (.node 2201640558600 [0] .empty .empty) .empty) (.node 2201707610112 [4] (.node 2201640566792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk33 : LaneHints := .node 2201640542210 [1] residueSplitUniformBenchRoot29R054P08HintChunk31 residueSplitUniformBenchRoot29R054P08HintChunk32
private def residueSplitUniformBenchRoot29R054P08HintChunk34 : LaneHints := (.node 2201707634694 [2] (.node 2201707626502 [2] (.node 2201707626496 [3] (.node 2201707610118 [3] .empty .empty) (.node 2201707626499 [15] .empty .empty)) (.node 2201707634691 [3] (.node 2201707634688 [4] .empty .empty) .empty)) (.node 2201707659264 [3] (.node 2201707651075 [3] (.node 2201707651072 [4] .empty .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659270 [2] (.node 2201707659267 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk35 : LaneHints := (.node 2201774759940 [4] (.node 2201774735364 [5] (.node 2201707675654 [3] (.node 2201707675651 [36] .empty .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774759937 [5] (.node 2201774735367 [11] .empty .empty) .empty)) (.node 2201774784516 [4] (.node 2201774784513 [2] (.node 2201774759943 [11] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201774784519 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk36 : LaneHints := .node 2201707675648 [4] residueSplitUniformBenchRoot29R054P08HintChunk34 residueSplitUniformBenchRoot29R054P08HintChunk35
private def residueSplitUniformBenchRoot29R054P08HintChunk37 : LaneHints := .node 2201707610115 [23] residueSplitUniformBenchRoot29R054P08HintChunk33 residueSplitUniformBenchRoot29R054P08HintChunk36
private def residueSplitUniformBenchRoot29R054P08HintChunk38 : LaneHints := (.node 2201841844232 [0] (.node 2201841836040 [0] (.node 2201841836034 [1] (.node 2201841827848 [2] .empty .empty) (.node 2201841836037 [18] .empty .empty)) (.node 2201841844229 [14] (.node 2201841844226 [1] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [2] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk39 : LaneHints := (.node 2201841885189 [18] (.node 2201841876997 [1] (.node 2201841868808 [0] (.node 2201841868805 [14] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [1] (.node 2201841877000 [5] .empty .empty) .empty)) (.node 2201841893381 [14] (.node 2201841893378 [1] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201908936704 [5] (.node 2201841893384 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk40 : LaneHints := .node 2201841868802 [1] residueSplitUniformBenchRoot29R054P08HintChunk38 residueSplitUniformBenchRoot29R054P08HintChunk39
private def residueSplitUniformBenchRoot29R054P08HintChunk41 : LaneHints := (.node 2201908961286 [3] (.node 2201908944902 [15] (.node 2201908944896 [2] (.node 2201908936710 [22] .empty .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908961283 [5] (.node 2201908961280 [2] .empty .empty) .empty)) (.node 2201908985856 [3] (.node 2201908969475 [4] (.node 2201908969472 [3] .empty .empty) (.node 2201908969478 [21] .empty .empty)) (.node 2201908985862 [5] (.node 2201908985859 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk42 : LaneHints := (.node 2201976078340 [5] (.node 2201976053764 [2] (.node 2201908994054 [3] (.node 2201908994051 [4] .empty .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976078337 [11] (.node 2201976053767 [4] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976102913 [11] (.node 2201976078343 [4] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2201976102919 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk43 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot29R054P08HintChunk41 residueSplitUniformBenchRoot29R054P08HintChunk42
private def residueSplitUniformBenchRoot29R054P08HintChunk44 : LaneHints := .node 2201908936707 [3] residueSplitUniformBenchRoot29R054P08HintChunk40 residueSplitUniformBenchRoot29R054P08HintChunk43
private def residueSplitUniformBenchRoot29R054P08HintChunk45 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot29R054P08HintChunk37 residueSplitUniformBenchRoot29R054P08HintChunk44
private def residueSplitUniformBenchRoot29R054P08HintChunk46 : LaneHints := (.node 2202043170824 [0] (.node 2202043162632 [0] (.node 2202043162626 [1] (.node 2202043154440 [5] .empty .empty) (.node 2202043162629 [4] .empty .empty)) (.node 2202043170821 [3] (.node 2202043170818 [1] .empty .empty) .empty)) (.node 2202043187202 [1] (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [34] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk47 : LaneHints := (.node 2202043211781 [4] (.node 2202043203589 [1] (.node 2202043195400 [0] (.node 2202043195397 [3] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211778 [1] (.node 2202043203592 [21] .empty .empty) .empty)) (.node 2202043219973 [3] (.node 2202043219970 [1] (.node 2202043211784 [0] .empty .empty) .empty) (.node 2202110263296 [3] (.node 2202043219976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk48 : LaneHints := .node 2202043195394 [1] residueSplitUniformBenchRoot29R054P08HintChunk46 residueSplitUniformBenchRoot29R054P08HintChunk47
private def residueSplitUniformBenchRoot29R054P08HintChunk49 : LaneHints := (.node 2202110287878 [3] (.node 2202110279686 [4] (.node 2202110279680 [35] (.node 2202110263302 [4] .empty .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110287875 [2] (.node 2202110287872 [5] .empty .empty) .empty)) (.node 2202110312448 [22] (.node 2202110304259 [2] (.node 2202110304256 [15] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312454 [5] (.node 2202110312451 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk50 : LaneHints := (.node 2202177413124 [11] (.node 2202177388548 [11] (.node 2202110328838 [4] (.node 2202110328835 [2] .empty .empty) (.node 2202177388545 [5] .empty .empty)) (.node 2202177413121 [4] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177437700 [5] (.node 2202177437697 [4] (.node 2202177413127 [5] .empty .empty) .empty) (.node 3300615266307 [19] (.node 2202177437703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk51 : LaneHints := .node 2202110328832 [3] residueSplitUniformBenchRoot29R054P08HintChunk49 residueSplitUniformBenchRoot29R054P08HintChunk50
private def residueSplitUniformBenchRoot29R054P08HintChunk52 : LaneHints := .node 2202110263299 [5] residueSplitUniformBenchRoot29R054P08HintChunk48 residueSplitUniformBenchRoot29R054P08HintChunk51
private def residueSplitUniformBenchRoot29R054P08HintChunk53 : LaneHints := (.node 3300615413781 [7] (.node 3300615340053 [7] (.node 3300615340035 [8] (.node 3300615266325 [7] .empty .empty) (.node 3300615340044 [10] .empty .empty)) (.node 3300615413772 [24] (.node 3300615413763 [10] .empty .empty) .empty)) (.node 3301219377155 [10] (.node 3301219303436 [8] (.node 3301219303427 [16] .empty .empty) (.node 3301219303445 [7] .empty .empty)) (.node 3301219377173 [7] (.node 3301219377164 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk54 : LaneHints := (.node 3301823299596 [8] (.node 3301823225868 [16] (.node 3301219450901 [7] (.node 3301219450892 [10] .empty .empty) (.node 3301823225859 [10] .empty .empty)) (.node 3301823299587 [24] (.node 3301823225877 [7] .empty .empty) .empty)) (.node 3301823373324 [10] (.node 3301823373315 [8] (.node 3301823299605 [7] .empty .empty) .empty) (.node 3302427262979 [10] (.node 3301823373333 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk55 : LaneHints := .node 3301219450883 [8] residueSplitUniformBenchRoot29R054P08HintChunk53 residueSplitUniformBenchRoot29R054P08HintChunk54
private def residueSplitUniformBenchRoot29R054P08HintChunk56 : LaneHints := (.node 3302427410453 [7] (.node 3302427336725 [7] (.node 3302427336707 [8] (.node 3302427262997 [7] .empty .empty) (.node 3302427336716 [10] .empty .empty)) (.node 3302427410444 [8] (.node 3302427410435 [19] .empty .empty) .empty)) (.node 3303031185429 [7] (.node 3303031185420 [10] (.node 3303031185411 [8] .empty .empty) .empty) (.node 3303031259148 [19] (.node 3303031259139 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk57 : LaneHints := (.node 3303635296259 [24] (.node 3303635222531 [8] (.node 3303031332876 [8] (.node 3303031332867 [16] .empty .empty) (.node 3303031332885 [7] .empty .empty)) (.node 3303635222549 [7] (.node 3303635222540 [10] .empty .empty) .empty)) (.node 3303635369987 [10] (.node 3303635296277 [7] (.node 3303635296268 [8] .empty .empty) .empty) (.node 3303635370005 [7] (.node 3303635369996 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P08HintChunk58 : LaneHints := .node 3303031259157 [7] residueSplitUniformBenchRoot29R054P08HintChunk56 residueSplitUniformBenchRoot29R054P08HintChunk57
private def residueSplitUniformBenchRoot29R054P08HintChunk59 : LaneHints := .node 3302427262988 [24] residueSplitUniformBenchRoot29R054P08HintChunk55 residueSplitUniformBenchRoot29R054P08HintChunk58
private def residueSplitUniformBenchRoot29R054P08HintChunk60 : LaneHints := .node 3300615266316 [8] residueSplitUniformBenchRoot29R054P08HintChunk52 residueSplitUniformBenchRoot29R054P08HintChunk59
private def residueSplitUniformBenchRoot29R054P08HintChunk61 : LaneHints := .node 2202043154437 [1] residueSplitUniformBenchRoot29R054P08HintChunk45 residueSplitUniformBenchRoot29R054P08HintChunk60
private def residueSplitUniformBenchRoot29R054P08HintChunk62 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot29R054P08HintChunk30 residueSplitUniformBenchRoot29R054P08HintChunk61
def residueSplitUniformBenchRoot29R054P08Hints : LaneHints := residueSplitUniformBenchRoot29R054P08HintChunk62
theorem residueSplitUniformBenchRoot29R054P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P08Atoms residueSplitUniformBenchRoot29R054P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R054P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P08Atoms residueSplitUniformBenchRoot29R054P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R054P04Shot9,residueSplitUniformBenchRoot29R054P04Shot16,residueSplitUniformBenchRoot29R054P04Shot17,residueSplitUniformBenchRoot29R054P04Shot4,residueSplitUniformBenchRoot29R054P04Shot5,residueSplitUniformBenchRoot29R054P04Shot10,residueSplitUniformBenchRoot29R054P04Shot3,residueSplitUniformBenchRoot29R054P09Shot11,residueSplitUniformBenchRoot29R054P09Shot9,residueSplitUniformBenchRoot29R054P04Shot0,residueSplitUniformBenchRoot29R054P09Shot1,residueSplitUniformBenchRoot29R054P04Shot2,residueSplitUniformBenchRoot29R054P04Shot13,residueSplitUniformBenchRoot29R054P09Shot15,residueSplitUniformBenchRoot29R054P09Shot17,residueSplitUniformBenchRoot29R054P09Shot24,residueSplitUniformBenchRoot29R054P09Shot25,residueSplitUniformBenchRoot29R054P09Shot26,residueSplitUniformBenchRoot29R054P04Shot35,residueSplitUniformBenchRoot29R054P04Shot18,residueSplitUniformBenchRoot29R054P04Shot21,residueSplitUniformBenchRoot29R054P04Shot19,residueSplitUniformBenchRoot29R054P04Shot7,residueSplitUniformBenchRoot29R054P09Shot12,residueSplitUniformBenchRoot29R054P04Shot14,residueSplitUniformBenchRoot29R054P09Shot29,residueSplitUniformBenchRoot29R054P04Shot32,residueSplitUniformBenchRoot29R054P09Shot27,residueSplitUniformBenchRoot29R054P04Shot22,residueSplitUniformBenchRoot29R054P09Shot31,residueSplitUniformBenchRoot29R054P09Shot41,residueSplitUniformBenchRoot29R054P09Shot45,residueSplitUniformBenchRoot29R054P09Shot47,residueSplitUniformBenchRoot29R054P09Shot56,residueSplitUniformBenchRoot29R054P09Shot21,residueSplitUniformBenchRoot29R054P09Shot28,residueSplitUniformBenchRoot29R054P04Shot23,residueSplitUniformBenchRoot29R054P09Shot55,residueSplitUniformBenchRoot29R054P04Shot20,residueSplitUniformBenchRoot29R054P09Shot32,residueSplitUniformBenchRoot29R054P09Shot33,residueSplitUniformBenchRoot29R054P09Shot35,residueSplitUniformBenchRoot29R054P09Shot48,residueSplitUniformBenchRoot29R054P09Shot52,residueSplitUniformBenchRoot29R054P09Shot53,residueSplitUniformBenchRoot29R054P09Shot54,residueSplitUniformBenchRoot29R054P09Shot22,residueSplitUniformBenchRoot29R054P09Shot36,residueSplitUniformBenchRoot29R054P04Shot24,residueSplitUniformBenchRoot29R054P04Shot25,residueSplitUniformBenchRoot29R054P04Shot26,residueSplitUniformBenchRoot29R054P04Shot27,residueSplitUniformBenchRoot29R054P04Shot28,residueSplitUniformBenchRoot29R054P04Shot29,residueSplitUniformBenchRoot29R054P04Shot30,residueSplitUniformBenchRoot29R054P09Shot46,residueSplitUniformBenchRoot29R054P09Shot49,residueSplitUniformBenchRoot29R054P09Shot50,residueSplitUniformBenchRoot29R054P09Shot57,residueSplitUniformBenchRoot29R054P04Shot36,residueSplitUniformBenchRoot29R054P04Shot37]
def residueSplitUniformBenchRoot29R054P09Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(100),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(27),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-18),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,113427455613903433655852337969212948480⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),52963,67,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,81,27,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R054P09Same : residueSplitUniformBenchRoot29R054P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R054P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R054P09HintChunk0 : LaneHints := (.node 1101524901889 [22,18] (.node 1101524893697 [22,18] (.node 2080374784 [48,49,50,51,53,54] (.node 2013265920 [48,49,50,51,53,54] .empty .empty) (.node 1101524893696 [9,11,12] .empty .empty)) (.node 1101524901888 [9,11,12] (.node 1101524893698 [27,26] .empty .empty) .empty)) (.node 1101524910081 [22,18] (.node 1101524910080 [12] (.node 1101524901890 [27] .empty .empty) .empty) (.node 1101592002560 [26,59] (.node 1101524910082 [9,11,36,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P09HintChunk1 : LaneHints := (.node 1101659111424 [27,18] (.node 1101592010754 [18] (.node 1101592010752 [9,11,36,26] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [22,12] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [9,11,12] .empty .empty) .empty)) (.node 1101659119616 [27,18] (.node 1101659111426 [9,11,12] (.node 1101659111425 [22,26] .empty .empty) .empty) (.node 1101659119618 [9,11,12] (.node 1101659119617 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P09HintChunk2 : LaneHints := .node 1101592002561 [9,11,12] residueSplitUniformBenchRoot29R054P09HintChunk0 residueSplitUniformBenchRoot29R054P09HintChunk1
private def residueSplitUniformBenchRoot29R054P09HintChunk3 : LaneHints := (.node 1101793329153 [9,11,12] (.node 1101726228481 [22,18] (.node 1101726220289 [22,18] (.node 1101659127810 [12] (.node 1101659127809 [9,11,36,26] .empty .empty) (.node 1101726220288 [9,11,12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [27,26] .empty .empty) .empty)) (.node 1101726236673 [22,18] (.node 1101726236672 [9,11,12] (.node 1101726228482 [9,11,36,26] .empty .empty) .empty) (.node 1101793329152 [26,59] (.node 1101726236674 [27] .empty .empty) .empty))) (.node 1101793345538 [18] (.node 1101793337346 [18] (.node 1101793337345 [9,11,12] (.node 1101793329154 [18] .empty .empty) .empty) (.node 1101793345537 [22,12] (.node 1101793345536 [9,11,36,26] .empty .empty) .empty)) (.node 1101860438018 [9,11,12] (.node 1101860438017 [22,26] (.node 1101860438016 [27,18] .empty .empty) .empty) (.node 1101860446209 [9,11,36,26] (.node 1101860446208 [27,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk4 : LaneHints := .node 1101659127808 [27,18] residueSplitUniformBenchRoot29R054P09HintChunk2 residueSplitUniformBenchRoot29R054P09HintChunk3
private def residueSplitUniformBenchRoot29R054P09HintChunk5 : LaneHints := (.node 2201036546050 [3] (.node 2201036529666 [4] (.node 2201036521474 [3] (.node 1101860454401 [22] (.node 1101860454400 [27,18] .empty .empty) (.node 1101860454402 [9,11,12] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521477 [4] .empty .empty) .empty)) (.node 2201036537858 [4] (.node 2201036529672 [3] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537864 [3] (.node 2201036537861 [2] .empty .empty) .empty))) (.node 2201036562434 [4] (.node 2201036554242 [4] (.node 2201036546056 [0] (.node 2201036546053 [4] .empty .empty) .empty) (.node 2201036554248 [3] (.node 2201036554245 [2] .empty .empty) .empty)) (.node 2201036570626 [3] (.node 2201036562440 [3] (.node 2201036562437 [2] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570629 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk6 : LaneHints := (.node 2201103646723 [0] (.node 2201103630339 [7] (.node 2201036587013 [2] (.node 2201036578824 [3] (.node 2201036578821 [0] .empty .empty) (.node 2201036587010 [4] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587016 [3] .empty .empty) .empty)) (.node 2201103638531 [37] (.node 2201103638528 [7] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103646720 [7] (.node 2201103638534 [8] .empty .empty) .empty))) (.node 2201103663107 [8] (.node 2201103654915 [7] (.node 2201103654912 [0] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103663104 [7] (.node 2201103654918 [2] .empty .empty) .empty)) (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk7 : LaneHints := .node 2201036578818 [4] residueSplitUniformBenchRoot29R054P09HintChunk5 residueSplitUniformBenchRoot29R054P09HintChunk6
private def residueSplitUniformBenchRoot29R054P09HintChunk8 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot29R054P09HintChunk4 residueSplitUniformBenchRoot29R054P09HintChunk7
private def residueSplitUniformBenchRoot29R054P09HintChunk9 : LaneHints := (.node 2201170739204 [0] (.node 2201103695872 [7] (.node 2201103687683 [39] (.node 2201103687680 [8] .empty .empty) (.node 2201103687686 [2] .empty .empty)) (.node 2201170739201 [2] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201170747396 [1] (.node 2201170747393 [5] (.node 2201170739207 [21] .empty .empty) .empty) (.node 2201170755585 [5] (.node 2201170747399 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P09HintChunk10 : LaneHints := (.node 2201170771975 [21] (.node 2201170763783 [21] (.node 2201170763777 [0] (.node 2201170755591 [21] .empty .empty) (.node 2201170763780 [5] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) .empty)) (.node 2201170780167 [21] (.node 2201170780164 [1] (.node 2201170780161 [5] .empty .empty) .empty) (.node 2201170788356 [5] (.node 2201170788353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P09HintChunk11 : LaneHints := .node 2201170755588 [1] residueSplitUniformBenchRoot29R054P09HintChunk9 residueSplitUniformBenchRoot29R054P09HintChunk10
private def residueSplitUniformBenchRoot29R054P09HintChunk12 : LaneHints := (.node 2201237864450 [4] (.node 2201237848066 [3] (.node 2201170804737 [5] (.node 2201170796548 [0] (.node 2201170796545 [5] .empty .empty) (.node 2201170796551 [21] .empty .empty)) (.node 2201170804743 [21] (.node 2201170804740 [1] .empty .empty) .empty)) (.node 2201237856258 [4] (.node 2201237848072 [2] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237856264 [3] (.node 2201237856261 [28] .empty .empty) .empty))) (.node 2201237880834 [4] (.node 2201237872642 [3] (.node 2201237864456 [3] (.node 2201237864453 [28] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872645 [4] .empty .empty) .empty)) (.node 2201237889026 [4] (.node 2201237880840 [3] (.node 2201237880837 [28] .empty .empty) .empty) (.node 2201237889032 [3] (.node 2201237889029 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk13 : LaneHints := .node 2201170788359 [0] residueSplitUniformBenchRoot29R054P09HintChunk11 residueSplitUniformBenchRoot29R054P09HintChunk12
private def residueSplitUniformBenchRoot29R054P09HintChunk14 : LaneHints := (.node 2201304965123 [1] (.node 2201237913605 [28] (.node 2201237905413 [28] (.node 2201237897224 [2] (.node 2201237897221 [4] .empty .empty) (.node 2201237905410 [4] .empty .empty)) (.node 2201237913602 [4] (.node 2201237905416 [3] .empty .empty) .empty)) (.node 2201304956931 [8,7] (.node 2201304956928 [0] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [37] .empty .empty) .empty))) (.node 2201304981507 [7] (.node 2201304973315 [1] (.node 2201304973312 [7] (.node 2201304965126 [34] .empty .empty) .empty) (.node 2201304981504 [8,2] (.node 2201304973318 [8] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [7] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201304997888 [8] (.node 2201304989702 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk15 : LaneHints := (.node 2201372065799 [0] (.node 2201305014278 [0] (.node 2201305006086 [8,45] (.node 2201305006080 [2] (.node 2201304997894 [41] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [7] .empty .empty) .empty)) (.node 2201305022470 [39] (.node 2201305022467 [8] (.node 2201305022464 [7] .empty .empty) .empty) (.node 2201372065796 [5] (.node 2201372065793 [38] .empty .empty) .empty))) (.node 2201372082183 [0] (.node 2201372073991 [1] (.node 2201372073988 [2] (.node 2201372073985 [5] .empty .empty) .empty) (.node 2201372082180 [2] (.node 2201372082177 [5] .empty .empty) .empty)) (.node 2201372090375 [1] (.node 2201372090372 [5] (.node 2201372090369 [0] .empty .empty) .empty) (.node 2201372098564 [2] (.node 2201372098561 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk16 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot29R054P09HintChunk14 residueSplitUniformBenchRoot29R054P09HintChunk15
private def residueSplitUniformBenchRoot29R054P09HintChunk17 : LaneHints := .node 2201237897218 [3] residueSplitUniformBenchRoot29R054P09HintChunk13 residueSplitUniformBenchRoot29R054P09HintChunk16
private def residueSplitUniformBenchRoot29R054P09HintChunk18 : LaneHints := .node 2201103679494 [2] residueSplitUniformBenchRoot29R054P09HintChunk8 residueSplitUniformBenchRoot29R054P09HintChunk17
private def residueSplitUniformBenchRoot29R054P09HintChunk19 : LaneHints := (.node 2201372123137 [5] (.node 2201372114945 [34] (.node 2201372106756 [0] (.node 2201372106753 [5] .empty .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) .empty)) (.node 2201372131329 [0] (.node 2201372123143 [1] (.node 2201372123140 [2] .empty .empty) .empty) (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P09HintChunk20 : LaneHints := (.node 2201439191045 [1] (.node 2201439182853 [0] (.node 2201439174664 [0] (.node 2201439174661 [4] .empty .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191042 [4] (.node 2201439182856 [3] .empty .empty) .empty)) (.node 2201439199237 [4] (.node 2201439199234 [3] (.node 2201439191048 [3] .empty .empty) .empty) (.node 2201439207426 [4] (.node 2201439199240 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P09HintChunk21 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot29R054P09HintChunk19 residueSplitUniformBenchRoot29R054P09HintChunk20
private def residueSplitUniformBenchRoot29R054P09HintChunk22 : LaneHints := (.node 2201439240200 [3] (.node 2201439223816 [52] (.node 2201439215624 [3] (.node 2201439215618 [4] (.node 2201439207432 [3] .empty .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439223813 [4] (.node 2201439223810 [3] .empty .empty) .empty)) (.node 2201439232008 [3] (.node 2201439232005 [8,1] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439240197 [1] (.node 2201439240194 [4] .empty .empty) .empty))) (.node 2201506291718 [1] (.node 2201506283526 [1] (.node 2201506283523 [0] (.node 2201506283520 [8,45] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291712 [8] .empty .empty) .empty)) (.node 2201506299910 [1] (.node 2201506299907 [2] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [8,7] (.node 2201506308096 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk23 : LaneHints := .node 2201439207429 [8,1] residueSplitUniformBenchRoot29R054P09HintChunk21 residueSplitUniformBenchRoot29R054P09HintChunk22
private def residueSplitUniformBenchRoot29R054P09HintChunk24 : LaneHints := (.node 2201506349056 [7] (.node 2201506332672 [0] (.node 2201506324480 [7] (.node 2201506316291 [2] (.node 2201506316288 [7] .empty .empty) (.node 2201506316294 [8] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [2] .empty .empty) .empty)) (.node 2201506340864 [7] (.node 2201506332678 [8,1] (.node 2201506332675 [7] .empty .empty) .empty) (.node 2201506340870 [1] (.node 2201506340867 [8] .empty .empty) .empty))) (.node 2201573400577 [5] (.node 2201573392385 [0] (.node 2201506349062 [1] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392391 [2] (.node 2201573392388 [5] .empty .empty) .empty)) (.node 2201573408769 [5] (.node 2201573400583 [2] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573408775 [2] (.node 2201573408772 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk25 : LaneHints := (.node 2201573449732 [60] (.node 2201573433348 [38] (.node 2201573425156 [55] (.node 2201573416967 [0] (.node 2201573416964 [5] .empty .empty) (.node 2201573425153 [5] .empty .empty)) (.node 2201573433345 [5] (.node 2201573425159 [0] .empty .empty) .empty)) (.node 2201573441540 [0] (.node 2201573441537 [1] (.node 2201573433351 [2] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573441543 [2] .empty .empty) .empty))) (.node 2201640501253 [4] (.node 2201573457924 [46] (.node 2201573457921 [5] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201640501250 [3] (.node 2201573457927 [2] .empty .empty) .empty)) (.node 2201640509445 [2] (.node 2201640509442 [4] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640517634 [4] (.node 2201640509448 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk26 : LaneHints := .node 2201573416961 [1] residueSplitUniformBenchRoot29R054P09HintChunk24 residueSplitUniformBenchRoot29R054P09HintChunk25
private def residueSplitUniformBenchRoot29R054P09HintChunk27 : LaneHints := .node 2201506308102 [0] residueSplitUniformBenchRoot29R054P09HintChunk23 residueSplitUniformBenchRoot29R054P09HintChunk26
private def residueSplitUniformBenchRoot29R054P09HintChunk28 : LaneHints := (.node 2201640550408 [0] (.node 2201640534024 [3] (.node 2201640525832 [1] (.node 2201640525826 [3] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534018 [4] .empty .empty) .empty)) (.node 2201640542216 [3] (.node 2201640542213 [2] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640550405 [4] (.node 2201640550402 [3] .empty .empty) .empty))) (.node 2201640566792 [3] (.node 2201640558600 [3] (.node 2201640558597 [2] (.node 2201640558594 [4] .empty .empty) .empty) (.node 2201640566789 [2] (.node 2201640566786 [4] .empty .empty) .empty)) (.node 2201707610118 [0] (.node 2201707610115 [7] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618310 [0] (.node 2201707618304 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk29 : LaneHints := (.node 2201707659270 [2] (.node 2201707642886 [2] (.node 2201707634691 [0] (.node 2201707626502 [2] (.node 2201707626499 [39] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [2] .empty .empty) .empty)) (.node 2201707651078 [2] (.node 2201707651075 [8] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707659267 [7] (.node 2201707659264 [0] .empty .empty) .empty))) (.node 2201707675654 [8] (.node 2201707667462 [2] (.node 2201707667459 [0] (.node 2201707667456 [7] .empty .empty) .empty) (.node 2201707675651 [37] (.node 2201707675648 [7] .empty .empty) .empty)) (.node 2201774718983 [21] (.node 2201774718980 [0] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774727172 [1] (.node 2201774727169 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk30 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot29R054P09HintChunk28 residueSplitUniformBenchRoot29R054P09HintChunk29
private def residueSplitUniformBenchRoot29R054P09HintChunk31 : LaneHints := (.node 2201774768129 [0] (.node 2201774751745 [5] (.node 2201774743553 [2] (.node 2201774735364 [0] (.node 2201774735361 [5] .empty .empty) (.node 2201774735367 [21] .empty .empty)) (.node 2201774743559 [0] (.node 2201774743556 [5] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774751751 [21] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774759943 [21] (.node 2201774759940 [1] .empty .empty) .empty))) (.node 2201774784513 [5] (.node 2201774776321 [5] (.node 2201774768135 [21] (.node 2201774768132 [5] .empty .empty) .empty) (.node 2201774776327 [21] (.node 2201774776324 [1] .empty .empty) .empty)) (.node 2201841827842 [3] (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) .empty) (.node 2201841827848 [2] (.node 2201841827845 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk32 : LaneHints := (.node 2201841868805 [28] (.node 2201841852421 [4] (.node 2201841844229 [28] (.node 2201841836040 [3] (.node 2201841836037 [28] .empty .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841852418 [3] (.node 2201841844232 [3] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841860610 [4] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841868802 [4] (.node 2201841860616 [3] .empty .empty) .empty))) (.node 2201841885189 [28] (.node 2201841876997 [4] (.node 2201841876994 [3] (.node 2201841868808 [3] .empty .empty) .empty) (.node 2201841885186 [4] (.node 2201841877000 [0] .empty .empty) .empty)) (.node 2201841893381 [28] (.node 2201841893378 [4] (.node 2201841885192 [3] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893384 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk33 : LaneHints := .node 2201841836034 [4] residueSplitUniformBenchRoot29R054P09HintChunk31 residueSplitUniformBenchRoot29R054P09HintChunk32
private def residueSplitUniformBenchRoot29R054P09HintChunk34 : LaneHints := .node 2201774727175 [21] residueSplitUniformBenchRoot29R054P09HintChunk30 residueSplitUniformBenchRoot29R054P09HintChunk33
private def residueSplitUniformBenchRoot29R054P09HintChunk35 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot29R054P09HintChunk27 residueSplitUniformBenchRoot29R054P09HintChunk34
private def residueSplitUniformBenchRoot29R054P09HintChunk36 : LaneHints := .node 2201372098567 [1] residueSplitUniformBenchRoot29R054P09HintChunk18 residueSplitUniformBenchRoot29R054P09HintChunk35
private def residueSplitUniformBenchRoot29R054P09HintChunk37 : LaneHints := (.node 2201908953094 [0] (.node 2201908944902 [39] (.node 2201908944896 [7] (.node 2201908936710 [37] .empty .empty) (.node 2201908944899 [8] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [7] .empty .empty) .empty)) (.node 2201908961286 [8,45] (.node 2201908961283 [0] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908969475 [1] (.node 2201908969472 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P09HintChunk38 : LaneHints := (.node 2201908994048 [7] (.node 2201908985856 [8,2] (.node 2201908977667 [0] (.node 2201908977664 [7] .empty .empty) (.node 2201908977670 [34] .empty .empty)) (.node 2201908985862 [0] (.node 2201908985859 [7] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994054 [8] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002246 [34] (.node 2201909002243 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P09HintChunk39 : LaneHints := .node 2201908969478 [41] residueSplitUniformBenchRoot29R054P09HintChunk37 residueSplitUniformBenchRoot29R054P09HintChunk38
private def residueSplitUniformBenchRoot29R054P09HintChunk40 : LaneHints := (.node 2201976078340 [0] (.node 2201976061956 [2] (.node 2201976053764 [2] (.node 2201976045575 [0] (.node 2201976045572 [5] .empty .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061953 [5] (.node 2201976053767 [1] .empty .empty) .empty)) (.node 2201976070148 [0] (.node 2201976070145 [34] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976078337 [5] (.node 2201976070151 [1] .empty .empty) .empty))) (.node 2201976094724 [5] (.node 2201976086532 [2] (.node 2201976086529 [5] (.node 2201976078343 [1] .empty .empty) .empty) (.node 2201976094721 [0] (.node 2201976086535 [1] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976102913 [5] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2201976111105 [5] (.node 2201976102919 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk41 : LaneHints := .node 2201976045569 [38] residueSplitUniformBenchRoot29R054P09HintChunk39 residueSplitUniformBenchRoot29R054P09HintChunk40
private def residueSplitUniformBenchRoot29R054P09HintChunk42 : LaneHints := (.node 2202043179016 [52] (.node 2202043162632 [3] (.node 2202043154440 [0] (.node 2202043154434 [3] (.node 2201976111111 [1] .empty .empty) (.node 2202043154437 [4] .empty .empty)) (.node 2202043162629 [1] (.node 2202043162626 [4] .empty .empty) .empty)) (.node 2202043170824 [3] (.node 2202043170821 [8,1] (.node 2202043170818 [4] .empty .empty) .empty) (.node 2202043179013 [4] (.node 2202043179010 [3] .empty .empty) .empty))) (.node 2202043195400 [3] (.node 2202043187208 [3] (.node 2202043187205 [1] (.node 2202043187202 [4] .empty .empty) .empty) (.node 2202043195397 [8,1] (.node 2202043195394 [4] .empty .empty) .empty)) (.node 2202043203592 [41] (.node 2202043203589 [4] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202043211781 [1] (.node 2202043211778 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk43 : LaneHints := (.node 2202110287872 [0] (.node 2202110271488 [7] (.node 2202110263296 [8,45] (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) (.node 2202043219976 [3] .empty .empty)) (.node 2202110263302 [1] (.node 2202110263299 [0] .empty .empty) .empty)) (.node 2202110279680 [7] (.node 2202110271494 [1] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279686 [1] (.node 2202110279683 [8] .empty .empty) .empty))) (.node 2202110304256 [7] (.node 2202110296064 [7] (.node 2202110287878 [8,1] (.node 2202110287875 [7] .empty .empty) .empty) (.node 2202110296070 [0] (.node 2202110296067 [2] .empty .empty) .empty)) (.node 2202110312448 [37] (.node 2202110304262 [8] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312454 [0] (.node 2202110312451 [8,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk44 : LaneHints := .node 2202043211784 [3] residueSplitUniformBenchRoot29R054P09HintChunk42 residueSplitUniformBenchRoot29R054P09HintChunk43
private def residueSplitUniformBenchRoot29R054P09HintChunk45 : LaneHints := .node 2201976111108 [2] residueSplitUniformBenchRoot29R054P09HintChunk41 residueSplitUniformBenchRoot29R054P09HintChunk44
private def residueSplitUniformBenchRoot29R054P09HintChunk46 : LaneHints := (.node 2202177388548 [60] (.node 2202177372164 [5] (.node 2202110328835 [2] (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) (.node 2202110328832 [8] .empty .empty)) (.node 2202177372161 [0] (.node 2202110328838 [1] .empty .empty) .empty)) (.node 2202177380356 [46] (.node 2202177380353 [5] (.node 2202177372167 [2] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202177380359 [2] .empty .empty) .empty))) (.node 2202177404932 [38] (.node 2202177396740 [0] (.node 2202177396737 [1] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177404929 [5] (.node 2202177396743 [2] .empty .empty) .empty)) (.node 2202177413124 [55] (.node 2202177413121 [5] (.node 2202177404935 [2] .empty .empty) .empty) (.node 2202177421313 [1] (.node 2202177413127 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk47 : LaneHints := (.node 3300615323669 [6] (.node 2202177437703 [2] (.node 2202177429511 [2] (.node 2202177429505 [5] (.node 2202177421319 [0] .empty .empty) (.node 2202177429508 [47] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [5] .empty .empty) .empty)) (.node 3300615299093 [19] (.node 3300615299084 [6] (.node 3300615299075 [24] .empty .empty) .empty) (.node 3300615323660 [23] (.node 3300615323651 [29] .empty .empty) .empty))) (.node 3300615397397 [6] (.node 3300615372821 [24] (.node 3300615372812 [6] (.node 3300615372803 [42,43] .empty .empty) .empty) (.node 3300615397388 [20] (.node 3300615397379 [23] .empty .empty) .empty)) (.node 3300615471107 [29] (.node 3300615446549 [19] (.node 3300615446540 [6] .empty .empty) .empty) (.node 3300615471125 [6] (.node 3300615471116 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk48 : LaneHints := .node 2202177421316 [5] residueSplitUniformBenchRoot29R054P09HintChunk46 residueSplitUniformBenchRoot29R054P09HintChunk47
private def residueSplitUniformBenchRoot29R054P09HintChunk49 : LaneHints := (.node 3301219393548 [6] (.node 3301219319820 [6] (.node 3301219270668 [20] (.node 3301219246101 [29] (.node 3301219246092 [6] .empty .empty) (.node 3301219270659 [6] .empty .empty)) (.node 3301219319811 [19] (.node 3301219270677 [24] .empty .empty) .empty)) (.node 3301219344396 [20] (.node 3301219344387 [6] (.node 3301219319829 [29] .empty .empty) .empty) (.node 3301219393539 [19] (.node 3301219344405 [42,43,44] .empty .empty) .empty))) (.node 3301823258636 [19] (.node 3301219418124 [24] (.node 3301219418115 [6] (.node 3301219393557 [23] .empty .empty) .empty) (.node 3301823258627 [20] (.node 3301219418133 [56,44] .empty .empty) .empty)) (.node 3301823283212 [19] (.node 3301823283203 [6] (.node 3301823258645 [6] .empty .empty) .empty) (.node 3301823332355 [20] (.node 3301823283221 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk50 : LaneHints := (.node 3302427205653 [6] (.node 3301823406101 [6] (.node 3301823356949 [23] (.node 3301823356931 [6] (.node 3301823332373 [6] .empty .empty) (.node 3301823356940 [19] .empty .empty)) (.node 3301823406092 [19] (.node 3301823406083 [24] .empty .empty) .empty)) (.node 3301823430677 [20] (.node 3301823430668 [23] (.node 3301823430659 [6] .empty .empty) .empty) (.node 3302427205644 [20] (.node 3302427205635 [29] .empty .empty) .empty))) (.node 3302427303939 [42,43] (.node 3302427279363 [23] (.node 3302427230229 [19] (.node 3302427230220 [6] .empty .empty) .empty) (.node 3302427279381 [6] (.node 3302427279372 [20] .empty .empty) .empty)) (.node 3302427353091 [29] (.node 3302427303957 [24] (.node 3302427303948 [6] .empty .empty) .empty) (.node 3302427353109 [6] (.node 3302427353100 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk51 : LaneHints := .node 3301823332364 [24] residueSplitUniformBenchRoot29R054P09HintChunk49 residueSplitUniformBenchRoot29R054P09HintChunk50
private def residueSplitUniformBenchRoot29R054P09HintChunk52 : LaneHints := .node 3301219246083 [23] residueSplitUniformBenchRoot29R054P09HintChunk48 residueSplitUniformBenchRoot29R054P09HintChunk51
private def residueSplitUniformBenchRoot29R054P09HintChunk53 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot29R054P09HintChunk45 residueSplitUniformBenchRoot29R054P09HintChunk52
private def residueSplitUniformBenchRoot29R054P09HintChunk54 : LaneHints := (.node 3303031242764 [6] (.node 3303031218188 [24] (.node 3302427377685 [19] (.node 3302427377676 [6] .empty .empty) (.node 3303031218179 [6] .empty .empty)) (.node 3303031242755 [19] (.node 3303031218197 [56,44] .empty .empty) .empty)) (.node 3303031291916 [20] (.node 3303031291907 [6] (.node 3303031242773 [23] .empty .empty) .empty) (.node 3303031316483 [19] (.node 3303031291925 [42,43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P09HintChunk55 : LaneHints := (.node 3303031390229 [29] (.node 3303031365653 [24] (.node 3303031365635 [6] (.node 3303031316501 [29] .empty .empty) (.node 3303031365644 [20] .empty .empty)) (.node 3303031390220 [6] (.node 3303031390211 [23] .empty .empty) .empty)) (.node 3303635165205 [20] (.node 3303635165196 [23] (.node 3303635165187 [6] .empty .empty) .empty) (.node 3303635189772 [19] (.node 3303635189763 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R054P09HintChunk56 : LaneHints := .node 3303031316492 [6] residueSplitUniformBenchRoot29R054P09HintChunk54 residueSplitUniformBenchRoot29R054P09HintChunk55
private def residueSplitUniformBenchRoot29R054P09HintChunk57 : LaneHints := (.node 4400127000579 [13] (.node 3303635312643 [6] (.node 3303635263491 [20] (.node 3303635238924 [19] (.node 3303635238915 [6] .empty .empty) (.node 3303635238933 [23] .empty .empty)) (.node 3303635263509 [6] (.node 3303635263500 [24] .empty .empty) .empty)) (.node 3303635337219 [20] (.node 3303635312661 [20] (.node 3303635312652 [19] .empty .empty) .empty) (.node 3303635337237 [6] (.node 3303635337228 [19] .empty .empty) .empty))) (.node 4400127221763 [14] (.node 4400127074307 [15] (.node 4400127000633 [16] (.node 4400127000606 [14] .empty .empty) .empty) (.node 4400127074361 [16] (.node 4400127074334 [10] .empty .empty) .empty)) (.node 4400127295491 [10] (.node 4400127221817 [13] (.node 4400127221790 [31] .empty .empty) .empty) (.node 4400127295545 [16] (.node 4400127295518 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk58 : LaneHints := .node 3303635189781 [6] residueSplitUniformBenchRoot29R054P09HintChunk56 residueSplitUniformBenchRoot29R054P09HintChunk57
private def residueSplitUniformBenchRoot29R054P09HintChunk59 : LaneHints := (.node 4401939079198 [10] (.node 4401938858014 [16] (.node 4400127516702 [31,58] (.node 4400127443001 [14] (.node 4400127442974 [13] .empty .empty) (.node 4400127516675 [15] .empty .empty)) (.node 4401938857987 [10] (.node 4400127516729 [10] .empty .empty) .empty)) (.node 4401938931742 [16] (.node 4401938931715 [14] (.node 4401938858041 [15] .empty .empty) .empty) (.node 4401939079171 [31,57] (.node 4401938931769 [13] .empty .empty) .empty))) (.node 4401939300382 [16] (.node 4401939152926 [14] (.node 4401939152899 [13] (.node 4401939079225 [15] .empty .empty) .empty) (.node 4401939300355 [40] (.node 4401939152953 [15] .empty .empty) .empty)) (.node 4401939374110 [13] (.node 4401939374083 [31] (.node 4401939300409 [10] .empty .empty) .empty) (.node 4403750879235 [14] (.node 4401939374137 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk60 : LaneHints := (.node 4403751321657 [35] (.node 4403751100473 [14] (.node 4403750953017 [35] (.node 4403750952963 [10] (.node 4403750879289 [13] .empty .empty) (.node 4403750952990 [15] .empty .empty)) (.node 4403751100446 [13] (.node 4403751100419 [16] .empty .empty) .empty)) (.node 4403751174201 [10] (.node 4403751174174 [15] (.node 4403751174147 [16] .empty .empty) .empty) (.node 4403751321630 [14] (.node 4403751321603 [13] .empty .empty) .empty))) (.node 4405562736697 [10] (.node 4403751395385 [35] (.node 4403751395358 [10] (.node 4403751395331 [16] .empty .empty) .empty) (.node 4405562736670 [31,58] (.node 4405562736643 [15] .empty .empty) .empty)) (.node 4405562810425 [14] (.node 4405562810398 [13] (.node 4405562810371 [15] .empty .empty) .empty) (.node 4405562957854 [40] (.node 4405562957827 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk61 : LaneHints := .node 4403750879262 [15] residueSplitUniformBenchRoot29R054P09HintChunk59 residueSplitUniformBenchRoot29R054P09HintChunk60
private def residueSplitUniformBenchRoot29R054P09HintChunk62 : LaneHints := .node 4400127442947 [15] residueSplitUniformBenchRoot29R054P09HintChunk58 residueSplitUniformBenchRoot29R054P09HintChunk61
private def residueSplitUniformBenchRoot29R054P09HintChunk63 : LaneHints := (.node 4407374831619 [40] (.node 4405563252739 [13] (.node 4405563179011 [15] (.node 4405563031582 [31] (.node 4405563031555 [14] .empty .empty) (.node 4405563031609 [13] .empty .empty)) (.node 4405563179065 [16] (.node 4405563179038 [10] .empty .empty) .empty)) (.node 4407374757891 [31] (.node 4405563252793 [16] (.node 4405563252766 [14] .empty .empty) .empty) (.node 4407374757945 [14] (.node 4407374757918 [13] .empty .empty) .empty))) (.node 4407375052803 [31,57] (.node 4407374979075 [13] (.node 4407374831673 [10] (.node 4407374831646 [16] .empty .empty) .empty) (.node 4407374979129 [15] (.node 4407374979102 [14] .empty .empty) .empty)) (.node 4407375200259 [14] (.node 4407375052857 [15] (.node 4407375052830 [10] .empty .empty) .empty) (.node 4407375200313 [13] (.node 4407375200286 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk64 : LaneHints := (.node 4409186910238 [13] (.node 4409186689054 [14] (.node 4409186615326 [10] (.node 4407375274041 [15] (.node 4407375274014 [16] .empty .empty) (.node 4409186615299 [16] .empty .empty)) (.node 4409186689027 [13] (.node 4409186615353 [35] .empty .empty) .empty)) (.node 4409186836510 [15] (.node 4409186836483 [16] (.node 4409186689081 [35] .empty .empty) .empty) (.node 4409186910211 [16] (.node 4409186836537 [10] .empty .empty) .empty))) (.node 4409187131422 [15] (.node 4409187057694 [15] (.node 4409187057667 [10] (.node 4409186910265 [14] .empty .empty) .empty) (.node 4409187131395 [14] (.node 4409187057721 [35] .empty .empty) .empty)) (.node 5499639144559 [32] (.node 5499639144478 [25] (.node 4409187131449 [13] .empty .empty) .empty) (.node 5499639808030 [25] (.node 5499639144640 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk65 : LaneHints := .node 4407375273987 [10] residueSplitUniformBenchRoot29R054P09HintChunk63 residueSplitUniformBenchRoot29R054P09HintChunk64
private def residueSplitUniformBenchRoot29R054P09HintChunk66 : LaneHints := (.node 5505075691712 [33] (.node 5505074364608 [33] (.node 5499640471744 [17] (.node 5499640471582 [25] (.node 5499639808192 [17] .empty .empty) (.node 5499640471663 [32] .empty .empty)) (.node 5505074364527 [17] (.node 5505074364446 [25] .empty .empty) .empty)) (.node 5505075028160 [30] (.node 5505075028079 [17] (.node 5505075027998 [25] .empty .empty) .empty) (.node 5505075691631 [17] (.node 5505075691550 [25] .empty .empty) .empty))) (.node 5510511444160 [33] (.node 5510510780608 [33] (.node 5510510780527 [30] (.node 5510510780446 [17] .empty .empty) .empty) (.node 5510511444079 [32] (.node 5510511443998 [17] .empty .empty) .empty)) (.node 5510512107712 [30] (.node 5510512107631 [32] (.node 5510512107550 [17] .empty .empty) .empty) (.node 5515946000495 [32] (.node 5515946000414 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk67 : LaneHints := (.node 5521383743518 [25] (.node 5521382416414 [25] (.node 5515947327518 [25] (.node 5515946664047 [30] (.node 5515946663966 [25] .empty .empty) (.node 5515946664128 [17] .empty .empty)) (.node 5515947327680 [17] (.node 5515947327599 [32] .empty .empty) .empty)) (.node 5521383079966 [25] (.node 5521382416576 [33] (.node 5521382416495 [17] .empty .empty) .empty) (.node 5521383080128 [30] (.node 5521383080047 [17] .empty .empty) .empty))) (.node 5526818299934 [17] (.node 5526817636382 [17] (.node 5521383743680 [33] (.node 5521383743599 [17] .empty .empty) .empty) (.node 5526817636544 [30] (.node 5526817636463 [32] .empty .empty) .empty)) (.node 5526818963486 [17] (.node 5526818300096 [33] (.node 5526818300015 [32] .empty .empty) .empty) (.node 5526818963648 [33] (.node 5526818963567 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R054P09HintChunk68 : LaneHints := .node 5515946000576 [17] residueSplitUniformBenchRoot29R054P09HintChunk66 residueSplitUniformBenchRoot29R054P09HintChunk67
private def residueSplitUniformBenchRoot29R054P09HintChunk69 : LaneHints := .node 5499639808111 [30] residueSplitUniformBenchRoot29R054P09HintChunk65 residueSplitUniformBenchRoot29R054P09HintChunk68
private def residueSplitUniformBenchRoot29R054P09HintChunk70 : LaneHints := .node 4405562957881 [16] residueSplitUniformBenchRoot29R054P09HintChunk62 residueSplitUniformBenchRoot29R054P09HintChunk69
private def residueSplitUniformBenchRoot29R054P09HintChunk71 : LaneHints := .node 3302427377667 [24] residueSplitUniformBenchRoot29R054P09HintChunk53 residueSplitUniformBenchRoot29R054P09HintChunk70
private def residueSplitUniformBenchRoot29R054P09HintChunk72 : LaneHints := .node 2201908936707 [8,7] residueSplitUniformBenchRoot29R054P09HintChunk36 residueSplitUniformBenchRoot29R054P09HintChunk71
def residueSplitUniformBenchRoot29R054P09Hints : LaneHints := residueSplitUniformBenchRoot29R054P09HintChunk72
theorem residueSplitUniformBenchRoot29R054P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P09Atoms residueSplitUniformBenchRoot29R054P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R054P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P09Atoms residueSplitUniformBenchRoot29R054P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P10Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot29R054P10Shot0]
def residueSplitUniformBenchRoot29R054P10Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot29R054P10Same : residueSplitUniformBenchRoot29R054P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R054P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R054P10HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot29R054P10Hints : LaneHints := residueSplitUniformBenchRoot29R054P10HintChunk0
theorem residueSplitUniformBenchRoot29R054P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P10Atoms residueSplitUniformBenchRoot29R054P10Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R054P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R054P10Atoms residueSplitUniformBenchRoot29R054P10Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P01Boxes : List Rect := [⟨59392,59904,143360,143872⟩,⟨59904,60160,143872,144128⟩]
theorem residueSplitUniformBenchRoot29R054P01Packet : PacketClaim residueSplitUniformBenchRoot29R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R054P01Shots residueSplitUniformBenchRoot29R054P01Atoms residueSplitUniformBenchRoot29R054P01Same residueSplitUniformBenchRoot29R054P01Hints 2
    residueSplitUniformBenchRoot29R054P01Even residueSplitUniformBenchRoot29R054P01Odd residueSplitUniformBenchRoot29R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R054P01Packet
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P02Boxes : List Rect := [⟨59392,59648,143872,144128⟩,⟨59392,59648,144128,144384⟩,⟨59392,59904,144384,144896⟩,⟨59392,59904,144896,145408⟩,⟨59648,59776,143872,144000⟩,⟨59648,59776,144000,144128⟩,⟨59648,59904,144128,144384⟩]
theorem residueSplitUniformBenchRoot29R054P02Packet : PacketClaim residueSplitUniformBenchRoot29R054P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R054P02Shots residueSplitUniformBenchRoot29R054P02Atoms residueSplitUniformBenchRoot29R054P02Same residueSplitUniformBenchRoot29R054P02Hints 2
    residueSplitUniformBenchRoot29R054P02Even residueSplitUniformBenchRoot29R054P02Odd residueSplitUniformBenchRoot29R054P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R054P02Packet
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P03Boxes : List Rect := [⟨59776,59904,143872,144000⟩,⟨59776,59904,144000,144128⟩,⟨59904,60160,144128,144384⟩,⟨59904,60160,144384,144640⟩,⟨60160,60416,144640,144896⟩]
theorem residueSplitUniformBenchRoot29R054P03Packet : PacketClaim residueSplitUniformBenchRoot29R054P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R054P03Shots residueSplitUniformBenchRoot29R054P03Atoms residueSplitUniformBenchRoot29R054P03Same residueSplitUniformBenchRoot29R054P03Hints 3
    residueSplitUniformBenchRoot29R054P03Even residueSplitUniformBenchRoot29R054P03Odd residueSplitUniformBenchRoot29R054P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R054P03Packet
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P04Boxes : List Rect := [⟨59904,60416,143360,143872⟩,⟨60416,60928,143360,143872⟩,⟨60416,60928,143872,144384⟩,⟨60672,60928,144384,144640⟩]
theorem residueSplitUniformBenchRoot29R054P04Packet : PacketClaim residueSplitUniformBenchRoot29R054P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R054P04Shots residueSplitUniformBenchRoot29R054P04Atoms residueSplitUniformBenchRoot29R054P04Same residueSplitUniformBenchRoot29R054P04Hints 3
    residueSplitUniformBenchRoot29R054P04Even residueSplitUniformBenchRoot29R054P04Odd residueSplitUniformBenchRoot29R054P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R054P04Packet
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P05Boxes : List Rect := [⟨59904,60160,144640,144896⟩,⟨59904,60416,144896,145408⟩]
theorem residueSplitUniformBenchRoot29R054P05Packet : PacketClaim residueSplitUniformBenchRoot29R054P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R054P05Shots residueSplitUniformBenchRoot29R054P05Atoms residueSplitUniformBenchRoot29R054P05Same residueSplitUniformBenchRoot29R054P05Hints 2
    residueSplitUniformBenchRoot29R054P05Even residueSplitUniformBenchRoot29R054P05Odd residueSplitUniformBenchRoot29R054P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R054P05Packet
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P06Boxes : List Rect := [⟨60160,60416,143872,144128⟩,⟨60160,60416,144128,144384⟩,⟨60416,60672,144384,144640⟩,⟨60416,60672,144640,144896⟩,⟨60416,60672,144896,145152⟩,⟨60672,60928,144896,145152⟩,⟨60672,60928,145152,145408⟩]
theorem residueSplitUniformBenchRoot29R054P06Packet : PacketClaim residueSplitUniformBenchRoot29R054P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R054P06Shots residueSplitUniformBenchRoot29R054P06Atoms residueSplitUniformBenchRoot29R054P06Same residueSplitUniformBenchRoot29R054P06Hints 2
    residueSplitUniformBenchRoot29R054P06Even residueSplitUniformBenchRoot29R054P06Odd residueSplitUniformBenchRoot29R054P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R054P06Packet
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P07Boxes : List Rect := [⟨60160,60416,144384,144640⟩,⟨60416,60672,145152,145408⟩]
theorem residueSplitUniformBenchRoot29R054P07Packet : PacketClaim residueSplitUniformBenchRoot29R054P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R054P07Shots residueSplitUniformBenchRoot29R054P07Atoms residueSplitUniformBenchRoot29R054P07Same residueSplitUniformBenchRoot29R054P07Hints 4
    residueSplitUniformBenchRoot29R054P07Even residueSplitUniformBenchRoot29R054P07Odd residueSplitUniformBenchRoot29R054P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R054P07Packet
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P08Boxes : List Rect := [⟨60672,60928,144640,144896⟩]
theorem residueSplitUniformBenchRoot29R054P08Packet : PacketClaim residueSplitUniformBenchRoot29R054P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R054P08Shots residueSplitUniformBenchRoot29R054P08Atoms residueSplitUniformBenchRoot29R054P08Same residueSplitUniformBenchRoot29R054P08Hints 3
    residueSplitUniformBenchRoot29R054P08Even residueSplitUniformBenchRoot29R054P08Odd residueSplitUniformBenchRoot29R054P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R054P08Packet
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P09Boxes : List Rect := [⟨60928,61440,143360,143872⟩]
theorem residueSplitUniformBenchRoot29R054P09Packet : PacketClaim residueSplitUniformBenchRoot29R054P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R054P09Shots residueSplitUniformBenchRoot29R054P09Atoms residueSplitUniformBenchRoot29R054P09Same residueSplitUniformBenchRoot29R054P09Hints 5
    residueSplitUniformBenchRoot29R054P09Even residueSplitUniformBenchRoot29R054P09Odd residueSplitUniformBenchRoot29R054P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R054P09Packet
end Tetrahedral.Stage3.Astra29R054
namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R054P10Boxes : List Rect := [⟨60928,61440,143872,144384⟩,⟨60928,61440,144384,144896⟩,⟨60928,61440,144896,145408⟩]
theorem residueSplitUniformBenchRoot29R054P10Packet : PacketClaim residueSplitUniformBenchRoot29R054P10Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot29R054P10Shots residueSplitUniformBenchRoot29R054P10Atoms residueSplitUniformBenchRoot29R054P10Same residueSplitUniformBenchRoot29R054P10Hints 0
    residueSplitUniformBenchRoot29R054P10Even residueSplitUniformBenchRoot29R054P10Odd residueSplitUniformBenchRoot29R054P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R054P10Packet
end Tetrahedral.Stage3.Astra29R054

namespace Tetrahedral.Stage3.Astra29R054
open Simplex Step2Finish
private theorem rootShard29R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,59904,143360,143872⟩)
  | 1 => decide (r = ⟨59392,59648,143872,144128⟩)
  | 2 => decide (r = ⟨59392,59648,144128,144384⟩)
  | 3 => decide (r = ⟨59392,59904,144384,144896⟩)
  | 4 => decide (r = ⟨59392,59904,144896,145408⟩)
  | 5 => decide (r = ⟨59648,59776,143872,144000⟩)
  | 6 => decide (r = ⟨59648,59776,144000,144128⟩)
  | 7 => decide (r = ⟨59648,59904,144128,144384⟩)
  | 8 => decide (r = ⟨59776,59904,143872,144000⟩)
  | 9 => decide (r = ⟨59776,59904,144000,144128⟩)
  | 10 => decide (r = ⟨59904,60416,143360,143872⟩)
  | 11 => decide (r = ⟨59904,60160,143872,144128⟩)
  | 12 => decide (r = ⟨59904,60160,144128,144384⟩)
  | 13 => decide (r = ⟨59904,60160,144384,144640⟩)
  | 14 => decide (r = ⟨59904,60160,144640,144896⟩)
  | 15 => decide (r = ⟨59904,60416,144896,145408⟩)
  | 16 => decide (r = ⟨60160,60416,143872,144128⟩)
  | 17 => decide (r = ⟨60160,60416,144128,144384⟩)
  | 18 => decide (r = ⟨60160,60416,144384,144640⟩)
  | 19 => decide (r = ⟨60160,60416,144640,144896⟩)
  | 20 => decide (r = ⟨60416,60928,143360,143872⟩)
  | 21 => decide (r = ⟨60416,60928,143872,144384⟩)
  | 22 => decide (r = ⟨60416,60672,144384,144640⟩)
  | 23 => decide (r = ⟨60416,60672,144640,144896⟩)
  | 24 => decide (r = ⟨60416,60672,144896,145152⟩)
  | 25 => decide (r = ⟨60416,60672,145152,145408⟩)
  | 26 => decide (r = ⟨60672,60928,144384,144640⟩)
  | 27 => decide (r = ⟨60672,60928,144640,144896⟩)
  | 28 => decide (r = ⟨60672,60928,144896,145152⟩)
  | 29 => decide (r = ⟨60672,60928,145152,145408⟩)
  | 30 => decide (r = ⟨60928,61440,143360,143872⟩)
  | 31 => decide (r = ⟨60928,61440,143872,144384⟩)
  | 32 => decide (r = ⟨60928,61440,144384,144896⟩)
  | 33 => decide (r = ⟨60928,61440,144896,145408⟩)
  | _ => false
private theorem rootShard29R054leaf (p : Nat) (box : Rect) (h : rootShard29R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,59904,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,59648,143872,144128⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,59648,144128,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,144384,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,144896,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P02Packet (by decide +kernel)
  · have eq : box = ⟨59648,59776,143872,144000⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P02Packet (by decide +kernel)
  · have eq : box = ⟨59648,59776,144000,144128⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P02Packet (by decide +kernel)
  · have eq : box = ⟨59648,59904,144128,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P02Packet (by decide +kernel)
  · have eq : box = ⟨59776,59904,143872,144000⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P03Packet (by decide +kernel)
  · have eq : box = ⟨59776,59904,144000,144128⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P03Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P04Packet (by decide +kernel)
  · have eq : box = ⟨59904,60160,143872,144128⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P01Packet (by decide +kernel)
  · have eq : box = ⟨59904,60160,144128,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P03Packet (by decide +kernel)
  · have eq : box = ⟨59904,60160,144384,144640⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P03Packet (by decide +kernel)
  · have eq : box = ⟨59904,60160,144640,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P05Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,144896,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P05Packet (by decide +kernel)
  · have eq : box = ⟨60160,60416,143872,144128⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P06Packet (by decide +kernel)
  · have eq : box = ⟨60160,60416,144128,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P06Packet (by decide +kernel)
  · have eq : box = ⟨60160,60416,144384,144640⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P07Packet (by decide +kernel)
  · have eq : box = ⟨60160,60416,144640,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,143872,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,60672,144384,144640⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P06Packet (by decide +kernel)
  · have eq : box = ⟨60416,60672,144640,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P06Packet (by decide +kernel)
  · have eq : box = ⟨60416,60672,144896,145152⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P06Packet (by decide +kernel)
  · have eq : box = ⟨60416,60672,145152,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P07Packet (by decide +kernel)
  · have eq : box = ⟨60672,60928,144384,144640⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P04Packet (by decide +kernel)
  · have eq : box = ⟨60672,60928,144640,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P08Packet (by decide +kernel)
  · have eq : box = ⟨60672,60928,144896,145152⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P06Packet (by decide +kernel)
  · have eq : box = ⟨60672,60928,145152,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P06Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P09Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,143872,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P10Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,144384,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P10Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,144896,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R054restrict _ _ residueSplitUniformBenchRoot29R054P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R054tree : GridQuad := (.split (.split (.leaf 0) (.leaf 10) (.split (.leaf 1) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 2) (.leaf 7)) (.split (.leaf 11) (.leaf 16) (.leaf 12) (.leaf 17))) (.split (.leaf 20) (.leaf 30) (.leaf 21) (.leaf 31)) (.split (.leaf 3) (.split (.leaf 13) (.leaf 18) (.leaf 14) (.leaf 19)) (.leaf 4) (.leaf 15)) (.split (.split (.leaf 22) (.leaf 26) (.leaf 23) (.leaf 27)) (.leaf 32) (.split (.leaf 24) (.leaf 28) (.leaf 25) (.leaf 29)) (.leaf 33)))
theorem rootShard29R054Sound (i j : Nat) (h : (gridSquare 59392 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R054leaf p box h) a b hin)
    rootShard29R054tree (by decide +kernel) h
#print axioms rootShard29R054Sound
end Tetrahedral.Stage3.Astra29R054

namespace Tetrahedral.Stage3.Astra29R054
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
def rootProdBlock8105429Boxes : List Rect := [⟨59392,59904,143360,143872⟩,⟨59904,60160,143872,144128⟩,⟨59392,59648,143872,144128⟩,⟨59392,59648,144128,144384⟩,⟨59392,59904,144384,144896⟩,⟨59392,59904,144896,145408⟩,⟨59648,59776,143872,144000⟩,⟨59648,59776,144000,144128⟩,⟨59648,59904,144128,144384⟩,⟨59776,59904,143872,144000⟩,⟨59776,59904,144000,144128⟩,⟨59904,60160,144128,144384⟩,⟨59904,60160,144384,144640⟩,⟨60160,60416,144640,144896⟩,⟨59904,60416,143360,143872⟩,⟨60416,60928,143360,143872⟩,⟨60416,60928,143872,144384⟩,⟨60672,60928,144384,144640⟩,⟨59904,60160,144640,144896⟩,⟨59904,60416,144896,145408⟩,⟨60160,60416,143872,144128⟩,⟨60160,60416,144128,144384⟩,⟨60416,60672,144384,144640⟩,⟨60416,60672,144640,144896⟩,⟨60416,60672,144896,145152⟩,⟨60672,60928,144896,145152⟩,⟨60672,60928,145152,145408⟩,⟨60160,60416,144384,144640⟩,⟨60416,60672,145152,145408⟩,⟨60672,60928,144640,144896⟩,⟨60928,61440,143360,143872⟩,⟨60928,61440,143872,144384⟩,⟨60928,61440,144384,144896⟩,⟨60928,61440,144896,145408⟩]
theorem rootProdBlock8105429Packet : PacketClaim rootProdBlock8105429Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105429Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R054P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105429Count : (coverageCells rootProdBlock8105429Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105429Packet
#print axioms rootProdBlock8105429Count
end Tetrahedral.Stage3.Astra29R054
