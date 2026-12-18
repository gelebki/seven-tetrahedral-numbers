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
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary24R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R047P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary24R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary24R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605861835298
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R047P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary24R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary24R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605861835298
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691607579822216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R047P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary24R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary24R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R047 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary24R047 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R047P04Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R047P01Shot12,residueSplitUniformBenchRoot24R047P01Shot8,residueSplitUniformBenchRoot24R047P01Shot14,residueSplitUniformBenchRoot24R047P01Shot0,residueSplitUniformBenchRoot24R047P01Shot9,residueSplitUniformBenchRoot24R047P01Shot10,residueSplitUniformBenchRoot24R047P01Shot11,residueSplitUniformBenchRoot24R047P01Shot15,residueSplitUniformBenchRoot24R047P01Shot17,residueSplitUniformBenchRoot24R047P01Shot19,residueSplitUniformBenchRoot24R047P01Shot23,residueSplitUniformBenchRoot24R047P01Shot21,residueSplitUniformBenchRoot24R047P01Shot29,residueSplitUniformBenchRoot24R047P01Shot18,residueSplitUniformBenchRoot24R047P01Shot13,residueSplitUniformBenchRoot24R047P01Shot16,residueSplitUniformBenchRoot24R047P01Shot26,residueSplitUniformBenchRoot24R047P01Shot27,residueSplitUniformBenchRoot24R047P01Shot35,residueSplitUniformBenchRoot24R047P01Shot1,residueSplitUniformBenchRoot24R047P01Shot2,residueSplitUniformBenchRoot24R047P01Shot3,residueSplitUniformBenchRoot24R047P01Shot4,residueSplitUniformBenchRoot24R047P01Shot5,residueSplitUniformBenchRoot24R047P01Shot6,residueSplitUniformBenchRoot24R047P01Shot7,residueSplitUniformBenchRoot24R047P01Shot20,residueSplitUniformBenchRoot24R047P01Shot22,residueSplitUniformBenchRoot24R047P01Shot24,residueSplitUniformBenchRoot24R047P01Shot25,residueSplitUniformBenchRoot24R047P01Shot30,residueSplitUniformBenchRoot24R047P01Shot31,residueSplitUniformBenchRoot24R047P01Shot37]
def residueSplitUniformBenchRoot24R047P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-10),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot24R047P01Same : residueSplitUniformBenchRoot24R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R047P01HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893698 [6] (.node 1101524893696 [3,4,5] (.node 2080374784 [19,20,21,22,23,24,25] (.node 2013265920 [19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [16,18] (.node 1101524901888 [3,4,5] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [3,4,6] (.node 1101524910082 [3,4,5] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [30,31,18] .empty .empty)) (.node 1101592010752 [3,4,6] (.node 1101592002562 [5] .empty .empty) (.node 1101592010753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P01HintChunk1 : LaneHints := (.node 1101659127808 [5] (.node 1101659111426 [3,4,14] (.node 1101659111424 [6] (.node 1101592018946 [5] (.node 1101592018945 [3,4,6] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [3,4,14] .empty .empty))) (.node 1101726220289 [16] (.node 1101659127810 [6] (.node 1101659127809 [3,4,26,16] .empty .empty) (.node 1101726220288 [3,4,5] .empty .empty)) (.node 1101726228480 [14] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P01HintChunk2 : LaneHints := .node 1101592010754 [27,28,29] residueSplitUniformBenchRoot24R047P01HintChunk0 residueSplitUniformBenchRoot24R047P01HintChunk1
private def residueSplitUniformBenchRoot24R047P01HintChunk3 : LaneHints := (.node 1101793345536 [3,4,6] (.node 1101793329153 [3,4,6] (.node 1101726236674 [6] (.node 1101726236673 [16,18] (.node 1101726236672 [3,4,5] .empty .empty) .empty) (.node 1101793329152 [30,31,18] .empty .empty)) (.node 1101793337345 [3,4,6] (.node 1101793329154 [5] .empty .empty) (.node 1101793337346 [5] .empty .empty))) (.node 1101860438017 [5] (.node 1101793345538 [27,28,29] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [3,4,14] .empty .empty) (.node 1101860446209 [3,4,26,16] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P01HintChunk4 : LaneHints := (.node 2201036546055 [1] (.node 2201036521476 [17] (.node 1101860454402 [3,4,14] (.node 1101860454401 [5] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036546049 [11] (.node 2201036521479 [1] .empty .empty) (.node 2201036546052 [17] .empty .empty))) (.node 2201103638530 [9] (.node 2201036570628 [0] (.node 2201036570625 [11] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [8] .empty .empty) (.node 2201103646720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P01HintChunk5 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot24R047P01HintChunk3 residueSplitUniformBenchRoot24R047P01HintChunk4
private def residueSplitUniformBenchRoot24R047P01HintChunk6 : LaneHints := .node 1101726228482 [3,4,5] residueSplitUniformBenchRoot24R047P01HintChunk2 residueSplitUniformBenchRoot24R047P01HintChunk5
private def residueSplitUniformBenchRoot24R047P01HintChunk7 : LaneHints := (.node 2201103687685 [9] (.node 2201103671296 [0] (.node 2201103663109 [10] (.node 2201103663106 [8] (.node 2201103646726 [7] .empty .empty) .empty) (.node 2201103663112 [0] .empty .empty)) (.node 2201103671302 [7] (.node 2201103671299 [12] .empty .empty) (.node 2201103687682 [10] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [2] (.node 2201103687688 [0] .empty .empty) (.node 2201103695875 [12] .empty .empty)) (.node 2201170755588 [1] (.node 2201170755585 [7] .empty .empty) (.node 2201170755591 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P01HintChunk8 : LaneHints := (.node 2201237872641 [0] (.node 2201170804743 [15] (.node 2201170804737 [7] (.node 2201170780167 [15] (.node 2201170780164 [1] .empty .empty) .empty) (.node 2201170804740 [1] .empty .empty)) (.node 2201237848068 [13] (.node 2201237848065 [17] .empty .empty) (.node 2201237848071 [1] .empty .empty))) (.node 2201237897220 [0] (.node 2201237872647 [1] (.node 2201237872644 [32] .empty .empty) (.node 2201237897217 [13] .empty .empty)) (.node 2201304965120 [7] (.node 2201237897223 [1] .empty .empty) (.node 2201304965123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P01HintChunk9 : LaneHints := .node 2201170780161 [7] residueSplitUniformBenchRoot24R047P01HintChunk7 residueSplitUniformBenchRoot24R047P01HintChunk8
private def residueSplitUniformBenchRoot24R047P01HintChunk10 : LaneHints := (.node 2201304997896 [8] (.node 2201304989699 [2] (.node 2201304973320 [10] (.node 2201304973317 [0] (.node 2201304973314 [9] .empty .empty) .empty) (.node 2201304989696 [7] .empty .empty)) (.node 2201304997890 [10] (.node 2201304989702 [0] .empty .empty) (.node 2201304997893 [0] .empty .empty))) (.node 2201305022466 [8] (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [11,12] .empty .empty)) (.node 2201305022472 [9] (.node 2201305022469 [0] .empty .empty) (.node 2201372073985 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P01HintChunk11 : LaneHints := (.node 2201439174660 [0] (.node 2201372123137 [0] (.node 2201372098564 [1] (.node 2201372098561 [0] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372098567 [2] .empty .empty)) (.node 2201372123143 [2] (.node 2201372123140 [1] .empty .empty) (.node 2201439174657 [12] .empty .empty))) (.node 2201439199239 [1] (.node 2201439199233 [0] (.node 2201439174663 [1] .empty .empty) (.node 2201439199236 [13] .empty .empty)) (.node 2201439223812 [11] (.node 2201439223809 [13] .empty .empty) (.node 2201439223815 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P01HintChunk12 : LaneHints := .node 2201372073988 [1] residueSplitUniformBenchRoot24R047P01HintChunk10 residueSplitUniformBenchRoot24R047P01HintChunk11
private def residueSplitUniformBenchRoot24R047P01HintChunk13 : LaneHints := .node 2201304965126 [11,12] residueSplitUniformBenchRoot24R047P01HintChunk9 residueSplitUniformBenchRoot24R047P01HintChunk12
private def residueSplitUniformBenchRoot24R047P01HintChunk14 : LaneHints := .node 2201103646723 [0] residueSplitUniformBenchRoot24R047P01HintChunk6 residueSplitUniformBenchRoot24R047P01HintChunk13
private def residueSplitUniformBenchRoot24R047P01HintChunk15 : LaneHints := (.node 2201506324480 [8] (.node 2201506299910 [0] (.node 2201506299904 [8] (.node 2201506291720 [8] (.node 2201506291717 [9] .empty .empty) .empty) (.node 2201506299907 [7] .empty .empty)) (.node 2201506316293 [8] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [10] .empty .empty))) (.node 2201506340869 [10] (.node 2201506324486 [2] (.node 2201506324483 [0] .empty .empty) (.node 2201506340866 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [9] .empty .empty) (.node 2201506349059 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P01HintChunk16 : LaneHints := (.node 2201573457927 [0] (.node 2201573433348 [1] (.node 2201573408775 [0] (.node 2201573408772 [1] (.node 2201573408769 [2] .empty .empty) .empty) (.node 2201573433345 [2] .empty .empty)) (.node 2201573457921 [2] (.node 2201573433351 [0] .empty .empty) (.node 2201573457924 [1] .empty .empty))) (.node 2201640525825 [11] (.node 2201640501252 [17] (.node 2201640501249 [0] .empty .empty) (.node 2201640501255 [1] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525828 [0] .empty .empty) (.node 2201640550401 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P01HintChunk17 : LaneHints := .node 2201506349062 [2] residueSplitUniformBenchRoot24R047P01HintChunk15 residueSplitUniformBenchRoot24R047P01HintChunk16
private def residueSplitUniformBenchRoot24R047P01HintChunk18 : LaneHints := (.node 2201707642883 [12] (.node 2201707626498 [10] (.node 2201707618307 [12] (.node 2201707618304 [2] (.node 2201640550407 [1] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [0] (.node 2201707626501 [9] .empty .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707651080 [0] (.node 2201707651074 [8] (.node 2201707642886 [7] .empty .empty) (.node 2201707651077 [10] .empty .empty)) (.node 2201707667459 [0] (.node 2201707667456 [2] .empty .empty) (.node 2201707667462 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P01HintChunk19 : LaneHints := (.node 2201774776321 [7] (.node 2201774727175 [15] (.node 2201774727169 [7] (.node 2201707675656 [0] (.node 2201707675653 [8] .empty .empty) .empty) (.node 2201774727172 [1] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751745 [7] .empty .empty) (.node 2201774751751 [15] .empty .empty))) (.node 2201841827844 [13] (.node 2201774776327 [15] (.node 2201774776324 [1] .empty .empty) (.node 2201841827841 [17] .empty .empty)) (.node 2201841852417 [13] (.node 2201841827847 [1] .empty .empty) (.node 2201841852420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P01HintChunk20 : LaneHints := .node 2201707675650 [9] residueSplitUniformBenchRoot24R047P01HintChunk18 residueSplitUniformBenchRoot24R047P01HintChunk19
private def residueSplitUniformBenchRoot24R047P01HintChunk21 : LaneHints := .node 2201640550404 [17] residueSplitUniformBenchRoot24R047P01HintChunk17 residueSplitUniformBenchRoot24R047P01HintChunk20
private def residueSplitUniformBenchRoot24R047P01HintChunk22 : LaneHints := (.node 2201908953094 [11,12] (.node 2201908944901 [0] (.node 2201841876999 [1] (.node 2201841876996 [32] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201908944898 [8] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [9] .empty .empty) (.node 2201908953091 [2] .empty .empty))) (.node 2201908977664 [7] (.node 2201908969477 [0] (.node 2201908969474 [10] .empty .empty) (.node 2201908969480 [8] .empty .empty)) (.node 2201908977670 [0] (.node 2201908977667 [2] .empty .empty) (.node 2201908994050 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P01HintChunk23 : LaneHints := (.node 2201976086532 [1] (.node 2201976061953 [0] (.node 2201909002243 [0] (.node 2201909002240 [7] (.node 2201908994056 [10] .empty .empty) .empty) (.node 2201909002246 [11,12] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [1] .empty .empty) (.node 2201976086529 [0] .empty .empty))) (.node 2201976111111 [2] (.node 2201976111105 [0] (.node 2201976086535 [2] .empty .empty) (.node 2201976111108 [1] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [12] .empty .empty) (.node 2202043154439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P01HintChunk24 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot24R047P01HintChunk22 residueSplitUniformBenchRoot24R047P01HintChunk23
private def residueSplitUniformBenchRoot24R047P01HintChunk25 : LaneHints := (.node 2202110279682 [0] (.node 2202043203591 [1] (.node 2202043203585 [0] (.node 2202043179015 [1] (.node 2202043179012 [11] .empty .empty) .empty) (.node 2202043203588 [13] .empty .empty)) (.node 2202110271491 [7] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [2] .empty .empty))) (.node 2202110296067 [0] (.node 2202110279688 [9] (.node 2202110279685 [10] .empty .empty) (.node 2202110296064 [8] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296070 [2] .empty .empty) (.node 2202110304261 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P01HintChunk26 : LaneHints := (.node 2202177380356 [1] (.node 2202110328834 [0] (.node 2202110320643 [7] (.node 2202110320640 [8] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328840 [8] (.node 2202110328837 [9] .empty .empty) (.node 2202177380353 [2] .empty .empty))) (.node 2202177404935 [0] (.node 2202177404929 [2] (.node 2202177380359 [0] .empty .empty) (.node 2202177404932 [1] .empty .empty)) (.node 2202177429508 [1] (.node 2202177429505 [2] .empty .empty) (.node 2202177429511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P01HintChunk27 : LaneHints := .node 2202110304264 [10] residueSplitUniformBenchRoot24R047P01HintChunk25 residueSplitUniformBenchRoot24R047P01HintChunk26
private def residueSplitUniformBenchRoot24R047P01HintChunk28 : LaneHints := .node 2202043179009 [13] residueSplitUniformBenchRoot24R047P01HintChunk24 residueSplitUniformBenchRoot24R047P01HintChunk27
private def residueSplitUniformBenchRoot24R047P01HintChunk29 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot24R047P01HintChunk21 residueSplitUniformBenchRoot24R047P01HintChunk28
private def residueSplitUniformBenchRoot24R047P01HintChunk30 : LaneHints := .node 2201506291714 [0] residueSplitUniformBenchRoot24R047P01HintChunk14 residueSplitUniformBenchRoot24R047P01HintChunk29
def residueSplitUniformBenchRoot24R047P01Hints : LaneHints := residueSplitUniformBenchRoot24R047P01HintChunk30
theorem residueSplitUniformBenchRoot24R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R047P01Atoms residueSplitUniformBenchRoot24R047P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R047P01Atoms residueSplitUniformBenchRoot24R047P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R047P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R047P02Shot8,residueSplitUniformBenchRoot24R047P02Shot3,residueSplitUniformBenchRoot24R047P02Shot10,residueSplitUniformBenchRoot24R047P02Shot0,residueSplitUniformBenchRoot24R047P02Shot1,residueSplitUniformBenchRoot24R047P02Shot2,residueSplitUniformBenchRoot24R047P02Shot4,residueSplitUniformBenchRoot24R047P02Shot5,residueSplitUniformBenchRoot24R047P02Shot6,residueSplitUniformBenchRoot24R047P02Shot7,residueSplitUniformBenchRoot24R047P02Shot11,residueSplitUniformBenchRoot24R047P02Shot13,residueSplitUniformBenchRoot24R047P02Shot14,residueSplitUniformBenchRoot24R047P02Shot17,residueSplitUniformBenchRoot24R047P02Shot28,residueSplitUniformBenchRoot24R047P02Shot20,residueSplitUniformBenchRoot24R047P02Shot25,residueSplitUniformBenchRoot24R047P02Shot9,residueSplitUniformBenchRoot24R047P02Shot12,residueSplitUniformBenchRoot24R047P02Shot24,residueSplitUniformBenchRoot24R047P02Shot18,residueSplitUniformBenchRoot24R047P02Shot29,residueSplitUniformBenchRoot24R047P02Shot34,residueSplitUniformBenchRoot24R047P02Shot15,residueSplitUniformBenchRoot24R047P02Shot16,residueSplitUniformBenchRoot24R047P02Shot19,residueSplitUniformBenchRoot24R047P02Shot21,residueSplitUniformBenchRoot24R047P02Shot22,residueSplitUniformBenchRoot24R047P02Shot30,residueSplitUniformBenchRoot24R047P02Shot31,residueSplitUniformBenchRoot24R047P02Shot38]
def residueSplitUniformBenchRoot24R047P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot24R047P02Same : residueSplitUniformBenchRoot24R047P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R047P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R047P02HintChunk0 : LaneHints := (.node 1101524910082 [3,4,5,7,8] (.node 1101524901889 [6,19,22] (.node 1101524893698 [9] (.node 1101524893697 [6,19] (.node 1101524893696 [3,4,5,7,8] .empty .empty) .empty) (.node 1101524901888 [3,4,5,7,8] .empty .empty)) (.node 1101524910080 [17] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [6,9] .empty .empty))) (.node 1101592010752 [3,4,5,7,9] (.node 1101592002561 [3,4,5,6,7,9] (.node 1101592002560 [28,29,22] .empty .empty) (.node 1101592002562 [8] .empty .empty)) (.node 1101592010754 [25,26,27] (.node 1101592010753 [6,8] .empty .empty) (.node 1101592018945 [3,4,5,6,7,9] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P02HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [6,8] (.node 1101659111426 [3,4,5,7,17] (.node 1101659111425 [6,8] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [3,4,5,7,17] .empty .empty) (.node 1101659127809 [3,4,5,6,7,23,24,19] .empty .empty))) (.node 1101726228480 [17] (.node 1101726220289 [6,19] (.node 1101726220288 [3,4,5,7,8] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [3,4,5,7,8] (.node 1101726228481 [6,9] .empty .empty) (.node 1101726236672 [3,4,5,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P02HintChunk2 : LaneHints := .node 1101592018946 [8] residueSplitUniformBenchRoot24R047P02HintChunk0 residueSplitUniformBenchRoot24R047P02HintChunk1
private def residueSplitUniformBenchRoot24R047P02HintChunk3 : LaneHints := (.node 1101793345538 [25,26,27] (.node 1101793337345 [3,4,5,6,7,9] (.node 1101793329153 [3,4,5,6,7,9] (.node 1101793329152 [28,29,22] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [8] .empty .empty)) (.node 1101793345536 [3,4,5,7,9] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [6,8] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [6,8] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [3,4,5,7,17] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [3,4,5,6,7,23,24,19] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P02HintChunk4 : LaneHints := (.node 2201036570628 [0] (.node 2201036546049 [13] (.node 2201036521476 [16] (.node 2201036521473 [0] (.node 1101860454402 [3,4,5,7,17] .empty .empty) .empty) (.node 2201036521479 [1] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546052 [16] .empty .empty) (.node 2201036570625 [13] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [12] (.node 2201036570631 [1] .empty .empty) (.node 2201103638533 [11] .empty .empty)) (.node 2201103646723 [0] (.node 2201103646720 [2] .empty .empty) (.node 2201103646726 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P02HintChunk5 : LaneHints := .node 1101860454401 [6,8] residueSplitUniformBenchRoot24R047P02HintChunk3 residueSplitUniformBenchRoot24R047P02HintChunk4
private def residueSplitUniformBenchRoot24R047P02HintChunk6 : LaneHints := .node 1101726236673 [6,19,22] residueSplitUniformBenchRoot24R047P02HintChunk2 residueSplitUniformBenchRoot24R047P02HintChunk5
private def residueSplitUniformBenchRoot24R047P02HintChunk7 : LaneHints := (.node 2201103695872 [2] (.node 2201103671302 [10] (.node 2201103671296 [0] (.node 2201103663112 [0] (.node 2201103663109 [15] .empty .empty) .empty) (.node 2201103671299 [14] .empty .empty)) (.node 2201103687685 [12] (.node 2201103687682 [15] .empty .empty) (.node 2201103687688 [0] .empty .empty))) (.node 2201170755588 [1] (.node 2201103695878 [0] (.node 2201103695875 [14] .empty .empty) (.node 2201170755585 [10] .empty .empty)) (.node 2201170780161 [10] (.node 2201170755591 [18] .empty .empty) (.node 2201170780164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P02HintChunk8 : LaneHints := (.node 2201237872647 [1] (.node 2201237848068 [21] (.node 2201170804743 [18] (.node 2201170804740 [1] (.node 2201170804737 [10] .empty .empty) .empty) (.node 2201237848065 [16] .empty .empty)) (.node 2201237872641 [0] (.node 2201237848071 [1] .empty .empty) (.node 2201237872644 [30] .empty .empty))) (.node 2201304965120 [10] (.node 2201237897220 [0] (.node 2201237897217 [16] .empty .empty) (.node 2201237897223 [1] .empty .empty)) (.node 2201304965126 [13,14] (.node 2201304965123 [0] .empty .empty) (.node 2201304973314 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P02HintChunk9 : LaneHints := .node 2201170780167 [18] residueSplitUniformBenchRoot24R047P02HintChunk7 residueSplitUniformBenchRoot24R047P02HintChunk8
private def residueSplitUniformBenchRoot24R047P02HintChunk10 : LaneHints := (.node 2201305014275 [2] (.node 2201304997890 [15] (.node 2201304989699 [2] (.node 2201304989696 [10] (.node 2201304973320 [15] .empty .empty) .empty) (.node 2201304989702 [0] .empty .empty)) (.node 2201304997896 [11] (.node 2201304997893 [0] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305022472 [12] (.node 2201305022466 [11] (.node 2201305014278 [13,14] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372073988 [1] (.node 2201372073985 [0] .empty .empty) (.node 2201372073991 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P02HintChunk11 : LaneHints := (.node 2201439174663 [1] (.node 2201372123140 [1] (.node 2201372098567 [2] (.node 2201372098564 [1] .empty .empty) (.node 2201372123137 [0] .empty .empty)) (.node 2201439174657 [14] (.node 2201372123143 [2] .empty .empty) (.node 2201439174660 [0] .empty .empty))) (.node 2201439223809 [21] (.node 2201439199236 [13] (.node 2201439199233 [0] .empty .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439223815 [1] (.node 2201439223812 [13] .empty .empty) (.node 2201506291714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P02HintChunk12 : LaneHints := .node 2201372098561 [0] residueSplitUniformBenchRoot24R047P02HintChunk10 residueSplitUniformBenchRoot24R047P02HintChunk11
private def residueSplitUniformBenchRoot24R047P02HintChunk13 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot24R047P02HintChunk9 residueSplitUniformBenchRoot24R047P02HintChunk12
private def residueSplitUniformBenchRoot24R047P02HintChunk14 : LaneHints := .node 2201103663106 [11] residueSplitUniformBenchRoot24R047P02HintChunk6 residueSplitUniformBenchRoot24R047P02HintChunk13
private def residueSplitUniformBenchRoot24R047P02HintChunk15 : LaneHints := (.node 2201506324483 [0] (.node 2201506316290 [0] (.node 2201506299907 [10] (.node 2201506299904 [11] (.node 2201506291720 [11] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506316296 [20] (.node 2201506316293 [11] .empty .empty) (.node 2201506324480 [11] .empty .empty))) (.node 2201506340872 [12] (.node 2201506340866 [0] (.node 2201506324486 [2] .empty .empty) (.node 2201506340869 [20] .empty .empty)) (.node 2201506349059 [10] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P02HintChunk16 : LaneHints := (.node 2201640501249 [0] (.node 2201573433351 [0] (.node 2201573433345 [2] (.node 2201573408775 [0] (.node 2201573408772 [1] .empty .empty) .empty) (.node 2201573433348 [1] .empty .empty)) (.node 2201573457924 [1] (.node 2201573457921 [2] .empty .empty) (.node 2201573457927 [0] .empty .empty))) (.node 2201640525828 [0] (.node 2201640501255 [1] (.node 2201640501252 [16] .empty .empty) (.node 2201640525825 [13] .empty .empty)) (.node 2201640550401 [13] (.node 2201640525831 [1] .empty .empty) (.node 2201640550404 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P02HintChunk17 : LaneHints := .node 2201573408769 [2] residueSplitUniformBenchRoot24R047P02HintChunk15 residueSplitUniformBenchRoot24R047P02HintChunk16
private def residueSplitUniformBenchRoot24R047P02HintChunk18 : LaneHints := (.node 2201707642886 [10] (.node 2201707626501 [12] (.node 2201707618310 [0] (.node 2201707618307 [14] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707626498 [15] .empty .empty)) (.node 2201707642880 [0] (.node 2201707626504 [0] .empty .empty) (.node 2201707642883 [14] .empty .empty))) (.node 2201707667456 [2] (.node 2201707651077 [15] (.node 2201707651074 [11] .empty .empty) (.node 2201707651080 [0] .empty .empty)) (.node 2201707667462 [10] (.node 2201707667459 [0] .empty .empty) (.node 2201707675650 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P02HintChunk19 : LaneHints := (.node 2201774776321 [10] (.node 2201774727175 [18] (.node 2201774727169 [10] (.node 2201707675656 [0] .empty .empty) (.node 2201774727172 [1] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751745 [10] .empty .empty) (.node 2201774751751 [18] .empty .empty))) (.node 2201841827844 [21] (.node 2201774776327 [18] (.node 2201774776324 [1] .empty .empty) (.node 2201841827841 [16] .empty .empty)) (.node 2201841852417 [16] (.node 2201841827847 [1] .empty .empty) (.node 2201841852420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P02HintChunk20 : LaneHints := .node 2201707675653 [11] residueSplitUniformBenchRoot24R047P02HintChunk18 residueSplitUniformBenchRoot24R047P02HintChunk19
private def residueSplitUniformBenchRoot24R047P02HintChunk21 : LaneHints := .node 2201640550407 [1] residueSplitUniformBenchRoot24R047P02HintChunk17 residueSplitUniformBenchRoot24R047P02HintChunk20
private def residueSplitUniformBenchRoot24R047P02HintChunk22 : LaneHints := (.node 2201908953094 [13,14] (.node 2201908944901 [0] (.node 2201841876999 [1] (.node 2201841876996 [30] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201908944898 [11] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [12] .empty .empty) (.node 2201908953091 [2] .empty .empty))) (.node 2201908977664 [10] (.node 2201908969477 [0] (.node 2201908969474 [15] .empty .empty) (.node 2201908969480 [11] .empty .empty)) (.node 2201908977670 [0] (.node 2201908977667 [2] .empty .empty) (.node 2201908994050 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P02HintChunk23 : LaneHints := (.node 2201976086532 [1] (.node 2201976061953 [0] (.node 2201909002243 [0] (.node 2201909002240 [10] (.node 2201908994056 [15] .empty .empty) .empty) (.node 2201909002246 [13,14] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [1] .empty .empty) (.node 2201976086529 [0] .empty .empty))) (.node 2201976111111 [2] (.node 2201976111105 [0] (.node 2201976086535 [2] .empty .empty) (.node 2201976111108 [1] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [14] .empty .empty) (.node 2202043154439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P02HintChunk24 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot24R047P02HintChunk22 residueSplitUniformBenchRoot24R047P02HintChunk23
private def residueSplitUniformBenchRoot24R047P02HintChunk25 : LaneHints := (.node 2202110279682 [0] (.node 2202043203591 [1] (.node 2202043203585 [0] (.node 2202043179015 [1] (.node 2202043179012 [13] .empty .empty) .empty) (.node 2202043203588 [13] .empty .empty)) (.node 2202110271491 [10] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [2] .empty .empty))) (.node 2202110296067 [0] (.node 2202110279688 [12] (.node 2202110279685 [20] .empty .empty) (.node 2202110296064 [11] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296070 [2] .empty .empty) (.node 2202110304261 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P02HintChunk26 : LaneHints := (.node 2202177380356 [1] (.node 2202110328834 [0] (.node 2202110320643 [10] (.node 2202110320640 [11] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328840 [11] (.node 2202110328837 [12] .empty .empty) (.node 2202177380353 [2] .empty .empty))) (.node 2202177404935 [0] (.node 2202177404929 [2] (.node 2202177380359 [0] .empty .empty) (.node 2202177404932 [1] .empty .empty)) (.node 2202177429508 [1] (.node 2202177429505 [2] .empty .empty) (.node 2202177429511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P02HintChunk27 : LaneHints := .node 2202110304264 [20] residueSplitUniformBenchRoot24R047P02HintChunk25 residueSplitUniformBenchRoot24R047P02HintChunk26
private def residueSplitUniformBenchRoot24R047P02HintChunk28 : LaneHints := .node 2202043179009 [21] residueSplitUniformBenchRoot24R047P02HintChunk24 residueSplitUniformBenchRoot24R047P02HintChunk27
private def residueSplitUniformBenchRoot24R047P02HintChunk29 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot24R047P02HintChunk21 residueSplitUniformBenchRoot24R047P02HintChunk28
private def residueSplitUniformBenchRoot24R047P02HintChunk30 : LaneHints := .node 2201506291717 [12] residueSplitUniformBenchRoot24R047P02HintChunk14 residueSplitUniformBenchRoot24R047P02HintChunk29
def residueSplitUniformBenchRoot24R047P02Hints : LaneHints := residueSplitUniformBenchRoot24R047P02HintChunk30
theorem residueSplitUniformBenchRoot24R047P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R047P02Atoms residueSplitUniformBenchRoot24R047P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R047P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R047P02Atoms residueSplitUniformBenchRoot24R047P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R047P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R047P03Shot1,residueSplitUniformBenchRoot24R047P03Shot5,residueSplitUniformBenchRoot24R047P03Shot12,residueSplitUniformBenchRoot24R047P03Shot13,residueSplitUniformBenchRoot24R047P03Shot16,residueSplitUniformBenchRoot24R047P03Shot29,residueSplitUniformBenchRoot24R047P03Shot17,residueSplitUniformBenchRoot24R047P03Shot18,residueSplitUniformBenchRoot24R047P03Shot20,residueSplitUniformBenchRoot24R047P03Shot28,residueSplitUniformBenchRoot24R047P03Shot0,residueSplitUniformBenchRoot24R047P03Shot2,residueSplitUniformBenchRoot24R047P03Shot3,residueSplitUniformBenchRoot24R047P03Shot4,residueSplitUniformBenchRoot24R047P03Shot7,residueSplitUniformBenchRoot24R047P03Shot8,residueSplitUniformBenchRoot24R047P03Shot9,residueSplitUniformBenchRoot24R047P03Shot10,residueSplitUniformBenchRoot24R047P03Shot21,residueSplitUniformBenchRoot24R047P03Shot35,residueSplitUniformBenchRoot24R047P03Shot19,residueSplitUniformBenchRoot24R047P03Shot43,residueSplitUniformBenchRoot24R047P03Shot44,residueSplitUniformBenchRoot24R047P03Shot6,residueSplitUniformBenchRoot24R047P03Shot11,residueSplitUniformBenchRoot24R047P03Shot24,residueSplitUniformBenchRoot24R047P03Shot26,residueSplitUniformBenchRoot24R047P03Shot27,residueSplitUniformBenchRoot24R047P03Shot52,residueSplitUniformBenchRoot24R047P03Shot54,residueSplitUniformBenchRoot24R047P03Shot46,residueSplitUniformBenchRoot24R047P03Shot47,residueSplitUniformBenchRoot24R047P03Shot48,residueSplitUniformBenchRoot24R047P03Shot55,residueSplitUniformBenchRoot24R047P03Shot30,residueSplitUniformBenchRoot24R047P03Shot31,residueSplitUniformBenchRoot24R047P03Shot32,residueSplitUniformBenchRoot24R047P03Shot39,residueSplitUniformBenchRoot24R047P03Shot49,residueSplitUniformBenchRoot24R047P03Shot51,residueSplitUniformBenchRoot24R047P03Shot14,residueSplitUniformBenchRoot24R047P03Shot34,residueSplitUniformBenchRoot24R047P03Shot36,residueSplitUniformBenchRoot24R047P03Shot38,residueSplitUniformBenchRoot24R047P03Shot40,residueSplitUniformBenchRoot24R047P03Shot41,residueSplitUniformBenchRoot24R047P03Shot56,residueSplitUniformBenchRoot24R047P03Shot22,residueSplitUniformBenchRoot24R047P03Shot23,residueSplitUniformBenchRoot24R047P03Shot25,residueSplitUniformBenchRoot24R047P03Shot42,residueSplitUniformBenchRoot24R047P03Shot50,residueSplitUniformBenchRoot24R047P03Shot63,residueSplitUniformBenchRoot24R047P03Shot53,residueSplitUniformBenchRoot24R047P03Shot57,residueSplitUniformBenchRoot24R047P03Shot59,residueSplitUniformBenchRoot24R047P03Shot60,residueSplitUniformBenchRoot24R047P03Shot61,residueSplitUniformBenchRoot24R047P03Shot62]
def residueSplitUniformBenchRoot24R047P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(-5),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(10),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,42255019997769383210864677137⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(51),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨4,0,16,1,(7),18649,49,3,1,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),18649,49,3,1,1,0,21127509998884691607579822216⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(7),18649,49,3,1,1,0,26409387498605864509474777770⟩]
theorem residueSplitUniformBenchRoot24R047P03Same : residueSplitUniformBenchRoot24R047P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R047P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R047P03HintChunk0 : LaneHints := (.node 1101524910082 [10,11,12,13,14,48,49,34,35,36,39,52] (.node 1101524901889 [23,15] (.node 1101524893698 [34,35,36,39] (.node 1101524893697 [23,42] (.node 1101524893696 [10,11,12,13,14,15] .empty .empty) .empty) (.node 1101524901888 [10,11,12,13,14,24] .empty .empty)) (.node 1101524910080 [15] (.node 1101524901890 [34,35,36] .empty .empty) (.node 1101524910081 [23,42] .empty .empty))) (.node 1101592010752 [10,11,12,13,14,48,49,51,39,33] (.node 1101592002561 [10,11,12,13,14,24] (.node 1101592002560 [51,39,33] .empty .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010753 [23,24] .empty .empty) (.node 1101592018944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk1 : LaneHints := (.node 1101659127810 [24] (.node 1101659119617 [23,42,33] (.node 1101659111425 [23,15] (.node 1101659111424 [33] (.node 1101592018946 [34,35,36,55,58,52] .empty .empty) .empty) (.node 1101659111426 [10,11,12,13,14,24] .empty .empty)) (.node 1101659127808 [33] (.node 1101659119618 [10,11,12,13,14,15] .empty .empty) (.node 1101659127809 [10,11,12,13,14,15] .empty .empty))) (.node 1101726228480 [15] (.node 1101726220289 [23,42] (.node 1101726220288 [10,11,12,13,14,15] .empty .empty) (.node 1101726220290 [34,35,36,39] .empty .empty)) (.node 1101726228482 [10,11,12,13,14,48,49,34,35,36,39,52] (.node 1101726228481 [23,42] .empty .empty) (.node 1101726236672 [10,11,12,13,14,24] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk2 : LaneHints := .node 1101592018945 [10,11,12,13,14,24] residueSplitUniformBenchRoot24R047P03HintChunk0 residueSplitUniformBenchRoot24R047P03HintChunk1
private def residueSplitUniformBenchRoot24R047P03HintChunk3 : LaneHints := (.node 1101793345537 [23,24] (.node 1101793337344 [15] (.node 1101793329153 [10,11,12,13,14,24] (.node 1101793329152 [51,39,33] (.node 1101726236674 [34,35,36] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793337346 [34,35,36,55,58,52] (.node 1101793337345 [10,11,12,13,14,24] .empty .empty) (.node 1101793345536 [10,11,12,13,14,48,49,51,39,33] .empty .empty))) (.node 1101860438018 [10,11,12,13,14,24] (.node 1101860438016 [33] (.node 1101793345538 [15] .empty .empty) (.node 1101860438017 [23,15] .empty .empty)) (.node 1101860446209 [10,11,12,13,14,15] (.node 1101860446208 [33] .empty .empty) (.node 1101860446210 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk4 : LaneHints := (.node 2201036529666 [21,22,56] (.node 2201036521476 [43] (.node 2201036521473 [0] (.node 1101860454402 [10,11,12,13,14,15] .empty .empty) (.node 2201036521474 [8] .empty .empty)) (.node 2201036521479 [1] (.node 2201036521477 [3] .empty .empty) (.node 2201036521480 [2] .empty .empty))) (.node 2201036537863 [0] (.node 2201036529672 [2] (.node 2201036529669 [3] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036546050 [5] (.node 2201036546049 [0] .empty .empty) (.node 2201036546052 [43] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk5 : LaneHints := .node 1101860454401 [23,42,33] residueSplitUniformBenchRoot24R047P03HintChunk3 residueSplitUniformBenchRoot24R047P03HintChunk4
private def residueSplitUniformBenchRoot24R047P03HintChunk6 : LaneHints := .node 1101726236673 [23,15] residueSplitUniformBenchRoot24R047P03HintChunk2 residueSplitUniformBenchRoot24R047P03HintChunk5
private def residueSplitUniformBenchRoot24R047P03HintChunk7 : LaneHints := (.node 2201036570625 [0] (.node 2201036554248 [2] (.node 2201036554242 [37] (.node 2201036546056 [2] (.node 2201036546055 [1] .empty .empty) .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [50] .empty .empty) (.node 2201036562439 [0] .empty .empty))) (.node 2201036570631 [1] (.node 2201036570628 [43] (.node 2201036570626 [41,19] .empty .empty) (.node 2201036570629 [3] .empty .empty)) (.node 2201036578818 [5] (.node 2201036570632 [2] .empty .empty) (.node 2201036578821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk8 : LaneHints := (.node 2201103695874 [8] (.node 2201103646728 [19] (.node 2201103646722 [8] (.node 2201036587015 [0] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103646725 [9] .empty .empty)) (.node 2201103671301 [9] (.node 2201103671298 [8] .empty .empty) (.node 2201103671304 [19] .empty .empty))) (.node 2201170747395 [18] (.node 2201103695880 [19] (.node 2201103695877 [9] .empty .empty) (.node 2201170747392 [30,29] .empty .empty)) (.node 2201170771968 [21,22,30,31,32,29] (.node 2201170747398 [25,26,9,21,22,31,28] .empty .empty) (.node 2201170771971 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk9 : LaneHints := .node 2201036578824 [2] residueSplitUniformBenchRoot24R047P03HintChunk7 residueSplitUniformBenchRoot24R047P03HintChunk8
private def residueSplitUniformBenchRoot24R047P03HintChunk10 : LaneHints := (.node 2201237848072 [3] (.node 2201237848066 [2] (.node 2201170796550 [25,26,9,28] (.node 2201170796547 [18] (.node 2201170796544 [5] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237848069 [41,19] (.node 2201237848068 [31] .empty .empty) (.node 2201237848071 [1] .empty .empty))) (.node 2201237864450 [2] (.node 2201237856260 [1] (.node 2201237856257 [5] .empty .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237864456 [3] (.node 2201237864453 [37] .empty .empty) (.node 2201237872641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk11 : LaneHints := (.node 2201237889026 [2] (.node 2201237872648 [3] (.node 2201237872645 [5] (.node 2201237872644 [30,57] .empty .empty) (.node 2201237872647 [1] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [5] .empty .empty) (.node 2201237880839 [0] .empty .empty))) (.node 2201237897218 [2] (.node 2201237889032 [3] (.node 2201237889029 [5] .empty .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237897221 [8] (.node 2201237897220 [50] .empty .empty) (.node 2201237897223 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk12 : LaneHints := .node 2201237872642 [2] residueSplitUniformBenchRoot24R047P03HintChunk10 residueSplitUniformBenchRoot24R047P03HintChunk11
private def residueSplitUniformBenchRoot24R047P03HintChunk13 : LaneHints := .node 2201170771974 [25,26,9,5] residueSplitUniformBenchRoot24R047P03HintChunk9 residueSplitUniformBenchRoot24R047P03HintChunk12
private def residueSplitUniformBenchRoot24R047P03HintChunk14 : LaneHints := .node 2201036546053 [3] residueSplitUniformBenchRoot24R047P03HintChunk6 residueSplitUniformBenchRoot24R047P03HintChunk13
private def residueSplitUniformBenchRoot24R047P03HintChunk15 : LaneHints := (.node 2201304989698 [32] (.node 2201237913608 [3] (.node 2201237905415 [0] (.node 2201237905412 [1] (.node 2201237905409 [5] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304965125 [19] (.node 2201304965122 [54] .empty .empty) (.node 2201304965128 [8] .empty .empty))) (.node 2201305014277 [19] (.node 2201304989704 [8] (.node 2201304989701 [19] .empty .empty) (.node 2201305014274 [37] .empty .empty)) (.node 2201372082176 [25,26,9,21,22,38,29] (.node 2201305014280 [8] .empty .empty) (.node 2201372082179 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk16 : LaneHints := (.node 2201439174660 [27] (.node 2201372131331 [18] (.node 2201372106758 [21,22,30,38,28] (.node 2201372106755 [18] (.node 2201372106752 [25,26,9,29] .empty .empty) .empty) (.node 2201372131328 [25,26,9,5] .empty .empty)) (.node 2201439174657 [0] (.node 2201372131334 [30,28] .empty .empty) (.node 2201439174658 [3] .empty .empty))) (.node 2201439182850 [3] (.node 2201439174663 [1] (.node 2201439174661 [2] .empty .empty) (.node 2201439174664 [5] .empty .empty)) (.node 2201439182856 [5] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk17 : LaneHints := .node 2201372082182 [5] residueSplitUniformBenchRoot24R047P03HintChunk15 residueSplitUniformBenchRoot24R047P03HintChunk16
private def residueSplitUniformBenchRoot24R047P03HintChunk18 : LaneHints := (.node 2201439207429 [2] (.node 2201439199237 [2] (.node 2201439199234 [3] (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199236 [27] .empty .empty)) (.node 2201439199240 [41,19] (.node 2201439199239 [1] .empty .empty) (.node 2201439207426 [3] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215617 [27] (.node 2201439207432 [21,22,46] .empty .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439223810 [3] (.node 2201439223809 [0] .empty .empty) (.node 2201439223812 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk19 : LaneHints := (.node 2201439240199 [0] (.node 2201439232005 [2] (.node 2201439223816 [8] (.node 2201439223815 [1] .empty .empty) (.node 2201439232002 [3] .empty .empty)) (.node 2201439240193 [27] (.node 2201439232008 [53,46] .empty .empty) (.node 2201439240196 [1] .empty .empty))) (.node 2201506324482 [9] (.node 2201506299909 [8] (.node 2201506299906 [9] .empty .empty) (.node 2201506299912 [32] .empty .empty)) (.node 2201506324488 [37] (.node 2201506324485 [8] .empty .empty) (.node 2201506349058 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk20 : LaneHints := .node 2201439223813 [2] residueSplitUniformBenchRoot24R047P03HintChunk18 residueSplitUniformBenchRoot24R047P03HintChunk19
private def residueSplitUniformBenchRoot24R047P03HintChunk21 : LaneHints := .node 2201439191044 [1] residueSplitUniformBenchRoot24R047P03HintChunk17 residueSplitUniformBenchRoot24R047P03HintChunk20
private def residueSplitUniformBenchRoot24R047P03HintChunk22 : LaneHints := (.node 2201573449731 [18] (.node 2201573425152 [5] (.node 2201573400579 [18] (.node 2201573400576 [21,22,38,29] (.node 2201506349064 [46] .empty .empty) .empty) (.node 2201573400582 [5] .empty .empty)) (.node 2201573425158 [31,32,28] (.node 2201573425155 [18] .empty .empty) (.node 2201573449728 [31,32,29] .empty .empty))) (.node 2201640501252 [43] (.node 2201640501249 [0] (.node 2201573449734 [21,22,38,28] .empty .empty) (.node 2201640501250 [8] .empty .empty)) (.node 2201640501255 [1] (.node 2201640501253 [3] .empty .empty) (.node 2201640501256 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk23 : LaneHints := (.node 2201640525829 [3] (.node 2201640517640 [2] (.node 2201640517634 [5] (.node 2201640509447 [0] .empty .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640525826 [41,19] (.node 2201640525825 [0] .empty .empty) (.node 2201640525828 [43] .empty .empty))) (.node 2201640534020 [1] (.node 2201640525832 [2] (.node 2201640525831 [1] .empty .empty) (.node 2201640534017 [50] .empty .empty)) (.node 2201640542210 [37] (.node 2201640534023 [0] .empty .empty) (.node 2201640542213 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk24 : LaneHints := .node 2201640509444 [1] residueSplitUniformBenchRoot24R047P03HintChunk22 residueSplitUniformBenchRoot24R047P03HintChunk23
private def residueSplitUniformBenchRoot24R047P03HintChunk25 : LaneHints := (.node 2201640566786 [21,22,56] (.node 2201640550407 [1] (.node 2201640550404 [43] (.node 2201640550402 [5] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201640558596 [1] (.node 2201640550408 [2] .empty .empty) (.node 2201640558599 [0] .empty .empty))) (.node 2201707618309 [9] (.node 2201640566792 [2] (.node 2201640566789 [3] .empty .empty) (.node 2201707618306 [8] .empty .empty)) (.node 2201707642882 [8] (.node 2201707618312 [19] .empty .empty) (.node 2201707642885 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk26 : LaneHints := (.node 2201774759939 [18] (.node 2201774735360 [5] (.node 2201707667461 [9] (.node 2201707667458 [8] .empty .empty) (.node 2201707667464 [19] .empty .empty)) (.node 2201774735366 [25,26,9,28] (.node 2201774735363 [18] .empty .empty) (.node 2201774759936 [21,22,30,31,32,29] .empty .empty))) (.node 2201774784518 [25,26,9,21,22,31,28] (.node 2201774784512 [30,29] (.node 2201774759942 [25,26,9,5] .empty .empty) (.node 2201774784515 [18] .empty .empty)) (.node 2201841827842 [2] (.node 2201841827841 [0] .empty .empty) (.node 2201841827844 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk27 : LaneHints := .node 2201707642888 [19] residueSplitUniformBenchRoot24R047P03HintChunk25 residueSplitUniformBenchRoot24R047P03HintChunk26
private def residueSplitUniformBenchRoot24R047P03HintChunk28 : LaneHints := .node 2201640542216 [2] residueSplitUniformBenchRoot24R047P03HintChunk24 residueSplitUniformBenchRoot24R047P03HintChunk27
private def residueSplitUniformBenchRoot24R047P03HintChunk29 : LaneHints := .node 2201506349061 [8] residueSplitUniformBenchRoot24R047P03HintChunk21 residueSplitUniformBenchRoot24R047P03HintChunk28
private def residueSplitUniformBenchRoot24R047P03HintChunk30 : LaneHints := .node 2201237897224 [3] residueSplitUniformBenchRoot24R047P03HintChunk14 residueSplitUniformBenchRoot24R047P03HintChunk29
private def residueSplitUniformBenchRoot24R047P03HintChunk31 : LaneHints := (.node 2201841852418 [2] (.node 2201841844225 [5] (.node 2201841836034 [2] (.node 2201841827848 [3] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841836040 [3] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [1] .empty .empty) (.node 2201841852417 [0] .empty .empty))) (.node 2201841852424 [3] (.node 2201841852421 [8] (.node 2201841852420 [50] .empty .empty) (.node 2201841852423 [1] .empty .empty)) (.node 2201841860613 [5] (.node 2201841860610 [2] .empty .empty) (.node 2201841860616 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk32 : LaneHints := (.node 2201841885186 [2] (.node 2201841876996 [30,57] (.node 2201841876993 [0] (.node 2201841868807 [0] (.node 2201841868804 [1] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841876999 [1] (.node 2201841876997 [5] .empty .empty) (.node 2201841877000 [3] .empty .empty))) (.node 2201841893380 [1] (.node 2201841885192 [3] (.node 2201841885189 [37] .empty .empty) (.node 2201841893377 [5] .empty .empty)) (.node 2201908953090 [37] (.node 2201841893383 [0] .empty .empty) (.node 2201908953093 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk33 : LaneHints := .node 2201841868801 [5] residueSplitUniformBenchRoot24R047P03HintChunk31 residueSplitUniformBenchRoot24R047P03HintChunk32
private def residueSplitUniformBenchRoot24R047P03HintChunk34 : LaneHints := (.node 2201976053766 [30,28] (.node 2201909002245 [19] (.node 2201908977672 [8] (.node 2201908977669 [19] (.node 2201908977666 [32] .empty .empty) .empty) (.node 2201909002242 [54] .empty .empty)) (.node 2201976053760 [25,26,9,5] (.node 2201909002248 [8] .empty .empty) (.node 2201976053763 [18] .empty .empty))) (.node 2201976102912 [25,26,9,21,22,38,29] (.node 2201976078339 [18] (.node 2201976078336 [25,26,9,29] .empty .empty) (.node 2201976078342 [21,22,30,38,28] .empty .empty)) (.node 2201976102918 [5] (.node 2201976102915 [18] .empty .empty) (.node 2202043154433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk35 : LaneHints := (.node 2202043170818 [3] (.node 2202043154440 [5] (.node 2202043154437 [2] (.node 2202043154436 [27] .empty .empty) (.node 2202043154439 [1] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [27] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043179010 [3] (.node 2202043170824 [53,46] (.node 2202043170821 [2] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179012 [27] .empty .empty) (.node 2202043179015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk36 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot24R047P03HintChunk34 residueSplitUniformBenchRoot24R047P03HintChunk35
private def residueSplitUniformBenchRoot24R047P03HintChunk37 : LaneHints := .node 2201908953096 [8] residueSplitUniformBenchRoot24R047P03HintChunk33 residueSplitUniformBenchRoot24R047P03HintChunk36
private def residueSplitUniformBenchRoot24R047P03HintChunk38 : LaneHints := (.node 2202043203588 [27] (.node 2202043195397 [2] (.node 2202043187207 [0] (.node 2202043187204 [1] (.node 2202043187201 [27] .empty .empty) .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043203585 [0] (.node 2202043195400 [21,22,46] .empty .empty) (.node 2202043203586 [3] .empty .empty))) (.node 2202043211777 [27] (.node 2202043203591 [1] (.node 2202043203589 [2] .empty .empty) (.node 2202043203592 [41,19] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [1] .empty .empty) (.node 2202043219970 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk39 : LaneHints := (.node 2202110320642 [9] (.node 2202110271496 [46] (.node 2202110271490 [9] (.node 2202043219976 [5] .empty .empty) (.node 2202110271493 [8] .empty .empty)) (.node 2202110296069 [8] (.node 2202110296066 [9] .empty .empty) (.node 2202110296072 [37] .empty .empty))) (.node 2202177388547 [18] (.node 2202110320648 [32] (.node 2202110320645 [8] .empty .empty) (.node 2202177388544 [31,32,29] .empty .empty)) (.node 2202177413120 [5] (.node 2202177388550 [21,22,38,28] .empty .empty) (.node 2202177413123 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk40 : LaneHints := .node 2202043219973 [2] residueSplitUniformBenchRoot24R047P03HintChunk38 residueSplitUniformBenchRoot24R047P03HintChunk39
private def residueSplitUniformBenchRoot24R047P03HintChunk41 : LaneHints := (.node 3300548214803 [7] (.node 3300548165642 [20] (.node 2202177437702 [5] (.node 2202177437699 [18] (.node 2202177437696 [21,22,38,29] .empty .empty) .empty) (.node 3300548165633 [4] .empty .empty)) (.node 3300548214785 [4] (.node 3300548165651 [7] .empty .empty) (.node 3300548214794 [20] .empty .empty))) (.node 3300548288513 [4] (.node 3300548239370 [20] (.node 3300548239361 [4] .empty .empty) (.node 3300548239379 [7] .empty .empty)) (.node 3300548288531 [7] (.node 3300548288522 [20] .empty .empty) (.node 3300548313089 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk42 : LaneHints := (.node 3300749615109 [17] (.node 3300548362259 [7] (.node 3300548362241 [4] (.node 3300548313107 [7] .empty .empty) (.node 3300548362250 [20] .empty .empty)) (.node 3300749541390 [20] (.node 3300749541381 [17] .empty .empty) (.node 3300749541399 [16] .empty .empty))) (.node 3300749688846 [6] (.node 3300749615127 [16] (.node 3300749615118 [47] .empty .empty) (.node 3300749688837 [17] .empty .empty)) (.node 3301152137217 [4] (.node 3300749688855 [16] .empty .empty) (.node 3301152137226 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk43 : LaneHints := .node 3300548313098 [20] residueSplitUniformBenchRoot24R047P03HintChunk41 residueSplitUniformBenchRoot24R047P03HintChunk42
private def residueSplitUniformBenchRoot24R047P03HintChunk44 : LaneHints := .node 2202177413126 [31,32,28] residueSplitUniformBenchRoot24R047P03HintChunk40 residueSplitUniformBenchRoot24R047P03HintChunk43
private def residueSplitUniformBenchRoot24R047P03HintChunk45 : LaneHints := .node 2202043179016 [8] residueSplitUniformBenchRoot24R047P03HintChunk37 residueSplitUniformBenchRoot24R047P03HintChunk44
private def residueSplitUniformBenchRoot24R047P03HintChunk46 : LaneHints := (.node 3301152260115 [7] (.node 3301152210954 [6] (.node 3301152186387 [7] (.node 3301152186378 [6] (.node 3301152186369 [4] .empty .empty) .empty) (.node 3301152210945 [4] .empty .empty)) (.node 3301152260097 [4] (.node 3301152210963 [7] .empty .empty) (.node 3301152260106 [6] .empty .empty))) (.node 3301152333825 [4] (.node 3301152284682 [6] (.node 3301152284673 [4] .empty .empty) (.node 3301152284691 [7] .empty .empty)) (.node 3301152333843 [7] (.node 3301152333834 [6] .empty .empty) (.node 3301353463813 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk47 : LaneHints := (.node 3301756125194 [44] (.node 3301353611269 [17] (.node 3301353537550 [40] (.node 3301353537541 [17] (.node 3301353463831 [16] .empty .empty) .empty) (.node 3301353537559 [16] .empty .empty)) (.node 3301353611287 [16] (.node 3301353611278 [40] .empty .empty) (.node 3301756125185 [4] .empty .empty))) (.node 3301756174355 [6] (.node 3301756174337 [4] (.node 3301756125203 [6] .empty .empty) (.node 3301756174346 [45] .empty .empty)) (.node 3301756198922 [44] (.node 3301756198913 [4] .empty .empty) (.node 3301756198931 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk48 : LaneHints := .node 3301353463822 [40] residueSplitUniformBenchRoot24R047P03HintChunk46 residueSplitUniformBenchRoot24R047P03HintChunk47
private def residueSplitUniformBenchRoot24R047P03HintChunk49 : LaneHints := (.node 3301957500933 [17] (.node 3301756272659 [6] (.node 3301756272641 [4] (.node 3301756248083 [6] (.node 3301756248074 [45] .empty .empty) .empty) (.node 3301756272650 [44] .empty .empty)) (.node 3301756321802 [45] (.node 3301756321793 [4] .empty .empty) (.node 3301756321811 [6] .empty .empty))) (.node 3301957574670 [6] (.node 3301957500951 [16] (.node 3301957500942 [47] .empty .empty) (.node 3301957574661 [17] .empty .empty)) (.node 3301957648389 [17] (.node 3301957574679 [16] .empty .empty) (.node 3301957648398 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk50 : LaneHints := (.node 3302360170506 [20] (.node 3302360145921 [4] (.node 3302360096778 [20] (.node 3302360096769 [4] .empty .empty) (.node 3302360096787 [7] .empty .empty)) (.node 3302360145939 [7] (.node 3302360145930 [20] .empty .empty) (.node 3302360170497 [4] .empty .empty))) (.node 3302360219667 [7] (.node 3302360219649 [4] (.node 3302360170515 [7] .empty .empty) (.node 3302360219658 [20] .empty .empty)) (.node 3302360244234 [20] (.node 3302360244225 [4] .empty .empty) (.node 3302360244243 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk51 : LaneHints := .node 3301957648407 [16] residueSplitUniformBenchRoot24R047P03HintChunk49 residueSplitUniformBenchRoot24R047P03HintChunk50
private def residueSplitUniformBenchRoot24R047P03HintChunk52 : LaneHints := .node 3301756248065 [4] residueSplitUniformBenchRoot24R047P03HintChunk48 residueSplitUniformBenchRoot24R047P03HintChunk51
private def residueSplitUniformBenchRoot24R047P03HintChunk53 : LaneHints := (.node 3302561570821 [17] (.node 3302561423383 [16] (.node 3302561423365 [17] (.node 3302360293395 [7] (.node 3302360293386 [20] .empty .empty) .empty) (.node 3302561423374 [6] .empty .empty)) (.node 3302561497102 [47] (.node 3302561497093 [17] .empty .empty) (.node 3302561497111 [16] .empty .empty))) (.node 3302964084746 [6] (.node 3302561570839 [16] (.node 3302561570830 [20] .empty .empty) (.node 3302964084737 [4] .empty .empty)) (.node 3302964133889 [4] (.node 3302964084755 [7] .empty .empty) (.node 3302964133898 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk54 : LaneHints := (.node 3302964232202 [6] (.node 3302964207617 [4] (.node 3302964158474 [6] (.node 3302964158465 [4] .empty .empty) (.node 3302964158483 [7] .empty .empty)) (.node 3302964207635 [7] (.node 3302964207626 [6] .empty .empty) (.node 3302964232193 [4] .empty .empty))) (.node 3302964281363 [7] (.node 3302964281345 [4] (.node 3302964232211 [7] .empty .empty) (.node 3302964281354 [6] .empty .empty)) (.node 3303165460494 [40] (.node 3303165460485 [17] .empty .empty) (.node 3303165460503 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk55 : LaneHints := .node 3302964133907 [7] residueSplitUniformBenchRoot24R047P03HintChunk53 residueSplitUniformBenchRoot24R047P03HintChunk54
private def residueSplitUniformBenchRoot24R047P03HintChunk56 : LaneHints := (.node 3303568105473 [4] (.node 3303165607959 [16] (.node 3303165607941 [17] (.node 3303165534231 [16] (.node 3303165534222 [40] .empty .empty) .empty) (.node 3303165607950 [40] .empty .empty)) (.node 3303568056330 [45] (.node 3303568056321 [4] .empty .empty) (.node 3303568056339 [6] .empty .empty))) (.node 3303568130058 [45] (.node 3303568105491 [6] (.node 3303568105482 [44] .empty .empty) (.node 3303568130049 [4] .empty .empty)) (.node 3303568179201 [4] (.node 3303568130067 [6] .empty .empty) (.node 3303568179210 [44] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk57 : LaneHints := (.node 3303769382926 [20] (.node 3303568252929 [4] (.node 3303568203786 [45] (.node 3303568203777 [4] .empty .empty) (.node 3303568203795 [6] .empty .empty)) (.node 3303568252947 [6] (.node 3303568252938 [44] .empty .empty) (.node 3303769382917 [17] .empty .empty))) (.node 3303769456663 [16] (.node 3303769456645 [17] (.node 3303769382935 [16] .empty .empty) (.node 3303769456654 [6] .empty .empty)) (.node 3303769530382 [47] (.node 3303769530373 [17] .empty .empty) (.node 3303769530391 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P03HintChunk58 : LaneHints := .node 3303568179219 [6] residueSplitUniformBenchRoot24R047P03HintChunk56 residueSplitUniformBenchRoot24R047P03HintChunk57
private def residueSplitUniformBenchRoot24R047P03HintChunk59 : LaneHints := .node 3303165534213 [17] residueSplitUniformBenchRoot24R047P03HintChunk55 residueSplitUniformBenchRoot24R047P03HintChunk58
private def residueSplitUniformBenchRoot24R047P03HintChunk60 : LaneHints := .node 3302360293377 [4] residueSplitUniformBenchRoot24R047P03HintChunk52 residueSplitUniformBenchRoot24R047P03HintChunk59
private def residueSplitUniformBenchRoot24R047P03HintChunk61 : LaneHints := .node 3301152137235 [7] residueSplitUniformBenchRoot24R047P03HintChunk45 residueSplitUniformBenchRoot24R047P03HintChunk60
private def residueSplitUniformBenchRoot24R047P03HintChunk62 : LaneHints := .node 2201841827845 [41,19] residueSplitUniformBenchRoot24R047P03HintChunk30 residueSplitUniformBenchRoot24R047P03HintChunk61
def residueSplitUniformBenchRoot24R047P03Hints : LaneHints := residueSplitUniformBenchRoot24R047P03HintChunk62
theorem residueSplitUniformBenchRoot24R047P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R047P03Atoms residueSplitUniformBenchRoot24R047P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R047P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R047P03Atoms residueSplitUniformBenchRoot24R047P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R047P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R047P04Shot1,residueSplitUniformBenchRoot24R047P04Shot26,residueSplitUniformBenchRoot24R047P04Shot29,residueSplitUniformBenchRoot24R047P04Shot31,residueSplitUniformBenchRoot24R047P04Shot16,residueSplitUniformBenchRoot24R047P04Shot24,residueSplitUniformBenchRoot24R047P04Shot14,residueSplitUniformBenchRoot24R047P04Shot39,residueSplitUniformBenchRoot24R047P04Shot0,residueSplitUniformBenchRoot24R047P04Shot11,residueSplitUniformBenchRoot24R047P04Shot13,residueSplitUniformBenchRoot24R047P04Shot12,residueSplitUniformBenchRoot24R047P04Shot37,residueSplitUniformBenchRoot24R047P04Shot40,residueSplitUniformBenchRoot24R047P04Shot27,residueSplitUniformBenchRoot24R047P04Shot49,residueSplitUniformBenchRoot24R047P04Shot33,residueSplitUniformBenchRoot24R047P04Shot2,residueSplitUniformBenchRoot24R047P04Shot3,residueSplitUniformBenchRoot24R047P04Shot15,residueSplitUniformBenchRoot24R047P04Shot17,residueSplitUniformBenchRoot24R047P04Shot18,residueSplitUniformBenchRoot24R047P04Shot20,residueSplitUniformBenchRoot24R047P04Shot38,residueSplitUniformBenchRoot24R047P04Shot43,residueSplitUniformBenchRoot24R047P04Shot45,residueSplitUniformBenchRoot24R047P04Shot46,residueSplitUniformBenchRoot24R047P04Shot48,residueSplitUniformBenchRoot24R047P04Shot66,residueSplitUniformBenchRoot24R047P04Shot77,residueSplitUniformBenchRoot24R047P04Shot35,residueSplitUniformBenchRoot24R047P04Shot36,residueSplitUniformBenchRoot24R047P04Shot98,residueSplitUniformBenchRoot24R047P04Shot103,residueSplitUniformBenchRoot24R047P04Shot96,residueSplitUniformBenchRoot24R047P04Shot100,residueSplitUniformBenchRoot24R047P04Shot19,residueSplitUniformBenchRoot24R047P04Shot21,residueSplitUniformBenchRoot24R047P04Shot25,residueSplitUniformBenchRoot24R047P04Shot28,residueSplitUniformBenchRoot24R047P04Shot65,residueSplitUniformBenchRoot24R047P04Shot86,residueSplitUniformBenchRoot24R047P04Shot89,residueSplitUniformBenchRoot24R047P04Shot41,residueSplitUniformBenchRoot24R047P04Shot79,residueSplitUniformBenchRoot24R047P04Shot84,residueSplitUniformBenchRoot24R047P04Shot104,residueSplitUniformBenchRoot24R047P04Shot56,residueSplitUniformBenchRoot24R047P04Shot58,residueSplitUniformBenchRoot24R047P04Shot59,residueSplitUniformBenchRoot24R047P04Shot80,residueSplitUniformBenchRoot24R047P04Shot85,residueSplitUniformBenchRoot24R047P04Shot87,residueSplitUniformBenchRoot24R047P04Shot92,residueSplitUniformBenchRoot24R047P04Shot93,residueSplitUniformBenchRoot24R047P04Shot102,residueSplitUniformBenchRoot24R047P04Shot107,residueSplitUniformBenchRoot24R047P04Shot108,residueSplitUniformBenchRoot24R047P04Shot22,residueSplitUniformBenchRoot24R047P04Shot23,residueSplitUniformBenchRoot24R047P04Shot51,residueSplitUniformBenchRoot24R047P04Shot57,residueSplitUniformBenchRoot24R047P04Shot63,residueSplitUniformBenchRoot24R047P04Shot67,residueSplitUniformBenchRoot24R047P04Shot71,residueSplitUniformBenchRoot24R047P04Shot72,residueSplitUniformBenchRoot24R047P04Shot78,residueSplitUniformBenchRoot24R047P04Shot106,residueSplitUniformBenchRoot24R047P04Shot42,residueSplitUniformBenchRoot24R047P04Shot44,residueSplitUniformBenchRoot24R047P04Shot52,residueSplitUniformBenchRoot24R047P04Shot62,residueSplitUniformBenchRoot24R047P04Shot69,residueSplitUniformBenchRoot24R047P04Shot73,residueSplitUniformBenchRoot24R047P04Shot99,residueSplitUniformBenchRoot24R047P04Shot101,residueSplitUniformBenchRoot24R047P04Shot109,residueSplitUniformBenchRoot24R047P04Shot113,residueSplitUniformBenchRoot24R047P04Shot4,residueSplitUniformBenchRoot24R047P04Shot5,residueSplitUniformBenchRoot24R047P04Shot6,residueSplitUniformBenchRoot24R047P04Shot7,residueSplitUniformBenchRoot24R047P04Shot8,residueSplitUniformBenchRoot24R047P04Shot9,residueSplitUniformBenchRoot24R047P04Shot10,residueSplitUniformBenchRoot24R047P04Shot61,residueSplitUniformBenchRoot24R047P04Shot75,residueSplitUniformBenchRoot24R047P04Shot95,residueSplitUniformBenchRoot24R047P04Shot97,residueSplitUniformBenchRoot24R047P04Shot110,residueSplitUniformBenchRoot24R047P04Shot114]
def residueSplitUniformBenchRoot24R047P04Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-5),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(51),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-10),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(69),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(51),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,2,128,9,(-77),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,1,64,3,(33),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),285923,107,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot24R047P04Same : residueSplitUniformBenchRoot24R047P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R047P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R047P04HintChunk0 : LaneHints := (.node 1101592002560 [75,55] (.node 1101524901888 [17,18,19,38] (.node 1101524893696 [17,18,19,20] (.node 2080374784 [78,79,80,81,82,83,84] (.node 2013265920 [78,79,80,81,82,83,84] .empty .empty) .empty) (.node 1101524893698 [75,55] (.node 1101524893697 [65] .empty .empty) .empty)) (.node 1101524910081 [65] (.node 1101524910080 [20] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [17,18,19,68,69,55] .empty .empty))) (.node 1101592018944 [20] (.node 1101592010752 [17,18,19,68,69,55] (.node 1101592002562 [20] (.node 1101592002561 [17,18,19,38] .empty .empty) .empty) (.node 1101592010754 [20] (.node 1101592010753 [38] .empty .empty) .empty)) (.node 1101659111426 [17,18,19,38] (.node 1101659111425 [20] (.node 1101592018945 [17,18,19,38] .empty .empty) .empty) (.node 1101659119617 [65] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk1 : LaneHints := (.node 1101793329152 [75,55] (.node 1101726228480 [20] (.node 1101726220288 [17,18,19,20] (.node 1101659127810 [38] (.node 1101659127809 [17,18,19,20] .empty .empty) .empty) (.node 1101726220290 [75,55] (.node 1101726220289 [65] .empty .empty) .empty)) (.node 1101726236672 [17,18,19,38] (.node 1101726228482 [17,18,19,68,69,55] (.node 1101726228481 [65] .empty .empty) .empty) (.node 1101726236673 [20] .empty .empty))) (.node 1101793345537 [38] (.node 1101793337344 [20] (.node 1101793329154 [20] (.node 1101793329153 [17,18,19,38] .empty .empty) .empty) (.node 1101793345536 [17,18,19,68,69,55] (.node 1101793337345 [17,18,19,38] .empty .empty) .empty)) (.node 1101860438018 [17,18,19,38] (.node 1101860438017 [20] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860446209 [17,18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk2 : LaneHints := .node 1101659119618 [17,18,19,20] residueSplitUniformBenchRoot24R047P04HintChunk0 residueSplitUniformBenchRoot24R047P04HintChunk1
private def residueSplitUniformBenchRoot24R047P04HintChunk3 : LaneHints := (.node 2201036529672 [2] (.node 2201036521477 [3] (.node 2201036521473 [8] (.node 1101860454402 [17,18,19,20] (.node 1101860454401 [65] .empty .empty) .empty) (.node 2201036521476 [66] (.node 2201036521474 [7] .empty .empty) .empty)) (.node 2201036529666 [46] (.node 2201036521480 [1] (.node 2201036521479 [9] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty))) (.node 2201036546049 [8] (.node 2201036537861 [3] (.node 2201036537860 [9] (.node 2201036537858 [11] .empty .empty) .empty) (.node 2201036537864 [2] (.node 2201036537863 [8] .empty .empty) .empty)) (.node 2201036546053 [1] (.node 2201036546052 [66] (.node 2201036546050 [15] .empty .empty) .empty) (.node 2201036546055 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk4 : LaneHints := (.node 2201036570626 [1] (.node 2201036562436 [9] (.node 2201036554248 [2] (.node 2201036554245 [3] (.node 2201036554242 [44] .empty .empty) .empty) (.node 2201036562434 [11] (.node 2201036562433 [42] .empty .empty) .empty)) (.node 2201036562440 [2] (.node 2201036562439 [8] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570625 [8] .empty .empty))) (.node 2201036578818 [15] (.node 2201036570631 [9] (.node 2201036570629 [3] (.node 2201036570628 [66] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036587010 [11] (.node 2201036578824 [2] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587012 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk5 : LaneHints := .node 2201036546056 [2] residueSplitUniformBenchRoot24R047P04HintChunk3 residueSplitUniformBenchRoot24R047P04HintChunk4
private def residueSplitUniformBenchRoot24R047P04HintChunk6 : LaneHints := .node 1101860446210 [38] residueSplitUniformBenchRoot24R047P04HintChunk2 residueSplitUniformBenchRoot24R047P04HintChunk5
private def residueSplitUniformBenchRoot24R047P04HintChunk7 : LaneHints := (.node 2201103646728 [1] (.node 2201103638528 [2] (.node 2201103630336 [2] (.node 2201036587016 [1] (.node 2201036587015 [8] .empty .empty) .empty) (.node 2201103630342 [3] (.node 2201103630339 [26,60] .empty .empty) .empty)) (.node 2201103646722 [7] (.node 2201103638534 [3] (.node 2201103638531 [11] .empty .empty) .empty) (.node 2201103646725 [24,25,27,46] .empty .empty))) (.node 2201103663110 [3] (.node 2201103654918 [3] (.node 2201103654915 [26,60] (.node 2201103654912 [2] .empty .empty) .empty) (.node 2201103663107 [11] (.node 2201103663104 [2] .empty .empty) .empty)) (.node 2201103671304 [1] (.node 2201103671301 [24,25,27,57] (.node 2201103671298 [7] .empty .empty) .empty) (.node 2201103679488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk8 : LaneHints := (.node 2201170747392 [40,34,33] (.node 2201103695877 [24,25,27,44] (.node 2201103687683 [11] (.node 2201103687680 [2] (.node 2201103679494 [3] .empty .empty) .empty) (.node 2201103695874 [7] (.node 2201103687686 [3] .empty .empty) .empty)) (.node 2201170739203 [32,35,33] (.node 2201170739200 [7] (.node 2201103695880 [1] .empty .empty) .empty) (.node 2201170739206 [1] .empty .empty))) (.node 2201170755584 [52,33] (.node 2201170747396 [9] (.node 2201170747395 [13] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170747399 [8] (.node 2201170747398 [24,25,27,77] .empty .empty) .empty)) (.node 2201170763776 [32,35,57] (.node 2201170755590 [7] (.node 2201170755587 [1] .empty .empty) .empty) (.node 2201170763779 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk9 : LaneHints := .node 2201103679491 [26,60] residueSplitUniformBenchRoot24R047P04HintChunk7 residueSplitUniformBenchRoot24R047P04HintChunk8
private def residueSplitUniformBenchRoot24R047P04HintChunk10 : LaneHints := (.node 2201170788355 [7] (.node 2201170771975 [8] (.node 2201170771971 [13] (.node 2201170771969 [3] (.node 2201170771968 [34,32,35,33] .empty .empty) .empty) (.node 2201170771974 [24,25,27,15] (.node 2201170771972 [9] .empty .empty) .empty)) (.node 2201170780166 [1] (.node 2201170780163 [13] (.node 2201170780160 [7] .empty .empty) .empty) (.node 2201170788352 [1] .empty .empty))) (.node 2201170796550 [24,25,27,40] (.node 2201170796545 [3] (.node 2201170796544 [15] (.node 2201170788358 [13] .empty .empty) .empty) (.node 2201170796548 [9] (.node 2201170796547 [13] .empty .empty) .empty)) (.node 2201170804739 [7] (.node 2201170804736 [1] (.node 2201170796551 [8] .empty .empty) .empty) (.node 2201170804742 [52] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk11 : LaneHints := (.node 2201237856264 [3] (.node 2201237856257 [15] (.node 2201237848069 [1] (.node 2201237848068 [32] (.node 2201237848066 [2] .empty .empty) .empty) (.node 2201237848072 [3] (.node 2201237848071 [9] .empty .empty) .empty)) (.node 2201237856261 [11] (.node 2201237856260 [9] (.node 2201237856258 [2] .empty .empty) .empty) (.node 2201237856263 [8] .empty .empty))) (.node 2201237872642 [2] (.node 2201237864456 [3] (.node 2201237864453 [44] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237872641 [8] .empty .empty)) (.node 2201237872647 [9] (.node 2201237872645 [15] (.node 2201237872644 [34,90] .empty .empty) .empty) (.node 2201237872648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk12 : LaneHints := .node 2201237848065 [8] residueSplitUniformBenchRoot24R047P04HintChunk10 residueSplitUniformBenchRoot24R047P04HintChunk11
private def residueSplitUniformBenchRoot24R047P04HintChunk13 : LaneHints := .node 2201170763782 [7] residueSplitUniformBenchRoot24R047P04HintChunk9 residueSplitUniformBenchRoot24R047P04HintChunk12
private def residueSplitUniformBenchRoot24R047P04HintChunk14 : LaneHints := .node 2201036587013 [3] residueSplitUniformBenchRoot24R047P04HintChunk6 residueSplitUniformBenchRoot24R047P04HintChunk13
private def residueSplitUniformBenchRoot24R047P04HintChunk15 : LaneHints := (.node 2201237897220 [42] (.node 2201237889026 [2] (.node 2201237880837 [11] (.node 2201237880836 [9] (.node 2201237880834 [1] .empty .empty) .empty) (.node 2201237880840 [3] (.node 2201237880839 [8] .empty .empty) .empty)) (.node 2201237897217 [8] (.node 2201237889032 [3] (.node 2201237889029 [15] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty))) (.node 2201237905412 [9] (.node 2201237897224 [3] (.node 2201237897223 [9] (.node 2201237897221 [7] .empty .empty) .empty) (.node 2201237905410 [2] (.node 2201237905409 [15] .empty .empty) .empty)) (.node 2201237905416 [1] (.node 2201237905415 [8] (.node 2201237905413 [11] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk16 : LaneHints := (.node 2201304981507 [2] (.node 2201304965128 [7] (.node 2201304956934 [13] (.node 2201304956931 [2] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304965125 [1] (.node 2201304965122 [57] .empty .empty) .empty)) (.node 2201304973318 [11] (.node 2201304973315 [2] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304981504 [3] .empty .empty))) (.node 2201304997891 [2] (.node 2201304989701 [1] (.node 2201304989698 [32,35,46] (.node 2201304981510 [13] .empty .empty) .empty) (.node 2201304997888 [3] (.node 2201304989704 [7] .empty .empty) .empty)) (.node 2201305006083 [2] (.node 2201305006080 [3] (.node 2201304997894 [11] .empty .empty) .empty) (.node 2201305006086 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk17 : LaneHints := .node 2201237913608 [3] residueSplitUniformBenchRoot24R047P04HintChunk15 residueSplitUniformBenchRoot24R047P04HintChunk16
private def residueSplitUniformBenchRoot24R047P04HintChunk18 : LaneHints := (.node 2201372073990 [1] (.node 2201372065792 [52,42] (.node 2201305022464 [3] (.node 2201305014280 [7] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022470 [11] (.node 2201305022467 [2] .empty .empty) .empty)) (.node 2201372073984 [7] (.node 2201372065798 [7] (.node 2201372065795 [1] .empty .empty) .empty) (.node 2201372073987 [13] .empty .empty))) (.node 2201372082183 [8] (.node 2201372082179 [13] (.node 2201372082177 [1] (.node 2201372082176 [24,25,27,33] .empty .empty) .empty) (.node 2201372082182 [15] (.node 2201372082180 [9] .empty .empty) .empty)) (.node 2201372090374 [1] (.node 2201372090371 [52,42] (.node 2201372090368 [7] .empty .empty) .empty) (.node 2201372098560 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk19 : LaneHints := (.node 2201372123136 [1] (.node 2201372106758 [34,67,76] (.node 2201372106753 [1] (.node 2201372106752 [24,25,27,40] (.node 2201372098566 [7] .empty .empty) .empty) (.node 2201372106756 [9] (.node 2201372106755 [13] .empty .empty) .empty)) (.node 2201372114947 [7] (.node 2201372114944 [1] (.node 2201372106759 [8] .empty .empty) .empty) (.node 2201372114950 [13] .empty .empty))) (.node 2201372131331 [13] (.node 2201372131328 [24,25,27,15] (.node 2201372123142 [42] (.node 2201372123139 [7] .empty .empty) .empty) (.node 2201372131329 [1] .empty .empty)) (.node 2201372131335 [8] (.node 2201372131334 [40,34] (.node 2201372131332 [9] .empty .empty) .empty) (.node 2201439174657 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk20 : LaneHints := .node 2201372098563 [1] residueSplitUniformBenchRoot24R047P04HintChunk18 residueSplitUniformBenchRoot24R047P04HintChunk19
private def residueSplitUniformBenchRoot24R047P04HintChunk21 : LaneHints := .node 2201305014274 [44] residueSplitUniformBenchRoot24R047P04HintChunk17 residueSplitUniformBenchRoot24R047P04HintChunk20
private def residueSplitUniformBenchRoot24R047P04HintChunk22 : LaneHints := (.node 2201439191045 [1] (.node 2201439182853 [2] (.node 2201439174663 [9] (.node 2201439174661 [2] (.node 2201439174660 [26] .empty .empty) .empty) (.node 2201439182850 [3] (.node 2201439174664 [15] .empty .empty) .empty)) (.node 2201439191042 [3] (.node 2201439191041 [26] (.node 2201439182856 [15] .empty .empty) .empty) (.node 2201439191044 [9] .empty .empty))) (.node 2201439199237 [2] (.node 2201439199233 [8] (.node 2201439191048 [11] (.node 2201439191047 [8] .empty .empty) .empty) (.node 2201439199236 [26] (.node 2201439199234 [3] .empty .empty) .empty)) (.node 2201439207426 [3] (.node 2201439199240 [1] (.node 2201439199239 [9] .empty .empty) .empty) (.node 2201439207429 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk23 : LaneHints := (.node 2201439223815 [9] (.node 2201439215624 [11] (.node 2201439215620 [9] (.node 2201439215618 [3] (.node 2201439215617 [26] .empty .empty) .empty) (.node 2201439215623 [8] (.node 2201439215621 [2] .empty .empty) .empty)) (.node 2201439223812 [26] (.node 2201439223810 [3] (.node 2201439223809 [8] .empty .empty) .empty) (.node 2201439223813 [1] .empty .empty))) (.node 2201439240194 [1] (.node 2201439232005 [2] (.node 2201439232002 [3] (.node 2201439223816 [7] .empty .empty) .empty) (.node 2201439240193 [26] (.node 2201439232008 [34,46,56] .empty .empty) .empty)) (.node 2201439240199 [8] (.node 2201439240197 [2] (.node 2201439240196 [9] .empty .empty) .empty) (.node 2201439240200 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk24 : LaneHints := .node 2201439207432 [34,67,56] residueSplitUniformBenchRoot24R047P04HintChunk22 residueSplitUniformBenchRoot24R047P04HintChunk23
private def residueSplitUniformBenchRoot24R047P04HintChunk25 : LaneHints := (.node 2201506308102 [2] (.node 2201506299906 [1] (.node 2201506291712 [11] (.node 2201506283526 [2] (.node 2201506283523 [3] .empty .empty) .empty) (.node 2201506291718 [2] (.node 2201506291715 [3] .empty .empty) .empty)) (.node 2201506308096 [62,63] (.node 2201506299912 [32,35,56] (.node 2201506299909 [7] .empty .empty) .empty) (.node 2201506308099 [3] .empty .empty))) (.node 2201506324488 [44] (.node 2201506316294 [2] (.node 2201506316291 [3] (.node 2201506316288 [11] .empty .empty) .empty) (.node 2201506324485 [7] (.node 2201506324482 [1] .empty .empty) .empty)) (.node 2201506332678 [2] (.node 2201506332675 [3] (.node 2201506332672 [62,63,76] .empty .empty) .empty) (.node 2201506340864 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk26 : LaneHints := (.node 2201573400580 [9] (.node 2201573392387 [7] (.node 2201506349061 [7] (.node 2201506349058 [1] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201573392384 [1] (.node 2201506349064 [46,56] .empty .empty) .empty)) (.node 2201573400577 [2] (.node 2201573400576 [33] (.node 2201573392390 [13] .empty .empty) .empty) (.node 2201573400579 [13] .empty .empty))) (.node 2201573408774 [1] (.node 2201573408768 [7] (.node 2201573400583 [8] (.node 2201573400582 [15] .empty .empty) .empty) (.node 2201573408771 [13] .empty .empty)) (.node 2201573416966 [1] (.node 2201573416963 [33] (.node 2201573416960 [7] .empty .empty) .empty) (.node 2201573425152 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk27 : LaneHints := .node 2201506340867 [3] residueSplitUniformBenchRoot24R047P04HintChunk25 residueSplitUniformBenchRoot24R047P04HintChunk26
private def residueSplitUniformBenchRoot24R047P04HintChunk28 : LaneHints := .node 2201506283520 [62,63] residueSplitUniformBenchRoot24R047P04HintChunk24 residueSplitUniformBenchRoot24R047P04HintChunk27
private def residueSplitUniformBenchRoot24R047P04HintChunk29 : LaneHints := .node 2201439174658 [1] residueSplitUniformBenchRoot24R047P04HintChunk21 residueSplitUniformBenchRoot24R047P04HintChunk28
private def residueSplitUniformBenchRoot24R047P04HintChunk30 : LaneHints := .node 2201237880833 [15] residueSplitUniformBenchRoot24R047P04HintChunk14 residueSplitUniformBenchRoot24R047P04HintChunk29
private def residueSplitUniformBenchRoot24R047P04HintChunk31 : LaneHints := (.node 2201573449728 [40,32,35] (.node 2201573433347 [7] (.node 2201573425158 [40,32,35] (.node 2201573425156 [9] (.node 2201573425155 [13] .empty .empty) .empty) (.node 2201573433344 [1] (.node 2201573425159 [8] .empty .empty) .empty)) (.node 2201573441539 [1] (.node 2201573441536 [57] (.node 2201573433350 [74] .empty .empty) .empty) (.node 2201573441542 [7] .empty .empty))) (.node 2201573457920 [74,33] (.node 2201573449732 [9] (.node 2201573449731 [13] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201573449735 [8] (.node 2201573449734 [67,77] .empty .empty) .empty)) (.node 2201640501249 [8] (.node 2201573457926 [7] (.node 2201573457923 [1] .empty .empty) .empty) (.node 2201640501250 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk32 : LaneHints := (.node 2201640517640 [2] (.node 2201640509445 [3] (.node 2201640501256 [1] (.node 2201640501255 [9] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509444 [9] (.node 2201640509442 [11] .empty .empty) .empty)) (.node 2201640517634 [15] (.node 2201640509448 [1] (.node 2201640509447 [8] .empty .empty) .empty) (.node 2201640517637 [3] .empty .empty))) (.node 2201640525832 [2] (.node 2201640525828 [66] (.node 2201640525826 [1] (.node 2201640525825 [8] .empty .empty) .empty) (.node 2201640525831 [9] (.node 2201640525829 [3] .empty .empty) .empty)) (.node 2201640534020 [9] (.node 2201640534018 [11] (.node 2201640534017 [42] .empty .empty) .empty) (.node 2201640534021 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk33 : LaneHints := .node 2201640501252 [66] residueSplitUniformBenchRoot24R047P04HintChunk31 residueSplitUniformBenchRoot24R047P04HintChunk32
private def residueSplitUniformBenchRoot24R047P04HintChunk34 : LaneHints := (.node 2201640558594 [11] (.node 2201640550402 [15] (.node 2201640542213 [3] (.node 2201640542210 [44] (.node 2201640534024 [2] .empty .empty) .empty) (.node 2201640550401 [8] (.node 2201640542216 [2] .empty .empty) .empty)) (.node 2201640550407 [9] (.node 2201640550405 [1] (.node 2201640550404 [66] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty))) (.node 2201640566789 [3] (.node 2201640558599 [8] (.node 2201640558597 [3] (.node 2201640558596 [9] .empty .empty) .empty) (.node 2201640566786 [46] (.node 2201640558600 [2] .empty .empty) .empty)) (.node 2201707610115 [26,60] (.node 2201707610112 [2] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707610118 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk35 : LaneHints := (.node 2201707642888 [1] (.node 2201707634688 [2] (.node 2201707626496 [2] (.node 2201707618312 [1] (.node 2201707618309 [24,25,27,44] .empty .empty) .empty) (.node 2201707626502 [3] (.node 2201707626499 [11] .empty .empty) .empty)) (.node 2201707642882 [7] (.node 2201707634694 [3] (.node 2201707634691 [26,60] .empty .empty) .empty) (.node 2201707642885 [24,25,27,57] .empty .empty))) (.node 2201707659267 [26,60] (.node 2201707651078 [3] (.node 2201707651075 [11] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667461 [24,25,27,46] (.node 2201707667458 [7] (.node 2201707659270 [3] .empty .empty) .empty) (.node 2201707667464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk36 : LaneHints := .node 2201707618306 [7] residueSplitUniformBenchRoot24R047P04HintChunk34 residueSplitUniformBenchRoot24R047P04HintChunk35
private def residueSplitUniformBenchRoot24R047P04HintChunk37 : LaneHints := .node 2201640534023 [8] residueSplitUniformBenchRoot24R047P04HintChunk33 residueSplitUniformBenchRoot24R047P04HintChunk36
private def residueSplitUniformBenchRoot24R047P04HintChunk38 : LaneHints := (.node 2201774735363 [13] (.node 2201774727168 [1] (.node 2201774718976 [7] (.node 2201707675654 [3] (.node 2201707675651 [11] .empty .empty) .empty) (.node 2201774718982 [1] (.node 2201774718979 [32,35,33] .empty .empty) .empty)) (.node 2201774735360 [15] (.node 2201774727174 [52] (.node 2201774727171 [7] .empty .empty) .empty) (.node 2201774735361 [3] .empty .empty))) (.node 2201774743558 [13] (.node 2201774735367 [8] (.node 2201774735366 [24,25,27,40] (.node 2201774735364 [9] .empty .empty) .empty) (.node 2201774743555 [7] (.node 2201774743552 [1] .empty .empty) .empty)) (.node 2201774751750 [1] (.node 2201774751747 [13] (.node 2201774751744 [7] .empty .empty) .empty) (.node 2201774759936 [34,32,35,33] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk39 : LaneHints := (.node 2201774784512 [40,34,33] (.node 2201774768131 [1] (.node 2201774759942 [24,25,27,15] (.node 2201774759940 [9] (.node 2201774759939 [13] .empty .empty) .empty) (.node 2201774768128 [32,35,57] (.node 2201774759943 [8] .empty .empty) .empty)) (.node 2201774776323 [1] (.node 2201774776320 [52,33] (.node 2201774768134 [7] .empty .empty) .empty) (.node 2201774776326 [7] .empty .empty))) (.node 2201841827841 [8] (.node 2201774784516 [9] (.node 2201774784515 [13] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201774784519 [8] (.node 2201774784518 [24,25,27,77] .empty .empty) .empty)) (.node 2201841827845 [1] (.node 2201841827844 [32] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841827847 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk40 : LaneHints := .node 2201774759937 [3] residueSplitUniformBenchRoot24R047P04HintChunk38 residueSplitUniformBenchRoot24R047P04HintChunk39
private def residueSplitUniformBenchRoot24R047P04HintChunk41 : LaneHints := (.node 2201841852420 [42] (.node 2201841844229 [11] (.node 2201841844225 [15] (.node 2201841836040 [3] (.node 2201841836034 [2] .empty .empty) .empty) (.node 2201841844228 [9] (.node 2201841844226 [2] .empty .empty) .empty)) (.node 2201841852417 [8] (.node 2201841844232 [1] (.node 2201841844231 [8] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty))) (.node 2201841860616 [3] (.node 2201841852424 [3] (.node 2201841852423 [9] (.node 2201841852421 [7] .empty .empty) .empty) (.node 2201841860613 [15] (.node 2201841860610 [2] .empty .empty) .empty)) (.node 2201841868804 [9] (.node 2201841868802 [1] (.node 2201841868801 [15] .empty .empty) .empty) (.node 2201841868805 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk42 : LaneHints := (.node 2201841893377 [15] (.node 2201841876999 [9] (.node 2201841876994 [2] (.node 2201841876993 [8] (.node 2201841868808 [3] .empty .empty) .empty) (.node 2201841876997 [15] (.node 2201841876996 [34,90] .empty .empty) .empty)) (.node 2201841885189 [44] (.node 2201841885186 [2] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841885192 [3] .empty .empty))) (.node 2201841893384 [3] (.node 2201841893381 [11] (.node 2201841893380 [9] (.node 2201841893378 [2] .empty .empty) .empty) (.node 2201841893383 [8] .empty .empty)) (.node 2201908936710 [13] (.node 2201908936707 [2] (.node 2201908936704 [3] .empty .empty) .empty) (.node 2201908944896 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk43 : LaneHints := .node 2201841868807 [8] residueSplitUniformBenchRoot24R047P04HintChunk41 residueSplitUniformBenchRoot24R047P04HintChunk42
private def residueSplitUniformBenchRoot24R047P04HintChunk44 : LaneHints := .node 2201841827848 [3] residueSplitUniformBenchRoot24R047P04HintChunk40 residueSplitUniformBenchRoot24R047P04HintChunk43
private def residueSplitUniformBenchRoot24R047P04HintChunk45 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot24R047P04HintChunk37 residueSplitUniformBenchRoot24R047P04HintChunk44
private def residueSplitUniformBenchRoot24R047P04HintChunk46 : LaneHints := (.node 2201908977666 [32,35,46] (.node 2201908961283 [2] (.node 2201908953093 [1] (.node 2201908953090 [44] (.node 2201908944902 [11] .empty .empty) .empty) (.node 2201908961280 [3] (.node 2201908953096 [7] .empty .empty) .empty)) (.node 2201908969475 [2] (.node 2201908969472 [3] (.node 2201908961286 [13] .empty .empty) .empty) (.node 2201908969478 [11] .empty .empty))) (.node 2201908994048 [3] (.node 2201908985856 [3] (.node 2201908977672 [7] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985862 [13] (.node 2201908985859 [2] .empty .empty) .empty)) (.node 2201909002242 [57] (.node 2201908994054 [11] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk47 : LaneHints := (.node 2201976061955 [7] (.node 2201976053763 [13] (.node 2201976045574 [7] (.node 2201976045571 [1] (.node 2201976045568 [52,42] .empty .empty) .empty) (.node 2201976053761 [1] (.node 2201976053760 [24,25,27,15] .empty .empty) .empty)) (.node 2201976053767 [8] (.node 2201976053766 [40,34] (.node 2201976053764 [9] .empty .empty) .empty) (.node 2201976061952 [1] .empty .empty))) (.node 2201976078337 [1] (.node 2201976070147 [7] (.node 2201976070144 [1] (.node 2201976061958 [42] .empty .empty) .empty) (.node 2201976078336 [24,25,27,40] (.node 2201976070150 [13] .empty .empty) .empty)) (.node 2201976078342 [34,67,76] (.node 2201976078340 [9] (.node 2201976078339 [13] .empty .empty) .empty) (.node 2201976078343 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk48 : LaneHints := .node 2201909002248 [7] residueSplitUniformBenchRoot24R047P04HintChunk46 residueSplitUniformBenchRoot24R047P04HintChunk47
private def residueSplitUniformBenchRoot24R047P04HintChunk49 : LaneHints := (.node 2201976102919 [8] (.node 2201976102912 [24,25,27,33] (.node 2201976094720 [7] (.node 2201976086534 [7] (.node 2201976086531 [1] .empty .empty) .empty) (.node 2201976094726 [1] (.node 2201976094723 [52,42] .empty .empty) .empty)) (.node 2201976102916 [9] (.node 2201976102915 [13] (.node 2201976102913 [1] .empty .empty) .empty) (.node 2201976102918 [15] .empty .empty))) (.node 2202043154436 [26] (.node 2201976111110 [1] (.node 2201976111107 [13] (.node 2201976111104 [7] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2202043154433 [8] .empty .empty) .empty)) (.node 2202043154440 [15] (.node 2202043154439 [9] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043162625 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk50 : LaneHints := (.node 2202043179013 [1] (.node 2202043170821 [2] (.node 2202043162631 [8] (.node 2202043162629 [2] (.node 2202043162628 [9] .empty .empty) .empty) (.node 2202043170818 [3] (.node 2202043162632 [11] .empty .empty) .empty)) (.node 2202043179010 [3] (.node 2202043179009 [8] (.node 2202043170824 [34,46,56] .empty .empty) .empty) (.node 2202043179012 [26] .empty .empty))) (.node 2202043187204 [9] (.node 2202043187201 [26] (.node 2202043179016 [7] (.node 2202043179015 [9] .empty .empty) .empty) (.node 2202043187202 [3] .empty .empty)) (.node 2202043187208 [11] (.node 2202043187207 [8] (.node 2202043187205 [2] .empty .empty) .empty) (.node 2202043195394 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk51 : LaneHints := .node 2202043162626 [1] residueSplitUniformBenchRoot24R047P04HintChunk49 residueSplitUniformBenchRoot24R047P04HintChunk50
private def residueSplitUniformBenchRoot24R047P04HintChunk52 : LaneHints := .node 2201976086528 [42] residueSplitUniformBenchRoot24R047P04HintChunk48 residueSplitUniformBenchRoot24R047P04HintChunk51
private def residueSplitUniformBenchRoot24R047P04HintChunk53 : LaneHints := (.node 2202043211781 [1] (.node 2202043203591 [9] (.node 2202043203586 [3] (.node 2202043203585 [8] (.node 2202043195400 [34,67,56] .empty .empty) .empty) (.node 2202043203589 [2] (.node 2202043203588 [26] .empty .empty) .empty)) (.node 2202043211778 [3] (.node 2202043211777 [26] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043211780 [9] .empty .empty))) (.node 2202110263296 [62,63] (.node 2202043219970 [3] (.node 2202043211784 [11] (.node 2202043211783 [8] .empty .empty) .empty) (.node 2202043219976 [15] (.node 2202043219973 [2] .empty .empty) .empty)) (.node 2202110271490 [1] (.node 2202110263302 [2] (.node 2202110263299 [3] .empty .empty) .empty) (.node 2202110271493 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk54 : LaneHints := (.node 2202110304259 [3] (.node 2202110287878 [2] (.node 2202110279686 [2] (.node 2202110279683 [3] (.node 2202110279680 [11] .empty .empty) .empty) (.node 2202110287875 [3] (.node 2202110287872 [62,63,76] .empty .empty) .empty)) (.node 2202110296072 [44] (.node 2202110296069 [7] (.node 2202110296066 [1] .empty .empty) .empty) (.node 2202110304256 [11] .empty .empty))) (.node 2202110320642 [1] (.node 2202110312451 [3] (.node 2202110312448 [62,63] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110312454 [2] .empty .empty)) (.node 2202110328832 [11] (.node 2202110320648 [32,35,56] (.node 2202110320645 [7] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk55 : LaneHints := .node 2202110271496 [46,56] residueSplitUniformBenchRoot24R047P04HintChunk53 residueSplitUniformBenchRoot24R047P04HintChunk54
private def residueSplitUniformBenchRoot24R047P04HintChunk56 : LaneHints := (.node 2202177388550 [67,77] (.node 2202177380358 [7] (.node 2202177372166 [13] (.node 2202177372163 [7] (.node 2202177372160 [1] .empty .empty) .empty) (.node 2202177380355 [1] (.node 2202177380352 [74,33] .empty .empty) .empty)) (.node 2202177388547 [13] (.node 2202177388545 [2] (.node 2202177388544 [40,32,35] .empty .empty) .empty) (.node 2202177388548 [9] .empty .empty))) (.node 2202177404931 [7] (.node 2202177396739 [1] (.node 2202177396736 [57] (.node 2202177388551 [8] .empty .empty) .empty) (.node 2202177404928 [1] (.node 2202177396742 [7] .empty .empty) .empty)) (.node 2202177413121 [2] (.node 2202177413120 [15] (.node 2202177404934 [74] .empty .empty) .empty) (.node 2202177413123 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk57 : LaneHints := (.node 2202177437699 [13] (.node 2202177429504 [7] (.node 2202177421312 [7] (.node 2202177413127 [8] (.node 2202177413126 [40,32,35] .empty .empty) .empty) (.node 2202177421318 [1] (.node 2202177421315 [33] .empty .empty) .empty)) (.node 2202177437696 [33] (.node 2202177429510 [1] (.node 2202177429507 [13] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty))) (.node 3300548157451 [16] (.node 2202177437703 [8] (.node 2202177437702 [15] (.node 2202177437700 [9] .empty .empty) .empty) (.node 3300548157442 [14] .empty .empty)) (.node 3300548165642 [49] (.node 3300548165633 [10] (.node 3300548157460 [54] .empty .empty) .empty) (.node 3300548165651 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk58 : LaneHints := .node 2202177413124 [9] residueSplitUniformBenchRoot24R047P04HintChunk56 residueSplitUniformBenchRoot24R047P04HintChunk57
private def residueSplitUniformBenchRoot24R047P04HintChunk59 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot24R047P04HintChunk55 residueSplitUniformBenchRoot24R047P04HintChunk58
private def residueSplitUniformBenchRoot24R047P04HintChunk60 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot24R047P04HintChunk52 residueSplitUniformBenchRoot24R047P04HintChunk59
private def residueSplitUniformBenchRoot24R047P04HintChunk61 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot24R047P04HintChunk45 residueSplitUniformBenchRoot24R047P04HintChunk60
private def residueSplitUniformBenchRoot24R047P04HintChunk62 : LaneHints := .node 2201573425153 [2] residueSplitUniformBenchRoot24R047P04HintChunk30 residueSplitUniformBenchRoot24R047P04HintChunk61
private def residueSplitUniformBenchRoot24R047P04HintChunk63 : LaneHints := (.node 3300548288531 [31] (.node 3300548239361 [10] (.node 3300548231170 [53] (.node 3300548214803 [6] (.node 3300548214794 [10] .empty .empty) .empty) (.node 3300548231188 [54] (.node 3300548231179 [14] .empty .empty) .empty)) (.node 3300548288513 [6] (.node 3300548239379 [31] (.node 3300548239370 [48,49] .empty .empty) .empty) (.node 3300548288522 [10] .empty .empty))) (.node 3300548313107 [31] (.node 3300548304916 [14] (.node 3300548304907 [16] (.node 3300548304898 [53] .empty .empty) .empty) (.node 3300548313098 [39] (.node 3300548313089 [10] .empty .empty) .empty)) (.node 3300548362259 [31] (.node 3300548362250 [10] (.node 3300548362241 [30] .empty .empty) .empty) (.node 3300682432518 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk64 : LaneHints := (.node 3300749615109 [37] (.node 3300682579983 [5] (.node 3300682506255 [5] (.node 3300682506246 [10] (.node 3300682432536 [0] .empty .empty) .empty) (.node 3300682579974 [10] (.node 3300682506264 [0] .empty .empty) .empty)) (.node 3300749541390 [47,48,71] (.node 3300749541381 [37] (.node 3300682579992 [0] .empty .empty) .empty) (.node 3300749541399 [6] .empty .empty))) (.node 3300883734534 [4] (.node 3300749688837 [37] (.node 3300749615127 [6] (.node 3300749615118 [47,48,72] .empty .empty) .empty) (.node 3300749688855 [6] (.node 3300749688846 [14] .empty .empty) .empty)) (.node 3300883759110 [4] (.node 3300883734552 [0] (.node 3300883734543 [58] .empty .empty) .empty) (.node 3300883759119 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk65 : LaneHints := .node 3300682432527 [5] residueSplitUniformBenchRoot24R047P04HintChunk63 residueSplitUniformBenchRoot24R047P04HintChunk64
private def residueSplitUniformBenchRoot24R047P04HintChunk66 : LaneHints := (.node 3300883906575 [5] (.node 3300883832856 [0] (.node 3300883808280 [0] (.node 3300883808271 [59] (.node 3300883808262 [4] .empty .empty) .empty) (.node 3300883832847 [5] (.node 3300883832838 [4] .empty .empty) .empty)) (.node 3300883882008 [0] (.node 3300883881999 [5] (.node 3300883881990 [4] .empty .empty) .empty) (.node 3300883906566 [4] .empty .empty))) (.node 3301017935881 [6] (.node 3301017911305 [70] (.node 3301017911296 [22] (.node 3300883906584 [0] .empty .empty) .empty) (.node 3301017935872 [16] (.node 3301017911314 [21] .empty .empty) .empty)) (.node 3301017985033 [22] (.node 3301017985024 [21] (.node 3301017935890 [14] .empty .empty) .empty) (.node 3301017985042 [70] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk67 : LaneHints := (.node 3301085061144 [0] (.node 3301018083328 [6] (.node 3301018058752 [16] (.node 3301018009618 [6] (.node 3301018009609 [61] .empty .empty) .empty) (.node 3301018058770 [22] (.node 3301018058761 [21] .empty .empty) .empty)) (.node 3301085061126 [4] (.node 3301018083346 [61] (.node 3301018083337 [14] .empty .empty) .empty) (.node 3301085061135 [5] .empty .empty))) (.node 3301085134863 [5] (.node 3301085077528 [0] (.node 3301085077519 [6] (.node 3301085077510 [4] .empty .empty) .empty) (.node 3301085134854 [4] .empty .empty)) (.node 3301085151247 [6] (.node 3301085151238 [4] (.node 3301085134872 [0] .empty .empty) .empty) (.node 3301085151256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk68 : LaneHints := .node 3301018009600 [14] residueSplitUniformBenchRoot24R047P04HintChunk66 residueSplitUniformBenchRoot24R047P04HintChunk67
private def residueSplitUniformBenchRoot24R047P04HintChunk69 : LaneHints := .node 3300883759128 [0] residueSplitUniformBenchRoot24R047P04HintChunk65 residueSplitUniformBenchRoot24R047P04HintChunk68
private def residueSplitUniformBenchRoot24R047P04HintChunk70 : LaneHints := (.node 3301152186387 [31] (.node 3301152137217 [6] (.node 3301085224966 [4] (.node 3301085208600 [0] (.node 3301085208591 [5] .empty .empty) .empty) (.node 3301085224984 [0] (.node 3301085224975 [6] .empty .empty) .empty)) (.node 3301152186369 [39] (.node 3301152137235 [10] (.node 3301152137226 [49] .empty .empty) .empty) (.node 3301152186378 [10] .empty .empty))) (.node 3301152210963 [10] (.node 3301152194580 [16] (.node 3301152194571 [50] (.node 3301152194562 [14] .empty .empty) .empty) (.node 3301152210954 [49] (.node 3301152210945 [30] .empty .empty) .empty)) (.node 3301152260115 [39] (.node 3301152260106 [10] (.node 3301152260097 [30] .empty .empty) .empty) (.node 3301152268290 [53] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk71 : LaneHints := (.node 3301286354950 [4] (.node 3301152333834 [10] (.node 3301152284682 [6] (.node 3301152284673 [30] (.node 3301152268308 [14] .empty .empty) .empty) (.node 3301152333825 [30] (.node 3301152284691 [10] .empty .empty) .empty)) (.node 3301152342027 [14] (.node 3301152342018 [53] (.node 3301152333843 [31] .empty .empty) .empty) (.node 3301152342036 [16] .empty .empty))) (.node 3301286502406 [4] (.node 3301286428678 [4] (.node 3301286354968 [0] (.node 3301286354959 [10] .empty .empty) .empty) (.node 3301286428696 [0] (.node 3301286428687 [10] .empty .empty) .empty)) (.node 3301353463813 [37] (.node 3301286502424 [0] (.node 3301286502415 [10] .empty .empty) .empty) (.node 3301353463822 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk72 : LaneHints := .node 3301152268299 [50] residueSplitUniformBenchRoot24R047P04HintChunk70 residueSplitUniformBenchRoot24R047P04HintChunk71
private def residueSplitUniformBenchRoot24R047P04HintChunk73 : LaneHints := (.node 3301487706127 [59] (.node 3301353611287 [36] (.node 3301353537559 [36] (.node 3301353537550 [6] (.node 3301353537541 [37] .empty .empty) .empty) (.node 3301353611278 [6] (.node 3301353611269 [37] .empty .empty) .empty)) (.node 3301487681560 [0] (.node 3301487681551 [5] (.node 3301487681542 [4] .empty .empty) .empty) (.node 3301487706118 [4] .empty .empty))) (.node 3301487779855 [58] (.node 3301487755279 [5] (.node 3301487755270 [4] (.node 3301487706136 [0] .empty .empty) .empty) (.node 3301487779846 [4] (.node 3301487755288 [0] .empty .empty) .empty)) (.node 3301487829007 [5] (.node 3301487828998 [4] (.node 3301487779864 [0] .empty .empty) .empty) (.node 3301487829016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk74 : LaneHints := (.node 3301621964818 [21] (.node 3301621940224 [43] (.node 3301621891072 [21] (.node 3301487853592 [0] (.node 3301487853583 [5] .empty .empty) .empty) (.node 3301621891090 [89] (.node 3301621891081 [22] .empty .empty) .empty)) (.node 3301621964800 [22] (.node 3301621940242 [6] (.node 3301621940233 [16] .empty .empty) .empty) (.node 3301621964809 [16] .empty .empty))) (.node 3301622038537 [21] (.node 3301622013970 [86] (.node 3301622013961 [6] (.node 3301622013952 [43] .empty .empty) .empty) (.node 3301622038528 [43] .empty .empty)) (.node 3301622087689 [16] (.node 3301622087680 [6] (.node 3301622038546 [22] .empty .empty) .empty) (.node 3301622087698 [61] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk75 : LaneHints := .node 3301487853574 [4] residueSplitUniformBenchRoot24R047P04HintChunk73 residueSplitUniformBenchRoot24R047P04HintChunk74
private def residueSplitUniformBenchRoot24R047P04HintChunk76 : LaneHints := .node 3301353463831 [36] residueSplitUniformBenchRoot24R047P04HintChunk72 residueSplitUniformBenchRoot24R047P04HintChunk75
private def residueSplitUniformBenchRoot24R047P04HintChunk77 : LaneHints := .node 3301085208582 [4] residueSplitUniformBenchRoot24R047P04HintChunk69 residueSplitUniformBenchRoot24R047P04HintChunk76
private def residueSplitUniformBenchRoot24R047P04HintChunk78 : LaneHints := (.node 3301689106456 [0] (.node 3301689090054 [6] (.node 3301689032710 [4] (.node 3301689016344 [0] (.node 3301689016335 [5] .empty .empty) .empty) (.node 3301689032728 [0] (.node 3301689032719 [5] .empty .empty) .empty)) (.node 3301689106438 [4] (.node 3301689090072 [0] (.node 3301689090063 [5] .empty .empty) .empty) (.node 3301689106447 [5] .empty .empty))) (.node 3301689180184 [0] (.node 3301689163800 [0] (.node 3301689163791 [5] (.node 3301689163782 [6] .empty .empty) .empty) (.node 3301689180175 [5] (.node 3301689180166 [4] .empty .empty) .empty)) (.node 3301756117012 [14] (.node 3301756117003 [50] (.node 3301756116994 [16] .empty .empty) .empty) (.node 3301756125185 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk79 : LaneHints := (.node 3301756248074 [6] (.node 3301756190740 [54] (.node 3301756174355 [31] (.node 3301756174337 [10] (.node 3301756125203 [10] .empty .empty) .empty) (.node 3301756190731 [50] (.node 3301756190722 [14] .empty .empty) .empty)) (.node 3301756198931 [10] (.node 3301756198922 [39] (.node 3301756198913 [30] .empty .empty) .empty) (.node 3301756248065 [10] .empty .empty))) (.node 3301756272650 [87] (.node 3301756264459 [14] (.node 3301756264450 [16] (.node 3301756248083 [31] .empty .empty) .empty) (.node 3301756272641 [30] (.node 3301756264468 [54] .empty .empty) .empty)) (.node 3301756321802 [88] (.node 3301756321793 [10] (.node 3301756272659 [10] .empty .empty) .empty) (.node 3301756321811 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk80 : LaneHints := .node 3301756125194 [48,72] residueSplitUniformBenchRoot24R047P04HintChunk78 residueSplitUniformBenchRoot24R047P04HintChunk79
private def residueSplitUniformBenchRoot24R047P04HintChunk81 : LaneHints := (.node 3301957500951 [36] (.node 3301890539526 [4] (.node 3301890465798 [4] (.node 3301890392088 [0] (.node 3301890392079 [5] .empty .empty) .empty) (.node 3301890465816 [0] (.node 3301890465807 [5] .empty .empty) .empty)) (.node 3301957500933 [6] (.node 3301890539544 [0] (.node 3301890539535 [5] .empty .empty) .empty) (.node 3301957500942 [47,71] .empty .empty))) (.node 3301957648407 [36] (.node 3301957574679 [36] (.node 3301957574670 [14] (.node 3301957574661 [6] .empty .empty) .empty) (.node 3301957648398 [47,85] (.node 3301957648389 [6] .empty .empty) .empty)) (.node 3302091694104 [0] (.node 3302091694095 [59] (.node 3302091694086 [4] .empty .empty) .empty) (.node 3302091718662 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk82 : LaneHints := (.node 3302091866118 [4] (.node 3302091792399 [5] (.node 3302091767823 [5] (.node 3302091767814 [4] (.node 3302091718680 [0] .empty .empty) .empty) (.node 3302091792390 [4] (.node 3302091767832 [0] .empty .empty) .empty)) (.node 3302091841551 [58] (.node 3302091841542 [4] (.node 3302091792408 [0] .empty .empty) .empty) (.node 3302091841560 [0] .empty .empty))) (.node 3302225870866 [22] (.node 3302225870848 [43] (.node 3302091866136 [0] (.node 3302091866127 [5] .empty .empty) .empty) (.node 3302225870857 [21] .empty .empty)) (.node 3302225895442 [6] (.node 3302225895433 [14] (.node 3302225895424 [43] .empty .empty) .empty) (.node 3302225944576 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk83 : LaneHints := .node 3302091718671 [5] residueSplitUniformBenchRoot24R047P04HintChunk81 residueSplitUniformBenchRoot24R047P04HintChunk82
private def residueSplitUniformBenchRoot24R047P04HintChunk84 : LaneHints := .node 3301890392070 [4] residueSplitUniformBenchRoot24R047P04HintChunk80 residueSplitUniformBenchRoot24R047P04HintChunk83
private def residueSplitUniformBenchRoot24R047P04HintChunk85 : LaneHints := (.node 3302293020678 [4] (.node 3302226018313 [22] (.node 3302225969161 [73] (.node 3302225969152 [6] (.node 3302225944594 [21] .empty .empty) .empty) (.node 3302226018304 [21] (.node 3302225969170 [14] .empty .empty) .empty)) (.node 3302226042889 [6] (.node 3302226042880 [14] (.node 3302226018322 [16] .empty .empty) .empty) (.node 3302226042898 [16] .empty .empty))) (.node 3302293094406 [4] (.node 3302293037062 [4] (.node 3302293020696 [0] (.node 3302293020687 [5] .empty .empty) .empty) (.node 3302293037080 [0] (.node 3302293037071 [5] .empty .empty) .empty)) (.node 3302293110790 [4] (.node 3302293094424 [0] (.node 3302293094415 [5] .empty .empty) .empty) (.node 3302293110799 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk86 : LaneHints := (.node 3302360145930 [39] (.node 3302293184536 [0] (.node 3302293168152 [0] (.node 3302293168143 [5] (.node 3302293168134 [4] .empty .empty) .empty) (.node 3302293184527 [5] (.node 3302293184518 [4] .empty .empty) .empty)) (.node 3302360096787 [31] (.node 3302360096778 [10] (.node 3302360096769 [30] .empty .empty) .empty) (.node 3302360145921 [10] .empty .empty))) (.node 3302360170497 [6] (.node 3302360154123 [16] (.node 3302360154114 [53] (.node 3302360145939 [31] .empty .empty) .empty) (.node 3302360154132 [14] .empty .empty)) (.node 3302360219649 [10] (.node 3302360170515 [31] (.node 3302360170506 [10] .empty .empty) .empty) (.node 3302360219658 [48,49] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk87 : LaneHints := .node 3302293110808 [0] residueSplitUniformBenchRoot24R047P04HintChunk85 residueSplitUniformBenchRoot24R047P04HintChunk86
private def residueSplitUniformBenchRoot24R047P04HintChunk88 : LaneHints := (.node 3302360301579 [16] (.node 3302360244243 [6] (.node 3302360227860 [54] (.node 3302360227851 [14] (.node 3302360227842 [53] .empty .empty) .empty) (.node 3302360244234 [10] (.node 3302360244225 [30] .empty .empty) .empty)) (.node 3302360293395 [39] (.node 3302360293386 [49] (.node 3302360293377 [10] .empty .empty) .empty) (.node 3302360301570 [14] .empty .empty))) (.node 3302494388239 [5] (.node 3302494314511 [5] (.node 3302494314502 [10] (.node 3302360301588 [54] .empty .empty) .empty) (.node 3302494388230 [10] (.node 3302494314520 [0] .empty .empty) .empty)) (.node 3302494461967 [5] (.node 3302494461958 [10] (.node 3302494388248 [0] .empty .empty) .empty) (.node 3302494461976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk89 : LaneHints := (.node 3302695641112 [0] (.node 3302561570821 [37] (.node 3302561497093 [37] (.node 3302561423383 [6] (.node 3302561423374 [14] .empty .empty) .empty) (.node 3302561497111 [6] (.node 3302561497102 [47,48,72] .empty .empty) .empty)) (.node 3302695641094 [4] (.node 3302561570839 [6] (.node 3302561570830 [47,48,71] .empty .empty) .empty) (.node 3302695641103 [5] .empty .empty))) (.node 3302695714831 [5] (.node 3302695665688 [0] (.node 3302695665679 [5] (.node 3302695665670 [4] .empty .empty) .empty) (.node 3302695714822 [4] .empty .empty)) (.node 3302695739407 [59] (.node 3302695739398 [4] (.node 3302695714840 [0] .empty .empty) .empty) (.node 3302695739416 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk90 : LaneHints := .node 3302561423365 [37] residueSplitUniformBenchRoot24R047P04HintChunk88 residueSplitUniformBenchRoot24R047P04HintChunk89
private def residueSplitUniformBenchRoot24R047P04HintChunk91 : LaneHints := .node 3302360219667 [31] residueSplitUniformBenchRoot24R047P04HintChunk87 residueSplitUniformBenchRoot24R047P04HintChunk90
private def residueSplitUniformBenchRoot24R047P04HintChunk92 : LaneHints := .node 3302225944585 [73] residueSplitUniformBenchRoot24R047P04HintChunk84 residueSplitUniformBenchRoot24R047P04HintChunk91
private def residueSplitUniformBenchRoot24R047P04HintChunk93 : LaneHints := .node 3301689016326 [6] residueSplitUniformBenchRoot24R047P04HintChunk77 residueSplitUniformBenchRoot24R047P04HintChunk92
private def residueSplitUniformBenchRoot24R047P04HintChunk94 : LaneHints := (.node 3302829899794 [61] (.node 3302829850624 [22] (.node 3302695813126 [4] (.node 3302695788568 [0] (.node 3302695788559 [5] .empty .empty) .empty) (.node 3302695813144 [0] (.node 3302695813135 [58] .empty .empty) .empty)) (.node 3302829899776 [6] (.node 3302829850642 [21] (.node 3302829850633 [70] .empty .empty) .empty) (.node 3302829899785 [14] .empty .empty))) (.node 3302829973522 [6] (.node 3302829924370 [22] (.node 3302829924361 [21] (.node 3302829924352 [16] .empty .empty) .empty) (.node 3302829973513 [61] (.node 3302829973504 [14] .empty .empty) .empty)) (.node 3302829998098 [70] (.node 3302829998089 [22] (.node 3302829998080 [21] .empty .empty) .empty) (.node 3302830047232 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk95 : LaneHints := (.node 3302897065990 [4] (.node 3302896992271 [5] (.node 3302896975887 [6] (.node 3302896975878 [4] (.node 3302830047250 [14] .empty .empty) .empty) (.node 3302896992262 [4] (.node 3302896975896 [0] .empty .empty) .empty)) (.node 3302897049615 [6] (.node 3302897049606 [4] (.node 3302896992280 [0] .empty .empty) .empty) (.node 3302897049624 [0] .empty .empty))) (.node 3302897139718 [4] (.node 3302897123334 [4] (.node 3302897066008 [0] (.node 3302897065999 [5] .empty .empty) .empty) (.node 3302897123352 [0] (.node 3302897123343 [6] .empty .empty) .empty)) (.node 3302964076546 [53] (.node 3302897139736 [0] (.node 3302897139727 [5] .empty .empty) .empty) (.node 3302964076555 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk96 : LaneHints := .node 3302830047241 [6] residueSplitUniformBenchRoot24R047P04HintChunk94 residueSplitUniformBenchRoot24R047P04HintChunk95
private def residueSplitUniformBenchRoot24R047P04HintChunk97 : LaneHints := (.node 3302964158474 [10] (.node 3302964133907 [10] (.node 3302964084755 [31] (.node 3302964084746 [10] (.node 3302964084737 [30] .empty .empty) .empty) (.node 3302964133898 [6] (.node 3302964133889 [30] .empty .empty) .empty)) (.node 3302964150292 [14] (.node 3302964150283 [50] (.node 3302964150274 [53] .empty .empty) .empty) (.node 3302964158465 [30] .empty .empty))) (.node 3302964224011 [50] (.node 3302964207626 [49] (.node 3302964207617 [30] (.node 3302964158483 [39] .empty .empty) .empty) (.node 3302964224002 [14] (.node 3302964207635 [10] .empty .empty) .empty)) (.node 3302964232202 [10] (.node 3302964232193 [39] (.node 3302964224020 [16] .empty .empty) .empty) (.node 3302964232211 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk98 : LaneHints := (.node 3303098499096 [0] (.node 3303098425350 [4] (.node 3303098351622 [4] (.node 3302964281363 [10] (.node 3302964281354 [49] .empty .empty) .empty) (.node 3303098351640 [0] (.node 3303098351631 [10] .empty .empty) .empty)) (.node 3303098499078 [4] (.node 3303098425368 [0] (.node 3303098425359 [10] .empty .empty) .empty) (.node 3303098499087 [10] .empty .empty))) (.node 3303165534222 [6] (.node 3303165460503 [36] (.node 3303165460494 [6] (.node 3303165460485 [37] .empty .empty) .empty) (.node 3303165534213 [37] .empty .empty)) (.node 3303165607950 [6] (.node 3303165607941 [37] (.node 3303165534231 [36] .empty .empty) .empty) (.node 3303165607959 [36] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk99 : LaneHints := .node 3302964281345 [6] residueSplitUniformBenchRoot24R047P04HintChunk97 residueSplitUniformBenchRoot24R047P04HintChunk98
private def residueSplitUniformBenchRoot24R047P04HintChunk100 : LaneHints := .node 3302964076564 [16] residueSplitUniformBenchRoot24R047P04HintChunk96 residueSplitUniformBenchRoot24R047P04HintChunk99
private def residueSplitUniformBenchRoot24R047P04HintChunk101 : LaneHints := (.node 3303299751960 [0] (.node 3303299727366 [4] (.node 3303299678214 [4] (.node 3303299653656 [0] (.node 3303299653647 [5] .empty .empty) .empty) (.node 3303299678232 [0] (.node 3303299678223 [5] .empty .empty) .empty)) (.node 3303299751942 [4] (.node 3303299727384 [0] (.node 3303299727375 [58] .empty .empty) .empty) (.node 3303299751951 [5] .empty .empty))) (.node 3303299825688 [0] (.node 3303299801112 [0] (.node 3303299801103 [59] (.node 3303299801094 [4] .empty .empty) .empty) (.node 3303299825679 [5] (.node 3303299825670 [4] .empty .empty) .empty)) (.node 3303433830418 [89] (.node 3303433830409 [22] (.node 3303433830400 [21] .empty .empty) .empty) (.node 3303433854976 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk102 : LaneHints := (.node 3303434002432 [43] (.node 3303433928713 [6] (.node 3303433904137 [21] (.node 3303433904128 [43] (.node 3303433854994 [61] .empty .empty) .empty) (.node 3303433928704 [43] (.node 3303433904146 [22] .empty .empty) .empty)) (.node 3303433977865 [16] (.node 3303433977856 [22] (.node 3303433928722 [86] .empty .empty) .empty) (.node 3303433977874 [21] .empty .empty))) (.node 3303500996614 [6] (.node 3303500980230 [4] (.node 3303434002450 [6] (.node 3303434002441 [16] .empty .empty) .empty) (.node 3303500980248 [0] (.node 3303500980239 [5] .empty .empty) .empty)) (.node 3303501053958 [4] (.node 3303500996632 [0] (.node 3303500996623 [5] .empty .empty) .empty) (.node 3303501053967 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk103 : LaneHints := .node 3303433854985 [16] residueSplitUniformBenchRoot24R047P04HintChunk101 residueSplitUniformBenchRoot24R047P04HintChunk102
private def residueSplitUniformBenchRoot24R047P04HintChunk104 : LaneHints := (.node 3303568056330 [88] (.node 3303501127704 [0] (.node 3303501070360 [0] (.node 3303501070351 [5] (.node 3303501070342 [6] .empty .empty) .empty) (.node 3303501127695 [5] (.node 3303501127686 [4] .empty .empty) .empty)) (.node 3303501144088 [0] (.node 3303501144079 [5] (.node 3303501144070 [6] .empty .empty) .empty) (.node 3303568056321 [10] .empty .empty))) (.node 3303568113675 [14] (.node 3303568105482 [87] (.node 3303568105473 [30] (.node 3303568056339 [6] .empty .empty) .empty) (.node 3303568113666 [16] (.node 3303568105491 [10] .empty .empty) .empty)) (.node 3303568130058 [6] (.node 3303568130049 [10] (.node 3303568113684 [54] .empty .empty) .empty) (.node 3303568130067 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk105 : LaneHints := (.node 3303568261122 [16] (.node 3303568203777 [10] (.node 3303568187394 [14] (.node 3303568179219 [10] (.node 3303568179210 [39] .empty .empty) .empty) (.node 3303568187412 [54] (.node 3303568187403 [50] .empty .empty) .empty)) (.node 3303568252938 [48,72] (.node 3303568252929 [39] (.node 3303568203795 [31] .empty .empty) .empty) (.node 3303568252947 [10] .empty .empty))) (.node 3303702274072 [0] (.node 3303702274054 [4] (.node 3303568261140 [14] (.node 3303568261131 [50] .empty .empty) .empty) (.node 3303702274063 [5] .empty .empty)) (.node 3303702347800 [0] (.node 3303702347791 [5] (.node 3303702347782 [4] .empty .empty) .empty) (.node 3303702421510 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk106 : LaneHints := .node 3303568179201 [30] residueSplitUniformBenchRoot24R047P04HintChunk104 residueSplitUniformBenchRoot24R047P04HintChunk105
private def residueSplitUniformBenchRoot24R047P04HintChunk107 : LaneHints := .node 3303501053976 [0] residueSplitUniformBenchRoot24R047P04HintChunk103 residueSplitUniformBenchRoot24R047P04HintChunk106
private def residueSplitUniformBenchRoot24R047P04HintChunk108 : LaneHints := .node 3303299653638 [4] residueSplitUniformBenchRoot24R047P04HintChunk100 residueSplitUniformBenchRoot24R047P04HintChunk107
private def residueSplitUniformBenchRoot24R047P04HintChunk109 : LaneHints := (.node 3303903600646 [4] (.node 3303769456654 [14] (.node 3303769382926 [47,85] (.node 3303769382917 [6] (.node 3303702421528 [0] .empty .empty) .empty) (.node 3303769456645 [6] (.node 3303769382935 [36] .empty .empty) .empty)) (.node 3303769530382 [47,71] (.node 3303769530373 [6] (.node 3303769456663 [36] .empty .empty) .empty) (.node 3303769530391 [36] .empty .empty))) (.node 3303903674374 [4] (.node 3303903625222 [4] (.node 3303903600664 [0] (.node 3303903600655 [5] .empty .empty) .empty) (.node 3303903625240 [0] (.node 3303903625231 [58] .empty .empty) .empty)) (.node 3303903698950 [4] (.node 3303903674392 [0] (.node 3303903674383 [5] .empty .empty) .empty) (.node 3303903698959 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk110 : LaneHints := (.node 3304037859337 [6] (.node 3303903772696 [0] (.node 3303903748120 [0] (.node 3303903748111 [5] (.node 3303903748102 [4] .empty .empty) .empty) (.node 3303903772687 [59] (.node 3303903772678 [4] .empty .empty) .empty)) (.node 3304037810194 [22] (.node 3304037810185 [21] (.node 3304037810176 [43] .empty .empty) .empty) (.node 3304037859328 [14] .empty .empty))) (.node 3304037933065 [73] (.node 3304037883913 [22] (.node 3304037883904 [21] (.node 3304037859346 [16] .empty .empty) .empty) (.node 3304037933056 [6] (.node 3304037883922 [16] .empty .empty) .empty)) (.node 3304037957641 [73] (.node 3304037957632 [22] (.node 3304037933074 [14] .empty .empty) .empty) (.node 3304037957650 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk111 : LaneHints := .node 3303903698968 [0] residueSplitUniformBenchRoot24R047P04HintChunk109 residueSplitUniformBenchRoot24R047P04HintChunk110
private def residueSplitUniformBenchRoot24R047P04HintChunk112 : LaneHints := (.node 3304105009176 [0] (.node 3304104951814 [4] (.node 3304104935430 [4] (.node 3304038006802 [6] (.node 3304038006793 [14] .empty .empty) .empty) (.node 3304104935448 [0] (.node 3304104935439 [5] .empty .empty) .empty)) (.node 3304105009158 [4] (.node 3304104951832 [0] (.node 3304104951823 [5] .empty .empty) .empty) (.node 3304105009167 [5] .empty .empty))) (.node 3304105082904 [0] (.node 3304105025560 [0] (.node 3304105025551 [5] (.node 3304105025542 [4] .empty .empty) .empty) (.node 3304105082895 [5] (.node 3304105082886 [4] .empty .empty) .empty)) (.node 3304105099288 [0] (.node 3304105099279 [5] (.node 3304105099270 [4] .empty .empty) .empty) (.node 4401267802122 [29,41] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk113 : LaneHints := (.node 4401268244490 [29,41] (.node 4401268023333 [28] (.node 4401267949605 [45] (.node 4401267949578 [23] (.node 4401267802176 [12] .empty .empty) .empty) (.node 4401268023306 [29,41] (.node 4401267949632 [12] .empty .empty) .empty)) (.node 4401268170789 [64] (.node 4401268170762 [23] (.node 4401268023360 [12] .empty .empty) .empty) (.node 4401268170816 [12] .empty .empty))) (.node 4401268392000 [12] (.node 4401268391946 [23] (.node 4401268244544 [12] (.node 4401268244517 [28] .empty .empty) .empty) (.node 4401268391973 [45] .empty .empty)) (.node 4403079684160 [12] (.node 4403079684133 [64] (.node 4403079684106 [23] .empty .empty) .empty) (.node 4403079831562 [29,41] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk114 : LaneHints := .node 4401267802149 [28] residueSplitUniformBenchRoot24R047P04HintChunk112 residueSplitUniformBenchRoot24R047P04HintChunk113
private def residueSplitUniformBenchRoot24R047P04HintChunk115 : LaneHints := .node 3304038006784 [43] residueSplitUniformBenchRoot24R047P04HintChunk111 residueSplitUniformBenchRoot24R047P04HintChunk114
private def residueSplitUniformBenchRoot24R047P04HintChunk116 : LaneHints := (.node 4403080273930 [29,41] (.node 4403080052773 [28] (.node 4403079905317 [51] (.node 4403079905290 [23] (.node 4403079831616 [12] .empty .empty) .empty) (.node 4403080052746 [29,41] (.node 4403079905344 [12] .empty .empty) .empty)) (.node 4403080126501 [51] (.node 4403080126474 [23] (.node 4403080052800 [12] .empty .empty) .empty) (.node 4403080126528 [12] .empty .empty))) (.node 4404891828234 [23] (.node 4404891680778 [29,45] (.node 4403080273984 [12] (.node 4403080273957 [28] .empty .empty) .empty) (.node 4404891680832 [12] (.node 4404891680805 [28] .empty .empty) .empty)) (.node 4404891901962 [29,45] (.node 4404891828288 [12] (.node 4404891828261 [64] .empty .empty) .empty) (.node 4404891901989 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk117 : LaneHints := (.node 4406703562789 [45] (.node 4404892123200 [12] (.node 4404892049472 [12] (.node 4404892049445 [51] (.node 4404892049418 [23] .empty .empty) .empty) (.node 4404892123173 [28] (.node 4404892123146 [29,45] .empty .empty) .empty)) (.node 4404892270656 [12] (.node 4404892270629 [51] (.node 4404892270602 [23] .empty .empty) .empty) (.node 4406703562762 [23] .empty .empty))) (.node 4406703783946 [23] (.node 4406703710245 [28] (.node 4406703710218 [29,41] (.node 4406703562816 [12] .empty .empty) .empty) (.node 4406703710272 [12] .empty .empty)) (.node 4406703931402 [29,41] (.node 4406703784000 [12] (.node 4406703783973 [64] .empty .empty) .empty) (.node 4406703931429 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk118 : LaneHints := .node 4404891902016 [12] residueSplitUniformBenchRoot24R047P04HintChunk116 residueSplitUniformBenchRoot24R047P04HintChunk117
private def residueSplitUniformBenchRoot24R047P04HintChunk119 : LaneHints := (.node 4408515706917 [51] (.node 4406704152640 [12] (.node 4406704005184 [12] (.node 4406704005157 [45] (.node 4406704005130 [23] .empty .empty) .empty) (.node 4406704152613 [28] (.node 4406704152586 [29,41] .empty .empty) .empty)) (.node 4408515559488 [12] (.node 4408515559461 [28] (.node 4408515559434 [29,41] .empty .empty) .empty) (.node 4408515706890 [23] .empty .empty))) (.node 4408515928101 [51] (.node 4408515780645 [28] (.node 4408515780618 [29,41] (.node 4408515706944 [12] .empty .empty) .empty) (.node 4408515928074 [23] (.node 4408515780672 [12] .empty .empty) .empty)) (.node 4408516001829 [28] (.node 4408516001802 [29,41] (.node 4408515928128 [12] .empty .empty) .empty) (.node 4408516001856 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk120 : LaneHints := (.node 4410327662656 [12] (.node 4410327588874 [29,45] (.node 4410327441418 [23] (.node 4408516149312 [12] (.node 4408516149285 [64] .empty .empty) .empty) (.node 4410327441472 [12] (.node 4410327441445 [51] .empty .empty) .empty)) (.node 4410327662602 [23] (.node 4410327588928 [12] (.node 4410327588901 [28] .empty .empty) .empty) (.node 4410327662629 [51] .empty .empty))) (.node 4410327883813 [64] (.node 4410327810112 [12] (.node 4410327810085 [28] (.node 4410327810058 [29,45] .empty .empty) .empty) (.node 4410327883786 [23] .empty .empty)) (.node 4410328031269 [28] (.node 4410328031242 [29,45] (.node 4410327883840 [12] .empty .empty) .empty) (.node 4410328031296 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R047P04HintChunk121 : LaneHints := .node 4408516149258 [23] residueSplitUniformBenchRoot24R047P04HintChunk119 residueSplitUniformBenchRoot24R047P04HintChunk120
private def residueSplitUniformBenchRoot24R047P04HintChunk122 : LaneHints := .node 4406703931456 [12] residueSplitUniformBenchRoot24R047P04HintChunk118 residueSplitUniformBenchRoot24R047P04HintChunk121
private def residueSplitUniformBenchRoot24R047P04HintChunk123 : LaneHints := .node 4403079831589 [28] residueSplitUniformBenchRoot24R047P04HintChunk115 residueSplitUniformBenchRoot24R047P04HintChunk122
private def residueSplitUniformBenchRoot24R047P04HintChunk124 : LaneHints := .node 3303702421519 [5] residueSplitUniformBenchRoot24R047P04HintChunk108 residueSplitUniformBenchRoot24R047P04HintChunk123
private def residueSplitUniformBenchRoot24R047P04HintChunk125 : LaneHints := .node 3302695788550 [4] residueSplitUniformBenchRoot24R047P04HintChunk93 residueSplitUniformBenchRoot24R047P04HintChunk124
private def residueSplitUniformBenchRoot24R047P04HintChunk126 : LaneHints := .node 3300548214785 [30] residueSplitUniformBenchRoot24R047P04HintChunk62 residueSplitUniformBenchRoot24R047P04HintChunk125
def residueSplitUniformBenchRoot24R047P04Hints : LaneHints := residueSplitUniformBenchRoot24R047P04HintChunk126
theorem residueSplitUniformBenchRoot24R047P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R047P04Atoms residueSplitUniformBenchRoot24R047P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R047P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R047P04Atoms residueSplitUniformBenchRoot24R047P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R047P01Boxes : List Rect := [⟨49152,50176,129024,130048⟩]
theorem residueSplitUniformBenchRoot24R047P01Packet : PacketClaim residueSplitUniformBenchRoot24R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R047P01Shots residueSplitUniformBenchRoot24R047P01Atoms residueSplitUniformBenchRoot24R047P01Same residueSplitUniformBenchRoot24R047P01Hints 2
    residueSplitUniformBenchRoot24R047P01Even residueSplitUniformBenchRoot24R047P01Odd residueSplitUniformBenchRoot24R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R047P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R047P02Boxes : List Rect := [⟨50176,51200,129024,130048⟩]
theorem residueSplitUniformBenchRoot24R047P02Packet : PacketClaim residueSplitUniformBenchRoot24R047P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R047P02Shots residueSplitUniformBenchRoot24R047P02Atoms residueSplitUniformBenchRoot24R047P02Same residueSplitUniformBenchRoot24R047P02Hints 2
    residueSplitUniformBenchRoot24R047P02Even residueSplitUniformBenchRoot24R047P02Odd residueSplitUniformBenchRoot24R047P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R047P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R047P03Boxes : List Rect := [⟨50176,51200,130048,131072⟩]
theorem residueSplitUniformBenchRoot24R047P03Packet : PacketClaim residueSplitUniformBenchRoot24R047P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R047P03Shots residueSplitUniformBenchRoot24R047P03Atoms residueSplitUniformBenchRoot24R047P03Same residueSplitUniformBenchRoot24R047P03Hints 3
    residueSplitUniformBenchRoot24R047P03Even residueSplitUniformBenchRoot24R047P03Odd residueSplitUniformBenchRoot24R047P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R047P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R047P04Boxes : List Rect := [⟨49152,50176,130048,131072⟩]
theorem residueSplitUniformBenchRoot24R047P04Packet : PacketClaim residueSplitUniformBenchRoot24R047P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R047P04Shots residueSplitUniformBenchRoot24R047P04Atoms residueSplitUniformBenchRoot24R047P04Same residueSplitUniformBenchRoot24R047P04Hints 4
    residueSplitUniformBenchRoot24R047P04Even residueSplitUniformBenchRoot24R047P04Odd residueSplitUniformBenchRoot24R047P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R047P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,129024,130048⟩)
  | 1 => decide (r = ⟨50176,51200,129024,130048⟩)
  | 2 => decide (r = ⟨50176,51200,130048,131072⟩)
  | 3 => decide (r = ⟨49152,50176,130048,131072⟩)
  | _ => false
private theorem rootShard24R047leaf (p : Nat) (box : Rect) (h : rootShard24R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R047restrict _ _ residueSplitUniformBenchRoot24R047P01Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R047restrict _ _ residueSplitUniformBenchRoot24R047P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R047restrict _ _ residueSplitUniformBenchRoot24R047P03Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R047restrict _ _ residueSplitUniformBenchRoot24R047P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R047tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard24R047Sound (i j : Nat) (h : (gridSquare 49152 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R047leaf p box h) a b hin)
    rootShard24R047tree (by decide +kernel) h
#print axioms rootShard24R047Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R047P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary30R047 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary30R047 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary30R047 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary30R047 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary30R047 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92795,0,9,24,32,64,32,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,9⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92795,0,9,24,32,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R047P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary30R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary30R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary30R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨119,23,1,2,6,32,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨119,23,1,2,6,32,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨120,23,1,2,6,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨120,23,1,2,6,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary30R047 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨121,23,1,2,6,64,48,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨121,23,1,2,6,64,48,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary30R047 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary30R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R047P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary30R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary30R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary30R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1369,114,2,3,12,2,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1369,114,2,3,12,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1370,114,2,3,12,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1370,114,2,3,12,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746924681870375370358784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary30R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary30R047 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R047 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92795,0,9,24,32,64,32,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,9⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92795,0,9,24,32,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R047P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary30R047 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary30R047 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary30R047 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨120,23,1,2,6,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨120,23,1,2,6,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary30R047 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨121,23,1,2,6,64,48,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨121,23,1,2,6,64,48,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary30R047 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary30R047 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary30R047 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R047 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92795,0,9,24,32,64,32,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,9⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92795,0,9,24,32,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R047P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R047P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R047P01Shot7,residueSplitUniformBenchRoot30R047P01Shot8,residueSplitUniformBenchRoot30R047P01Shot10,residueSplitUniformBenchRoot30R047P01Shot11,residueSplitUniformBenchRoot30R047P01Shot12,residueSplitUniformBenchRoot30R047P01Shot13,residueSplitUniformBenchRoot30R047P01Shot0,residueSplitUniformBenchRoot30R047P01Shot1,residueSplitUniformBenchRoot30R047P01Shot14,residueSplitUniformBenchRoot30R047P01Shot36,residueSplitUniformBenchRoot30R047P01Shot6,residueSplitUniformBenchRoot30R047P01Shot30,residueSplitUniformBenchRoot30R047P01Shot38,residueSplitUniformBenchRoot30R047P01Shot15,residueSplitUniformBenchRoot30R047P01Shot23,residueSplitUniformBenchRoot30R047P01Shot24,residueSplitUniformBenchRoot30R047P01Shot25,residueSplitUniformBenchRoot30R047P01Shot26,residueSplitUniformBenchRoot30R047P01Shot2,residueSplitUniformBenchRoot30R047P01Shot3,residueSplitUniformBenchRoot30R047P01Shot4,residueSplitUniformBenchRoot30R047P01Shot5,residueSplitUniformBenchRoot30R047P01Shot16,residueSplitUniformBenchRoot30R047P01Shot17,residueSplitUniformBenchRoot30R047P01Shot27,residueSplitUniformBenchRoot30R047P01Shot29,residueSplitUniformBenchRoot30R047P01Shot31,residueSplitUniformBenchRoot30R047P01Shot32,residueSplitUniformBenchRoot30R047P01Shot35]
def residueSplitUniformBenchRoot30R047P01Atoms : List PlainAtom := [⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R047P01Same : residueSplitUniformBenchRoot30R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R047P01HintChunk0 : LaneHints := (.node 1101592002561 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [18,19,20,21,22,23] (.node 2013265920 [18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [16,17] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [16,17] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [6] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101659111424 [7] (.node 1101592010753 [7] (.node 1101592010752 [6] (.node 1101592002562 [7] .empty .empty) .empty) (.node 1101592018946 [7] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119616 [7] (.node 1101659111426 [6] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119617 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P01HintChunk1 : LaneHints := (.node 1101793329153 [6] (.node 1101726228480 [7] (.node 1101726220288 [6] (.node 1101659127810 [7] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220290 [16,17] (.node 1101726220289 [7] .empty .empty) .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236674 [16,17] (.node 1101726236673 [7] .empty .empty) .empty))) (.node 1101860438016 [7] (.node 1101793337346 [7] (.node 1101793337345 [6] (.node 1101793329154 [7] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [6] .empty .empty) .empty)) (.node 1101860446208 [26,27] (.node 1101860438018 [6] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P01HintChunk2 : LaneHints := .node 1101659127808 [26,27] residueSplitUniformBenchRoot30R047P01HintChunk0 residueSplitUniformBenchRoot30R047P01HintChunk1
private def residueSplitUniformBenchRoot30R047P01HintChunk3 : LaneHints := (.node 2201036546056 [2] (.node 2201036521480 [2] (.node 1101860454402 [6] (.node 1101860454401 [10] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201036521477 [0] (.node 2201036521474 [1] .empty .empty) .empty)) (.node 2201036529672 [1] (.node 2201036529669 [3] (.node 2201036529666 [0] .empty .empty) .empty) (.node 2201036546053 [0] (.node 2201036546050 [1] .empty .empty) .empty))) (.node 2201036570632 [2] (.node 2201036554248 [1] (.node 2201036554245 [3] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036570629 [0] (.node 2201036570626 [1] .empty .empty) .empty)) (.node 2201036578824 [1] (.node 2201036578821 [3] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201103630339 [24,9] (.node 2201103630336 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P01HintChunk4 : LaneHints := (.node 2201103663112 [1] (.node 2201103646726 [3] (.node 2201103638536 [1] (.node 2201103638533 [5] (.node 2201103638530 [0] .empty .empty) .empty) (.node 2201103646723 [5] (.node 2201103646720 [2] .empty .empty) .empty)) (.node 2201103654918 [3] (.node 2201103654915 [5] (.node 2201103654912 [2] .empty .empty) .empty) (.node 2201103663109 [5] (.node 2201103663106 [0] .empty .empty) .empty))) (.node 2201103679494 [3] (.node 2201103671302 [3] (.node 2201103671299 [8] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103679491 [4] (.node 2201103679488 [2] .empty .empty) .empty)) (.node 2201103687688 [1] (.node 2201103687685 [5] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P01HintChunk5 : LaneHints := .node 2201103630342 [3] residueSplitUniformBenchRoot30R047P01HintChunk3 residueSplitUniformBenchRoot30R047P01HintChunk4
private def residueSplitUniformBenchRoot30R047P01HintChunk6 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot30R047P01HintChunk2 residueSplitUniformBenchRoot30R047P01HintChunk5
private def residueSplitUniformBenchRoot30R047P01HintChunk7 : LaneHints := (.node 2201237848069 [0] (.node 2201170780163 [8] (.node 2201170755587 [8] (.node 2201170755584 [5] (.node 2201103695878 [3] .empty .empty) .empty) (.node 2201170780160 [5] (.node 2201170755590 [4] .empty .empty) .empty)) (.node 2201170804739 [8] (.node 2201170804736 [5] (.node 2201170780166 [4] .empty .empty) .empty) (.node 2201237848066 [1] (.node 2201170804742 [4] .empty .empty) .empty))) (.node 2201237872645 [0] (.node 2201237864453 [4] (.node 2201237864450 [0] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237864456 [1] .empty .empty) .empty)) (.node 2201237889029 [5] (.node 2201237889026 [0] (.node 2201237872648 [3] .empty .empty) .empty) (.node 2201237897218 [1] (.node 2201237889032 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P01HintChunk8 : LaneHints := (.node 2201304973317 [4] (.node 2201304956931 [2] (.node 2201237913605 [28] (.node 2201237913602 [0] (.node 2201237897224 [3] .empty .empty) .empty) (.node 2201304956928 [3] (.node 2201237913608 [1] .empty .empty) .empty)) (.node 2201304965123 [2] (.node 2201304965120 [3] (.node 2201304956934 [8] .empty .empty) .empty) (.node 2201304973314 [0] (.node 2201304965126 [4] .empty .empty) .empty))) (.node 2201304989699 [2] (.node 2201304981507 [2] (.node 2201304981504 [3] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304989696 [3] (.node 2201304981510 [4] .empty .empty) .empty)) (.node 2201304997893 [4] (.node 2201304997890 [0] (.node 2201304989702 [13] .empty .empty) .empty) (.node 2201304997896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P01HintChunk9 : LaneHints := .node 2201237897221 [0] residueSplitUniformBenchRoot30R047P01HintChunk7 residueSplitUniformBenchRoot30R047P01HintChunk8
private def residueSplitUniformBenchRoot30R047P01HintChunk10 : LaneHints := (.node 2201372098560 [4] (.node 2201305022466 [0] (.node 2201305014272 [3] (.node 2201305006086 [5] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305014278 [5] (.node 2201305014275 [2] .empty .empty) .empty)) (.node 2201372073984 [4] (.node 2201305022472 [1] (.node 2201305022469 [4] .empty .empty) .empty) (.node 2201372073990 [15] (.node 2201372073987 [5] .empty .empty) .empty))) (.node 2201439174658 [1] (.node 2201372123136 [4] (.node 2201372098566 [12] (.node 2201372098563 [5] .empty .empty) .empty) (.node 2201372123142 [12] (.node 2201372123139 [5] .empty .empty) .empty)) (.node 2201439182850 [0] (.node 2201439174664 [4] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439182856 [1] (.node 2201439182853 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P01HintChunk11 : LaneHints := (.node 2201506283520 [11] (.node 2201439223810 [1] (.node 2201439207426 [0] (.node 2201439199240 [5] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207432 [1] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201439232002 [0] (.node 2201439223816 [12] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232008 [1] (.node 2201439232005 [2] .empty .empty) .empty))) (.node 2201506299904 [5] (.node 2201506291714 [0] (.node 2201506283526 [2] (.node 2201506283523 [3] .empty .empty) .empty) (.node 2201506291720 [1] (.node 2201506291717 [14,11] .empty .empty) .empty)) (.node 2201506308096 [5] (.node 2201506299910 [2] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308099 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P01HintChunk12 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot30R047P01HintChunk10 residueSplitUniformBenchRoot30R047P01HintChunk11
private def residueSplitUniformBenchRoot30R047P01HintChunk13 : LaneHints := .node 2201305006080 [3] residueSplitUniformBenchRoot30R047P01HintChunk9 residueSplitUniformBenchRoot30R047P01HintChunk12
private def residueSplitUniformBenchRoot30R047P01HintChunk14 : LaneHints := .node 2201103695875 [4] residueSplitUniformBenchRoot30R047P01HintChunk6 residueSplitUniformBenchRoot30R047P01HintChunk13
private def residueSplitUniformBenchRoot30R047P01HintChunk15 : LaneHints := (.node 2201506340872 [1] (.node 2201506324486 [2] (.node 2201506316296 [1] (.node 2201506316293 [13] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324483 [3] (.node 2201506324480 [14,9] .empty .empty) .empty)) (.node 2201506332678 [2] (.node 2201506332675 [3] (.node 2201506332672 [4] .empty .empty) .empty) (.node 2201506340869 [25,11] (.node 2201506340866 [0] .empty .empty) .empty))) (.node 2201573408774 [5] (.node 2201506349062 [2] (.node 2201506349059 [3] (.node 2201506349056 [4] .empty .empty) .empty) (.node 2201573408771 [4] (.node 2201573408768 [9] .empty .empty) .empty)) (.node 2201573433350 [5] (.node 2201573433347 [4] (.node 2201573433344 [15] .empty .empty) .empty) (.node 2201573457923 [4] (.node 2201573457920 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P01HintChunk16 : LaneHints := (.node 2201640542216 [1] (.node 2201640517640 [1] (.node 2201640501256 [2] (.node 2201640501253 [0] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640517637 [3] (.node 2201640517634 [0] .empty .empty) .empty)) (.node 2201640525832 [2] (.node 2201640525829 [0] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640542213 [3] (.node 2201640542210 [0] .empty .empty) .empty))) (.node 2201640566792 [1] (.node 2201640550408 [2] (.node 2201640550405 [0] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640566789 [3] (.node 2201640566786 [0] .empty .empty) .empty)) (.node 2201707610118 [3] (.node 2201707610115 [24,9] (.node 2201707610112 [2] .empty .empty) .empty) (.node 2201707618304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P01HintChunk17 : LaneHints := .node 2201573457926 [5] residueSplitUniformBenchRoot30R047P01HintChunk15 residueSplitUniformBenchRoot30R047P01HintChunk16
private def residueSplitUniformBenchRoot30R047P01HintChunk18 : LaneHints := (.node 2201707651077 [5] (.node 2201707634691 [4] (.node 2201707626501 [5] (.node 2201707626498 [0] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707634688 [2] (.node 2201707626504 [1] .empty .empty) .empty)) (.node 2201707642883 [8] (.node 2201707642880 [2] (.node 2201707634694 [3] .empty .empty) .empty) (.node 2201707651074 [0] (.node 2201707642886 [3] .empty .empty) .empty))) (.node 2201707667459 [5] (.node 2201707659267 [5] (.node 2201707659264 [2] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707667456 [2] (.node 2201707659270 [3] .empty .empty) .empty)) (.node 2201707675653 [5] (.node 2201707675650 [0] (.node 2201707667462 [3] .empty .empty) .empty) (.node 2201774727168 [5] (.node 2201707675656 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P01HintChunk19 : LaneHints := (.node 2201841836037 [28] (.node 2201774776323 [8] (.node 2201774751747 [8] (.node 2201774751744 [5] (.node 2201774727174 [4] .empty .empty) .empty) (.node 2201774776320 [5] (.node 2201774751750 [4] .empty .empty) .empty)) (.node 2201841827845 [0] (.node 2201841827842 [1] (.node 2201774776326 [4] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841827848 [3] .empty .empty) .empty))) (.node 2201841860613 [5] (.node 2201841852421 [0] (.node 2201841852418 [1] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841860610 [0] (.node 2201841852424 [3] .empty .empty) .empty)) (.node 2201841876997 [0] (.node 2201841876994 [1] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841877000 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P01HintChunk20 : LaneHints := .node 2201774727171 [8] residueSplitUniformBenchRoot30R047P01HintChunk18 residueSplitUniformBenchRoot30R047P01HintChunk19
private def residueSplitUniformBenchRoot30R047P01HintChunk21 : LaneHints := .node 2201707618307 [4] residueSplitUniformBenchRoot30R047P01HintChunk17 residueSplitUniformBenchRoot30R047P01HintChunk20
private def residueSplitUniformBenchRoot30R047P01HintChunk22 : LaneHints := (.node 2201908961280 [3] (.node 2201908944898 [0] (.node 2201908936704 [3] (.node 2201841885192 [1] (.node 2201841885189 [4] .empty .empty) .empty) (.node 2201908936710 [8] (.node 2201908936707 [2] .empty .empty) .empty)) (.node 2201908953088 [3] (.node 2201908944904 [1] (.node 2201908944901 [4] .empty .empty) .empty) (.node 2201908953094 [5] (.node 2201908953091 [2] .empty .empty) .empty))) (.node 2201908977664 [3] (.node 2201908969474 [0] (.node 2201908961286 [5] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969480 [1] (.node 2201908969477 [4] .empty .empty) .empty)) (.node 2201908985856 [3] (.node 2201908977670 [13] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985862 [4] (.node 2201908985859 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P01HintChunk23 : LaneHints := (.node 2201976111104 [4] (.node 2201976061952 [4] (.node 2201909002240 [3] (.node 2201908994056 [1] (.node 2201908994053 [4] .empty .empty) .empty) (.node 2201909002246 [4] (.node 2201909002243 [2] .empty .empty) .empty)) (.node 2201976086528 [4] (.node 2201976061958 [12] (.node 2201976061955 [5] .empty .empty) .empty) (.node 2201976086534 [12] (.node 2201976086531 [5] .empty .empty) .empty))) (.node 2202043170818 [0] (.node 2202043154434 [1] (.node 2201976111110 [15] (.node 2201976111107 [5] .empty .empty) .empty) (.node 2202043154440 [4] (.node 2202043154437 [0] .empty .empty) .empty)) (.node 2202043179010 [1] (.node 2202043170824 [1] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179013 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P01HintChunk24 : LaneHints := .node 2201908994050 [0] residueSplitUniformBenchRoot30R047P01HintChunk22 residueSplitUniformBenchRoot30R047P01HintChunk23
private def residueSplitUniformBenchRoot30R047P01HintChunk25 : LaneHints := (.node 2202110263302 [2] (.node 2202043203592 [5] (.node 2202043195400 [1] (.node 2202043195397 [2] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) .empty)) (.node 2202043219976 [1] (.node 2202043219973 [2] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263299 [3] (.node 2202110263296 [11] .empty .empty) .empty))) (.node 2202110279688 [1] (.node 2202110271494 [2] (.node 2202110271491 [3] (.node 2202110271488 [4] .empty .empty) .empty) (.node 2202110279685 [25,11] (.node 2202110279682 [0] .empty .empty) .empty)) (.node 2202110287878 [2] (.node 2202110287875 [3] (.node 2202110287872 [4] .empty .empty) .empty) (.node 2202110296064 [14,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P01HintChunk26 : LaneHints := (.node 2202110328837 [14,11] (.node 2202110312451 [3] (.node 2202110304261 [13] (.node 2202110304258 [0] (.node 2202110296070 [2] .empty .empty) .empty) (.node 2202110312448 [5] (.node 2202110304264 [1] .empty .empty) .empty)) (.node 2202110320643 [3] (.node 2202110320640 [5] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110320646 [2] .empty .empty) .empty))) (.node 2202177404931 [4] (.node 2202177380355 [4] (.node 2202177380352 [9] (.node 2202110328840 [1] .empty .empty) .empty) (.node 2202177404928 [15] (.node 2202177380358 [5] .empty .empty) .empty)) (.node 2202177429507 [4] (.node 2202177429504 [9] (.node 2202177404934 [5] .empty .empty) .empty) (.node 2202177429510 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P01HintChunk27 : LaneHints := .node 2202110296067 [3] residueSplitUniformBenchRoot30R047P01HintChunk25 residueSplitUniformBenchRoot30R047P01HintChunk26
private def residueSplitUniformBenchRoot30R047P01HintChunk28 : LaneHints := .node 2202043179016 [12] residueSplitUniformBenchRoot30R047P01HintChunk24 residueSplitUniformBenchRoot30R047P01HintChunk27
private def residueSplitUniformBenchRoot30R047P01HintChunk29 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot30R047P01HintChunk21 residueSplitUniformBenchRoot30R047P01HintChunk28
private def residueSplitUniformBenchRoot30R047P01HintChunk30 : LaneHints := .node 2201506308102 [2] residueSplitUniformBenchRoot30R047P01HintChunk14 residueSplitUniformBenchRoot30R047P01HintChunk29
def residueSplitUniformBenchRoot30R047P01Hints : LaneHints := residueSplitUniformBenchRoot30R047P01HintChunk30
theorem residueSplitUniformBenchRoot30R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R047P01Atoms residueSplitUniformBenchRoot30R047P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R047P01Atoms residueSplitUniformBenchRoot30R047P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R047P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R047P02Shot12,residueSplitUniformBenchRoot30R047P02Shot15,residueSplitUniformBenchRoot30R047P02Shot16,residueSplitUniformBenchRoot30R047P02Shot0,residueSplitUniformBenchRoot30R047P02Shot1,residueSplitUniformBenchRoot30R047P02Shot2,residueSplitUniformBenchRoot30R047P02Shot3,residueSplitUniformBenchRoot30R047P02Shot5,residueSplitUniformBenchRoot30R047P02Shot7,residueSplitUniformBenchRoot30R047P02Shot25,residueSplitUniformBenchRoot30R047P02Shot23,residueSplitUniformBenchRoot30R047P02Shot4,residueSplitUniformBenchRoot30R047P02Shot6,residueSplitUniformBenchRoot30R047P02Shot8,residueSplitUniformBenchRoot30R047P02Shot9,residueSplitUniformBenchRoot30R047P02Shot10,residueSplitUniformBenchRoot30R047P02Shot11,residueSplitUniformBenchRoot30R047P02Shot13,residueSplitUniformBenchRoot30R047P02Shot26,residueSplitUniformBenchRoot30R047P02Shot28,residueSplitUniformBenchRoot30R047P02Shot17,residueSplitUniformBenchRoot30R047P02Shot20,residueSplitUniformBenchRoot30R047P02Shot21,residueSplitUniformBenchRoot30R047P02Shot24,residueSplitUniformBenchRoot30R047P02Shot29,residueSplitUniformBenchRoot30R047P02Shot14,residueSplitUniformBenchRoot30R047P02Shot22,residueSplitUniformBenchRoot30R047P02Shot18,residueSplitUniformBenchRoot30R047P02Shot19,residueSplitUniformBenchRoot30R047P02Shot30]
def residueSplitUniformBenchRoot30R047P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,5281877499721172902467617860⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,170808403747995758908367405850384400384⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R047P02Same : residueSplitUniformBenchRoot30R047P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R047P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R047P02HintChunk0 : LaneHints := (.node 1101524910082 [3,4,5,15] (.node 1101524901889 [6] (.node 1101524893698 [7,12,8,13,14,16] (.node 1101524893697 [6] (.node 1101524893696 [3,4,5,15] .empty .empty) .empty) (.node 1101524901888 [3,4,5,15] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901890 [7,12,8,13,14,16] .empty .empty) (.node 1101524910081 [11,7,8,16] .empty .empty))) (.node 1101592010752 [3,4,5,16] (.node 1101592002561 [3,4,5,11,16] (.node 1101592002560 [7,12,8,13,14] .empty .empty) (.node 1101592002562 [6] .empty .empty)) (.node 1101592010754 [7,12,8,13,14] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [7,12,8,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P02HintChunk1 : LaneHints := (.node 1101659127809 [3,4,5,11,27,28] (.node 1101659119616 [6] (.node 1101659111425 [11,7,8,15] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [3,4,5,25] .empty .empty)) (.node 1101659119618 [3,4,5,25] (.node 1101659119617 [11,7,8,15] .empty .empty) (.node 1101659127808 [7,12,8,13,14,15] .empty .empty))) (.node 1101726220290 [7,12,8,13,14,16] (.node 1101726220288 [3,4,5,15] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [11,7,8,16] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [3,4,5,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P02HintChunk2 : LaneHints := .node 1101592018945 [3,4,5,11,16] residueSplitUniformBenchRoot30R047P02HintChunk0 residueSplitUniformBenchRoot30R047P02HintChunk1
private def residueSplitUniformBenchRoot30R047P02HintChunk3 : LaneHints := (.node 1101793345536 [3,4,5,16] (.node 1101793329154 [6] (.node 1101793329152 [7,12,8,13,14] (.node 1101726236674 [7,12,8,13,14,16] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [3,4,5,11,16] .empty .empty)) (.node 1101793337345 [3,4,5,11,16] (.node 1101793337344 [7,12,8,13,14] .empty .empty) (.node 1101793337346 [6] .empty .empty))) (.node 1101860438017 [11,7,8,15] (.node 1101793345538 [7,12,8,13,14] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [7,12,8,13,14,15] (.node 1101860438018 [3,4,5,25] .empty .empty) (.node 1101860446209 [3,4,5,11,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P02HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630339 [0] (.node 1101860454402 [3,4,5,25] (.node 1101860454401 [11,7,8,15] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638530 [17] (.node 2201103630342 [2] .empty .empty) (.node 2201103638533 [9] .empty .empty))) (.node 2201103654912 [1] (.node 2201103646723 [0] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654918 [0] (.node 2201103654915 [21,22,9] .empty .empty) (.node 2201103663106 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P02HintChunk5 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot30R047P02HintChunk3 residueSplitUniformBenchRoot30R047P02HintChunk4
private def residueSplitUniformBenchRoot30R047P02HintChunk6 : LaneHints := .node 1101726236672 [3,4,5,15] residueSplitUniformBenchRoot30R047P02HintChunk2 residueSplitUniformBenchRoot30R047P02HintChunk5
private def residueSplitUniformBenchRoot30R047P02HintChunk7 : LaneHints := (.node 2201103687685 [9] (.node 2201103679488 [0] (.node 2201103671299 [20] (.node 2201103671296 [0] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679494 [2] (.node 2201103679491 [29] .empty .empty) (.node 2201103687682 [17] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [1] (.node 2201103687688 [0] .empty .empty) (.node 2201103695875 [20] .empty .empty)) (.node 2201170755588 [0] (.node 2201170755585 [2] .empty .empty) (.node 2201170755591 [21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P02HintChunk8 : LaneHints := (.node 2201304965120 [2] (.node 2201170804743 [23] (.node 2201170804737 [2] (.node 2201170780167 [23] (.node 2201170780164 [0] .empty .empty) .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [20] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965126 [26,10,18] (.node 2201304965123 [0] .empty .empty) (.node 2201304973314 [17] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973320 [19] .empty .empty) (.node 2201304981507 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P02HintChunk9 : LaneHints := .node 2201170780161 [2] residueSplitUniformBenchRoot30R047P02HintChunk7 residueSplitUniformBenchRoot30R047P02HintChunk8
private def residueSplitUniformBenchRoot30R047P02HintChunk10 : LaneHints := (.node 2201305006086 [20] (.node 2201304997893 [0] (.node 2201304989702 [0] (.node 2201304989699 [1] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304997890 [17] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997896 [10,19] .empty .empty) (.node 2201305006083 [0] .empty .empty))) (.node 2201305022466 [17] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [10,9] .empty .empty)) (.node 2201305022472 [18] (.node 2201305022469 [0] .empty .empty) (.node 2201372073985 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P02HintChunk11 : LaneHints := (.node 2201506283523 [2] (.node 2201372123137 [0] (.node 2201372098564 [2] (.node 2201372098561 [0] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372098567 [1] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123140 [2] .empty .empty) (.node 2201506283520 [9] .empty .empty))) (.node 2201506291720 [19] (.node 2201506291714 [0] (.node 2201506283526 [0] .empty .empty) (.node 2201506291717 [10,9] .empty .empty)) (.node 2201506299907 [2] (.node 2201506299904 [26,10,18] .empty .empty) (.node 2201506299910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P02HintChunk12 : LaneHints := .node 2201372073988 [2] residueSplitUniformBenchRoot30R047P02HintChunk10 residueSplitUniformBenchRoot30R047P02HintChunk11
private def residueSplitUniformBenchRoot30R047P02HintChunk13 : LaneHints := .node 2201304981510 [0] residueSplitUniformBenchRoot30R047P02HintChunk9 residueSplitUniformBenchRoot30R047P02HintChunk12
private def residueSplitUniformBenchRoot30R047P02HintChunk14 : LaneHints := .node 2201103663109 [10,9] residueSplitUniformBenchRoot30R047P02HintChunk6 residueSplitUniformBenchRoot30R047P02HintChunk13
private def residueSplitUniformBenchRoot30R047P02HintChunk15 : LaneHints := (.node 2201506332672 [19] (.node 2201506316296 [18] (.node 2201506316290 [0] (.node 2201506308102 [1] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316293 [9] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [10,18] .empty .empty) (.node 2201506324486 [1] .empty .empty))) (.node 2201506340869 [9] (.node 2201506332678 [1] (.node 2201506332675 [0] .empty .empty) (.node 2201506340866 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [10,19] .empty .empty) (.node 2201506349059 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P02HintChunk16 : LaneHints := (.node 2201573457927 [0] (.node 2201573433348 [24] (.node 2201573408775 [0] (.node 2201573408772 [21,22,24] (.node 2201573408769 [1] .empty .empty) .empty) (.node 2201573433345 [1] .empty .empty)) (.node 2201573457921 [1] (.node 2201573433351 [0] .empty .empty) (.node 2201573457924 [24] .empty .empty))) (.node 2201707618304 [1] (.node 2201707610115 [0] (.node 2201707610112 [1] .empty .empty) (.node 2201707610118 [2] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [20] .empty .empty) (.node 2201707626498 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P02HintChunk17 : LaneHints := .node 2201506349062 [1] residueSplitUniformBenchRoot30R047P02HintChunk15 residueSplitUniformBenchRoot30R047P02HintChunk16
private def residueSplitUniformBenchRoot30R047P02HintChunk18 : LaneHints := (.node 2201707651077 [10,9] (.node 2201707642880 [0] (.node 2201707634691 [29] (.node 2201707634688 [0] (.node 2201707626504 [0] .empty .empty) .empty) (.node 2201707634694 [2] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642883 [20] .empty .empty) (.node 2201707651074 [17] .empty .empty))) (.node 2201707659270 [0] (.node 2201707659264 [1] (.node 2201707651080 [0] .empty .empty) (.node 2201707659267 [21,22,9] .empty .empty)) (.node 2201707667459 [0] (.node 2201707667456 [1] .empty .empty) (.node 2201707667462 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P02HintChunk19 : LaneHints := (.node 2201774776321 [2] (.node 2201774727175 [23] (.node 2201774727169 [2] (.node 2201707675656 [0] (.node 2201707675653 [9] .empty .empty) .empty) (.node 2201774727172 [0] .empty .empty)) (.node 2201774751748 [0] (.node 2201774751745 [2] .empty .empty) (.node 2201774751751 [23] .empty .empty))) (.node 2201908936707 [1] (.node 2201774776327 [21,22,23] (.node 2201774776324 [0] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944898 [17] (.node 2201908936710 [20] .empty .empty) (.node 2201908944901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P02HintChunk20 : LaneHints := .node 2201707675650 [17] residueSplitUniformBenchRoot30R047P02HintChunk18 residueSplitUniformBenchRoot30R047P02HintChunk19
private def residueSplitUniformBenchRoot30R047P02HintChunk21 : LaneHints := .node 2201707626501 [9] residueSplitUniformBenchRoot30R047P02HintChunk17 residueSplitUniformBenchRoot30R047P02HintChunk20
private def residueSplitUniformBenchRoot30R047P02HintChunk22 : LaneHints := (.node 2201908969480 [10,19] (.node 2201908961283 [0] (.node 2201908953094 [10,9] (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969474 [17] (.node 2201908961286 [20] .empty .empty) (.node 2201908969477 [0] .empty .empty))) (.node 2201908985856 [2] (.node 2201908977667 [1] (.node 2201908977664 [2] .empty .empty) (.node 2201908977670 [0] .empty .empty)) (.node 2201908985862 [0] (.node 2201908985859 [1] .empty .empty) (.node 2201908994050 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P02HintChunk23 : LaneHints := (.node 2201976086532 [2] (.node 2201976061953 [0] (.node 2201909002243 [0] (.node 2201909002240 [2] (.node 2201908994056 [19] .empty .empty) .empty) (.node 2201909002246 [26,10,18] .empty .empty)) (.node 2201976061959 [1] (.node 2201976061956 [2] .empty .empty) (.node 2201976086529 [0] .empty .empty))) (.node 2201976111111 [1] (.node 2201976111105 [0] (.node 2201976086535 [1] .empty .empty) (.node 2201976111108 [2] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263296 [9] .empty .empty) (.node 2202110263302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P02HintChunk24 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot30R047P02HintChunk22 residueSplitUniformBenchRoot30R047P02HintChunk23
private def residueSplitUniformBenchRoot30R047P02HintChunk25 : LaneHints := (.node 2202110296064 [10,18] (.node 2202110279688 [10,19] (.node 2202110279682 [0] (.node 2202110271494 [1] (.node 2202110271491 [2] .empty .empty) .empty) (.node 2202110279685 [9] .empty .empty)) (.node 2202110287875 [0] (.node 2202110287872 [19] .empty .empty) (.node 2202110287878 [1] .empty .empty))) (.node 2202110304261 [9] (.node 2202110296070 [1] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [18] .empty .empty) (.node 2202110312451 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P02HintChunk26 : LaneHints := (.node 2202177380356 [24] (.node 2202110328834 [0] (.node 2202110320643 [2] (.node 2202110320640 [26,10,18] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328840 [19] (.node 2202110328837 [10,9] .empty .empty) (.node 2202177380353 [1] .empty .empty))) (.node 2202177404935 [0] (.node 2202177404929 [1] (.node 2202177380359 [0] .empty .empty) (.node 2202177404932 [24] .empty .empty)) (.node 2202177429508 [21,22,24] (.node 2202177429505 [1] .empty .empty) (.node 2202177429511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P02HintChunk27 : LaneHints := .node 2202110312454 [1] residueSplitUniformBenchRoot30R047P02HintChunk25 residueSplitUniformBenchRoot30R047P02HintChunk26
private def residueSplitUniformBenchRoot30R047P02HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot30R047P02HintChunk24 residueSplitUniformBenchRoot30R047P02HintChunk27
private def residueSplitUniformBenchRoot30R047P02HintChunk29 : LaneHints := .node 2201908944904 [18] residueSplitUniformBenchRoot30R047P02HintChunk21 residueSplitUniformBenchRoot30R047P02HintChunk28
private def residueSplitUniformBenchRoot30R047P02HintChunk30 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot30R047P02HintChunk14 residueSplitUniformBenchRoot30R047P02HintChunk29
def residueSplitUniformBenchRoot30R047P02Hints : LaneHints := residueSplitUniformBenchRoot30R047P02HintChunk30
theorem residueSplitUniformBenchRoot30R047P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R047P02Atoms residueSplitUniformBenchRoot30R047P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R047P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R047P02Atoms residueSplitUniformBenchRoot30R047P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R047P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R047P03Shot16,residueSplitUniformBenchRoot30R047P03Shot17,residueSplitUniformBenchRoot30R047P03Shot10,residueSplitUniformBenchRoot30R047P03Shot0,residueSplitUniformBenchRoot30R047P03Shot8,residueSplitUniformBenchRoot30R047P03Shot3,residueSplitUniformBenchRoot30R047P03Shot9,residueSplitUniformBenchRoot30R047P03Shot13,residueSplitUniformBenchRoot30R047P03Shot14,residueSplitUniformBenchRoot30R047P03Shot18,residueSplitUniformBenchRoot30R047P03Shot6,residueSplitUniformBenchRoot30R047P03Shot19,residueSplitUniformBenchRoot30R047P03Shot26,residueSplitUniformBenchRoot30R047P03Shot23,residueSplitUniformBenchRoot30R047P03Shot24,residueSplitUniformBenchRoot30R047P03Shot45,residueSplitUniformBenchRoot30R047P03Shot20,residueSplitUniformBenchRoot30R047P03Shot21,residueSplitUniformBenchRoot30R047P03Shot22,residueSplitUniformBenchRoot30R047P03Shot25,residueSplitUniformBenchRoot30R047P03Shot28,residueSplitUniformBenchRoot30R047P03Shot12,residueSplitUniformBenchRoot30R047P03Shot30,residueSplitUniformBenchRoot30R047P03Shot34,residueSplitUniformBenchRoot30R047P03Shot1,residueSplitUniformBenchRoot30R047P03Shot2,residueSplitUniformBenchRoot30R047P03Shot4,residueSplitUniformBenchRoot30R047P03Shot5,residueSplitUniformBenchRoot30R047P03Shot7,residueSplitUniformBenchRoot30R047P03Shot31,residueSplitUniformBenchRoot30R047P03Shot15,residueSplitUniformBenchRoot30R047P03Shot36,residueSplitUniformBenchRoot30R047P03Shot40,residueSplitUniformBenchRoot30R047P03Shot48,residueSplitUniformBenchRoot30R047P03Shot78,residueSplitUniformBenchRoot30R047P03Shot84,residueSplitUniformBenchRoot30R047P03Shot29,residueSplitUniformBenchRoot30R047P03Shot38,residueSplitUniformBenchRoot30R047P03Shot49,residueSplitUniformBenchRoot30R047P03Shot70,residueSplitUniformBenchRoot30R047P03Shot44,residueSplitUniformBenchRoot30R047P03Shot58,residueSplitUniformBenchRoot30R047P03Shot63,residueSplitUniformBenchRoot30R047P03Shot11,residueSplitUniformBenchRoot30R047P03Shot35,residueSplitUniformBenchRoot30R047P03Shot37,residueSplitUniformBenchRoot30R047P03Shot39,residueSplitUniformBenchRoot30R047P03Shot62,residueSplitUniformBenchRoot30R047P03Shot65,residueSplitUniformBenchRoot30R047P03Shot66,residueSplitUniformBenchRoot30R047P03Shot83,residueSplitUniformBenchRoot30R047P03Shot86,residueSplitUniformBenchRoot30R047P03Shot92,residueSplitUniformBenchRoot30R047P03Shot93,residueSplitUniformBenchRoot30R047P03Shot52,residueSplitUniformBenchRoot30R047P03Shot55,residueSplitUniformBenchRoot30R047P03Shot64,residueSplitUniformBenchRoot30R047P03Shot80,residueSplitUniformBenchRoot30R047P03Shot27,residueSplitUniformBenchRoot30R047P03Shot32,residueSplitUniformBenchRoot30R047P03Shot33,residueSplitUniformBenchRoot30R047P03Shot50,residueSplitUniformBenchRoot30R047P03Shot56,residueSplitUniformBenchRoot30R047P03Shot59,residueSplitUniformBenchRoot30R047P03Shot61,residueSplitUniformBenchRoot30R047P03Shot77,residueSplitUniformBenchRoot30R047P03Shot87]
def residueSplitUniformBenchRoot30R047P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),66,6,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),36,6,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),66,6,1,0,1,0,90741964491122746924681870375370358784⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-1),35225,53,9,3,1,0,226854911227806867311704675938425896960⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),35225,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-3),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1763,17,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1763,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R047P03Same : residueSplitUniformBenchRoot30R047P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R047P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R047P03HintChunk0 : LaneHints := (.node 1101592002561 [24,25,26,27,30] (.node 1101524901889 [28] (.node 1101524893697 [28] (.node 1101524893696 [24,25,26,27,30] .empty .empty) (.node 1101524901888 [24,25,26,27,30] .empty .empty)) (.node 1101524910081 [43] (.node 1101524910080 [28] .empty .empty) (.node 1101524910082 [24,25,26,27,44,45] .empty .empty))) (.node 1101592018945 [24,25,26,27,30] (.node 1101592010752 [24,25,26,27,44,45] (.node 1101592002562 [28] .empty .empty) (.node 1101592010753 [28] .empty .empty)) (.node 1101659111424 [28] (.node 1101592018946 [28] .empty .empty) (.node 1101659111425 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk1 : LaneHints := (.node 1101726228480 [28] (.node 1101659127809 [24,25,26,27,44,45] (.node 1101659119617 [43] (.node 1101659119616 [28] .empty .empty) (.node 1101659119618 [24,25,26,27,30] .empty .empty)) (.node 1101726220288 [24,25,26,27,30] (.node 1101659127810 [28] .empty .empty) (.node 1101726220289 [28] .empty .empty))) (.node 1101726236673 [28] (.node 1101726228482 [24,25,26,27,44,45] (.node 1101726228481 [43] .empty .empty) (.node 1101726236672 [24,25,26,27,30] .empty .empty)) (.node 1101793329154 [28] (.node 1101793329153 [24,25,26,27,30] .empty .empty) (.node 1101793337345 [24,25,26,27,30] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk2 : LaneHints := .node 1101659111426 [24,25,26,27,30] residueSplitUniformBenchRoot30R047P03HintChunk0 residueSplitUniformBenchRoot30R047P03HintChunk1
private def residueSplitUniformBenchRoot30R047P03HintChunk3 : LaneHints := (.node 1101860454400 [28] (.node 1101860438017 [43] (.node 1101793345537 [28] (.node 1101793345536 [24,25,26,27,44,45] .empty .empty) (.node 1101860438016 [28] .empty .empty)) (.node 1101860446209 [24,25,26,27,44,45] (.node 1101860438018 [24,25,26,27,30] .empty .empty) (.node 1101860446210 [28] .empty .empty))) (.node 2201036521477 [2,1] (.node 1101860454402 [24,25,26,27,30] (.node 1101860454401 [43] .empty .empty) (.node 2201036521474 [19] .empty .empty)) (.node 2201036529666 [2,23,42,39] (.node 2201036521480 [5,10,21,0] .empty .empty) (.node 2201036529669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk4 : LaneHints := (.node 2201036546053 [5,10,21,1] (.node 2201036537861 [1] (.node 2201036537858 [12] (.node 2201036537857 [41] .empty .empty) (.node 2201036537860 [4,6] .empty .empty)) (.node 2201036537864 [5,0] (.node 2201036537863 [11] .empty .empty) (.node 2201036546050 [2,23,46] .empty .empty))) (.node 2201036554248 [0] (.node 2201036554242 [47] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [2,1] .empty .empty)) (.node 2201036562434 [5,31,37,38] (.node 2201036562433 [29] .empty .empty) (.node 2201036562436 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk5 : LaneHints := .node 2201036529672 [0] residueSplitUniformBenchRoot30R047P03HintChunk3 residueSplitUniformBenchRoot30R047P03HintChunk4
private def residueSplitUniformBenchRoot30R047P03HintChunk6 : LaneHints := .node 1101793337346 [28] residueSplitUniformBenchRoot30R047P03HintChunk2 residueSplitUniformBenchRoot30R047P03HintChunk5
private def residueSplitUniformBenchRoot30R047P03HintChunk7 : LaneHints := (.node 2201036578824 [2,0] (.node 2201036570629 [1] (.node 2201036562440 [0] (.node 2201036562439 [11] .empty .empty) (.node 2201036570626 [5,10,21,12] .empty .empty)) (.node 2201036578818 [32] (.node 2201036570632 [2,0] .empty .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201036587015 [11] (.node 2201036587012 [4,6] (.node 2201036587010 [19] .empty .empty) (.node 2201036587013 [5,1] .empty .empty)) (.node 2201103630336 [3] (.node 2201036587016 [0] .empty .empty) (.node 2201103630339 [62,63,57] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk8 : LaneHints := (.node 2201103646723 [20] (.node 2201103638533 [2,18] (.node 2201103638530 [22] (.node 2201103638528 [3] .empty .empty) (.node 2201103638531 [20] .empty .empty)) (.node 2201103638536 [40,55,41,51] (.node 2201103638534 [1] .empty .empty) (.node 2201103646720 [3] .empty .empty))) (.node 2201103654918 [1] (.node 2201103654912 [3] (.node 2201103646726 [2,1] .empty .empty) (.node 2201103654915 [2,29] .empty .empty)) (.node 2201103663106 [18] (.node 2201103663104 [3] .empty .empty) (.node 2201103663107 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk9 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot30R047P03HintChunk7 residueSplitUniformBenchRoot30R047P03HintChunk8
private def residueSplitUniformBenchRoot30R047P03HintChunk10 : LaneHints := (.node 2201103679494 [2,1] (.node 2201103671299 [2,20] (.node 2201103663112 [22] (.node 2201103663110 [1] .empty .empty) (.node 2201103671296 [3] .empty .empty)) (.node 2201103679488 [3] (.node 2201103671302 [1] .empty .empty) (.node 2201103679491 [57] .empty .empty))) (.node 2201103687685 [2,22] (.node 2201103687682 [54,41] (.node 2201103687680 [3] .empty .empty) (.node 2201103687683 [20] .empty .empty)) (.node 2201103687688 [18] (.node 2201103687686 [1] .empty .empty) (.node 2201103695872 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk11 : LaneHints := (.node 2201170755584 [3] (.node 2201170739207 [4,6] (.node 2201170739201 [1] (.node 2201103695878 [1] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170747396 [5,4] (.node 2201170747393 [2,1] .empty .empty) (.node 2201170747399 [11] .empty .empty))) (.node 2201170755590 [19] (.node 2201170755587 [12] (.node 2201170755585 [1] .empty .empty) (.node 2201170755588 [4,6] .empty .empty)) (.node 2201170763777 [1] (.node 2201170755591 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R047P03HintChunk12 : LaneHints := .node 2201103695875 [20] residueSplitUniformBenchRoot30R047P03HintChunk10 residueSplitUniformBenchRoot30R047P03HintChunk11
private def residueSplitUniformBenchRoot30R047P03HintChunk13 : LaneHints := .node 2201103663109 [2,23,54,41,49] residueSplitUniformBenchRoot30R047P03HintChunk9 residueSplitUniformBenchRoot30R047P03HintChunk12
private def residueSplitUniformBenchRoot30R047P03HintChunk14 : LaneHints := .node 2201036562437 [1] residueSplitUniformBenchRoot30R047P03HintChunk6 residueSplitUniformBenchRoot30R047P03HintChunk13
private def residueSplitUniformBenchRoot30R047P03HintChunk15 : LaneHints := (.node 2201170780164 [4,6] (.node 2201170771975 [11] (.node 2201170771969 [1] (.node 2201170763783 [4,6] .empty .empty) (.node 2201170771972 [5,4] .empty .empty)) (.node 2201170780161 [1] (.node 2201170780160 [3] .empty .empty) (.node 2201170780163 [5,10,21,20] .empty .empty))) (.node 2201170788356 [0] (.node 2201170780167 [11] (.node 2201170780166 [12] .empty .empty) (.node 2201170788353 [2,1] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788359 [4,6] .empty .empty) (.node 2201170796548 [5,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk16 : LaneHints := (.node 2201237848069 [5,10,21,12] (.node 2201170804740 [4,6] (.node 2201170804737 [1] (.node 2201170804736 [3] .empty .empty) (.node 2201170804739 [19] .empty .empty)) (.node 2201170804743 [11] (.node 2201170804742 [5,10,21,31,37,38] .empty .empty) (.node 2201237848066 [0] .empty .empty))) (.node 2201237856260 [4,6] (.node 2201237856257 [29] (.node 2201237848072 [2,1] .empty .empty) (.node 2201237856258 [5,0] .empty .empty)) (.node 2201237856263 [2,11] (.node 2201237856261 [12] .empty .empty) (.node 2201237856264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk17 : LaneHints := .node 2201170796551 [2,11] residueSplitUniformBenchRoot30R047P03HintChunk15 residueSplitUniformBenchRoot30R047P03HintChunk16
private def residueSplitUniformBenchRoot30R047P03HintChunk18 : LaneHints := (.node 2201237880836 [4,6] (.node 2201237872645 [66] (.node 2201237864456 [1] (.node 2201237864453 [47] .empty .empty) (.node 2201237872642 [2,0] .empty .empty)) (.node 2201237880833 [52,53] (.node 2201237872648 [5,10,21,1] .empty .empty) (.node 2201237880834 [0] .empty .empty))) (.node 2201237889026 [0] (.node 2201237880839 [2,11] (.node 2201237880837 [19] .empty .empty) (.node 2201237880840 [5,1] .empty .empty)) (.node 2201237889032 [2,1] (.node 2201237889029 [32] .empty .empty) (.node 2201237897218 [5,10,21,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk19 : LaneHints := (.node 2201237913602 [0] (.node 2201237905412 [4,6] (.node 2201237905409 [39,52,53] (.node 2201237897224 [1] .empty .empty) (.node 2201237905410 [0] .empty .empty)) (.node 2201237905415 [2,11] (.node 2201237905413 [5,31,37,46] .empty .empty) (.node 2201237905416 [1] .empty .empty))) (.node 2201304956931 [2,0] (.node 2201237913608 [1] (.node 2201237913605 [2,23,42,39,65] .empty .empty) (.node 2201304956928 [3] .empty .empty)) (.node 2201304965120 [3] (.node 2201304956934 [20] .empty .empty) (.node 2201304965123 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk20 : LaneHints := .node 2201237897221 [2,19] residueSplitUniformBenchRoot30R047P03HintChunk18 residueSplitUniformBenchRoot30R047P03HintChunk19
private def residueSplitUniformBenchRoot30R047P03HintChunk21 : LaneHints := .node 2201237864450 [2,0] residueSplitUniformBenchRoot30R047P03HintChunk17 residueSplitUniformBenchRoot30R047P03HintChunk20
private def residueSplitUniformBenchRoot30R047P03HintChunk22 : LaneHints := (.node 2201304981507 [0] (.node 2201304973317 [18] (.node 2201304973314 [22] (.node 2201304973312 [3] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304973320 [2,23,42,51] (.node 2201304973318 [29] .empty .empty) (.node 2201304981504 [3] .empty .empty))) (.node 2201304989702 [2,36] (.node 2201304989696 [3] (.node 2201304981510 [20] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997890 [42,52,53] (.node 2201304997888 [3] .empty .empty) (.node 2201304997891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk23 : LaneHints := (.node 2201305014278 [36] (.node 2201305006083 [0] (.node 2201304997896 [2,18] (.node 2201304997894 [32] .empty .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006086 [2,20] .empty .empty) (.node 2201305014275 [0] .empty .empty))) (.node 2201305022469 [40,55,49] (.node 2201305022466 [18] (.node 2201305022464 [3] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201305022472 [2,22] (.node 2201305022470 [32] .empty .empty) (.node 2201372065793 [2,18] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk24 : LaneHints := .node 2201304997893 [22] residueSplitUniformBenchRoot30R047P03HintChunk22 residueSplitUniformBenchRoot30R047P03HintChunk23
private def residueSplitUniformBenchRoot30R047P03HintChunk25 : LaneHints := (.node 2201372082177 [5,12] (.node 2201372073987 [5,10,2,20] (.node 2201372073984 [3] (.node 2201372065799 [4,6] .empty .empty) (.node 2201372073985 [18] .empty .empty)) (.node 2201372073990 [12] (.node 2201372073988 [4,6] .empty .empty) (.node 2201372073991 [0] .empty .empty))) (.node 2201372090372 [2,1] (.node 2201372082183 [0] (.node 2201372082180 [4,6] .empty .empty) (.node 2201372090369 [64] .empty .empty)) (.node 2201372098560 [3] (.node 2201372090375 [4,6] .empty .empty) (.node 2201372098561 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk26 : LaneHints := (.node 2201372114948 [1] (.node 2201372106753 [5,12] (.node 2201372098566 [19] (.node 2201372098564 [4,6] .empty .empty) (.node 2201372098567 [0] .empty .empty)) (.node 2201372106759 [2,0] (.node 2201372106756 [4,6] .empty .empty) (.node 2201372114945 [36] .empty .empty))) (.node 2201372123139 [2,19] (.node 2201372123136 [3] (.node 2201372114951 [4,6] .empty .empty) (.node 2201372123137 [22] .empty .empty)) (.node 2201372123142 [5,10,21,31,37,38] (.node 2201372123140 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R047P03HintChunk27 : LaneHints := .node 2201372098563 [2,12] residueSplitUniformBenchRoot30R047P03HintChunk25 residueSplitUniformBenchRoot30R047P03HintChunk26
private def residueSplitUniformBenchRoot30R047P03HintChunk28 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot30R047P03HintChunk24 residueSplitUniformBenchRoot30R047P03HintChunk27
private def residueSplitUniformBenchRoot30R047P03HintChunk29 : LaneHints := .node 2201304965126 [36] residueSplitUniformBenchRoot30R047P03HintChunk21 residueSplitUniformBenchRoot30R047P03HintChunk28
private def residueSplitUniformBenchRoot30R047P03HintChunk30 : LaneHints := .node 2201170763780 [2,0] residueSplitUniformBenchRoot30R047P03HintChunk14 residueSplitUniformBenchRoot30R047P03HintChunk29
private def residueSplitUniformBenchRoot30R047P03HintChunk31 : LaneHints := (.node 2201439182853 [0] (.node 2201439174658 [5,10,2,1] (.node 2201372131332 [4,6] (.node 2201372131329 [5,12] .empty .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201439174664 [47] (.node 2201439174661 [0] .empty .empty) (.node 2201439182850 [1] .empty .empty))) (.node 2201439191044 [4,6] (.node 2201439191041 [2,29] (.node 2201439182856 [2,29] .empty .empty) (.node 2201439191042 [5,1] .empty .empty)) (.node 2201439191047 [11] (.node 2201439191045 [0] .empty .empty) (.node 2201439191048 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk32 : LaneHints := (.node 2201439215620 [4,6] (.node 2201439207429 [0] (.node 2201439199240 [5,10,2,12] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [2,1] .empty .empty)) (.node 2201439215617 [2,23,32] (.node 2201439207432 [29] .empty .empty) (.node 2201439215618 [1] .empty .empty))) (.node 2201439223810 [1] (.node 2201439215623 [11] (.node 2201439215621 [5,0] .empty .empty) (.node 2201439215624 [12] .empty .empty)) (.node 2201439223816 [19] (.node 2201439223813 [5,10,2,0] .empty .empty) (.node 2201439232002 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk33 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot30R047P03HintChunk31 residueSplitUniformBenchRoot30R047P03HintChunk32
private def residueSplitUniformBenchRoot30R047P03HintChunk34 : LaneHints := (.node 2201506283520 [3] (.node 2201439240196 [4,6] (.node 2201439240193 [2,23,32] (.node 2201439232008 [29] .empty .empty) (.node 2201439240194 [1] .empty .empty)) (.node 2201439240199 [11] (.node 2201439240197 [0] .empty .empty) (.node 2201439240200 [5,31,37,38] .empty .empty))) (.node 2201506291714 [2,23,40,39] (.node 2201506283526 [2,0] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506291717 [22] (.node 2201506291715 [1] .empty .empty) (.node 2201506291718 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk35 : LaneHints := (.node 2201506316290 [2,22] (.node 2201506308096 [3] (.node 2201506299907 [2,1] (.node 2201506299904 [3] .empty .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [3] .empty .empty))) (.node 2201506316296 [56,39,51] (.node 2201506316293 [18] (.node 2201506316291 [1] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [3] .empty .empty) (.node 2201506324486 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk36 : LaneHints := .node 2201506291720 [18] residueSplitUniformBenchRoot30R047P03HintChunk34 residueSplitUniformBenchRoot30R047P03HintChunk35
private def residueSplitUniformBenchRoot30R047P03HintChunk37 : LaneHints := .node 2201439232005 [2,0] residueSplitUniformBenchRoot30R047P03HintChunk33 residueSplitUniformBenchRoot30R047P03HintChunk36
private def residueSplitUniformBenchRoot30R047P03HintChunk38 : LaneHints := (.node 2201506340872 [22] (.node 2201506340866 [2,18] (.node 2201506332678 [0] (.node 2201506332675 [2,1] .empty .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506340869 [56,49] (.node 2201506340867 [1] .empty .empty) (.node 2201506340870 [0] .empty .empty))) (.node 2201573392385 [0] (.node 2201506349059 [1] (.node 2201506349056 [3] .empty .empty) (.node 2201506349062 [2,0] .empty .empty)) (.node 2201573392391 [4,6] (.node 2201573392388 [2,23,46] .empty .empty) (.node 2201573400577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk39 : LaneHints := (.node 2201573416961 [2,0] (.node 2201573408771 [5,10,21,20] (.node 2201573408768 [3] (.node 2201573400583 [5,1] .empty .empty) (.node 2201573408769 [0] .empty .empty)) (.node 2201573408774 [2,12] (.node 2201573408772 [4,6] .empty .empty) (.node 2201573408775 [1] .empty .empty))) (.node 2201573425156 [4,6] (.node 2201573416967 [4,6] (.node 2201573416964 [18] .empty .empty) (.node 2201573425153 [2,0] .empty .empty)) (.node 2201573433344 [3] (.node 2201573425159 [5,1] .empty .empty) (.node 2201573433345 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk40 : LaneHints := .node 2201573400580 [4,6] residueSplitUniformBenchRoot30R047P03HintChunk38 residueSplitUniformBenchRoot30R047P03HintChunk39
private def residueSplitUniformBenchRoot30R047P03HintChunk41 : LaneHints := (.node 2201573449732 [4,6] (.node 2201573441537 [0] (.node 2201573433350 [5,10,2,23,31,38] (.node 2201573433348 [4,6] .empty .empty) (.node 2201573433351 [1] .empty .empty)) (.node 2201573441543 [4,6] (.node 2201573441540 [36] .empty .empty) (.node 2201573449729 [0] .empty .empty))) (.node 2201573457923 [12] (.node 2201573457920 [3] (.node 2201573449735 [5,1] .empty .empty) (.node 2201573457921 [0] .empty .empty)) (.node 2201573457926 [2,19] (.node 2201573457924 [4,6] .empty .empty) (.node 2201573457927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk42 : LaneHints := (.node 2201640517634 [32] (.node 2201640509444 [4,6] (.node 2201640501256 [5,10,21,0] (.node 2201640501253 [2,1] .empty .empty) (.node 2201640509442 [19] .empty .empty)) (.node 2201640509447 [11] (.node 2201640509445 [5,1] .empty .empty) (.node 2201640509448 [0] .empty .empty))) (.node 2201640525829 [1] (.node 2201640517640 [2,0] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [5,10,21,12] .empty .empty)) (.node 2201640534017 [29] (.node 2201640525832 [2,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R047P03HintChunk43 : LaneHints := .node 2201640501250 [19] residueSplitUniformBenchRoot30R047P03HintChunk41 residueSplitUniformBenchRoot30R047P03HintChunk42
private def residueSplitUniformBenchRoot30R047P03HintChunk44 : LaneHints := .node 2201573433347 [19] residueSplitUniformBenchRoot30R047P03HintChunk40 residueSplitUniformBenchRoot30R047P03HintChunk43
private def residueSplitUniformBenchRoot30R047P03HintChunk45 : LaneHints := .node 2201506332672 [3] residueSplitUniformBenchRoot30R047P03HintChunk37 residueSplitUniformBenchRoot30R047P03HintChunk44
private def residueSplitUniformBenchRoot30R047P03HintChunk46 : LaneHints := (.node 2201640550402 [2,23,46] (.node 2201640534024 [0] (.node 2201640534021 [1] (.node 2201640534020 [4,6] .empty .empty) (.node 2201640534023 [11] .empty .empty)) (.node 2201640542213 [2,1] (.node 2201640542210 [47] .empty .empty) (.node 2201640542216 [0] .empty .empty))) (.node 2201640558594 [12] (.node 2201640550408 [0] (.node 2201640550405 [5,10,21,1] .empty .empty) (.node 2201640558593 [41] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558596 [4,6] .empty .empty) (.node 2201640558599 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk47 : LaneHints := (.node 2201707618307 [20] (.node 2201707610112 [3] (.node 2201640566789 [1] (.node 2201640566786 [2,23,42,39] .empty .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [62,63,57] .empty .empty) (.node 2201707618304 [3] .empty .empty))) (.node 2201707626499 [20] (.node 2201707626496 [3] (.node 2201707618310 [1] .empty .empty) (.node 2201707626498 [54,41] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626501 [2,22] .empty .empty) (.node 2201707626504 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk48 : LaneHints := .node 2201640558600 [5,0] residueSplitUniformBenchRoot30R047P03HintChunk46 residueSplitUniformBenchRoot30R047P03HintChunk47
private def residueSplitUniformBenchRoot30R047P03HintChunk49 : LaneHints := (.node 2201707651075 [20] (.node 2201707642883 [2,20] (.node 2201707634694 [2,1] (.node 2201707634691 [57] .empty .empty) (.node 2201707642880 [3] .empty .empty)) (.node 2201707651072 [3] (.node 2201707642886 [1] .empty .empty) (.node 2201707651074 [18] .empty .empty))) (.node 2201707659264 [3] (.node 2201707651078 [1] (.node 2201707651077 [2,23,54,41,49] .empty .empty) (.node 2201707651080 [22] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659267 [2,29] .empty .empty) (.node 2201707667456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk50 : LaneHints := (.node 2201774718977 [1] (.node 2201707675651 [20] (.node 2201707675648 [3] (.node 2201707667462 [2,1] .empty .empty) (.node 2201707675650 [22] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675653 [2,18] .empty .empty) (.node 2201707675656 [40,55,41,51] .empty .empty))) (.node 2201774727169 [1] (.node 2201774718983 [4,6] (.node 2201774718980 [0] .empty .empty) (.node 2201774727168 [3] .empty .empty)) (.node 2201774727172 [4,6] (.node 2201774727171 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R047P03HintChunk51 : LaneHints := .node 2201707667459 [20] residueSplitUniformBenchRoot30R047P03HintChunk49 residueSplitUniformBenchRoot30R047P03HintChunk50
private def residueSplitUniformBenchRoot30R047P03HintChunk52 : LaneHints := .node 2201707634688 [3] residueSplitUniformBenchRoot30R047P03HintChunk48 residueSplitUniformBenchRoot30R047P03HintChunk51
private def residueSplitUniformBenchRoot30R047P03HintChunk53 : LaneHints := (.node 2201774751744 [3] (.node 2201774735367 [2,11] (.node 2201774735361 [1] (.node 2201774727175 [11] .empty .empty) (.node 2201774735364 [5,4] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [2,1] .empty .empty) (.node 2201774743559 [4,6] .empty .empty))) (.node 2201774751750 [12] (.node 2201774751747 [5,10,21,20] (.node 2201774751745 [1] .empty .empty) (.node 2201774751748 [4,6] .empty .empty)) (.node 2201774759937 [1] (.node 2201774751751 [11] .empty .empty) (.node 2201774759940 [5,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk54 : LaneHints := (.node 2201774776326 [19] (.node 2201774776320 [3] (.node 2201774768132 [2,0] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [4,6] .empty .empty)) (.node 2201774776323 [12] (.node 2201774776321 [1] .empty .empty) (.node 2201774776324 [4,6] .empty .empty))) (.node 2201774784519 [11] (.node 2201774784513 [2,1] (.node 2201774776327 [11] .empty .empty) (.node 2201774784516 [5,4] .empty .empty)) (.node 2201841827845 [5,10,21,12] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk55 : LaneHints := .node 2201774759943 [11] residueSplitUniformBenchRoot30R047P03HintChunk53 residueSplitUniformBenchRoot30R047P03HintChunk54
private def residueSplitUniformBenchRoot30R047P03HintChunk56 : LaneHints := (.node 2201841844232 [1] (.node 2201841844226 [0] (.node 2201841836040 [1] (.node 2201841836037 [2,23,42,39,65] .empty .empty) (.node 2201841844225 [39,52,53] .empty .empty)) (.node 2201841844229 [5,31,37,46] (.node 2201841844228 [4,6] .empty .empty) (.node 2201841844231 [2,11] .empty .empty))) (.node 2201841860610 [0] (.node 2201841852421 [2,19] (.node 2201841852418 [5,10,21,0] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [2,1] (.node 2201841860613 [32] .empty .empty) (.node 2201841868801 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk57 : LaneHints := (.node 2201841885186 [2,0] (.node 2201841868808 [5,1] (.node 2201841868805 [19] (.node 2201841868804 [4,6] .empty .empty) (.node 2201841868807 [2,11] .empty .empty)) (.node 2201841876997 [66] (.node 2201841876994 [2,0] .empty .empty) (.node 2201841877000 [5,10,21,1] .empty .empty))) (.node 2201841893378 [5,0] (.node 2201841885192 [1] (.node 2201841885189 [47] .empty .empty) (.node 2201841893377 [29] .empty .empty)) (.node 2201841893381 [12] (.node 2201841893380 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R047P03HintChunk58 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot30R047P03HintChunk56 residueSplitUniformBenchRoot30R047P03HintChunk57
private def residueSplitUniformBenchRoot30R047P03HintChunk59 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot30R047P03HintChunk55 residueSplitUniformBenchRoot30R047P03HintChunk58
private def residueSplitUniformBenchRoot30R047P03HintChunk60 : LaneHints := .node 2201774727174 [5,10,21,31,37,38] residueSplitUniformBenchRoot30R047P03HintChunk52 residueSplitUniformBenchRoot30R047P03HintChunk59
private def residueSplitUniformBenchRoot30R047P03HintChunk61 : LaneHints := .node 2201640534018 [5,31,37,38] residueSplitUniformBenchRoot30R047P03HintChunk45 residueSplitUniformBenchRoot30R047P03HintChunk60
private def residueSplitUniformBenchRoot30R047P03HintChunk62 : LaneHints := .node 2201372123143 [0] residueSplitUniformBenchRoot30R047P03HintChunk30 residueSplitUniformBenchRoot30R047P03HintChunk61
private def residueSplitUniformBenchRoot30R047P03HintChunk63 : LaneHints := (.node 2201908944901 [40,55,49] (.node 2201908936710 [20] (.node 2201908936704 [3] (.node 2201841893384 [1] .empty .empty) (.node 2201908936707 [2,0] .empty .empty)) (.node 2201908944898 [18] (.node 2201908944896 [3] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908953091 [0] (.node 2201908944904 [2,22] (.node 2201908944902 [32] .empty .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908961280 [3] (.node 2201908953094 [36] .empty .empty) (.node 2201908961283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk64 : LaneHints := (.node 2201908977667 [0] (.node 2201908969477 [22] (.node 2201908969474 [42,52,53] (.node 2201908969472 [3] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908969480 [2,18] (.node 2201908969478 [32] .empty .empty) (.node 2201908977664 [3] .empty .empty))) (.node 2201908985862 [20] (.node 2201908985856 [3] (.node 2201908977670 [2,36] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994050 [22] (.node 2201908994048 [3] .empty .empty) (.node 2201908994051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk65 : LaneHints := .node 2201908961286 [2,20] residueSplitUniformBenchRoot30R047P03HintChunk63 residueSplitUniformBenchRoot30R047P03HintChunk64
private def residueSplitUniformBenchRoot30R047P03HintChunk66 : LaneHints := (.node 2201976045575 [4,6] (.node 2201909002243 [2,0] (.node 2201908994056 [2,23,42,51] (.node 2201908994054 [29] .empty .empty) (.node 2201909002240 [3] .empty .empty)) (.node 2201976045569 [2,18] (.node 2201909002246 [36] .empty .empty) (.node 2201976045572 [1] .empty .empty))) (.node 2201976061952 [3] (.node 2201976053764 [4,6] (.node 2201976053761 [5,12] .empty .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976061955 [2,19] (.node 2201976061953 [22] .empty .empty) (.node 2201976061956 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk67 : LaneHints := (.node 2201976086528 [3] (.node 2201976070151 [4,6] (.node 2201976070145 [36] (.node 2201976061959 [0] .empty .empty) (.node 2201976070148 [1] .empty .empty)) (.node 2201976078340 [4,6] (.node 2201976078337 [5,12] .empty .empty) (.node 2201976078343 [2,0] .empty .empty))) (.node 2201976086534 [19] (.node 2201976086531 [2,12] (.node 2201976086529 [40] .empty .empty) (.node 2201976086532 [4,6] .empty .empty)) (.node 2201976094721 [64] (.node 2201976086535 [0] .empty .empty) (.node 2201976094724 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk68 : LaneHints := .node 2201976061958 [5,10,21,31,37,38] residueSplitUniformBenchRoot30R047P03HintChunk66 residueSplitUniformBenchRoot30R047P03HintChunk67
private def residueSplitUniformBenchRoot30R047P03HintChunk69 : LaneHints := .node 2201908994053 [18] residueSplitUniformBenchRoot30R047P03HintChunk65 residueSplitUniformBenchRoot30R047P03HintChunk68
private def residueSplitUniformBenchRoot30R047P03HintChunk70 : LaneHints := (.node 2201976111110 [12] (.node 2201976111104 [3] (.node 2201976102916 [4,6] (.node 2201976102913 [5,12] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2201976111107 [5,10,2,20] (.node 2201976111105 [18] .empty .empty) (.node 2201976111108 [4,6] .empty .empty))) (.node 2202043154440 [47] (.node 2202043154434 [5,10,2,1] (.node 2201976111111 [0] .empty .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162626 [1] (.node 2202043162625 [2,23,32] .empty .empty) (.node 2202043162628 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk71 : LaneHints := (.node 2202043179016 [19] (.node 2202043170821 [2,0] (.node 2202043162632 [5,31,37,38] (.node 2202043162631 [11] .empty .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179010 [1] (.node 2202043170824 [29] .empty .empty) (.node 2202043179013 [5,10,2,0] .empty .empty))) (.node 2202043187205 [5,0] (.node 2202043187202 [1] (.node 2202043187201 [2,23,32] .empty .empty) (.node 2202043187204 [4,6] .empty .empty)) (.node 2202043187208 [12] (.node 2202043187207 [11] .empty .empty) (.node 2202043195394 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk72 : LaneHints := .node 2202043162629 [0] residueSplitUniformBenchRoot30R047P03HintChunk70 residueSplitUniformBenchRoot30R047P03HintChunk71
private def residueSplitUniformBenchRoot30R047P03HintChunk73 : LaneHints := (.node 2202043211781 [0] (.node 2202043203592 [5,10,2,12] (.node 2202043203586 [1] (.node 2202043195400 [29] .empty .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211778 [5,1] (.node 2202043211777 [2,29] .empty .empty) (.node 2202043211780 [4,6] .empty .empty))) (.node 2202043219973 [0] (.node 2202043211784 [19] (.node 2202043211783 [11] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110263296 [3] (.node 2202043219976 [2,29] .empty .empty) (.node 2202110263299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk74 : LaneHints := (.node 2202110279686 [0] (.node 2202110279680 [3] (.node 2202110271491 [1] (.node 2202110271488 [3] .empty .empty) (.node 2202110271494 [2,0] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279682 [2,18] .empty .empty) (.node 2202110279685 [56,49] .empty .empty))) (.node 2202110287878 [0] (.node 2202110287872 [3] (.node 2202110279688 [22] .empty .empty) (.node 2202110287875 [2,1] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R047P03HintChunk75 : LaneHints := .node 2202110263302 [2,0] residueSplitUniformBenchRoot30R047P03HintChunk73 residueSplitUniformBenchRoot30R047P03HintChunk74
private def residueSplitUniformBenchRoot30R047P03HintChunk76 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot30R047P03HintChunk72 residueSplitUniformBenchRoot30R047P03HintChunk75
private def residueSplitUniformBenchRoot30R047P03HintChunk77 : LaneHints := .node 2201976094727 [4,6] residueSplitUniformBenchRoot30R047P03HintChunk69 residueSplitUniformBenchRoot30R047P03HintChunk76
private def residueSplitUniformBenchRoot30R047P03HintChunk78 : LaneHints := (.node 2202110312451 [1] (.node 2202110304261 [18] (.node 2202110304258 [2,22] (.node 2202110304256 [3] .empty .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110304264 [56,39,51] (.node 2202110304262 [0] .empty .empty) (.node 2202110312448 [3] .empty .empty))) (.node 2202110320646 [0] (.node 2202110320640 [3] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [2,1] .empty .empty)) (.node 2202110328834 [2,23,40,39] (.node 2202110328832 [3] .empty .empty) (.node 2202110328835 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk79 : LaneHints := (.node 2202177380355 [12] (.node 2202177372164 [2,23,46] (.node 2202110328840 [18] (.node 2202110328838 [0] .empty .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177380352 [3] (.node 2202177372167 [4,6] .empty .empty) (.node 2202177380353 [0] .empty .empty))) (.node 2202177388545 [0] (.node 2202177380358 [2,19] (.node 2202177380356 [4,6] .empty .empty) (.node 2202177380359 [1] .empty .empty)) (.node 2202177388551 [5,1] (.node 2202177388548 [4,6] .empty .empty) (.node 2202177396737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk80 : LaneHints := .node 2202110328837 [22] residueSplitUniformBenchRoot30R047P03HintChunk78 residueSplitUniformBenchRoot30R047P03HintChunk79
private def residueSplitUniformBenchRoot30R047P03HintChunk81 : LaneHints := (.node 2202177413121 [2,0] (.node 2202177404931 [19] (.node 2202177404928 [3] (.node 2202177396743 [4,6] .empty .empty) (.node 2202177404929 [0] .empty .empty)) (.node 2202177404934 [5,10,2,23,31,38] (.node 2202177404932 [4,6] .empty .empty) (.node 2202177404935 [1] .empty .empty))) (.node 2202177421316 [18] (.node 2202177413127 [5,1] (.node 2202177413124 [4,6] .empty .empty) (.node 2202177421313 [2,0] .empty .empty)) (.node 2202177429504 [3] (.node 2202177421319 [4,6] .empty .empty) (.node 2202177429505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk82 : LaneHints := (.node 3300548157451 [9] (.node 2202177437697 [0] (.node 2202177429510 [2,12] (.node 2202177429508 [4,6] .empty .empty) (.node 2202177429511 [1] .empty .empty)) (.node 2202177437703 [5,1] (.node 2202177437700 [4,6] .empty .empty) (.node 3300548157442 [34] .empty .empty))) (.node 3300548165651 [7] (.node 3300548165633 [8] (.node 3300548157460 [33] .empty .empty) (.node 3300548165642 [61] .empty .empty)) (.node 3300548214794 [8] (.node 3300548214785 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R047P03HintChunk83 : LaneHints := .node 2202177429507 [5,10,21,20] residueSplitUniformBenchRoot30R047P03HintChunk81 residueSplitUniformBenchRoot30R047P03HintChunk82
private def residueSplitUniformBenchRoot30R047P03HintChunk84 : LaneHints := .node 2202177396740 [36] residueSplitUniformBenchRoot30R047P03HintChunk80 residueSplitUniformBenchRoot30R047P03HintChunk83
private def residueSplitUniformBenchRoot30R047P03HintChunk85 : LaneHints := (.node 3300548288522 [8] (.node 3300548239361 [8] (.node 3300548231179 [9] (.node 3300548231170 [34] .empty .empty) (.node 3300548231188 [33] .empty .empty)) (.node 3300548239379 [7] (.node 3300548239370 [60] .empty .empty) (.node 3300548288513 [7] .empty .empty))) (.node 3300548304916 [33] (.node 3300548304898 [34] (.node 3300548288531 [17] .empty .empty) (.node 3300548304907 [9] .empty .empty)) (.node 3300548313098 [59] (.node 3300548313089 [8] .empty .empty) (.node 3300548313107 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk86 : LaneHints := (.node 3300615389204 [14] (.node 3300615315467 [8] (.node 3300548362259 [17] (.node 3300548362250 [8] .empty .empty) (.node 3300615315458 [7] .empty .empty)) (.node 3300615389186 [7] (.node 3300615315476 [15] .empty .empty) (.node 3300615389195 [8] .empty .empty))) (.node 3300883726337 [16] (.node 3300615462923 [8] (.node 3300615462914 [7] .empty .empty) (.node 3300615462932 [13] .empty .empty)) (.node 3300883726355 [9] (.node 3300883726346 [13] .empty .empty) (.node 3300883800065 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk87 : LaneHints := .node 3300548362241 [7] residueSplitUniformBenchRoot30R047P03HintChunk85 residueSplitUniformBenchRoot30R047P03HintChunk86
private def residueSplitUniformBenchRoot30R047P03HintChunk88 : LaneHints := (.node 3301017993218 [14] (.node 3300883873811 [9] (.node 3300883873793 [16] (.node 3300883800083 [9] .empty .empty) (.node 3300883873802 [14] .empty .empty)) (.node 3301017919499 [14] (.node 3301017919490 [15] .empty .empty) (.node 3301017919508 [13] .empty .empty))) (.node 3301018066955 [15] (.node 3301017993236 [15] (.node 3301017993227 [13] .empty .empty) (.node 3301018066946 [13] .empty .empty)) (.node 3301152137217 [16] (.node 3301018066964 [14] .empty .empty) (.node 3301152137226 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk89 : LaneHints := (.node 3301152210954 [7] (.node 3301152194562 [34] (.node 3301152186378 [8] (.node 3301152186369 [7] .empty .empty) (.node 3301152186387 [17] .empty .empty)) (.node 3301152194580 [9] (.node 3301152194571 [35] .empty .empty) (.node 3301152210945 [16] .empty .empty))) (.node 3301152260115 [17] (.node 3301152260097 [7] (.node 3301152210963 [8] .empty .empty) (.node 3301152260106 [8] .empty .empty)) (.node 3301152268299 [35] (.node 3301152268290 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R047P03HintChunk90 : LaneHints := .node 3301152137235 [8] residueSplitUniformBenchRoot30R047P03HintChunk88 residueSplitUniformBenchRoot30R047P03HintChunk89
private def residueSplitUniformBenchRoot30R047P03HintChunk91 : LaneHints := .node 3300883800074 [58] residueSplitUniformBenchRoot30R047P03HintChunk87 residueSplitUniformBenchRoot30R047P03HintChunk90
private def residueSplitUniformBenchRoot30R047P03HintChunk92 : LaneHints := .node 3300548214803 [17] residueSplitUniformBenchRoot30R047P03HintChunk84 residueSplitUniformBenchRoot30R047P03HintChunk91
private def residueSplitUniformBenchRoot30R047P03HintChunk93 : LaneHints := .node 2202110296070 [0] residueSplitUniformBenchRoot30R047P03HintChunk77 residueSplitUniformBenchRoot30R047P03HintChunk92
private def residueSplitUniformBenchRoot30R047P03HintChunk94 : LaneHints := (.node 3301152342027 [35] (.node 3301152333825 [7] (.node 3301152284682 [7] (.node 3301152284673 [16] .empty .empty) (.node 3301152284691 [8] .empty .empty)) (.node 3301152333843 [17] (.node 3301152333834 [8] .empty .empty) (.node 3301152342018 [34] .empty .empty))) (.node 3301219254292 [8] (.node 3301219254274 [14] (.node 3301152342036 [9] .empty .empty) (.node 3301219254283 [7] .empty .empty)) (.node 3301219328011 [7] (.node 3301219328002 [15] .empty .empty) (.node 3301219328020 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk95 : LaneHints := (.node 3301487788051 [17] (.node 3301487714314 [13] (.node 3301219401748 [8] (.node 3301219401739 [7] .empty .empty) (.node 3301487714305 [9] .empty .empty)) (.node 3301487788033 [9] (.node 3301487714323 [17] .empty .empty) (.node 3301487788042 [14] .empty .empty))) (.node 3301621956610 [15] (.node 3301487861770 [15] (.node 3301487861761 [9] .empty .empty) (.node 3301487861779 [17] .empty .empty)) (.node 3301621956628 [13] (.node 3301621956619 [14] .empty .empty) (.node 3301622030338 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk96 : LaneHints := .node 3301219401730 [13] residueSplitUniformBenchRoot30R047P03HintChunk94 residueSplitUniformBenchRoot30R047P03HintChunk95
private def residueSplitUniformBenchRoot30R047P03HintChunk97 : LaneHints := (.node 3301756125185 [16] (.node 3301622104084 [15] (.node 3301622104066 [14] (.node 3301622030356 [14] .empty .empty) (.node 3301622104075 [13] .empty .empty)) (.node 3301756117003 [35] (.node 3301756116994 [9] .empty .empty) (.node 3301756117012 [33] .empty .empty))) (.node 3301756174346 [48,50] (.node 3301756125203 [8] (.node 3301756125194 [7] .empty .empty) (.node 3301756174337 [8] .empty .empty)) (.node 3301756190722 [9] (.node 3301756174355 [7] .empty .empty) (.node 3301756190731 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk98 : LaneHints := (.node 3301756264459 [35] (.node 3301756248065 [8] (.node 3301756198922 [7] (.node 3301756198913 [16] .empty .empty) (.node 3301756198931 [8] .empty .empty)) (.node 3301756248083 [7] (.node 3301756248074 [48,50] .empty .empty) (.node 3301756264450 [9] .empty .empty))) (.node 3301756272659 [8] (.node 3301756272641 [16] (.node 3301756264468 [33] .empty .empty) (.node 3301756272650 [7] .empty .empty)) (.node 3301756321802 [48,50] (.node 3301756321793 [8] .empty .empty) (.node 3301756321811 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk99 : LaneHints := .node 3301756190740 [33] residueSplitUniformBenchRoot30R047P03HintChunk97 residueSplitUniformBenchRoot30R047P03HintChunk98
private def residueSplitUniformBenchRoot30R047P03HintChunk100 : LaneHints := .node 3301622030347 [15] residueSplitUniformBenchRoot30R047P03HintChunk96 residueSplitUniformBenchRoot30R047P03HintChunk99
private def residueSplitUniformBenchRoot30R047P03HintChunk101 : LaneHints := (.node 3301823422484 [7] (.node 3301823348747 [13] (.node 3301823275028 [7] (.node 3301823275019 [14] .empty .empty) (.node 3301823348738 [8] .empty .empty)) (.node 3301823422466 [8] (.node 3301823348756 [7] .empty .empty) (.node 3301823422475 [15] .empty .empty))) (.node 3302091759617 [16] (.node 3302091685898 [9] (.node 3302091685889 [16] .empty .empty) (.node 3302091685907 [17] .empty .empty)) (.node 3302091759635 [17] (.node 3302091759626 [9] .empty .empty) (.node 3302091833345 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk102 : LaneHints := (.node 3302226026498 [14] (.node 3302225879060 [14] (.node 3302225879042 [13] (.node 3302091833363 [17] .empty .empty) (.node 3302225879051 [15] .empty .empty)) (.node 3302225952779 [14] (.node 3302225952770 [15] .empty .empty) (.node 3302225952788 [13] .empty .empty))) (.node 3302360096778 [8] (.node 3302226026516 [15] (.node 3302226026507 [13] .empty .empty) (.node 3302360096769 [7] .empty .empty)) (.node 3302360145921 [8] (.node 3302360096787 [17] .empty .empty) (.node 3302360145930 [59] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk103 : LaneHints := .node 3302091833354 [9] residueSplitUniformBenchRoot30R047P03HintChunk101 residueSplitUniformBenchRoot30R047P03HintChunk102
private def residueSplitUniformBenchRoot30R047P03HintChunk104 : LaneHints := (.node 3302360219658 [60] (.node 3302360170497 [7] (.node 3302360154123 [9] (.node 3302360154114 [34] .empty .empty) (.node 3302360154132 [33] .empty .empty)) (.node 3302360170515 [17] (.node 3302360170506 [8] .empty .empty) (.node 3302360219649 [8] .empty .empty))) (.node 3302360227860 [33] (.node 3302360227842 [34] (.node 3302360219667 [7] .empty .empty) (.node 3302360227851 [9] .empty .empty)) (.node 3302360244234 [8] (.node 3302360244225 [7] .empty .empty) (.node 3302360244243 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk105 : LaneHints := (.node 3302427213844 [13] (.node 3302360301579 [9] (.node 3302360293395 [7] (.node 3302360293386 [61] .empty .empty) (.node 3302360301570 [34] .empty .empty)) (.node 3302427213826 [7] (.node 3302360301588 [33] .empty .empty) (.node 3302427213835 [8] .empty .empty))) (.node 3302427361282 [7] (.node 3302427287563 [8] (.node 3302427287554 [7] .empty .empty) (.node 3302427287572 [14] .empty .empty)) (.node 3302427361300 [15] (.node 3302427361291 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R047P03HintChunk106 : LaneHints := .node 3302360293377 [8] residueSplitUniformBenchRoot30R047P03HintChunk104 residueSplitUniformBenchRoot30R047P03HintChunk105
private def residueSplitUniformBenchRoot30R047P03HintChunk107 : LaneHints := .node 3302360145939 [7] residueSplitUniformBenchRoot30R047P03HintChunk103 residueSplitUniformBenchRoot30R047P03HintChunk106
private def residueSplitUniformBenchRoot30R047P03HintChunk108 : LaneHints := .node 3301823275010 [8] residueSplitUniformBenchRoot30R047P03HintChunk100 residueSplitUniformBenchRoot30R047P03HintChunk107
private def residueSplitUniformBenchRoot30R047P03HintChunk109 : LaneHints := (.node 3302695821331 [9] (.node 3302695747594 [58] (.node 3302695673875 [9] (.node 3302695673866 [14] .empty .empty) (.node 3302695747585 [16] .empty .empty)) (.node 3302695821313 [16] (.node 3302695747603 [9] .empty .empty) (.node 3302695821322 [13] .empty .empty))) (.node 3302829989890 [14] (.node 3302829916171 [15] (.node 3302829916162 [13] .empty .empty) (.node 3302829916180 [14] .empty .empty)) (.node 3302829989908 [15] (.node 3302829989899 [13] .empty .empty) (.node 3302830063618 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk110 : LaneHints := (.node 3302964133889 [16] (.node 3302964076564 [9] (.node 3302964076546 [34] (.node 3302830063636 [13] .empty .empty) (.node 3302964076555 [35] .empty .empty)) (.node 3302964084746 [8] (.node 3302964084737 [7] .empty .empty) (.node 3302964084755 [17] .empty .empty))) (.node 3302964150283 [35] (.node 3302964133907 [8] (.node 3302964133898 [7] .empty .empty) (.node 3302964150274 [34] .empty .empty)) (.node 3302964158465 [7] (.node 3302964150292 [9] .empty .empty) (.node 3302964158474 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk111 : LaneHints := .node 3302830063627 [14] residueSplitUniformBenchRoot30R047P03HintChunk109 residueSplitUniformBenchRoot30R047P03HintChunk110
private def residueSplitUniformBenchRoot30R047P03HintChunk112 : LaneHints := (.node 3302964232202 [8] (.node 3302964224002 [34] (.node 3302964207626 [7] (.node 3302964207617 [16] .empty .empty) (.node 3302964207635 [8] .empty .empty)) (.node 3302964224020 [9] (.node 3302964224011 [35] .empty .empty) (.node 3302964232193 [7] .empty .empty))) (.node 3302964281363 [8] (.node 3302964281345 [16] (.node 3302964232211 [17] .empty .empty) (.node 3302964281354 [7] .empty .empty)) (.node 3303031234571 [7] (.node 3303031234562 [13] .empty .empty) (.node 3303031234580 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk113 : LaneHints := (.node 3303299645459 [17] (.node 3303031382027 [7] (.node 3303031308308 [8] (.node 3303031308299 [7] .empty .empty) (.node 3303031382018 [14] .empty .empty)) (.node 3303299645441 [9] (.node 3303031382036 [8] .empty .empty) (.node 3303299645450 [15] .empty .empty))) (.node 3303299792897 [9] (.node 3303299719178 [14] (.node 3303299719169 [9] .empty .empty) (.node 3303299719187 [17] .empty .empty)) (.node 3303299792915 [17] (.node 3303299792906 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R047P03HintChunk114 : LaneHints := .node 3303031308290 [15] residueSplitUniformBenchRoot30R047P03HintChunk112 residueSplitUniformBenchRoot30R047P03HintChunk113
private def residueSplitUniformBenchRoot30R047P03HintChunk115 : LaneHints := .node 3302964158483 [17] residueSplitUniformBenchRoot30R047P03HintChunk111 residueSplitUniformBenchRoot30R047P03HintChunk114
private def residueSplitUniformBenchRoot30R047P03HintChunk116 : LaneHints := (.node 3303433986068 [13] (.node 3303433912331 [15] (.node 3303433838612 [15] (.node 3303433838603 [13] .empty .empty) (.node 3303433912322 [13] .empty .empty)) (.node 3303433986050 [15] (.node 3303433912340 [14] .empty .empty) (.node 3303433986059 [14] .empty .empty))) (.node 3303568105473 [16] (.node 3303568056330 [48,50] (.node 3303568056321 [8] .empty .empty) (.node 3303568056339 [7] .empty .empty)) (.node 3303568105491 [8] (.node 3303568105482 [7] .empty .empty) (.node 3303568113666 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk117 : LaneHints := (.node 3303568187394 [9] (.node 3303568130067 [7] (.node 3303568130049 [8] (.node 3303568113684 [33] .empty .empty) (.node 3303568130058 [48,50] .empty .empty)) (.node 3303568179210 [7] (.node 3303568179201 [16] .empty .empty) (.node 3303568179219 [8] .empty .empty))) (.node 3303568203786 [48,50] (.node 3303568187412 [33] (.node 3303568187403 [35] .empty .empty) (.node 3303568203777 [8] .empty .empty)) (.node 3303568252929 [16] (.node 3303568203795 [7] .empty .empty) (.node 3303568252938 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk118 : LaneHints := .node 3303568113675 [35] residueSplitUniformBenchRoot30R047P03HintChunk116 residueSplitUniformBenchRoot30R047P03HintChunk117
private def residueSplitUniformBenchRoot30R047P03HintChunk119 : LaneHints := (.node 3303635247115 [13] (.node 3303635173378 [8] (.node 3303568261131 [35] (.node 3303568261122 [9] .empty .empty) (.node 3303568261140 [33] .empty .empty)) (.node 3303635173396 [7] (.node 3303635173387 [15] .empty .empty) (.node 3303635247106 [8] .empty .empty))) (.node 3303635320852 [7] (.node 3303635320834 [8] (.node 3303635247124 [7] .empty .empty) (.node 3303635320843 [14] .empty .empty)) (.node 3303903633418 [9] (.node 3303903633409 [16] .empty .empty) (.node 3303903633427 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P03HintChunk120 : LaneHints := (.node 3304037875732 [15] (.node 3303903780874 [9] (.node 3303903707155 [17] (.node 3303903707146 [9] .empty .empty) (.node 3303903780865 [16] .empty .empty)) (.node 3304037875714 [14] (.node 3303903780883 [17] .empty .empty) (.node 3304037875723 [13] .empty .empty))) (.node 3304038023170 [13] (.node 3304037949451 [14] (.node 3304037949442 [15] .empty .empty) (.node 3304037949460 [13] .empty .empty)) (.node 3304038023188 [14] (.node 3304038023179 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R047P03HintChunk121 : LaneHints := .node 3303903707137 [16] residueSplitUniformBenchRoot30R047P03HintChunk119 residueSplitUniformBenchRoot30R047P03HintChunk120
private def residueSplitUniformBenchRoot30R047P03HintChunk122 : LaneHints := .node 3303568252947 [8] residueSplitUniformBenchRoot30R047P03HintChunk118 residueSplitUniformBenchRoot30R047P03HintChunk121
private def residueSplitUniformBenchRoot30R047P03HintChunk123 : LaneHints := .node 3303433838594 [14] residueSplitUniformBenchRoot30R047P03HintChunk115 residueSplitUniformBenchRoot30R047P03HintChunk122
private def residueSplitUniformBenchRoot30R047P03HintChunk124 : LaneHints := .node 3302695673857 [16] residueSplitUniformBenchRoot30R047P03HintChunk108 residueSplitUniformBenchRoot30R047P03HintChunk123
private def residueSplitUniformBenchRoot30R047P03HintChunk125 : LaneHints := .node 3301152268308 [9] residueSplitUniformBenchRoot30R047P03HintChunk93 residueSplitUniformBenchRoot30R047P03HintChunk124
private def residueSplitUniformBenchRoot30R047P03HintChunk126 : LaneHints := .node 2201841893383 [2,11] residueSplitUniformBenchRoot30R047P03HintChunk62 residueSplitUniformBenchRoot30R047P03HintChunk125
def residueSplitUniformBenchRoot30R047P03Hints : LaneHints := residueSplitUniformBenchRoot30R047P03HintChunk126
theorem residueSplitUniformBenchRoot30R047P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R047P03Atoms residueSplitUniformBenchRoot30R047P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R047P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R047P03Atoms residueSplitUniformBenchRoot30R047P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R047P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R047P04Shot12,residueSplitUniformBenchRoot30R047P04Shot13,residueSplitUniformBenchRoot30R047P04Shot1,residueSplitUniformBenchRoot30R047P04Shot14,residueSplitUniformBenchRoot30R047P04Shot15,residueSplitUniformBenchRoot30R047P04Shot25,residueSplitUniformBenchRoot30R047P04Shot22,residueSplitUniformBenchRoot30R047P04Shot0,residueSplitUniformBenchRoot30R047P04Shot2,residueSplitUniformBenchRoot30R047P04Shot8,residueSplitUniformBenchRoot30R047P04Shot9,residueSplitUniformBenchRoot30R047P04Shot10,residueSplitUniformBenchRoot30R047P04Shot20,residueSplitUniformBenchRoot30R047P04Shot21,residueSplitUniformBenchRoot30R047P04Shot18,residueSplitUniformBenchRoot30R047P04Shot23,residueSplitUniformBenchRoot30R047P04Shot32,residueSplitUniformBenchRoot30R047P04Shot7,residueSplitUniformBenchRoot30R047P04Shot19,residueSplitUniformBenchRoot30R047P04Shot24,residueSplitUniformBenchRoot30R047P04Shot31,residueSplitUniformBenchRoot30R047P04Shot26,residueSplitUniformBenchRoot30R047P04Shot30,residueSplitUniformBenchRoot30R047P04Shot3,residueSplitUniformBenchRoot30R047P04Shot4,residueSplitUniformBenchRoot30R047P04Shot5,residueSplitUniformBenchRoot30R047P04Shot6,residueSplitUniformBenchRoot30R047P04Shot16,residueSplitUniformBenchRoot30R047P04Shot17]
def residueSplitUniformBenchRoot30R047P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,45370982245561373462340935187685179392⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩]
theorem residueSplitUniformBenchRoot30R047P04Same : residueSplitUniformBenchRoot30R047P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R047P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R047P04HintChunk0 : LaneHints := (.node 1101592002560 [9,10,11] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [23,24,25,26,27,28] (.node 2013265920 [23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [9,10,11] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [9,10,11] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101592018944 [9,10,11] (.node 1101592010752 [7] (.node 1101592002562 [8] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010754 [9,10,11] (.node 1101592010753 [8] .empty .empty) .empty)) (.node 1101659111424 [8] (.node 1101592018946 [8] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111426 [7] (.node 1101659111425 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P04HintChunk1 : LaneHints := (.node 1101726236672 [7] (.node 1101726220288 [7] (.node 1101659127808 [9,10,11] (.node 1101659119618 [7] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [7] .empty .empty) .empty)) (.node 1101726228480 [8] (.node 1101726220290 [9,10,11] (.node 1101726220289 [8] .empty .empty) .empty) (.node 1101726228482 [7] (.node 1101726228481 [17] .empty .empty) .empty))) (.node 1101793337344 [9,10,11] (.node 1101793329152 [9,10,11] (.node 1101726236674 [9,10,11] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329154 [8] (.node 1101793329153 [7] .empty .empty) .empty)) (.node 1101793345536 [7] (.node 1101793337346 [8] (.node 1101793337345 [7] .empty .empty) .empty) (.node 1101793345538 [9,10,11] (.node 1101793345537 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P04HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot30R047P04HintChunk0 residueSplitUniformBenchRoot30R047P04HintChunk1
private def residueSplitUniformBenchRoot30R047P04HintChunk3 : LaneHints := (.node 2201036529666 [5] (.node 1101860454400 [8] (.node 1101860446208 [9,10,11] (.node 1101860438018 [7] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446210 [8] (.node 1101860446209 [7] .empty .empty) .empty)) (.node 2201036521474 [20] (.node 1101860454402 [7] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036521480 [2] (.node 2201036521477 [1] .empty .empty) .empty))) (.node 2201036554242 [19] (.node 2201036546050 [14] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036546056 [0] (.node 2201036546053 [2] .empty .empty) .empty)) (.node 2201036570626 [2] (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P04HintChunk4 : LaneHints := (.node 2201103654912 [0] (.node 2201103638530 [4] (.node 2201103630336 [0] (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201103630342 [1] (.node 2201103630339 [15] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638536 [13] (.node 2201103638533 [5] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646723 [3] .empty .empty) .empty))) (.node 2201103671296 [0] (.node 2201103663106 [5] (.node 2201103654918 [1] (.node 2201103654915 [14] .empty .empty) .empty) (.node 2201103663112 [4] (.node 2201103663109 [6] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [1] (.node 2201103671299 [3] .empty .empty) .empty) (.node 2201103679494 [1] (.node 2201103679491 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P04HintChunk5 : LaneHints := .node 2201036578818 [18] residueSplitUniformBenchRoot30R047P04HintChunk3 residueSplitUniformBenchRoot30R047P04HintChunk4
private def residueSplitUniformBenchRoot30R047P04HintChunk6 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot30R047P04HintChunk2 residueSplitUniformBenchRoot30R047P04HintChunk5
private def residueSplitUniformBenchRoot30R047P04HintChunk7 : LaneHints := (.node 2201170804736 [12,5] (.node 2201170755584 [2] (.node 2201103695872 [0] (.node 2201103687688 [13] (.node 2201103687685 [4] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [3] .empty .empty) .empty)) (.node 2201170780160 [6] (.node 2201170755590 [6] (.node 2201170755587 [3] .empty .empty) .empty) (.node 2201170780166 [12,5] (.node 2201170780163 [2] .empty .empty) .empty))) (.node 2201237864450 [0] (.node 2201237848066 [0] (.node 2201170804742 [2] (.node 2201170804739 [3] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [2] .empty .empty) .empty)) (.node 2201237872642 [0] (.node 2201237864456 [1] (.node 2201237864453 [19] .empty .empty) .empty) (.node 2201237872648 [2] (.node 2201237872645 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P04HintChunk8 : LaneHints := (.node 2201304965120 [1] (.node 2201237913602 [0] (.node 2201237897218 [2] (.node 2201237889032 [1] (.node 2201237889029 [18] .empty .empty) .empty) (.node 2201237897224 [1] (.node 2201237897221 [14] .empty .empty) .empty)) (.node 2201304956928 [1] (.node 2201237913608 [1] (.node 2201237913605 [5] .empty .empty) .empty) (.node 2201304956934 [3] (.node 2201304956931 [0] .empty .empty) .empty))) (.node 2201304981504 [1] (.node 2201304973314 [4] (.node 2201304965126 [6] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973320 [20] (.node 2201304973317 [13] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304981510 [3] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989702 [6] (.node 2201304989699 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P04HintChunk9 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot30R047P04HintChunk7 residueSplitUniformBenchRoot30R047P04HintChunk8
private def residueSplitUniformBenchRoot30R047P04HintChunk10 : LaneHints := (.node 2201372073984 [22] (.node 2201305014272 [1] (.node 2201305006080 [1] (.node 2201304997896 [6] (.node 2201304997893 [4] .empty .empty) .empty) (.node 2201305006086 [3] (.node 2201305006083 [0] .empty .empty) .empty)) (.node 2201305022466 [6] (.node 2201305014278 [6] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [4] (.node 2201305022469 [13] .empty .empty) .empty))) (.node 2201372123136 [12,6] (.node 2201372098560 [2] (.node 2201372073990 [12,6] (.node 2201372073987 [2] .empty .empty) .empty) (.node 2201372098566 [16] (.node 2201372098563 [3] .empty .empty) .empty)) (.node 2201439174658 [2] (.node 2201372123142 [2] (.node 2201372123139 [3] .empty .empty) .empty) (.node 2201439174664 [19] (.node 2201439174661 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P04HintChunk11 : LaneHints := (.node 2201439232002 [1] (.node 2201439207426 [1] (.node 2201439199234 [1] (.node 2201439182856 [18] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439199240 [2] (.node 2201439199237 [0] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439207432 [5] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439223816 [16] (.node 2201439223813 [2] .empty .empty) .empty))) (.node 2201506291714 [13] (.node 2201506283520 [21] (.node 2201439232008 [5] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty)) (.node 2201506299904 [4] (.node 2201506291720 [20] (.node 2201506291717 [4] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P04HintChunk12 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot30R047P04HintChunk10 residueSplitUniformBenchRoot30R047P04HintChunk11
private def residueSplitUniformBenchRoot30R047P04HintChunk13 : LaneHints := .node 2201304997890 [16] residueSplitUniformBenchRoot30R047P04HintChunk9 residueSplitUniformBenchRoot30R047P04HintChunk12
private def residueSplitUniformBenchRoot30R047P04HintChunk14 : LaneHints := .node 2201103687682 [6] residueSplitUniformBenchRoot30R047P04HintChunk6 residueSplitUniformBenchRoot30R047P04HintChunk13
private def residueSplitUniformBenchRoot30R047P04HintChunk15 : LaneHints := (.node 2201506332678 [0] (.node 2201506316296 [5] (.node 2201506308102 [0] (.node 2201506308099 [1] (.node 2201506308096 [14] .empty .empty) .empty) (.node 2201506316293 [21] (.node 2201506316290 [4] .empty .empty) .empty)) (.node 2201506324486 [0] (.node 2201506324483 [1] (.node 2201506324480 [4] .empty .empty) .empty) (.node 2201506332675 [1] (.node 2201506332672 [15] .empty .empty) .empty))) (.node 2201506349062 [0] (.node 2201506340872 [4] (.node 2201506340869 [5] (.node 2201506340866 [13] .empty .empty) .empty) (.node 2201506349059 [1] (.node 2201506349056 [4] .empty .empty) .empty)) (.node 2201573408774 [12,15] (.node 2201573408771 [2] (.node 2201573408768 [5] .empty .empty) .empty) (.node 2201573433347 [3] (.node 2201573433344 [12,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P04HintChunk16 : LaneHints := (.node 2201640525832 [0] (.node 2201640501256 [2] (.node 2201573457926 [5] (.node 2201573457923 [3] (.node 2201573457920 [2] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501250 [20] .empty .empty) .empty)) (.node 2201640517640 [0] (.node 2201640517637 [1] (.node 2201640517634 [18] .empty .empty) .empty) (.node 2201640525829 [1] (.node 2201640525826 [2] .empty .empty) .empty))) (.node 2201640550408 [0] (.node 2201640542216 [0] (.node 2201640542213 [1] (.node 2201640542210 [19] .empty .empty) .empty) (.node 2201640550405 [2] (.node 2201640550402 [14] .empty .empty) .empty)) (.node 2201640566792 [0] (.node 2201640566789 [1] (.node 2201640566786 [5] .empty .empty) .empty) (.node 2201707610115 [15] (.node 2201707610112 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P04HintChunk17 : LaneHints := .node 2201573433350 [2] residueSplitUniformBenchRoot30R047P04HintChunk15 residueSplitUniformBenchRoot30R047P04HintChunk16
private def residueSplitUniformBenchRoot30R047P04HintChunk18 : LaneHints := (.node 2201707642886 [1] (.node 2201707626504 [13] (.node 2201707618310 [1] (.node 2201707618307 [3] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626501 [4] (.node 2201707626498 [6] .empty .empty) .empty)) (.node 2201707634694 [1] (.node 2201707634691 [22] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642883 [3] (.node 2201707642880 [0] .empty .empty) .empty))) (.node 2201707659270 [1] (.node 2201707651080 [4] (.node 2201707651077 [6] (.node 2201707651074 [5] .empty .empty) .empty) (.node 2201707659267 [14] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667459 [3] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675653 [5] (.node 2201707675650 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P04HintChunk19 : LaneHints := (.node 2201841827848 [1] (.node 2201774751750 [12,5] (.node 2201774727174 [2] (.node 2201774727171 [3] (.node 2201774727168 [12,5] .empty .empty) .empty) (.node 2201774751747 [2] (.node 2201774751744 [6] .empty .empty) .empty)) (.node 2201774776326 [6] (.node 2201774776323 [3] (.node 2201774776320 [2] .empty .empty) .empty) (.node 2201841827845 [2] (.node 2201841827842 [0] .empty .empty) .empty))) (.node 2201841852424 [1] (.node 2201841836040 [1] (.node 2201841836037 [5] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841852421 [14] (.node 2201841852418 [2] .empty .empty) .empty)) (.node 2201841860616 [1] (.node 2201841860613 [18] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841876994 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P04HintChunk20 : LaneHints := .node 2201707675656 [13] residueSplitUniformBenchRoot30R047P04HintChunk18 residueSplitUniformBenchRoot30R047P04HintChunk19
private def residueSplitUniformBenchRoot30R047P04HintChunk21 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot30R047P04HintChunk17 residueSplitUniformBenchRoot30R047P04HintChunk20
private def residueSplitUniformBenchRoot30R047P04HintChunk22 : LaneHints := (.node 2201908953091 [0] (.node 2201908936707 [0] (.node 2201841885189 [19] (.node 2201841885186 [0] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201908936704 [1] (.node 2201841885192 [1] .empty .empty) .empty)) (.node 2201908944901 [13] (.node 2201908944898 [6] (.node 2201908936710 [3] .empty .empty) .empty) (.node 2201908953088 [1] (.node 2201908944904 [4] .empty .empty) .empty))) (.node 2201908969477 [4] (.node 2201908961283 [0] (.node 2201908961280 [1] (.node 2201908953094 [6] .empty .empty) .empty) (.node 2201908969474 [16] (.node 2201908961286 [3] .empty .empty) .empty)) (.node 2201908977667 [0] (.node 2201908977664 [1] (.node 2201908969480 [6] .empty .empty) .empty) (.node 2201908985856 [1] (.node 2201908977670 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P04HintChunk23 : LaneHints := (.node 2201976086531 [3] (.node 2201909002243 [0] (.node 2201908994053 [13] (.node 2201908994050 [4] (.node 2201908985862 [3] .empty .empty) .empty) (.node 2201909002240 [1] (.node 2201908994056 [20] .empty .empty) .empty)) (.node 2201976061955 [3] (.node 2201976061952 [12,6] (.node 2201909002246 [6] .empty .empty) .empty) (.node 2201976086528 [2] (.node 2201976061958 [2] .empty .empty) .empty))) (.node 2202043154437 [0] (.node 2201976111107 [2] (.node 2201976111104 [22] (.node 2201976086534 [16] .empty .empty) .empty) (.node 2202043154434 [2] (.node 2201976111110 [12,6] .empty .empty) .empty)) (.node 2202043170821 [0] (.node 2202043170818 [1] (.node 2202043154440 [19] .empty .empty) .empty) (.node 2202043179010 [1] (.node 2202043170824 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P04HintChunk24 : LaneHints := .node 2201908985859 [0] residueSplitUniformBenchRoot30R047P04HintChunk22 residueSplitUniformBenchRoot30R047P04HintChunk23
private def residueSplitUniformBenchRoot30R047P04HintChunk25 : LaneHints := (.node 2202110263299 [1] (.node 2202043203589 [0] (.node 2202043195397 [0] (.node 2202043195394 [1] (.node 2202043179016 [16] .empty .empty) .empty) (.node 2202043203586 [1] (.node 2202043195400 [5] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202110263296 [21] (.node 2202043219976 [18] .empty .empty) .empty))) (.node 2202110279685 [5] (.node 2202110271491 [1] (.node 2202110271488 [4] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110279682 [13] (.node 2202110271494 [0] .empty .empty) .empty)) (.node 2202110287875 [1] (.node 2202110287872 [15] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110296064 [4] (.node 2202110287878 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R047P04HintChunk26 : LaneHints := (.node 2202110328837 [4] (.node 2202110312451 [1] (.node 2202110304261 [21] (.node 2202110304258 [4] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110312448 [14] (.node 2202110304264 [5] .empty .empty) .empty)) (.node 2202110320643 [1] (.node 2202110320640 [4] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110328834 [13] (.node 2202110320646 [0] .empty .empty) .empty))) (.node 2202177404931 [3] (.node 2202177380355 [3] (.node 2202177380352 [2] (.node 2202110328840 [20] .empty .empty) .empty) (.node 2202177404928 [12,15] (.node 2202177380358 [5] .empty .empty) .empty)) (.node 2202177429507 [2] (.node 2202177429504 [5] (.node 2202177404934 [2] .empty .empty) .empty) (.node 2202177429510 [12,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R047P04HintChunk27 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot30R047P04HintChunk25 residueSplitUniformBenchRoot30R047P04HintChunk26
private def residueSplitUniformBenchRoot30R047P04HintChunk28 : LaneHints := .node 2202043179013 [2] residueSplitUniformBenchRoot30R047P04HintChunk24 residueSplitUniformBenchRoot30R047P04HintChunk27
private def residueSplitUniformBenchRoot30R047P04HintChunk29 : LaneHints := .node 2201841876997 [16] residueSplitUniformBenchRoot30R047P04HintChunk21 residueSplitUniformBenchRoot30R047P04HintChunk28
private def residueSplitUniformBenchRoot30R047P04HintChunk30 : LaneHints := .node 2201506299910 [0] residueSplitUniformBenchRoot30R047P04HintChunk14 residueSplitUniformBenchRoot30R047P04HintChunk29
def residueSplitUniformBenchRoot30R047P04Hints : LaneHints := residueSplitUniformBenchRoot30R047P04HintChunk30
theorem residueSplitUniformBenchRoot30R047P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R047P04Atoms residueSplitUniformBenchRoot30R047P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R047P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R047P04Atoms residueSplitUniformBenchRoot30R047P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R047P01Boxes : List Rect := [⟨61440,62464,129024,130048⟩]
theorem residueSplitUniformBenchRoot30R047P01Packet : PacketClaim residueSplitUniformBenchRoot30R047P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R047P01Shots residueSplitUniformBenchRoot30R047P01Atoms residueSplitUniformBenchRoot30R047P01Same residueSplitUniformBenchRoot30R047P01Hints 2
    residueSplitUniformBenchRoot30R047P01Even residueSplitUniformBenchRoot30R047P01Odd residueSplitUniformBenchRoot30R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R047P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R047P02Boxes : List Rect := [⟨61440,62464,130048,131072⟩]
theorem residueSplitUniformBenchRoot30R047P02Packet : PacketClaim residueSplitUniformBenchRoot30R047P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R047P02Shots residueSplitUniformBenchRoot30R047P02Atoms residueSplitUniformBenchRoot30R047P02Same residueSplitUniformBenchRoot30R047P02Hints 2
    residueSplitUniformBenchRoot30R047P02Even residueSplitUniformBenchRoot30R047P02Odd residueSplitUniformBenchRoot30R047P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R047P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R047P03Boxes : List Rect := [⟨62464,63488,129024,130048⟩]
theorem residueSplitUniformBenchRoot30R047P03Packet : PacketClaim residueSplitUniformBenchRoot30R047P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R047P03Shots residueSplitUniformBenchRoot30R047P03Atoms residueSplitUniformBenchRoot30R047P03Same residueSplitUniformBenchRoot30R047P03Hints 3
    residueSplitUniformBenchRoot30R047P03Even residueSplitUniformBenchRoot30R047P03Odd residueSplitUniformBenchRoot30R047P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R047P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R047P04Boxes : List Rect := [⟨62464,63488,130048,131072⟩]
theorem residueSplitUniformBenchRoot30R047P04Packet : PacketClaim residueSplitUniformBenchRoot30R047P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R047P04Shots residueSplitUniformBenchRoot30R047P04Atoms residueSplitUniformBenchRoot30R047P04Same residueSplitUniformBenchRoot30R047P04Hints 2
    residueSplitUniformBenchRoot30R047P04Even residueSplitUniformBenchRoot30R047P04Odd residueSplitUniformBenchRoot30R047P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R047P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,129024,130048⟩)
  | 1 => decide (r = ⟨61440,62464,130048,131072⟩)
  | 2 => decide (r = ⟨62464,63488,129024,130048⟩)
  | 3 => decide (r = ⟨62464,63488,130048,131072⟩)
  | _ => false
private theorem rootShard30R047leaf (p : Nat) (box : Rect) (h : rootShard30R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R047restrict _ _ residueSplitUniformBenchRoot30R047P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R047restrict _ _ residueSplitUniformBenchRoot30R047P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R047restrict _ _ residueSplitUniformBenchRoot30R047P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R047restrict _ _ residueSplitUniformBenchRoot30R047P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R047tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R047Sound (i j : Nat) (h : (gridSquare 61440 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R047leaf p box h) a b hin)
    rootShard30R047tree (by decide +kernel) h
#print axioms rootShard30R047Sound
end Tetrahedral.Stage3
