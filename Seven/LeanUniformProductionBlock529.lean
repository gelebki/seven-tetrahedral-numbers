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
private theorem uniformPeriodProductionBinary28R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R063 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R063 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R063 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R063 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R063 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R063 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R063 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R063 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R063 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R063 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R063 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R063 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R063P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R063P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R063 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R063 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R063 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-415)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(233)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92362,0,8,24,27,32,12,27,0,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92362,0,8,24,27,32,12,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(-195)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(-417)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R063P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨370,46,1,4,6,8,4,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨370,46,1,4,6,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R063P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R063P01Shot9,residueSplitUniformBenchRoot28R063P01Shot12,residueSplitUniformBenchRoot28R063P01Shot13,residueSplitUniformBenchRoot28R063P01Shot15,residueSplitUniformBenchRoot28R063P01Shot16,residueSplitUniformBenchRoot28R063P01Shot0,residueSplitUniformBenchRoot28R063P01Shot8,residueSplitUniformBenchRoot28R063P01Shot10,residueSplitUniformBenchRoot28R063P01Shot14,residueSplitUniformBenchRoot28R063P01Shot17,residueSplitUniformBenchRoot28R063P01Shot20,residueSplitUniformBenchRoot28R063P01Shot25,residueSplitUniformBenchRoot28R063P01Shot26,residueSplitUniformBenchRoot28R063P01Shot29,residueSplitUniformBenchRoot28R063P01Shot42,residueSplitUniformBenchRoot28R063P01Shot19,residueSplitUniformBenchRoot28R063P01Shot45,residueSplitUniformBenchRoot28R063P01Shot18,residueSplitUniformBenchRoot28R063P01Shot27,residueSplitUniformBenchRoot28R063P01Shot33,residueSplitUniformBenchRoot28R063P01Shot44,residueSplitUniformBenchRoot28R063P01Shot49,residueSplitUniformBenchRoot28R063P01Shot50,residueSplitUniformBenchRoot28R063P01Shot11,residueSplitUniformBenchRoot28R063P01Shot31,residueSplitUniformBenchRoot28R063P01Shot32,residueSplitUniformBenchRoot28R063P01Shot36,residueSplitUniformBenchRoot28R063P01Shot46,residueSplitUniformBenchRoot28R063P01Shot21,residueSplitUniformBenchRoot28R063P01Shot22,residueSplitUniformBenchRoot28R063P01Shot23,residueSplitUniformBenchRoot28R063P01Shot34,residueSplitUniformBenchRoot28R063P01Shot35,residueSplitUniformBenchRoot28R063P01Shot37,residueSplitUniformBenchRoot28R063P01Shot47,residueSplitUniformBenchRoot28R063P01Shot48,residueSplitUniformBenchRoot28R063P01Shot53,residueSplitUniformBenchRoot28R063P01Shot1,residueSplitUniformBenchRoot28R063P01Shot2,residueSplitUniformBenchRoot28R063P01Shot3,residueSplitUniformBenchRoot28R063P01Shot4,residueSplitUniformBenchRoot28R063P01Shot5,residueSplitUniformBenchRoot28R063P01Shot6,residueSplitUniformBenchRoot28R063P01Shot7,residueSplitUniformBenchRoot28R063P01Shot24,residueSplitUniformBenchRoot28R063P01Shot28,residueSplitUniformBenchRoot28R063P01Shot30,residueSplitUniformBenchRoot28R063P01Shot38,residueSplitUniformBenchRoot28R063P01Shot41,residueSplitUniformBenchRoot28R063P01Shot43,residueSplitUniformBenchRoot28R063P01Shot51,residueSplitUniformBenchRoot28R063P01Shot52]
def residueSplitUniformBenchRoot28R063P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(65),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-49),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R063P01Same : residueSplitUniformBenchRoot28R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R063P01HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [37,38,39,40,41,42,43,45,46] (.node 2013265920 [37,38,39,40,41,42,43,45,46] .empty .empty) .empty) (.node 1101524893698 [12,14] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [12,27] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910082 [10,11,14] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018944 [5] (.node 1101592010752 [5] (.node 1101592002562 [12] (.node 1101592002561 [10,11,20,27] .empty .empty) .empty) (.node 1101592010754 [12,34] (.node 1101592010753 [49,20,27] .empty .empty) .empty)) (.node 1101659111424 [5] (.node 1101592018946 [12] (.node 1101592018945 [10,11,14] .empty .empty) .empty) (.node 1101659111426 [10,11,20,21] (.node 1101659111425 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R063P01HintChunk1 : LaneHints := (.node 1101726236673 [21] (.node 1101726220289 [21] (.node 1101659127809 [10,11,14] (.node 1101659127808 [5] (.node 1101659119618 [10,11,14] .empty .empty) .empty) (.node 1101726220288 [5] (.node 1101659127810 [12,20,34] .empty .empty) .empty)) (.node 1101726228481 [21] (.node 1101726228480 [5] (.node 1101726220290 [12,14] .empty .empty) .empty) (.node 1101726236672 [5] (.node 1101726228482 [10,11,14] .empty .empty) .empty))) (.node 1101793337345 [10,11,14] (.node 1101793329153 [10,11,20,27] (.node 1101793329152 [5] (.node 1101726236674 [12,27] .empty .empty) .empty) (.node 1101793337344 [5] (.node 1101793329154 [12] .empty .empty) .empty)) (.node 1101793345537 [49,20,27] (.node 1101793345536 [5] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101860438016 [5] (.node 1101793345538 [12,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R063P01HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot28R063P01HintChunk0 residueSplitUniformBenchRoot28R063P01HintChunk1
private def residueSplitUniformBenchRoot28R063P01HintChunk3 : LaneHints := (.node 2201103646728 [0] (.node 1101860454402 [10,11,14] (.node 1101860446209 [10,11,14] (.node 1101860446208 [5] (.node 1101860438018 [10,11,20,21] .empty .empty) .empty) (.node 1101860454400 [5] (.node 1101860446210 [12,20,34] .empty .empty) .empty)) (.node 2201103630344 [4] (.node 2201103630341 [16] (.node 2201103630338 [3] .empty .empty) .empty) (.node 2201103646725 [4] (.node 2201103646722 [31] .empty .empty) .empty))) (.node 2201103671304 [0] (.node 2201103654920 [15] (.node 2201103654917 [3] (.node 2201103654914 [4] .empty .empty) .empty) (.node 2201103671301 [3] (.node 2201103671298 [4] .empty .empty) .empty)) (.node 2201103679496 [3] (.node 2201103679493 [4] (.node 2201103679490 [30] .empty .empty) .empty) (.node 2201103695877 [15] (.node 2201103695874 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R063P01HintChunk4 : LaneHints := (.node 2201170771975 [2] (.node 2201170747399 [2] (.node 2201170739207 [13] (.node 2201170739204 [2] (.node 2201170739201 [1] .empty .empty) .empty) (.node 2201170747396 [0] (.node 2201170747393 [25,19] .empty .empty) .empty)) (.node 2201170763783 [13] (.node 2201170763780 [2] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771972 [0] (.node 2201170771969 [26,33,22] .empty .empty) .empty))) (.node 2201170796551 [2] (.node 2201170788359 [13] (.node 2201170788356 [2] (.node 2201170788353 [1] .empty .empty) .empty) (.node 2201170796548 [0] (.node 2201170796545 [26,33,22] .empty .empty) .empty)) (.node 2201304956936 [15] (.node 2201304956933 [3] (.node 2201304956930 [4] .empty .empty) .empty) (.node 2201304965122 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P01HintChunk5 : LaneHints := .node 2201103695880 [0] residueSplitUniformBenchRoot28R063P01HintChunk3 residueSplitUniformBenchRoot28R063P01HintChunk4
private def residueSplitUniformBenchRoot28R063P01HintChunk6 : LaneHints := .node 1101860438017 [14] residueSplitUniformBenchRoot28R063P01HintChunk2 residueSplitUniformBenchRoot28R063P01HintChunk5
private def residueSplitUniformBenchRoot28R063P01HintChunk7 : LaneHints := (.node 2201305014277 [0] (.node 2201304989701 [0] (.node 2201304981509 [16,35] (.node 2201304981506 [3] (.node 2201304965128 [47] .empty .empty) .empty) (.node 2201304989698 [16,22] (.node 2201304981512 [4] .empty .empty) .empty)) (.node 2201305006085 [4] (.node 2201305006082 [16,35] (.node 2201304989704 [3] .empty .empty) .empty) (.node 2201305014274 [3] (.node 2201305006088 [3] .empty .empty) .empty))) (.node 2201372082180 [1] (.node 2201372065796 [2] (.node 2201372065793 [1] (.node 2201305014280 [4] .empty .empty) .empty) (.node 2201372082177 [0] (.node 2201372065799 [19] .empty .empty) .empty)) (.node 2201372090372 [2] (.node 2201372090369 [1] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372106753 [0] (.node 2201372090375 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R063P01HintChunk8 : LaneHints := (.node 2201506299909 [3] (.node 2201372131332 [1] (.node 2201372114948 [2] (.node 2201372114945 [1] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372131329 [0] (.node 2201372114951 [25] .empty .empty) .empty)) (.node 2201506283525 [4] (.node 2201506283522 [31] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201506299906 [0] (.node 2201506283528 [3] .empty .empty) .empty))) (.node 2201506324485 [15] (.node 2201506308101 [30] (.node 2201506308098 [3] (.node 2201506299912 [16,22] .empty .empty) .empty) (.node 2201506324482 [0] (.node 2201506308104 [4] .empty .empty) .empty)) (.node 2201506332677 [3] (.node 2201506332674 [4] (.node 2201506324488 [4] .empty .empty) .empty) (.node 2201506332680 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P01HintChunk9 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot28R063P01HintChunk7 residueSplitUniformBenchRoot28R063P01HintChunk8
private def residueSplitUniformBenchRoot28R063P01HintChunk10 : LaneHints := (.node 2201573425153 [13,24,36] (.node 2201573400577 [13,24,19] (.node 2201573392385 [1] (.node 2201506349064 [3] (.node 2201506349061 [4] .empty .empty) .empty) (.node 2201573392391 [19] (.node 2201573392388 [2] .empty .empty) .empty)) (.node 2201573416961 [1] (.node 2201573400583 [0] (.node 2201573400580 [1] .empty .empty) .empty) (.node 2201573416967 [25] (.node 2201573416964 [2] .empty .empty) .empty))) (.node 2201573449732 [1] (.node 2201573441537 [1] (.node 2201573425159 [0] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573449729 [13,24,36] (.node 2201573441540 [2] .empty .empty) .empty)) (.node 2201707610117 [16] (.node 2201707610114 [3] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201707618306 [3] (.node 2201707610120 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R063P01HintChunk11 : LaneHints := (.node 2201707667461 [4] (.node 2201707642885 [3] (.node 2201707634693 [4] (.node 2201707634690 [30] (.node 2201707618312 [0] .empty .empty) .empty) (.node 2201707642882 [4] (.node 2201707634696 [3] .empty .empty) .empty)) (.node 2201707659269 [3] (.node 2201707659266 [4] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707667458 [31] (.node 2201707659272 [15] .empty .empty) .empty))) (.node 2201774735364 [0] (.node 2201774718980 [2] (.node 2201774718977 [1] (.node 2201707667464 [0] .empty .empty) .empty) (.node 2201774735361 [26,33,22] (.node 2201774718983 [13] .empty .empty) .empty)) (.node 2201774743556 [2] (.node 2201774743553 [1] (.node 2201774735367 [2] .empty .empty) .empty) (.node 2201774743559 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P01HintChunk12 : LaneHints := .node 2201707618309 [15] residueSplitUniformBenchRoot28R063P01HintChunk10 residueSplitUniformBenchRoot28R063P01HintChunk11
private def residueSplitUniformBenchRoot28R063P01HintChunk13 : LaneHints := .node 2201506349058 [0] residueSplitUniformBenchRoot28R063P01HintChunk9 residueSplitUniformBenchRoot28R063P01HintChunk12
private def residueSplitUniformBenchRoot28R063P01HintChunk14 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot28R063P01HintChunk6 residueSplitUniformBenchRoot28R063P01HintChunk13
private def residueSplitUniformBenchRoot28R063P01HintChunk15 : LaneHints := (.node 2201908953090 [3] (.node 2201774784513 [25,19] (.node 2201774768129 [1] (.node 2201774759943 [2] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774768135 [13] (.node 2201774768132 [2] .empty .empty) .empty)) (.node 2201908936706 [4] (.node 2201774784519 [2] (.node 2201774784516 [0] .empty .empty) .empty) (.node 2201908936712 [15] (.node 2201908936709 [3] .empty .empty) .empty))) (.node 2201908977666 [16,22] (.node 2201908961282 [16,35] (.node 2201908953096 [4] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961288 [3] (.node 2201908961285 [4] .empty .empty) .empty)) (.node 2201908985858 [3] (.node 2201908977672 [3] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985864 [4] (.node 2201908985861 [16,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R063P01HintChunk16 : LaneHints := (.node 2201976078337 [0] (.node 2201976053761 [0] (.node 2201976045569 [1] (.node 2201909002248 [47] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2201976045575 [19] (.node 2201976045572 [2] .empty .empty) .empty)) (.node 2201976070145 [1] (.node 2201976053767 [2] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976070151 [25] (.node 2201976070148 [2] .empty .empty) .empty))) (.node 2201976102913 [0] (.node 2201976094721 [1] (.node 2201976078343 [2] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976094727 [26] (.node 2201976094724 [2] .empty .empty) .empty)) (.node 2202110263298 [31] (.node 2201976102919 [2] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2202110263301 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P01HintChunk17 : LaneHints := .node 2201909002242 [4] residueSplitUniformBenchRoot28R063P01HintChunk15 residueSplitUniformBenchRoot28R063P01HintChunk16
private def residueSplitUniformBenchRoot28R063P01HintChunk18 : LaneHints := (.node 2202110312456 [4] (.node 2202110287880 [15] (.node 2202110271496 [3] (.node 2202110271493 [4] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110287877 [3] (.node 2202110287874 [4] .empty .empty) .empty)) (.node 2202110296072 [4] (.node 2202110296069 [15] (.node 2202110296066 [0] .empty .empty) .empty) (.node 2202110312453 [30] (.node 2202110312450 [3] .empty .empty) .empty))) (.node 2202177372167 [19] (.node 2202110320648 [16,22] (.node 2202110320645 [3] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202177372164 [2] (.node 2202177372161 [1] .empty .empty) .empty)) (.node 2202177388551 [0] (.node 2202177388548 [1] (.node 2202177388545 [13,24,36] .empty .empty) .empty) (.node 2202177396740 [2] (.node 2202177396737 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R063P01HintChunk19 : LaneHints := (.node 3300615331845 [17] (.node 2202177437697 [13,24,19] (.node 2202177421313 [1] (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177421319 [25] (.node 2202177421316 [2] .empty .empty) .empty)) (.node 3300615258117 [17] (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) .empty) (.node 3300615258135 [32] (.node 3300615258126 [8] .empty .empty) .empty))) (.node 3301085069319 [7] (.node 3300615405573 [8] (.node 3300615331863 [8] (.node 3300615331854 [18] .empty .empty) .empty) (.node 3300615405591 [18] (.node 3300615405582 [48] .empty .empty) .empty)) (.node 3301085143047 [28] (.node 3301085069337 [6] (.node 3301085069328 [23] .empty .empty) .empty) (.node 3301085143056 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P01HintChunk20 : LaneHints := .node 2202177413121 [13,24,36] residueSplitUniformBenchRoot28R063P01HintChunk18 residueSplitUniformBenchRoot28R063P01HintChunk19
private def residueSplitUniformBenchRoot28R063P01HintChunk21 : LaneHints := .node 2202110263304 [3] residueSplitUniformBenchRoot28R063P01HintChunk17 residueSplitUniformBenchRoot28R063P01HintChunk20
private def residueSplitUniformBenchRoot28R063P01HintChunk22 : LaneHints := (.node 3301219385367 [18] (.node 3301219237911 [9] (.node 3301085216793 [28] (.node 3301085216784 [7] (.node 3301085216775 [6] .empty .empty) .empty) (.node 3301219237902 [18] (.node 3301219237893 [8] .empty .empty) .empty)) (.node 3301219311639 [8] (.node 3301219311630 [9] (.node 3301219311621 [17] .empty .empty) .empty) (.node 3301219385358 [8] (.node 3301219385349 [9] .empty .empty) .empty))) (.node 3301689098265 [6] (.node 3301689024537 [7] (.node 3301689024528 [6] (.node 3301689024519 [51] .empty .empty) .empty) (.node 3301689098256 [23] (.node 3301689098247 [7] .empty .empty) .empty)) (.node 3301689171993 [44] (.node 3301689171984 [7] (.node 3301689171975 [6] .empty .empty) .empty) (.node 3301823217678 [50] (.node 3301823217669 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R063P01HintChunk23 : LaneHints := (.node 3302293102617 [29] (.node 3301823365143 [9] (.node 3301823291415 [32] (.node 3301823291406 [9] (.node 3301823291397 [8] .empty .empty) .empty) (.node 3301823365134 [8] (.node 3301823365125 [17] .empty .empty) .empty)) (.node 3302293028889 [7] (.node 3302293028880 [6] (.node 3302293028871 [29] .empty .empty) .empty) (.node 3302293102608 [7] (.node 3302293102599 [6] .empty .empty) .empty))) (.node 3302427197463 [32] (.node 3302293176345 [6] (.node 3302293176336 [23] (.node 3302293176327 [7] .empty .empty) .empty) (.node 3302427197454 [8] (.node 3302427197445 [17] .empty .empty) .empty)) (.node 3302427271191 [18] (.node 3302427271182 [48] (.node 3302427271173 [8] .empty .empty) .empty) (.node 3302427344901 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P01HintChunk24 : LaneHints := .node 3301823217687 [8] residueSplitUniformBenchRoot28R063P01HintChunk22 residueSplitUniformBenchRoot28R063P01HintChunk23
private def residueSplitUniformBenchRoot28R063P01HintChunk25 : LaneHints := (.node 3303031177230 [18] (.node 3302897057808 [6] (.node 3302896984080 [7] (.node 3302896984071 [6] (.node 3302427344919 [8] .empty .empty) .empty) (.node 3302897057799 [28] (.node 3302896984089 [28] .empty .empty) .empty)) (.node 3302897131536 [23] (.node 3302897131527 [7] (.node 3302897057817 [7] .empty .empty) .empty) (.node 3303031177221 [8] (.node 3302897131545 [6] .empty .empty) .empty))) (.node 3303031324686 [9] (.node 3303031250958 [8] (.node 3303031250949 [9] (.node 3303031177239 [9] .empty .empty) .empty) (.node 3303031324677 [17] (.node 3303031250967 [18] .empty .empty) .empty)) (.node 3303500988432 [7] (.node 3303500988423 [6] (.node 3303031324695 [8] .empty .empty) .empty) (.node 3303501062151 [7] (.node 3303500988441 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R063P01HintChunk26 : LaneHints := (.node 3303635304462 [9] (.node 3303635157006 [50] (.node 3303501135888 [6] (.node 3303501135879 [51] (.node 3303501062169 [6] .empty .empty) .empty) (.node 3303635156997 [9] (.node 3303501135897 [7] .empty .empty) .empty)) (.node 3303635230734 [8] (.node 3303635230725 [17] (.node 3303635157015 [8] .empty .empty) .empty) (.node 3303635304453 [8] (.node 3303635230743 [9] .empty .empty) .empty))) (.node 3304105017360 [7] (.node 3304104943632 [23] (.node 3304104943623 [7] (.node 3303635304471 [32] .empty .empty) .empty) (.node 3304105017351 [6] (.node 3304104943641 [6] .empty .empty) .empty)) (.node 3304105091088 [6] (.node 3304105091079 [29] (.node 3304105017369 [29] .empty .empty) .empty) (.node 3304105091097 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P01HintChunk27 : LaneHints := .node 3303501062160 [23] residueSplitUniformBenchRoot28R063P01HintChunk25 residueSplitUniformBenchRoot28R063P01HintChunk26
private def residueSplitUniformBenchRoot28R063P01HintChunk28 : LaneHints := .node 3302427344910 [18] residueSplitUniformBenchRoot28R063P01HintChunk24 residueSplitUniformBenchRoot28R063P01HintChunk27
private def residueSplitUniformBenchRoot28R063P01HintChunk29 : LaneHints := .node 3301085143065 [7] residueSplitUniformBenchRoot28R063P01HintChunk21 residueSplitUniformBenchRoot28R063P01HintChunk28
private def residueSplitUniformBenchRoot28R063P01HintChunk30 : LaneHints := .node 2201774759937 [26,33,22] residueSplitUniformBenchRoot28R063P01HintChunk14 residueSplitUniformBenchRoot28R063P01HintChunk29
def residueSplitUniformBenchRoot28R063P01Hints : LaneHints := residueSplitUniformBenchRoot28R063P01HintChunk30
theorem residueSplitUniformBenchRoot28R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R063P01Atoms residueSplitUniformBenchRoot28R063P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R063P01Atoms residueSplitUniformBenchRoot28R063P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R063P02Shot3,residueSplitUniformBenchRoot28R063P01Shot15,residueSplitUniformBenchRoot28R063P01Shot16,residueSplitUniformBenchRoot28R063P02Shot12,residueSplitUniformBenchRoot28R063P02Shot13,residueSplitUniformBenchRoot28R063P02Shot20,residueSplitUniformBenchRoot28R063P02Shot21,residueSplitUniformBenchRoot28R063P01Shot12,residueSplitUniformBenchRoot28R063P01Shot0,residueSplitUniformBenchRoot28R063P02Shot1,residueSplitUniformBenchRoot28R063P01Shot10,residueSplitUniformBenchRoot28R063P02Shot14,residueSplitUniformBenchRoot28R063P02Shot24,residueSplitUniformBenchRoot28R063P01Shot11,residueSplitUniformBenchRoot28R063P02Shot19,residueSplitUniformBenchRoot28R063P02Shot29,residueSplitUniformBenchRoot28R063P02Shot50,residueSplitUniformBenchRoot28R063P01Shot26,residueSplitUniformBenchRoot28R063P01Shot49,residueSplitUniformBenchRoot28R063P01Shot17,residueSplitUniformBenchRoot28R063P01Shot20,residueSplitUniformBenchRoot28R063P01Shot25,residueSplitUniformBenchRoot28R063P02Shot34,residueSplitUniformBenchRoot28R063P02Shot35,residueSplitUniformBenchRoot28R063P01Shot33,residueSplitUniformBenchRoot28R063P01Shot42,residueSplitUniformBenchRoot28R063P02Shot62,residueSplitUniformBenchRoot28R063P01Shot19,residueSplitUniformBenchRoot28R063P01Shot21,residueSplitUniformBenchRoot28R063P01Shot22,residueSplitUniformBenchRoot28R063P02Shot30,residueSplitUniformBenchRoot28R063P01Shot29,residueSplitUniformBenchRoot28R063P01Shot32,residueSplitUniformBenchRoot28R063P01Shot36,residueSplitUniformBenchRoot28R063P01Shot44,residueSplitUniformBenchRoot28R063P01Shot45,residueSplitUniformBenchRoot28R063P01Shot47,residueSplitUniformBenchRoot28R063P01Shot1,residueSplitUniformBenchRoot28R063P01Shot2,residueSplitUniformBenchRoot28R063P01Shot3,residueSplitUniformBenchRoot28R063P01Shot4,residueSplitUniformBenchRoot28R063P01Shot5,residueSplitUniformBenchRoot28R063P01Shot6,residueSplitUniformBenchRoot28R063P01Shot7,residueSplitUniformBenchRoot28R063P02Shot25,residueSplitUniformBenchRoot28R063P02Shot27,residueSplitUniformBenchRoot28R063P01Shot24,residueSplitUniformBenchRoot28R063P02Shot36,residueSplitUniformBenchRoot28R063P02Shot37,residueSplitUniformBenchRoot28R063P01Shot28,residueSplitUniformBenchRoot28R063P01Shot30,residueSplitUniformBenchRoot28R063P02Shot43,residueSplitUniformBenchRoot28R063P01Shot37,residueSplitUniformBenchRoot28R063P02Shot52,residueSplitUniformBenchRoot28R063P01Shot48,residueSplitUniformBenchRoot28R063P01Shot52]
def residueSplitUniformBenchRoot28R063P02Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(78),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-49),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R063P02Same : residueSplitUniformBenchRoot28R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R063P02HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [18] (.node 2080374784 [37,38,39,40,41,42,43,49,50] (.node 2013265920 [37,38,39,40,41,42,43,49,50] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [18] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002561 [14] .empty .empty) (.node 1101592010752 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P02HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101592018946 [17] (.node 1101592018944 [8] (.node 1101592010754 [17,36] .empty .empty) (.node 1101592018945 [14] .empty .empty)) (.node 1101659111425 [25] (.node 1101659111424 [8] .empty .empty) (.node 1101659111426 [20,21,34,18] .empty .empty))) (.node 1101659127810 [17,34,36] (.node 1101659127808 [8] (.node 1101659119618 [20,21,25] .empty .empty) (.node 1101659127809 [20,21,25] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot28R063P02HintChunk0 residueSplitUniformBenchRoot28R063P02HintChunk1
private def residueSplitUniformBenchRoot28R063P02HintChunk3 : LaneHints := (.node 1101793329153 [14] (.node 1101726236672 [8] (.node 1101726228481 [18] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [18] .empty .empty) (.node 1101793329152 [8] .empty .empty))) (.node 1101793337346 [17] (.node 1101793337344 [8] (.node 1101793329154 [17] .empty .empty) (.node 1101793337345 [14] .empty .empty)) (.node 1101793345537 [14] (.node 1101793345536 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk4 : LaneHints := (.node 1101860454402 [20,21,25] (.node 1101860446208 [8] (.node 1101860438017 [25] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [20,21,34,18] .empty .empty)) (.node 1101860446210 [17,34,36] (.node 1101860446209 [20,21,25] .empty .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201103646722 [5] (.node 2201103630341 [5] (.node 2201103630338 [1] .empty .empty) (.node 2201103630344 [2] .empty .empty)) (.node 2201103646728 [1] (.node 2201103646725 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk5 : LaneHints := .node 1101793345538 [17,36] residueSplitUniformBenchRoot28R063P02HintChunk3 residueSplitUniformBenchRoot28R063P02HintChunk4
private def residueSplitUniformBenchRoot28R063P02HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot28R063P02HintChunk2 residueSplitUniformBenchRoot28R063P02HintChunk5
private def residueSplitUniformBenchRoot28R063P02HintChunk7 : LaneHints := (.node 2201103679496 [1] (.node 2201103671301 [1] (.node 2201103654920 [27] (.node 2201103654917 [1] .empty .empty) (.node 2201103671298 [2] .empty .empty)) (.node 2201103679490 [6] (.node 2201103671304 [6] .empty .empty) (.node 2201103679493 [2] .empty .empty))) (.node 2201170739201 [0] (.node 2201103695877 [27] (.node 2201103695874 [1] .empty .empty) (.node 2201103695880 [2] .empty .empty)) (.node 2201170739207 [6] (.node 2201170739204 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk8 : LaneHints := (.node 2201170771975 [0] (.node 2201170763780 [24] (.node 2201170747399 [5] (.node 2201170747396 [0] .empty .empty) (.node 2201170763777 [7] .empty .empty)) (.node 2201170771969 [33,52] (.node 2201170763783 [0] .empty .empty) (.node 2201170771972 [7] .empty .empty))) (.node 2201170796545 [0] (.node 2201170788356 [0] (.node 2201170788353 [7] .empty .empty) (.node 2201170788359 [6] .empty .empty)) (.node 2201170796551 [5] (.node 2201170796548 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk9 : LaneHints := .node 2201170747393 [32,24] residueSplitUniformBenchRoot28R063P02HintChunk7 residueSplitUniformBenchRoot28R063P02HintChunk8
private def residueSplitUniformBenchRoot28R063P02HintChunk10 : LaneHints := (.node 2201304981512 [2] (.node 2201304965125 [1] (.node 2201304956936 [6] (.node 2201304956933 [1] .empty .empty) (.node 2201304965122 [2] .empty .empty)) (.node 2201304981506 [1] (.node 2201304965128 [5] .empty .empty) (.node 2201304981509 [35,54] .empty .empty))) (.node 2201305006082 [5] (.node 2201304989701 [2] (.node 2201304989698 [30] .empty .empty) (.node 2201304989704 [1] .empty .empty)) (.node 2201305006088 [1] (.node 2201305006085 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk11 : LaneHints := (.node 2201372082183 [31,24] (.node 2201372065796 [0] (.node 2201305014280 [2] (.node 2201305014277 [6] .empty .empty) (.node 2201372065793 [7] .empty .empty)) (.node 2201372082177 [6] (.node 2201372065799 [5] .empty .empty) (.node 2201372082180 [0] .empty .empty))) (.node 2201372106753 [0] (.node 2201372090372 [6] (.node 2201372090369 [7] .empty .empty) (.node 2201372090375 [0] .empty .empty)) (.node 2201372106759 [31,53] (.node 2201372106756 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk12 : LaneHints := .node 2201305014274 [1] residueSplitUniformBenchRoot28R063P02HintChunk10 residueSplitUniformBenchRoot28R063P02HintChunk11
private def residueSplitUniformBenchRoot28R063P02HintChunk13 : LaneHints := .node 2201304956930 [2] residueSplitUniformBenchRoot28R063P02HintChunk9 residueSplitUniformBenchRoot28R063P02HintChunk12
private def residueSplitUniformBenchRoot28R063P02HintChunk14 : LaneHints := .node 2201103654914 [2] residueSplitUniformBenchRoot28R063P02HintChunk6 residueSplitUniformBenchRoot28R063P02HintChunk13
private def residueSplitUniformBenchRoot28R063P02HintChunk15 : LaneHints := (.node 2201506283528 [1] (.node 2201372131332 [7] (.node 2201372114951 [5] (.node 2201372114948 [6] .empty .empty) (.node 2201372131329 [6] .empty .empty)) (.node 2201506283522 [30] (.node 2201372131335 [0] .empty .empty) (.node 2201506283525 [2] .empty .empty))) (.node 2201506308098 [1] (.node 2201506299909 [1] (.node 2201506299906 [2] .empty .empty) (.node 2201506299912 [35] .empty .empty)) (.node 2201506308104 [2] (.node 2201506308101 [6] .empty .empty) (.node 2201506324482 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P02HintChunk16 : LaneHints := (.node 2201573392385 [7] (.node 2201506332680 [5] (.node 2201506332674 [2] (.node 2201506324488 [2] .empty .empty) (.node 2201506332677 [1] .empty .empty)) (.node 2201506349061 [2] (.node 2201506349058 [6] .empty .empty) (.node 2201506349064 [1] .empty .empty))) (.node 2201573400580 [7] (.node 2201573392391 [0] (.node 2201573392388 [5] .empty .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573416961 [7] (.node 2201573400583 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk17 : LaneHints := .node 2201506324485 [5] residueSplitUniformBenchRoot28R063P02HintChunk15 residueSplitUniformBenchRoot28R063P02HintChunk16
private def residueSplitUniformBenchRoot28R063P02HintChunk18 : LaneHints := (.node 2201573449732 [7] (.node 2201573425159 [6] (.node 2201573425153 [5] (.node 2201573416967 [32] .empty .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573441540 [5] (.node 2201573441537 [0] .empty .empty) (.node 2201573449729 [5] .empty .empty))) (.node 2201707610120 [2] (.node 2201707610114 [1] (.node 2201573449735 [0] .empty .empty) (.node 2201707610117 [5] .empty .empty)) (.node 2201707618309 [27] (.node 2201707618306 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk19 : LaneHints := (.node 2201707659269 [1] (.node 2201707642882 [2] (.node 2201707634693 [2] (.node 2201707634690 [6] .empty .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707642888 [6] (.node 2201707642885 [1] .empty .empty) (.node 2201707659266 [2] .empty .empty))) (.node 2201707667464 [1] (.node 2201707667458 [5] (.node 2201707659272 [27] .empty .empty) (.node 2201707667461 [2] .empty .empty)) (.node 2201774718980 [33] (.node 2201774718977 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk20 : LaneHints := .node 2201707618312 [2] residueSplitUniformBenchRoot28R063P02HintChunk18 residueSplitUniformBenchRoot28R063P02HintChunk19
private def residueSplitUniformBenchRoot28R063P02HintChunk21 : LaneHints := .node 2201573416964 [0] residueSplitUniformBenchRoot28R063P02HintChunk17 residueSplitUniformBenchRoot28R063P02HintChunk20
private def residueSplitUniformBenchRoot28R063P02HintChunk22 : LaneHints := (.node 2201774759940 [7] (.node 2201774743553 [7] (.node 2201774735364 [7] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [5] .empty .empty)) (.node 2201774743559 [6] (.node 2201774743556 [0] .empty .empty) (.node 2201774759937 [33,52] .empty .empty))) (.node 2201774768135 [0] (.node 2201774768129 [7] (.node 2201774759943 [0] .empty .empty) (.node 2201774768132 [24] .empty .empty)) (.node 2201774784516 [0] (.node 2201774784513 [32,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk23 : LaneHints := (.node 2201908961285 [2] (.node 2201908953090 [1] (.node 2201908936709 [1] (.node 2201908936706 [2] .empty .empty) (.node 2201908936712 [6] .empty .empty)) (.node 2201908953096 [2] (.node 2201908953093 [6] .empty .empty) (.node 2201908961282 [5] .empty .empty))) (.node 2201908977672 [1] (.node 2201908977666 [30] (.node 2201908961288 [1] .empty .empty) (.node 2201908977669 [2] .empty .empty)) (.node 2201908985861 [35,54] (.node 2201908985858 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk24 : LaneHints := .node 2201774784519 [5] residueSplitUniformBenchRoot28R063P02HintChunk22 residueSplitUniformBenchRoot28R063P02HintChunk23
private def residueSplitUniformBenchRoot28R063P02HintChunk25 : LaneHints := (.node 2201976053764 [7] (.node 2201976045569 [7] (.node 2201909002245 [1] (.node 2201909002242 [2] .empty .empty) (.node 2201909002248 [5] .empty .empty)) (.node 2201976045575 [5] (.node 2201976045572 [0] .empty .empty) (.node 2201976053761 [6] .empty .empty))) (.node 2201976070151 [5] (.node 2201976070145 [0] (.node 2201976053767 [0] .empty .empty) (.node 2201976070148 [6] .empty .empty)) (.node 2201976078340 [7] (.node 2201976078337 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk26 : LaneHints := (.node 2202110263301 [2] (.node 2201976102913 [6] (.node 2201976094724 [6] (.node 2201976094721 [7] .empty .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2201976102919 [31,24] (.node 2201976102916 [0] .empty .empty) (.node 2202110263298 [30] .empty .empty))) (.node 2202110271496 [1] (.node 2202110271490 [6] (.node 2202110263304 [1] .empty .empty) (.node 2202110271493 [2] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk27 : LaneHints := .node 2201976078343 [31,53] residueSplitUniformBenchRoot28R063P02HintChunk25 residueSplitUniformBenchRoot28R063P02HintChunk26
private def residueSplitUniformBenchRoot28R063P02HintChunk28 : LaneHints := .node 2201908985864 [2] residueSplitUniformBenchRoot28R063P02HintChunk24 residueSplitUniformBenchRoot28R063P02HintChunk27
private def residueSplitUniformBenchRoot28R063P02HintChunk29 : LaneHints := .node 2201774718983 [6] residueSplitUniformBenchRoot28R063P02HintChunk21 residueSplitUniformBenchRoot28R063P02HintChunk28
private def residueSplitUniformBenchRoot28R063P02HintChunk30 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot28R063P02HintChunk14 residueSplitUniformBenchRoot28R063P02HintChunk29
private def residueSplitUniformBenchRoot28R063P02HintChunk31 : LaneHints := (.node 2202110320645 [1] (.node 2202110312450 [1] (.node 2202110296069 [5] (.node 2202110296066 [1] .empty .empty) (.node 2202110296072 [2] .empty .empty)) (.node 2202110312456 [2] (.node 2202110312453 [6] .empty .empty) (.node 2202110320642 [2] .empty .empty))) (.node 2202177372167 [0] (.node 2202177372161 [7] (.node 2202110320648 [35] .empty .empty) (.node 2202177372164 [5] .empty .empty)) (.node 2202177388548 [7] (.node 2202177388545 [5] .empty .empty) (.node 2202177388551 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P02HintChunk32 : LaneHints := (.node 2202177437697 [0] (.node 2202177413127 [6] (.node 2202177413121 [5] (.node 2202177396740 [5] .empty .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177421316 [0] (.node 2202177421313 [7] .empty .empty) (.node 2202177421319 [32] .empty .empty))) (.node 3300682399754 [9] (.node 2202177437703 [6] (.node 2202177437700 [7] .empty .empty) (.node 3300682399745 [12] .empty .empty)) (.node 3300682473482 [4] (.node 3300682399763 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk33 : LaneHints := .node 2202177396737 [0] residueSplitUniformBenchRoot28R063P02HintChunk31 residueSplitUniformBenchRoot28R063P02HintChunk32
private def residueSplitUniformBenchRoot28R063P02HintChunk34 : LaneHints := (.node 3301018001425 [19] (.node 3301017927688 [3] (.node 3300682547210 [4] (.node 3300682547201 [9] .empty .empty) (.node 3300682547219 [3] .empty .empty)) (.node 3301017927706 [4] (.node 3301017927697 [51] .empty .empty) (.node 3301018001416 [3] .empty .empty))) (.node 3301018075162 [4] (.node 3301018075144 [3] (.node 3301018001434 [4] .empty .empty) (.node 3301018075153 [22] .empty .empty)) (.node 3301085069328 [13] (.node 3301085069319 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk35 : LaneHints := (.node 3301286387722 [9] (.node 3301085216775 [12] (.node 3301085143056 [13] (.node 3301085143047 [28] .empty .empty) (.node 3301085143065 [10] .empty .empty)) (.node 3301085216793 [28] (.node 3301085216784 [10] .empty .empty) (.node 3301286387713 [4] .empty .empty))) (.node 3301286461459 [12] (.node 3301286461441 [9] (.node 3301286387731 [44] .empty .empty) (.node 3301286461450 [3] .empty .empty)) (.node 3301286535178 [3] (.node 3301286535169 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk36 : LaneHints := .node 3301085069337 [12] residueSplitUniformBenchRoot28R063P02HintChunk34 residueSplitUniformBenchRoot28R063P02HintChunk35
private def residueSplitUniformBenchRoot28R063P02HintChunk37 : LaneHints := .node 3300682473491 [9] residueSplitUniformBenchRoot28R063P02HintChunk33 residueSplitUniformBenchRoot28R063P02HintChunk36
private def residueSplitUniformBenchRoot28R063P02HintChunk38 : LaneHints := (.node 3301622095889 [4] (.node 3301622022152 [22] (.node 3301621948433 [4] (.node 3301621948424 [48] .empty .empty) (.node 3301621948442 [3] .empty .empty)) (.node 3301622022170 [3] (.node 3301622022161 [4] .empty .empty) (.node 3301622095880 [19] .empty .empty))) (.node 3301689024537 [10] (.node 3301689024519 [55] (.node 3301622095898 [3] .empty .empty) (.node 3301689024528 [13] .empty .empty)) (.node 3301689098256 [13] (.node 3301689098247 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk39 : LaneHints := (.node 3301890433034 [9] (.node 3301890359297 [9] (.node 3301689171984 [10] (.node 3301689171975 [12] .empty .empty) (.node 3301689171993 [46] .empty .empty)) (.node 3301890359315 [4] (.node 3301890359306 [45] .empty .empty) (.node 3301890433025 [3] .empty .empty))) (.node 3301890506771 [9] (.node 3301890506753 [3] (.node 3301890433043 [4] .empty .empty) (.node 3301890506762 [12] .empty .empty)) (.node 3302225887249 [3] (.node 3302225887240 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk40 : LaneHints := .node 3301689098265 [12] residueSplitUniformBenchRoot28R063P02HintChunk38 residueSplitUniformBenchRoot28R063P02HintChunk39
private def residueSplitUniformBenchRoot28R063P02HintChunk41 : LaneHints := (.node 3302293028880 [13] (.node 3302226034696 [4] (.node 3302225960977 [3] (.node 3302225960968 [4] .empty .empty) (.node 3302225960986 [47] .empty .empty)) (.node 3302226034714 [19] (.node 3302226034705 [3] .empty .empty) (.node 3302293028871 [29] .empty .empty))) (.node 3302293102617 [29] (.node 3302293102599 [12] (.node 3302293028889 [10] .empty .empty) (.node 3302293102608 [10] .empty .empty)) (.node 3302293176336 [13] (.node 3302293176327 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk42 : LaneHints := (.node 3302494494739 [3] (.node 3302494421002 [4] (.node 3302494347274 [4] (.node 3302494347265 [9] .empty .empty) (.node 3302494347283 [3] .empty .empty)) (.node 3302494494721 [12] (.node 3302494421011 [9] .empty .empty) (.node 3302494494730 [9] .empty .empty))) (.node 3302829981704 [3] (.node 3302829907985 [22] (.node 3302829907976 [3] .empty .empty) (.node 3302829907994 [4] .empty .empty)) (.node 3302829981722 [4] (.node 3302829981713 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk43 : LaneHints := .node 3302293176345 [12] residueSplitUniformBenchRoot28R063P02HintChunk41 residueSplitUniformBenchRoot28R063P02HintChunk42
private def residueSplitUniformBenchRoot28R063P02HintChunk44 : LaneHints := .node 3302225887258 [22] residueSplitUniformBenchRoot28R063P02HintChunk40 residueSplitUniformBenchRoot28R063P02HintChunk43
private def residueSplitUniformBenchRoot28R063P02HintChunk45 : LaneHints := .node 3301286535187 [9] residueSplitUniformBenchRoot28R063P02HintChunk37 residueSplitUniformBenchRoot28R063P02HintChunk44
private def residueSplitUniformBenchRoot28R063P02HintChunk46 : LaneHints := (.node 3302897057817 [10] (.node 3302896984080 [10] (.node 3302830055450 [4] (.node 3302830055441 [51] .empty .empty) (.node 3302896984071 [12] .empty .empty)) (.node 3302897057799 [28] (.node 3302896984089 [28] .empty .empty) (.node 3302897057808 [13] .empty .empty))) (.node 3303098318849 [4] (.node 3302897131536 [13] (.node 3302897131527 [10] .empty .empty) (.node 3302897131545 [12] .empty .empty)) (.node 3303098318867 [9] (.node 3303098318858 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk47 : LaneHints := (.node 3303433846810 [3] (.node 3303098466314 [9] (.node 3303098392595 [12] (.node 3303098392586 [3] .empty .empty) (.node 3303098466305 [4] .empty .empty)) (.node 3303433846792 [19] (.node 3303098466323 [44] .empty .empty) (.node 3303433846801 [4] .empty .empty))) (.node 3303433994248 [48] (.node 3303433920529 [4] (.node 3303433920520 [22] .empty .empty) (.node 3303433920538 [3] .empty .empty)) (.node 3303433994266 [3] (.node 3303433994257 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk48 : LaneHints := .node 3303098392577 [9] residueSplitUniformBenchRoot28R063P02HintChunk46 residueSplitUniformBenchRoot28R063P02HintChunk47
private def residueSplitUniformBenchRoot28R063P02HintChunk49 : LaneHints := (.node 3303501135897 [10] (.node 3303501062160 [13] (.node 3303500988441 [46] (.node 3303500988432 [10] .empty .empty) (.node 3303501062151 [10] .empty .empty)) (.node 3303501135879 [55] (.node 3303501062169 [12] .empty .empty) (.node 3303501135888 [13] .empty .empty))) (.node 3303702380545 [3] (.node 3303702306826 [12] (.node 3303702306817 [3] .empty .empty) (.node 3303702306835 [9] .empty .empty)) (.node 3303702380563 [4] (.node 3303702380554 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk50 : LaneHints := (.node 3304037941274 [47] (.node 3304037867537 [3] (.node 3303702454291 [4] (.node 3303702454282 [45] .empty .empty) (.node 3304037867528 [4] .empty .empty)) (.node 3304037941256 [4] (.node 3304037867546 [19] .empty .empty) (.node 3304037941265 [3] .empty .empty))) (.node 3304104943623 [10] (.node 3304038014993 [3] (.node 3304038014984 [4] .empty .empty) (.node 3304038015002 [22] .empty .empty)) (.node 3304104943641 [12] (.node 3304104943632 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk51 : LaneHints := .node 3303702454273 [9] residueSplitUniformBenchRoot28R063P02HintChunk49 residueSplitUniformBenchRoot28R063P02HintChunk50
private def residueSplitUniformBenchRoot28R063P02HintChunk52 : LaneHints := .node 3303500988423 [12] residueSplitUniformBenchRoot28R063P02HintChunk48 residueSplitUniformBenchRoot28R063P02HintChunk51
private def residueSplitUniformBenchRoot28R063P02HintChunk53 : LaneHints := (.node 4400194101303 [15] (.node 3304105091088 [13] (.node 3304105017369 [29] (.node 3304105017360 [10] .empty .empty) (.node 3304105091079 [29] .empty .empty)) (.node 4400194101249 [16] (.node 3304105091097 [10] .empty .empty) (.node 4400194101276 [11] .empty .empty))) (.node 4400194543617 [16] (.node 4400194322460 [11] (.node 4400194322433 [16] .empty .empty) (.node 4400194322487 [15] .empty .empty)) (.node 4400194543671 [15] (.node 4400194543644 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk54 : LaneHints := (.node 4402006491191 [26] (.node 4402006269980 [23] (.node 4402006048823 [26] (.node 4402006048796 [23] .empty .empty) (.node 4402006269953 [11] .empty .empty)) (.node 4402006491137 [11] (.node 4402006270007 [26] .empty .empty) (.node 4402006491164 [23] .empty .empty))) (.node 4403818201089 [16] (.node 4403817979932 [15] (.node 4403817979905 [16] .empty .empty) (.node 4403817979959 [11] .empty .empty)) (.node 4403818201143 [11] (.node 4403818201116 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk55 : LaneHints := .node 4402006048769 [11] residueSplitUniformBenchRoot28R063P02HintChunk53 residueSplitUniformBenchRoot28R063P02HintChunk54
private def residueSplitUniformBenchRoot28R063P02HintChunk56 : LaneHints := (.node 4405630148663 [15] (.node 4405629927452 [11] (.node 4403818422327 [11] (.node 4403818422300 [15] .empty .empty) (.node 4405629927425 [16] .empty .empty)) (.node 4405630148609 [16] (.node 4405629927479 [15] .empty .empty) (.node 4405630148636 [11] .empty .empty))) (.node 4407441858561 [11] (.node 4405630369820 [11] (.node 4405630369793 [16] .empty .empty) (.node 4405630369847 [15] .empty .empty)) (.node 4407441858615 [26] (.node 4407441858588 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk57 : LaneHints := (.node 4409253806135 [11] (.node 4407442300956 [23] (.node 4407442079799 [26] (.node 4407442079772 [23] .empty .empty) (.node 4407442300929 [11] .empty .empty)) (.node 4409253806081 [16] (.node 4407442300983 [26] .empty .empty) (.node 4409253806108 [15] .empty .empty))) (.node 4409254248449 [16] (.node 4409254027292 [15] (.node 4409254027265 [16] .empty .empty) (.node 4409254027319 [11] .empty .empty)) (.node 4409254248503 [11] (.node 4409254248476 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R063P02HintChunk58 : LaneHints := .node 4407442079745 [11] residueSplitUniformBenchRoot28R063P02HintChunk56 residueSplitUniformBenchRoot28R063P02HintChunk57
private def residueSplitUniformBenchRoot28R063P02HintChunk59 : LaneHints := .node 4403818422273 [16] residueSplitUniformBenchRoot28R063P02HintChunk55 residueSplitUniformBenchRoot28R063P02HintChunk58
private def residueSplitUniformBenchRoot28R063P02HintChunk60 : LaneHints := .node 3304105017351 [12] residueSplitUniformBenchRoot28R063P02HintChunk52 residueSplitUniformBenchRoot28R063P02HintChunk59
private def residueSplitUniformBenchRoot28R063P02HintChunk61 : LaneHints := .node 3302830055432 [3] residueSplitUniformBenchRoot28R063P02HintChunk45 residueSplitUniformBenchRoot28R063P02HintChunk60
private def residueSplitUniformBenchRoot28R063P02HintChunk62 : LaneHints := .node 2202110287880 [5] residueSplitUniformBenchRoot28R063P02HintChunk30 residueSplitUniformBenchRoot28R063P02HintChunk61
def residueSplitUniformBenchRoot28R063P02Hints : LaneHints := residueSplitUniformBenchRoot28R063P02HintChunk62
theorem residueSplitUniformBenchRoot28R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R063P02Atoms residueSplitUniformBenchRoot28R063P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R063P02Atoms residueSplitUniformBenchRoot28R063P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R063P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R063P03Shot17,residueSplitUniformBenchRoot28R063P03Shot14,residueSplitUniformBenchRoot28R063P03Shot60,residueSplitUniformBenchRoot28R063P03Shot61,residueSplitUniformBenchRoot28R063P03Shot56,residueSplitUniformBenchRoot28R063P03Shot37,residueSplitUniformBenchRoot28R063P03Shot18,residueSplitUniformBenchRoot28R063P03Shot72,residueSplitUniformBenchRoot28R063P03Shot15,residueSplitUniformBenchRoot28R063P03Shot16,residueSplitUniformBenchRoot28R063P03Shot38,residueSplitUniformBenchRoot28R063P03Shot55,residueSplitUniformBenchRoot28R063P03Shot19,residueSplitUniformBenchRoot28R063P03Shot23,residueSplitUniformBenchRoot28R063P03Shot57,residueSplitUniformBenchRoot28R063P03Shot27,residueSplitUniformBenchRoot28R063P03Shot42,residueSplitUniformBenchRoot28R063P03Shot52,residueSplitUniformBenchRoot28R063P03Shot26,residueSplitUniformBenchRoot28R063P03Shot47,residueSplitUniformBenchRoot28R063P03Shot41,residueSplitUniformBenchRoot28R063P03Shot10,residueSplitUniformBenchRoot28R063P02Shot14,residueSplitUniformBenchRoot28R063P03Shot20,residueSplitUniformBenchRoot28R063P03Shot21,residueSplitUniformBenchRoot28R063P03Shot25,residueSplitUniformBenchRoot28R063P03Shot48,residueSplitUniformBenchRoot28R063P03Shot76,residueSplitUniformBenchRoot28R063P03Shot49,residueSplitUniformBenchRoot28R063P03Shot50,residueSplitUniformBenchRoot28R063P03Shot51,residueSplitUniformBenchRoot28R063P01Shot0,residueSplitUniformBenchRoot28R063P02Shot3,residueSplitUniformBenchRoot28R063P03Shot3,residueSplitUniformBenchRoot28R063P02Shot12,residueSplitUniformBenchRoot28R063P01Shot17,residueSplitUniformBenchRoot28R063P03Shot31,residueSplitUniformBenchRoot28R063P03Shot29,residueSplitUniformBenchRoot28R063P03Shot30,residueSplitUniformBenchRoot28R063P03Shot63,residueSplitUniformBenchRoot28R063P03Shot68,residueSplitUniformBenchRoot28R063P03Shot69,residueSplitUniformBenchRoot28R063P03Shot79,residueSplitUniformBenchRoot28R063P03Shot80,residueSplitUniformBenchRoot28R063P01Shot12,residueSplitUniformBenchRoot28R063P01Shot15,residueSplitUniformBenchRoot28R063P03Shot28,residueSplitUniformBenchRoot28R063P01Shot19,residueSplitUniformBenchRoot28R063P02Shot24,residueSplitUniformBenchRoot28R063P02Shot29,residueSplitUniformBenchRoot28R063P01Shot23,residueSplitUniformBenchRoot28R063P01Shot41,residueSplitUniformBenchRoot28R063P03Shot74,residueSplitUniformBenchRoot28R063P02Shot62,residueSplitUniformBenchRoot28R063P02Shot25,residueSplitUniformBenchRoot28R063P02Shot27,residueSplitUniformBenchRoot28R063P01Shot31,residueSplitUniformBenchRoot28R063P01Shot53,residueSplitUniformBenchRoot28R063P01Shot33,residueSplitUniformBenchRoot28R063P01Shot42,residueSplitUniformBenchRoot28R063P03Shot75,residueSplitUniformBenchRoot28R063P01Shot29,residueSplitUniformBenchRoot28R063P03Shot62,residueSplitUniformBenchRoot28R063P02Shot52,residueSplitUniformBenchRoot28R063P01Shot44,residueSplitUniformBenchRoot28R063P03Shot77,residueSplitUniformBenchRoot28R063P01Shot47,residueSplitUniformBenchRoot28R063P01Shot49,residueSplitUniformBenchRoot28R063P01Shot1,residueSplitUniformBenchRoot28R063P01Shot2,residueSplitUniformBenchRoot28R063P01Shot3,residueSplitUniformBenchRoot28R063P01Shot4,residueSplitUniformBenchRoot28R063P01Shot5,residueSplitUniformBenchRoot28R063P01Shot6,residueSplitUniformBenchRoot28R063P01Shot7,residueSplitUniformBenchRoot28R063P02Shot30,residueSplitUniformBenchRoot28R063P01Shot28,residueSplitUniformBenchRoot28R063P01Shot30,residueSplitUniformBenchRoot28R063P01Shot34,residueSplitUniformBenchRoot28R063P01Shot37,residueSplitUniformBenchRoot28R063P01Shot43,residueSplitUniformBenchRoot28R063P01Shot48,residueSplitUniformBenchRoot28R063P03Shot86]
def residueSplitUniformBenchRoot28R063P03Atoms : List PlainAtom := [⟨6,3,64,27,(-42),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(75),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-195),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-417),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(92),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(75),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-415),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(233),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(1),34019,59,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨8,3,256,27,(-70),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(1),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(1),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(-34),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(3),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(1),34019,59,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot28R063P03Same : residueSplitUniformBenchRoot28R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R063P03HintChunk0 : LaneHints := (.node 1101524910081 [36] (.node 1101524893698 [46,59] (.node 1101524893696 [31] (.node 2080374784 [68,69,70,71,72,73,74,76,77] (.node 2013265920 [68,69,70,71,72,73,74,76,77] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901890 [46,36] (.node 1101524901889 [67] (.node 1101524901888 [31] .empty .empty) .empty) (.node 1101524910080 [31] .empty .empty))) (.node 1101592010753 [46,36] (.node 1101592002561 [46,36] (.node 1101592002560 [31] (.node 1101524910082 [46,59] .empty .empty) .empty) (.node 1101592010752 [31] .empty .empty)) (.node 1101592018945 [46,59] (.node 1101592018944 [31] (.node 1101592010754 [62,66] .empty .empty) .empty) (.node 1101592018946 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk1 : LaneHints := (.node 1101726220290 [46,59] (.node 1101659127808 [31] (.node 1101659119616 [31] (.node 1101659111426 [80,64,67] (.node 1101659111425 [36] .empty .empty) .empty) (.node 1101659119618 [36] .empty .empty)) (.node 1101726220288 [31] (.node 1101659127810 [62,64,66] (.node 1101659127809 [36] .empty .empty) .empty) (.node 1101726220289 [36] .empty .empty))) (.node 1101726236673 [67] (.node 1101726228482 [46,59] (.node 1101726228481 [36] (.node 1101726228480 [31] .empty .empty) .empty) (.node 1101726236672 [31] .empty .empty)) (.node 1101793329152 [31] (.node 1101726236674 [46,36] .empty .empty) (.node 1101793329153 [46,36] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk2 : LaneHints := .node 1101659111424 [31] residueSplitUniformBenchRoot28R063P03HintChunk0 residueSplitUniformBenchRoot28R063P03HintChunk1
private def residueSplitUniformBenchRoot28R063P03HintChunk3 : LaneHints := (.node 1101860446209 [36] (.node 1101793345538 [62,66] (.node 1101793345536 [31] (.node 1101793337346 [36] (.node 1101793337345 [46,59] .empty .empty) .empty) (.node 1101793345537 [46,36] .empty .empty)) (.node 1101860438018 [80,64,67] (.node 1101860438017 [36] (.node 1101860438016 [31] .empty .empty) .empty) (.node 1101860446208 [31] .empty .empty))) (.node 2201103630341 [37] (.node 1101860454402 [36] (.node 1101860454400 [31] (.node 1101860446210 [62,64,66] .empty .empty) .empty) (.node 2201103630338 [33] .empty .empty)) (.node 2201103654917 [45] (.node 2201103654914 [33] (.node 2201103630344 [38,47] .empty .empty) .empty) (.node 2201103654920 [38,47] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk4 : LaneHints := (.node 2201170796548 [44] (.node 2201170747399 [63] (.node 2201170747393 [37,58] (.node 2201103679496 [45] (.node 2201103679493 [37,57] .empty .empty) .empty) (.node 2201170747396 [32] .empty .empty)) (.node 2201170771975 [32] (.node 2201170771972 [44] (.node 2201170771969 [37,79] .empty .empty) .empty) (.node 2201170796545 [32] .empty .empty))) (.node 2201304981506 [33] (.node 2201304956933 [45] (.node 2201304956930 [33] (.node 2201170796551 [58] .empty .empty) .empty) (.node 2201304956936 [47] .empty .empty)) (.node 2201304981512 [47] (.node 2201304981509 [38,81] .empty .empty) (.node 2201305006082 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk5 : LaneHints := .node 2201103679490 [33] residueSplitUniformBenchRoot28R063P03HintChunk3 residueSplitUniformBenchRoot28R063P03HintChunk4
private def residueSplitUniformBenchRoot28R063P03HintChunk6 : LaneHints := .node 1101793337344 [31] residueSplitUniformBenchRoot28R063P03HintChunk2 residueSplitUniformBenchRoot28R063P03HintChunk5
private def residueSplitUniformBenchRoot28R063P03HintChunk7 : LaneHints := (.node 2201372131335 [32] (.node 2201372106753 [32] (.node 2201372082180 [32] (.node 2201372082177 [38,50] (.node 2201305006088 [45] .empty .empty) .empty) (.node 2201372082183 [37,56,58] .empty .empty)) (.node 2201372131329 [38,50] (.node 2201372106759 [37,56,63] (.node 2201372106756 [44] .empty .empty) .empty) (.node 2201372131332 [44] .empty .empty))) (.node 2201506308101 [50,78] (.node 2201506283528 [45] (.node 2201506283525 [50,57] (.node 2201506283522 [33] .empty .empty) .empty) (.node 2201506308098 [33] .empty .empty)) (.node 2201506332677 [45] (.node 2201506332674 [33] (.node 2201506308104 [37,47] .empty .empty) .empty) (.node 2201506332680 [37,47] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk8 : LaneHints := (.node 2201707610117 [37] (.node 2201573425159 [38,50] (.node 2201573425153 [61,56,57] (.node 2201573400583 [38,50] (.node 2201573400580 [44] .empty .empty) .empty) (.node 2201573425156 [32] .empty .empty)) (.node 2201573449735 [32] (.node 2201573449732 [44] (.node 2201573449729 [61,56,57] .empty .empty) .empty) (.node 2201707610114 [33] .empty .empty))) (.node 2201707659266 [33] (.node 2201707634693 [37,57] (.node 2201707634690 [33] (.node 2201707610120 [38,47] .empty .empty) .empty) (.node 2201707634696 [45] .empty .empty)) (.node 2201707659272 [38,47] (.node 2201707659269 [45] .empty .empty) (.node 2201774735361 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk9 : LaneHints := .node 2201573400577 [32] residueSplitUniformBenchRoot28R063P03HintChunk7 residueSplitUniformBenchRoot28R063P03HintChunk8
private def residueSplitUniformBenchRoot28R063P03HintChunk10 : LaneHints := (.node 2201908936712 [47] (.node 2201774784513 [37,58] (.node 2201774759940 [44] (.node 2201774759937 [37,79] (.node 2201774735367 [58] .empty .empty) .empty) (.node 2201774759943 [32] .empty .empty)) (.node 2201908936706 [33] (.node 2201774784519 [63] (.node 2201774784516 [32] .empty .empty) .empty) (.node 2201908936709 [45] .empty .empty))) (.node 2201908985861 [38,81] (.node 2201908961288 [45] (.node 2201908961285 [38,75] (.node 2201908961282 [33] .empty .empty) .empty) (.node 2201908985858 [33] .empty .empty)) (.node 2201976053764 [44] (.node 2201976053761 [38,50] (.node 2201908985864 [47] .empty .empty) .empty) (.node 2201976053767 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk11 : LaneHints := (.node 2202110287877 [45] (.node 2201976102919 [37,56,58] (.node 2201976102913 [38,50] (.node 2201976078343 [37,56,63] (.node 2201976078340 [44] .empty .empty) .empty) (.node 2201976102916 [32] .empty .empty)) (.node 2202110263304 [45] (.node 2202110263301 [50,57] (.node 2202110263298 [33] .empty .empty) .empty) (.node 2202110287874 [33] .empty .empty))) (.node 2202177388545 [61,56,57] (.node 2202110312453 [50,78] (.node 2202110312450 [33] (.node 2202110287880 [37,47] .empty .empty) .empty) (.node 2202110312456 [37,47] .empty .empty)) (.node 2202177388551 [32] (.node 2202177388548 [44] .empty .empty) (.node 2202177413121 [61,56,57] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk12 : LaneHints := .node 2201976078337 [32] residueSplitUniformBenchRoot28R063P03HintChunk10 residueSplitUniformBenchRoot28R063P03HintChunk11
private def residueSplitUniformBenchRoot28R063P03HintChunk13 : LaneHints := .node 2201774735364 [44] residueSplitUniformBenchRoot28R063P03HintChunk9 residueSplitUniformBenchRoot28R063P03HintChunk12
private def residueSplitUniformBenchRoot28R063P03HintChunk14 : LaneHints := .node 2201305006085 [38,75] residueSplitUniformBenchRoot28R063P03HintChunk6 residueSplitUniformBenchRoot28R063P03HintChunk13
private def residueSplitUniformBenchRoot28R063P03HintChunk15 : LaneHints := (.node 3300615405582 [51] (.node 3300615258126 [35] (.node 2202177437700 [44] (.node 2202177437697 [32] (.node 2202177413127 [38,50] .empty .empty) .empty) (.node 2202177437703 [38,50] .empty .empty)) (.node 3300615331863 [35] (.node 3300615331845 [51] (.node 3300615258135 [51] .empty .empty) .empty) (.node 3300615405573 [35] .empty .empty))) (.node 3300682473491 [34] (.node 3300682399763 [34] (.node 3300682399754 [54] (.node 3300682399745 [48] .empty .empty) .empty) (.node 3300682473482 [48] .empty .empty)) (.node 3301219237902 [51] (.node 3300682547219 [34] (.node 3300682547210 [54] .empty .empty) .empty) (.node 3301219237911 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk16 : LaneHints := (.node 3301286535169 [55] (.node 3301286387722 [34] (.node 3301219385367 [51] (.node 3301219385349 [35] (.node 3301219311630 [35] .empty .empty) .empty) (.node 3301286387713 [48] .empty .empty)) (.node 3301286461450 [34] (.node 3301286461441 [55] (.node 3301286387731 [54] .empty .empty) .empty) (.node 3301286461459 [48] .empty .empty))) (.node 3301823365143 [35] (.node 3301823217669 [35] (.node 3301286535187 [54] (.node 3301286535178 [34] .empty .empty) .empty) (.node 3301823291406 [35] .empty .empty)) (.node 3301890359306 [55] (.node 3301890359297 [34] .empty .empty) (.node 3301890359315 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk17 : LaneHints := .node 3301219311621 [51] residueSplitUniformBenchRoot28R063P03HintChunk15 residueSplitUniformBenchRoot28R063P03HintChunk16
private def residueSplitUniformBenchRoot28R063P03HintChunk18 : LaneHints := (.node 3302427344901 [51] (.node 3301890506771 [65] (.node 3301890506753 [34] (.node 3301890433043 [65] (.node 3301890433034 [55] .empty .empty) .empty) (.node 3301890506762 [48] .empty .empty)) (.node 3302427271173 [35] (.node 3302427197463 [51] (.node 3302427197454 [35] .empty .empty) .empty) (.node 3302427271182 [51] .empty .empty))) (.node 3302494421011 [34] (.node 3302494347283 [34] (.node 3302494347274 [54] (.node 3302427344919 [35] .empty .empty) .empty) (.node 3302494421002 [48] .empty .empty)) (.node 3302494494739 [34] (.node 3302494494730 [54] (.node 3302494494721 [48] .empty .empty) .empty) (.node 3303031177230 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk19 : LaneHints := (.node 3303098392595 [48] (.node 3303098318849 [55] (.node 3303031324677 [51] (.node 3303031250967 [51] (.node 3303031250949 [35] .empty .empty) .empty) (.node 3303031324686 [35] .empty .empty)) (.node 3303098392577 [55] (.node 3303098318867 [54] (.node 3303098318858 [34] .empty .empty) .empty) (.node 3303098392586 [34] .empty .empty))) (.node 3303635230743 [35] (.node 3303098466323 [54] (.node 3303098466314 [34] (.node 3303098466305 [48] .empty .empty) .empty) (.node 3303635156997 [35] .empty .empty)) (.node 3303702306817 [34] (.node 3303635304462 [35] .empty .empty) (.node 3303702306826 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk20 : LaneHints := .node 3303031177239 [35] residueSplitUniformBenchRoot28R063P03HintChunk18 residueSplitUniformBenchRoot28R063P03HintChunk19
private def residueSplitUniformBenchRoot28R063P03HintChunk21 : LaneHints := .node 3301890433025 [34] residueSplitUniformBenchRoot28R063P03HintChunk17 residueSplitUniformBenchRoot28R063P03HintChunk20
private def residueSplitUniformBenchRoot28R063P03HintChunk22 : LaneHints := (.node 4400126959657 [13] (.node 3303702454282 [55] (.node 3303702380563 [65] (.node 3303702380554 [55] (.node 3303702380545 [34] .empty .empty) .empty) (.node 3303702454273 [34] .empty .empty)) (.node 4400126885947 [16] (.node 4400126885893 [9] (.node 3303702454291 [48] .empty .empty) .empty) (.node 4400126959630 [12] .empty .empty))) (.node 4400127107077 [9] (.node 4400127033394 [30] (.node 4400127033367 [8] (.node 4400126959684 [19] .empty .empty) .empty) (.node 4400127033421 [29] .empty .empty)) (.node 4400127180814 [12] (.node 4400127107131 [16] (.node 4400127107104 [29] .empty .empty) .empty) (.node 4400127180841 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk23 : LaneHints := (.node 4400127475735 [8] (.node 4400127328288 [30] (.node 4400127254605 [30] (.node 4400127254578 [27] (.node 4400127254551 [8] .empty .empty) .empty) (.node 4400127328261 [9] .empty .empty)) (.node 4400127402025 [13] (.node 4400127401998 [12] (.node 4400127328315 [16] .empty .empty) .empty) (.node 4400127402052 [19] .empty .empty))) (.node 4400194174977 [22] (.node 4400194101276 [22] (.node 4400194101249 [52] (.node 4400127475762 [29] .empty .empty) .empty) (.node 4400194101303 [21] .empty .empty)) (.node 4400194175031 [21] (.node 4400194175004 [52] .empty .empty) (.node 4400194322433 [52] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk24 : LaneHints := .node 4400127180868 [19] residueSplitUniformBenchRoot28R063P03HintChunk22 residueSplitUniformBenchRoot28R063P03HintChunk23
private def residueSplitUniformBenchRoot28R063P03HintChunk25 : LaneHints := (.node 4400194617399 [21] (.node 4400194543617 [52] (.node 4400194396188 [52] (.node 4400194396161 [22] (.node 4400194322487 [21] .empty .empty) .empty) (.node 4400194396215 [21] .empty .empty)) (.node 4400194617345 [22] (.node 4400194543671 [21] (.node 4400194543644 [22] .empty .empty) .empty) (.node 4400194617372 [52] .empty .empty))) (.node 4400730939442 [18] (.node 4400730865723 [25] (.node 4400730865696 [6] (.node 4400730865669 [9] .empty .empty) .empty) (.node 4400730939415 [8] .empty .empty)) (.node 4400731013134 [12] (.node 4400730939469 [6] .empty .empty) (.node 4400731013161 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk26 : LaneHints := (.node 4400731308037 [9] (.node 4400731160626 [6] (.node 4400731086907 [16] (.node 4400731086880 [25] (.node 4400731086853 [9] .empty .empty) .empty) (.node 4400731160599 [8] .empty .empty)) (.node 4400731234345 [13] (.node 4400731234318 [6] (.node 4400731160653 [43] .empty .empty) .empty) (.node 4400731234372 [25] .empty .empty))) (.node 4400731381837 [18] (.node 4400731381783 [8] (.node 4400731308091 [6] (.node 4400731308064 [60] .empty .empty) .empty) (.node 4400731381810 [27] .empty .empty)) (.node 4400731455529 [13] (.node 4400731455502 [12] .empty .empty) (.node 4400731455556 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk27 : LaneHints := .node 4400731013188 [18] residueSplitUniformBenchRoot28R063P03HintChunk25 residueSplitUniformBenchRoot28R063P03HintChunk26
private def residueSplitUniformBenchRoot28R063P03HintChunk28 : LaneHints := .node 4400194322460 [22] residueSplitUniformBenchRoot28R063P03HintChunk24 residueSplitUniformBenchRoot28R063P03HintChunk27
private def residueSplitUniformBenchRoot28R063P03HintChunk29 : LaneHints := .node 3303702306835 [65] residueSplitUniformBenchRoot28R063P03HintChunk21 residueSplitUniformBenchRoot28R063P03HintChunk28
private def residueSplitUniformBenchRoot28R063P03HintChunk30 : LaneHints := .node 2202177413124 [32] residueSplitUniformBenchRoot28R063P03HintChunk14 residueSplitUniformBenchRoot28R063P03HintChunk29
private def residueSplitUniformBenchRoot28R063P03HintChunk31 : LaneHints := (.node 4401334919245 [25] (.node 4401334919173 [9] (.node 4401334845490 [27] (.node 4401334845481 [13] (.node 4401334845463 [8] .empty .empty) .empty) (.node 4401334845508 [6] .empty .empty)) (.node 4401334919218 [18] (.node 4401334919200 [43] (.node 4401334919191 [8] .empty .empty) .empty) (.node 4401334919227 [16] .empty .empty))) (.node 4401334992955 [6] (.node 4401334992928 [18] (.node 4401334992910 [12] (.node 4401334992901 [9] .empty .empty) .empty) (.node 4401334992937 [13] .empty .empty)) (.node 4401335066647 [8] (.node 4401335066638 [6] (.node 4401334992964 [19] .empty .empty) .empty) (.node 4401335066665 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk32 : LaneHints := (.node 4401335214094 [12] (.node 4401335140384 [42] (.node 4401335140357 [9] (.node 4401335066701 [43] (.node 4401335066692 [19] .empty .empty) .empty) (.node 4401335140375 [8] .empty .empty)) (.node 4401335140429 [18] (.node 4401335140411 [16] (.node 4401335140402 [6] .empty .empty) .empty) (.node 4401335214085 [9] .empty .empty))) (.node 4401335287822 [12] (.node 4401335214139 [18] (.node 4401335214121 [13] (.node 4401335214112 [29] .empty .empty) .empty) (.node 4401335214148 [19] .empty .empty)) (.node 4401335287849 [6] (.node 4401335287831 [8] .empty .empty) (.node 4401335287858 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk33 : LaneHints := .node 4401335066674 [27] residueSplitUniformBenchRoot28R063P03HintChunk31 residueSplitUniformBenchRoot28R063P03HintChunk32
private def residueSplitUniformBenchRoot28R063P03HintChunk34 : LaneHints := (.node 4401335435305 [13] (.node 4401335361595 [16] (.node 4401335361559 [8] (.node 4401335361541 [9] (.node 4401335287885 [42] .empty .empty) .empty) (.node 4401335361586 [25] .empty .empty)) (.node 4401335435278 [12] (.node 4401335435269 [9] (.node 4401335361613 [6] .empty .empty) .empty) (.node 4401335435296 [6] .empty .empty))) (.node 4401938825275 [16] (.node 4401938825221 [9] (.node 4401335435332 [19] (.node 4401335435323 [16] .empty .empty) .empty) (.node 4401938825248 [30] .empty .empty)) (.node 4401938899021 [30] (.node 4401938898994 [27] (.node 4401938898967 [8] .empty .empty) .empty) (.node 4401938972686 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk35 : LaneHints := (.node 4401939193924 [19] (.node 4401939120151 [8] (.node 4401939046432 [29] (.node 4401939046405 [9] (.node 4401938972740 [19] .empty .empty) .empty) (.node 4401939046459 [16] .empty .empty)) (.node 4401939193870 [12] (.node 4401939120205 [29] (.node 4401939120178 [30] .empty .empty) .empty) (.node 4401939193897 [13] .empty .empty))) (.node 4401939415054 [12] (.node 4401939341335 [8] (.node 4401939267643 [16] (.node 4401939267589 [9] .empty .empty) .empty) (.node 4401939341362 [29] .empty .empty)) (.node 4401939415108 [19] (.node 4401939415081 [13] .empty .empty) (.node 4402005975041 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk36 : LaneHints := .node 4401938972713 [13] residueSplitUniformBenchRoot28R063P03HintChunk34 residueSplitUniformBenchRoot28R063P03HintChunk35
private def residueSplitUniformBenchRoot28R063P03HintChunk37 : LaneHints := .node 4401335287876 [25] residueSplitUniformBenchRoot28R063P03HintChunk33 residueSplitUniformBenchRoot28R063P03HintChunk36
private def residueSplitUniformBenchRoot28R063P03HintChunk38 : LaneHints := (.node 4402006270007 [53] (.node 4402006196225 [53] (.node 4402006048796 [21] (.node 4402006048769 [22] (.node 4402005975095 [22] .empty .empty) .empty) (.node 4402006048823 [53] .empty .empty)) (.node 4402006269953 [22] (.node 4402006196279 [22] (.node 4402006196252 [21] .empty .empty) .empty) (.node 4402006269980 [21] .empty .empty))) (.node 4402006491164 [21] (.node 4402006417463 [22] (.node 4402006417436 [21] (.node 4402006417409 [53] .empty .empty) .empty) (.node 4402006491137 [22] .empty .empty)) (.node 4402542805024 [60] (.node 4402542804997 [9] (.node 4402006491191 [53] .empty .empty) .empty) (.node 4402542805051 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk39 : LaneHints := (.node 4402543099945 [6] (.node 4402542952525 [42] (.node 4402542952471 [8] (.node 4402542878788 [25] (.node 4402542878761 [13] .empty .empty) .empty) (.node 4402542952498 [6] .empty .empty)) (.node 4402543026235 [16] (.node 4402543026208 [25] (.node 4402543026181 [9] .empty .empty) .empty) (.node 4402543099918 [12] .empty .empty))) (.node 4402543247365 [9] (.node 4402543173682 [18] (.node 4402543173655 [8] (.node 4402543099972 [18] .empty .empty) .empty) (.node 4402543173709 [6] .empty .empty)) (.node 4402543247419 [25] (.node 4402543247392 [6] .empty .empty) (.node 4402543321102 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk40 : LaneHints := .node 4402542878734 [6] residueSplitUniformBenchRoot28R063P03HintChunk38 residueSplitUniformBenchRoot28R063P03HintChunk39
private def residueSplitUniformBenchRoot28R063P03HintChunk41 : LaneHints := (.node 4403146784845 [42] (.node 4403146784782 [6] (.node 4402543394866 [27] (.node 4402543394839 [8] (.node 4402543321156 [6] .empty .empty) .empty) (.node 4402543394893 [18] .empty .empty)) (.node 4403146784818 [27] (.node 4403146784809 [13] (.node 4403146784791 [8] .empty .empty) .empty) (.node 4403146784836 [19] .empty .empty))) (.node 4403146858555 [6] (.node 4403146858528 [18] (.node 4403146858510 [12] (.node 4403146858501 [9] .empty .empty) .empty) (.node 4403146858537 [13] .empty .empty)) (.node 4403146932229 [9] (.node 4403146858564 [19] .empty .empty) (.node 4403146932247 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk42 : LaneHints := (.node 4403147079685 [9] (.node 4403147005975 [8] (.node 4403146932301 [25] (.node 4403146932283 [16] (.node 4403146932274 [18] .empty .empty) .empty) (.node 4403147005966 [12] .empty .empty)) (.node 4403147006020 [6] (.node 4403147006002 [27] (.node 4403147005993 [13] .empty .empty) .empty) (.node 4403147006029 [43] .empty .empty))) (.node 4403147079748 [19] (.node 4403147079721 [13] (.node 4403147079712 [6] (.node 4403147079694 [12] .empty .empty) .empty) (.node 4403147079739 [16] .empty .empty)) (.node 4403147153431 [8] (.node 4403147153413 [9] .empty .empty) (.node 4403147153440 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk43 : LaneHints := .node 4403146932256 [42] residueSplitUniformBenchRoot28R063P03HintChunk41 residueSplitUniformBenchRoot28R063P03HintChunk42
private def residueSplitUniformBenchRoot28R063P03HintChunk44 : LaneHints := .node 4402543321129 [13] residueSplitUniformBenchRoot28R063P03HintChunk40 residueSplitUniformBenchRoot28R063P03HintChunk43
private def residueSplitUniformBenchRoot28R063P03HintChunk45 : LaneHints := .node 4402005975068 [21] residueSplitUniformBenchRoot28R063P03HintChunk37 residueSplitUniformBenchRoot28R063P03HintChunk44
private def residueSplitUniformBenchRoot28R063P03HintChunk46 : LaneHints := (.node 4403147300896 [30] (.node 4403147227177 [6] (.node 4403147227150 [12] (.node 4403147153485 [6] (.node 4403147153467 [16] .empty .empty) .empty) (.node 4403147227159 [8] .empty .empty)) (.node 4403147300869 [9] (.node 4403147227204 [25] (.node 4403147227186 [27] .empty .empty) .empty) (.node 4403147300878 [12] .empty .empty))) (.node 4403147374615 [8] (.node 4403147300932 [19] (.node 4403147300923 [18] (.node 4403147300905 [13] .empty .empty) .empty) (.node 4403147374597 [9] .empty .empty)) (.node 4403147374669 [18] (.node 4403147374651 [16] (.node 4403147374642 [6] .empty .empty) .empty) (.node 4403750764549 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk47 : LaneHints := (.node 4403750985787 [16] (.node 4403750912023 [8] (.node 4403750838313 [13] (.node 4403750838286 [12] (.node 4403750764603 [16] .empty .empty) .empty) (.node 4403750838340 [19] .empty .empty)) (.node 4403750985733 [9] (.node 4403750912077 [30] (.node 4403750912050 [27] .empty .empty) .empty) (.node 4403750985760 [30] .empty .empty))) (.node 4403751133234 [29] (.node 4403751059524 [19] (.node 4403751059497 [13] (.node 4403751059470 [12] .empty .empty) .empty) (.node 4403751133207 [8] .empty .empty)) (.node 4403751206971 [16] (.node 4403751206917 [9] .empty .empty) (.node 4403751280654 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk48 : LaneHints := .node 4403750764576 [29] residueSplitUniformBenchRoot28R063P03HintChunk46 residueSplitUniformBenchRoot28R063P03HintChunk47
private def residueSplitUniformBenchRoot28R063P03HintChunk49 : LaneHints := (.node 4403818053687 [49] (.node 4403817979905 [21] (.node 4403751354418 [30] (.node 4403751354391 [8] (.node 4403751280708 [19] .empty .empty) .empty) (.node 4403751354445 [29] .empty .empty)) (.node 4403818053633 [21] (.node 4403817979959 [22] (.node 4403817979932 [49] .empty .empty) .empty) (.node 4403818053660 [22] .empty .empty))) (.node 4403818274844 [22] (.node 4403818201143 [22] (.node 4403818201116 [49] (.node 4403818201089 [21] .empty .empty) .empty) (.node 4403818274817 [21] .empty .empty)) (.node 4403818422300 [49] (.node 4403818422273 [21] (.node 4403818274871 [49] .empty .empty) .empty) (.node 4403818422327 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk50 : LaneHints := (.node 4404354891817 [13] (.node 4404354744379 [16] (.node 4404354744325 [9] (.node 4403818496055 [49] (.node 4403818496028 [22] .empty .empty) .empty) (.node 4404354744352 [25] .empty .empty)) (.node 4404354818125 [82] (.node 4404354818098 [6] (.node 4404354818071 [8] .empty .empty) .empty) (.node 4404354891790 [6] .empty .empty))) (.node 4404355039255 [8] (.node 4404354965536 [60] (.node 4404354965509 [9] (.node 4404354891844 [25] .empty .empty) .empty) (.node 4404354965563 [6] .empty .empty)) (.node 4404355039309 [18] (.node 4404355039282 [27] .empty .empty) (.node 4404355112974 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk51 : LaneHints := .node 4403818496001 [21] residueSplitUniformBenchRoot28R063P03HintChunk49 residueSplitUniformBenchRoot28R063P03HintChunk50
private def residueSplitUniformBenchRoot28R063P03HintChunk52 : LaneHints := .node 4403751280681 [13] residueSplitUniformBenchRoot28R063P03HintChunk48 residueSplitUniformBenchRoot28R063P03HintChunk51
private def residueSplitUniformBenchRoot28R063P03HintChunk53 : LaneHints := (.node 4404355334212 [18] (.node 4404355260439 [8] (.node 4404355186720 [6] (.node 4404355186693 [9] (.node 4404355113028 [6] .empty .empty) .empty) (.node 4404355186747 [25] .empty .empty)) (.node 4404355334158 [12] (.node 4404355260493 [6] (.node 4404355260466 [18] .empty .empty) .empty) (.node 4404355334185 [6] .empty .empty))) (.node 4404958724164 [25] (.node 4404958724137 [6] (.node 4404958724119 [8] (.node 4404958724110 [12] .empty .empty) .empty) (.node 4404958724146 [27] .empty .empty)) (.node 4404958797847 [8] (.node 4404958797829 [9] (.node 4404958724173 [43] .empty .empty) .empty) (.node 4404958797856 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk54 : LaneHints := (.node 4404958945303 [8] (.node 4404958871584 [6] (.node 4404958871557 [9] (.node 4404958797901 [6] (.node 4404958797883 [16] .empty .empty) .empty) (.node 4404958871566 [12] .empty .empty)) (.node 4404958871620 [19] (.node 4404958871611 [16] (.node 4404958871593 [13] .empty .empty) .empty) (.node 4404958945294 [12] .empty .empty))) (.node 4404959019013 [9] (.node 4404958945348 [6] (.node 4404958945330 [27] (.node 4404958945321 [13] .empty .empty) .empty) (.node 4404958945357 [42] .empty .empty)) (.node 4404959019058 [18] (.node 4404959019031 [8] .empty .empty) (.node 4404959019067 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk55 : LaneHints := .node 4404958797874 [25] residueSplitUniformBenchRoot28R063P03HintChunk53 residueSplitUniformBenchRoot28R063P03HintChunk54
private def residueSplitUniformBenchRoot28R063P03HintChunk56 : LaneHints := (.node 4404959166514 [27] (.node 4404959092795 [6] (.node 4404959092768 [18] (.node 4404959092750 [12] (.node 4404959092741 [9] .empty .empty) .empty) (.node 4404959092777 [13] .empty .empty)) (.node 4404959166487 [8] (.node 4404959166478 [6] (.node 4404959092804 [19] .empty .empty) .empty) (.node 4404959166505 [13] .empty .empty))) (.node 4404959240242 [6] (.node 4404959240215 [8] (.node 4404959240197 [9] (.node 4404959166532 [19] .empty .empty) .empty) (.node 4404959240224 [43] .empty .empty)) (.node 4404959240269 [18] (.node 4404959240251 [16] .empty .empty) (.node 4404959313925 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk57 : LaneHints := (.node 4405562851396 [19] (.node 4405562703931 [16] (.node 4404959313988 [19] (.node 4404959313979 [18] (.node 4404959313961 [13] .empty .empty) .empty) (.node 4405562703877 [9] .empty .empty)) (.node 4405562851342 [12] (.node 4405562777650 [29] (.node 4405562777623 [8] .empty .empty) .empty) (.node 4405562851369 [13] .empty .empty))) (.node 4405562998834 [27] (.node 4405562925115 [16] (.node 4405562925088 [30] (.node 4405562925061 [9] .empty .empty) .empty) (.node 4405562998807 [8] .empty .empty)) (.node 4405563072526 [12] (.node 4405562998861 [30] .empty .empty) (.node 4405563072553 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk58 : LaneHints := .node 4404959313934 [12] residueSplitUniformBenchRoot28R063P03HintChunk56 residueSplitUniformBenchRoot28R063P03HintChunk57
private def residueSplitUniformBenchRoot28R063P03HintChunk59 : LaneHints := .node 4404959019085 [25] residueSplitUniformBenchRoot28R063P03HintChunk55 residueSplitUniformBenchRoot28R063P03HintChunk58
private def residueSplitUniformBenchRoot28R063P03HintChunk60 : LaneHints := .node 4404355113001 [13] residueSplitUniformBenchRoot28R063P03HintChunk52 residueSplitUniformBenchRoot28R063P03HintChunk59
private def residueSplitUniformBenchRoot28R063P03HintChunk61 : LaneHints := .node 4403147153458 [25] residueSplitUniformBenchRoot28R063P03HintChunk45 residueSplitUniformBenchRoot28R063P03HintChunk60
private def residueSplitUniformBenchRoot28R063P03HintChunk62 : LaneHints := .node 4401334845454 [12] residueSplitUniformBenchRoot28R063P03HintChunk30 residueSplitUniformBenchRoot28R063P03HintChunk61
private def residueSplitUniformBenchRoot28R063P03HintChunk63 : LaneHints := (.node 4405629853697 [22] (.node 4405563220018 [30] (.node 4405563146299 [16] (.node 4405563146272 [29] (.node 4405563146245 [9] .empty .empty) .empty) (.node 4405563219991 [8] .empty .empty)) (.node 4405563293737 [13] (.node 4405563293710 [12] (.node 4405563220045 [29] .empty .empty) .empty) (.node 4405563293764 [19] .empty .empty))) (.node 4405629927479 [21] (.node 4405629927425 [52] (.node 4405629853751 [21] (.node 4405629853724 [52] .empty .empty) .empty) (.node 4405629927452 [22] .empty .empty)) (.node 4405630074935 [21] (.node 4405630074908 [52] (.node 4405630074881 [22] .empty .empty) .empty) (.node 4405630148609 [52] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk64 : LaneHints := (.node 4406166683707 [25] (.node 4405630369793 [52] (.node 4405630296092 [52] (.node 4405630296065 [22] (.node 4405630148663 [21] .empty .empty) .empty) (.node 4405630296119 [21] .empty .empty)) (.node 4406166683653 [9] (.node 4405630369847 [21] (.node 4405630369820 [22] .empty .empty) .empty) (.node 4406166683680 [6] .empty .empty))) (.node 4406166831154 [27] (.node 4406166757444 [6] (.node 4406166757417 [13] (.node 4406166757390 [12] .empty .empty) .empty) (.node 4406166831127 [8] .empty .empty)) (.node 4406166904837 [9] (.node 4406166831181 [18] .empty .empty) (.node 4406166904864 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk65 : LaneHints := .node 4405630148636 [22] residueSplitUniformBenchRoot28R063P03HintChunk63 residueSplitUniformBenchRoot28R063P03HintChunk64
private def residueSplitUniformBenchRoot28R063P03HintChunk66 : LaneHints := (.node 4406167199758 [12] (.node 4406167052338 [6] (.node 4406166978628 [25] (.node 4406166978601 [13] (.node 4406166978574 [6] .empty .empty) .empty) (.node 4406167052311 [8] .empty .empty)) (.node 4406167126048 [25] (.node 4406167126021 [9] (.node 4406167052365 [43] .empty .empty) .empty) (.node 4406167126075 [16] .empty .empty))) (.node 4406167273549 [6] (.node 4406167273495 [8] (.node 4406167199812 [18] (.node 4406167199785 [6] .empty .empty) .empty) (.node 4406167273522 [18] .empty .empty)) (.node 4406770663465 [13] (.node 4406770663447 [8] (.node 4406770663438 [12] .empty .empty) .empty) (.node 4406770663474 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk67 : LaneHints := (.node 4406770810939 [16] (.node 4406770737211 [16] (.node 4406770737184 [6] (.node 4406770737166 [12] (.node 4406770737157 [9] .empty .empty) .empty) (.node 4406770737193 [13] .empty .empty)) (.node 4406770810903 [8] (.node 4406770810885 [9] (.node 4406770737220 [19] .empty .empty) .empty) (.node 4406770810930 [25] .empty .empty))) (.node 4406770884658 [27] (.node 4406770884631 [8] (.node 4406770884622 [12] (.node 4406770810957 [6] .empty .empty) .empty) (.node 4406770884649 [6] .empty .empty)) (.node 4406770884685 [42] (.node 4406770884676 [25] .empty .empty) (.node 4406770958341 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk68 : LaneHints := .node 4406770663492 [6] residueSplitUniformBenchRoot28R063P03HintChunk66 residueSplitUniformBenchRoot28R063P03HintChunk67
private def residueSplitUniformBenchRoot28R063P03HintChunk69 : LaneHints := .node 4406166904891 [6] residueSplitUniformBenchRoot28R063P03HintChunk65 residueSplitUniformBenchRoot28R063P03HintChunk68
private def residueSplitUniformBenchRoot28R063P03HintChunk70 : LaneHints := (.node 4406771032141 [18] (.node 4406771032069 [9] (.node 4406770958395 [18] (.node 4406770958377 [13] (.node 4406770958368 [29] .empty .empty) .empty) (.node 4406770958404 [19] .empty .empty)) (.node 4406771032114 [6] (.node 4406771032096 [42] (.node 4406771032087 [8] .empty .empty) .empty) (.node 4406771032123 [16] .empty .empty))) (.node 4406771105860 [19] (.node 4406771105833 [13] (.node 4406771105815 [8] (.node 4406771105806 [6] .empty .empty) .empty) (.node 4406771105842 [27] .empty .empty)) (.node 4406771179534 [12] (.node 4406771179525 [9] (.node 4406771105869 [43] .empty .empty) .empty) (.node 4406771179552 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk71 : LaneHints := (.node 4407374643232 [30] (.node 4406771253280 [43] (.node 4406771253253 [9] (.node 4406771179588 [19] (.node 4406771179579 [6] .empty .empty) .empty) (.node 4406771253271 [8] .empty .empty)) (.node 4406771253325 [25] (.node 4406771253307 [16] (.node 4406771253298 [18] .empty .empty) .empty) (.node 4407374643205 [9] .empty .empty))) (.node 4407374790679 [8] (.node 4407374716969 [13] (.node 4407374716942 [12] (.node 4407374643259 [16] .empty .empty) .empty) (.node 4407374716996 [19] .empty .empty)) (.node 4407374864389 [9] (.node 4407374790706 [29] .empty .empty) (.node 4407374864443 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk72 : LaneHints := .node 4406771179561 [13] residueSplitUniformBenchRoot28R063P03HintChunk70 residueSplitUniformBenchRoot28R063P03HintChunk71
private def residueSplitUniformBenchRoot28R063P03HintChunk73 : LaneHints := (.node 4407375159337 [13] (.node 4407375011917 [29] (.node 4407375011863 [8] (.node 4407374938180 [19] (.node 4407374938153 [13] .empty .empty) .empty) (.node 4407375011890 [30] .empty .empty)) (.node 4407375085627 [16] (.node 4407375085600 [29] (.node 4407375085573 [9] .empty .empty) .empty) (.node 4407375159310 [12] .empty .empty))) (.node 4407441858561 [22] (.node 4407375233074 [27] (.node 4407375233047 [8] (.node 4407375159364 [19] .empty .empty) .empty) (.node 4407375233101 [30] .empty .empty)) (.node 4407441932289 [53] (.node 4407441858615 [53] (.node 4407441858588 [21] .empty .empty) .empty) (.node 4407441932316 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk74 : LaneHints := (.node 4407442374657 [53] (.node 4407442153500 [21] (.node 4407442079799 [53] (.node 4407442079772 [21] (.node 4407442079745 [22] .empty .empty) .empty) (.node 4407442153473 [53] .empty .empty)) (.node 4407442300956 [21] (.node 4407442300929 [22] (.node 4407442153527 [22] .empty .empty) .empty) (.node 4407442300983 [53] .empty .empty))) (.node 4407978623035 [6] (.node 4407978622981 [9] (.node 4407442374711 [22] (.node 4407442374684 [21] .empty .empty) .empty) (.node 4407978623008 [60] .empty .empty)) (.node 4407978696754 [27] (.node 4407978696727 [8] .empty .empty) (.node 4407978696781 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk75 : LaneHints := .node 4407441932343 [22] residueSplitUniformBenchRoot28R063P03HintChunk73 residueSplitUniformBenchRoot28R063P03HintChunk74
private def residueSplitUniformBenchRoot28R063P03HintChunk76 : LaneHints := .node 4407374938126 [12] residueSplitUniformBenchRoot28R063P03HintChunk72 residueSplitUniformBenchRoot28R063P03HintChunk75
private def residueSplitUniformBenchRoot28R063P03HintChunk77 : LaneHints := .node 4406770958350 [12] residueSplitUniformBenchRoot28R063P03HintChunk69 residueSplitUniformBenchRoot28R063P03HintChunk76
private def residueSplitUniformBenchRoot28R063P03HintChunk78 : LaneHints := (.node 4407978991657 [6] (.node 4407978844219 [25] (.node 4407978844165 [9] (.node 4407978770500 [6] (.node 4407978770473 [13] .empty .empty) .empty) (.node 4407978844192 [6] .empty .empty)) (.node 4407978917965 [6] (.node 4407978917938 [18] (.node 4407978917911 [8] .empty .empty) .empty) (.node 4407978991630 [12] .empty .empty))) (.node 4407979139095 [8] (.node 4407979065376 [25] (.node 4407979065349 [9] (.node 4407978991684 [18] .empty .empty) .empty) (.node 4407979065403 [16] .empty .empty)) (.node 4407979212814 [6] (.node 4407979139149 [42] (.node 4407979139122 [6] .empty .empty) .empty) (.node 4407979212841 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk79 : LaneHints := (.node 4408582676539 [16] (.node 4408582602820 [19] (.node 4408582602793 [13] (.node 4408582602775 [8] (.node 4408582602766 [6] .empty .empty) .empty) (.node 4408582602802 [27] .empty .empty)) (.node 4408582676503 [8] (.node 4408582676485 [9] (.node 4408582602829 [42] .empty .empty) .empty) (.node 4408582676530 [6] .empty .empty))) (.node 4408582750249 [13] (.node 4408582750222 [12] (.node 4408582750213 [9] (.node 4408582676557 [18] .empty .empty) .empty) (.node 4408582750240 [30] .empty .empty)) (.node 4408582750276 [19] (.node 4408582750267 [18] .empty .empty) (.node 4408582823950 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk80 : LaneHints := .node 4407979212868 [25] residueSplitUniformBenchRoot28R063P03HintChunk78 residueSplitUniformBenchRoot28R063P03HintChunk79
private def residueSplitUniformBenchRoot28R063P03HintChunk81 : LaneHints := (.node 4408582971397 [9] (.node 4408582897687 [8] (.node 4408582824004 [25] (.node 4408582823986 [27] (.node 4408582823977 [6] .empty .empty) .empty) (.node 4408582897669 [9] .empty .empty)) (.node 4408582897723 [16] (.node 4408582897714 [25] (.node 4408582897696 [43] .empty .empty) .empty) (.node 4408582897741 [6] .empty .empty))) (.node 4408582971460 [19] (.node 4408582971433 [13] (.node 4408582971424 [6] (.node 4408582971406 [12] .empty .empty) .empty) (.node 4408582971451 [16] .empty .empty)) (.node 4408583045161 [13] (.node 4408583045143 [8] (.node 4408583045134 [12] .empty .empty) .empty) (.node 4408583045170 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk82 : LaneHints := (.node 4408583192608 [18] (.node 4408583118898 [18] (.node 4408583118871 [8] (.node 4408583118853 [9] (.node 4408583045197 [43] .empty .empty) .empty) (.node 4408583118880 [42] .empty .empty)) (.node 4408583192581 [9] (.node 4408583118925 [25] (.node 4408583118907 [16] .empty .empty) .empty) (.node 4408583192590 [12] .empty .empty))) (.node 4409186582560 [29] (.node 4408583192644 [19] (.node 4408583192635 [6] (.node 4408583192617 [13] .empty .empty) .empty) (.node 4409186582533 [9] .empty .empty)) (.node 4409186656279 [8] (.node 4409186582587 [16] .empty .empty) (.node 4409186656306 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk83 : LaneHints := .node 4408583045188 [6] residueSplitUniformBenchRoot28R063P03HintChunk81 residueSplitUniformBenchRoot28R063P03HintChunk82
private def residueSplitUniformBenchRoot28R063P03HintChunk84 : LaneHints := .node 4408582823959 [8] residueSplitUniformBenchRoot28R063P03HintChunk80 residueSplitUniformBenchRoot28R063P03HintChunk83
private def residueSplitUniformBenchRoot28R063P03HintChunk85 : LaneHints := (.node 4409186951236 [19] (.node 4409186803771 [16] (.node 4409186730052 [19] (.node 4409186730025 [13] (.node 4409186729998 [12] .empty .empty) .empty) (.node 4409186803717 [9] .empty .empty)) (.node 4409186951182 [12] (.node 4409186877490 [29] (.node 4409186877463 [8] .empty .empty) .empty) (.node 4409186951209 [13] .empty .empty))) (.node 4409187098674 [27] (.node 4409187024955 [16] (.node 4409187024928 [30] (.node 4409187024901 [9] .empty .empty) .empty) (.node 4409187098647 [8] .empty .empty)) (.node 4409187172393 [13] (.node 4409187172366 [12] (.node 4409187098701 [30] .empty .empty) .empty) (.node 4409187172420 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk86 : LaneHints := (.node 4409254027292 [49] (.node 4409253806135 [22] (.node 4409253806081 [21] (.node 4409253732407 [49] (.node 4409253732380 [22] .empty .empty) .empty) (.node 4409253806108 [49] .empty .empty)) (.node 4409253953591 [49] (.node 4409253953564 [22] (.node 4409253953537 [21] .empty .empty) .empty) (.node 4409254027265 [21] .empty .empty))) (.node 4409254248449 [21] (.node 4409254174748 [22] (.node 4409254174721 [21] (.node 4409254027319 [22] .empty .empty) .empty) (.node 4409254174775 [49] .empty .empty)) (.node 4409254248503 [22] (.node 4409254248476 [49] .empty .empty) (.node 4409790562309 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk87 : LaneHints := .node 4409253732353 [21] residueSplitUniformBenchRoot28R063P03HintChunk85 residueSplitUniformBenchRoot28R063P03HintChunk86
private def residueSplitUniformBenchRoot28R063P03HintChunk88 : LaneHints := (.node 4409790783547 [25] (.node 4409790709783 [8] (.node 4409790636073 [6] (.node 4409790636046 [12] (.node 4409790562363 [16] .empty .empty) .empty) (.node 4409790636100 [18] .empty .empty)) (.node 4409790783493 [9] (.node 4409790709837 [6] (.node 4409790709810 [18] .empty .empty) .empty) (.node 4409790783520 [6] .empty .empty))) (.node 4409790930994 [27] (.node 4409790857284 [6] (.node 4409790857257 [13] (.node 4409790857230 [12] .empty .empty) .empty) (.node 4409790930967 [8] .empty .empty)) (.node 4409791004677 [9] (.node 4409790931021 [18] .empty .empty) (.node 4409791004704 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk89 : LaneHints := (.node 4410394542130 [27] (.node 4409791152178 [6] (.node 4409791078468 [25] (.node 4409791078441 [13] (.node 4409791078414 [6] .empty .empty) .empty) (.node 4409791152151 [8] .empty .empty)) (.node 4410394542103 [8] (.node 4410394542094 [12] (.node 4409791152205 [82] .empty .empty) .empty) (.node 4410394542121 [6] .empty .empty))) (.node 4410394615849 [13] (.node 4410394615813 [9] (.node 4410394542157 [43] (.node 4410394542148 [25] .empty .empty) .empty) (.node 4410394615822 [12] .empty .empty)) (.node 4410394615876 [19] (.node 4410394615867 [18] .empty .empty) (.node 4410394689541 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk90 : LaneHints := .node 4409791004731 [6] residueSplitUniformBenchRoot28R063P03HintChunk88 residueSplitUniformBenchRoot28R063P03HintChunk89
private def residueSplitUniformBenchRoot28R063P03HintChunk91 : LaneHints := .node 4409790562336 [25] residueSplitUniformBenchRoot28R063P03HintChunk87 residueSplitUniformBenchRoot28R063P03HintChunk90
private def residueSplitUniformBenchRoot28R063P03HintChunk92 : LaneHints := .node 4409186656333 [29] residueSplitUniformBenchRoot28R063P03HintChunk84 residueSplitUniformBenchRoot28R063P03HintChunk91
private def residueSplitUniformBenchRoot28R063P03HintChunk93 : LaneHints := .node 4407978770446 [12] residueSplitUniformBenchRoot28R063P03HintChunk77 residueSplitUniformBenchRoot28R063P03HintChunk92
private def residueSplitUniformBenchRoot28R063P03HintChunk94 : LaneHints := (.node 4410394836997 [9] (.node 4410394763278 [6] (.node 4410394689595 [16] (.node 4410394689586 [6] (.node 4410394689568 [43] .empty .empty) .empty) (.node 4410394689613 [18] .empty .empty)) (.node 4410394763314 [27] (.node 4410394763305 [13] (.node 4410394763287 [8] .empty .empty) .empty) (.node 4410394763332 [19] .empty .empty))) (.node 4410394837060 [19] (.node 4410394837033 [13] (.node 4410394837024 [18] (.node 4410394837006 [12] .empty .empty) .empty) (.node 4410394837051 [6] .empty .empty)) (.node 4410394910770 [18] (.node 4410394910743 [8] (.node 4410394910725 [9] .empty .empty) .empty) (.node 4410394910779 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk95 : LaneHints := (.node 4410395058217 [13] (.node 4410394984516 [6] (.node 4410394984489 [13] (.node 4410394984471 [8] (.node 4410394984462 [12] .empty .empty) .empty) (.node 4410394984498 [27] .empty .empty)) (.node 4410395058190 [12] (.node 4410395058181 [9] (.node 4410394984525 [42] .empty .empty) .empty) (.node 4410395058208 [6] .empty .empty))) (.node 4410395131936 [42] (.node 4410395131909 [9] (.node 4410395058244 [19] (.node 4410395058235 [16] .empty .empty) .empty) (.node 4410395131927 [8] .empty .empty)) (.node 4410395131963 [16] (.node 4410395131954 [25] .empty .empty) (.node 4410395131981 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk96 : LaneHints := .node 4410394910797 [25] residueSplitUniformBenchRoot28R063P03HintChunk94 residueSplitUniformBenchRoot28R063P03HintChunk95
private def residueSplitUniformBenchRoot28R063P03HintChunk97 : LaneHints := (.node 5499639767198 [0] (.node 5499639103727 [20,2] (.node 5499639103565 [17] (.node 5499638513858 [23] (.node 5499638513777 [5] .empty .empty) .empty) (.node 5499639103646 [0] .empty .empty)) (.node 5499639177410 [5] (.node 5499639177329 [24] (.node 5499639177248 [1] .empty .empty) .empty) (.node 5499639767117 [20,3] .empty .empty))) (.node 5499640430669 [5] (.node 5499639840881 [23] (.node 5499639840800 [1] (.node 5499639767279 [5] .empty .empty) .empty) (.node 5499639840962 [24] .empty .empty)) (.node 5500242788429 [3] (.node 5499640430831 [17] (.node 5499640430750 [0] .empty .empty) .empty) (.node 5500242788510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk98 : LaneHints := (.node 5500846546976 [10] (.node 5500244115614 [0] (.node 5500243452143 [2] (.node 5500243452062 [0] (.node 5500243451981 [26] .empty .empty) .empty) (.node 5500244115533 [15] .empty .empty)) (.node 5500846473374 [3] (.node 5500846473293 [2] (.node 5500244115695 [26] .empty .empty) .empty) (.node 5500846473455 [0] .empty .empty))) (.node 5500846694639 [0] (.node 5500846694477 [11] (.node 5500846547138 [4] (.node 5500846547057 [1] .empty .empty) .empty) (.node 5500846694558 [3] .empty .empty)) (.node 5500846768241 [1] (.node 5500846768160 [41] .empty .empty) (.node 5500846768322 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk99 : LaneHints := .node 5500242788591 [15] residueSplitUniformBenchRoot28R063P03HintChunk97 residueSplitUniformBenchRoot28R063P03HintChunk98
private def residueSplitUniformBenchRoot28R063P03HintChunk100 : LaneHints := .node 5499638513696 [1] residueSplitUniformBenchRoot28R063P03HintChunk96 residueSplitUniformBenchRoot28R063P03HintChunk99
private def residueSplitUniformBenchRoot28R063P03HintChunk101 : LaneHints := (.node 5500847210609 [1] (.node 5500846989506 [5] (.node 5500846989344 [20,7] (.node 5500846915823 [0] (.node 5500846915742 [3] .empty .empty) .empty) (.node 5500846989425 [1] .empty .empty)) (.node 5500847137007 [0] (.node 5500847136926 [3] (.node 5500847136845 [28,2] .empty .empty) .empty) (.node 5500847210528 [39] .empty .empty))) (.node 5500847431712 [14] (.node 5500847358110 [11] (.node 5500847358029 [14] (.node 5500847210690 [4] .empty .empty) .empty) (.node 5500847358191 [0] .empty .empty)) (.node 5500847579213 [5] (.node 5500847431874 [4] (.node 5500847431793 [1] .empty .empty) .empty) (.node 5500847579294 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk102 : LaneHints := (.node 5500848021581 [2] (.node 5500847800478 [28,3] (.node 5500847653058 [11] (.node 5500847652977 [1] (.node 5500847652896 [5] .empty .empty) .empty) (.node 5500847800397 [2] .empty .empty)) (.node 5500847874161 [1] (.node 5500847874080 [7] (.node 5500847800559 [0] .empty .empty) .empty) (.node 5500847874242 [10] .empty .empty))) (.node 5500848095426 [4] (.node 5500848095264 [40] (.node 5500848021743 [0] (.node 5500848021662 [14] .empty .empty) .empty) (.node 5500848095345 [1] .empty .empty)) (.node 5500848242846 [5] (.node 5500848242765 [2] .empty .empty) (.node 5500848242927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk103 : LaneHints := .node 5500847579375 [0] residueSplitUniformBenchRoot28R063P03HintChunk101 residueSplitUniformBenchRoot28R063P03HintChunk102
private def residueSplitUniformBenchRoot28R063P03HintChunk104 : LaneHints := (.node 5501451559025 [4] (.node 5501450895554 [7] (.node 5501450895392 [1] (.node 5500848316610 [20,4] (.node 5500848316529 [1] .empty .empty) .empty) (.node 5501450895473 [24] .empty .empty)) (.node 5501450969327 [2] (.node 5501450969246 [0] (.node 5501450969165 [14] .empty .empty) .empty) (.node 5501451558944 [1] .empty .empty))) (.node 5501452222496 [1] (.node 5501451632798 [0] (.node 5501451632717 [17] (.node 5501451559106 [23] .empty .empty) .empty) (.node 5501451632879 [14] .empty .empty)) (.node 5501452222658 [24] (.node 5501452222577 [23] .empty .empty) (.node 5501452296269 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk105 : LaneHints := (.node 5502055907567 [11] (.node 5502055243853 [15] (.node 5502054580382 [0] (.node 5502054580301 [11] (.node 5501452296431 [17] .empty .empty) .empty) (.node 5502054580463 [15] .empty .empty)) (.node 5502055907405 [3] (.node 5502055244015 [2] (.node 5502055243934 [0] .empty .empty) .empty) (.node 5502055907486 [0] .empty .empty))) (.node 5502658560113 [1] (.node 5502658412783 [0] (.node 5502658412702 [10] (.node 5502658412621 [2] .empty .empty) .empty) (.node 5502658560032 [7] .empty .empty)) (.node 5502658633805 [2] (.node 5502658560194 [4] .empty .empty) (.node 5502658633886 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk106 : LaneHints := .node 5501452296350 [0] residueSplitUniformBenchRoot28R063P03HintChunk104 residueSplitUniformBenchRoot28R063P03HintChunk105
private def residueSplitUniformBenchRoot28R063P03HintChunk107 : LaneHints := .node 5500848316448 [11] residueSplitUniformBenchRoot28R063P03HintChunk103 residueSplitUniformBenchRoot28R063P03HintChunk106
private def residueSplitUniformBenchRoot28R063P03HintChunk108 : LaneHints := .node 5500846915661 [10] residueSplitUniformBenchRoot28R063P03HintChunk100 residueSplitUniformBenchRoot28R063P03HintChunk107
private def residueSplitUniformBenchRoot28R063P03HintChunk109 : LaneHints := (.node 5502659076173 [10] (.node 5502658855070 [5] (.node 5502658781378 [4] (.node 5502658781297 [1] (.node 5502658781216 [39] .empty .empty) .empty) (.node 5502658854989 [28,2] .empty .empty)) (.node 5502659002481 [1] (.node 5502659002400 [7] (.node 5502658855151 [0] .empty .empty) .empty) (.node 5502659002562 [4] .empty .empty))) (.node 5502659223746 [4] (.node 5502659223584 [41] (.node 5502659076335 [0] (.node 5502659076254 [14] .empty .empty) .empty) (.node 5502659223665 [1] .empty .empty)) (.node 5502659297519 [0] (.node 5502659297438 [3] (.node 5502659297357 [11] .empty .empty) .empty) (.node 5502659444768 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk110 : LaneHints := (.node 5502659739887 [0] (.node 5502659665952 [11] (.node 5502659518622 [20,3] (.node 5502659518541 [5] (.node 5502659444930 [4] .empty .empty) .empty) (.node 5502659518703 [0] .empty .empty)) (.node 5502659739725 [14] (.node 5502659666114 [4] (.node 5502659666033 [1] .empty .empty) .empty) (.node 5502659739806 [3] .empty .empty))) (.node 5502659960990 [3] (.node 5502659887298 [4] (.node 5502659887217 [1] (.node 5502659887136 [40] .empty .empty) .empty) (.node 5502659960909 [2] .empty .empty)) (.node 5502660108320 [7] (.node 5502659961071 [0] .empty .empty) (.node 5502660108401 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk111 : LaneHints := .node 5502659444849 [1] residueSplitUniformBenchRoot28R063P03HintChunk109 residueSplitUniformBenchRoot28R063P03HintChunk110
private def residueSplitUniformBenchRoot28R063P03HintChunk112 : LaneHints := (.node 5503262834720 [1] (.node 5502660329585 [1] (.node 5502660182255 [0] (.node 5502660182174 [28,3] (.node 5502660182093 [20,2] .empty .empty) .empty) (.node 5502660329504 [7] .empty .empty)) (.node 5503262761118 [0] (.node 5503262761037 [3] (.node 5502660329666 [11] .empty .empty) .empty) (.node 5503262761199 [17] .empty .empty))) (.node 5503263424751 [2] (.node 5503263424589 [17] (.node 5503262834882 [7] (.node 5503262834801 [24] .empty .empty) .empty) (.node 5503263424670 [0] .empty .empty)) (.node 5503263498434 [24] (.node 5503263498353 [23] (.node 5503263498272 [1] .empty .empty) .empty) (.node 5503264088141 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk113 : LaneHints := (.node 5503867109615 [2] (.node 5503866445901 [3] (.node 5503264161905 [4] (.node 5503264161824 [1] (.node 5503264088303 [2] .empty .empty) .empty) (.node 5503264161986 [23] .empty .empty)) (.node 5503867109453 [15] (.node 5503866446063 [26] (.node 5503866445982 [0] .empty .empty) .empty) (.node 5503867109534 [0] .empty .empty))) (.node 5504470352030 [3] (.node 5503867773167 [15] (.node 5503867773086 [0] (.node 5503867773005 [26] .empty .empty) .empty) (.node 5504470351949 [11] .empty .empty)) (.node 5504470425632 [41] (.node 5504470352111 [0] .empty .empty) (.node 5504470425713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk114 : LaneHints := .node 5503264088222 [0] residueSplitUniformBenchRoot28R063P03HintChunk112 residueSplitUniformBenchRoot28R063P03HintChunk113
private def residueSplitUniformBenchRoot28R063P03HintChunk115 : LaneHints := .node 5502660108482 [5] residueSplitUniformBenchRoot28R063P03HintChunk111 residueSplitUniformBenchRoot28R063P03HintChunk114
private def residueSplitUniformBenchRoot28R063P03HintChunk116 : LaneHints := (.node 5504470868000 [14] (.node 5504470646897 [1] (.node 5504470573295 [0] (.node 5504470573214 [3] (.node 5504470573133 [10] .empty .empty) .empty) (.node 5504470646816 [7] .empty .empty)) (.node 5504470794398 [3] (.node 5504470794317 [28,14] (.node 5504470646978 [4] .empty .empty) .empty) (.node 5504470794479 [0] .empty .empty))) (.node 5504470941890 [1] (.node 5504470941728 [26,4] (.node 5504470868162 [4] (.node 5504470868081 [1] .empty .empty) .empty) (.node 5504470941809 [15] .empty .empty)) (.node 5504471015663 [0] (.node 5504471015582 [11] (.node 5504471015501 [5] .empty .empty) .empty) (.node 5504471089184 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk117 : LaneHints := (.node 5504471458031 [0] (.node 5504471310368 [7] (.node 5504471236766 [10] (.node 5504471236685 [2] (.node 5504471089346 [4] .empty .empty) .empty) (.node 5504471236847 [0] .empty .empty)) (.node 5504471457869 [2] (.node 5504471310530 [11] (.node 5504471310449 [1] .empty .empty) .empty) (.node 5504471457950 [28,14] .empty .empty))) (.node 5504471605361 [26,7] (.node 5504471531714 [10] (.node 5504471531633 [1] (.node 5504471531552 [7] .empty .empty) .empty) (.node 5504471605280 [17] .empty .empty)) (.node 5504471679053 [2] (.node 5504471605442 [1] .empty .empty) (.node 5504471679134 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk118 : LaneHints := .node 5504471089265 [1] residueSplitUniformBenchRoot28R063P03HintChunk116 residueSplitUniformBenchRoot28R063P03HintChunk117
private def residueSplitUniformBenchRoot28R063P03HintChunk119 : LaneHints := (.node 5504472121421 [2] (.node 5504471900318 [3] (.node 5504471752898 [4] (.node 5504471752817 [1] (.node 5504471752736 [40] .empty .empty) .empty) (.node 5504471900237 [2] .empty .empty)) (.node 5504471974001 [1] (.node 5504471973920 [11] (.node 5504471900399 [0] .empty .empty) .empty) (.node 5504471974082 [4] .empty .empty))) (.node 5504472195266 [4] (.node 5504472195104 [10] (.node 5504472121583 [0] (.node 5504472121502 [3] .empty .empty) .empty) (.node 5504472195185 [1] .empty .empty)) (.node 5504472268913 [17] (.node 5504472268832 [15] .empty .empty) (.node 5504472268994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk120 : LaneHints := (.node 5505075069086 [0] (.node 5505074405615 [20,2] (.node 5505074405453 [3] (.node 5505074331842 [24] (.node 5505074331761 [23] .empty .empty) .empty) (.node 5505074405534 [0] .empty .empty)) (.node 5505074995394 [20,17] (.node 5505074995313 [24] (.node 5505074995232 [1] .empty .empty) .empty) (.node 5505075069005 [5] .empty .empty))) (.node 5505075732557 [20,3] (.node 5505075658865 [20,17] (.node 5505075658784 [1] (.node 5505075069167 [2] .empty .empty) .empty) (.node 5505075658946 [23] .empty .empty)) (.node 5505075732719 [5] (.node 5505075732638 [0] .empty .empty) (.node 5505678680141 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk121 : LaneHints := .node 5505074331680 [1] residueSplitUniformBenchRoot28R063P03HintChunk119 residueSplitUniformBenchRoot28R063P03HintChunk120
private def residueSplitUniformBenchRoot28R063P03HintChunk122 : LaneHints := .node 5504471679215 [0] residueSplitUniformBenchRoot28R063P03HintChunk118 residueSplitUniformBenchRoot28R063P03HintChunk121
private def residueSplitUniformBenchRoot28R063P03HintChunk123 : LaneHints := .node 5504470425794 [5] residueSplitUniformBenchRoot28R063P03HintChunk115 residueSplitUniformBenchRoot28R063P03HintChunk122
private def residueSplitUniformBenchRoot28R063P03HintChunk124 : LaneHints := .node 5502658633967 [0] residueSplitUniformBenchRoot28R063P03HintChunk108 residueSplitUniformBenchRoot28R063P03HintChunk123
private def residueSplitUniformBenchRoot28R063P03HintChunk125 : LaneHints := .node 4410394689559 [8] residueSplitUniformBenchRoot28R063P03HintChunk93 residueSplitUniformBenchRoot28R063P03HintChunk124
private def residueSplitUniformBenchRoot28R063P03HintChunk126 : LaneHints := .node 4405563072580 [19] residueSplitUniformBenchRoot28R063P03HintChunk62 residueSplitUniformBenchRoot28R063P03HintChunk125
private def residueSplitUniformBenchRoot28R063P03HintChunk127 : LaneHints := (.node 5506282291439 [0] (.node 5505680007245 [15] (.node 5505679343774 [0] (.node 5505679343693 [3] (.node 5505678680303 [2] .empty .empty) .empty) (.node 5505679343855 [15] .empty .empty)) (.node 5506282291277 [2] (.node 5505680007407 [26] (.node 5505680007326 [0] .empty .empty) .empty) (.node 5506282291358 [28,3] .empty .empty))) (.node 5506282512542 [10] (.node 5506282438850 [5] (.node 5506282438769 [1] (.node 5506282438688 [20,7] .empty .empty) .empty) (.node 5506282512461 [2] .empty .empty)) (.node 5506282659953 [1] (.node 5506282659872 [7] (.node 5506282512623 [0] .empty .empty) .empty) (.node 5506282660034 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk128 : LaneHints := (.node 5506283102321 [1] (.node 5506282881218 [4] (.node 5506282881056 [39] (.node 5506282733807 [0] (.node 5506282733726 [11] .empty .empty) .empty) (.node 5506282881137 [1] .empty .empty)) (.node 5506282954991 [0] (.node 5506282954910 [3] (.node 5506282954829 [28,2] .empty .empty) .empty) (.node 5506283102240 [7] .empty .empty))) (.node 5506283323424 [41] (.node 5506283176094 [5] (.node 5506283176013 [10] (.node 5506283102402 [20,4] .empty .empty) .empty) (.node 5506283176175 [0] .empty .empty)) (.node 5506283323586 [4] (.node 5506283323505 [1] .empty .empty) (.node 5506283397197 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk129 : LaneHints := .node 5506282733645 [2] residueSplitUniformBenchRoot28R063P03HintChunk127 residueSplitUniformBenchRoot28R063P03HintChunk128
private def residueSplitUniformBenchRoot28R063P03HintChunk130 : LaneHints := (.node 5506283765954 [4] (.node 5506283618381 [2] (.node 5506283544689 [1] (.node 5506283544608 [10] (.node 5506283397359 [0] .empty .empty) .empty) (.node 5506283544770 [4] .empty .empty)) (.node 5506283765792 [5] (.node 5506283618543 [0] (.node 5506283618462 [3] .empty .empty) .empty) (.node 5506283765873 [1] .empty .empty))) (.node 5506283987057 [1] (.node 5506283839727 [0] (.node 5506283839646 [3] (.node 5506283839565 [5] .empty .empty) .empty) (.node 5506283986976 [14] .empty .empty)) (.node 5506284060830 [3] (.node 5506284060749 [14] (.node 5506283987138 [4] .empty .empty) .empty) (.node 5506284060911 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk131 : LaneHints := (.node 5506887082142 [0] (.node 5506886418671 [14] (.node 5506886418509 [3] (.node 5506284208322 [10] (.node 5506284208241 [1] .empty .empty) .empty) (.node 5506886418590 [0] .empty .empty)) (.node 5506886492354 [7] (.node 5506886492273 [24] (.node 5506886492192 [1] .empty .empty) .empty) (.node 5506887082061 [14] .empty .empty))) (.node 5506887745613 [17] (.node 5506887155825 [23] (.node 5506887155744 [1] (.node 5506887082223 [17] .empty .empty) .empty) (.node 5506887155906 [24] .empty .empty)) (.node 5506887745775 [2] (.node 5506887745694 [0] .empty .empty) (.node 5506887819296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk132 : LaneHints := .node 5506284208160 [7] residueSplitUniformBenchRoot28R063P03HintChunk130 residueSplitUniformBenchRoot28R063P03HintChunk131
private def residueSplitUniformBenchRoot28R063P03HintChunk133 : LaneHints := .node 5506283397278 [14] residueSplitUniformBenchRoot28R063P03HintChunk129 residueSplitUniformBenchRoot28R063P03HintChunk132
private def residueSplitUniformBenchRoot28R063P03HintChunk134 : LaneHints := (.node 5507492094191 [11] (.node 5507491430477 [11] (.node 5507490767006 [0] (.node 5507490766925 [3] (.node 5506887819458 [23] .empty .empty) .empty) (.node 5507490767087 [15] .empty .empty)) (.node 5507492094029 [15] (.node 5507491430639 [2] (.node 5507491430558 [0] .empty .empty) .empty) (.node 5507492094110 [0] .empty .empty))) (.node 5508094304369 [1] (.node 5508094230767 [0] (.node 5508094230686 [3] (.node 5508094230605 [10] .empty .empty) .empty) (.node 5508094304288 [14] .empty .empty)) (.node 5508094451870 [20,3] (.node 5508094451789 [5] (.node 5508094304450 [4] .empty .empty) .empty) (.node 5508094451951 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk135 : LaneHints := (.node 5508094894238 [10] (.node 5508094673135 [0] (.node 5508094672973 [2] (.node 5508094525634 [4] (.node 5508094525553 [1] .empty .empty) .empty) (.node 5508094673054 [11] .empty .empty)) (.node 5508094746818 [4] (.node 5508094746737 [1] (.node 5508094746656 [7] .empty .empty) .empty) (.node 5508094894157 [2] .empty .empty))) (.node 5508095115341 [2] (.node 5508094967921 [1] (.node 5508094967840 [7] (.node 5508094894319 [0] .empty .empty) .empty) (.node 5508094968002 [11] .empty .empty)) (.node 5508095115503 [0] (.node 5508095115422 [5] .empty .empty) (.node 5508095189024 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk136 : LaneHints := .node 5508094525472 [5] residueSplitUniformBenchRoot28R063P03HintChunk134 residueSplitUniformBenchRoot28R063P03HintChunk135
private def residueSplitUniformBenchRoot28R063P03HintChunk137 : LaneHints := (.node 5508095557871 [0] (.node 5508095410208 [40] (.node 5508095336606 [3] (.node 5508095336525 [2] (.node 5508095189186 [10] .empty .empty) .empty) (.node 5508095336687 [0] .empty .empty)) (.node 5508095557709 [2] (.node 5508095410370 [4] (.node 5508095410289 [1] .empty .empty) .empty) (.node 5508095557790 [3] .empty .empty))) (.node 5508095778974 [3] (.node 5508095631554 [4] (.node 5508095631473 [1] (.node 5508095631392 [11] .empty .empty) .empty) (.node 5508095778893 [20,2] .empty .empty)) (.node 5508095852657 [1] (.node 5508095852576 [10] (.node 5508095779055 [0] .empty .empty) .empty) (.node 5508095852738 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk138 : LaneHints := (.node 5508698505374 [0] (.node 5508096073922 [4] (.node 5508096073760 [41] (.node 5508096000239 [0] (.node 5508096000158 [3] .empty .empty) .empty) (.node 5508096073841 [1] .empty .empty)) (.node 5508698431682 [24] (.node 5508698431601 [23] (.node 5508698431520 [1] .empty .empty) .empty) (.node 5508698505293 [17] .empty .empty))) (.node 5508699168845 [3] (.node 5508699095153 [24] (.node 5508699095072 [1] (.node 5508698505455 [2] .empty .empty) .empty) (.node 5508699095234 [7] .empty .empty)) (.node 5508699169007 [17] (.node 5508699168926 [0] .empty .empty) (.node 5508699758624 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk139 : LaneHints := .node 5508096000077 [11] residueSplitUniformBenchRoot28R063P03HintChunk137 residueSplitUniformBenchRoot28R063P03HintChunk138
private def residueSplitUniformBenchRoot28R063P03HintChunk140 : LaneHints := .node 5508095189105 [1] residueSplitUniformBenchRoot28R063P03HintChunk136 residueSplitUniformBenchRoot28R063P03HintChunk139
private def residueSplitUniformBenchRoot28R063P03HintChunk141 : LaneHints := .node 5506887819377 [4] residueSplitUniformBenchRoot28R063P03HintChunk133 residueSplitUniformBenchRoot28R063P03HintChunk140
private def residueSplitUniformBenchRoot28R063P03HintChunk142 : LaneHints := (.node 5509303443695 [10] (.node 5509302779981 [15] (.node 5508699832478 [0] (.node 5508699832397 [3] (.node 5508699758786 [23] .empty .empty) .empty) (.node 5508699832559 [2] .empty .empty)) (.node 5509303443533 [3] (.node 5509302780143 [2] (.node 5509302780062 [0] .empty .empty) .empty) (.node 5509303443614 [0] .empty .empty))) (.node 5509906170014 [3] (.node 5509304107247 [15] (.node 5509304107166 [0] (.node 5509304107085 [10] .empty .empty) .empty) (.node 5509906169933 [5] .empty .empty)) (.node 5509906243697 [15] (.node 5509906243616 [26,17] (.node 5509906170095 [0] .empty .empty) .empty) (.node 5509906243778 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk143 : LaneHints := (.node 5509906612382 [10] (.node 5509906391279 [0] (.node 5509906391117 [14] (.node 5509906317506 [10] (.node 5509906317425 [1] .empty .empty) .empty) (.node 5509906391198 [28,3] .empty .empty)) (.node 5509906538690 [11] (.node 5509906538609 [1] (.node 5509906538528 [7] .empty .empty) .empty) (.node 5509906612301 [2] .empty .empty))) (.node 5509906833485 [2] (.node 5509906759793 [1] (.node 5509906759712 [7] (.node 5509906612463 [0] .empty .empty) .empty) (.node 5509906759874 [5] .empty .empty)) (.node 5509906833647 [0] (.node 5509906833566 [11] .empty .empty) (.node 5509906907168 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk144 : LaneHints := .node 5509906317344 [14] residueSplitUniformBenchRoot28R063P03HintChunk142 residueSplitUniformBenchRoot28R063P03HintChunk143
private def residueSplitUniformBenchRoot28R063P03HintChunk145 : LaneHints := (.node 5509907202242 [4] (.node 5509907054669 [28,2] (.node 5509906980977 [1] (.node 5509906980896 [39] (.node 5509906907330 [1] .empty .empty) .empty) (.node 5509906981058 [4] .empty .empty)) (.node 5509907202080 [7] (.node 5509907054831 [0] (.node 5509907054750 [3] .empty .empty) .empty) (.node 5509907202161 [1] .empty .empty))) (.node 5509907423345 [1] (.node 5509907276015 [0] (.node 5509907275934 [3] (.node 5509907275853 [10] .empty .empty) .empty) (.node 5509907423264 [41] .empty .empty)) (.node 5509907497118 [5] (.node 5509907497037 [11] (.node 5509907423426 [4] .empty .empty) .empty) (.node 5509907497199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk146 : LaneHints := (.node 5509907865713 [1] (.node 5509907644610 [4] (.node 5509907644448 [10] (.node 5509907570882 [1] (.node 5509907570801 [26,17] .empty .empty) .empty) (.node 5509907644529 [1] .empty .empty)) (.node 5509907718383 [0] (.node 5509907718302 [14] (.node 5509907718221 [2] .empty .empty) .empty) (.node 5509907865632 [11] .empty .empty))) (.node 5509908086816 [5] (.node 5509907939486 [3] (.node 5509907939405 [2] (.node 5509907865794 [4] .empty .empty) .empty) (.node 5509907939567 [0] .empty .empty)) (.node 5509908086978 [4] (.node 5509908086897 [1] .empty .empty) (.node 5510510149664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk147 : LaneHints := .node 5509907570720 [4] residueSplitUniformBenchRoot28R063P03HintChunk145 residueSplitUniformBenchRoot28R063P03HintChunk146
private def residueSplitUniformBenchRoot28R063P03HintChunk148 : LaneHints := .node 5509906907249 [7] residueSplitUniformBenchRoot28R063P03HintChunk144 residueSplitUniformBenchRoot28R063P03HintChunk147
private def residueSplitUniformBenchRoot28R063P03HintChunk149 : LaneHints := (.node 5510511403247 [20,17] (.node 5510510813216 [1] (.node 5510510739614 [0] (.node 5510510739533 [5] (.node 5510510149826 [17] .empty .empty) .empty) (.node 5510510739695 [2] .empty .empty)) (.node 5510511403085 [3] (.node 5510510813378 [24] (.node 5510510813297 [23] .empty .empty) .empty) (.node 5510511403166 [0] .empty .empty))) (.node 5510512066718 [0] (.node 5510511476930 [23] (.node 5510511476849 [17] (.node 5510511476768 [1] .empty .empty) .empty) (.node 5510512066637 [20,17] .empty .empty)) (.node 5511114424478 [0] (.node 5511114424397 [26] (.node 5510512066799 [5] .empty .empty) .empty) (.node 5511114424559 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk150 : LaneHints := (.node 5511718183025 [1] (.node 5511115751663 [15] (.node 5511115751501 [3] (.node 5511115088111 [26] (.node 5511115088030 [0] .empty .empty) .empty) (.node 5511115751582 [0] .empty .empty)) (.node 5511718109423 [0] (.node 5511718109342 [3] (.node 5511718109261 [28,2] .empty .empty) .empty) (.node 5511718182944 [39] .empty .empty))) (.node 5511718404128 [7] (.node 5511718330526 [11] (.node 5511718330445 [2] (.node 5511718183106 [4] .empty .empty) .empty) (.node 5511718330607 [0] .empty .empty)) (.node 5511718404290 [4] (.node 5511718404209 [1] .empty .empty) (.node 5511718551629 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk151 : LaneHints := .node 5511115087949 [15] residueSplitUniformBenchRoot28R063P03HintChunk149 residueSplitUniformBenchRoot28R063P03HintChunk150
private def residueSplitUniformBenchRoot28R063P03HintChunk152 : LaneHints := (.node 5511718846658 [10] (.node 5511718772813 [2] (.node 5511718625393 [1] (.node 5511718625312 [7] (.node 5511718551791 [0] .empty .empty) .empty) (.node 5511718625474 [20,11] .empty .empty)) (.node 5511718846496 [7] (.node 5511718772975 [0] (.node 5511718772894 [28,3] .empty .empty) .empty) (.node 5511718846577 [1] .empty .empty))) (.node 5511719067761 [1] (.node 5511718994159 [0] (.node 5511718994078 [3] (.node 5511718993997 [2] .empty .empty) .empty) (.node 5511719067680 [40] .empty .empty)) (.node 5511719215181 [2] (.node 5511719067842 [4] .empty .empty) (.node 5511719215262 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk153 : LaneHints := (.node 5511719657549 [11] (.node 5511719436446 [3] (.node 5511719289026 [5] (.node 5511719288945 [1] (.node 5511719288864 [20,11] .empty .empty) .empty) (.node 5511719436365 [2] .empty .empty)) (.node 5511719510129 [1] (.node 5511719510048 [10] (.node 5511719436527 [0] .empty .empty) .empty) (.node 5511719510210 [4] .empty .empty))) (.node 5511719731394 [4] (.node 5511719731232 [14] (.node 5511719657711 [0] (.node 5511719657630 [3] .empty .empty) .empty) (.node 5511719731313 [1] .empty .empty)) (.node 5511719878814 [3] (.node 5511719878733 [5] .empty .empty) (.node 5511719878895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk154 : LaneHints := .node 5511719215343 [0] residueSplitUniformBenchRoot28R063P03HintChunk152 residueSplitUniformBenchRoot28R063P03HintChunk153
private def residueSplitUniformBenchRoot28R063P03HintChunk155 : LaneHints := .node 5511718551710 [5] residueSplitUniformBenchRoot28R063P03HintChunk151 residueSplitUniformBenchRoot28R063P03HintChunk154
private def residueSplitUniformBenchRoot28R063P03HintChunk156 : LaneHints := .node 5510510149745 [24] residueSplitUniformBenchRoot28R063P03HintChunk148 residueSplitUniformBenchRoot28R063P03HintChunk155
private def residueSplitUniformBenchRoot28R063P03HintChunk157 : LaneHints := .node 5508699758705 [4] residueSplitUniformBenchRoot28R063P03HintChunk141 residueSplitUniformBenchRoot28R063P03HintChunk156
private def residueSplitUniformBenchRoot28R063P03HintChunk158 : LaneHints := (.node 5512323194993 [24] (.node 5512322531522 [24] (.node 5512322531360 [1] (.node 5511719952578 [4] (.node 5511719952497 [1] .empty .empty) .empty) (.node 5512322531441 [23] .empty .empty)) (.node 5512322605295 [17] (.node 5512322605214 [0] (.node 5512322605133 [3] .empty .empty) .empty) (.node 5512323194912 [1] .empty .empty))) (.node 5512323858464 [1] (.node 5512323268766 [0] (.node 5512323268685 [3] (.node 5512323195074 [14] .empty .empty) .empty) (.node 5512323268847 [2] .empty .empty)) (.node 5512323932237 [17] (.node 5512323858626 [23] (.node 5512323858545 [4] .empty .empty) .empty) (.node 5512323932318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk159 : LaneHints := (.node 5513530048589 [2] (.node 5512926879902 [0] (.node 5512926216431 [2] (.node 5512926216350 [0] (.node 5512926216269 [3] .empty .empty) .empty) (.node 5512926879821 [3] .empty .empty)) (.node 5512927543454 [0] (.node 5512927543373 [15] (.node 5512926879983 [15] .empty .empty) .empty) (.node 5512927543535 [2] .empty .empty))) (.node 5513530196162 [4] (.node 5513530196000 [40] (.node 5513530048751 [0] (.node 5513530048670 [14] .empty .empty) .empty) (.node 5513530196081 [1] .empty .empty)) (.node 5513530269854 [3] (.node 5513530269773 [2] .empty .empty) (.node 5513530269935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk160 : LaneHints := .node 5512323932399 [2] residueSplitUniformBenchRoot28R063P03HintChunk158 residueSplitUniformBenchRoot28R063P03HintChunk159
private def residueSplitUniformBenchRoot28R063P03HintChunk161 : LaneHints := (.node 5513530712222 [10] (.node 5513530491119 [0] (.node 5513530490957 [5] (.node 5513530417346 [10] (.node 5513530417265 [1] .empty .empty) .empty) (.node 5513530491038 [20,3] .empty .empty)) (.node 5513530638530 [11] (.node 5513530638449 [1] (.node 5513530638368 [14] .empty .empty) .empty) (.node 5513530712141 [14] .empty .empty))) (.node 5513530933325 [2] (.node 5513530859633 [1] (.node 5513530859552 [7] (.node 5513530712303 [0] .empty .empty) .empty) (.node 5513530859714 [4] .empty .empty)) (.node 5513531080736 [39] (.node 5513530933487 [0] (.node 5513530933406 [11] .empty .empty) .empty) (.node 5513531080817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk162 : LaneHints := (.node 5513531523104 [41] (.node 5513531302001 [1] (.node 5513531154671 [0] (.node 5513531154590 [3] (.node 5513531154509 [20,2] .empty .empty) .empty) (.node 5513531301920 [7] .empty .empty)) (.node 5513531375774 [3] (.node 5513531375693 [10] (.node 5513531302082 [4] .empty .empty) .empty) (.node 5513531375855 [0] .empty .empty))) (.node 5513531597039 [0] (.node 5513531596877 [11] (.node 5513531523266 [4] (.node 5513531523185 [1] .empty .empty) .empty) (.node 5513531596958 [3] .empty .empty)) (.node 5513531744369 [1] (.node 5513531744288 [10] .empty .empty) (.node 5513531744450 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk163 : LaneHints := .node 5513531080898 [5] residueSplitUniformBenchRoot28R063P03HintChunk161 residueSplitUniformBenchRoot28R063P03HintChunk162
private def residueSplitUniformBenchRoot28R063P03HintChunk164 : LaneHints := .node 5513530417184 [5] residueSplitUniformBenchRoot28R063P03HintChunk160 residueSplitUniformBenchRoot28R063P03HintChunk163
private def residueSplitUniformBenchRoot28R063P03HintChunk165 : LaneHints := (.node 5514134470769 [23] (.node 5513531965634 [4] (.node 5513531965472 [11] (.node 5513531818223 [0] (.node 5513531818142 [5] .empty .empty) .empty) (.node 5513531965553 [1] .empty .empty)) (.node 5514134397167 [2] (.node 5514134397086 [0] (.node 5514134397005 [17] .empty .empty) .empty) (.node 5514134470688 [1] .empty .empty))) (.node 5514135134240 [1] (.node 5514135060638 [0] (.node 5514135060557 [3] (.node 5514134470850 [24] .empty .empty) .empty) (.node 5514135060719 [2] .empty .empty)) (.node 5514135724109 [3] (.node 5514135134402 [23] (.node 5514135134321 [4] .empty .empty) .empty) (.node 5514135724190 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk166 : LaneHints := (.node 5514739408973 [10] (.node 5514738081950 [0] (.node 5514135797954 [7] (.node 5514135797873 [24] (.node 5514135797792 [1] .empty .empty) .empty) (.node 5514738081869 [15] .empty .empty)) (.node 5514738745502 [0] (.node 5514738745421 [26] (.node 5514738082031 [10] .empty .empty) .empty) (.node 5514738745583 [15] .empty .empty))) (.node 5515341988079 [0] (.node 5515341987917 [2] (.node 5514739409135 [26] (.node 5514739409054 [0] .empty .empty) .empty) (.node 5515341987998 [5] .empty .empty)) (.node 5515342061681 [1] (.node 5515342061600 [7] .empty .empty) (.node 5515342061762 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk167 : LaneHints := .node 5514135724271 [17] residueSplitUniformBenchRoot28R063P03HintChunk165 residueSplitUniformBenchRoot28R063P03HintChunk166
private def residueSplitUniformBenchRoot28R063P03HintChunk168 : LaneHints := (.node 5515342504049 [1] (.node 5515342282946 [11] (.node 5515342282784 [7] (.node 5515342209263 [0] (.node 5515342209182 [10] .empty .empty) .empty) (.node 5515342282865 [1] .empty .empty)) (.node 5515342430447 [0] (.node 5515342430366 [28,3] (.node 5515342430285 [2] .empty .empty) .empty) (.node 5515342503968 [7] .empty .empty))) (.node 5515342651469 [2] (.node 5515342577777 [7] (.node 5515342577696 [15] (.node 5515342504130 [10] .empty .empty) .empty) (.node 5515342577858 [1] .empty .empty)) (.node 5515342651631 [0] (.node 5515342651550 [3] .empty .empty) (.node 5515342725152 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk169 : LaneHints := (.node 5515343093999 [0] (.node 5515342946336 [11] (.node 5515342872734 [3] (.node 5515342872653 [2] (.node 5515342725314 [5] .empty .empty) .empty) (.node 5515342872815 [0] .empty .empty)) (.node 5515343093837 [14] (.node 5515342946498 [4] (.node 5515342946417 [1] .empty .empty) .empty) (.node 5515343093918 [3] .empty .empty))) (.node 5515343241329 [15] (.node 5515343167682 [4] (.node 5515343167601 [1] (.node 5515343167520 [10] .empty .empty) .empty) (.node 5515343241248 [26,4] .empty .empty)) (.node 5515343315021 [5] (.node 5515343241410 [1] .empty .empty) (.node 5515343315102 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk170 : LaneHints := .node 5515342725233 [1] residueSplitUniformBenchRoot28R063P03HintChunk168 residueSplitUniformBenchRoot28R063P03HintChunk169
private def residueSplitUniformBenchRoot28R063P03HintChunk171 : LaneHints := .node 5515342209101 [2] residueSplitUniformBenchRoot28R063P03HintChunk167 residueSplitUniformBenchRoot28R063P03HintChunk170
private def residueSplitUniformBenchRoot28R063P03HintChunk172 : LaneHints := .node 5513531818061 [2] residueSplitUniformBenchRoot28R063P03HintChunk164 residueSplitUniformBenchRoot28R063P03HintChunk171
private def residueSplitUniformBenchRoot28R063P03HintChunk173 : LaneHints := (.node 5515343757389 [28,2] (.node 5515343536286 [3] (.node 5515343388866 [4] (.node 5515343388785 [1] (.node 5515343388704 [5] .empty .empty) .empty) (.node 5515343536205 [10] .empty .empty)) (.node 5515343609969 [1] (.node 5515343609888 [7] (.node 5515343536367 [0] .empty .empty) .empty) (.node 5515343610050 [4] .empty .empty))) (.node 5515343831234 [4] (.node 5515343831072 [39] (.node 5515343757551 [0] (.node 5515343757470 [14] .empty .empty) .empty) (.node 5515343831153 [1] .empty .empty)) (.node 5515343904962 [1] (.node 5515343904881 [26,7] (.node 5515343904800 [4] .empty .empty) .empty) (.node 5515945967648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk174 : LaneHints := (.node 5515946705135 [5] (.node 5515946631200 [1] (.node 5515946041502 [0] (.node 5515946041421 [5] (.node 5515945967810 [23] .empty .empty) .empty) (.node 5515946041583 [17] .empty .empty)) (.node 5515946704973 [20,3] (.node 5515946631362 [24] (.node 5515946631281 [23] .empty .empty) .empty) (.node 5515946705054 [0] .empty .empty))) (.node 5515947368606 [0] (.node 5515947294914 [5] (.node 5515947294833 [24] (.node 5515947294752 [1] .empty .empty) .empty) (.node 5515947368525 [17] .empty .empty)) (.node 5516550316109 [15] (.node 5515947368687 [20,2] .empty .empty) (.node 5516550316190 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk175 : LaneHints := .node 5515945967729 [5] residueSplitUniformBenchRoot28R063P03HintChunk173 residueSplitUniformBenchRoot28R063P03HintChunk174
private def residueSplitUniformBenchRoot28R063P03HintChunk176 : LaneHints := (.node 5517154074656 [11] (.node 5516551643294 [0] (.node 5516550979823 [2] (.node 5516550979742 [0] (.node 5516550979661 [26] .empty .empty) .empty) (.node 5516551643213 [3] .empty .empty)) (.node 5517153927326 [3] (.node 5517153927245 [2] (.node 5516551643375 [15] .empty .empty) .empty) (.node 5517153927407 [0] .empty .empty))) (.node 5517154148591 [0] (.node 5517154148429 [2] (.node 5517154074818 [20,4] (.node 5517154074737 [1] .empty .empty) .empty) (.node 5517154148510 [5] .empty .empty)) (.node 5517154296002 [4] (.node 5517154295921 [1] (.node 5517154295840 [40] .empty .empty) .empty) (.node 5517154369613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk177 : LaneHints := (.node 5517154738370 [11] (.node 5517154590797 [2] (.node 5517154517105 [1] (.node 5517154517024 [7] (.node 5517154369775 [0] .empty .empty) .empty) (.node 5517154517186 [10] .empty .empty)) (.node 5517154738208 [5] (.node 5517154590959 [0] (.node 5517154590878 [28,3] .empty .empty) .empty) (.node 5517154738289 [1] .empty .empty))) (.node 5517154959473 [1] (.node 5517154812143 [0] (.node 5517154812062 [10] (.node 5517154811981 [5] .empty .empty) .empty) (.node 5517154959392 [14] .empty .empty)) (.node 5517155033165 [14] (.node 5517154959554 [4] .empty .empty) (.node 5517155033246 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk178 : LaneHints := .node 5517154369694 [14] residueSplitUniformBenchRoot28R063P03HintChunk176 residueSplitUniformBenchRoot28R063P03HintChunk177
private def residueSplitUniformBenchRoot28R063P03HintChunk179 : LaneHints := .node 5516550316271 [26] residueSplitUniformBenchRoot28R063P03HintChunk175 residueSplitUniformBenchRoot28R063P03HintChunk178
private def residueSplitUniformBenchRoot28R063P03HintChunk180 : LaneHints := (.node 5517155475533 [10] (.node 5517155254430 [3] (.node 5517155180738 [4] (.node 5517155180657 [1] (.node 5517155180576 [39] .empty .empty) .empty) (.node 5517155254349 [28,2] .empty .empty)) (.node 5517155401841 [1] (.node 5517155401760 [20,7] (.node 5517155254511 [0] .empty .empty) .empty) (.node 5517155401922 [5] .empty .empty))) (.node 5517155623106 [4] (.node 5517155622944 [41] (.node 5517155475695 [0] (.node 5517155475614 [3] .empty .empty) .empty) (.node 5517155623025 [1] .empty .empty)) (.node 5517155696879 [0] (.node 5517155696798 [3] (.node 5517155696717 [11] .empty .empty) .empty) (.node 5517155844128 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk181 : LaneHints := (.node 5517758718191 [14] (.node 5517758128160 [1] (.node 5517758054558 [0] (.node 5517758054477 [3] (.node 5517155844290 [4] .empty .empty) .empty) (.node 5517758054639 [17] .empty .empty)) (.node 5517758718029 [17] (.node 5517758128322 [24] (.node 5517758128241 [23] .empty .empty) .empty) (.node 5517758718110 [0] .empty .empty))) (.node 5517759381662 [0] (.node 5517758791874 [23] (.node 5517758791793 [4] (.node 5517758791712 [1] .empty .empty) .empty) (.node 5517759381581 [14] .empty .empty)) (.node 5517759455264 [1] (.node 5517759381743 [2] .empty .empty) (.node 5517759455345 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk182 : LaneHints := .node 5517155844209 [1] residueSplitUniformBenchRoot28R063P03HintChunk180 residueSplitUniformBenchRoot28R063P03HintChunk181
private def residueSplitUniformBenchRoot28R063P03HintChunk183 : LaneHints := (.node 5518965866573 [2] (.node 5518363066526 [0] (.node 5518362403055 [11] (.node 5518362402974 [0] (.node 5518362402893 [3] .empty .empty) .empty) (.node 5518363066445 [15] .empty .empty)) (.node 5518363730078 [0] (.node 5518363729997 [11] (.node 5518363066607 [2] .empty .empty) .empty) (.node 5518363730159 [15] .empty .empty))) (.node 5518965940418 [11] (.node 5518965940256 [7] (.node 5518965866735 [0] (.node 5518965866654 [10] .empty .empty) .empty) (.node 5518965940337 [1] .empty .empty)) (.node 5518966087838 [28,3] (.node 5518966087757 [20,2] .empty .empty) (.node 5518966087919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk184 : LaneHints := (.node 5518966530206 [3] (.node 5518966309103 [0] (.node 5518966308941 [2] (.node 5518966161602 [5] (.node 5518966161521 [1] .empty .empty) .empty) (.node 5518966309022 [3] .empty .empty)) (.node 5518966382786 [4] (.node 5518966382705 [1] (.node 5518966382624 [40] .empty .empty) .empty) (.node 5518966530125 [14] .empty .empty))) (.node 5518966751309 [5] (.node 5518966603889 [1] (.node 5518966603808 [11] (.node 5518966530287 [0] .empty .empty) .empty) (.node 5518966603970 [4] .empty .empty)) (.node 5518966751471 [0] (.node 5518966751390 [20,3] .empty .empty) (.node 5518966824992 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk185 : LaneHints := .node 5518966161440 [7] residueSplitUniformBenchRoot28R063P03HintChunk183 residueSplitUniformBenchRoot28R063P03HintChunk184
private def residueSplitUniformBenchRoot28R063P03HintChunk186 : LaneHints := .node 5517759455426 [7] residueSplitUniformBenchRoot28R063P03HintChunk182 residueSplitUniformBenchRoot28R063P03HintChunk185
private def residueSplitUniformBenchRoot28R063P03HintChunk187 : LaneHints := .node 5517155033327 [0] residueSplitUniformBenchRoot28R063P03HintChunk179 residueSplitUniformBenchRoot28R063P03HintChunk186
private def residueSplitUniformBenchRoot28R063P03HintChunk188 : LaneHints := .node 5515343315183 [0] residueSplitUniformBenchRoot28R063P03HintChunk172 residueSplitUniformBenchRoot28R063P03HintChunk187
private def residueSplitUniformBenchRoot28R063P03HintChunk189 : LaneHints := .node 5511719952416 [5] residueSplitUniformBenchRoot28R063P03HintChunk157 residueSplitUniformBenchRoot28R063P03HintChunk188
private def residueSplitUniformBenchRoot28R063P03HintChunk190 : LaneHints := (.node 5518967193839 [0] (.node 5518967046176 [41] (.node 5518966972574 [3] (.node 5518966972493 [11] (.node 5518966825154 [4] .empty .empty) .empty) (.node 5518966972655 [0] .empty .empty)) (.node 5518967193677 [10] (.node 5518967046338 [4] (.node 5518967046257 [1] .empty .empty) .empty) (.node 5518967193758 [14] .empty .empty))) (.node 5518967414942 [5] (.node 5518967267522 [4] (.node 5518967267441 [1] (.node 5518967267360 [7] .empty .empty) .empty) (.node 5518967414861 [28,2] .empty .empty)) (.node 5518967488625 [1] (.node 5518967488544 [39] (.node 5518967415023 [0] .empty .empty) .empty) (.node 5518967488706 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk191 : LaneHints := (.node 5519570141342 [0] (.node 5518967709890 [4] (.node 5518967709728 [7] (.node 5518967636207 [0] (.node 5518967636126 [11] .empty .empty) .empty) (.node 5518967709809 [1] .empty .empty)) (.node 5519570067650 [23] (.node 5519570067569 [4] (.node 5519570067488 [1] .empty .empty) .empty) (.node 5519570141261 [3] .empty .empty))) (.node 5519570804813 [17] (.node 5519570731121 [23] (.node 5519570731040 [1] (.node 5519570141423 [2] .empty .empty) .empty) (.node 5519570731202 [24] .empty .empty)) (.node 5519570804975 [2] (.node 5519570804894 [0] .empty .empty) (.node 5519571394592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk192 : LaneHints := .node 5518967636045 [2] residueSplitUniformBenchRoot28R063P03HintChunk190 residueSplitUniformBenchRoot28R063P03HintChunk191
private def residueSplitUniformBenchRoot28R063P03HintChunk193 : LaneHints := (.node 5520175079663 [2] (.node 5520174415949 [26] (.node 5519571468446 [0] (.node 5519571468365 [3] (.node 5519571394754 [7] .empty .empty) .empty) (.node 5519571468527 [17] .empty .empty)) (.node 5520175079501 [15] (.node 5520174416111 [15] (.node 5520174416030 [0] .empty .empty) .empty) (.node 5520175079582 [0] .empty .empty))) (.node 5520777805982 [3] (.node 5520175743215 [26] (.node 5520175743134 [0] (.node 5520175743053 [3] .empty .empty) .empty) (.node 5520777805901 [11] .empty .empty)) (.node 5520777879665 [17] (.node 5520777879584 [15] (.node 5520777806063 [0] .empty .empty) .empty) (.node 5520777879746 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk194 : LaneHints := (.node 5520778248350 [3] (.node 5520778027247 [0] (.node 5520778027085 [2] (.node 5520777953474 [4] (.node 5520777953393 [1] .empty .empty) .empty) (.node 5520778027166 [3] .empty .empty)) (.node 5520778174658 [4] (.node 5520778174577 [1] (.node 5520778174496 [11] .empty .empty) .empty) (.node 5520778248269 [2] .empty .empty))) (.node 5520778469453 [2] (.node 5520778395761 [1] (.node 5520778395680 [40] (.node 5520778248431 [0] .empty .empty) .empty) (.node 5520778395842 [4] .empty .empty)) (.node 5520778469615 [0] (.node 5520778469534 [5] .empty .empty) (.node 5520778543136 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk195 : LaneHints := .node 5520777953312 [10] residueSplitUniformBenchRoot28R063P03HintChunk193 residueSplitUniformBenchRoot28R063P03HintChunk194
private def residueSplitUniformBenchRoot28R063P03HintChunk196 : LaneHints := .node 5519571394673 [24] residueSplitUniformBenchRoot28R063P03HintChunk192 residueSplitUniformBenchRoot28R063P03HintChunk195
private def residueSplitUniformBenchRoot28R063P03HintChunk197 : LaneHints := (.node 5520778838210 [11] (.node 5520778690637 [2] (.node 5520778616945 [1] (.node 5520778616864 [7] (.node 5520778543298 [1] .empty .empty) .empty) (.node 5520778617026 [10] .empty .empty)) (.node 5520778838048 [7] (.node 5520778690799 [0] (.node 5520778690718 [28,14] .empty .empty) .empty) (.node 5520778838129 [1] .empty .empty))) (.node 5520779059313 [1] (.node 5520778911983 [0] (.node 5520778911902 [10] (.node 5520778911821 [2] .empty .empty) .empty) (.node 5520779059232 [5] .empty .empty)) (.node 5520779133086 [11] (.node 5520779133005 [5] (.node 5520779059394 [4] .empty .empty) .empty) (.node 5520779133167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk198 : LaneHints := (.node 5520779501681 [1] (.node 5520779280578 [4] (.node 5520779280416 [14] (.node 5520779206850 [1] (.node 5520779206769 [15] .empty .empty) .empty) (.node 5520779280497 [1] .empty .empty)) (.node 5520779354351 [0] (.node 5520779354270 [3] (.node 5520779354189 [28,14] .empty .empty) .empty) (.node 5520779501600 [7] .empty .empty))) (.node 5520779722784 [41] (.node 5520779575454 [3] (.node 5520779575373 [10] (.node 5520779501762 [4] .empty .empty) .empty) (.node 5520779575535 [0] .empty .empty)) (.node 5520779722946 [5] (.node 5520779722865 [1] .empty .empty) (.node 5521381785632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk199 : LaneHints := .node 5520779206688 [26,4] residueSplitUniformBenchRoot28R063P03HintChunk197 residueSplitUniformBenchRoot28R063P03HintChunk198
private def residueSplitUniformBenchRoot28R063P03HintChunk200 : LaneHints := (.node 5521383039215 [2] (.node 5521382449184 [1] (.node 5521382375582 [0] (.node 5521382375501 [20,3] (.node 5521381785794 [24] .empty .empty) .empty) (.node 5521382375663 [5] .empty .empty)) (.node 5521383039053 [5] (.node 5521382449346 [23] (.node 5521382449265 [20,17] .empty .empty) .empty) (.node 5521383039134 [0] .empty .empty))) (.node 5521383702686 [0] (.node 5521383112898 [20,17] (.node 5521383112817 [24] (.node 5521383112736 [1] .empty .empty) .empty) (.node 5521383702605 [3] .empty .empty)) (.node 5521986060365 [15] (.node 5521383702767 [20,2] .empty .empty) (.node 5521986060446 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk201 : LaneHints := (.node 5522589818912 [7] (.node 5521987387550 [0] (.node 5521986724079 [15] (.node 5521986723998 [0] (.node 5521986723917 [3] .empty .empty) .empty) (.node 5521987387469 [26] .empty .empty)) (.node 5522589745310 [28,3] (.node 5522589745229 [2] (.node 5521987387631 [2] .empty .empty) .empty) (.node 5522589745391 [0] .empty .empty))) (.node 5522589966575 [0] (.node 5522589966413 [14] (.node 5522589819074 [10] (.node 5522589818993 [1] .empty .empty) .empty) (.node 5522589966494 [3] .empty .empty)) (.node 5522590040177 [1] (.node 5522590040096 [14] .empty .empty) (.node 5522590040258 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk202 : LaneHints := .node 5521986060527 [26] residueSplitUniformBenchRoot28R063P03HintChunk200 residueSplitUniformBenchRoot28R063P03HintChunk201
private def residueSplitUniformBenchRoot28R063P03HintChunk203 : LaneHints := .node 5521381785713 [23] residueSplitUniformBenchRoot28R063P03HintChunk199 residueSplitUniformBenchRoot28R063P03HintChunk202
private def residueSplitUniformBenchRoot28R063P03HintChunk204 : LaneHints := .node 5520778543217 [26,7] residueSplitUniformBenchRoot28R063P03HintChunk196 residueSplitUniformBenchRoot28R063P03HintChunk203
private def residueSplitUniformBenchRoot28R063P03HintChunk205 : LaneHints := (.node 5522590482545 [1] (.node 5522590261442 [4] (.node 5522590261280 [5] (.node 5522590187759 [0] (.node 5522590187678 [3] .empty .empty) .empty) (.node 5522590261361 [1] .empty .empty)) (.node 5522590408943 [0] (.node 5522590408862 [3] (.node 5522590408781 [2] .empty .empty) .empty) (.node 5522590482464 [10] .empty .empty))) (.node 5522590703648 [41] (.node 5522590630046 [14] (.node 5522590629965 [11] (.node 5522590482626 [4] .empty .empty) .empty) (.node 5522590630127 [0] .empty .empty)) (.node 5522590851149 [10] (.node 5522590703810 [4] (.node 5522590703729 [1] .empty .empty) .empty) (.node 5522590851230 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk206 : LaneHints := (.node 5522591293517 [2] (.node 5522591072414 [3] (.node 5522590924994 [20,4] (.node 5522590924913 [1] (.node 5522590924832 [7] .empty .empty) .empty) (.node 5522591072333 [28,2] .empty .empty)) (.node 5522591146097 [1] (.node 5522591146016 [39] (.node 5522591072495 [0] .empty .empty) .empty) (.node 5522591146178 [4] .empty .empty))) (.node 5522591367362 [4] (.node 5522591367200 [7] (.node 5522591293679 [0] (.node 5522591293598 [11] .empty .empty) .empty) (.node 5522591367281 [1] .empty .empty)) (.node 5522591514782 [10] (.node 5522591514701 [2] .empty .empty) (.node 5522591514863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk207 : LaneHints := .node 5522590851311 [0] residueSplitUniformBenchRoot28R063P03HintChunk205 residueSplitUniformBenchRoot28R063P03HintChunk206
private def residueSplitUniformBenchRoot28R063P03HintChunk208 : LaneHints := (.node 5523194830961 [23] (.node 5523194167490 [23] (.node 5523194167328 [1] (.node 5522591588546 [5] (.node 5522591588465 [1] .empty .empty) .empty) (.node 5523194167409 [4] .empty .empty)) (.node 5523194241263 [2] (.node 5523194241182 [0] (.node 5523194241101 [17] .empty .empty) .empty) (.node 5523194830880 [1] .empty .empty))) (.node 5523195494432 [1] (.node 5523194904734 [0] (.node 5523194904653 [14] (.node 5523194831042 [24] .empty .empty) .empty) (.node 5523194904815 [17] .empty .empty)) (.node 5523195568205 [3] (.node 5523195494594 [7] (.node 5523195494513 [24] .empty .empty) .empty) (.node 5523195568286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk209 : LaneHints := (.node 5524401684557 [10] (.node 5523798515870 [0] (.node 5523797852399 [11] (.node 5523797852318 [0] (.node 5523797852237 [15] .empty .empty) .empty) (.node 5523798515789 [11] .empty .empty)) (.node 5523799179422 [0] (.node 5523799179341 [3] (.node 5523798515951 [2] .empty .empty) .empty) (.node 5523799179503 [15] .empty .empty))) (.node 5524401832130 [4] (.node 5524401831968 [41] (.node 5524401684719 [0] (.node 5524401684638 [3] .empty .empty) .empty) (.node 5524401832049 [1] .empty .empty)) (.node 5524401905822 [3] (.node 5524401905741 [11] .empty .empty) (.node 5524401905903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk210 : LaneHints := .node 5523195568367 [14] residueSplitUniformBenchRoot28R063P03HintChunk208 residueSplitUniformBenchRoot28R063P03HintChunk209
private def residueSplitUniformBenchRoot28R063P03HintChunk211 : LaneHints := .node 5522591588384 [20,7] residueSplitUniformBenchRoot28R063P03HintChunk207 residueSplitUniformBenchRoot28R063P03HintChunk210
private def residueSplitUniformBenchRoot28R063P03HintChunk212 : LaneHints := (.node 5524402348190 [3] (.node 5524402127087 [0] (.node 5524402126925 [20,2] (.node 5524402053314 [5] (.node 5524402053233 [1] .empty .empty) .empty) (.node 5524402127006 [3] .empty .empty)) (.node 5524402274498 [4] (.node 5524402274417 [1] (.node 5524402274336 [11] .empty .empty) .empty) (.node 5524402348109 [2] .empty .empty))) (.node 5524402569293 [2] (.node 5524402495601 [1] (.node 5524402495520 [40] (.node 5524402348271 [0] .empty .empty) .empty) (.node 5524402495682 [4] .empty .empty)) (.node 5524402716704 [7] (.node 5524402569455 [0] (.node 5524402569374 [3] .empty .empty) .empty) (.node 5524402716785 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk213 : LaneHints := (.node 5524403159072 [7] (.node 5524402937969 [1] (.node 5524402790639 [0] (.node 5524402790558 [5] (.node 5524402790477 [2] .empty .empty) .empty) (.node 5524402937888 [7] .empty .empty)) (.node 5524403011742 [10] (.node 5524403011661 [2] (.node 5524402938050 [11] .empty .empty) .empty) (.node 5524403011823 [0] .empty .empty))) (.node 5524403233007 [0] (.node 5524403232845 [2] (.node 5524403159234 [4] (.node 5524403159153 [1] .empty .empty) .empty) (.node 5524403232926 [11] .empty .empty)) (.node 5524403380337 [1] (.node 5524403380256 [5] .empty .empty) (.node 5524403380418 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk214 : LaneHints := .node 5524402716866 [10] residueSplitUniformBenchRoot28R063P03HintChunk212 residueSplitUniformBenchRoot28R063P03HintChunk213
private def residueSplitUniformBenchRoot28R063P03HintChunk215 : LaneHints := (.node 5525006106737 [4] (.node 5524403601602 [4] (.node 5524403601440 [14] (.node 5524403454191 [0] (.node 5524403454110 [20,3] .empty .empty) .empty) (.node 5524403601521 [1] .empty .empty)) (.node 5525006033135 [2] (.node 5525006033054 [0] (.node 5525006032973 [3] .empty .empty) .empty) (.node 5525006106656 [1] .empty .empty))) (.node 5525006770208 [1] (.node 5525006696606 [0] (.node 5525006696525 [3] (.node 5525006106818 [23] .empty .empty) .empty) (.node 5525006696687 [17] .empty .empty)) (.node 5525006770370 [7] (.node 5525006770289 [24] .empty .empty) (.node 5525007360077 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk216 : LaneHints := (.node 5525610381551 [10] (.node 5525609717837 [10] (.node 5525007433841 [23] (.node 5525007433760 [1] (.node 5525007360239 [2] .empty .empty) .empty) (.node 5525007433922 [24] .empty .empty)) (.node 5525610381389 [3] (.node 5525609717999 [15] (.node 5525609717918 [0] .empty .empty) .empty) (.node 5525610381470 [0] .empty .empty))) (.node 5526213623966 [3] (.node 5525611045103 [2] (.node 5525611045022 [0] (.node 5525611044941 [15] .empty .empty) .empty) (.node 5526213623885 [5] .empty .empty)) (.node 5526213697568 [5] (.node 5526213624047 [0] .empty .empty) (.node 5526213697649 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk217 : LaneHints := .node 5525007360158 [0] residueSplitUniformBenchRoot28R063P03HintChunk215 residueSplitUniformBenchRoot28R063P03HintChunk216
private def residueSplitUniformBenchRoot28R063P03HintChunk218 : LaneHints := .node 5524403454029 [5] residueSplitUniformBenchRoot28R063P03HintChunk214 residueSplitUniformBenchRoot28R063P03HintChunk217
private def residueSplitUniformBenchRoot28R063P03HintChunk219 : LaneHints := .node 5524402053152 [10] residueSplitUniformBenchRoot28R063P03HintChunk211 residueSplitUniformBenchRoot28R063P03HintChunk218
private def residueSplitUniformBenchRoot28R063P03HintChunk220 : LaneHints := .node 5522590187597 [5] residueSplitUniformBenchRoot28R063P03HintChunk204 residueSplitUniformBenchRoot28R063P03HintChunk219
private def residueSplitUniformBenchRoot28R063P03HintChunk221 : LaneHints := (.node 5526214139936 [10] (.node 5526213918833 [1] (.node 5526213845231 [0] (.node 5526213845150 [3] (.node 5526213845069 [2] .empty .empty) .empty) (.node 5526213918752 [11] .empty .empty)) (.node 5526214066334 [14] (.node 5526214066253 [2] (.node 5526213918914 [4] .empty .empty) .empty) (.node 5526214066415 [0] .empty .empty))) (.node 5526214213826 [1] (.node 5526214213664 [4] (.node 5526214140098 [4] (.node 5526214140017 [1] .empty .empty) .empty) (.node 5526214213745 [26,17] .empty .empty)) (.node 5526214287599 [0] (.node 5526214287518 [5] (.node 5526214287437 [11] .empty .empty) .empty) (.node 5526214361120 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk222 : LaneHints := (.node 5526214729967 [0] (.node 5526214582304 [7] (.node 5526214508702 [3] (.node 5526214508621 [10] (.node 5526214361282 [4] .empty .empty) .empty) (.node 5526214508783 [0] .empty .empty)) (.node 5526214729805 [28,2] (.node 5526214582466 [4] (.node 5526214582385 [1] .empty .empty) .empty) (.node 5526214729886 [3] .empty .empty))) (.node 5526214877297 [7] (.node 5526214803650 [4] (.node 5526214803569 [1] (.node 5526214803488 [39] .empty .empty) .empty) (.node 5526214877216 [15] .empty .empty)) (.node 5526214950989 [2] (.node 5526214877378 [1] .empty .empty) (.node 5526214951070 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk223 : LaneHints := .node 5526214361201 [1] residueSplitUniformBenchRoot28R063P03HintChunk221 residueSplitUniformBenchRoot28R063P03HintChunk222
private def residueSplitUniformBenchRoot28R063P03HintChunk224 : LaneHints := (.node 5526215393357 [14] (.node 5526215172254 [10] (.node 5526215024834 [5] (.node 5526215024753 [1] (.node 5526215024672 [7] .empty .empty) .empty) (.node 5526215172173 [2] .empty .empty)) (.node 5526215245937 [1] (.node 5526215245856 [7] (.node 5526215172335 [0] .empty .empty) .empty) (.node 5526215246018 [11] .empty .empty))) (.node 5526215467202 [10] (.node 5526215467040 [14] (.node 5526215393519 [0] (.node 5526215393438 [28,3] .empty .empty) .empty) (.node 5526215467121 [1] .empty .empty)) (.node 5526215540930 [1] (.node 5526215540849 [15] (.node 5526215540768 [26,17] .empty .empty) .empty) (.node 5526817603616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk225 : LaneHints := (.node 5526818341103 [20,17] (.node 5526818267168 [1] (.node 5526817677470 [0] (.node 5526817677389 [20,17] (.node 5526817603778 [17] .empty .empty) .empty) (.node 5526817677551 [5] .empty .empty)) (.node 5526818340941 [3] (.node 5526818267330 [23] (.node 5526818267249 [17] .empty .empty) .empty) (.node 5526818341022 [0] .empty .empty))) (.node 5526819004574 [0] (.node 5526818930882 [24] (.node 5526818930801 [23] (.node 5526818930720 [1] .empty .empty) .empty) (.node 5526819004493 [5] .empty .empty)) (.node 5527421952077 [3] (.node 5526819004655 [2] .empty .empty) (.node 5527421952158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk226 : LaneHints := .node 5526817603697 [24] residueSplitUniformBenchRoot28R063P03HintChunk224 residueSplitUniformBenchRoot28R063P03HintChunk225
private def residueSplitUniformBenchRoot28R063P03HintChunk227 : LaneHints := .node 5526214951151 [0] residueSplitUniformBenchRoot28R063P03HintChunk223 residueSplitUniformBenchRoot28R063P03HintChunk226
private def residueSplitUniformBenchRoot28R063P03HintChunk228 : LaneHints := (.node 5528025710624 [5] (.node 5527423279262 [0] (.node 5527422615791 [26] (.node 5527422615710 [0] (.node 5527422615629 [15] .empty .empty) .empty) (.node 5527423279181 [26] .empty .empty)) (.node 5528025563294 [3] (.node 5528025563213 [28,2] (.node 5527423279343 [2] .empty .empty) .empty) (.node 5528025563375 [0] .empty .empty))) (.node 5528025784559 [0] (.node 5528025784397 [5] (.node 5528025710786 [4] (.node 5528025710705 [1] .empty .empty) .empty) (.node 5528025784478 [3] .empty .empty)) (.node 5528025931970 [4] (.node 5528025931889 [1] (.node 5528025931808 [14] .empty .empty) .empty) (.node 5528026005581 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk229 : LaneHints := (.node 5528026374338 [5] (.node 5528026226765 [2] (.node 5528026153073 [1] (.node 5528026152992 [10] (.node 5528026005743 [0] .empty .empty) .empty) (.node 5528026153154 [4] .empty .empty)) (.node 5528026374176 [20,11] (.node 5528026226927 [0] (.node 5528026226846 [3] .empty .empty) .empty) (.node 5528026374257 [1] .empty .empty))) (.node 5528026595441 [1] (.node 5528026448111 [0] (.node 5528026448030 [3] (.node 5528026447949 [2] .empty .empty) .empty) (.node 5528026595360 [40] .empty .empty)) (.node 5528026669133 [2] (.node 5528026595522 [4] .empty .empty) (.node 5528026669214 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk230 : LaneHints := .node 5528026005662 [3] residueSplitUniformBenchRoot28R063P03HintChunk228 residueSplitUniformBenchRoot28R063P03HintChunk229
private def residueSplitUniformBenchRoot28R063P03HintChunk231 : LaneHints := (.node 5528027111501 [2] (.node 5528026890398 [28,3] (.node 5528026816706 [10] (.node 5528026816625 [1] (.node 5528026816544 [7] .empty .empty) .empty) (.node 5528026890317 [2] .empty .empty)) (.node 5528027037809 [1] (.node 5528027037728 [7] (.node 5528026890479 [0] .empty .empty) .empty) (.node 5528027037890 [20,11] .empty .empty))) (.node 5528027259074 [4] (.node 5528027258912 [7] (.node 5528027111663 [0] (.node 5528027111582 [5] .empty .empty) .empty) (.node 5528027258993 [1] .empty .empty)) (.node 5528027332766 [11] (.node 5528027332685 [2] .empty .empty) (.node 5528027332847 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk232 : LaneHints := (.node 5528630354078 [0] (.node 5528629690607 [2] (.node 5528629690445 [17] (.node 5528027480258 [4] (.node 5528027480177 [1] .empty .empty) .empty) (.node 5528629690526 [0] .empty .empty)) (.node 5528629764290 [23] (.node 5528629764209 [4] (.node 5528629764128 [1] .empty .empty) .empty) (.node 5528630353997 [3] .empty .empty))) (.node 5528631017549 [3] (.node 5528630427761 [24] (.node 5528630427680 [1] (.node 5528630354159 [2] .empty .empty) .empty) (.node 5528630427842 [14] .empty .empty)) (.node 5528631017711 [17] (.node 5528631017630 [0] .empty .empty) (.node 5528631091232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk233 : LaneHints := .node 5528027480096 [39] residueSplitUniformBenchRoot28R063P03HintChunk231 residueSplitUniformBenchRoot28R063P03HintChunk232
private def residueSplitUniformBenchRoot28R063P03HintChunk234 : LaneHints := .node 5528026669295 [0] residueSplitUniformBenchRoot28R063P03HintChunk230 residueSplitUniformBenchRoot28R063P03HintChunk233
private def residueSplitUniformBenchRoot28R063P03HintChunk235 : LaneHints := .node 5527421952239 [15] residueSplitUniformBenchRoot28R063P03HintChunk227 residueSplitUniformBenchRoot28R063P03HintChunk234
private def residueSplitUniformBenchRoot28R063P03HintChunk236 : LaneHints := (.node 5529235366127 [2] (.node 5529234702413 [3] (.node 5529234038942 [0] (.node 5529234038861 [15] (.node 5528631091394 [24] .empty .empty) .empty) (.node 5529234039023 [2] .empty .empty)) (.node 5529235365965 [3] (.node 5529234702575 [15] (.node 5529234702494 [0] .empty .empty) .empty) (.node 5529235366046 [0] .empty .empty))) (.node 5529837576305 [1] (.node 5529837502703 [0] (.node 5529837502622 [14] (.node 5529837502541 [2] .empty .empty) .empty) (.node 5529837576224 [11] .empty .empty)) (.node 5529837723806 [5] (.node 5529837723725 [2] (.node 5529837576386 [4] .empty .empty) .empty) (.node 5529837723887 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk237 : LaneHints := (.node 5529838166174 [3] (.node 5529837945071 [0] (.node 5529837944909 [11] (.node 5529837797570 [4] (.node 5529837797489 [1] .empty .empty) .empty) (.node 5529837944990 [3] .empty .empty)) (.node 5529838018754 [4] (.node 5529838018673 [1] (.node 5529838018592 [41] .empty .empty) .empty) (.node 5529838166093 [10] .empty .empty))) (.node 5529838387277 [20,2] (.node 5529838239857 [1] (.node 5529838239776 [7] (.node 5529838166255 [0] .empty .empty) .empty) (.node 5529838239938 [4] .empty .empty)) (.node 5529838387439 [0] (.node 5529838387358 [3] .empty .empty) (.node 5529838460960 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk238 : LaneHints := .node 5529837797408 [10] residueSplitUniformBenchRoot28R063P03HintChunk236 residueSplitUniformBenchRoot28R063P03HintChunk237
private def residueSplitUniformBenchRoot28R063P03HintChunk239 : LaneHints := (.node 5529838829807 [0] (.node 5529838682144 [7] (.node 5529838608542 [11] (.node 5529838608461 [2] (.node 5529838461122 [5] .empty .empty) .empty) (.node 5529838608623 [0] .empty .empty)) (.node 5529838829645 [14] (.node 5529838682306 [4] (.node 5529838682225 [1] .empty .empty) .empty) (.node 5529838829726 [10] .empty .empty))) (.node 5529839050910 [20,3] (.node 5529838903490 [11] (.node 5529838903409 [1] (.node 5529838903328 [14] .empty .empty) .empty) (.node 5529839050829 [5] .empty .empty)) (.node 5529839124593 [1] (.node 5529839124512 [5] (.node 5529839050991 [0] .empty .empty) .empty) (.node 5529839124674 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk240 : LaneHints := (.node 5530441777310 [0] (.node 5529839345858 [4] (.node 5529839345696 [40] (.node 5529839272175 [0] (.node 5529839272094 [3] .empty .empty) .empty) (.node 5529839345777 [1] .empty .empty)) (.node 5530441703618 [7] (.node 5530441703537 [24] (.node 5530441703456 [1] .empty .empty) .empty) (.node 5530441777229 [3] .empty .empty))) (.node 5530442440781 [3] (.node 5530442367089 [4] (.node 5530442367008 [1] (.node 5530441777391 [17] .empty .empty) .empty) (.node 5530442367170 [23] .empty .empty)) (.node 5530442440943 [2] (.node 5530442440862 [0] .empty .empty) (.node 5530443030560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk241 : LaneHints := .node 5529839272013 [2] residueSplitUniformBenchRoot28R063P03HintChunk239 residueSplitUniformBenchRoot28R063P03HintChunk240
private def residueSplitUniformBenchRoot28R063P03HintChunk242 : LaneHints := .node 5529838461041 [1] residueSplitUniformBenchRoot28R063P03HintChunk238 residueSplitUniformBenchRoot28R063P03HintChunk241
private def residueSplitUniformBenchRoot28R063P03HintChunk243 : LaneHints := (.node 5531046715631 [15] (.node 5531046051917 [10] (.node 5530443104414 [0] (.node 5530443104333 [17] (.node 5530443030722 [24] .empty .empty) .empty) (.node 5530443104495 [2] .empty .empty)) (.node 5531046715469 [26] (.node 5531046052079 [26] (.node 5531046051998 [0] .empty .empty) .empty) (.node 5531046715550 [0] .empty .empty))) (.node 5531649441950 [5] (.node 5531047379183 [10] (.node 5531047379102 [0] (.node 5531047379021 [15] .empty .empty) .empty) (.node 5531649441869 [2] .empty .empty)) (.node 5531649515633 [26,7] (.node 5531649515552 [4] (.node 5531649442031 [0] .empty .empty) .empty) (.node 5531649515714 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk244 : LaneHints := (.node 5531649884318 [3] (.node 5531649663215 [0] (.node 5531649663053 [28,2] (.node 5531649589442 [4] (.node 5531649589361 [1] .empty .empty) .empty) (.node 5531649663134 [14] .empty .empty)) (.node 5531649810626 [4] (.node 5531649810545 [1] (.node 5531649810464 [7] .empty .empty) .empty) (.node 5531649884237 [10] .empty .empty))) (.node 5531650105421 [5] (.node 5531650031729 [1] (.node 5531650031648 [5] (.node 5531649884399 [0] .empty .empty) .empty) (.node 5531650031810 [4] .empty .empty)) (.node 5531650105583 [0] (.node 5531650105502 [3] .empty .empty) (.node 5531650179104 [26,4] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk245 : LaneHints := .node 5531649589280 [39] residueSplitUniformBenchRoot28R063P03HintChunk243 residueSplitUniformBenchRoot28R063P03HintChunk244
private def residueSplitUniformBenchRoot28R063P03HintChunk246 : LaneHints := (.node 5531650474178 [4] (.node 5531650326605 [14] (.node 5531650252913 [1] (.node 5531650252832 [10] (.node 5531650179266 [1] .empty .empty) .empty) (.node 5531650252994 [4] .empty .empty)) (.node 5531650474016 [11] (.node 5531650326767 [0] (.node 5531650326686 [3] .empty .empty) .empty) (.node 5531650474097 [1] .empty .empty))) (.node 5531650695281 [1] (.node 5531650547951 [0] (.node 5531650547870 [3] (.node 5531650547789 [2] .empty .empty) .empty) (.node 5531650695200 [40] .empty .empty)) (.node 5531650768973 [2] (.node 5531650695362 [5] .empty .empty) (.node 5531650769054 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk247 : LaneHints := (.node 5531651137568 [7] (.node 5531650916465 [1] (.node 5531650842818 [1] (.node 5531650842737 [7] (.node 5531650842656 [15] .empty .empty) .empty) (.node 5531650916384 [7] .empty .empty)) (.node 5531650990238 [28,3] (.node 5531650990157 [2] (.node 5531650916546 [10] .empty .empty) .empty) (.node 5531650990319 [0] .empty .empty))) (.node 5531651211503 [0] (.node 5531651211341 [2] (.node 5531651137730 [11] (.node 5531651137649 [1] .empty .empty) .empty) (.node 5531651211422 [10] .empty .empty)) (.node 5531651358833 [1] (.node 5531651358752 [7] .empty .empty) (.node 5531651358914 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P03HintChunk248 : LaneHints := .node 5531650769135 [0] residueSplitUniformBenchRoot28R063P03HintChunk246 residueSplitUniformBenchRoot28R063P03HintChunk247
private def residueSplitUniformBenchRoot28R063P03HintChunk249 : LaneHints := .node 5531650179185 [15] residueSplitUniformBenchRoot28R063P03HintChunk245 residueSplitUniformBenchRoot28R063P03HintChunk248
private def residueSplitUniformBenchRoot28R063P03HintChunk250 : LaneHints := .node 5530443030641 [23] residueSplitUniformBenchRoot28R063P03HintChunk242 residueSplitUniformBenchRoot28R063P03HintChunk249
private def residueSplitUniformBenchRoot28R063P03HintChunk251 : LaneHints := .node 5528631091313 [23] residueSplitUniformBenchRoot28R063P03HintChunk235 residueSplitUniformBenchRoot28R063P03HintChunk250
private def residueSplitUniformBenchRoot28R063P03HintChunk252 : LaneHints := .node 5526213697730 [4] residueSplitUniformBenchRoot28R063P03HintChunk220 residueSplitUniformBenchRoot28R063P03HintChunk251
private def residueSplitUniformBenchRoot28R063P03HintChunk253 : LaneHints := .node 5518966825073 [1] residueSplitUniformBenchRoot28R063P03HintChunk189 residueSplitUniformBenchRoot28R063P03HintChunk252
private def residueSplitUniformBenchRoot28R063P03HintChunk254 : LaneHints := .node 5505678680222 [0] residueSplitUniformBenchRoot28R063P03HintChunk126 residueSplitUniformBenchRoot28R063P03HintChunk253
def residueSplitUniformBenchRoot28R063P03Hints : LaneHints := residueSplitUniformBenchRoot28R063P03HintChunk254
theorem residueSplitUniformBenchRoot28R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R063P03Atoms residueSplitUniformBenchRoot28R063P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R063P03Atoms residueSplitUniformBenchRoot28R063P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R063P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R063P03Shot10,residueSplitUniformBenchRoot28R063P02Shot29,residueSplitUniformBenchRoot28R063P04Shot26,residueSplitUniformBenchRoot28R063P02Shot20,residueSplitUniformBenchRoot28R063P02Shot21,residueSplitUniformBenchRoot28R063P01Shot0,residueSplitUniformBenchRoot28R063P02Shot3,residueSplitUniformBenchRoot28R063P04Shot10,residueSplitUniformBenchRoot28R063P01Shot15,residueSplitUniformBenchRoot28R063P01Shot12,residueSplitUniformBenchRoot28R063P02Shot19,residueSplitUniformBenchRoot28R063P03Shot31,residueSplitUniformBenchRoot28R063P02Shot24,residueSplitUniformBenchRoot28R063P03Shot74,residueSplitUniformBenchRoot28R063P02Shot62,residueSplitUniformBenchRoot28R063P02Shot25,residueSplitUniformBenchRoot28R063P02Shot27,residueSplitUniformBenchRoot28R063P01Shot19,residueSplitUniformBenchRoot28R063P02Shot30,residueSplitUniformBenchRoot28R063P04Shot25,residueSplitUniformBenchRoot28R063P01Shot33,residueSplitUniformBenchRoot28R063P01Shot34,residueSplitUniformBenchRoot28R063P03Shot62,residueSplitUniformBenchRoot28R063P04Shot32,residueSplitUniformBenchRoot28R063P01Shot44,residueSplitUniformBenchRoot28R063P01Shot47,residueSplitUniformBenchRoot28R063P01Shot48,residueSplitUniformBenchRoot28R063P01Shot49,residueSplitUniformBenchRoot28R063P01Shot1,residueSplitUniformBenchRoot28R063P01Shot2,residueSplitUniformBenchRoot28R063P01Shot3,residueSplitUniformBenchRoot28R063P01Shot4,residueSplitUniformBenchRoot28R063P01Shot5,residueSplitUniformBenchRoot28R063P01Shot6,residueSplitUniformBenchRoot28R063P01Shot7,residueSplitUniformBenchRoot28R063P01Shot28,residueSplitUniformBenchRoot28R063P01Shot30,residueSplitUniformBenchRoot28R063P01Shot36,residueSplitUniformBenchRoot28R063P01Shot37,residueSplitUniformBenchRoot28R063P02Shot52,residueSplitUniformBenchRoot28R063P01Shot43]
def residueSplitUniformBenchRoot28R063P04Atoms : List PlainAtom := [⟨4,2,16,9,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-49),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),281,11,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R063P04Same : residueSplitUniformBenchRoot28R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R063P04HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [10] (.node 1101524893696 [5] (.node 2080374784 [28,29,30,31,32,33,34,35,36] (.node 2013265920 [28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [27] (.node 1101524901888 [5] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002561 [10] (.node 1101592002560 [5] (.node 1101524910082 [10] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [5] (.node 1101592010754 [22,25] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P04HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [5] (.node 1101659119616 [5] (.node 1101659111426 [40,24,27] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101726220288 [5] (.node 1101659127810 [22,24,25] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [27] (.node 1101726228482 [10] (.node 1101726228481 [11] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [10] (.node 1101793329152 [5] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P04HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot28R063P04HintChunk0 residueSplitUniformBenchRoot28R063P04HintChunk1
private def residueSplitUniformBenchRoot28R063P04HintChunk3 : LaneHints := (.node 1101860446210 [22,24,25] (.node 1101860438016 [5] (.node 1101793345537 [10] (.node 1101793345536 [5] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [22,25] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [40,24,27] (.node 1101860438017 [11] .empty .empty) .empty) (.node 1101860446209 [11] .empty .empty))) (.node 2201103630344 [17] (.node 2201103630338 [8] (.node 1101860454402 [11] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103630341 [3] .empty .empty)) (.node 2201103654920 [17] (.node 2201103654917 [8] (.node 2201103654914 [4] .empty .empty) .empty) (.node 2201103679490 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P04HintChunk4 : LaneHints := (.node 2201170796551 [3] (.node 2201170771969 [37,38] (.node 2201170747396 [6] (.node 2201170747393 [20] (.node 2201103679496 [8] .empty .empty) .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170796545 [6] (.node 2201170771975 [6] (.node 2201170771972 [9] .empty .empty) .empty) (.node 2201170796548 [9] .empty .empty))) (.node 2201304981509 [23,26] (.node 2201304956936 [4] (.node 2201304956933 [8] (.node 2201304956930 [3] .empty .empty) .empty) (.node 2201304981506 [8] .empty .empty)) (.node 2201305006085 [18,21] (.node 2201305006082 [3] (.node 2201304981512 [4] .empty .empty) .empty) (.node 2201305006088 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P04HintChunk5 : LaneHints := .node 2201103679493 [3] residueSplitUniformBenchRoot28R063P04HintChunk3 residueSplitUniformBenchRoot28R063P04HintChunk4
private def residueSplitUniformBenchRoot28R063P04HintChunk6 : LaneHints := .node 1101793337345 [10] residueSplitUniformBenchRoot28R063P04HintChunk2 residueSplitUniformBenchRoot28R063P04HintChunk5
private def residueSplitUniformBenchRoot28R063P04HintChunk7 : LaneHints := (.node 2201506283525 [4] (.node 2201372106759 [39] (.node 2201372106753 [6] (.node 2201372082183 [20] (.node 2201372082180 [6] .empty .empty) .empty) (.node 2201372106756 [9] .empty .empty)) (.node 2201372131335 [6] (.node 2201372131332 [9] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201506283522 [18,21] .empty .empty))) (.node 2201506332674 [23,26] (.node 2201506308101 [4] (.node 2201506308098 [8] (.node 2201506283528 [8] .empty .empty) .empty) (.node 2201506308104 [3] .empty .empty)) (.node 2201573400577 [6] (.node 2201506332680 [3] (.node 2201506332677 [8] .empty .empty) .empty) (.node 2201573400580 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P04HintChunk8 : LaneHints := (.node 2201707634690 [4] (.node 2201573449732 [9] (.node 2201573425159 [4] (.node 2201573425156 [6] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573449729 [3] .empty .empty)) (.node 2201707610117 [3] (.node 2201707610114 [8] (.node 2201573449735 [6] .empty .empty) .empty) (.node 2201707610120 [17] .empty .empty))) (.node 2201707659272 [17] (.node 2201707659266 [4] (.node 2201707634696 [8] (.node 2201707634693 [3] .empty .empty) .empty) (.node 2201707659269 [8] .empty .empty)) (.node 2201774735367 [3] (.node 2201774735364 [9] (.node 2201774735361 [6] .empty .empty) .empty) (.node 2201774759937 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P04HintChunk9 : LaneHints := .node 2201573400583 [4] residueSplitUniformBenchRoot28R063P04HintChunk7 residueSplitUniformBenchRoot28R063P04HintChunk8
private def residueSplitUniformBenchRoot28R063P04HintChunk10 : LaneHints := (.node 2201908961288 [8] (.node 2201908936706 [3] (.node 2201774784516 [6] (.node 2201774784513 [20] (.node 2201774759943 [6] .empty .empty) .empty) (.node 2201774784519 [3] .empty .empty)) (.node 2201908961282 [3] (.node 2201908936712 [4] (.node 2201908936709 [8] .empty .empty) .empty) (.node 2201908961285 [18,21] .empty .empty))) (.node 2201976053764 [9] (.node 2201908985864 [4] (.node 2201908985861 [23,26] (.node 2201908985858 [8] .empty .empty) .empty) (.node 2201976053761 [4] .empty .empty)) (.node 2201976078340 [9] (.node 2201976078337 [6] (.node 2201976053767 [6] .empty .empty) .empty) (.node 2201976078343 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P04HintChunk11 : LaneHints := (.node 2202110312453 [4] (.node 2202110263304 [8] (.node 2202110263298 [18,21] (.node 2201976102919 [20] (.node 2201976102916 [6] .empty .empty) .empty) (.node 2202110263301 [4] .empty .empty)) (.node 2202110287880 [3] (.node 2202110287877 [8] (.node 2202110287874 [23,26] .empty .empty) .empty) (.node 2202110312450 [8] .empty .empty))) (.node 2202177413121 [3] (.node 2202177388548 [9] (.node 2202177388545 [3] (.node 2202110312456 [3] .empty .empty) .empty) (.node 2202177388551 [6] .empty .empty)) (.node 2202177437697 [6] (.node 2202177413127 [4] (.node 2202177413124 [6] .empty .empty) .empty) (.node 2202177437700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P04HintChunk12 : LaneHints := .node 2201976102913 [4] residueSplitUniformBenchRoot28R063P04HintChunk10 residueSplitUniformBenchRoot28R063P04HintChunk11
private def residueSplitUniformBenchRoot28R063P04HintChunk13 : LaneHints := .node 2201774759940 [9] residueSplitUniformBenchRoot28R063P04HintChunk9 residueSplitUniformBenchRoot28R063P04HintChunk12
private def residueSplitUniformBenchRoot28R063P04HintChunk14 : LaneHints := .node 2201372082177 [4] residueSplitUniformBenchRoot28R063P04HintChunk6 residueSplitUniformBenchRoot28R063P04HintChunk13
private def residueSplitUniformBenchRoot28R063P04HintChunk15 : LaneHints := (.node 3301286387731 [15] (.node 3300682473491 [7] (.node 3300682399763 [7] (.node 3300682399754 [15] (.node 3300682399745 [12] .empty .empty) .empty) (.node 3300682473482 [12] .empty .empty)) (.node 3301286387713 [12] (.node 3300682547219 [7] (.node 3300682547210 [15] .empty .empty) .empty) (.node 3301286387722 [7] .empty .empty))) (.node 3301286535178 [7] (.node 3301286461459 [12] (.node 3301286461450 [7] (.node 3301286461441 [16] .empty .empty) .empty) (.node 3301286535169 [16] .empty .empty)) (.node 3301890359306 [16] (.node 3301890359297 [7] (.node 3301286535187 [15] .empty .empty) .empty) (.node 3301890359315 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P04HintChunk16 : LaneHints := (.node 3302494494721 [12] (.node 3301890506771 [19] (.node 3301890506753 [7] (.node 3301890433043 [19] (.node 3301890433034 [16] .empty .empty) .empty) (.node 3301890506762 [12] .empty .empty)) (.node 3302494421002 [12] (.node 3302494347283 [7] (.node 3302494347274 [15] .empty .empty) .empty) (.node 3302494421011 [7] .empty .empty))) (.node 3303098318867 [15] (.node 3303098318849 [16] (.node 3302494494739 [7] (.node 3302494494730 [15] .empty .empty) .empty) (.node 3303098318858 [7] .empty .empty)) (.node 3303098392595 [12] (.node 3303098392586 [7] (.node 3303098392577 [16] .empty .empty) .empty) (.node 3303098466305 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P04HintChunk17 : LaneHints := .node 3301890433025 [7] residueSplitUniformBenchRoot28R063P04HintChunk15 residueSplitUniformBenchRoot28R063P04HintChunk16
private def residueSplitUniformBenchRoot28R063P04HintChunk18 : LaneHints := (.node 3303702454291 [12] (.node 3303702380545 [7] (.node 3303702306826 [12] (.node 3303702306817 [7] (.node 3303098466323 [15] .empty .empty) .empty) (.node 3303702306835 [19] .empty .empty)) (.node 3303702454273 [7] (.node 3303702380563 [19] (.node 3303702380554 [16] .empty .empty) .empty) (.node 3303702454282 [16] .empty .empty))) (.node 4400194175004 [13] (.node 4400194101303 [0] (.node 4400194101276 [2] (.node 4400194101249 [13] .empty .empty) .empty) (.node 4400194174977 [1] .empty .empty)) (.node 4400194322460 [2] (.node 4400194322433 [13] (.node 4400194175031 [0] .empty .empty) .empty) (.node 4400194322487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P04HintChunk19 : LaneHints := (.node 4402005975068 [0] (.node 4400194543671 [0] (.node 4400194543617 [13] (.node 4400194396215 [0] (.node 4400194396188 [13] .empty .empty) .empty) (.node 4400194543644 [2] .empty .empty)) (.node 4400194617399 [0] (.node 4400194617372 [13] (.node 4400194617345 [1] .empty .empty) .empty) (.node 4402005975041 [14] .empty .empty))) (.node 4402006196225 [14] (.node 4402006048796 [0] (.node 4402006048769 [1] (.node 4402005975095 [2] .empty .empty) .empty) (.node 4402006048823 [14] .empty .empty)) (.node 4402006269953 [1] (.node 4402006196279 [2] (.node 4402006196252 [0] .empty .empty) .empty) (.node 4402006269980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P04HintChunk20 : LaneHints := .node 4400194396161 [1] residueSplitUniformBenchRoot28R063P04HintChunk18 residueSplitUniformBenchRoot28R063P04HintChunk19
private def residueSplitUniformBenchRoot28R063P04HintChunk21 : LaneHints := .node 3303098466314 [7] residueSplitUniformBenchRoot28R063P04HintChunk17 residueSplitUniformBenchRoot28R063P04HintChunk20
private def residueSplitUniformBenchRoot28R063P04HintChunk22 : LaneHints := (.node 4403818053633 [0] (.node 4402006491164 [0] (.node 4402006417463 [2] (.node 4402006417436 [0] (.node 4402006417409 [14] .empty .empty) .empty) (.node 4402006491137 [1] .empty .empty)) (.node 4403817979932 [1] (.node 4403817979905 [0] (.node 4402006491191 [14] .empty .empty) .empty) (.node 4403817979959 [2] .empty .empty))) (.node 4403818201143 [2] (.node 4403818201089 [0] (.node 4403818053687 [1] (.node 4403818053660 [2] .empty .empty) .empty) (.node 4403818201116 [1] .empty .empty)) (.node 4403818274871 [1] (.node 4403818274844 [2] (.node 4403818274817 [0] .empty .empty) .empty) (.node 4403818422273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P04HintChunk23 : LaneHints := (.node 4405629927479 [0] (.node 4405629853697 [1] (.node 4403818496028 [2] (.node 4403818496001 [0] (.node 4403818422327 [2] .empty .empty) .empty) (.node 4403818496055 [1] .empty .empty)) (.node 4405629927425 [13] (.node 4405629853751 [0] (.node 4405629853724 [13] .empty .empty) .empty) (.node 4405629927452 [2] .empty .empty))) (.node 4405630148636 [2] (.node 4405630074935 [0] (.node 4405630074908 [13] (.node 4405630074881 [1] .empty .empty) .empty) (.node 4405630148609 [13] .empty .empty)) (.node 4405630296092 [13] (.node 4405630296065 [1] (.node 4405630148663 [0] .empty .empty) .empty) (.node 4405630296119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P04HintChunk24 : LaneHints := .node 4403818422300 [1] residueSplitUniformBenchRoot28R063P04HintChunk22 residueSplitUniformBenchRoot28R063P04HintChunk23
private def residueSplitUniformBenchRoot28R063P04HintChunk25 : LaneHints := (.node 4407442079772 [0] (.node 4407441858615 [14] (.node 4407441858561 [1] (.node 4405630369847 [0] (.node 4405630369820 [2] .empty .empty) .empty) (.node 4407441858588 [0] .empty .empty)) (.node 4407441932343 [2] (.node 4407441932316 [0] (.node 4407441932289 [14] .empty .empty) .empty) (.node 4407442079745 [1] .empty .empty))) (.node 4407442300929 [1] (.node 4407442153500 [0] (.node 4407442153473 [14] (.node 4407442079799 [14] .empty .empty) .empty) (.node 4407442153527 [2] .empty .empty)) (.node 4407442374657 [14] (.node 4407442300983 [14] (.node 4407442300956 [0] .empty .empty) .empty) (.node 4407442374684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P04HintChunk26 : LaneHints := (.node 4409254027265 [0] (.node 4409253806108 [1] (.node 4409253732407 [1] (.node 4409253732380 [2] (.node 4409253732353 [0] .empty .empty) .empty) (.node 4409253806081 [0] .empty .empty)) (.node 4409253953564 [2] (.node 4409253953537 [0] (.node 4409253806135 [2] .empty .empty) .empty) (.node 4409253953591 [1] .empty .empty))) (.node 4409254174775 [1] (.node 4409254174721 [0] (.node 4409254027319 [2] (.node 4409254027292 [1] .empty .empty) .empty) (.node 4409254174748 [2] .empty .empty)) (.node 4409254248476 [1] (.node 4409254248449 [0] .empty .empty) (.node 4409254248503 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R063P04HintChunk27 : LaneHints := .node 4407442374711 [2] residueSplitUniformBenchRoot28R063P04HintChunk25 residueSplitUniformBenchRoot28R063P04HintChunk26
private def residueSplitUniformBenchRoot28R063P04HintChunk28 : LaneHints := .node 4405630369793 [13] residueSplitUniformBenchRoot28R063P04HintChunk24 residueSplitUniformBenchRoot28R063P04HintChunk27
private def residueSplitUniformBenchRoot28R063P04HintChunk29 : LaneHints := .node 4402006270007 [14] residueSplitUniformBenchRoot28R063P04HintChunk21 residueSplitUniformBenchRoot28R063P04HintChunk28
private def residueSplitUniformBenchRoot28R063P04HintChunk30 : LaneHints := .node 2202177437703 [4] residueSplitUniformBenchRoot28R063P04HintChunk14 residueSplitUniformBenchRoot28R063P04HintChunk29
def residueSplitUniformBenchRoot28R063P04Hints : LaneHints := residueSplitUniformBenchRoot28R063P04HintChunk30
theorem residueSplitUniformBenchRoot28R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R063P04Atoms residueSplitUniformBenchRoot28R063P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R063P04Atoms residueSplitUniformBenchRoot28R063P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R063P01Boxes : List Rect := [⟨58368,59392,161792,162816⟩]
theorem residueSplitUniformBenchRoot28R063P01Packet : PacketClaim residueSplitUniformBenchRoot28R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R063P01Shots residueSplitUniformBenchRoot28R063P01Atoms residueSplitUniformBenchRoot28R063P01Same residueSplitUniformBenchRoot28R063P01Hints 3
    residueSplitUniformBenchRoot28R063P01Even residueSplitUniformBenchRoot28R063P01Odd residueSplitUniformBenchRoot28R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R063P02Boxes : List Rect := [⟨58368,59392,162816,163840⟩]
theorem residueSplitUniformBenchRoot28R063P02Packet : PacketClaim residueSplitUniformBenchRoot28R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R063P02Shots residueSplitUniformBenchRoot28R063P02Atoms residueSplitUniformBenchRoot28R063P02Same residueSplitUniformBenchRoot28R063P02Hints 4
    residueSplitUniformBenchRoot28R063P02Even residueSplitUniformBenchRoot28R063P02Odd residueSplitUniformBenchRoot28R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R063P03Boxes : List Rect := [⟨57344,58368,161792,162816⟩]
theorem residueSplitUniformBenchRoot28R063P03Packet : PacketClaim residueSplitUniformBenchRoot28R063P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R063P03Shots residueSplitUniformBenchRoot28R063P03Atoms residueSplitUniformBenchRoot28R063P03Same residueSplitUniformBenchRoot28R063P03Hints 5
    residueSplitUniformBenchRoot28R063P03Even residueSplitUniformBenchRoot28R063P03Odd residueSplitUniformBenchRoot28R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R063P04Boxes : List Rect := [⟨57344,58368,162816,163840⟩]
theorem residueSplitUniformBenchRoot28R063P04Packet : PacketClaim residueSplitUniformBenchRoot28R063P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R063P04Shots residueSplitUniformBenchRoot28R063P04Atoms residueSplitUniformBenchRoot28R063P04Same residueSplitUniformBenchRoot28R063P04Hints 4
    residueSplitUniformBenchRoot28R063P04Even residueSplitUniformBenchRoot28R063P04Odd residueSplitUniformBenchRoot28R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R063P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨58368,59392,161792,162816⟩)
  | 1 => decide (r = ⟨58368,59392,162816,163840⟩)
  | 2 => decide (r = ⟨57344,58368,161792,162816⟩)
  | 3 => decide (r = ⟨57344,58368,162816,163840⟩)
  | _ => false
private theorem rootShard28R063leaf (p : Nat) (box : Rect) (h : rootShard28R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨58368,59392,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R063restrict _ _ residueSplitUniformBenchRoot28R063P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R063restrict _ _ residueSplitUniformBenchRoot28R063P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R063restrict _ _ residueSplitUniformBenchRoot28R063P03Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R063restrict _ _ residueSplitUniformBenchRoot28R063P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R063tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard28R063Sound (i j : Nat) (h : (gridSquare 57344 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R063leaf p box h) a b hin)
    rootShard28R063tree (by decide +kernel) h
#print axioms rootShard28R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary17R063 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary17R063 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary17R063 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary17R063 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary17R063 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary17R063 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R063 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R063 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R063 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary17R063 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary17R063 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary17R063 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary17R063 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary17R063 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary17R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary17R063 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary17R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary17R063 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary17R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary17R063 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨376,46,1,4,6,8,6,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨376,46,1,4,6,8,6,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨378,46,1,4,6,8,6,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨378,46,1,4,6,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R063P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨390,46,1,4,6,16,10,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk08_valid ⟨390,46,1,4,6,16,10,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R063P01Shot7,residueSplitUniformBenchRoot17R063P01Shot8,residueSplitUniformBenchRoot17R063P01Shot9,residueSplitUniformBenchRoot17R063P01Shot10,residueSplitUniformBenchRoot17R063P01Shot21,residueSplitUniformBenchRoot17R063P01Shot20,residueSplitUniformBenchRoot17R063P01Shot18,residueSplitUniformBenchRoot17R063P01Shot19,residueSplitUniformBenchRoot17R063P01Shot29,residueSplitUniformBenchRoot17R063P01Shot14,residueSplitUniformBenchRoot17R063P01Shot15,residueSplitUniformBenchRoot17R063P01Shot16,residueSplitUniformBenchRoot17R063P01Shot25,residueSplitUniformBenchRoot17R063P01Shot30,residueSplitUniformBenchRoot17R063P01Shot44,residueSplitUniformBenchRoot17R063P01Shot26,residueSplitUniformBenchRoot17R063P01Shot27,residueSplitUniformBenchRoot17R063P01Shot28,residueSplitUniformBenchRoot17R063P01Shot17,residueSplitUniformBenchRoot17R063P01Shot0,residueSplitUniformBenchRoot17R063P01Shot11,residueSplitUniformBenchRoot17R063P01Shot12,residueSplitUniformBenchRoot17R063P01Shot13,residueSplitUniformBenchRoot17R063P01Shot61,residueSplitUniformBenchRoot17R063P01Shot62,residueSplitUniformBenchRoot17R063P01Shot67,residueSplitUniformBenchRoot17R063P01Shot24,residueSplitUniformBenchRoot17R063P01Shot31,residueSplitUniformBenchRoot17R063P01Shot22,residueSplitUniformBenchRoot17R063P01Shot23,residueSplitUniformBenchRoot17R063P01Shot55,residueSplitUniformBenchRoot17R063P01Shot66,residueSplitUniformBenchRoot17R063P01Shot41,residueSplitUniformBenchRoot17R063P01Shot50,residueSplitUniformBenchRoot17R063P01Shot33,residueSplitUniformBenchRoot17R063P01Shot38,residueSplitUniformBenchRoot17R063P01Shot42,residueSplitUniformBenchRoot17R063P01Shot48,residueSplitUniformBenchRoot17R063P01Shot57,residueSplitUniformBenchRoot17R063P01Shot63,residueSplitUniformBenchRoot17R063P01Shot64,residueSplitUniformBenchRoot17R063P01Shot70,residueSplitUniformBenchRoot17R063P01Shot32,residueSplitUniformBenchRoot17R063P01Shot37,residueSplitUniformBenchRoot17R063P01Shot49,residueSplitUniformBenchRoot17R063P01Shot53,residueSplitUniformBenchRoot17R063P01Shot54,residueSplitUniformBenchRoot17R063P01Shot68,residueSplitUniformBenchRoot17R063P01Shot69,residueSplitUniformBenchRoot17R063P01Shot75,residueSplitUniformBenchRoot17R063P01Shot76,residueSplitUniformBenchRoot17R063P01Shot1,residueSplitUniformBenchRoot17R063P01Shot2,residueSplitUniformBenchRoot17R063P01Shot3,residueSplitUniformBenchRoot17R063P01Shot4,residueSplitUniformBenchRoot17R063P01Shot5,residueSplitUniformBenchRoot17R063P01Shot6,residueSplitUniformBenchRoot17R063P01Shot40,residueSplitUniformBenchRoot17R063P01Shot43,residueSplitUniformBenchRoot17R063P01Shot45,residueSplitUniformBenchRoot17R063P01Shot46,residueSplitUniformBenchRoot17R063P01Shot51,residueSplitUniformBenchRoot17R063P01Shot52,residueSplitUniformBenchRoot17R063P01Shot56,residueSplitUniformBenchRoot17R063P01Shot58,residueSplitUniformBenchRoot17R063P01Shot60,residueSplitUniformBenchRoot17R063P01Shot72,residueSplitUniformBenchRoot17R063P01Shot73]
def residueSplitUniformBenchRoot17R063P01Atoms : List PlainAtom := [⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R063P01Same : residueSplitUniformBenchRoot17R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R063P01HintChunk0 : LaneHints := (.node 1101524910082 [29,44] (.node 1101524893698 [44,65] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60,61,62] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60,61,62] .empty .empty) (.node 1101524893696 [19,21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [19,29] .empty .empty) (.node 1101524910080 [19,21] .empty .empty))) (.node 1101592010752 [19,21] (.node 1101592002561 [34,33] (.node 1101592002560 [19,21] .empty .empty) (.node 1101592002562 [32,36] .empty .empty)) (.node 1101592010754 [29,32] (.node 1101592010753 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk1 : LaneHints := (.node 1101659119617 [21] (.node 1101659111425 [32,36] (.node 1101592018946 [33] (.node 1101592018945 [21] .empty .empty) (.node 1101659111424 [19,21] .empty .empty)) (.node 1101659119616 [19,29] (.node 1101659111426 [34,33] .empty .empty) .empty)) (.node 1101659127810 [29,33] (.node 1101659127808 [19,21] (.node 1101659119618 [34,32,36] .empty .empty) (.node 1101659127809 [34,32,36] .empty .empty)) (.node 1101726220290 [44,65] (.node 1101726220288 [19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk2 : LaneHints := .node 1101592018944 [19,29] residueSplitUniformBenchRoot17R063P01HintChunk0 residueSplitUniformBenchRoot17R063P01HintChunk1
private def residueSplitUniformBenchRoot17R063P01HintChunk3 : LaneHints := (.node 1101793337344 [19,29] (.node 1101793329152 [19,21] (.node 1101726236672 [19,29] (.node 1101726228482 [29,44] .empty .empty) (.node 1101726236673 [21] .empty .empty)) (.node 1101793329154 [32,36] (.node 1101793329153 [34,33] .empty .empty) .empty)) (.node 1101793345537 [33] (.node 1101793337346 [33] (.node 1101793337345 [21] .empty .empty) (.node 1101793345536 [19,21] .empty .empty)) (.node 1101860438016 [19,21] (.node 1101793345538 [29,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk4 : LaneHints := (.node 1101860454402 [34,32,36] (.node 1101860446210 [29,33] (.node 1101860446208 [19,21] (.node 1101860438018 [34,33] .empty .empty) (.node 1101860446209 [34,32,36] .empty .empty)) (.node 1101860454401 [21] (.node 1101860454400 [19,29] .empty .empty) .empty)) (.node 2201036521477 [3] (.node 2201036521474 [11] (.node 2201036521473 [5] .empty .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036521480 [2] (.node 2201036521479 [12,8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk5 : LaneHints := .node 1101860438017 [32,36] residueSplitUniformBenchRoot17R063P01HintChunk3 residueSplitUniformBenchRoot17R063P01HintChunk4
private def residueSplitUniformBenchRoot17R063P01HintChunk6 : LaneHints := .node 1101726228480 [19,21] residueSplitUniformBenchRoot17R063P01HintChunk2 residueSplitUniformBenchRoot17R063P01HintChunk5
private def residueSplitUniformBenchRoot17R063P01HintChunk7 : LaneHints := (.node 2201036546052 [12,8,14] (.node 2201036537860 [4] (.node 2201036529672 [16,17,8,14,30] (.node 2201036529669 [7] .empty .empty) (.node 2201036537857 [5] .empty .empty)) (.node 2201036546049 [4] (.node 2201036537863 [16,17,8,14,45] .empty .empty) (.node 2201036546050 [3] .empty .empty))) (.node 2201036554242 [6] (.node 2201036546055 [5] (.node 2201036546053 [2] .empty .empty) (.node 2201036546056 [11] .empty .empty)) (.node 2201036554248 [16,17,8,14,67] (.node 2201036554245 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk8 : LaneHints := (.node 2201036570631 [4] (.node 2201036570626 [2] (.node 2201036562439 [4] (.node 2201036562436 [5] .empty .empty) (.node 2201036570625 [12,8,14] .empty .empty)) (.node 2201036570629 [11] (.node 2201036570628 [5] .empty .empty) .empty)) (.node 2201036578824 [16,17,8,14] (.node 2201036578818 [6] (.node 2201036570632 [3] .empty .empty) (.node 2201036578821 [7] .empty .empty)) (.node 2201036587012 [16,17,8,14,66] (.node 2201036587009 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk9 : LaneHints := .node 2201036562433 [16,17,8,13] residueSplitUniformBenchRoot17R063P01HintChunk7 residueSplitUniformBenchRoot17R063P01HintChunk8
private def residueSplitUniformBenchRoot17R063P01HintChunk10 : LaneHints := (.node 2201103638529 [3] (.node 2201103630341 [7] (.node 2201103630338 [10] (.node 2201103630337 [1] .empty .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103630344 [11] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103646725 [3] (.node 2201103638535 [27] (.node 2201103638532 [2] .empty .empty) (.node 2201103646722 [6] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646728 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk11 : LaneHints := (.node 2201103671298 [6] (.node 2201103663105 [2] (.node 2201103654917 [10] (.node 2201103654916 [1] .empty .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103663111 [3] (.node 2201103663108 [26] .empty .empty) .empty)) (.node 2201103679490 [6] (.node 2201103671304 [2] (.node 2201103671301 [3] .empty .empty) (.node 2201103679489 [2] .empty .empty)) (.node 2201103679493 [11] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk12 : LaneHints := .node 2201103654914 [11] residueSplitUniformBenchRoot17R063P01HintChunk10 residueSplitUniformBenchRoot17R063P01HintChunk11
private def residueSplitUniformBenchRoot17R063P01HintChunk13 : LaneHints := .node 2201036587015 [5] residueSplitUniformBenchRoot17R063P01HintChunk9 residueSplitUniformBenchRoot17R063P01HintChunk12
private def residueSplitUniformBenchRoot17R063P01HintChunk14 : LaneHints := .node 2201036529666 [6] residueSplitUniformBenchRoot17R063P01HintChunk6 residueSplitUniformBenchRoot17R063P01HintChunk13
private def residueSplitUniformBenchRoot17R063P01HintChunk15 : LaneHints := (.node 2201170739201 [15] (.node 2201103687687 [2] (.node 2201103687681 [13] (.node 2201103679496 [10] .empty .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695877 [3] (.node 2201103695874 [6] .empty .empty) (.node 2201103695880 [2] .empty .empty))) (.node 2201170739207 [13] (.node 2201170739204 [12] (.node 2201170739202 [6] .empty .empty) (.node 2201170739205 [0] .empty .empty)) (.node 2201170747394 [1] (.node 2201170739208 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk16 : LaneHints := (.node 2201170763780 [38] (.node 2201170755591 [0] (.node 2201170755585 [1] (.node 2201170747400 [0] .empty .empty) (.node 2201170755588 [37] .empty .empty)) (.node 2201170763778 [0] (.node 2201170763777 [12] .empty .empty) .empty)) (.node 2201170771970 [0] (.node 2201170763783 [15] (.node 2201170763781 [1] .empty .empty) (.node 2201170763784 [4] .empty .empty)) (.node 2201170771976 [63] (.node 2201170771973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk17 : LaneHints := .node 2201170747397 [7] residueSplitUniformBenchRoot17R063P01HintChunk15 residueSplitUniformBenchRoot17R063P01HintChunk16
private def residueSplitUniformBenchRoot17R063P01HintChunk18 : LaneHints := (.node 2201170788359 [12] (.node 2201170788354 [1] (.node 2201170780167 [0] (.node 2201170780164 [37] .empty .empty) (.node 2201170788353 [38] .empty .empty)) (.node 2201170788357 [7] (.node 2201170788356 [15] .empty .empty) .empty)) (.node 2201170796552 [1] (.node 2201170796546 [6] (.node 2201170788360 [0] .empty .empty) (.node 2201170796549 [0] .empty .empty)) (.node 2201170804740 [37] (.node 2201170804737 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk19 : LaneHints := (.node 2201237856257 [16,17,8,13] (.node 2201237848069 [2] (.node 2201237848066 [3] (.node 2201237848065 [4] .empty .empty) (.node 2201237848068 [15,8,14] .empty .empty)) (.node 2201237848072 [27] (.node 2201237848071 [5] .empty .empty) .empty)) (.node 2201237864453 [7] (.node 2201237856263 [4] (.node 2201237856260 [5] .empty .empty) (.node 2201237864450 [6] .empty .empty)) (.node 2201237872641 [5] (.node 2201237864456 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk20 : LaneHints := .node 2201170804743 [0] residueSplitUniformBenchRoot17R063P01HintChunk18 residueSplitUniformBenchRoot17R063P01HintChunk19
private def residueSplitUniformBenchRoot17R063P01HintChunk21 : LaneHints := .node 2201170780161 [1] residueSplitUniformBenchRoot17R063P01HintChunk17 residueSplitUniformBenchRoot17R063P01HintChunk20
private def residueSplitUniformBenchRoot17R063P01HintChunk22 : LaneHints := (.node 2201237889026 [6] (.node 2201237872648 [2] (.node 2201237872645 [3] (.node 2201237872644 [4] .empty .empty) (.node 2201237872647 [15,8,13] .empty .empty)) (.node 2201237880836 [4] (.node 2201237880833 [5] .empty .empty) (.node 2201237880839 [16,17,8,42,14,30] .empty .empty))) (.node 2201237897218 [2] (.node 2201237889032 [5] (.node 2201237889029 [7] .empty .empty) (.node 2201237897217 [15,8,14] .empty .empty)) (.node 2201237897221 [7] (.node 2201237897220 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk23 : LaneHints := (.node 2201237913608 [5] (.node 2201237905415 [5] (.node 2201237905409 [4] (.node 2201237897224 [3] .empty .empty) (.node 2201237905412 [16,17,8,42,14,45] .empty .empty)) (.node 2201237913605 [7] (.node 2201237913602 [6] .empty .empty) .empty)) (.node 2201304956933 [7] (.node 2201304956930 [10] (.node 2201304956929 [0] .empty .empty) (.node 2201304956932 [1] .empty .empty)) (.node 2201304956936 [11] (.node 2201304956935 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk24 : LaneHints := .node 2201237897223 [4] residueSplitUniformBenchRoot17R063P01HintChunk22 residueSplitUniformBenchRoot17R063P01HintChunk23
private def residueSplitUniformBenchRoot17R063P01HintChunk25 : LaneHints := (.node 2201304981506 [6] (.node 2201304973316 [2] (.node 2201304965128 [27] (.node 2201304965125 [2] .empty .empty) (.node 2201304973313 [3] .empty .empty)) (.node 2201304981505 [1] (.node 2201304973319 [26] .empty .empty) .empty)) (.node 2201304981512 [10] (.node 2201304981509 [11] (.node 2201304981508 [3] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989701 [2] (.node 2201304989698 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk26 : LaneHints := (.node 2201305006085 [10] (.node 2201305006081 [3] (.node 2201304997892 [3] (.node 2201304997889 [13] .empty .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006082 [11] .empty .empty) .empty)) (.node 2201305014280 [27] (.node 2201305014274 [3] (.node 2201305006087 [1] .empty .empty) (.node 2201305014277 [2] .empty .empty)) (.node 2201305022468 [27] (.node 2201305022465 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk27 : LaneHints := .node 2201304989704 [26] residueSplitUniformBenchRoot17R063P01HintChunk25 residueSplitUniformBenchRoot17R063P01HintChunk26
private def residueSplitUniformBenchRoot17R063P01HintChunk28 : LaneHints := .node 2201304965122 [3] residueSplitUniformBenchRoot17R063P01HintChunk24 residueSplitUniformBenchRoot17R063P01HintChunk27
private def residueSplitUniformBenchRoot17R063P01HintChunk29 : LaneHints := .node 2201237872642 [6] residueSplitUniformBenchRoot17R063P01HintChunk21 residueSplitUniformBenchRoot17R063P01HintChunk28
private def residueSplitUniformBenchRoot17R063P01HintChunk30 : LaneHints := .node 2201103679495 [1] residueSplitUniformBenchRoot17R063P01HintChunk14 residueSplitUniformBenchRoot17R063P01HintChunk29
private def residueSplitUniformBenchRoot17R063P01HintChunk31 : LaneHints := (.node 2201372073988 [1] (.node 2201372065797 [11] (.node 2201372065794 [1] (.node 2201372065793 [15] .empty .empty) (.node 2201372065796 [12] .empty .empty)) (.node 2201372065800 [0] (.node 2201372065799 [13] .empty .empty) (.node 2201372073985 [0] .empty .empty))) (.node 2201372082184 [0] (.node 2201372082178 [1] (.node 2201372073991 [30] .empty .empty) (.node 2201372082181 [7] .empty .empty)) (.node 2201372090370 [0] (.node 2201372090369 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk32 : LaneHints := (.node 2201372106754 [6] (.node 2201372098561 [0] (.node 2201372090375 [12] (.node 2201372090373 [1] .empty .empty) (.node 2201372090376 [11] .empty .empty)) (.node 2201372098567 [30] (.node 2201372098564 [1] .empty .empty) .empty)) (.node 2201372114946 [11] (.node 2201372106760 [1] (.node 2201372106757 [0] .empty .empty) (.node 2201372114945 [12] .empty .empty)) (.node 2201372114949 [0] (.node 2201372114948 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk33 : LaneHints := .node 2201372090372 [15] residueSplitUniformBenchRoot17R063P01HintChunk31 residueSplitUniformBenchRoot17R063P01HintChunk32
private def residueSplitUniformBenchRoot17R063P01HintChunk34 : LaneHints := (.node 2201372131336 [37] (.node 2201372123143 [30] (.node 2201372123137 [0] (.node 2201372114952 [1] .empty .empty) (.node 2201372123140 [1] .empty .empty)) (.node 2201372131333 [1] (.node 2201372131330 [0] .empty .empty) .empty)) (.node 2201439174661 [10] (.node 2201439174658 [2] (.node 2201439174657 [26] .empty .empty) (.node 2201439174660 [5] .empty .empty)) (.node 2201439174664 [3] (.node 2201439174663 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk35 : LaneHints := (.node 2201439199234 [10] (.node 2201439191044 [5] (.node 2201439182856 [4] (.node 2201439182853 [7] .empty .empty) (.node 2201439191041 [16,17,8,13] .empty .empty)) (.node 2201439199233 [5] (.node 2201439191047 [4] .empty .empty) .empty)) (.node 2201439199240 [2] (.node 2201439199237 [3] (.node 2201439199236 [4] .empty .empty) (.node 2201439199239 [26] .empty .empty)) (.node 2201439207429 [7] (.node 2201439207426 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk36 : LaneHints := .node 2201439182850 [6] residueSplitUniformBenchRoot17R063P01HintChunk34 residueSplitUniformBenchRoot17R063P01HintChunk35
private def residueSplitUniformBenchRoot17R063P01HintChunk37 : LaneHints := .node 2201372114951 [15] residueSplitUniformBenchRoot17R063P01HintChunk33 residueSplitUniformBenchRoot17R063P01HintChunk36
private def residueSplitUniformBenchRoot17R063P01HintChunk38 : LaneHints := (.node 2201439223815 [5] (.node 2201439223809 [4] (.node 2201439215620 [16,17,8,14,46] (.node 2201439215617 [4] .empty .empty) (.node 2201439215623 [5] .empty .empty)) (.node 2201439223812 [26] (.node 2201439223810 [3] .empty .empty) (.node 2201439223813 [2] .empty .empty))) (.node 2201439232008 [4] (.node 2201439232002 [6] (.node 2201439223816 [10] .empty .empty) (.node 2201439232005 [7] .empty .empty)) (.node 2201439240196 [4] (.node 2201439240193 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk39 : LaneHints := (.node 2201506291713 [26] (.node 2201506283525 [7] (.node 2201506283522 [10] (.node 2201506283521 [12] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506283528 [11] (.node 2201506283527 [1] .empty .empty) .empty)) (.node 2201506299909 [7] (.node 2201506291719 [2] (.node 2201506291716 [3] .empty .empty) (.node 2201506299906 [2] .empty .empty)) (.node 2201506308097 [1] (.node 2201506299912 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk40 : LaneHints := .node 2201439240199 [16,17,8,14,46] residueSplitUniformBenchRoot17R063P01HintChunk38 residueSplitUniformBenchRoot17R063P01HintChunk39
private def residueSplitUniformBenchRoot17R063P01HintChunk41 : LaneHints := (.node 2201506316295 [27] (.node 2201506308104 [26] (.node 2201506308101 [10] (.node 2201506308100 [12] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316292 [2] (.node 2201506316289 [3] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324485 [7] (.node 2201506324482 [2] .empty .empty) (.node 2201506324488 [3] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332674 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk42 : LaneHints := (.node 2201506349061 [7] (.node 2201506340868 [27] (.node 2201506332680 [10] (.node 2201506332679 [12] .empty .empty) (.node 2201506340865 [2] .empty .empty)) (.node 2201506349058 [2] (.node 2201506340871 [3] .empty .empty) .empty)) (.node 2201573392388 [12] (.node 2201573392385 [15] (.node 2201506349064 [3] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573392391 [13] (.node 2201573392389 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk43 : LaneHints := .node 2201506332677 [11] residueSplitUniformBenchRoot17R063P01HintChunk41 residueSplitUniformBenchRoot17R063P01HintChunk42
private def residueSplitUniformBenchRoot17R063P01HintChunk44 : LaneHints := .node 2201506308098 [11] residueSplitUniformBenchRoot17R063P01HintChunk40 residueSplitUniformBenchRoot17R063P01HintChunk43
private def residueSplitUniformBenchRoot17R063P01HintChunk45 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot17R063P01HintChunk37 residueSplitUniformBenchRoot17R063P01HintChunk44
private def residueSplitUniformBenchRoot17R063P01HintChunk46 : LaneHints := (.node 2201573416962 [1] (.node 2201573408769 [13] (.node 2201573400581 [0] (.node 2201573400578 [6] .empty .empty) (.node 2201573400584 [1] .empty .empty)) (.node 2201573408775 [1] (.node 2201573408772 [0] .empty .empty) (.node 2201573416961 [12] .empty .empty))) (.node 2201573416968 [0] (.node 2201573416965 [10] (.node 2201573416964 [43] .empty .empty) (.node 2201573416967 [15] .empty .empty)) (.node 2201573425157 [7] (.node 2201573425154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk47 : LaneHints := (.node 2201573441541 [0] (.node 2201573441537 [38] (.node 2201573433348 [0] (.node 2201573433345 [13] .empty .empty) (.node 2201573433351 [1] .empty .empty)) (.node 2201573441540 [15] (.node 2201573441538 [10] .empty .empty) .empty)) (.node 2201573449733 [1] (.node 2201573441544 [1] (.node 2201573441543 [12] .empty .empty) (.node 2201573449730 [0] .empty .empty)) (.node 2201573457921 [13] (.node 2201573449736 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk48 : LaneHints := .node 2201573425160 [0] residueSplitUniformBenchRoot17R063P01HintChunk46 residueSplitUniformBenchRoot17R063P01HintChunk47
private def residueSplitUniformBenchRoot17R063P01HintChunk49 : LaneHints := (.node 2201640501256 [2] (.node 2201640501252 [4] (.node 2201640501249 [5] (.node 2201573457927 [1] .empty .empty) (.node 2201640501250 [11] .empty .empty)) (.node 2201640501255 [12,8,13] (.node 2201640501253 [3] .empty .empty) .empty)) (.node 2201640517634 [6] (.node 2201640509444 [16,17,8,14,66] (.node 2201640509441 [4] .empty .empty) (.node 2201640509447 [5] .empty .empty)) (.node 2201640517640 [16,17,8,14] (.node 2201640517637 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk50 : LaneHints := (.node 2201640534020 [5] (.node 2201640525831 [4] (.node 2201640525828 [5] (.node 2201640525826 [2] .empty .empty) (.node 2201640525829 [11] .empty .empty)) (.node 2201640534017 [16,17,8,13] (.node 2201640525832 [3] .empty .empty) .empty)) (.node 2201640542216 [16,17,8,14,67] (.node 2201640542210 [6] (.node 2201640534023 [4] .empty .empty) (.node 2201640542213 [7] .empty .empty)) (.node 2201640550402 [3] (.node 2201640550401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk51 : LaneHints := .node 2201640525825 [12,8,14] residueSplitUniformBenchRoot17R063P01HintChunk49 residueSplitUniformBenchRoot17R063P01HintChunk50
private def residueSplitUniformBenchRoot17R063P01HintChunk52 : LaneHints := .node 2201573457924 [0] residueSplitUniformBenchRoot17R063P01HintChunk48 residueSplitUniformBenchRoot17R063P01HintChunk51
private def residueSplitUniformBenchRoot17R063P01HintChunk53 : LaneHints := (.node 2201640566786 [6] (.node 2201640558593 [5] (.node 2201640550407 [5] (.node 2201640550405 [2] .empty .empty) (.node 2201640550408 [11] .empty .empty)) (.node 2201640558599 [16,17,8,14,45] (.node 2201640558596 [4] .empty .empty) .empty)) (.node 2201707610114 [10] (.node 2201640566792 [16,17,8,14,30] (.node 2201640566789 [7] .empty .empty) (.node 2201707610113 [1] .empty .empty)) (.node 2201707610117 [7] (.node 2201707610116 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk54 : LaneHints := (.node 2201707626503 [2] (.node 2201707618312 [2] (.node 2201707618306 [6] (.node 2201707610120 [11] .empty .empty) (.node 2201707618309 [3] .empty .empty)) (.node 2201707626500 [3] (.node 2201707626497 [13] .empty .empty) .empty)) (.node 2201707634693 [11] (.node 2201707634690 [6] (.node 2201707634689 [2] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707634696 [10] (.node 2201707634695 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk55 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot17R063P01HintChunk53 residueSplitUniformBenchRoot17R063P01HintChunk54
private def residueSplitUniformBenchRoot17R063P01HintChunk56 : LaneHints := (.node 2201707659266 [11] (.node 2201707651076 [26] (.node 2201707642888 [2] (.node 2201707642885 [3] .empty .empty) (.node 2201707651073 [2] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [3] .empty .empty) .empty)) (.node 2201707667458 [6] (.node 2201707659269 [10] (.node 2201707659268 [1] .empty .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201707667464 [2] (.node 2201707667461 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk57 : LaneHints := (.node 2201774718983 [13] (.node 2201774718978 [6] (.node 2201707675655 [27] (.node 2201707675652 [2] .empty .empty) (.node 2201774718977 [15] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718980 [12] .empty .empty) .empty)) (.node 2201774727175 [0] (.node 2201774727169 [1] (.node 2201774718984 [1] .empty .empty) (.node 2201774727172 [37] .empty .empty)) (.node 2201774735365 [0] (.node 2201774735362 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk58 : LaneHints := .node 2201707675649 [3] residueSplitUniformBenchRoot17R063P01HintChunk56 residueSplitUniformBenchRoot17R063P01HintChunk57
private def residueSplitUniformBenchRoot17R063P01HintChunk59 : LaneHints := .node 2201707642882 [6] residueSplitUniformBenchRoot17R063P01HintChunk55 residueSplitUniformBenchRoot17R063P01HintChunk58
private def residueSplitUniformBenchRoot17R063P01HintChunk60 : LaneHints := .node 2201640550404 [12,8,14] residueSplitUniformBenchRoot17R063P01HintChunk52 residueSplitUniformBenchRoot17R063P01HintChunk59
private def residueSplitUniformBenchRoot17R063P01HintChunk61 : LaneHints := .node 2201573392392 [10] residueSplitUniformBenchRoot17R063P01HintChunk45 residueSplitUniformBenchRoot17R063P01HintChunk60
private def residueSplitUniformBenchRoot17R063P01HintChunk62 : LaneHints := .node 2201305022471 [3] residueSplitUniformBenchRoot17R063P01HintChunk30 residueSplitUniformBenchRoot17R063P01HintChunk61
private def residueSplitUniformBenchRoot17R063P01HintChunk63 : LaneHints := (.node 2201774751748 [37] (.node 2201774743557 [7] (.node 2201774743554 [1] (.node 2201774743553 [38] .empty .empty) (.node 2201774743556 [15] .empty .empty)) (.node 2201774743560 [0] (.node 2201774743559 [12] .empty .empty) (.node 2201774751745 [1] .empty .empty))) (.node 2201774759944 [63] (.node 2201774759938 [0] (.node 2201774751751 [0] .empty .empty) (.node 2201774759941 [1] .empty .empty)) (.node 2201774768130 [0] (.node 2201774768129 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk64 : LaneHints := (.node 2201774784514 [1] (.node 2201774776321 [1] (.node 2201774768135 [15] (.node 2201774768133 [1] .empty .empty) (.node 2201774768136 [4] .empty .empty)) (.node 2201774776327 [0] (.node 2201774776324 [37] .empty .empty) .empty)) (.node 2201841827842 [3] (.node 2201774784520 [0] (.node 2201774784517 [7] .empty .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841827845 [2] (.node 2201841827844 [15,8,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk65 : LaneHints := .node 2201774768132 [38] residueSplitUniformBenchRoot17R063P01HintChunk63 residueSplitUniformBenchRoot17R063P01HintChunk64
private def residueSplitUniformBenchRoot17R063P01HintChunk66 : LaneHints := (.node 2201841844231 [5] (.node 2201841836040 [5] (.node 2201841836034 [6] (.node 2201841827848 [27] .empty .empty) (.node 2201841836037 [7] .empty .empty)) (.node 2201841844228 [16,17,8,42,14,45] (.node 2201841844225 [4] .empty .empty) .empty)) (.node 2201841852421 [7] (.node 2201841852418 [2] (.node 2201841852417 [15,8,14] .empty .empty) (.node 2201841852420 [5] .empty .empty)) (.node 2201841852424 [3] (.node 2201841852423 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk67 : LaneHints := (.node 2201841876994 [6] (.node 2201841868804 [4] (.node 2201841860616 [5] (.node 2201841860613 [7] .empty .empty) (.node 2201841868801 [5] .empty .empty)) (.node 2201841876993 [5] (.node 2201841868807 [16,17,8,42,14,30] .empty .empty) .empty)) (.node 2201841877000 [2] (.node 2201841876997 [3] (.node 2201841876996 [4] .empty .empty) (.node 2201841876999 [15,8,13] .empty .empty)) (.node 2201841885189 [7] (.node 2201841885186 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk68 : LaneHints := .node 2201841860610 [6] residueSplitUniformBenchRoot17R063P01HintChunk66 residueSplitUniformBenchRoot17R063P01HintChunk67
private def residueSplitUniformBenchRoot17R063P01HintChunk69 : LaneHints := .node 2201841827847 [5] residueSplitUniformBenchRoot17R063P01HintChunk65 residueSplitUniformBenchRoot17R063P01HintChunk68
private def residueSplitUniformBenchRoot17R063P01HintChunk70 : LaneHints := (.node 2201908936711 [3] (.node 2201908936705 [0] (.node 2201841893380 [5] (.node 2201841893377 [16,17,8,13] .empty .empty) (.node 2201841893383 [4] .empty .empty)) (.node 2201908936708 [1] (.node 2201908936706 [10] .empty .empty) (.node 2201908936709 [7] .empty .empty))) (.node 2201908944903 [3] (.node 2201908944897 [2] (.node 2201908936712 [11] .empty .empty) (.node 2201908944900 [27] .empty .empty)) (.node 2201908953093 [2] (.node 2201908953090 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk71 : LaneHints := (.node 2201908969476 [3] (.node 2201908961285 [10] (.node 2201908961282 [11] (.node 2201908961281 [3] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969473 [13] (.node 2201908961287 [1] .empty .empty) .empty)) (.node 2201908977672 [26] (.node 2201908977666 [3] (.node 2201908969479 [2] .empty .empty) (.node 2201908977669 [2] .empty .empty)) (.node 2201908985858 [6] (.node 2201908985857 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk72 : LaneHints := .node 2201908953096 [27] residueSplitUniformBenchRoot17R063P01HintChunk70 residueSplitUniformBenchRoot17R063P01HintChunk71
private def residueSplitUniformBenchRoot17R063P01HintChunk73 : LaneHints := (.node 2201909002242 [3] (.node 2201908994049 [3] (.node 2201908985863 [0] (.node 2201908985861 [11] .empty .empty) (.node 2201908985864 [10] .empty .empty)) (.node 2201908994055 [26] (.node 2201908994052 [2] .empty .empty) .empty)) (.node 2201976045570 [1] (.node 2201909002248 [27] (.node 2201909002245 [2] .empty .empty) (.node 2201976045569 [15] .empty .empty)) (.node 2201976045573 [11] (.node 2201976045572 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk74 : LaneHints := (.node 2201976061959 [30] (.node 2201976053768 [37] (.node 2201976053762 [0] (.node 2201976045576 [0] .empty .empty) (.node 2201976053765 [1] .empty .empty)) (.node 2201976061956 [1] (.node 2201976061953 [0] .empty .empty) .empty)) (.node 2201976070149 [0] (.node 2201976070146 [11] (.node 2201976070145 [12] .empty .empty) (.node 2201976070148 [38] .empty .empty)) (.node 2201976070152 [1] (.node 2201976070151 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk75 : LaneHints := .node 2201976045575 [13] residueSplitUniformBenchRoot17R063P01HintChunk73 residueSplitUniformBenchRoot17R063P01HintChunk74
private def residueSplitUniformBenchRoot17R063P01HintChunk76 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot17R063P01HintChunk72 residueSplitUniformBenchRoot17R063P01HintChunk75
private def residueSplitUniformBenchRoot17R063P01HintChunk77 : LaneHints := .node 2201841885192 [5] residueSplitUniformBenchRoot17R063P01HintChunk69 residueSplitUniformBenchRoot17R063P01HintChunk76
private def residueSplitUniformBenchRoot17R063P01HintChunk78 : LaneHints := (.node 2201976094724 [15] (.node 2201976086532 [1] (.node 2201976078344 [1] (.node 2201976078341 [0] .empty .empty) (.node 2201976086529 [0] .empty .empty)) (.node 2201976094721 [43] (.node 2201976086535 [30] .empty .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2201976102914 [1] (.node 2201976094727 [12] (.node 2201976094725 [1] .empty .empty) (.node 2201976094728 [11] .empty .empty)) (.node 2201976102920 [0] (.node 2201976102917 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk79 : LaneHints := (.node 2202043154439 [4] (.node 2202043154434 [2] (.node 2201976111111 [30] (.node 2201976111108 [1] .empty .empty) (.node 2202043154433 [26] .empty .empty)) (.node 2202043154437 [10] (.node 2202043154436 [5] .empty .empty) .empty)) (.node 2202043162631 [16,17,8,14,46] (.node 2202043162625 [5] (.node 2202043154440 [3] .empty .empty) (.node 2202043162628 [4] .empty .empty)) (.node 2202043170821 [7] (.node 2202043170818 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk80 : LaneHints := .node 2201976111105 [0] residueSplitUniformBenchRoot17R063P01HintChunk78 residueSplitUniformBenchRoot17R063P01HintChunk79
private def residueSplitUniformBenchRoot17R063P01HintChunk81 : LaneHints := (.node 2202043187201 [4] (.node 2202043179013 [2] (.node 2202043179010 [3] (.node 2202043179009 [4] .empty .empty) (.node 2202043179012 [26] .empty .empty)) (.node 2202043179016 [10] (.node 2202043179015 [5] .empty .empty) .empty)) (.node 2202043195397 [7] (.node 2202043187207 [5] (.node 2202043187204 [16,17,8,14,46] .empty .empty) (.node 2202043195394 [6] .empty .empty)) (.node 2202043203585 [5] (.node 2202043195400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk82 : LaneHints := (.node 2202043211783 [4] (.node 2202043203592 [2] (.node 2202043203589 [3] (.node 2202043203588 [4] .empty .empty) (.node 2202043203591 [26] .empty .empty)) (.node 2202043211780 [5] (.node 2202043211777 [16,17,8,13] .empty .empty) .empty)) (.node 2202110263297 [12] (.node 2202043219973 [7] (.node 2202043219970 [6] .empty .empty) (.node 2202043219976 [4] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263298 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk83 : LaneHints := .node 2202043203586 [10] residueSplitUniformBenchRoot17R063P01HintChunk81 residueSplitUniformBenchRoot17R063P01HintChunk82
private def residueSplitUniformBenchRoot17R063P01HintChunk84 : LaneHints := .node 2202043170824 [4] residueSplitUniformBenchRoot17R063P01HintChunk80 residueSplitUniformBenchRoot17R063P01HintChunk83
private def residueSplitUniformBenchRoot17R063P01HintChunk85 : LaneHints := (.node 2202110279684 [27] (.node 2202110271493 [7] (.node 2202110263304 [11] (.node 2202110263303 [1] .empty .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110279681 [2] (.node 2202110271496 [3] .empty .empty) .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] (.node 2202110279687 [3] .empty .empty) (.node 2202110287874 [6] .empty .empty)) (.node 2202110287879 [12] (.node 2202110287877 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk86 : LaneHints := (.node 2202110312449 [1] (.node 2202110304257 [3] (.node 2202110296069 [7] (.node 2202110296066 [2] .empty .empty) (.node 2202110296072 [3] .empty .empty)) (.node 2202110304263 [27] (.node 2202110304260 [2] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [12] (.node 2202110312450 [11] .empty .empty) (.node 2202110312453 [10] .empty .empty)) (.node 2202110320642 [2] (.node 2202110312456 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk87 : LaneHints := .node 2202110287880 [10] residueSplitUniformBenchRoot17R063P01HintChunk85 residueSplitUniformBenchRoot17R063P01HintChunk86
private def residueSplitUniformBenchRoot17R063P01HintChunk88 : LaneHints := (.node 2202177372164 [12] (.node 2202110328839 [2] (.node 2202110328833 [26] (.node 2202110320648 [3] .empty .empty) (.node 2202110328836 [3] .empty .empty)) (.node 2202177372162 [0] (.node 2202177372161 [15] .empty .empty) .empty)) (.node 2202177380353 [13] (.node 2202177372167 [13] (.node 2202177372165 [1] .empty .empty) (.node 2202177372168 [10] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk89 : LaneHints := (.node 2202177396743 [12] (.node 2202177396738 [10] (.node 2202177388552 [30] (.node 2202177388549 [1] .empty .empty) (.node 2202177396737 [38] .empty .empty)) (.node 2202177396741 [0] (.node 2202177396740 [15] .empty .empty) .empty)) (.node 2202177404935 [1] (.node 2202177404929 [13] (.node 2202177396744 [1] .empty .empty) (.node 2202177404932 [0] .empty .empty)) (.node 2202177413125 [7] (.node 2202177413122 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk90 : LaneHints := .node 2202177388546 [0] residueSplitUniformBenchRoot17R063P01HintChunk88 residueSplitUniformBenchRoot17R063P01HintChunk89
private def residueSplitUniformBenchRoot17R063P01HintChunk91 : LaneHints := .node 2202110320645 [7] residueSplitUniformBenchRoot17R063P01HintChunk87 residueSplitUniformBenchRoot17R063P01HintChunk90
private def residueSplitUniformBenchRoot17R063P01HintChunk92 : LaneHints := .node 2202110263301 [7] residueSplitUniformBenchRoot17R063P01HintChunk84 residueSplitUniformBenchRoot17R063P01HintChunk91
private def residueSplitUniformBenchRoot17R063P01HintChunk93 : LaneHints := .node 2201976078338 [6] residueSplitUniformBenchRoot17R063P01HintChunk77 residueSplitUniformBenchRoot17R063P01HintChunk92
private def residueSplitUniformBenchRoot17R063P01HintChunk94 : LaneHints := (.node 2202177429508 [0] (.node 2202177421317 [10] (.node 2202177421314 [1] (.node 2202177421313 [12] .empty .empty) (.node 2202177421316 [43] .empty .empty)) (.node 2202177421320 [0] (.node 2202177421319 [15] .empty .empty) (.node 2202177429505 [13] .empty .empty))) (.node 2202177437704 [1] (.node 2202177437698 [6] (.node 2202177429511 [1] .empty .empty) (.node 2202177437701 [0] .empty .empty)) (.node 3300548206609 [41] (.node 3300548206600 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk95 : LaneHints := (.node 3300615282696 [50] (.node 3300548354056 [47] (.node 3300548280337 [22] (.node 3300548280328 [31] .empty .empty) (.node 3300548280346 [28] .empty .empty)) (.node 3300548354074 [22] (.node 3300548354065 [31] .empty .empty) .empty)) (.node 3300615356433 [9] (.node 3300615282714 [39] (.node 3300615282705 [9] .empty .empty) (.node 3300615356424 [39] .empty .empty)) (.node 3300615430152 [18] (.node 3300615356442 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk96 : LaneHints := .node 3300548206618 [28] residueSplitUniformBenchRoot17R063P01HintChunk94 residueSplitUniformBenchRoot17R063P01HintChunk95
private def residueSplitUniformBenchRoot17R063P01HintChunk97 : LaneHints := (.node 3300816707610 [64] (.node 3300816633882 [18] (.node 3300816633864 [48] (.node 3300615430170 [49] .empty .empty) (.node 3300816633873 [20] .empty .empty)) (.node 3300816707601 [9] (.node 3300816707592 [20] .empty .empty) .empty)) (.node 3301152145416 [22] (.node 3300816781329 [9] (.node 3300816781320 [18] .empty .empty) (.node 3300816781338 [20] .empty .empty)) (.node 3301152145434 [31] (.node 3301152145425 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk98 : LaneHints := (.node 3301219287057 [9] (.node 3301152292881 [22] (.node 3301152219162 [22] (.node 3301152219153 [28] .empty .empty) (.node 3301152292872 [31] .empty .empty)) (.node 3301219287048 [18] (.node 3301152292890 [41] .empty .empty) .empty)) (.node 3301219360794 [18] (.node 3301219360776 [40] (.node 3301219287066 [39] .empty .empty) (.node 3301219360785 [9] .empty .empty)) (.node 3301219434513 [9] (.node 3301219434504 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk99 : LaneHints := .node 3301152219144 [47] residueSplitUniformBenchRoot17R063P01HintChunk97 residueSplitUniformBenchRoot17R063P01HintChunk98
private def residueSplitUniformBenchRoot17R063P01HintChunk100 : LaneHints := .node 3300615430161 [9] residueSplitUniformBenchRoot17R063P01HintChunk96 residueSplitUniformBenchRoot17R063P01HintChunk99
private def residueSplitUniformBenchRoot17R063P01HintChunk101 : LaneHints := (.node 3301420736529 [9] (.node 3301420662792 [35] (.node 3301420589073 [20] (.node 3301420589064 [18] .empty .empty) (.node 3301420589082 [35] .empty .empty)) (.node 3301420662810 [20] (.node 3301420662801 [9] .empty .empty) (.node 3301420736520 [20] .empty .empty))) (.node 3301756166170 [22] (.node 3301756166152 [28] (.node 3301420736538 [18] .empty .empty) (.node 3301756166161 [31] .empty .empty)) (.node 3301756239889 [48] (.node 3301756239880 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk102 : LaneHints := (.node 3301823315985 [9] (.node 3301823242257 [9] (.node 3301756313617 [22] (.node 3301756313608 [28] .empty .empty) (.node 3301823242248 [40] .empty .empty)) (.node 3301823315976 [50] (.node 3301823242266 [49] .empty .empty) .empty)) (.node 3301823389722 [40] (.node 3301823389704 [18] (.node 3301823315994 [18] .empty .empty) (.node 3301823389713 [9] .empty .empty)) (.node 3302024593425 [9] (.node 3302024593416 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk103 : LaneHints := .node 3301756239898 [31] residueSplitUniformBenchRoot17R063P01HintChunk101 residueSplitUniformBenchRoot17R063P01HintChunk102
private def residueSplitUniformBenchRoot17R063P01HintChunk104 : LaneHints := (.node 3302360104968 [47] (.node 3302024740872 [20] (.node 3302024667153 [20] (.node 3302024667144 [41] .empty .empty) (.node 3302024667162 [35] .empty .empty)) (.node 3302024740890 [41] (.node 3302024740881 [9] .empty .empty) .empty)) (.node 3302360178705 [22] (.node 3302360104986 [22] (.node 3302360104977 [31] .empty .empty) (.node 3302360178696 [31] .empty .empty)) (.node 3302360252424 [22] (.node 3302360178714 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk105 : LaneHints := (.node 3302427320346 [18] (.node 3302427246618 [49] (.node 3302427246600 [18] (.node 3302360252442 [28] .empty .empty) (.node 3302427246609 [9] .empty .empty)) (.node 3302427320337 [9] (.node 3302427320328 [39] .empty .empty) .empty)) (.node 3302628548616 [18] (.node 3302427394065 [9] (.node 3302427394056 [50] .empty .empty) (.node 3302427394074 [39] .empty .empty)) (.node 3302628548634 [20] (.node 3302628548625 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk106 : LaneHints := .node 3302360252433 [41] residueSplitUniformBenchRoot17R063P01HintChunk104 residueSplitUniformBenchRoot17R063P01HintChunk105
private def residueSplitUniformBenchRoot17R063P01HintChunk107 : LaneHints := .node 3302024593434 [20] residueSplitUniformBenchRoot17R063P01HintChunk103 residueSplitUniformBenchRoot17R063P01HintChunk106
private def residueSplitUniformBenchRoot17R063P01HintChunk108 : LaneHints := .node 3301219434522 [40] residueSplitUniformBenchRoot17R063P01HintChunk100 residueSplitUniformBenchRoot17R063P01HintChunk107
private def residueSplitUniformBenchRoot17R063P01HintChunk109 : LaneHints := (.node 3302964125722 [41] (.node 3302628696081 [20] (.node 3302628622362 [64] (.node 3302628622353 [9] .empty .empty) (.node 3302628696072 [48] .empty .empty)) (.node 3302964125704 [31] (.node 3302628696090 [18] .empty .empty) (.node 3302964125713 [22] .empty .empty))) (.node 3302964273160 [22] (.node 3302964199441 [28] (.node 3302964199432 [47] .empty .empty) (.node 3302964199450 [22] .empty .empty)) (.node 3302964273178 [31] (.node 3302964273169 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk110 : LaneHints := (.node 3303031349265 [9] (.node 3303031275537 [9] (.node 3303031201818 [40] (.node 3303031201809 [9] .empty .empty) (.node 3303031275528 [40] .empty .empty)) (.node 3303031349256 [18] (.node 3303031275546 [18] .empty .empty) .empty)) (.node 3303232552986 [18] (.node 3303232552968 [20] (.node 3303031349274 [39] .empty .empty) (.node 3303232552977 [9] .empty .empty)) (.node 3303232626705 [9] (.node 3303232626696 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk111 : LaneHints := .node 3303031201800 [39] residueSplitUniformBenchRoot17R063P01HintChunk109 residueSplitUniformBenchRoot17R063P01HintChunk110
private def residueSplitUniformBenchRoot17R063P01HintChunk112 : LaneHints := (.node 3303568138257 [48] (.node 3303568064520 [28] (.node 3303232700433 [20] (.node 3303232700424 [18] .empty .empty) (.node 3303232700442 [35] .empty .empty)) (.node 3303568138248 [22] (.node 3303568064529 [22] .empty .empty) .empty)) (.node 3303568211994 [22] (.node 3303568211976 [28] (.node 3303568138266 [31] .empty .empty) (.node 3303568211985 [31] .empty .empty)) (.node 3303635206161 [9] (.node 3303635206152 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk113 : LaneHints := (.node 3303836508168 [20] (.node 3303635353608 [40] (.node 3303635279889 [9] (.node 3303635279880 [50] .empty .empty) (.node 3303635279898 [18] .empty .empty)) (.node 3303635353626 [49] (.node 3303635353617 [9] .empty .empty) .empty)) (.node 3303836581905 [20] (.node 3303836508186 [41] (.node 3303836508177 [9] .empty .empty) (.node 3303836581896 [41] .empty .empty)) (.node 3303836655624 [35] (.node 3303836581914 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk114 : LaneHints := .node 3303635206170 [40] residueSplitUniformBenchRoot17R063P01HintChunk112 residueSplitUniformBenchRoot17R063P01HintChunk113
private def residueSplitUniformBenchRoot17R063P01HintChunk115 : LaneHints := .node 3303232626714 [20] residueSplitUniformBenchRoot17R063P01HintChunk111 residueSplitUniformBenchRoot17R063P01HintChunk114
private def residueSplitUniformBenchRoot17R063P01HintChunk116 : LaneHints := (.node 4401268162640 [25] (.node 4401267941456 [25] (.node 4401267941402 [24] (.node 3303836655642 [20] .empty .empty) (.node 4401267941429 [23] .empty .empty)) (.node 4401268162613 [23] (.node 4401268162586 [24] .empty .empty) .empty)) (.node 4403079692314 [24] (.node 4401268383797 [23] (.node 4401268383770 [24] .empty .empty) (.node 4401268383824 [25] .empty .empty)) (.node 4403079692368 [25] (.node 4403079692341 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk117 : LaneHints := (.node 4404891820085 [23] (.node 4403080134709 [23] (.node 4403079913552 [25] (.node 4403079913525 [23] .empty .empty) (.node 4403080134682 [24] .empty .empty)) (.node 4404891820058 [24] (.node 4403080134736 [25] .empty .empty) .empty)) (.node 4404892041296 [25] (.node 4404892041242 [24] (.node 4404891820112 [25] .empty .empty) (.node 4404892041269 [23] .empty .empty)) (.node 4404892262453 [23] (.node 4404892262426 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk118 : LaneHints := .node 4403079913498 [24] residueSplitUniformBenchRoot17R063P01HintChunk116 residueSplitUniformBenchRoot17R063P01HintChunk117
private def residueSplitUniformBenchRoot17R063P01HintChunk119 : LaneHints := (.node 4406704013338 [24] (.node 4406703792154 [24] (.node 4406703570997 [23] (.node 4406703570970 [24] .empty .empty) (.node 4406703571024 [25] .empty .empty)) (.node 4406703792208 [25] (.node 4406703792181 [23] .empty .empty) .empty)) (.node 4408515698741 [23] (.node 4406704013392 [25] (.node 4406704013365 [23] .empty .empty) (.node 4408515698714 [24] .empty .empty)) (.node 4408515919898 [24] (.node 4408515698768 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk120 : LaneHints := (.node 4410327449680 [25] (.node 4408516141136 [25] (.node 4408516141082 [24] (.node 4408515919952 [25] .empty .empty) (.node 4408516141109 [23] .empty .empty)) (.node 4410327449653 [23] (.node 4410327449626 [24] .empty .empty) .empty)) (.node 4410327891994 [24] (.node 4410327670837 [23] (.node 4410327670810 [24] .empty .empty) (.node 4410327670864 [25] .empty .empty)) (.node 4410327892048 [25] (.node 4410327892021 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P01HintChunk121 : LaneHints := .node 4408515919925 [23] residueSplitUniformBenchRoot17R063P01HintChunk119 residueSplitUniformBenchRoot17R063P01HintChunk120
private def residueSplitUniformBenchRoot17R063P01HintChunk122 : LaneHints := .node 4404892262480 [25] residueSplitUniformBenchRoot17R063P01HintChunk118 residueSplitUniformBenchRoot17R063P01HintChunk121
private def residueSplitUniformBenchRoot17R063P01HintChunk123 : LaneHints := .node 3303836655633 [9] residueSplitUniformBenchRoot17R063P01HintChunk115 residueSplitUniformBenchRoot17R063P01HintChunk122
private def residueSplitUniformBenchRoot17R063P01HintChunk124 : LaneHints := .node 3302628622344 [20] residueSplitUniformBenchRoot17R063P01HintChunk108 residueSplitUniformBenchRoot17R063P01HintChunk123
private def residueSplitUniformBenchRoot17R063P01HintChunk125 : LaneHints := .node 2202177413128 [0] residueSplitUniformBenchRoot17R063P01HintChunk93 residueSplitUniformBenchRoot17R063P01HintChunk124
private def residueSplitUniformBenchRoot17R063P01HintChunk126 : LaneHints := .node 2201774735368 [1] residueSplitUniformBenchRoot17R063P01HintChunk62 residueSplitUniformBenchRoot17R063P01HintChunk125
def residueSplitUniformBenchRoot17R063P01Hints : LaneHints := residueSplitUniformBenchRoot17R063P01HintChunk126
theorem residueSplitUniformBenchRoot17R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R063P01Atoms residueSplitUniformBenchRoot17R063P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R063P01Atoms residueSplitUniformBenchRoot17R063P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R063P01Shot7,residueSplitUniformBenchRoot17R063P01Shot8,residueSplitUniformBenchRoot17R063P01Shot9,residueSplitUniformBenchRoot17R063P01Shot10,residueSplitUniformBenchRoot17R063P01Shot21,residueSplitUniformBenchRoot17R063P01Shot20,residueSplitUniformBenchRoot17R063P01Shot18,residueSplitUniformBenchRoot17R063P01Shot19,residueSplitUniformBenchRoot17R063P01Shot14,residueSplitUniformBenchRoot17R063P01Shot15,residueSplitUniformBenchRoot17R063P01Shot16,residueSplitUniformBenchRoot17R063P01Shot25,residueSplitUniformBenchRoot17R063P01Shot26,residueSplitUniformBenchRoot17R063P01Shot30,residueSplitUniformBenchRoot17R063P01Shot17,residueSplitUniformBenchRoot17R063P01Shot0,residueSplitUniformBenchRoot17R063P01Shot11,residueSplitUniformBenchRoot17R063P01Shot12,residueSplitUniformBenchRoot17R063P01Shot13,residueSplitUniformBenchRoot17R063P02Shot17,residueSplitUniformBenchRoot17R063P01Shot24,residueSplitUniformBenchRoot17R063P01Shot31,residueSplitUniformBenchRoot17R063P02Shot23,residueSplitUniformBenchRoot17R063P01Shot22,residueSplitUniformBenchRoot17R063P02Shot25,residueSplitUniformBenchRoot17R063P01Shot23,residueSplitUniformBenchRoot17R063P02Shot40,residueSplitUniformBenchRoot17R063P01Shot55,residueSplitUniformBenchRoot17R063P02Shot33,residueSplitUniformBenchRoot17R063P01Shot33,residueSplitUniformBenchRoot17R063P01Shot38,residueSplitUniformBenchRoot17R063P01Shot41,residueSplitUniformBenchRoot17R063P01Shot42,residueSplitUniformBenchRoot17R063P01Shot48,residueSplitUniformBenchRoot17R063P01Shot50,residueSplitUniformBenchRoot17R063P01Shot57,residueSplitUniformBenchRoot17R063P01Shot63,residueSplitUniformBenchRoot17R063P01Shot64,residueSplitUniformBenchRoot17R063P02Shot31,residueSplitUniformBenchRoot17R063P02Shot44,residueSplitUniformBenchRoot17R063P02Shot63,residueSplitUniformBenchRoot17R063P01Shot66,residueSplitUniformBenchRoot17R063P01Shot70,residueSplitUniformBenchRoot17R063P01Shot37,residueSplitUniformBenchRoot17R063P01Shot49,residueSplitUniformBenchRoot17R063P01Shot53,residueSplitUniformBenchRoot17R063P01Shot54,residueSplitUniformBenchRoot17R063P01Shot61,residueSplitUniformBenchRoot17R063P01Shot62,residueSplitUniformBenchRoot17R063P02Shot71,residueSplitUniformBenchRoot17R063P01Shot75,residueSplitUniformBenchRoot17R063P01Shot76,residueSplitUniformBenchRoot17R063P01Shot1,residueSplitUniformBenchRoot17R063P01Shot2,residueSplitUniformBenchRoot17R063P01Shot3,residueSplitUniformBenchRoot17R063P01Shot4,residueSplitUniformBenchRoot17R063P01Shot5,residueSplitUniformBenchRoot17R063P01Shot6,residueSplitUniformBenchRoot17R063P02Shot32,residueSplitUniformBenchRoot17R063P01Shot32,residueSplitUniformBenchRoot17R063P01Shot40,residueSplitUniformBenchRoot17R063P01Shot43,residueSplitUniformBenchRoot17R063P01Shot45,residueSplitUniformBenchRoot17R063P01Shot46,residueSplitUniformBenchRoot17R063P01Shot51,residueSplitUniformBenchRoot17R063P01Shot52,residueSplitUniformBenchRoot17R063P01Shot56,residueSplitUniformBenchRoot17R063P01Shot58,residueSplitUniformBenchRoot17R063P02Shot62,residueSplitUniformBenchRoot17R063P01Shot60,residueSplitUniformBenchRoot17R063P01Shot68,residueSplitUniformBenchRoot17R063P01Shot69,residueSplitUniformBenchRoot17R063P01Shot72,residueSplitUniformBenchRoot17R063P01Shot73]
def residueSplitUniformBenchRoot17R063P02Atoms : List PlainAtom := [⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(7),4889,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-2),190,10,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R063P02Same : residueSplitUniformBenchRoot17R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R063P02HintChunk0 : LaneHints := (.node 1101524910080 [15,17] (.node 1101524893697 [38] (.node 2080374784 [52,53,54,55,56,57,60,61,62,63,64,65] (.node 2013265920 [52,53,54,55,56,57,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [15,17] .empty .empty)) (.node 1101524901888 [15,25] (.node 1101524893698 [44,69] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002562 [31,32] (.node 1101592002560 [15,17] (.node 1101524910082 [25,44] .empty .empty) (.node 1101592002561 [38,29] .empty .empty)) (.node 1101592010753 [34] (.node 1101592010752 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk1 : LaneHints := (.node 1101659119616 [15,25] (.node 1101659111424 [15,17] (.node 1101592018945 [17] (.node 1101592018944 [15,25] .empty .empty) (.node 1101592018946 [34] .empty .empty)) (.node 1101659111426 [29,34] (.node 1101659111425 [38,32] .empty .empty) .empty)) (.node 1101659127809 [29,31,32] (.node 1101659119618 [29,31,32] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [15,17] .empty .empty)) (.node 1101726220288 [15,17] (.node 1101659127810 [25,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk2 : LaneHints := .node 1101592010754 [25,31] residueSplitUniformBenchRoot17R063P02HintChunk0 residueSplitUniformBenchRoot17R063P02HintChunk1
private def residueSplitUniformBenchRoot17R063P02HintChunk3 : LaneHints := (.node 1101793329154 [31,32] (.node 1101726236672 [15,25] (.node 1101726228480 [15,17] (.node 1101726220290 [44,69] .empty .empty) (.node 1101726228482 [25,44] .empty .empty)) (.node 1101793329152 [15,17] (.node 1101726236673 [17] .empty .empty) (.node 1101793329153 [38,29] .empty .empty))) (.node 1101793345536 [15,17] (.node 1101793337345 [17] (.node 1101793337344 [15,25] .empty .empty) (.node 1101793337346 [34] .empty .empty)) (.node 1101793345538 [25,31] (.node 1101793345537 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk4 : LaneHints := (.node 1101860454401 [17] (.node 1101860446209 [29,31,32] (.node 1101860438018 [29,34] (.node 1101860438017 [38,32] .empty .empty) (.node 1101860446208 [15,17] .empty .empty)) (.node 1101860454400 [15,25] (.node 1101860446210 [25,34] .empty .empty) .empty)) (.node 2201036521476 [4] (.node 2201036521473 [5] (.node 1101860454402 [29,31,32] .empty .empty) (.node 2201036521474 [10] .empty .empty)) (.node 2201036521479 [11] (.node 2201036521477 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk5 : LaneHints := .node 1101860438016 [15,17] residueSplitUniformBenchRoot17R063P02HintChunk3 residueSplitUniformBenchRoot17R063P02HintChunk4
private def residueSplitUniformBenchRoot17R063P02HintChunk6 : LaneHints := .node 1101726220289 [38] residueSplitUniformBenchRoot17R063P02HintChunk2 residueSplitUniformBenchRoot17R063P02HintChunk5
private def residueSplitUniformBenchRoot17R063P02HintChunk7 : LaneHints := (.node 2201036546050 [3] (.node 2201036537857 [5] (.node 2201036529669 [7] (.node 2201036529666 [6] .empty .empty) (.node 2201036529672 [28,27] .empty .empty)) (.node 2201036537863 [28,45] (.node 2201036537860 [4] .empty .empty) (.node 2201036546049 [4] .empty .empty))) (.node 2201036546056 [10] (.node 2201036546053 [2] (.node 2201036546052 [11] .empty .empty) (.node 2201036546055 [5] .empty .empty)) (.node 2201036554245 [7] (.node 2201036554242 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk8 : LaneHints := (.node 2201036570629 [10] (.node 2201036570625 [11] (.node 2201036562436 [5] (.node 2201036562433 [13] .empty .empty) (.node 2201036562439 [4] .empty .empty)) (.node 2201036570628 [5] (.node 2201036570626 [2] .empty .empty) .empty)) (.node 2201036578821 [7] (.node 2201036570632 [3] (.node 2201036570631 [4] .empty .empty) (.node 2201036578818 [6] .empty .empty)) (.node 2201036587009 [4] (.node 2201036578824 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk9 : LaneHints := .node 2201036554248 [68,73] residueSplitUniformBenchRoot17R063P02HintChunk7 residueSplitUniformBenchRoot17R063P02HintChunk8
private def residueSplitUniformBenchRoot17R063P02HintChunk10 : LaneHints := (.node 2201103630344 [10] (.node 2201103630340 [2] (.node 2201103630337 [1] (.node 2201036587015 [5] .empty .empty) (.node 2201103630338 [9] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630341 [7] .empty .empty) .empty)) (.node 2201103646722 [6] (.node 2201103638532 [2] (.node 2201103638529 [3] .empty .empty) (.node 2201103638535 [21] .empty .empty)) (.node 2201103646728 [2] (.node 2201103646725 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk11 : LaneHints := (.node 2201103663111 [3] (.node 2201103654919 [2] (.node 2201103654916 [1] (.node 2201103654914 [10] .empty .empty) (.node 2201103654917 [9] .empty .empty)) (.node 2201103663108 [20] (.node 2201103663105 [2] .empty .empty) .empty)) (.node 2201103679489 [2] (.node 2201103671301 [3] (.node 2201103671298 [6] .empty .empty) (.node 2201103671304 [2] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679490 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk12 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot17R063P02HintChunk10 residueSplitUniformBenchRoot17R063P02HintChunk11
private def residueSplitUniformBenchRoot17R063P02HintChunk13 : LaneHints := .node 2201036587012 [72] residueSplitUniformBenchRoot17R063P02HintChunk9 residueSplitUniformBenchRoot17R063P02HintChunk12
private def residueSplitUniformBenchRoot17R063P02HintChunk14 : LaneHints := .node 2201036521480 [2] residueSplitUniformBenchRoot17R063P02HintChunk6 residueSplitUniformBenchRoot17R063P02HintChunk13
private def residueSplitUniformBenchRoot17R063P02HintChunk15 : LaneHints := (.node 2201103695880 [2] (.node 2201103687684 [3] (.node 2201103679496 [9] (.node 2201103679495 [1] .empty .empty) (.node 2201103687681 [13] .empty .empty)) (.node 2201103695874 [6] (.node 2201103687687 [2] .empty .empty) (.node 2201103695877 [3] .empty .empty))) (.node 2201170739205 [0] (.node 2201170739202 [6] (.node 2201170739201 [12] .empty .empty) (.node 2201170739204 [11] .empty .empty)) (.node 2201170739208 [1] (.node 2201170739207 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk16 : LaneHints := (.node 2201170763778 [0] (.node 2201170755588 [33] (.node 2201170747400 [0] (.node 2201170747397 [7] .empty .empty) (.node 2201170755585 [1] .empty .empty)) (.node 2201170763777 [11] (.node 2201170755591 [0] .empty .empty) .empty)) (.node 2201170763784 [4] (.node 2201170763781 [1] (.node 2201170763780 [35] .empty .empty) (.node 2201170763783 [12] .empty .empty)) (.node 2201170771973 [1] (.node 2201170771970 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk17 : LaneHints := .node 2201170747394 [1] residueSplitUniformBenchRoot17R063P02HintChunk15 residueSplitUniformBenchRoot17R063P02HintChunk16
private def residueSplitUniformBenchRoot17R063P02HintChunk18 : LaneHints := (.node 2201170788357 [7] (.node 2201170788353 [35] (.node 2201170780164 [33] (.node 2201170780161 [1] .empty .empty) (.node 2201170780167 [0] .empty .empty)) (.node 2201170788356 [12] (.node 2201170788354 [1] .empty .empty) .empty)) (.node 2201170796549 [0] (.node 2201170788360 [0] (.node 2201170788359 [11] .empty .empty) (.node 2201170796546 [6] .empty .empty)) (.node 2201170804737 [1] (.node 2201170796552 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk19 : LaneHints := (.node 2201237848072 [21] (.node 2201237848068 [12] (.node 2201237848065 [4] (.node 2201170804743 [0] .empty .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237848071 [5] (.node 2201237848069 [2] .empty .empty) .empty)) (.node 2201237864450 [6] (.node 2201237856260 [5] (.node 2201237856257 [13] .empty .empty) (.node 2201237856263 [4] .empty .empty)) (.node 2201237864456 [5] (.node 2201237864453 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk20 : LaneHints := .node 2201170804740 [33] residueSplitUniformBenchRoot17R063P02HintChunk18 residueSplitUniformBenchRoot17R063P02HintChunk19
private def residueSplitUniformBenchRoot17R063P02HintChunk21 : LaneHints := .node 2201170771976 [66] residueSplitUniformBenchRoot17R063P02HintChunk17 residueSplitUniformBenchRoot17R063P02HintChunk20
private def residueSplitUniformBenchRoot17R063P02HintChunk22 : LaneHints := (.node 2201237880839 [28,27] (.node 2201237872647 [12] (.node 2201237872644 [4] (.node 2201237872642 [6] .empty .empty) (.node 2201237872645 [3] .empty .empty)) (.node 2201237880833 [5] (.node 2201237872648 [2] .empty .empty) (.node 2201237880836 [4] .empty .empty))) (.node 2201237897217 [12] (.node 2201237889029 [7] (.node 2201237889026 [6] .empty .empty) (.node 2201237889032 [5] .empty .empty)) (.node 2201237897220 [5] (.node 2201237897218 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk23 : LaneHints := (.node 2201237913605 [7] (.node 2201237905412 [59,45] (.node 2201237897224 [3] (.node 2201237897223 [4] .empty .empty) (.node 2201237905409 [4] .empty .empty)) (.node 2201237913602 [6] (.node 2201237905415 [5] .empty .empty) .empty)) (.node 2201304956932 [1] (.node 2201304956929 [0] (.node 2201237913608 [5] .empty .empty) (.node 2201304956930 [9] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956933 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk24 : LaneHints := .node 2201237897221 [7] residueSplitUniformBenchRoot17R063P02HintChunk22 residueSplitUniformBenchRoot17R063P02HintChunk23
private def residueSplitUniformBenchRoot17R063P02HintChunk25 : LaneHints := (.node 2201304981505 [1] (.node 2201304973313 [3] (.node 2201304965125 [2] (.node 2201304965122 [3] .empty .empty) (.node 2201304965128 [21] .empty .empty)) (.node 2201304973319 [20] (.node 2201304973316 [2] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [3] (.node 2201304981506 [6] .empty .empty) (.node 2201304981509 [10] .empty .empty)) (.node 2201304989698 [3] (.node 2201304981512 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk26 : LaneHints := (.node 2201305006084 [0] (.node 2201304997895 [2] (.node 2201304997889 [13] (.node 2201304989704 [20] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305006082 [10] (.node 2201305006081 [3] .empty .empty) .empty)) (.node 2201305014277 [2] (.node 2201305006087 [1] (.node 2201305006085 [9] .empty .empty) (.node 2201305014274 [3] .empty .empty)) (.node 2201305022465 [2] (.node 2201305014280 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk27 : LaneHints := .node 2201304989701 [2] residueSplitUniformBenchRoot17R063P02HintChunk25 residueSplitUniformBenchRoot17R063P02HintChunk26
private def residueSplitUniformBenchRoot17R063P02HintChunk28 : LaneHints := .node 2201304956936 [10] residueSplitUniformBenchRoot17R063P02HintChunk24 residueSplitUniformBenchRoot17R063P02HintChunk27
private def residueSplitUniformBenchRoot17R063P02HintChunk29 : LaneHints := .node 2201237872641 [5] residueSplitUniformBenchRoot17R063P02HintChunk21 residueSplitUniformBenchRoot17R063P02HintChunk28
private def residueSplitUniformBenchRoot17R063P02HintChunk30 : LaneHints := .node 2201103679493 [10] residueSplitUniformBenchRoot17R063P02HintChunk14 residueSplitUniformBenchRoot17R063P02HintChunk29
private def residueSplitUniformBenchRoot17R063P02HintChunk31 : LaneHints := (.node 2201372073985 [0] (.node 2201372065796 [11] (.node 2201372065793 [12] (.node 2201305022471 [3] .empty .empty) (.node 2201372065794 [1] .empty .empty)) (.node 2201372065799 [13] (.node 2201372065797 [10] .empty .empty) (.node 2201372065800 [0] .empty .empty))) (.node 2201372082181 [7] (.node 2201372073991 [27] (.node 2201372073988 [1] .empty .empty) (.node 2201372082178 [1] .empty .empty)) (.node 2201372090369 [43] (.node 2201372082184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk32 : LaneHints := (.node 2201372098567 [27] (.node 2201372090376 [10] (.node 2201372090373 [1] (.node 2201372090372 [12] .empty .empty) (.node 2201372090375 [11] .empty .empty)) (.node 2201372098564 [1] (.node 2201372098561 [0] .empty .empty) .empty)) (.node 2201372114945 [11] (.node 2201372106757 [0] (.node 2201372106754 [6] .empty .empty) (.node 2201372106760 [1] .empty .empty)) (.node 2201372114948 [35] (.node 2201372114946 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk33 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot17R063P02HintChunk31 residueSplitUniformBenchRoot17R063P02HintChunk32
private def residueSplitUniformBenchRoot17R063P02HintChunk34 : LaneHints := (.node 2201372131333 [1] (.node 2201372123140 [1] (.node 2201372114952 [1] (.node 2201372114951 [12] .empty .empty) (.node 2201372123137 [0] .empty .empty)) (.node 2201372131330 [0] (.node 2201372123143 [27] .empty .empty) .empty)) (.node 2201439174660 [5] (.node 2201439174657 [20] (.node 2201372131336 [33] .empty .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439174663 [4] (.node 2201439174661 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk35 : LaneHints := (.node 2201439199233 [5] (.node 2201439191041 [13] (.node 2201439182853 [7] (.node 2201439182850 [6] .empty .empty) (.node 2201439182856 [4] .empty .empty)) (.node 2201439191047 [4] (.node 2201439191044 [5] .empty .empty) .empty)) (.node 2201439199239 [20] (.node 2201439199236 [4] (.node 2201439199234 [9] .empty .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207426 [6] (.node 2201439199240 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk36 : LaneHints := .node 2201439174664 [3] residueSplitUniformBenchRoot17R063P02HintChunk34 residueSplitUniformBenchRoot17R063P02HintChunk35
private def residueSplitUniformBenchRoot17R063P02HintChunk37 : LaneHints := .node 2201372114949 [0] residueSplitUniformBenchRoot17R063P02HintChunk33 residueSplitUniformBenchRoot17R063P02HintChunk36
private def residueSplitUniformBenchRoot17R063P02HintChunk38 : LaneHints := (.node 2201439223813 [2] (.node 2201439215623 [5] (.node 2201439215617 [4] (.node 2201439207432 [4] .empty .empty) (.node 2201439215620 [46] .empty .empty)) (.node 2201439223810 [3] (.node 2201439223809 [4] .empty .empty) (.node 2201439223812 [20] .empty .empty))) (.node 2201439232005 [7] (.node 2201439223816 [9] (.node 2201439223815 [5] .empty .empty) (.node 2201439232002 [6] .empty .empty)) (.node 2201439240193 [5] (.node 2201439232008 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk39 : LaneHints := (.node 2201506283528 [10] (.node 2201506283524 [0] (.node 2201506283521 [11] (.node 2201439240199 [28,46] .empty .empty) (.node 2201506283522 [9] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283525 [7] .empty .empty) .empty)) (.node 2201506299906 [2] (.node 2201506291716 [3] (.node 2201506291713 [20] .empty .empty) (.node 2201506291719 [2] .empty .empty)) (.node 2201506299912 [3] (.node 2201506299909 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk40 : LaneHints := .node 2201439240196 [4] residueSplitUniformBenchRoot17R063P02HintChunk38 residueSplitUniformBenchRoot17R063P02HintChunk39
private def residueSplitUniformBenchRoot17R063P02HintChunk41 : LaneHints := (.node 2201506316292 [2] (.node 2201506308103 [0] (.node 2201506308100 [11] (.node 2201506308098 [10] .empty .empty) (.node 2201506308101 [9] .empty .empty)) (.node 2201506316289 [3] (.node 2201506308104 [20] .empty .empty) .empty)) (.node 2201506324488 [3] (.node 2201506324482 [2] (.node 2201506316295 [21] .empty .empty) (.node 2201506324485 [7] .empty .empty)) (.node 2201506332674 [6] (.node 2201506332673 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk42 : LaneHints := (.node 2201506349058 [2] (.node 2201506340865 [2] (.node 2201506332679 [11] (.node 2201506332677 [10] .empty .empty) (.node 2201506332680 [9] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340868 [21] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201506349064 [3] (.node 2201506349061 [7] .empty .empty) (.node 2201573392385 [12] .empty .empty)) (.node 2201573392389 [1] (.node 2201573392388 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk43 : LaneHints := .node 2201506332676 [1] residueSplitUniformBenchRoot17R063P02HintChunk41 residueSplitUniformBenchRoot17R063P02HintChunk42
private def residueSplitUniformBenchRoot17R063P02HintChunk44 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot17R063P02HintChunk40 residueSplitUniformBenchRoot17R063P02HintChunk43
private def residueSplitUniformBenchRoot17R063P02HintChunk45 : LaneHints := .node 2201439207429 [7] residueSplitUniformBenchRoot17R063P02HintChunk37 residueSplitUniformBenchRoot17R063P02HintChunk44
private def residueSplitUniformBenchRoot17R063P02HintChunk46 : LaneHints := (.node 2201573416961 [11] (.node 2201573400584 [1] (.node 2201573400578 [6] (.node 2201573392392 [9] .empty .empty) (.node 2201573400581 [0] .empty .empty)) (.node 2201573408772 [0] (.node 2201573408769 [13] .empty .empty) (.node 2201573408775 [1] .empty .empty))) (.node 2201573416967 [12] (.node 2201573416964 [43] (.node 2201573416962 [1] .empty .empty) (.node 2201573416965 [9] .empty .empty)) (.node 2201573425154 [1] (.node 2201573416968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk47 : LaneHints := (.node 2201573441540 [12] (.node 2201573433351 [1] (.node 2201573433345 [13] (.node 2201573425160 [0] .empty .empty) (.node 2201573433348 [0] .empty .empty)) (.node 2201573441538 [9] (.node 2201573441537 [35] .empty .empty) .empty)) (.node 2201573449730 [0] (.node 2201573441543 [11] (.node 2201573441541 [0] .empty .empty) (.node 2201573441544 [1] .empty .empty)) (.node 2201573449736 [27] (.node 2201573449733 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk48 : LaneHints := .node 2201573425157 [7] residueSplitUniformBenchRoot17R063P02HintChunk46 residueSplitUniformBenchRoot17R063P02HintChunk47
private def residueSplitUniformBenchRoot17R063P02HintChunk49 : LaneHints := (.node 2201640501255 [11] (.node 2201640501250 [10] (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) (.node 2201640501249 [5] .empty .empty)) (.node 2201640501253 [3] (.node 2201640501252 [4] .empty .empty) .empty)) (.node 2201640509447 [5] (.node 2201640509441 [4] (.node 2201640501256 [2] .empty .empty) (.node 2201640509444 [72] .empty .empty)) (.node 2201640517637 [7] (.node 2201640517634 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk50 : LaneHints := (.node 2201640534017 [13] (.node 2201640525829 [10] (.node 2201640525826 [2] (.node 2201640525825 [11] .empty .empty) (.node 2201640525828 [5] .empty .empty)) (.node 2201640525832 [3] (.node 2201640525831 [4] .empty .empty) .empty)) (.node 2201640542213 [7] (.node 2201640534023 [4] (.node 2201640534020 [5] .empty .empty) (.node 2201640542210 [6] .empty .empty)) (.node 2201640550401 [4] (.node 2201640542216 [68,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk51 : LaneHints := .node 2201640517640 [58] residueSplitUniformBenchRoot17R063P02HintChunk49 residueSplitUniformBenchRoot17R063P02HintChunk50
private def residueSplitUniformBenchRoot17R063P02HintChunk52 : LaneHints := .node 2201573457921 [13] residueSplitUniformBenchRoot17R063P02HintChunk48 residueSplitUniformBenchRoot17R063P02HintChunk51
private def residueSplitUniformBenchRoot17R063P02HintChunk53 : LaneHints := (.node 2201640566786 [6] (.node 2201640550408 [10] (.node 2201640550405 [2] (.node 2201640550404 [11] .empty .empty) (.node 2201640550407 [5] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [5] .empty .empty) (.node 2201640558599 [28,45] .empty .empty))) (.node 2201707610114 [9] (.node 2201640566792 [28,27] (.node 2201640566789 [7] .empty .empty) (.node 2201707610113 [1] .empty .empty)) (.node 2201707610117 [7] (.node 2201707610116 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk54 : LaneHints := (.node 2201707626503 [2] (.node 2201707618312 [2] (.node 2201707618306 [6] (.node 2201707610120 [10] .empty .empty) (.node 2201707618309 [3] .empty .empty)) (.node 2201707626500 [3] (.node 2201707626497 [13] .empty .empty) .empty)) (.node 2201707634693 [10] (.node 2201707634690 [6] (.node 2201707634689 [2] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707634696 [9] (.node 2201707634695 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk55 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot17R063P02HintChunk53 residueSplitUniformBenchRoot17R063P02HintChunk54
private def residueSplitUniformBenchRoot17R063P02HintChunk56 : LaneHints := (.node 2201707659266 [10] (.node 2201707651076 [20] (.node 2201707642888 [2] (.node 2201707642885 [3] .empty .empty) (.node 2201707651073 [2] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [3] .empty .empty) .empty)) (.node 2201707667458 [6] (.node 2201707659269 [9] (.node 2201707659268 [1] .empty .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201707667464 [2] (.node 2201707667461 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk57 : LaneHints := (.node 2201774718983 [13] (.node 2201774718978 [6] (.node 2201707675655 [21] (.node 2201707675652 [2] .empty .empty) (.node 2201774718977 [12] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718980 [11] .empty .empty) .empty)) (.node 2201774727175 [0] (.node 2201774727169 [1] (.node 2201774718984 [1] .empty .empty) (.node 2201774727172 [33] .empty .empty)) (.node 2201774735365 [0] (.node 2201774735362 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk58 : LaneHints := .node 2201707675649 [3] residueSplitUniformBenchRoot17R063P02HintChunk56 residueSplitUniformBenchRoot17R063P02HintChunk57
private def residueSplitUniformBenchRoot17R063P02HintChunk59 : LaneHints := .node 2201707642882 [6] residueSplitUniformBenchRoot17R063P02HintChunk55 residueSplitUniformBenchRoot17R063P02HintChunk58
private def residueSplitUniformBenchRoot17R063P02HintChunk60 : LaneHints := .node 2201640550402 [3] residueSplitUniformBenchRoot17R063P02HintChunk52 residueSplitUniformBenchRoot17R063P02HintChunk59
private def residueSplitUniformBenchRoot17R063P02HintChunk61 : LaneHints := .node 2201573392391 [13] residueSplitUniformBenchRoot17R063P02HintChunk45 residueSplitUniformBenchRoot17R063P02HintChunk60
private def residueSplitUniformBenchRoot17R063P02HintChunk62 : LaneHints := .node 2201305022468 [21] residueSplitUniformBenchRoot17R063P02HintChunk30 residueSplitUniformBenchRoot17R063P02HintChunk61
private def residueSplitUniformBenchRoot17R063P02HintChunk63 : LaneHints := (.node 2201774751748 [33] (.node 2201774743557 [7] (.node 2201774743554 [1] (.node 2201774743553 [35] .empty .empty) (.node 2201774743556 [12] .empty .empty)) (.node 2201774743560 [0] (.node 2201774743559 [11] .empty .empty) (.node 2201774751745 [1] .empty .empty))) (.node 2201774759944 [66] (.node 2201774759938 [0] (.node 2201774751751 [0] .empty .empty) (.node 2201774759941 [1] .empty .empty)) (.node 2201774768130 [0] (.node 2201774768129 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk64 : LaneHints := (.node 2201774784514 [1] (.node 2201774776321 [1] (.node 2201774768135 [12] (.node 2201774768133 [1] .empty .empty) (.node 2201774768136 [4] .empty .empty)) (.node 2201774776327 [0] (.node 2201774776324 [33] .empty .empty) .empty)) (.node 2201841827842 [3] (.node 2201774784520 [0] (.node 2201774784517 [7] .empty .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841827845 [2] (.node 2201841827844 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk65 : LaneHints := .node 2201774768132 [35] residueSplitUniformBenchRoot17R063P02HintChunk63 residueSplitUniformBenchRoot17R063P02HintChunk64
private def residueSplitUniformBenchRoot17R063P02HintChunk66 : LaneHints := (.node 2201841844231 [5] (.node 2201841836040 [5] (.node 2201841836034 [6] (.node 2201841827848 [21] .empty .empty) (.node 2201841836037 [7] .empty .empty)) (.node 2201841844228 [59,45] (.node 2201841844225 [4] .empty .empty) .empty)) (.node 2201841852421 [7] (.node 2201841852418 [2] (.node 2201841852417 [12] .empty .empty) (.node 2201841852420 [5] .empty .empty)) (.node 2201841852424 [3] (.node 2201841852423 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk67 : LaneHints := (.node 2201841876994 [6] (.node 2201841868804 [4] (.node 2201841860616 [5] (.node 2201841860613 [7] .empty .empty) (.node 2201841868801 [5] .empty .empty)) (.node 2201841876993 [5] (.node 2201841868807 [28,27] .empty .empty) .empty)) (.node 2201841877000 [2] (.node 2201841876997 [3] (.node 2201841876996 [4] .empty .empty) (.node 2201841876999 [12] .empty .empty)) (.node 2201841885189 [7] (.node 2201841885186 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk68 : LaneHints := .node 2201841860610 [6] residueSplitUniformBenchRoot17R063P02HintChunk66 residueSplitUniformBenchRoot17R063P02HintChunk67
private def residueSplitUniformBenchRoot17R063P02HintChunk69 : LaneHints := .node 2201841827847 [5] residueSplitUniformBenchRoot17R063P02HintChunk65 residueSplitUniformBenchRoot17R063P02HintChunk68
private def residueSplitUniformBenchRoot17R063P02HintChunk70 : LaneHints := (.node 2201908936711 [3] (.node 2201908936705 [0] (.node 2201841893380 [5] (.node 2201841893377 [13] .empty .empty) (.node 2201841893383 [4] .empty .empty)) (.node 2201908936708 [1] (.node 2201908936706 [9] .empty .empty) (.node 2201908936709 [7] .empty .empty))) (.node 2201908944903 [3] (.node 2201908944897 [2] (.node 2201908936712 [10] .empty .empty) (.node 2201908944900 [21] .empty .empty)) (.node 2201908953093 [2] (.node 2201908953090 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk71 : LaneHints := (.node 2201908969476 [3] (.node 2201908961285 [9] (.node 2201908961282 [10] (.node 2201908961281 [3] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969473 [13] (.node 2201908961287 [1] .empty .empty) .empty)) (.node 2201908977672 [20] (.node 2201908977666 [3] (.node 2201908969479 [2] .empty .empty) (.node 2201908977669 [2] .empty .empty)) (.node 2201908985858 [6] (.node 2201908985857 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk72 : LaneHints := .node 2201908953096 [21] residueSplitUniformBenchRoot17R063P02HintChunk70 residueSplitUniformBenchRoot17R063P02HintChunk71
private def residueSplitUniformBenchRoot17R063P02HintChunk73 : LaneHints := (.node 2201909002242 [3] (.node 2201908994049 [3] (.node 2201908985863 [0] (.node 2201908985861 [10] .empty .empty) (.node 2201908985864 [9] .empty .empty)) (.node 2201908994055 [20] (.node 2201908994052 [2] .empty .empty) .empty)) (.node 2201976045570 [1] (.node 2201909002248 [21] (.node 2201909002245 [2] .empty .empty) (.node 2201976045569 [12] .empty .empty)) (.node 2201976045573 [10] (.node 2201976045572 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk74 : LaneHints := (.node 2201976061959 [27] (.node 2201976053768 [33] (.node 2201976053762 [0] (.node 2201976045576 [0] .empty .empty) (.node 2201976053765 [1] .empty .empty)) (.node 2201976061956 [1] (.node 2201976061953 [0] .empty .empty) .empty)) (.node 2201976070149 [0] (.node 2201976070146 [10] (.node 2201976070145 [11] .empty .empty) (.node 2201976070148 [35] .empty .empty)) (.node 2201976070152 [1] (.node 2201976070151 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk75 : LaneHints := .node 2201976045575 [13] residueSplitUniformBenchRoot17R063P02HintChunk73 residueSplitUniformBenchRoot17R063P02HintChunk74
private def residueSplitUniformBenchRoot17R063P02HintChunk76 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot17R063P02HintChunk72 residueSplitUniformBenchRoot17R063P02HintChunk75
private def residueSplitUniformBenchRoot17R063P02HintChunk77 : LaneHints := .node 2201841885192 [5] residueSplitUniformBenchRoot17R063P02HintChunk69 residueSplitUniformBenchRoot17R063P02HintChunk76
private def residueSplitUniformBenchRoot17R063P02HintChunk78 : LaneHints := (.node 2201976094724 [12] (.node 2201976086532 [1] (.node 2201976078344 [1] (.node 2201976078341 [0] .empty .empty) (.node 2201976086529 [0] .empty .empty)) (.node 2201976094721 [43] (.node 2201976086535 [27] .empty .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2201976102914 [1] (.node 2201976094727 [11] (.node 2201976094725 [1] .empty .empty) (.node 2201976094728 [10] .empty .empty)) (.node 2201976102920 [0] (.node 2201976102917 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk79 : LaneHints := (.node 2202043154439 [4] (.node 2202043154434 [2] (.node 2201976111111 [27] (.node 2201976111108 [1] .empty .empty) (.node 2202043154433 [20] .empty .empty)) (.node 2202043154437 [9] (.node 2202043154436 [5] .empty .empty) .empty)) (.node 2202043162631 [28,46] (.node 2202043162625 [5] (.node 2202043154440 [3] .empty .empty) (.node 2202043162628 [4] .empty .empty)) (.node 2202043170821 [7] (.node 2202043170818 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk80 : LaneHints := .node 2201976111105 [0] residueSplitUniformBenchRoot17R063P02HintChunk78 residueSplitUniformBenchRoot17R063P02HintChunk79
private def residueSplitUniformBenchRoot17R063P02HintChunk81 : LaneHints := (.node 2202043187201 [4] (.node 2202043179013 [2] (.node 2202043179010 [3] (.node 2202043179009 [4] .empty .empty) (.node 2202043179012 [20] .empty .empty)) (.node 2202043179016 [9] (.node 2202043179015 [5] .empty .empty) .empty)) (.node 2202043195397 [7] (.node 2202043187207 [5] (.node 2202043187204 [46] .empty .empty) (.node 2202043195394 [6] .empty .empty)) (.node 2202043203585 [5] (.node 2202043195400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk82 : LaneHints := (.node 2202043211783 [4] (.node 2202043203592 [2] (.node 2202043203589 [3] (.node 2202043203588 [4] .empty .empty) (.node 2202043203591 [20] .empty .empty)) (.node 2202043211780 [5] (.node 2202043211777 [13] .empty .empty) .empty)) (.node 2202110263297 [11] (.node 2202043219973 [7] (.node 2202043219970 [6] .empty .empty) (.node 2202043219976 [4] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263298 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk83 : LaneHints := .node 2202043203586 [9] residueSplitUniformBenchRoot17R063P02HintChunk81 residueSplitUniformBenchRoot17R063P02HintChunk82
private def residueSplitUniformBenchRoot17R063P02HintChunk84 : LaneHints := .node 2202043170824 [4] residueSplitUniformBenchRoot17R063P02HintChunk80 residueSplitUniformBenchRoot17R063P02HintChunk83
private def residueSplitUniformBenchRoot17R063P02HintChunk85 : LaneHints := (.node 2202110279687 [3] (.node 2202110271493 [7] (.node 2202110263304 [10] (.node 2202110263303 [1] .empty .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110279681 [2] (.node 2202110271496 [3] .empty .empty) (.node 2202110279684 [21] .empty .empty))) (.node 2202110287877 [10] (.node 2202110287874 [6] (.node 2202110287873 [0] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110287880 [9] (.node 2202110287879 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk86 : LaneHints := (.node 2202110312450 [10] (.node 2202110304260 [2] (.node 2202110296072 [3] (.node 2202110296069 [7] .empty .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304263 [21] .empty .empty) .empty)) (.node 2202110312456 [20] (.node 2202110312453 [9] (.node 2202110312452 [11] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320645 [7] (.node 2202110320642 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk87 : LaneHints := .node 2202110296066 [2] residueSplitUniformBenchRoot17R063P02HintChunk85 residueSplitUniformBenchRoot17R063P02HintChunk86
private def residueSplitUniformBenchRoot17R063P02HintChunk88 : LaneHints := (.node 2202177372165 [1] (.node 2202177372161 [12] (.node 2202110328836 [3] (.node 2202110328833 [20] .empty .empty) (.node 2202110328839 [2] .empty .empty)) (.node 2202177372164 [11] (.node 2202177372162 [0] .empty .empty) .empty)) (.node 2202177380356 [0] (.node 2202177372168 [9] (.node 2202177372167 [13] .empty .empty) (.node 2202177380353 [13] .empty .empty)) (.node 2202177388546 [0] (.node 2202177380359 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk89 : LaneHints := (.node 2202177396744 [1] (.node 2202177396740 [12] (.node 2202177396737 [35] (.node 2202177388552 [27] .empty .empty) (.node 2202177396738 [9] .empty .empty)) (.node 2202177396743 [11] (.node 2202177396741 [0] .empty .empty) .empty)) (.node 2202177413122 [1] (.node 2202177404932 [0] (.node 2202177404929 [13] .empty .empty) (.node 2202177404935 [1] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413125 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk90 : LaneHints := .node 2202177388549 [1] residueSplitUniformBenchRoot17R063P02HintChunk88 residueSplitUniformBenchRoot17R063P02HintChunk89
private def residueSplitUniformBenchRoot17R063P02HintChunk91 : LaneHints := .node 2202110320648 [3] residueSplitUniformBenchRoot17R063P02HintChunk87 residueSplitUniformBenchRoot17R063P02HintChunk90
private def residueSplitUniformBenchRoot17R063P02HintChunk92 : LaneHints := .node 2202110263301 [7] residueSplitUniformBenchRoot17R063P02HintChunk84 residueSplitUniformBenchRoot17R063P02HintChunk91
private def residueSplitUniformBenchRoot17R063P02HintChunk93 : LaneHints := .node 2201976078338 [6] residueSplitUniformBenchRoot17R063P02HintChunk77 residueSplitUniformBenchRoot17R063P02HintChunk92
private def residueSplitUniformBenchRoot17R063P02HintChunk94 : LaneHints := (.node 2202177429511 [1] (.node 2202177421319 [12] (.node 2202177421316 [43] (.node 2202177421314 [1] .empty .empty) (.node 2202177421317 [9] .empty .empty)) (.node 2202177429505 [13] (.node 2202177421320 [0] .empty .empty) (.node 2202177429508 [0] .empty .empty))) (.node 3300548206600 [18] (.node 2202177437701 [0] (.node 2202177437698 [6] .empty .empty) (.node 2202177437704 [1] .empty .empty)) (.node 3300548206618 [23] (.node 3300548206609 [39,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk95 : LaneHints := (.node 3300615282705 [8] (.node 3300548354065 [40,41] (.node 3300548280346 [23] (.node 3300548280337 [18] .empty .empty) (.node 3300548354056 [22] .empty .empty)) (.node 3300615282696 [51] (.node 3300548354074 [18] .empty .empty) .empty)) (.node 3300615356442 [14] (.node 3300615356424 [36] (.node 3300615282714 [36] .empty .empty) (.node 3300615356433 [8] .empty .empty)) (.node 3300615430161 [8] (.node 3300615430152 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk96 : LaneHints := .node 3300548280328 [22] residueSplitUniformBenchRoot17R063P02HintChunk94 residueSplitUniformBenchRoot17R063P02HintChunk95
private def residueSplitUniformBenchRoot17R063P02HintChunk97 : LaneHints := (.node 3300816781320 [14] (.node 3300816707592 [16] (.node 3300816633873 [16] (.node 3300816633864 [71] .empty .empty) (.node 3300816633882 [14] .empty .empty)) (.node 3300816707610 [67] (.node 3300816707601 [8] .empty .empty) .empty)) (.node 3301152145425 [23] (.node 3300816781338 [16] (.node 3300816781329 [8] .empty .empty) (.node 3301152145416 [18] .empty .empty)) (.node 3301152219144 [39,70] (.node 3301152145434 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk98 : LaneHints := (.node 3301219287066 [36] (.node 3301152292890 [22] (.node 3301152292872 [40,41] (.node 3301152219162 [18] .empty .empty) (.node 3301152292881 [18] .empty .empty)) (.node 3301219287057 [8] (.node 3301219287048 [14] .empty .empty) .empty)) (.node 3301219434504 [36] (.node 3301219360785 [8] (.node 3301219360776 [37] .empty .empty) (.node 3301219360794 [14] .empty .empty)) (.node 3301219434522 [37] (.node 3301219434513 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk99 : LaneHints := .node 3301152219153 [23] residueSplitUniformBenchRoot17R063P02HintChunk97 residueSplitUniformBenchRoot17R063P02HintChunk98
private def residueSplitUniformBenchRoot17R063P02HintChunk100 : LaneHints := .node 3300615430170 [50] residueSplitUniformBenchRoot17R063P02HintChunk96 residueSplitUniformBenchRoot17R063P02HintChunk99
private def residueSplitUniformBenchRoot17R063P02HintChunk101 : LaneHints := (.node 3301420736538 [14] (.node 3301420662801 [8] (.node 3301420589082 [30] (.node 3301420589073 [16] .empty .empty) (.node 3301420662792 [30] .empty .empty)) (.node 3301420736520 [16] (.node 3301420662810 [16] .empty .empty) (.node 3301420736529 [8] .empty .empty))) (.node 3301756239880 [18] (.node 3301756166161 [22] (.node 3301756166152 [23] .empty .empty) (.node 3301756166170 [18] .empty .empty)) (.node 3301756239898 [40,41] (.node 3301756239889 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk102 : LaneHints := (.node 3301823315985 [8] (.node 3301823242257 [8] (.node 3301756313626 [39] (.node 3301756313617 [18] .empty .empty) (.node 3301823242248 [37] .empty .empty)) (.node 3301823315976 [51] (.node 3301823242266 [50] .empty .empty) .empty)) (.node 3301823389722 [37] (.node 3301823389704 [14] (.node 3301823315994 [14] .empty .empty) (.node 3301823389713 [8] .empty .empty)) (.node 3302024593425 [8] (.node 3302024593416 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk103 : LaneHints := .node 3301756313608 [23] residueSplitUniformBenchRoot17R063P02HintChunk101 residueSplitUniformBenchRoot17R063P02HintChunk102
private def residueSplitUniformBenchRoot17R063P02HintChunk104 : LaneHints := (.node 3302360104968 [22] (.node 3302024740872 [16] (.node 3302024667153 [16] (.node 3302024667144 [42] .empty .empty) (.node 3302024667162 [30] .empty .empty)) (.node 3302024740890 [42] (.node 3302024740881 [8] .empty .empty) .empty)) (.node 3302360178705 [18] (.node 3302360104986 [18] (.node 3302360104977 [40,41] .empty .empty) (.node 3302360178696 [22] .empty .empty)) (.node 3302360252424 [18] (.node 3302360178714 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk105 : LaneHints := (.node 3302427320346 [14] (.node 3302427246618 [50] (.node 3302427246600 [14] (.node 3302360252442 [23] .empty .empty) (.node 3302427246609 [8] .empty .empty)) (.node 3302427320337 [8] (.node 3302427320328 [36] .empty .empty) .empty)) (.node 3302628548616 [14] (.node 3302427394065 [8] (.node 3302427394056 [51] .empty .empty) (.node 3302427394074 [36] .empty .empty)) (.node 3302628548634 [16] (.node 3302628548625 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk106 : LaneHints := .node 3302360252433 [39,42] residueSplitUniformBenchRoot17R063P02HintChunk104 residueSplitUniformBenchRoot17R063P02HintChunk105
private def residueSplitUniformBenchRoot17R063P02HintChunk107 : LaneHints := .node 3302024593434 [16] residueSplitUniformBenchRoot17R063P02HintChunk103 residueSplitUniformBenchRoot17R063P02HintChunk106
private def residueSplitUniformBenchRoot17R063P02HintChunk108 : LaneHints := .node 3301420589064 [14] residueSplitUniformBenchRoot17R063P02HintChunk100 residueSplitUniformBenchRoot17R063P02HintChunk107
private def residueSplitUniformBenchRoot17R063P02HintChunk109 : LaneHints := (.node 3302964125722 [22] (.node 3302628696081 [16] (.node 3302628622362 [67] (.node 3302628622353 [8] .empty .empty) (.node 3302628696072 [71] .empty .empty)) (.node 3302964125704 [40,41] (.node 3302628696090 [14] .empty .empty) (.node 3302964125713 [18] .empty .empty))) (.node 3302964273160 [18] (.node 3302964199441 [23] (.node 3302964199432 [39,70] .empty .empty) (.node 3302964199450 [18] .empty .empty)) (.node 3302964273178 [22] (.node 3302964273169 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk110 : LaneHints := (.node 3303031349265 [8] (.node 3303031275537 [8] (.node 3303031201818 [37] (.node 3303031201809 [8] .empty .empty) (.node 3303031275528 [37] .empty .empty)) (.node 3303031349256 [14] (.node 3303031275546 [14] .empty .empty) .empty)) (.node 3303232552986 [14] (.node 3303232552968 [16] (.node 3303031349274 [36] .empty .empty) (.node 3303232552977 [8] .empty .empty)) (.node 3303232626705 [8] (.node 3303232626696 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk111 : LaneHints := .node 3303031201800 [36] residueSplitUniformBenchRoot17R063P02HintChunk109 residueSplitUniformBenchRoot17R063P02HintChunk110
private def residueSplitUniformBenchRoot17R063P02HintChunk112 : LaneHints := (.node 3303568138248 [18] (.node 3303568064520 [23] (.node 3303232700433 [16] (.node 3303232700424 [14] .empty .empty) (.node 3303232700442 [30] .empty .empty)) (.node 3303568064538 [39] (.node 3303568064529 [18] .empty .empty) .empty)) (.node 3303568211985 [22] (.node 3303568138266 [40,41] (.node 3303568138257 [22] .empty .empty) (.node 3303568211976 [23] .empty .empty)) (.node 3303635206152 [14] (.node 3303568211994 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk113 : LaneHints := (.node 3303635353626 [50] (.node 3303635279898 [14] (.node 3303635279880 [51] (.node 3303635206170 [37] .empty .empty) (.node 3303635279889 [8] .empty .empty)) (.node 3303635353617 [8] (.node 3303635353608 [37] .empty .empty) .empty)) (.node 3303836581896 [42] (.node 3303836508177 [8] (.node 3303836508168 [16] .empty .empty) (.node 3303836508186 [42] .empty .empty)) (.node 3303836581914 [30] (.node 3303836581905 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk114 : LaneHints := .node 3303635206161 [8] residueSplitUniformBenchRoot17R063P02HintChunk112 residueSplitUniformBenchRoot17R063P02HintChunk113
private def residueSplitUniformBenchRoot17R063P02HintChunk115 : LaneHints := .node 3303232626714 [16] residueSplitUniformBenchRoot17R063P02HintChunk111 residueSplitUniformBenchRoot17R063P02HintChunk114
private def residueSplitUniformBenchRoot17R063P02HintChunk116 : LaneHints := (.node 4401268162640 [26] (.node 4401267941429 [24] (.node 3303836655642 [16] (.node 3303836655633 [8] .empty .empty) (.node 4401267941402 [19] .empty .empty)) (.node 4401268162586 [48] (.node 4401267941456 [49] .empty .empty) (.node 4401268162613 [19] .empty .empty))) (.node 4403079692314 [19] (.node 4401268383797 [24] (.node 4401268383770 [26] .empty .empty) (.node 4401268383824 [19] .empty .empty)) (.node 4403079692368 [49] (.node 4403079692341 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk117 : LaneHints := (.node 4404891820085 [47] (.node 4403080134709 [19] (.node 4403079913552 [19] (.node 4403079913525 [47] .empty .empty) (.node 4403080134682 [24] .empty .empty)) (.node 4404891820058 [26] (.node 4403080134736 [26] .empty .empty) .empty)) (.node 4404892041296 [24] (.node 4404892041242 [19] (.node 4404891820112 [19] .empty .empty) (.node 4404892041269 [26] .empty .empty)) (.node 4404892262453 [19] (.node 4404892262426 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk118 : LaneHints := .node 4403079913498 [24] residueSplitUniformBenchRoot17R063P02HintChunk116 residueSplitUniformBenchRoot17R063P02HintChunk117
private def residueSplitUniformBenchRoot17R063P02HintChunk119 : LaneHints := (.node 4406704013338 [19] (.node 4406703792154 [48] (.node 4406703570997 [24] (.node 4406703570970 [26] .empty .empty) (.node 4406703571024 [19] .empty .empty)) (.node 4406703792208 [26] (.node 4406703792181 [19] .empty .empty) .empty)) (.node 4408515698741 [19] (.node 4406704013392 [49] (.node 4406704013365 [24] .empty .empty) (.node 4408515698714 [24] .empty .empty)) (.node 4408515919898 [24] (.node 4408515698768 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk120 : LaneHints := (.node 4410327449680 [24] (.node 4408516141136 [49] (.node 4408516141082 [19] (.node 4408515919952 [19] .empty .empty) (.node 4408516141109 [26] .empty .empty)) (.node 4410327449653 [19] (.node 4410327449626 [48] .empty .empty) .empty)) (.node 4410327891994 [26] (.node 4410327670837 [26] (.node 4410327670810 [19] .empty .empty) (.node 4410327670864 [24] .empty .empty)) (.node 4410327892048 [19] (.node 4410327892021 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R063P02HintChunk121 : LaneHints := .node 4408515919925 [47] residueSplitUniformBenchRoot17R063P02HintChunk119 residueSplitUniformBenchRoot17R063P02HintChunk120
private def residueSplitUniformBenchRoot17R063P02HintChunk122 : LaneHints := .node 4404892262480 [24] residueSplitUniformBenchRoot17R063P02HintChunk118 residueSplitUniformBenchRoot17R063P02HintChunk121
private def residueSplitUniformBenchRoot17R063P02HintChunk123 : LaneHints := .node 3303836655624 [30] residueSplitUniformBenchRoot17R063P02HintChunk115 residueSplitUniformBenchRoot17R063P02HintChunk122
private def residueSplitUniformBenchRoot17R063P02HintChunk124 : LaneHints := .node 3302628622344 [16] residueSplitUniformBenchRoot17R063P02HintChunk108 residueSplitUniformBenchRoot17R063P02HintChunk123
private def residueSplitUniformBenchRoot17R063P02HintChunk125 : LaneHints := .node 2202177421313 [11] residueSplitUniformBenchRoot17R063P02HintChunk93 residueSplitUniformBenchRoot17R063P02HintChunk124
private def residueSplitUniformBenchRoot17R063P02HintChunk126 : LaneHints := .node 2201774735368 [1] residueSplitUniformBenchRoot17R063P02HintChunk62 residueSplitUniformBenchRoot17R063P02HintChunk125
def residueSplitUniformBenchRoot17R063P02Hints : LaneHints := residueSplitUniformBenchRoot17R063P02HintChunk126
theorem residueSplitUniformBenchRoot17R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R063P02Atoms residueSplitUniformBenchRoot17R063P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R063P02Atoms residueSplitUniformBenchRoot17R063P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R063P03Shot3,residueSplitUniformBenchRoot17R063P03Shot13,residueSplitUniformBenchRoot17R063P03Shot0,residueSplitUniformBenchRoot17R063P01Shot0,residueSplitUniformBenchRoot17R063P03Shot5,residueSplitUniformBenchRoot17R063P01Shot7,residueSplitUniformBenchRoot17R063P01Shot8,residueSplitUniformBenchRoot17R063P03Shot16,residueSplitUniformBenchRoot17R063P01Shot18,residueSplitUniformBenchRoot17R063P01Shot30,residueSplitUniformBenchRoot17R063P03Shot2,residueSplitUniformBenchRoot17R063P01Shot12,residueSplitUniformBenchRoot17R063P03Shot15,residueSplitUniformBenchRoot17R063P01Shot20,residueSplitUniformBenchRoot17R063P01Shot24,residueSplitUniformBenchRoot17R063P01Shot25,residueSplitUniformBenchRoot17R063P03Shot27,residueSplitUniformBenchRoot17R063P01Shot31,residueSplitUniformBenchRoot17R063P01Shot55,residueSplitUniformBenchRoot17R063P03Shot17,residueSplitUniformBenchRoot17R063P01Shot23,residueSplitUniformBenchRoot17R063P03Shot25,residueSplitUniformBenchRoot17R063P03Shot33,residueSplitUniformBenchRoot17R063P03Shot35,residueSplitUniformBenchRoot17R063P01Shot50,residueSplitUniformBenchRoot17R063P03Shot54,residueSplitUniformBenchRoot17R063P01Shot15,residueSplitUniformBenchRoot17R063P01Shot16,residueSplitUniformBenchRoot17R063P01Shot26,residueSplitUniformBenchRoot17R063P01Shot57,residueSplitUniformBenchRoot17R063P03Shot28,residueSplitUniformBenchRoot17R063P02Shot31,residueSplitUniformBenchRoot17R063P01Shot33,residueSplitUniformBenchRoot17R063P01Shot49,residueSplitUniformBenchRoot17R063P01Shot53,residueSplitUniformBenchRoot17R063P03Shot51,residueSplitUniformBenchRoot17R063P01Shot1,residueSplitUniformBenchRoot17R063P01Shot2,residueSplitUniformBenchRoot17R063P01Shot3,residueSplitUniformBenchRoot17R063P01Shot4,residueSplitUniformBenchRoot17R063P01Shot5,residueSplitUniformBenchRoot17R063P01Shot6,residueSplitUniformBenchRoot17R063P01Shot40,residueSplitUniformBenchRoot17R063P01Shot43,residueSplitUniformBenchRoot17R063P01Shot45,residueSplitUniformBenchRoot17R063P01Shot46,residueSplitUniformBenchRoot17R063P01Shot51,residueSplitUniformBenchRoot17R063P01Shot52,residueSplitUniformBenchRoot17R063P03Shot50,residueSplitUniformBenchRoot17R063P01Shot60,residueSplitUniformBenchRoot17R063P03Shot53]
def residueSplitUniformBenchRoot17R063P03Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R063P03Same : residueSplitUniformBenchRoot17R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R063P03HintChunk0 : LaneHints := (.node 1101592002560 [3,11] (.node 1101524901888 [3,20] (.node 1101524893696 [2,3] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [33,49,25] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [2,3] (.node 1101524901890 [25] (.node 1101524901889 [2,10] .empty .empty) .empty) (.node 1101524910082 [20,33] (.node 1101524910081 [25] .empty .empty) .empty))) (.node 1101592018944 [2,3] (.node 1101592010752 [3,11] (.node 1101592002562 [2,10] (.node 1101592002561 [31,32,25] .empty .empty) .empty) (.node 1101592010754 [2,10] (.node 1101592010753 [24] .empty .empty) .empty)) (.node 1101659111424 [3,11] (.node 1101592018946 [24] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111426 [32,24] (.node 1101659111425 [2,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P03HintChunk1 : LaneHints := (.node 1101726236672 [3,20] (.node 1101726220288 [2,3] (.node 1101659127808 [3,11] (.node 1101659119618 [2,10] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127810 [20,24] (.node 1101659127809 [2,10] .empty .empty) .empty)) (.node 1101726228480 [2,3] (.node 1101726220290 [33,49,25] (.node 1101726220289 [31] .empty .empty) .empty) (.node 1101726228482 [20,33] (.node 1101726228481 [25] .empty .empty) .empty))) (.node 1101793337344 [2,3] (.node 1101793329152 [3,11] (.node 1101726236674 [25] (.node 1101726236673 [2,10] .empty .empty) .empty) (.node 1101793329154 [2,10] (.node 1101793329153 [31,32,25] .empty .empty) .empty)) (.node 1101793345536 [3,11] (.node 1101793337346 [24] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101793345538 [2,10] (.node 1101793345537 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P03HintChunk2 : LaneHints := .node 1101659119616 [3,20] residueSplitUniformBenchRoot17R063P03HintChunk0 residueSplitUniformBenchRoot17R063P03HintChunk1
private def residueSplitUniformBenchRoot17R063P03HintChunk3 : LaneHints := (.node 2201036546049 [0] (.node 1101860454400 [3,20] (.node 1101860446208 [3,11] (.node 1101860438018 [32,24] (.node 1101860438017 [2,10] .empty .empty) .empty) (.node 1101860446210 [20,24] (.node 1101860446209 [2,10] .empty .empty) .empty)) (.node 2201036521473 [13] (.node 1101860454402 [2,10] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201036521479 [15] (.node 2201036521476 [0] .empty .empty) .empty))) (.node 2201103638529 [9] (.node 2201036570625 [15] (.node 2201036546055 [13] (.node 2201036546052 [15] .empty .empty) .empty) (.node 2201036570631 [0] (.node 2201036570628 [13] .empty .empty) .empty)) (.node 2201103646722 [0] (.node 2201103638535 [17] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646728 [14] (.node 2201103646725 [22,23,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P03HintChunk4 : LaneHints := (.node 2201170739202 [8] (.node 2201103687681 [9] (.node 2201103671298 [8] (.node 2201103663111 [22,23,18] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103671304 [0] (.node 2201103671301 [14] .empty .empty) .empty)) (.node 2201103695874 [8] (.node 2201103687687 [18] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695880 [50] (.node 2201103695877 [0] .empty .empty) .empty))) (.node 2201170788354 [6] (.node 2201170763778 [5] (.node 2201170739208 [6] (.node 2201170739205 [5] .empty .empty) .empty) (.node 2201170763784 [34] (.node 2201170763781 [6] .empty .empty) .empty)) (.node 2201237848065 [34] (.node 2201170788360 [5] (.node 2201170788357 [35] .empty .empty) .empty) (.node 2201237848068 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P03HintChunk5 : LaneHints := .node 2201103663105 [9] residueSplitUniformBenchRoot17R063P03HintChunk3 residueSplitUniformBenchRoot17R063P03HintChunk4
private def residueSplitUniformBenchRoot17R063P03HintChunk6 : LaneHints := .node 1101860438016 [3,11] residueSplitUniformBenchRoot17R063P03HintChunk2 residueSplitUniformBenchRoot17R063P03HintChunk5
private def residueSplitUniformBenchRoot17R063P03HintChunk7 : LaneHints := (.node 2201304973319 [0] (.node 2201237897223 [9] (.node 2201237872647 [28] (.node 2201237872644 [35] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237897220 [0] (.node 2201237897217 [28] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965125 [14] (.node 2201304965122 [8] .empty .empty) .empty) (.node 2201304973316 [29] (.node 2201304973313 [9] .empty .empty) .empty))) (.node 2201304997895 [0] (.node 2201304989704 [14] (.node 2201304989701 [29] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997892 [48] (.node 2201304997889 [9] .empty .empty) .empty)) (.node 2201305014280 [17] (.node 2201305014277 [0] (.node 2201305014274 [8] .empty .empty) .empty) (.node 2201305022468 [17] (.node 2201305022465 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P03HintChunk8 : LaneHints := (.node 2201439174663 [15] (.node 2201372090376 [27] (.node 2201372065800 [5] (.node 2201372065797 [27] (.node 2201372065794 [6] .empty .empty) .empty) (.node 2201372090373 [6] (.node 2201372090370 [5] .empty .empty) .empty)) (.node 2201372114952 [6] (.node 2201372114949 [5] (.node 2201372114946 [27] .empty .empty) .empty) (.node 2201439174660 [13] (.node 2201439174657 [0] .empty .empty) .empty))) (.node 2201439223815 [13] (.node 2201439199239 [0] (.node 2201439199236 [15] (.node 2201439199233 [13] .empty .empty) .empty) (.node 2201439223812 [0] (.node 2201439223809 [15] .empty .empty) .empty)) (.node 2201506299906 [8] (.node 2201506291719 [22,23,18] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506299912 [0] (.node 2201506299909 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P03HintChunk9 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot17R063P03HintChunk7 residueSplitUniformBenchRoot17R063P03HintChunk8
private def residueSplitUniformBenchRoot17R063P03HintChunk10 : LaneHints := (.node 2201573392386 [5] (.node 2201506340865 [0] (.node 2201506324482 [8] (.node 2201506316295 [17] (.node 2201506316292 [22,23] .empty .empty) .empty) (.node 2201506324488 [18] (.node 2201506324485 [0] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506340871 [18] (.node 2201506340868 [17] .empty .empty) .empty) (.node 2201506349064 [14] (.node 2201506349061 [17] .empty .empty) .empty))) (.node 2201573441538 [26] (.node 2201573416962 [6] (.node 2201573392392 [26] (.node 2201573392389 [6] .empty .empty) .empty) (.node 2201573416968 [5] (.node 2201573416965 [26] .empty .empty) .empty)) (.node 2201640501249 [13] (.node 2201573441544 [6] (.node 2201573441541 [5] .empty .empty) .empty) (.node 2201640501255 [15] (.node 2201640501252 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P03HintChunk11 : LaneHints := (.node 2201707642882 [8] (.node 2201707618306 [8] (.node 2201640550401 [0] (.node 2201640525831 [0] (.node 2201640525828 [13] .empty .empty) .empty) (.node 2201640550407 [13] (.node 2201640550404 [15] .empty .empty) .empty)) (.node 2201707626497 [9] (.node 2201707618312 [50] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626503 [18] (.node 2201707626500 [0] .empty .empty) .empty))) (.node 2201707667458 [0] (.node 2201707651073 [9] (.node 2201707642888 [0] (.node 2201707642885 [14] .empty .empty) .empty) (.node 2201707651079 [22,23,18] (.node 2201707651076 [0] .empty .empty) .empty)) (.node 2201707675649 [9] (.node 2201707667464 [14] (.node 2201707667461 [22,23,29] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P03HintChunk12 : LaneHints := .node 2201640525825 [15] residueSplitUniformBenchRoot17R063P03HintChunk10 residueSplitUniformBenchRoot17R063P03HintChunk11
private def residueSplitUniformBenchRoot17R063P03HintChunk13 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot17R063P03HintChunk9 residueSplitUniformBenchRoot17R063P03HintChunk12
private def residueSplitUniformBenchRoot17R063P03HintChunk14 : LaneHints := .node 2201237848071 [0] residueSplitUniformBenchRoot17R063P03HintChunk6 residueSplitUniformBenchRoot17R063P03HintChunk13
private def residueSplitUniformBenchRoot17R063P03HintChunk15 : LaneHints := (.node 2201841827847 [0] (.node 2201774743560 [5] (.node 2201774718984 [6] (.node 2201774718981 [5] (.node 2201774718978 [8] .empty .empty) .empty) (.node 2201774743557 [35] (.node 2201774743554 [6] .empty .empty) .empty)) (.node 2201774768136 [34] (.node 2201774768133 [6] (.node 2201774768130 [5] .empty .empty) .empty) (.node 2201841827844 [28] (.node 2201841827841 [34] .empty .empty) .empty))) (.node 2201841876999 [28] (.node 2201841852423 [9] (.node 2201841852420 [0] (.node 2201841852417 [28] .empty .empty) .empty) (.node 2201841876996 [35] (.node 2201841876993 [0] .empty .empty) .empty)) (.node 2201908944903 [0] (.node 2201908944900 [17] (.node 2201908944897 [9] .empty .empty) .empty) (.node 2201908953093 [0] (.node 2201908953090 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P03HintChunk16 : LaneHints := (.node 2201909002248 [0] (.node 2201908977672 [14] (.node 2201908969479 [0] (.node 2201908969476 [48] (.node 2201908969473 [9] .empty .empty) .empty) (.node 2201908977669 [29] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201908994055 [0] (.node 2201908994052 [29] (.node 2201908994049 [9] .empty .empty) .empty) (.node 2201909002245 [14] (.node 2201909002242 [8] .empty .empty) .empty))) (.node 2201976070152 [6] (.node 2201976045576 [5] (.node 2201976045573 [27] (.node 2201976045570 [6] .empty .empty) .empty) (.node 2201976070149 [5] (.node 2201976070146 [27] .empty .empty) .empty)) (.node 2201976094728 [27] (.node 2201976094725 [6] (.node 2201976094722 [5] .empty .empty) .empty) (.node 2202043154436 [13] (.node 2202043154433 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P03HintChunk17 : LaneHints := .node 2201908953096 [17] residueSplitUniformBenchRoot17R063P03HintChunk15 residueSplitUniformBenchRoot17R063P03HintChunk16
private def residueSplitUniformBenchRoot17R063P03HintChunk18 : LaneHints := (.node 2202110279687 [18] (.node 2202043203591 [0] (.node 2202043179015 [13] (.node 2202043179012 [0] (.node 2202043179009 [15] .empty .empty) .empty) (.node 2202043203588 [15] (.node 2202043203585 [13] .empty .empty) .empty)) (.node 2202110271496 [14] (.node 2202110271493 [17] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279684 [17] (.node 2202110279681 [0] .empty .empty) .empty))) (.node 2202110304263 [17] (.node 2202110296072 [18] (.node 2202110296069 [0] (.node 2202110296066 [8] .empty .empty) .empty) (.node 2202110304260 [22,23] (.node 2202110304257 [0] .empty .empty) .empty)) (.node 2202110320648 [0] (.node 2202110320645 [14] (.node 2202110320642 [8] .empty .empty) .empty) (.node 2202110328839 [22,23,18] (.node 2202110328833 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P03HintChunk19 : LaneHints := (.node 3301017944068 [12] (.node 2202177421314 [6] (.node 2202177396738 [26] (.node 2202177372168 [26] (.node 2202177372165 [6] .empty .empty) .empty) (.node 2202177396744 [6] (.node 2202177396741 [5] .empty .empty) .empty)) (.node 3301017919492 [21] (.node 2202177421320 [5] (.node 2202177421317 [26] .empty .empty) .empty) (.node 3301017919510 [19] (.node 3301017919501 [1] .empty .empty) .empty))) (.node 3301018017796 [4] (.node 3301017993220 [21] (.node 3301017944086 [7] (.node 3301017944077 [4] .empty .empty) .empty) (.node 3301017993238 [16] (.node 3301017993229 [1] .empty .empty) .empty)) (.node 3301018066948 [19] (.node 3301018017814 [12] (.node 3301018017805 [1] .empty .empty) .empty) (.node 3301018066957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P03HintChunk20 : LaneHints := .node 2202177372162 [5] residueSplitUniformBenchRoot17R063P03HintChunk18 residueSplitUniformBenchRoot17R063P03HintChunk19
private def residueSplitUniformBenchRoot17R063P03HintChunk21 : LaneHints := .node 2202043154439 [15] residueSplitUniformBenchRoot17R063P03HintChunk17 residueSplitUniformBenchRoot17R063P03HintChunk20
private def residueSplitUniformBenchRoot17R063P03HintChunk22 : LaneHints := (.node 3301622005782 [4] (.node 3301621932054 [1] (.node 3301018091542 [4] (.node 3301018091533 [1] (.node 3301018091524 [16] .empty .empty) .empty) (.node 3301621932045 [4] (.node 3301621932036 [12] .empty .empty) .empty)) (.node 3301621956630 [1] (.node 3301621956621 [7] (.node 3301621956612 [16] .empty .empty) .empty) (.node 3301622005773 [12] (.node 3301622005764 [30] .empty .empty) .empty))) (.node 3301622079510 [1] (.node 3301622030358 [1] (.node 3301622030349 [7] (.node 3301622030340 [19] .empty .empty) .empty) (.node 3301622079501 [16] (.node 3301622079492 [4] .empty .empty) .empty)) (.node 3301622104086 [1] (.node 3301622104077 [7] (.node 3301622104068 [16] .empty .empty) .empty) (.node 3302225879053 [7] (.node 3302225879044 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P03HintChunk23 : LaneHints := (.node 3302226026518 [21] (.node 3302225952790 [19] (.node 3302225903638 [4] (.node 3302225903629 [12] (.node 3302225903620 [1] .empty .empty) .empty) (.node 3302225952781 [7] (.node 3302225952772 [1] .empty .empty) .empty)) (.node 3302225977366 [7] (.node 3302225977357 [4] (.node 3302225977348 [1] .empty .empty) .empty) (.node 3302226026509 [7] (.node 3302226026500 [1] .empty .empty) .empty))) (.node 3302829891606 [4] (.node 3302226051094 [12] (.node 3302226051085 [30] (.node 3302226051076 [4] .empty .empty) .empty) (.node 3302829891597 [1] (.node 3302829891588 [16] .empty .empty) .empty)) (.node 3302829916182 [16] (.node 3302829916173 [1] (.node 3302829916164 [19] .empty .empty) .empty) (.node 3302829965316 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P03HintChunk24 : LaneHints := .node 3302225879062 [21] residueSplitUniformBenchRoot17R063P03HintChunk22 residueSplitUniformBenchRoot17R063P03HintChunk23
private def residueSplitUniformBenchRoot17R063P03HintChunk25 : LaneHints := (.node 3303433838605 [7] (.node 3302830039053 [4] (.node 3302829989901 [1] (.node 3302829989892 [21] (.node 3302829965334 [12] .empty .empty) .empty) (.node 3302830039044 [12] (.node 3302829989910 [16] .empty .empty) .empty)) (.node 3302830063629 [1] (.node 3302830063620 [21] (.node 3302830039062 [7] .empty .empty) .empty) (.node 3303433838596 [16] (.node 3302830063638 [19] .empty .empty) .empty))) (.node 3303433912333 [7] (.node 3303433863181 [16] (.node 3303433863172 [4] (.node 3303433838614 [1] .empty .empty) .empty) (.node 3303433912324 [19] (.node 3303433863190 [1] .empty .empty) .empty)) (.node 3303433936909 [12] (.node 3303433936900 [30] (.node 3303433912342 [1] .empty .empty) .empty) (.node 3303433986052 [16] (.node 3303433936918 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P03HintChunk26 : LaneHints := (.node 3304037924877 [4] (.node 3304037851149 [30] (.node 3303434010637 [4] (.node 3303434010628 [12] (.node 3303433986070 [1] .empty .empty) .empty) (.node 3304037851140 [4] (.node 3303434010646 [1] .empty .empty) .empty)) (.node 3304037875725 [7] (.node 3304037875716 [1] (.node 3304037851158 [12] .empty .empty) .empty) (.node 3304037924868 [1] (.node 3304037875734 [21] .empty .empty) .empty))) (.node 3304037998605 [12] (.node 3304037949453 [7] (.node 3304037949444 [1] (.node 3304037924886 [7] .empty .empty) .empty) (.node 3304037998596 [1] (.node 3304037949462 [19] .empty .empty) .empty)) (.node 3304038023181 [7] (.node 3304038023172 [1] (.node 3304037998614 [4] .empty .empty) .empty) (.node 3304038023190 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P03HintChunk27 : LaneHints := .node 3303433986061 [7] residueSplitUniformBenchRoot17R063P03HintChunk25 residueSplitUniformBenchRoot17R063P03HintChunk26
private def residueSplitUniformBenchRoot17R063P03HintChunk28 : LaneHints := .node 3302829965325 [1] residueSplitUniformBenchRoot17R063P03HintChunk24 residueSplitUniformBenchRoot17R063P03HintChunk27
private def residueSplitUniformBenchRoot17R063P03HintChunk29 : LaneHints := .node 3301018066966 [16] residueSplitUniformBenchRoot17R063P03HintChunk21 residueSplitUniformBenchRoot17R063P03HintChunk28
private def residueSplitUniformBenchRoot17R063P03HintChunk30 : LaneHints := .node 2201707675655 [17] residueSplitUniformBenchRoot17R063P03HintChunk14 residueSplitUniformBenchRoot17R063P03HintChunk29
def residueSplitUniformBenchRoot17R063P03Hints : LaneHints := residueSplitUniformBenchRoot17R063P03HintChunk30
theorem residueSplitUniformBenchRoot17R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R063P03Atoms residueSplitUniformBenchRoot17R063P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R063P03Atoms residueSplitUniformBenchRoot17R063P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R063P01Shot7,residueSplitUniformBenchRoot17R063P01Shot8,residueSplitUniformBenchRoot17R063P04Shot32,residueSplitUniformBenchRoot17R063P04Shot10,residueSplitUniformBenchRoot17R063P01Shot16,residueSplitUniformBenchRoot17R063P01Shot55,residueSplitUniformBenchRoot17R063P01Shot18,residueSplitUniformBenchRoot17R063P01Shot30,residueSplitUniformBenchRoot17R063P03Shot0,residueSplitUniformBenchRoot17R063P01Shot0,residueSplitUniformBenchRoot17R063P01Shot15,residueSplitUniformBenchRoot17R063P01Shot37,residueSplitUniformBenchRoot17R063P01Shot12,residueSplitUniformBenchRoot17R063P04Shot26,residueSplitUniformBenchRoot17R063P04Shot30,residueSplitUniformBenchRoot17R063P01Shot32,residueSplitUniformBenchRoot17R063P03Shot33,residueSplitUniformBenchRoot17R063P03Shot35,residueSplitUniformBenchRoot17R063P01Shot49,residueSplitUniformBenchRoot17R063P01Shot50,residueSplitUniformBenchRoot17R063P04Shot42,residueSplitUniformBenchRoot17R063P01Shot23,residueSplitUniformBenchRoot17R063P01Shot25,residueSplitUniformBenchRoot17R063P01Shot26,residueSplitUniformBenchRoot17R063P01Shot56,residueSplitUniformBenchRoot17R063P01Shot57,residueSplitUniformBenchRoot17R063P04Shot49,residueSplitUniformBenchRoot17R063P01Shot33,residueSplitUniformBenchRoot17R063P04Shot29,residueSplitUniformBenchRoot17R063P01Shot48,residueSplitUniformBenchRoot17R063P04Shot35,residueSplitUniformBenchRoot17R063P04Shot43,residueSplitUniformBenchRoot17R063P01Shot1,residueSplitUniformBenchRoot17R063P01Shot2,residueSplitUniformBenchRoot17R063P01Shot3,residueSplitUniformBenchRoot17R063P01Shot4,residueSplitUniformBenchRoot17R063P01Shot5,residueSplitUniformBenchRoot17R063P01Shot6,residueSplitUniformBenchRoot17R063P01Shot40,residueSplitUniformBenchRoot17R063P01Shot43,residueSplitUniformBenchRoot17R063P01Shot45,residueSplitUniformBenchRoot17R063P01Shot46,residueSplitUniformBenchRoot17R063P01Shot51,residueSplitUniformBenchRoot17R063P01Shot52,residueSplitUniformBenchRoot17R063P02Shot62,residueSplitUniformBenchRoot17R063P04Shot45,residueSplitUniformBenchRoot17R063P04Shot46,residueSplitUniformBenchRoot17R063P01Shot60,residueSplitUniformBenchRoot17R063P01Shot73,residueSplitUniformBenchRoot17R063P04Shot52]
def residueSplitUniformBenchRoot17R063P04Atoms : List PlainAtom := [⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot17R063P04Same : residueSplitUniformBenchRoot17R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R063P04HintChunk0 : LaneHints := (.node 1101592002560 [9,12] (.node 1101524901888 [9,21] (.node 1101524893696 [8,9] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [18,47] (.node 1101524893697 [20,26] .empty .empty) .empty)) (.node 1101524910081 [20,26] (.node 1101524910080 [8,9] (.node 1101524901889 [8,12] .empty .empty) .empty) (.node 1101524910082 [21,18] .empty .empty))) (.node 1101592010754 [8,20] (.node 1101592010752 [9,12] (.node 1101592002562 [8,20] (.node 1101592002561 [27,19] .empty .empty) .empty) (.node 1101592010753 [19] .empty .empty)) (.node 1101592018946 [19,20,26] (.node 1101592018945 [12] (.node 1101592018944 [8,9] .empty .empty) .empty) (.node 1101659111424 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P04HintChunk1 : LaneHints := (.node 1101726220290 [18,47] (.node 1101659127808 [9,12] (.node 1101659119617 [12] (.node 1101659119616 [9,21] (.node 1101659111426 [27,19] .empty .empty) .empty) (.node 1101659119618 [8,18] .empty .empty)) (.node 1101726220288 [8,9] (.node 1101659127810 [21,19] (.node 1101659127809 [8,18] .empty .empty) .empty) (.node 1101726220289 [20,26] .empty .empty))) (.node 1101726236673 [8,12] (.node 1101726228482 [21,18] (.node 1101726228481 [20,26] (.node 1101726228480 [8,9] .empty .empty) .empty) (.node 1101726236672 [9,21] .empty .empty)) (.node 1101793329154 [8,20] (.node 1101793329153 [27,19] (.node 1101793329152 [9,12] .empty .empty) .empty) (.node 1101793337344 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P04HintChunk2 : LaneHints := .node 1101659111425 [8,18] residueSplitUniformBenchRoot17R063P04HintChunk0 residueSplitUniformBenchRoot17R063P04HintChunk1
private def residueSplitUniformBenchRoot17R063P04HintChunk3 : LaneHints := (.node 1101860454400 [9,21] (.node 1101860438017 [8,18] (.node 1101793345537 [19] (.node 1101793345536 [9,12] (.node 1101793337346 [19,20,26] .empty .empty) .empty) (.node 1101860438016 [9,12] (.node 1101793345538 [8,20] .empty .empty) .empty)) (.node 1101860446209 [8,18] (.node 1101860446208 [9,12] (.node 1101860438018 [27,19] .empty .empty) .empty) (.node 1101860446210 [21,19] .empty .empty))) (.node 2201036521480 [5] (.node 2201036521474 [4] (.node 1101860454402 [8,18] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201036521477 [10] .empty .empty)) (.node 2201036529672 [3] (.node 2201036529669 [15,11,25] (.node 2201036529666 [6] .empty .empty) .empty) (.node 2201036546050 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P04HintChunk4 : LaneHints := (.node 2201036578824 [3] (.node 2201036570626 [6] (.node 2201036554245 [15,11,25] (.node 2201036554242 [6] (.node 2201036546056 [4] .empty .empty) .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036578818 [6] (.node 2201036570632 [10] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036578821 [15,11,5] .empty .empty))) (.node 2201103638532 [24] (.node 2201103630343 [0] (.node 2201103630340 [2] (.node 2201103630337 [1] .empty .empty) .empty) (.node 2201103638529 [7] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [0] (.node 2201103638535 [13,14,5] .empty .empty) .empty) (.node 2201103654919 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P04HintChunk5 : LaneHints := .node 2201036546053 [2] residueSplitUniformBenchRoot17R063P04HintChunk3 residueSplitUniformBenchRoot17R063P04HintChunk4
private def residueSplitUniformBenchRoot17R063P04HintChunk6 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot17R063P04HintChunk2 residueSplitUniformBenchRoot17R063P04HintChunk5
private def residueSplitUniformBenchRoot17R063P04HintChunk7 : LaneHints := (.node 2201170739208 [1] (.node 2201103687681 [7] (.node 2201103679489 [13,14,49] (.node 2201103663111 [16,17,5] (.node 2201103663108 [24] .empty .empty) .empty) (.node 2201103679495 [1] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201170739202 [6] (.node 2201103687687 [13,14,5] (.node 2201103687684 [16,17,24] .empty .empty) .empty) (.node 2201170739205 [0] .empty .empty))) (.node 2201170788357 [29] (.node 2201170763784 [29] (.node 2201170763781 [1] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201237848069 [10] (.node 2201237848066 [4] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201237848072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P04HintChunk8 : LaneHints := (.node 2201237897221 [11,5] (.node 2201237872648 [10] (.node 2201237872642 [6] (.node 2201237864456 [15,11,2] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872645 [4] .empty .empty)) (.node 2201237889032 [15,11,2] (.node 2201237889029 [3] (.node 2201237889026 [6] .empty .empty) .empty) (.node 2201237897218 [10] .empty .empty))) (.node 2201304956929 [0] (.node 2201237913605 [3] (.node 2201237913602 [6] (.node 2201237897224 [4] .empty .empty) .empty) (.node 2201237913608 [15,11,2] .empty .empty)) (.node 2201304973313 [7] (.node 2201304956935 [23] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304973316 [30,25] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P04HintChunk9 : LaneHints := .node 2201237864450 [6] residueSplitUniformBenchRoot17R063P04HintChunk7 residueSplitUniformBenchRoot17R063P04HintChunk8
private def residueSplitUniformBenchRoot17R063P04HintChunk10 : LaneHints := (.node 2201305022465 [7] (.node 2201304997892 [30,31] (.node 2201304981511 [0] (.node 2201304981508 [23] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304997889 [7] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [23] (.node 2201304997895 [13,14,2] .empty .empty) .empty) (.node 2201305006087 [1] .empty .empty))) (.node 2201372065800 [0] (.node 2201372065794 [1] (.node 2201305022471 [13,14,2] (.node 2201305022468 [16,17,31] .empty .empty) .empty) (.node 2201372065797 [4] .empty .empty)) (.node 2201372090376 [4] (.node 2201372090373 [1] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372114946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P04HintChunk11 : LaneHints := (.node 2201439199240 [4] (.node 2201439182850 [3] (.node 2201439174661 [10] (.node 2201439174658 [4] (.node 2201372114952 [1] .empty .empty) .empty) (.node 2201439174664 [11,2] .empty .empty)) (.node 2201439199234 [10] (.node 2201439182856 [28,5] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439199237 [5] .empty .empty))) (.node 2201439223813 [4] (.node 2201439207432 [45,46] (.node 2201439207429 [2] (.node 2201439207426 [3] .empty .empty) .empty) (.node 2201439223810 [6] .empty .empty)) (.node 2201439232005 [28,2] (.node 2201439232002 [3] (.node 2201439223816 [10] .empty .empty) .empty) (.node 2201439232008 [44,48] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P04HintChunk12 : LaneHints := .node 2201372114949 [0] residueSplitUniformBenchRoot17R063P04HintChunk10 residueSplitUniformBenchRoot17R063P04HintChunk11
private def residueSplitUniformBenchRoot17R063P04HintChunk13 : LaneHints := .node 2201304973319 [16,17,2] residueSplitUniformBenchRoot17R063P04HintChunk9 residueSplitUniformBenchRoot17R063P04HintChunk12
private def residueSplitUniformBenchRoot17R063P04HintChunk14 : LaneHints := .node 2201103663105 [7] residueSplitUniformBenchRoot17R063P04HintChunk6 residueSplitUniformBenchRoot17R063P04HintChunk13
private def residueSplitUniformBenchRoot17R063P04HintChunk15 : LaneHints := (.node 2201506316295 [13,14,5] (.node 2201506308097 [1] (.node 2201506291713 [7] (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291719 [16,17,5] (.node 2201506291716 [2] .empty .empty) .empty)) (.node 2201506316289 [7] (.node 2201506308103 [0] (.node 2201506308100 [22] .empty .empty) .empty) (.node 2201506316292 [16,17,2] .empty .empty))) (.node 2201506340868 [2] (.node 2201506332679 [22] (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340865 [7] .empty .empty)) (.node 2201573392389 [1] (.node 2201573392386 [0] (.node 2201506340871 [13,14,5] .empty .empty) .empty) (.node 2201573392392 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P04HintChunk16 : LaneHints := (.node 2201640517637 [15,11,5] (.node 2201573441544 [1] (.node 2201573441538 [3] (.node 2201573416968 [0] (.node 2201573416965 [3] .empty .empty) .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201640501256 [5] (.node 2201640501253 [10] (.node 2201640501250 [4] .empty .empty) .empty) (.node 2201640517634 [6] .empty .empty))) (.node 2201640542210 [6] (.node 2201640525829 [4] (.node 2201640525826 [6] (.node 2201640517640 [3] .empty .empty) .empty) (.node 2201640525832 [10] .empty .empty)) (.node 2201640550402 [10] (.node 2201640542216 [3] (.node 2201640542213 [15,11,25] .empty .empty) .empty) (.node 2201640550405 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P04HintChunk17 : LaneHints := .node 2201573416962 [1] residueSplitUniformBenchRoot17R063P04HintChunk15 residueSplitUniformBenchRoot17R063P04HintChunk16
private def residueSplitUniformBenchRoot17R063P04HintChunk18 : LaneHints := (.node 2201707634689 [13,14,49] (.node 2201707610116 [2] (.node 2201640566792 [3] (.node 2201640566789 [15,11,25] (.node 2201640566786 [6] .empty .empty) .empty) (.node 2201707610113 [1] .empty .empty)) (.node 2201707626500 [16,17,24] (.node 2201707626497 [7] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707626503 [13,14,5] .empty .empty))) (.node 2201707651079 [16,17,5] (.node 2201707651073 [7] (.node 2201707634695 [1] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707651076 [24] .empty .empty)) (.node 2201707659271 [7] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707675649 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P04HintChunk19 : LaneHints := (.node 2201774768136 [29] (.node 2201774743554 [1] (.node 2201774718981 [0] (.node 2201774718978 [6] (.node 2201707675655 [13,14,5] .empty .empty) .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774768130 [0] (.node 2201774743560 [0] (.node 2201774743557 [29] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty))) (.node 2201841836037 [3] (.node 2201841827848 [5] (.node 2201841827845 [10] (.node 2201841827842 [4] .empty .empty) .empty) (.node 2201841836034 [6] .empty .empty)) (.node 2201841852421 [11,5] (.node 2201841852418 [10] (.node 2201841836040 [15,11,2] .empty .empty) .empty) (.node 2201841852424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P04HintChunk20 : LaneHints := .node 2201707675652 [24] residueSplitUniformBenchRoot17R063P04HintChunk18 residueSplitUniformBenchRoot17R063P04HintChunk19
private def residueSplitUniformBenchRoot17R063P04HintChunk21 : LaneHints := .node 2201640550408 [4] residueSplitUniformBenchRoot17R063P04HintChunk17 residueSplitUniformBenchRoot17R063P04HintChunk20
private def residueSplitUniformBenchRoot17R063P04HintChunk22 : LaneHints := (.node 2201908936711 [23] (.node 2201841885186 [6] (.node 2201841876994 [6] (.node 2201841860616 [15,11,2] (.node 2201841860613 [3] .empty .empty) .empty) (.node 2201841877000 [10] (.node 2201841876997 [4] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201841885192 [15,11,2] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201908936708 [1] .empty .empty))) (.node 2201908961284 [0] (.node 2201908944903 [13,14,2] (.node 2201908944900 [16,17,31] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908961281 [23] .empty .empty)) (.node 2201908969476 [30,31] (.node 2201908969473 [7] (.node 2201908961287 [1] .empty .empty) .empty) (.node 2201908969479 [13,14,2] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P04HintChunk23 : LaneHints := (.node 2201976070149 [0] (.node 2201908994055 [16,17,2] (.node 2201908994049 [7] (.node 2201908985863 [0] (.node 2201908985860 [23] .empty .empty) .empty) (.node 2201908994052 [30,25] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045573 [4] (.node 2201976045570 [1] .empty .empty) .empty) (.node 2201976070146 [4] .empty .empty))) (.node 2202043154434 [4] (.node 2201976094725 [1] (.node 2201976094722 [0] (.node 2201976070152 [1] .empty .empty) .empty) (.node 2201976094728 [4] .empty .empty)) (.node 2202043170818 [3] (.node 2202043154440 [11,2] (.node 2202043154437 [10] .empty .empty) .empty) (.node 2202043170821 [28,2] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P04HintChunk24 : LaneHints := .node 2201908985857 [1] residueSplitUniformBenchRoot17R063P04HintChunk22 residueSplitUniformBenchRoot17R063P04HintChunk23
private def residueSplitUniformBenchRoot17R063P04HintChunk25 : LaneHints := (.node 2202043219970 [3] (.node 2202043195397 [2] (.node 2202043179016 [10] (.node 2202043179013 [4] (.node 2202043179010 [6] .empty .empty) .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043203589 [5] (.node 2202043203586 [10] (.node 2202043195400 [45,46] .empty .empty) .empty) (.node 2202043203592 [4] .empty .empty))) (.node 2202110263303 [1] (.node 2202110263297 [22] (.node 2202043219976 [28,5] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110279687 [13,14,5] (.node 2202110279684 [2] (.node 2202110279681 [7] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P04HintChunk26 : LaneHints := (.node 2202110328839 [16,17,5] (.node 2202110312449 [1] (.node 2202110304260 [16,17,2] (.node 2202110304257 [7] (.node 2202110287879 [22] .empty .empty) .empty) (.node 2202110304263 [13,14,5] .empty .empty)) (.node 2202110328833 [7] (.node 2202110312455 [0] (.node 2202110312452 [22] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty))) (.node 2202177396741 [0] (.node 2202177372168 [3] (.node 2202177372165 [1] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177396738 [3] .empty .empty)) (.node 2202177421317 [3] (.node 2202177421314 [1] (.node 2202177396744 [1] .empty .empty) .empty) (.node 2202177421320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P04HintChunk27 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot17R063P04HintChunk25 residueSplitUniformBenchRoot17R063P04HintChunk26
private def residueSplitUniformBenchRoot17R063P04HintChunk28 : LaneHints := .node 2202043170824 [44,48] residueSplitUniformBenchRoot17R063P04HintChunk24 residueSplitUniformBenchRoot17R063P04HintChunk27
private def residueSplitUniformBenchRoot17R063P04HintChunk29 : LaneHints := .node 2201841860610 [6] residueSplitUniformBenchRoot17R063P04HintChunk21 residueSplitUniformBenchRoot17R063P04HintChunk28
private def residueSplitUniformBenchRoot17R063P04HintChunk30 : LaneHints := .node 2201506283521 [22] residueSplitUniformBenchRoot17R063P04HintChunk14 residueSplitUniformBenchRoot17R063P04HintChunk29
def residueSplitUniformBenchRoot17R063P04Hints : LaneHints := residueSplitUniformBenchRoot17R063P04HintChunk30
theorem residueSplitUniformBenchRoot17R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R063P04Atoms residueSplitUniformBenchRoot17R063P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R063P04Atoms residueSplitUniformBenchRoot17R063P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R063P03Shot3,residueSplitUniformBenchRoot17R063P03Shot13,residueSplitUniformBenchRoot17R063P05Shot13,residueSplitUniformBenchRoot17R063P05Shot14,residueSplitUniformBenchRoot17R063P01Shot30,residueSplitUniformBenchRoot17R063P03Shot0,residueSplitUniformBenchRoot17R063P01Shot0,residueSplitUniformBenchRoot17R063P01Shot7,residueSplitUniformBenchRoot17R063P01Shot8,residueSplitUniformBenchRoot17R063P01Shot18,residueSplitUniformBenchRoot17R063P03Shot2,residueSplitUniformBenchRoot17R063P01Shot12,residueSplitUniformBenchRoot17R063P01Shot20,residueSplitUniformBenchRoot17R063P01Shot24,residueSplitUniformBenchRoot17R063P01Shot25,residueSplitUniformBenchRoot17R063P01Shot31,residueSplitUniformBenchRoot17R063P03Shot27,residueSplitUniformBenchRoot17R063P01Shot50,residueSplitUniformBenchRoot17R063P01Shot55,residueSplitUniformBenchRoot17R063P01Shot23,residueSplitUniformBenchRoot17R063P03Shot33,residueSplitUniformBenchRoot17R063P03Shot35,residueSplitUniformBenchRoot17R063P01Shot53,residueSplitUniformBenchRoot17R063P01Shot57,residueSplitUniformBenchRoot17R063P03Shot51,residueSplitUniformBenchRoot17R063P03Shot54,residueSplitUniformBenchRoot17R063P01Shot15,residueSplitUniformBenchRoot17R063P01Shot16,residueSplitUniformBenchRoot17R063P01Shot26,residueSplitUniformBenchRoot17R063P05Shot38,residueSplitUniformBenchRoot17R063P03Shot17,residueSplitUniformBenchRoot17R063P03Shot25,residueSplitUniformBenchRoot17R063P01Shot33,residueSplitUniformBenchRoot17R063P01Shot49,residueSplitUniformBenchRoot17R063P01Shot1,residueSplitUniformBenchRoot17R063P01Shot2,residueSplitUniformBenchRoot17R063P01Shot3,residueSplitUniformBenchRoot17R063P01Shot4,residueSplitUniformBenchRoot17R063P01Shot5,residueSplitUniformBenchRoot17R063P01Shot6,residueSplitUniformBenchRoot17R063P01Shot40,residueSplitUniformBenchRoot17R063P01Shot43,residueSplitUniformBenchRoot17R063P01Shot45,residueSplitUniformBenchRoot17R063P01Shot46,residueSplitUniformBenchRoot17R063P01Shot51,residueSplitUniformBenchRoot17R063P01Shot52,residueSplitUniformBenchRoot17R063P03Shot50,residueSplitUniformBenchRoot17R063P05Shot50,residueSplitUniformBenchRoot17R063P01Shot60,residueSplitUniformBenchRoot17R063P03Shot53]
def residueSplitUniformBenchRoot17R063P05Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R063P05Same : residueSplitUniformBenchRoot17R063P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R063P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R063P05HintChunk0 : LaneHints := (.node 1101592002561 [32,17,25] (.node 1101524901889 [5,10] (.node 1101524893696 [5,6] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524901888 [6,19] (.node 1101524893698 [33,48,25] .empty .empty) .empty)) (.node 1101524910081 [25] (.node 1101524910080 [5,6] (.node 1101524901890 [25] .empty .empty) .empty) (.node 1101592002560 [6,11] (.node 1101524910082 [19,33] .empty .empty) .empty))) (.node 1101592018945 [11] (.node 1101592010753 [17] (.node 1101592010752 [6,11] (.node 1101592002562 [5,10] .empty .empty) .empty) (.node 1101592018944 [5,6] (.node 1101592010754 [5,10] .empty .empty) .empty)) (.node 1101659111425 [5,10] (.node 1101659111424 [6,11] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659119616 [6,19] (.node 1101659111426 [32,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P05HintChunk1 : LaneHints := (.node 1101726236674 [25] (.node 1101726220290 [33,48,25] (.node 1101659127809 [5,10] (.node 1101659127808 [6,11] (.node 1101659119618 [5,10] .empty .empty) .empty) (.node 1101726220288 [5,6] (.node 1101659127810 [19,17] .empty .empty) .empty)) (.node 1101726228482 [19,33] (.node 1101726228481 [25] (.node 1101726228480 [5,6] .empty .empty) .empty) (.node 1101726236673 [5,10] (.node 1101726236672 [6,19] .empty .empty) .empty))) (.node 1101793337346 [17] (.node 1101793329154 [5,10] (.node 1101793329153 [32,17,25] (.node 1101793329152 [6,11] .empty .empty) .empty) (.node 1101793337345 [11] (.node 1101793337344 [5,6] .empty .empty) .empty)) (.node 1101793345538 [5,10] (.node 1101793345537 [17] (.node 1101793345536 [6,11] .empty .empty) .empty) (.node 1101860438017 [5,10] (.node 1101860438016 [6,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P05HintChunk2 : LaneHints := .node 1101659119617 [11] residueSplitUniformBenchRoot17R063P05HintChunk0 residueSplitUniformBenchRoot17R063P05HintChunk1
private def residueSplitUniformBenchRoot17R063P05HintChunk3 : LaneHints := (.node 2201036546055 [12] (.node 1101860454402 [5,10] (.node 1101860446210 [19,17] (.node 1101860446209 [5,10] (.node 1101860446208 [6,11] .empty .empty) .empty) (.node 1101860454401 [11] (.node 1101860454400 [6,19] .empty .empty) .empty)) (.node 2201036521479 [14,4] (.node 2201036521476 [0] (.node 2201036521473 [12] .empty .empty) .empty) (.node 2201036546052 [14,22] (.node 2201036546049 [0] .empty .empty) .empty))) (.node 2201103638535 [15] (.node 2201036570631 [0] (.node 2201036570628 [12] (.node 2201036570625 [14,47] .empty .empty) .empty) (.node 2201103638532 [0] (.node 2201103638529 [4] .empty .empty) .empty)) (.node 2201103646728 [13] (.node 2201103646725 [20,21,23] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103663108 [0] (.node 2201103663105 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P05HintChunk4 : LaneHints := (.node 2201170739208 [8] (.node 2201103687687 [18] (.node 2201103671304 [0] (.node 2201103671301 [13] (.node 2201103671298 [9] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687681 [4] .empty .empty) .empty)) (.node 2201103695880 [49] (.node 2201103695877 [0] (.node 2201103695874 [9] .empty .empty) .empty) (.node 2201170739205 [7] (.node 2201170739202 [9] .empty .empty) .empty))) (.node 2201170788360 [7] (.node 2201170763784 [22] (.node 2201170763781 [8] (.node 2201170763778 [7] .empty .empty) .empty) (.node 2201170788357 [24] (.node 2201170788354 [8] .empty .empty) .empty)) (.node 2201237848071 [0] (.node 2201237848068 [28,23] (.node 2201237848065 [22] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P05HintChunk5 : LaneHints := .node 2201103663111 [20,21,18] residueSplitUniformBenchRoot17R063P05HintChunk3 residueSplitUniformBenchRoot17R063P05HintChunk4
private def residueSplitUniformBenchRoot17R063P05HintChunk6 : LaneHints := .node 1101860438018 [32,17] residueSplitUniformBenchRoot17R063P05HintChunk2 residueSplitUniformBenchRoot17R063P05HintChunk5
private def residueSplitUniformBenchRoot17R063P05HintChunk7 : LaneHints := (.node 2201304989701 [23] (.node 2201304965125 [13] (.node 2201237897220 [0] (.node 2201237897217 [28,22] (.node 2201237872647 [28,4] .empty .empty) .empty) (.node 2201304965122 [9] (.node 2201237897223 [4] .empty .empty) .empty)) (.node 2201304973316 [23] (.node 2201304973313 [4] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304989698 [0] (.node 2201304973319 [0] .empty .empty) .empty))) (.node 2201305014277 [0] (.node 2201304997892 [46] (.node 2201304997889 [4] (.node 2201304989704 [13] .empty .empty) .empty) (.node 2201305014274 [9] (.node 2201304997895 [0] .empty .empty) .empty)) (.node 2201305022468 [15] (.node 2201305022465 [4] (.node 2201305014280 [15] .empty .empty) .empty) (.node 2201372065794 [8] (.node 2201305022471 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P05HintChunk8 : LaneHints := (.node 2201439199236 [14,24] (.node 2201372114949 [7] (.node 2201372090373 [8] (.node 2201372090370 [7] (.node 2201372065800 [7] .empty .empty) .empty) (.node 2201372114946 [27] (.node 2201372090376 [27] .empty .empty) .empty)) (.node 2201439174660 [12] (.node 2201439174657 [0] (.node 2201372114952 [8] .empty .empty) .empty) (.node 2201439199233 [12] (.node 2201439174663 [14,4] .empty .empty) .empty))) (.node 2201506291719 [20,21,18] (.node 2201439223812 [0] (.node 2201439223809 [14,24] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201506291713 [0] (.node 2201439223815 [12] .empty .empty) .empty)) (.node 2201506299912 [0] (.node 2201506299909 [13] (.node 2201506299906 [9] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P05HintChunk9 : LaneHints := .node 2201372065797 [27] residueSplitUniformBenchRoot17R063P05HintChunk7 residueSplitUniformBenchRoot17R063P05HintChunk8
private def residueSplitUniformBenchRoot17R063P05HintChunk10 : LaneHints := (.node 2201573392389 [8] (.node 2201506340868 [15] (.node 2201506324485 [0] (.node 2201506324482 [9] (.node 2201506316295 [15] .empty .empty) .empty) (.node 2201506340865 [0] (.node 2201506324488 [18] .empty .empty) .empty)) (.node 2201506349061 [15] (.node 2201506349058 [0] (.node 2201506340871 [18] .empty .empty) .empty) (.node 2201573392386 [7] (.node 2201506349064 [13] .empty .empty) .empty))) (.node 2201573441541 [7] (.node 2201573416965 [26] (.node 2201573416962 [8] (.node 2201573392392 [26] .empty .empty) .empty) (.node 2201573441538 [26] (.node 2201573416968 [7] .empty .empty) .empty)) (.node 2201640501252 [0] (.node 2201640501249 [12] (.node 2201573441544 [8] .empty .empty) .empty) (.node 2201640525825 [14,47] (.node 2201640501255 [14,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P05HintChunk11 : LaneHints := (.node 2201707642885 [13] (.node 2201707618309 [0] (.node 2201640550404 [14,22] (.node 2201640550401 [0] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201707618306 [9] (.node 2201640550407 [12] .empty .empty) .empty)) (.node 2201707626500 [0] (.node 2201707626497 [4] (.node 2201707618312 [49] .empty .empty) .empty) (.node 2201707642882 [9] (.node 2201707626503 [18] .empty .empty) .empty))) (.node 2201707667461 [20,21,23] (.node 2201707651076 [0] (.node 2201707651073 [4] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707667458 [0] (.node 2201707651079 [20,21,18] .empty .empty) .empty)) (.node 2201707675652 [0] (.node 2201707675649 [4] (.node 2201707667464 [13] .empty .empty) .empty) (.node 2201707675655 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P05HintChunk12 : LaneHints := .node 2201640525828 [12] residueSplitUniformBenchRoot17R063P05HintChunk10 residueSplitUniformBenchRoot17R063P05HintChunk11
private def residueSplitUniformBenchRoot17R063P05HintChunk13 : LaneHints := .node 2201506316292 [20,21] residueSplitUniformBenchRoot17R063P05HintChunk9 residueSplitUniformBenchRoot17R063P05HintChunk12
private def residueSplitUniformBenchRoot17R063P05HintChunk14 : LaneHints := .node 2201237872644 [24] residueSplitUniformBenchRoot17R063P05HintChunk6 residueSplitUniformBenchRoot17R063P05HintChunk13
private def residueSplitUniformBenchRoot17R063P05HintChunk15 : LaneHints := (.node 2201841852417 [28,22] (.node 2201774768130 [7] (.node 2201774743554 [8] (.node 2201774718984 [8] (.node 2201774718981 [7] .empty .empty) .empty) (.node 2201774743560 [7] (.node 2201774743557 [24] .empty .empty) .empty)) (.node 2201841827841 [22] (.node 2201774768136 [22] (.node 2201774768133 [8] .empty .empty) .empty) (.node 2201841827847 [0] (.node 2201841827844 [28,23] .empty .empty) .empty))) (.node 2201908944897 [4] (.node 2201841876993 [0] (.node 2201841852423 [4] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841876999 [28,4] (.node 2201841876996 [24] .empty .empty) .empty)) (.node 2201908953090 [9] (.node 2201908944903 [0] (.node 2201908944900 [15] .empty .empty) .empty) (.node 2201908953096 [15] (.node 2201908953093 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P05HintChunk16 : LaneHints := (.node 2201976045570 [8] (.node 2201908994049 [4] (.node 2201908977666 [0] (.node 2201908969479 [0] (.node 2201908969476 [46] .empty .empty) .empty) (.node 2201908977672 [13] (.node 2201908977669 [23] .empty .empty) .empty)) (.node 2201909002242 [9] (.node 2201908994055 [0] (.node 2201908994052 [23] .empty .empty) .empty) (.node 2201909002248 [0] (.node 2201909002245 [13] .empty .empty) .empty))) (.node 2201976094722 [7] (.node 2201976070146 [27] (.node 2201976045576 [7] (.node 2201976045573 [27] .empty .empty) .empty) (.node 2201976070152 [8] (.node 2201976070149 [7] .empty .empty) .empty)) (.node 2202043154433 [0] (.node 2201976094728 [27] (.node 2201976094725 [8] .empty .empty) .empty) (.node 2202043154436 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P05HintChunk17 : LaneHints := .node 2201908969473 [4] residueSplitUniformBenchRoot17R063P05HintChunk15 residueSplitUniformBenchRoot17R063P05HintChunk16
private def residueSplitUniformBenchRoot17R063P05HintChunk18 : LaneHints := (.node 2202110279687 [18] (.node 2202043203591 [0] (.node 2202043179015 [12] (.node 2202043179012 [0] (.node 2202043179009 [14,24] .empty .empty) .empty) (.node 2202043203588 [14,24] (.node 2202043203585 [12] .empty .empty) .empty)) (.node 2202110271496 [13] (.node 2202110271493 [15] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279684 [15] (.node 2202110279681 [0] .empty .empty) .empty))) (.node 2202110304263 [15] (.node 2202110296072 [18] (.node 2202110296069 [0] (.node 2202110296066 [9] .empty .empty) .empty) (.node 2202110304260 [20,21] (.node 2202110304257 [0] .empty .empty) .empty)) (.node 2202110320648 [0] (.node 2202110320645 [13] (.node 2202110320642 [9] .empty .empty) .empty) (.node 2202110328839 [20,21,18] (.node 2202110328833 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P05HintChunk19 : LaneHints := (.node 3301017944068 [3] (.node 2202177421314 [8] (.node 2202177396738 [26] (.node 2202177372168 [26] (.node 2202177372165 [8] .empty .empty) .empty) (.node 2202177396744 [8] (.node 2202177396741 [7] .empty .empty) .empty)) (.node 3301017919492 [31] (.node 2202177421320 [7] (.node 2202177421317 [26] .empty .empty) .empty) (.node 3301017919510 [3] (.node 3301017919501 [1] .empty .empty) .empty))) (.node 3301018017796 [3] (.node 3301017993220 [31] (.node 3301017944086 [2] (.node 3301017944077 [1] .empty .empty) .empty) (.node 3301017993238 [3] (.node 3301017993229 [1] .empty .empty) .empty)) (.node 3301018066948 [30] (.node 3301018017814 [2] (.node 3301018017805 [1] .empty .empty) .empty) (.node 3301018066957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P05HintChunk20 : LaneHints := .node 2202177372162 [7] residueSplitUniformBenchRoot17R063P05HintChunk18 residueSplitUniformBenchRoot17R063P05HintChunk19
private def residueSplitUniformBenchRoot17R063P05HintChunk21 : LaneHints := .node 2202043154439 [14,4] residueSplitUniformBenchRoot17R063P05HintChunk17 residueSplitUniformBenchRoot17R063P05HintChunk20
private def residueSplitUniformBenchRoot17R063P05HintChunk22 : LaneHints := (.node 3301622005782 [1] (.node 3301621932054 [1] (.node 3301018091542 [2] (.node 3301018091533 [1] (.node 3301018091524 [3] .empty .empty) .empty) (.node 3301621932045 [16] (.node 3301621932036 [3] .empty .empty) .empty)) (.node 3301621956630 [1] (.node 3301621956621 [2] (.node 3301621956612 [16] .empty .empty) .empty) (.node 3301622005773 [16] (.node 3301622005764 [3] .empty .empty) .empty))) (.node 3301622079510 [1] (.node 3301622030358 [1] (.node 3301622030349 [2] (.node 3301622030340 [30] .empty .empty) .empty) (.node 3301622079501 [16] (.node 3301622079492 [3] .empty .empty) .empty)) (.node 3301622104086 [1] (.node 3301622104077 [2] (.node 3301622104068 [16] .empty .empty) .empty) (.node 3302225879053 [2] (.node 3302225879044 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P05HintChunk23 : LaneHints := (.node 3302226026518 [3] (.node 3302225952790 [3] (.node 3302225903638 [2] (.node 3302225903629 [29] (.node 3302225903620 [1] .empty .empty) .empty) (.node 3302225952781 [2] (.node 3302225952772 [1] .empty .empty) .empty)) (.node 3302225977366 [2] (.node 3302225977357 [29] (.node 3302225977348 [1] .empty .empty) .empty) (.node 3302226026509 [2] (.node 3302226026500 [1] .empty .empty) .empty))) (.node 3302829891606 [2] (.node 3302226051094 [2] (.node 3302226051085 [29] (.node 3302226051076 [1] .empty .empty) .empty) (.node 3302829891597 [1] (.node 3302829891588 [3] .empty .empty) .empty)) (.node 3302829916182 [3] (.node 3302829916173 [1] (.node 3302829916164 [30] .empty .empty) .empty) (.node 3302829965316 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P05HintChunk24 : LaneHints := .node 3302225879062 [3] residueSplitUniformBenchRoot17R063P05HintChunk22 residueSplitUniformBenchRoot17R063P05HintChunk23
private def residueSplitUniformBenchRoot17R063P05HintChunk25 : LaneHints := (.node 3303433838605 [2] (.node 3302830039053 [1] (.node 3302829989901 [1] (.node 3302829989892 [31] (.node 3302829965334 [2] .empty .empty) .empty) (.node 3302830039044 [3] (.node 3302829989910 [3] .empty .empty) .empty)) (.node 3302830063629 [1] (.node 3302830063620 [31] (.node 3302830039062 [2] .empty .empty) .empty) (.node 3303433838596 [16] (.node 3302830063638 [3] .empty .empty) .empty))) (.node 3303433912333 [2] (.node 3303433863181 [16] (.node 3303433863172 [3] (.node 3303433838614 [1] .empty .empty) .empty) (.node 3303433912324 [30] (.node 3303433863190 [1] .empty .empty) .empty)) (.node 3303433936909 [16] (.node 3303433936900 [3] (.node 3303433912342 [1] .empty .empty) .empty) (.node 3303433986052 [16] (.node 3303433936918 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P05HintChunk26 : LaneHints := (.node 3304037924877 [29] (.node 3304037851149 [29] (.node 3303434010637 [16] (.node 3303434010628 [3] (.node 3303433986070 [1] .empty .empty) .empty) (.node 3304037851140 [1] (.node 3303434010646 [1] .empty .empty) .empty)) (.node 3304037875725 [2] (.node 3304037875716 [1] (.node 3304037851158 [2] .empty .empty) .empty) (.node 3304037924868 [1] (.node 3304037875734 [3] .empty .empty) .empty))) (.node 3304037998605 [29] (.node 3304037949453 [2] (.node 3304037949444 [1] (.node 3304037924886 [2] .empty .empty) .empty) (.node 3304037998596 [1] (.node 3304037949462 [3] .empty .empty) .empty)) (.node 3304038023181 [2] (.node 3304038023172 [1] (.node 3304037998614 [2] .empty .empty) .empty) (.node 3304038023190 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P05HintChunk27 : LaneHints := .node 3303433986061 [2] residueSplitUniformBenchRoot17R063P05HintChunk25 residueSplitUniformBenchRoot17R063P05HintChunk26
private def residueSplitUniformBenchRoot17R063P05HintChunk28 : LaneHints := .node 3302829965325 [1] residueSplitUniformBenchRoot17R063P05HintChunk24 residueSplitUniformBenchRoot17R063P05HintChunk27
private def residueSplitUniformBenchRoot17R063P05HintChunk29 : LaneHints := .node 3301018066966 [3] residueSplitUniformBenchRoot17R063P05HintChunk21 residueSplitUniformBenchRoot17R063P05HintChunk28
private def residueSplitUniformBenchRoot17R063P05HintChunk30 : LaneHints := .node 2201774718978 [9] residueSplitUniformBenchRoot17R063P05HintChunk14 residueSplitUniformBenchRoot17R063P05HintChunk29
def residueSplitUniformBenchRoot17R063P05Hints : LaneHints := residueSplitUniformBenchRoot17R063P05HintChunk30
theorem residueSplitUniformBenchRoot17R063P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R063P05Atoms residueSplitUniformBenchRoot17R063P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R063P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R063P05Atoms residueSplitUniformBenchRoot17R063P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R063P03Shot0,residueSplitUniformBenchRoot17R063P01Shot0,residueSplitUniformBenchRoot17R063P01Shot7,residueSplitUniformBenchRoot17R063P01Shot8,residueSplitUniformBenchRoot17R063P06Shot13,residueSplitUniformBenchRoot17R063P01Shot30,residueSplitUniformBenchRoot17R063P01Shot12,residueSplitUniformBenchRoot17R063P03Shot33,residueSplitUniformBenchRoot17R063P03Shot35,residueSplitUniformBenchRoot17R063P04Shot32,residueSplitUniformBenchRoot17R063P01Shot55,residueSplitUniformBenchRoot17R063P01Shot49,residueSplitUniformBenchRoot17R063P01Shot50,residueSplitUniformBenchRoot17R063P04Shot42,residueSplitUniformBenchRoot17R063P01Shot23,residueSplitUniformBenchRoot17R063P03Shot54,residueSplitUniformBenchRoot17R063P01Shot15,residueSplitUniformBenchRoot17R063P01Shot16,residueSplitUniformBenchRoot17R063P01Shot56,residueSplitUniformBenchRoot17R063P01Shot33,residueSplitUniformBenchRoot17R063P03Shot50,residueSplitUniformBenchRoot17R063P03Shot51,residueSplitUniformBenchRoot17R063P04Shot49,residueSplitUniformBenchRoot17R063P01Shot1,residueSplitUniformBenchRoot17R063P01Shot2,residueSplitUniformBenchRoot17R063P01Shot3,residueSplitUniformBenchRoot17R063P01Shot4,residueSplitUniformBenchRoot17R063P01Shot5,residueSplitUniformBenchRoot17R063P01Shot6,residueSplitUniformBenchRoot17R063P01Shot40,residueSplitUniformBenchRoot17R063P01Shot43,residueSplitUniformBenchRoot17R063P01Shot45,residueSplitUniformBenchRoot17R063P01Shot46,residueSplitUniformBenchRoot17R063P01Shot51,residueSplitUniformBenchRoot17R063P01Shot52,residueSplitUniformBenchRoot17R063P01Shot53,residueSplitUniformBenchRoot17R063P01Shot57,residueSplitUniformBenchRoot17R063P01Shot60]
def residueSplitUniformBenchRoot17R063P06Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),281,11,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot17R063P06Same : residueSplitUniformBenchRoot17R063P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R063P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R063P06HintChunk0 : LaneHints := (.node 1101524910082 [14,11] (.node 1101524901888 [1,14] (.node 1101524893696 [0,1] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [11,37,15] (.node 1101524893697 [13,22] .empty .empty) .empty)) (.node 1101524910080 [0,1] (.node 1101524901890 [15] (.node 1101524901889 [0,6] .empty .empty) .empty) (.node 1101524910081 [13,15] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [0,13] (.node 1101592002561 [19,12,15] (.node 1101592002560 [1,6] .empty .empty) .empty) (.node 1101592010752 [1,6] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [0,1] (.node 1101592010754 [0,13] .empty .empty) .empty) (.node 1101592018946 [12,13,22] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P06HintChunk1 : LaneHints := (.node 1101726220290 [11,37,15] (.node 1101659127808 [1,6] (.node 1101659119616 [1,14] (.node 1101659111426 [19,12] (.node 1101659111425 [0,11] .empty .empty) .empty) (.node 1101659119618 [0,11] (.node 1101659119617 [6] .empty .empty) .empty)) (.node 1101726220288 [0,1] (.node 1101659127810 [14,12] (.node 1101659127809 [0,11] .empty .empty) .empty) (.node 1101726220289 [13,22] .empty .empty))) (.node 1101726236673 [0,6] (.node 1101726228482 [14,11] (.node 1101726228481 [13,15] (.node 1101726228480 [0,1] .empty .empty) .empty) (.node 1101726236672 [1,14] .empty .empty)) (.node 1101793329153 [19,12,15] (.node 1101793329152 [1,6] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793329154 [0,13] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P06HintChunk2 : LaneHints := .node 1101659111424 [1,6] residueSplitUniformBenchRoot17R063P06HintChunk0 residueSplitUniformBenchRoot17R063P06HintChunk1
private def residueSplitUniformBenchRoot17R063P06HintChunk3 : LaneHints := (.node 1101860446210 [14,12] (.node 1101860438016 [1,6] (.node 1101793345536 [1,6] (.node 1101793337346 [12,13,22] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345538 [0,13] (.node 1101793345537 [12] .empty .empty) .empty)) (.node 1101860446208 [1,6] (.node 1101860438018 [19,12] (.node 1101860438017 [0,11] .empty .empty) .empty) (.node 1101860446209 [0,11] .empty .empty))) (.node 2201103638532 [18] (.node 1101860454402 [0,11] (.node 1101860454401 [6] (.node 1101860454400 [1,14] .empty .empty) .empty) (.node 2201103638529 [4,5] .empty .empty)) (.node 2201103663108 [18] (.node 2201103663105 [4,5] (.node 2201103638535 [10] .empty .empty) .empty) (.node 2201103663111 [7,8,10] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P06HintChunk4 : LaneHints := (.node 2201170788357 [21] (.node 2201170739208 [3] (.node 2201170739202 [21] (.node 2201103687687 [10] (.node 2201103687684 [7,8,18] .empty .empty) .empty) (.node 2201170739205 [2] .empty .empty)) (.node 2201170763784 [35] (.node 2201170763781 [3] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170788354 [3] .empty .empty))) (.node 2201304997889 [4,5] (.node 2201304973316 [36] (.node 2201304973313 [4,5] (.node 2201170788360 [2] .empty .empty) .empty) (.node 2201304973319 [7,8,9] .empty .empty)) (.node 2201305022465 [4,5] (.node 2201304997895 [9] (.node 2201304997892 [20] .empty .empty) .empty) (.node 2201305022468 [7,8,20] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P06HintChunk5 : LaneHints := .node 2201103687681 [4,5] residueSplitUniformBenchRoot17R063P06HintChunk3 residueSplitUniformBenchRoot17R063P06HintChunk4
private def residueSplitUniformBenchRoot17R063P06HintChunk6 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot17R063P06HintChunk2 residueSplitUniformBenchRoot17R063P06HintChunk5
private def residueSplitUniformBenchRoot17R063P06HintChunk7 : LaneHints := (.node 2201506291716 [9] (.node 2201372090376 [17] (.node 2201372065800 [2] (.node 2201372065797 [17] (.node 2201372065794 [3] .empty .empty) .empty) (.node 2201372090373 [3] (.node 2201372090370 [2] .empty .empty) .empty)) (.node 2201372114952 [3] (.node 2201372114949 [2] (.node 2201372114946 [17] .empty .empty) .empty) (.node 2201506291713 [4,5] .empty .empty))) (.node 2201506340865 [4,5] (.node 2201506316292 [7,8,9] (.node 2201506316289 [4,5] (.node 2201506291719 [7,8,10] .empty .empty) .empty) (.node 2201506316295 [10] .empty .empty)) (.node 2201573392386 [2] (.node 2201506340871 [10] (.node 2201506340868 [9] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P06HintChunk8 : LaneHints := (.node 2201707651073 [4,5] (.node 2201573441541 [2] (.node 2201573416968 [2] (.node 2201573416965 [16] (.node 2201573416962 [3] .empty .empty) .empty) (.node 2201573441538 [16] .empty .empty)) (.node 2201707626500 [7,8,18] (.node 2201707626497 [4,5] (.node 2201573441544 [3] .empty .empty) .empty) (.node 2201707626503 [10] .empty .empty))) (.node 2201707675655 [10] (.node 2201707675649 [4,5] (.node 2201707651079 [7,8,10] (.node 2201707651076 [18] .empty .empty) .empty) (.node 2201707675652 [18] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718981 [2] (.node 2201774718978 [21] .empty .empty) .empty) (.node 2201774743554 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P06HintChunk9 : LaneHints := .node 2201573392392 [16] residueSplitUniformBenchRoot17R063P06HintChunk7 residueSplitUniformBenchRoot17R063P06HintChunk8
private def residueSplitUniformBenchRoot17R063P06HintChunk10 : LaneHints := (.node 2201908994049 [4,5] (.node 2201908944900 [7,8,20] (.node 2201774768133 [3] (.node 2201774768130 [2] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201908944897 [4,5] (.node 2201774768136 [35] .empty .empty) .empty)) (.node 2201908969476 [20] (.node 2201908969473 [4,5] (.node 2201908944903 [9] .empty .empty) .empty) (.node 2201908969479 [9] .empty .empty))) (.node 2201976045576 [2] (.node 2201976045570 [3] (.node 2201908994055 [7,8,9] (.node 2201908994052 [36] .empty .empty) .empty) (.node 2201976045573 [17] .empty .empty)) (.node 2201976070152 [3] (.node 2201976070149 [2] (.node 2201976070146 [17] .empty .empty) .empty) (.node 2201976094722 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P06HintChunk11 : LaneHints := (.node 2202110328839 [7,8,10] (.node 2202110304257 [4,5] (.node 2202110279684 [9] (.node 2202110279681 [4,5] (.node 2201976094728 [17] .empty .empty) .empty) (.node 2202110279687 [10] .empty .empty)) (.node 2202110328833 [4,5] (.node 2202110304263 [10] (.node 2202110304260 [7,8,9] .empty .empty) .empty) (.node 2202110328836 [9] .empty .empty))) (.node 2202177396741 [2] (.node 2202177372168 [16] (.node 2202177372165 [3] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177396738 [16] .empty .empty)) (.node 2202177421317 [16] (.node 2202177421314 [3] (.node 2202177396744 [3] .empty .empty) .empty) (.node 2202177421320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P06HintChunk12 : LaneHints := .node 2201976094725 [3] residueSplitUniformBenchRoot17R063P06HintChunk10 residueSplitUniformBenchRoot17R063P06HintChunk11
private def residueSplitUniformBenchRoot17R063P06HintChunk13 : LaneHints := .node 2201774743557 [21] residueSplitUniformBenchRoot17R063P06HintChunk9 residueSplitUniformBenchRoot17R063P06HintChunk12
private def residueSplitUniformBenchRoot17R063P06HintChunk14 : LaneHints := .node 2201305022471 [9] residueSplitUniformBenchRoot17R063P06HintChunk6 residueSplitUniformBenchRoot17R063P06HintChunk13
def residueSplitUniformBenchRoot17R063P06Hints : LaneHints := residueSplitUniformBenchRoot17R063P06HintChunk14
theorem residueSplitUniformBenchRoot17R063P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R063P06Atoms residueSplitUniformBenchRoot17R063P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R063P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R063P06Atoms residueSplitUniformBenchRoot17R063P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R063P03Shot3,residueSplitUniformBenchRoot17R063P03Shot13,residueSplitUniformBenchRoot17R063P06Shot13,residueSplitUniformBenchRoot17R063P03Shot0,residueSplitUniformBenchRoot17R063P01Shot0,residueSplitUniformBenchRoot17R063P03Shot5,residueSplitUniformBenchRoot17R063P01Shot7,residueSplitUniformBenchRoot17R063P01Shot8,residueSplitUniformBenchRoot17R063P03Shot16,residueSplitUniformBenchRoot17R063P01Shot18,residueSplitUniformBenchRoot17R063P01Shot30,residueSplitUniformBenchRoot17R063P03Shot2,residueSplitUniformBenchRoot17R063P01Shot12,residueSplitUniformBenchRoot17R063P03Shot15,residueSplitUniformBenchRoot17R063P07Shot22,residueSplitUniformBenchRoot17R063P01Shot20,residueSplitUniformBenchRoot17R063P01Shot24,residueSplitUniformBenchRoot17R063P01Shot25,residueSplitUniformBenchRoot17R063P03Shot27,residueSplitUniformBenchRoot17R063P01Shot31,residueSplitUniformBenchRoot17R063P01Shot50,residueSplitUniformBenchRoot17R063P01Shot55,residueSplitUniformBenchRoot17R063P03Shot17,residueSplitUniformBenchRoot17R063P07Shot21,residueSplitUniformBenchRoot17R063P01Shot23,residueSplitUniformBenchRoot17R063P03Shot25,residueSplitUniformBenchRoot17R063P03Shot33,residueSplitUniformBenchRoot17R063P03Shot35,residueSplitUniformBenchRoot17R063P01Shot53,residueSplitUniformBenchRoot17R063P01Shot57,residueSplitUniformBenchRoot17R063P03Shot51,residueSplitUniformBenchRoot17R063P03Shot54,residueSplitUniformBenchRoot17R063P01Shot15,residueSplitUniformBenchRoot17R063P01Shot16,residueSplitUniformBenchRoot17R063P01Shot26,residueSplitUniformBenchRoot17R063P03Shot28,residueSplitUniformBenchRoot17R063P01Shot33,residueSplitUniformBenchRoot17R063P01Shot49,residueSplitUniformBenchRoot17R063P01Shot1,residueSplitUniformBenchRoot17R063P01Shot2,residueSplitUniformBenchRoot17R063P01Shot3,residueSplitUniformBenchRoot17R063P01Shot4,residueSplitUniformBenchRoot17R063P01Shot5,residueSplitUniformBenchRoot17R063P01Shot6,residueSplitUniformBenchRoot17R063P01Shot40,residueSplitUniformBenchRoot17R063P01Shot43,residueSplitUniformBenchRoot17R063P01Shot45,residueSplitUniformBenchRoot17R063P01Shot46,residueSplitUniformBenchRoot17R063P01Shot51,residueSplitUniformBenchRoot17R063P01Shot52,residueSplitUniformBenchRoot17R063P03Shot50,residueSplitUniformBenchRoot17R063P05Shot50,residueSplitUniformBenchRoot17R063P01Shot60,residueSplitUniformBenchRoot17R063P03Shot53]
def residueSplitUniformBenchRoot17R063P07Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),281,11,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),281,11,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),281,11,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R063P07Same : residueSplitUniformBenchRoot17R063P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R063P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R063P07HintChunk0 : LaneHints := (.node 1101592002561 [36,20,31] (.node 1101524901889 [3,11] (.node 1101524893696 [3,4] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524901888 [4,24] (.node 1101524893698 [37,52,31] .empty .empty) .empty)) (.node 1101524910081 [31] (.node 1101524910080 [3,4] (.node 1101524901890 [31] .empty .empty) .empty) (.node 1101592002560 [4,12] (.node 1101524910082 [24,37] .empty .empty) .empty))) (.node 1101592018945 [12] (.node 1101592010753 [20] (.node 1101592010752 [4,12] (.node 1101592002562 [3,11] .empty .empty) .empty) (.node 1101592018944 [3,4] (.node 1101592010754 [3,11] .empty .empty) .empty)) (.node 1101659111425 [3,11] (.node 1101659111424 [4,12] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659119616 [4,24] (.node 1101659111426 [36,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P07HintChunk1 : LaneHints := (.node 1101726236674 [31] (.node 1101726220290 [37,52,31] (.node 1101659127809 [3,11] (.node 1101659127808 [4,12] (.node 1101659119618 [3,11] .empty .empty) .empty) (.node 1101726220288 [3,4] (.node 1101659127810 [24,20] .empty .empty) .empty)) (.node 1101726228482 [24,37] (.node 1101726228481 [31] (.node 1101726228480 [3,4] .empty .empty) .empty) (.node 1101726236673 [3,11] (.node 1101726236672 [4,24] .empty .empty) .empty))) (.node 1101793337346 [20] (.node 1101793329154 [3,11] (.node 1101793329153 [36,20,31] (.node 1101793329152 [4,12] .empty .empty) .empty) (.node 1101793337345 [12] (.node 1101793337344 [3,4] .empty .empty) .empty)) (.node 1101793345538 [3,11] (.node 1101793345537 [20] (.node 1101793345536 [4,12] .empty .empty) .empty) (.node 1101860438017 [3,11] (.node 1101860438016 [4,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P07HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot17R063P07HintChunk0 residueSplitUniformBenchRoot17R063P07HintChunk1
private def residueSplitUniformBenchRoot17R063P07HintChunk3 : LaneHints := (.node 2201036546055 [2,14,15] (.node 1101860454402 [3,11] (.node 1101860446210 [24,20] (.node 1101860446209 [3,11] (.node 1101860446208 [4,12] .empty .empty) .empty) (.node 1101860454401 [12] (.node 1101860454400 [4,24] .empty .empty) .empty)) (.node 2201036521479 [2,14,17] (.node 2201036521476 [0] (.node 2201036521473 [15] .empty .empty) .empty) (.node 2201036546052 [17,28] (.node 2201036546049 [0] .empty .empty) .empty))) (.node 2201103638535 [19] (.node 2201036570631 [0] (.node 2201036570628 [15] (.node 2201036570625 [17,51] .empty .empty) .empty) (.node 2201103638532 [0] (.node 2201103638529 [2,10] .empty .empty) .empty)) (.node 2201103646728 [16] (.node 2201103646725 [26,27,29] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103663108 [0] (.node 2201103663105 [2,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P07HintChunk4 : LaneHints := (.node 2201170739208 [7] (.node 2201103687687 [21] (.node 2201103671304 [0] (.node 2201103671301 [16] (.node 2201103671298 [9] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687681 [2,10] .empty .empty) .empty)) (.node 2201103695880 [53] (.node 2201103695877 [0] (.node 2201103695874 [9] .empty .empty) .empty) (.node 2201170739205 [6] (.node 2201170739202 [9] .empty .empty) .empty))) (.node 2201170788360 [6] (.node 2201170763784 [28] (.node 2201170763781 [7] (.node 2201170763778 [6] .empty .empty) .empty) (.node 2201170788357 [30] (.node 2201170788354 [7] .empty .empty) .empty)) (.node 2201237848071 [0] (.node 2201237848068 [34,29] (.node 2201237848065 [28] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P07HintChunk5 : LaneHints := .node 2201103663111 [26,27,21] residueSplitUniformBenchRoot17R063P07HintChunk3 residueSplitUniformBenchRoot17R063P07HintChunk4
private def residueSplitUniformBenchRoot17R063P07HintChunk6 : LaneHints := .node 1101860438018 [36,20] residueSplitUniformBenchRoot17R063P07HintChunk2 residueSplitUniformBenchRoot17R063P07HintChunk5
private def residueSplitUniformBenchRoot17R063P07HintChunk7 : LaneHints := (.node 2201304989701 [29] (.node 2201304965125 [16] (.node 2201237897220 [0] (.node 2201237897217 [34,28] (.node 2201237872647 [2,14,34] .empty .empty) .empty) (.node 2201304965122 [9] (.node 2201237897223 [2,14,10] .empty .empty) .empty)) (.node 2201304973316 [29] (.node 2201304973313 [2,10] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304989698 [0] (.node 2201304973319 [0] .empty .empty) .empty))) (.node 2201305014277 [0] (.node 2201304997892 [50] (.node 2201304997889 [2,10] (.node 2201304989704 [16] .empty .empty) .empty) (.node 2201305014274 [9] (.node 2201304997895 [0] .empty .empty) .empty)) (.node 2201305022468 [19] (.node 2201305022465 [2,10] (.node 2201305014280 [19] .empty .empty) .empty) (.node 2201372065794 [7] (.node 2201305022471 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P07HintChunk8 : LaneHints := (.node 2201439199236 [17,30] (.node 2201372114949 [6] (.node 2201372090373 [7] (.node 2201372090370 [6] (.node 2201372065800 [6] .empty .empty) .empty) (.node 2201372114946 [33] (.node 2201372090376 [33] .empty .empty) .empty)) (.node 2201439174660 [15] (.node 2201439174657 [0] (.node 2201372114952 [7] .empty .empty) .empty) (.node 2201439199233 [15] (.node 2201439174663 [2,14,17] .empty .empty) .empty))) (.node 2201506291719 [26,27,21] (.node 2201439223812 [0] (.node 2201439223809 [17,30] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201506291713 [0] (.node 2201439223815 [2,14,15] .empty .empty) .empty)) (.node 2201506299912 [0] (.node 2201506299909 [16] (.node 2201506299906 [9] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P07HintChunk9 : LaneHints := .node 2201372065797 [33] residueSplitUniformBenchRoot17R063P07HintChunk7 residueSplitUniformBenchRoot17R063P07HintChunk8
private def residueSplitUniformBenchRoot17R063P07HintChunk10 : LaneHints := (.node 2201573392389 [7] (.node 2201506340868 [19] (.node 2201506324485 [0] (.node 2201506324482 [9] (.node 2201506316295 [19] .empty .empty) .empty) (.node 2201506340865 [0] (.node 2201506324488 [21] .empty .empty) .empty)) (.node 2201506349061 [19] (.node 2201506349058 [0] (.node 2201506340871 [21] .empty .empty) .empty) (.node 2201573392386 [6] (.node 2201506349064 [16] .empty .empty) .empty))) (.node 2201573441541 [6] (.node 2201573416965 [32] (.node 2201573416962 [7] (.node 2201573392392 [32] .empty .empty) .empty) (.node 2201573441538 [32] (.node 2201573416968 [6] .empty .empty) .empty)) (.node 2201640501252 [0] (.node 2201640501249 [15] (.node 2201573441544 [7] .empty .empty) .empty) (.node 2201640525825 [17,51] (.node 2201640501255 [2,14,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P07HintChunk11 : LaneHints := (.node 2201707642885 [16] (.node 2201707618309 [0] (.node 2201640550404 [17,28] (.node 2201640550401 [0] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201707618306 [9] (.node 2201640550407 [2,14,15] .empty .empty) .empty)) (.node 2201707626500 [0] (.node 2201707626497 [2,10] (.node 2201707618312 [53] .empty .empty) .empty) (.node 2201707642882 [9] (.node 2201707626503 [21] .empty .empty) .empty))) (.node 2201707667461 [26,27,29] (.node 2201707651076 [0] (.node 2201707651073 [2,10] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707667458 [0] (.node 2201707651079 [26,27,21] .empty .empty) .empty)) (.node 2201707675652 [0] (.node 2201707675649 [2,10] (.node 2201707667464 [16] .empty .empty) .empty) (.node 2201707675655 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P07HintChunk12 : LaneHints := .node 2201640525828 [15] residueSplitUniformBenchRoot17R063P07HintChunk10 residueSplitUniformBenchRoot17R063P07HintChunk11
private def residueSplitUniformBenchRoot17R063P07HintChunk13 : LaneHints := .node 2201506316292 [26,27] residueSplitUniformBenchRoot17R063P07HintChunk9 residueSplitUniformBenchRoot17R063P07HintChunk12
private def residueSplitUniformBenchRoot17R063P07HintChunk14 : LaneHints := .node 2201237872644 [30] residueSplitUniformBenchRoot17R063P07HintChunk6 residueSplitUniformBenchRoot17R063P07HintChunk13
private def residueSplitUniformBenchRoot17R063P07HintChunk15 : LaneHints := (.node 2201841852417 [34,28] (.node 2201774768130 [6] (.node 2201774743554 [7] (.node 2201774718984 [7] (.node 2201774718981 [6] .empty .empty) .empty) (.node 2201774743560 [6] (.node 2201774743557 [30] .empty .empty) .empty)) (.node 2201841827841 [28] (.node 2201774768136 [28] (.node 2201774768133 [7] .empty .empty) .empty) (.node 2201841827847 [0] (.node 2201841827844 [34,29] .empty .empty) .empty))) (.node 2201908944897 [2,10] (.node 2201841876993 [0] (.node 2201841852423 [2,14,10] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841876999 [2,14,34] (.node 2201841876996 [30] .empty .empty) .empty)) (.node 2201908953090 [9] (.node 2201908944903 [0] (.node 2201908944900 [19] .empty .empty) .empty) (.node 2201908953096 [19] (.node 2201908953093 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P07HintChunk16 : LaneHints := (.node 2201976045570 [7] (.node 2201908994049 [2,10] (.node 2201908977666 [0] (.node 2201908969479 [0] (.node 2201908969476 [50] .empty .empty) .empty) (.node 2201908977672 [16] (.node 2201908977669 [29] .empty .empty) .empty)) (.node 2201909002242 [9] (.node 2201908994055 [0] (.node 2201908994052 [29] .empty .empty) .empty) (.node 2201909002248 [0] (.node 2201909002245 [16] .empty .empty) .empty))) (.node 2201976094722 [6] (.node 2201976070146 [33] (.node 2201976045576 [6] (.node 2201976045573 [33] .empty .empty) .empty) (.node 2201976070152 [7] (.node 2201976070149 [6] .empty .empty) .empty)) (.node 2202043154433 [0] (.node 2201976094728 [33] (.node 2201976094725 [7] .empty .empty) .empty) (.node 2202043154436 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P07HintChunk17 : LaneHints := .node 2201908969473 [2,10] residueSplitUniformBenchRoot17R063P07HintChunk15 residueSplitUniformBenchRoot17R063P07HintChunk16
private def residueSplitUniformBenchRoot17R063P07HintChunk18 : LaneHints := (.node 2202110279687 [21] (.node 2202043203591 [0] (.node 2202043179015 [2,14,15] (.node 2202043179012 [0] (.node 2202043179009 [17,30] .empty .empty) .empty) (.node 2202043203588 [17,30] (.node 2202043203585 [15] .empty .empty) .empty)) (.node 2202110271496 [16] (.node 2202110271493 [19] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279684 [19] (.node 2202110279681 [0] .empty .empty) .empty))) (.node 2202110304263 [19] (.node 2202110296072 [21] (.node 2202110296069 [0] (.node 2202110296066 [9] .empty .empty) .empty) (.node 2202110304260 [26,27] (.node 2202110304257 [0] .empty .empty) .empty)) (.node 2202110320648 [0] (.node 2202110320645 [16] (.node 2202110320642 [9] .empty .empty) .empty) (.node 2202110328839 [26,27,21] (.node 2202110328833 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P07HintChunk19 : LaneHints := (.node 3301017944068 [13] (.node 2202177421314 [7] (.node 2202177396738 [32] (.node 2202177372168 [32] (.node 2202177372165 [7] .empty .empty) .empty) (.node 2202177396744 [7] (.node 2202177396741 [6] .empty .empty) .empty)) (.node 3301017919492 [23,25] (.node 2202177421320 [6] (.node 2202177421317 [32] .empty .empty) .empty) (.node 3301017919510 [22] (.node 3301017919501 [1] .empty .empty) .empty))) (.node 3301018017796 [5] (.node 3301017993220 [23,25] (.node 3301017944086 [8] (.node 3301017944077 [5] .empty .empty) .empty) (.node 3301017993238 [18] (.node 3301017993229 [1] .empty .empty) .empty)) (.node 3301018066948 [22] (.node 3301018017814 [13] (.node 3301018017805 [1] .empty .empty) .empty) (.node 3301018066957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P07HintChunk20 : LaneHints := .node 2202177372162 [6] residueSplitUniformBenchRoot17R063P07HintChunk18 residueSplitUniformBenchRoot17R063P07HintChunk19
private def residueSplitUniformBenchRoot17R063P07HintChunk21 : LaneHints := .node 2202043154439 [2,14,17] residueSplitUniformBenchRoot17R063P07HintChunk17 residueSplitUniformBenchRoot17R063P07HintChunk20
private def residueSplitUniformBenchRoot17R063P07HintChunk22 : LaneHints := (.node 3301622005782 [5] (.node 3301621932054 [1] (.node 3301018091542 [5] (.node 3301018091533 [1] (.node 3301018091524 [18] .empty .empty) .empty) (.node 3301621932045 [5] (.node 3301621932036 [13] .empty .empty) .empty)) (.node 3301621956630 [1] (.node 3301621956621 [8] (.node 3301621956612 [23,18] .empty .empty) .empty) (.node 3301622005773 [13] (.node 3301622005764 [35] .empty .empty) .empty))) (.node 3301622079510 [1] (.node 3301622030358 [1] (.node 3301622030349 [8] (.node 3301622030340 [22] .empty .empty) .empty) (.node 3301622079501 [18] (.node 3301622079492 [5] .empty .empty) .empty)) (.node 3301622104086 [1] (.node 3301622104077 [8] (.node 3301622104068 [23,18] .empty .empty) .empty) (.node 3302225879053 [8] (.node 3302225879044 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P07HintChunk23 : LaneHints := (.node 3302226026518 [25] (.node 3302225952790 [22] (.node 3302225903638 [5] (.node 3302225903629 [13] (.node 3302225903620 [1] .empty .empty) .empty) (.node 3302225952781 [8] (.node 3302225952772 [1] .empty .empty) .empty)) (.node 3302225977366 [8] (.node 3302225977357 [5] (.node 3302225977348 [1] .empty .empty) .empty) (.node 3302226026509 [8] (.node 3302226026500 [1] .empty .empty) .empty))) (.node 3302829891606 [5] (.node 3302226051094 [13] (.node 3302226051085 [35] (.node 3302226051076 [5] .empty .empty) .empty) (.node 3302829891597 [1] (.node 3302829891588 [18] .empty .empty) .empty)) (.node 3302829916182 [18] (.node 3302829916173 [1] (.node 3302829916164 [22] .empty .empty) .empty) (.node 3302829965316 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P07HintChunk24 : LaneHints := .node 3302225879062 [25] residueSplitUniformBenchRoot17R063P07HintChunk22 residueSplitUniformBenchRoot17R063P07HintChunk23
private def residueSplitUniformBenchRoot17R063P07HintChunk25 : LaneHints := (.node 3303433838605 [8] (.node 3302830039053 [5] (.node 3302829989901 [1] (.node 3302829989892 [23,25] (.node 3302829965334 [13] .empty .empty) .empty) (.node 3302830039044 [13] (.node 3302829989910 [18] .empty .empty) .empty)) (.node 3302830063629 [1] (.node 3302830063620 [23,25] (.node 3302830039062 [8] .empty .empty) .empty) (.node 3303433838596 [23,18] (.node 3302830063638 [22] .empty .empty) .empty))) (.node 3303433912333 [8] (.node 3303433863181 [18] (.node 3303433863172 [5] (.node 3303433838614 [1] .empty .empty) .empty) (.node 3303433912324 [22] (.node 3303433863190 [1] .empty .empty) .empty)) (.node 3303433936909 [13] (.node 3303433936900 [35] (.node 3303433912342 [1] .empty .empty) .empty) (.node 3303433986052 [23,18] (.node 3303433936918 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R063P07HintChunk26 : LaneHints := (.node 3304037924877 [5] (.node 3304037851149 [35] (.node 3303434010637 [5] (.node 3303434010628 [13] (.node 3303433986070 [1] .empty .empty) .empty) (.node 3304037851140 [5] (.node 3303434010646 [1] .empty .empty) .empty)) (.node 3304037875725 [8] (.node 3304037875716 [1] (.node 3304037851158 [13] .empty .empty) .empty) (.node 3304037924868 [1] (.node 3304037875734 [25] .empty .empty) .empty))) (.node 3304037998605 [13] (.node 3304037949453 [8] (.node 3304037949444 [1] (.node 3304037924886 [8] .empty .empty) .empty) (.node 3304037998596 [1] (.node 3304037949462 [22] .empty .empty) .empty)) (.node 3304038023181 [8] (.node 3304038023172 [1] (.node 3304037998614 [5] .empty .empty) .empty) (.node 3304038023190 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R063P07HintChunk27 : LaneHints := .node 3303433986061 [8] residueSplitUniformBenchRoot17R063P07HintChunk25 residueSplitUniformBenchRoot17R063P07HintChunk26
private def residueSplitUniformBenchRoot17R063P07HintChunk28 : LaneHints := .node 3302829965325 [1] residueSplitUniformBenchRoot17R063P07HintChunk24 residueSplitUniformBenchRoot17R063P07HintChunk27
private def residueSplitUniformBenchRoot17R063P07HintChunk29 : LaneHints := .node 3301018066966 [18] residueSplitUniformBenchRoot17R063P07HintChunk21 residueSplitUniformBenchRoot17R063P07HintChunk28
private def residueSplitUniformBenchRoot17R063P07HintChunk30 : LaneHints := .node 2201774718978 [9] residueSplitUniformBenchRoot17R063P07HintChunk14 residueSplitUniformBenchRoot17R063P07HintChunk29
def residueSplitUniformBenchRoot17R063P07Hints : LaneHints := residueSplitUniformBenchRoot17R063P07HintChunk30
theorem residueSplitUniformBenchRoot17R063P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R063P07Atoms residueSplitUniformBenchRoot17R063P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R063P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R063P07Atoms residueSplitUniformBenchRoot17R063P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P01Boxes : List Rect := [⟨35840,36864,161792,162816⟩]
theorem residueSplitUniformBenchRoot17R063P01Packet : PacketClaim residueSplitUniformBenchRoot17R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R063P01Shots residueSplitUniformBenchRoot17R063P01Atoms residueSplitUniformBenchRoot17R063P01Same residueSplitUniformBenchRoot17R063P01Hints 4
    residueSplitUniformBenchRoot17R063P01Even residueSplitUniformBenchRoot17R063P01Odd residueSplitUniformBenchRoot17R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P02Boxes : List Rect := [⟨35840,36864,162816,163840⟩]
theorem residueSplitUniformBenchRoot17R063P02Packet : PacketClaim residueSplitUniformBenchRoot17R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R063P02Shots residueSplitUniformBenchRoot17R063P02Atoms residueSplitUniformBenchRoot17R063P02Same residueSplitUniformBenchRoot17R063P02Hints 4
    residueSplitUniformBenchRoot17R063P02Even residueSplitUniformBenchRoot17R063P02Odd residueSplitUniformBenchRoot17R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P03Boxes : List Rect := [⟨34816,35840,162816,163840⟩]
theorem residueSplitUniformBenchRoot17R063P03Packet : PacketClaim residueSplitUniformBenchRoot17R063P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R063P03Shots residueSplitUniformBenchRoot17R063P03Atoms residueSplitUniformBenchRoot17R063P03Same residueSplitUniformBenchRoot17R063P03Hints 3
    residueSplitUniformBenchRoot17R063P03Even residueSplitUniformBenchRoot17R063P03Odd residueSplitUniformBenchRoot17R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P04Boxes : List Rect := [⟨35328,35840,161792,162304⟩]
theorem residueSplitUniformBenchRoot17R063P04Packet : PacketClaim residueSplitUniformBenchRoot17R063P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R063P04Shots residueSplitUniformBenchRoot17R063P04Atoms residueSplitUniformBenchRoot17R063P04Same residueSplitUniformBenchRoot17R063P04Hints 2
    residueSplitUniformBenchRoot17R063P04Even residueSplitUniformBenchRoot17R063P04Odd residueSplitUniformBenchRoot17R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R063P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P05Boxes : List Rect := [⟨34816,35328,161792,162304⟩]
theorem residueSplitUniformBenchRoot17R063P05Packet : PacketClaim residueSplitUniformBenchRoot17R063P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R063P05Shots residueSplitUniformBenchRoot17R063P05Atoms residueSplitUniformBenchRoot17R063P05Same residueSplitUniformBenchRoot17R063P05Hints 3
    residueSplitUniformBenchRoot17R063P05Even residueSplitUniformBenchRoot17R063P05Odd residueSplitUniformBenchRoot17R063P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R063P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P06Boxes : List Rect := [⟨35328,35840,162304,162816⟩]
theorem residueSplitUniformBenchRoot17R063P06Packet : PacketClaim residueSplitUniformBenchRoot17R063P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R063P06Shots residueSplitUniformBenchRoot17R063P06Atoms residueSplitUniformBenchRoot17R063P06Same residueSplitUniformBenchRoot17R063P06Hints 2
    residueSplitUniformBenchRoot17R063P06Even residueSplitUniformBenchRoot17R063P06Odd residueSplitUniformBenchRoot17R063P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R063P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R063P07Boxes : List Rect := [⟨34816,35328,162304,162816⟩]
theorem residueSplitUniformBenchRoot17R063P07Packet : PacketClaim residueSplitUniformBenchRoot17R063P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R063P07Shots residueSplitUniformBenchRoot17R063P07Atoms residueSplitUniformBenchRoot17R063P07Same residueSplitUniformBenchRoot17R063P07Hints 3
    residueSplitUniformBenchRoot17R063P07Even residueSplitUniformBenchRoot17R063P07Odd residueSplitUniformBenchRoot17R063P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R063P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨35840,36864,161792,162816⟩)
  | 1 => decide (r = ⟨35840,36864,162816,163840⟩)
  | 2 => decide (r = ⟨34816,35840,162816,163840⟩)
  | 3 => decide (r = ⟨35328,35840,161792,162304⟩)
  | 4 => decide (r = ⟨34816,35328,161792,162304⟩)
  | 5 => decide (r = ⟨35328,35840,162304,162816⟩)
  | 6 => decide (r = ⟨34816,35328,162304,162816⟩)
  | _ => false
private theorem rootShard17R063leaf (p : Nat) (box : Rect) (h : rootShard17R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨35840,36864,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R063restrict _ _ residueSplitUniformBenchRoot17R063P01Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R063restrict _ _ residueSplitUniformBenchRoot17R063P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R063restrict _ _ residueSplitUniformBenchRoot17R063P03Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,161792,162304⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R063restrict _ _ residueSplitUniformBenchRoot17R063P04Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,161792,162304⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R063restrict _ _ residueSplitUniformBenchRoot17R063P05Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,162304,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R063restrict _ _ residueSplitUniformBenchRoot17R063P06Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,162304,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R063restrict _ _ residueSplitUniformBenchRoot17R063P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R063tree : GridQuad := (.split (.split (.leaf 4) (.leaf 3) (.leaf 6) (.leaf 5)) (.leaf 0) (.leaf 2) (.leaf 1))
theorem rootShard17R063Sound (i j : Nat) (h : (gridSquare 34816 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R063leaf p box h) a b hin)
    rootShard17R063tree (by decide +kernel) h
#print axioms rootShard17R063Sound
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
def rootProdBlock529Boxes : List Rect := [⟨58368,59392,161792,162816⟩,⟨58368,59392,162816,163840⟩,⟨57344,58368,161792,162816⟩,⟨57344,58368,162816,163840⟩,⟨35840,36864,161792,162816⟩,⟨35840,36864,162816,163840⟩,⟨34816,35840,162816,163840⟩,⟨35328,35840,161792,162304⟩,⟨34816,35328,161792,162304⟩,⟨35328,35840,162304,162816⟩,⟨34816,35328,162304,162816⟩]
theorem rootProdBlock529Packet : PacketClaim rootProdBlock529Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock529Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R063P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R063P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R063P07Packet (by decide +kernel)
theorem rootProdBlock529Count : (coverageCells rootProdBlock529Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock529Boxes, rectApart]
#print axioms rootProdBlock529Packet
#print axioms rootProdBlock529Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock529Boxes = [⟨58368,59392,161792,162816⟩,⟨58368,59392,162816,163840⟩,⟨57344,58368,161792,162816⟩,⟨57344,58368,162816,163840⟩,⟨35840,36864,161792,162816⟩,⟨35840,36864,162816,163840⟩,⟨34816,35840,162816,163840⟩,⟨35328,35840,161792,162304⟩,⟨34816,35328,161792,162304⟩,⟨35328,35840,162304,162816⟩,⟨34816,35328,162304,162816⟩] := rfl
example : PacketClaim rootProdBlock529Boxes := rootProdBlock529Packet
example : (coverageCells rootProdBlock529Boxes).card = 8388608 := rootProdBlock529Count
end Tetrahedral.Stage3
