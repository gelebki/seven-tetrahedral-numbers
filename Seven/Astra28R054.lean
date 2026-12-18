import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R054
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

def residueSplitUniformBenchRoot28R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R054P01Shot28 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R054
namespace Tetrahedral.Stage3.Astra28R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R054P01Shot1,residueSplitUniformBenchRoot28R054P01Shot12,residueSplitUniformBenchRoot28R054P01Shot11,residueSplitUniformBenchRoot28R054P01Shot0,residueSplitUniformBenchRoot28R054P01Shot9,residueSplitUniformBenchRoot28R054P01Shot10,residueSplitUniformBenchRoot28R054P01Shot16,residueSplitUniformBenchRoot28R054P01Shot15,residueSplitUniformBenchRoot28R054P01Shot14,residueSplitUniformBenchRoot28R054P01Shot13,residueSplitUniformBenchRoot28R054P01Shot17,residueSplitUniformBenchRoot28R054P01Shot27,residueSplitUniformBenchRoot28R054P01Shot20,residueSplitUniformBenchRoot28R054P01Shot26,residueSplitUniformBenchRoot28R054P01Shot2,residueSplitUniformBenchRoot28R054P01Shot3,residueSplitUniformBenchRoot28R054P01Shot4,residueSplitUniformBenchRoot28R054P01Shot5,residueSplitUniformBenchRoot28R054P01Shot6,residueSplitUniformBenchRoot28R054P01Shot7,residueSplitUniformBenchRoot28R054P01Shot8,residueSplitUniformBenchRoot28R054P01Shot18,residueSplitUniformBenchRoot28R054P01Shot19,residueSplitUniformBenchRoot28R054P01Shot21,residueSplitUniformBenchRoot28R054P01Shot22,residueSplitUniformBenchRoot28R054P01Shot23,residueSplitUniformBenchRoot28R054P01Shot24,residueSplitUniformBenchRoot28R054P01Shot25,residueSplitUniformBenchRoot28R054P01Shot28]
def residueSplitUniformBenchRoot28R054P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R054P01Same : residueSplitUniformBenchRoot28R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R054P01HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [10] (.node 1101524893696 [3] (.node 2080374784 [14,15,16,17,18,19,20,25,26] (.node 2013265920 [14,15,16,17,18,19,20,25,26] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [3] .empty .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592002562 [10] (.node 1101592002560 [3] (.node 1101524910082 [10] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R054P01HintChunk1 : LaneHints := (.node 1101659127809 [23,13] (.node 1101659111426 [8] (.node 1101659111424 [3] (.node 1101592018946 [11] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119618 [8] (.node 1101659119616 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [10] (.node 1101726220288 [3] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R054P01HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot28R054P01HintChunk0 residueSplitUniformBenchRoot28R054P01HintChunk1
private def residueSplitUniformBenchRoot28R054P01HintChunk3 : LaneHints := (.node 1101793345537 [8] (.node 1101793337344 [3] (.node 1101793329153 [8] (.node 1101793329152 [3] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793337346 [11] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [3] .empty .empty))) (.node 1101860438018 [8] (.node 1101860438016 [3] (.node 1101793345538 [10] .empty .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446209 [23,13] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R054P01HintChunk4 : LaneHints := (.node 2201036578821 [2] (.node 2201036554242 [5] (.node 2201036529669 [6] (.node 2201036529666 [5] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036529672 [4] .empty .empty)) (.node 2201036554248 [4] (.node 2201036554245 [6] .empty .empty) (.node 2201036578818 [5] .empty .empty))) (.node 2201170739207 [9] (.node 2201170739201 [0] (.node 2201036578824 [4] .empty .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170747396 [7] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R054P01HintChunk5 : LaneHints := .node 1101860454400 [3] residueSplitUniformBenchRoot28R054P01HintChunk3 residueSplitUniformBenchRoot28R054P01HintChunk4
private def residueSplitUniformBenchRoot28R054P01HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot28R054P01HintChunk2 residueSplitUniformBenchRoot28R054P01HintChunk5
private def residueSplitUniformBenchRoot28R054P01HintChunk7 : LaneHints := (.node 2201170780161 [1] (.node 2201170763783 [21] (.node 2201170763777 [0] (.node 2201170755591 [0] (.node 2201170755588 [9] .empty .empty) .empty) (.node 2201170763780 [1] .empty .empty)) (.node 2201170771972 [7] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [0] .empty .empty))) (.node 2201170788356 [1] (.node 2201170780167 [0] (.node 2201170780164 [7] .empty .empty) (.node 2201170788353 [0] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788359 [2] .empty .empty) (.node 2201170796548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R054P01HintChunk8 : LaneHints := (.node 2201237889032 [4] (.node 2201237864453 [12] (.node 2201170804743 [0] (.node 2201170804740 [7] (.node 2201170804737 [1] .empty .empty) .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237889026 [5] (.node 2201237864456 [4] .empty .empty) (.node 2201237889029 [2] .empty .empty))) (.node 2201372065793 [0] (.node 2201237913605 [12] (.node 2201237913602 [5] .empty .empty) (.node 2201237913608 [4] .empty .empty)) (.node 2201372065799 [2] (.node 2201372065796 [1] .empty .empty) (.node 2201372073985 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R054P01HintChunk9 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot28R054P01HintChunk7 residueSplitUniformBenchRoot28R054P01HintChunk8
private def residueSplitUniformBenchRoot28R054P01HintChunk10 : LaneHints := (.node 2201372098564 [9] (.node 2201372090369 [0] (.node 2201372082180 [6] (.node 2201372082177 [1] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090375 [9] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [1] .empty .empty))) (.node 2201372106759 [0] (.node 2201372106753 [1] (.node 2201372098567 [0] .empty .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114948 [2] (.node 2201372114945 [0] .empty .empty) (.node 2201372114951 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R054P01HintChunk11 : LaneHints := (.node 2201439182856 [4] (.node 2201372131332 [6] (.node 2201372123143 [0] (.node 2201372123140 [6] .empty .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201439182850 [5] (.node 2201372131335 [0] .empty .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439232002 [5] (.node 2201439207429 [7] (.node 2201439207426 [5] .empty .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439232008 [4] (.node 2201439232005 [7] .empty .empty) (.node 2201573392385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R054P01HintChunk12 : LaneHints := .node 2201372123137 [1] residueSplitUniformBenchRoot28R054P01HintChunk10 residueSplitUniformBenchRoot28R054P01HintChunk11
private def residueSplitUniformBenchRoot28R054P01HintChunk13 : LaneHints := .node 2201372073988 [6] residueSplitUniformBenchRoot28R054P01HintChunk9 residueSplitUniformBenchRoot28R054P01HintChunk12
private def residueSplitUniformBenchRoot28R054P01HintChunk14 : LaneHints := .node 2201170755585 [1] residueSplitUniformBenchRoot28R054P01HintChunk6 residueSplitUniformBenchRoot28R054P01HintChunk13
private def residueSplitUniformBenchRoot28R054P01HintChunk15 : LaneHints := (.node 2201573416964 [1] (.node 2201573408769 [1] (.node 2201573400580 [2] (.node 2201573400577 [1] (.node 2201573392391 [6] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty)) (.node 2201573408775 [0] (.node 2201573408772 [24] .empty .empty) (.node 2201573416961 [0] .empty .empty))) (.node 2201573425159 [0] (.node 2201573425153 [1] (.node 2201573416967 [2] .empty .empty) (.node 2201573425156 [27] .empty .empty)) (.node 2201573433348 [22] (.node 2201573433345 [1] .empty .empty) (.node 2201573433351 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R054P01HintChunk16 : LaneHints := (.node 2201640517634 [5] (.node 2201573449735 [0] (.node 2201573449729 [2] (.node 2201573441543 [6] (.node 2201573441540 [2] .empty .empty) .empty) (.node 2201573449732 [28] .empty .empty)) (.node 2201573457924 [9] (.node 2201573457921 [1] .empty .empty) (.node 2201573457927 [0] .empty .empty))) (.node 2201640542213 [6] (.node 2201640517640 [4] (.node 2201640517637 [2] .empty .empty) (.node 2201640542210 [5] .empty .empty)) (.node 2201640566786 [5] (.node 2201640542216 [4] .empty .empty) (.node 2201640566789 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R054P01HintChunk17 : LaneHints := .node 2201573441537 [0] residueSplitUniformBenchRoot28R054P01HintChunk15 residueSplitUniformBenchRoot28R054P01HintChunk16
private def residueSplitUniformBenchRoot28R054P01HintChunk18 : LaneHints := (.node 2201774735367 [0] (.node 2201774727172 [7] (.node 2201774718983 [9] (.node 2201774718980 [2] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774735361 [1] (.node 2201774727175 [0] .empty .empty) (.node 2201774735364 [2] .empty .empty))) (.node 2201774751745 [1] (.node 2201774743556 [1] (.node 2201774743553 [0] .empty .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201774751751 [0] (.node 2201774751748 [7] .empty .empty) (.node 2201774759937 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R054P01HintChunk19 : LaneHints := (.node 2201774784513 [1] (.node 2201774768135 [21] (.node 2201774768129 [0] (.node 2201774759943 [0] .empty .empty) (.node 2201774768132 [1] .empty .empty)) (.node 2201774776324 [9] (.node 2201774776321 [1] .empty .empty) (.node 2201774776327 [0] .empty .empty))) (.node 2201841836037 [12] (.node 2201774784519 [0] (.node 2201774784516 [7] .empty .empty) (.node 2201841836034 [5] .empty .empty)) (.node 2201841860610 [5] (.node 2201841836040 [4] .empty .empty) (.node 2201841860613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R054P01HintChunk20 : LaneHints := .node 2201774759940 [7] residueSplitUniformBenchRoot28R054P01HintChunk18 residueSplitUniformBenchRoot28R054P01HintChunk19
private def residueSplitUniformBenchRoot28R054P01HintChunk21 : LaneHints := .node 2201640566792 [4] residueSplitUniformBenchRoot28R054P01HintChunk17 residueSplitUniformBenchRoot28R054P01HintChunk20
private def residueSplitUniformBenchRoot28R054P01HintChunk22 : LaneHints := (.node 2201976053767 [0] (.node 2201976045572 [1] (.node 2201841885192 [4] (.node 2201841885189 [12] (.node 2201841885186 [5] .empty .empty) .empty) (.node 2201976045569 [0] .empty .empty)) (.node 2201976053761 [2] (.node 2201976045575 [2] .empty .empty) (.node 2201976053764 [6] .empty .empty))) (.node 2201976070145 [0] (.node 2201976061956 [6] (.node 2201976061953 [1] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [7] (.node 2201976070148 [2] .empty .empty) (.node 2201976078337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R054P01HintChunk23 : LaneHints := (.node 2201976102916 [6] (.node 2201976094721 [0] (.node 2201976086532 [9] (.node 2201976086529 [1] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976086535 [0] .empty .empty)) (.node 2201976094727 [9] (.node 2201976094724 [1] .empty .empty) (.node 2201976102913 [1] .empty .empty))) (.node 2201976111111 [0] (.node 2201976111105 [1] (.node 2201976102919 [0] .empty .empty) (.node 2201976111108 [6] .empty .empty)) (.node 2202043170821 [7] (.node 2202043170818 [5] .empty .empty) (.node 2202043170824 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R054P01HintChunk24 : LaneHints := .node 2201976078340 [2] residueSplitUniformBenchRoot28R054P01HintChunk22 residueSplitUniformBenchRoot28R054P01HintChunk23
private def residueSplitUniformBenchRoot28R054P01HintChunk25 : LaneHints := (.node 2202177380353 [1] (.node 2202043219976 [4] (.node 2202043219970 [5] (.node 2202043195400 [4] (.node 2202043195397 [7] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202177372164 [1] (.node 2202177372161 [0] .empty .empty) (.node 2202177372167 [6] .empty .empty))) (.node 2202177388548 [28] (.node 2202177380359 [0] (.node 2202177380356 [9] .empty .empty) (.node 2202177388545 [2] .empty .empty)) (.node 2202177396737 [0] (.node 2202177388551 [0] .empty .empty) (.node 2202177396740 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R054P01HintChunk26 : LaneHints := (.node 2202177421316 [1] (.node 2202177413121 [1] (.node 2202177404932 [22] (.node 2202177404929 [1] .empty .empty) (.node 2202177404935 [0] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [27] .empty .empty) (.node 2202177421313 [0] .empty .empty))) (.node 2202177429511 [0] (.node 2202177429505 [1] (.node 2202177421319 [2] .empty .empty) (.node 2202177429508 [24] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R054P01HintChunk27 : LaneHints := .node 2202177396743 [6] residueSplitUniformBenchRoot28R054P01HintChunk25 residueSplitUniformBenchRoot28R054P01HintChunk26
private def residueSplitUniformBenchRoot28R054P01HintChunk28 : LaneHints := .node 2202043195394 [5] residueSplitUniformBenchRoot28R054P01HintChunk24 residueSplitUniformBenchRoot28R054P01HintChunk27
private def residueSplitUniformBenchRoot28R054P01HintChunk29 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot28R054P01HintChunk21 residueSplitUniformBenchRoot28R054P01HintChunk28
private def residueSplitUniformBenchRoot28R054P01HintChunk30 : LaneHints := .node 2201573392388 [1] residueSplitUniformBenchRoot28R054P01HintChunk14 residueSplitUniformBenchRoot28R054P01HintChunk29
def residueSplitUniformBenchRoot28R054P01Hints : LaneHints := residueSplitUniformBenchRoot28R054P01HintChunk30
theorem residueSplitUniformBenchRoot28R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R054P01Atoms residueSplitUniformBenchRoot28R054P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R054P01Atoms residueSplitUniformBenchRoot28R054P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R054
namespace Tetrahedral.Stage3.Astra28R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R054P01Boxes : List Rect := [⟨57344,59392,143360,145408⟩]
theorem residueSplitUniformBenchRoot28R054P01Packet : PacketClaim residueSplitUniformBenchRoot28R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R054P01Shots residueSplitUniformBenchRoot28R054P01Atoms residueSplitUniformBenchRoot28R054P01Same residueSplitUniformBenchRoot28R054P01Hints 2
    residueSplitUniformBenchRoot28R054P01Even residueSplitUniformBenchRoot28R054P01Odd residueSplitUniformBenchRoot28R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R054P01Packet
end Tetrahedral.Stage3.Astra28R054

namespace Tetrahedral.Stage3.Astra28R054
open Simplex Step2Finish
private theorem rootShard28R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,143360,145408⟩)
  | _ => false
private theorem rootShard28R054leaf (p : Nat) (box : Rect) (h : rootShard28R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R054restrict _ _ residueSplitUniformBenchRoot28R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R054tree : GridQuad := (.leaf 0)
theorem rootShard28R054Sound (i j : Nat) (h : (gridSquare 57344 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R054leaf p box h) a b hin)
    rootShard28R054tree (by decide +kernel) h
#print axioms rootShard28R054Sound
end Tetrahedral.Stage3.Astra28R054

namespace Tetrahedral.Stage3.Astra28R054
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
def rootProdBlock8105428Boxes : List Rect := [⟨57344,59392,143360,145408⟩]
theorem rootProdBlock8105428Packet : PacketClaim rootProdBlock8105428Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105428Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105428Count : (coverageCells rootProdBlock8105428Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105428Packet
#print axioms rootProdBlock8105428Count
end Tetrahedral.Stage3.Astra28R054
