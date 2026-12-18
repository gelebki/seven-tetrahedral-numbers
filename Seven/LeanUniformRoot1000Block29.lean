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
private theorem uniformPeriodProductionBinary28R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R060 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R060 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R060 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R060 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R060 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R060P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R060P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R060 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R060P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨137,24,1,3,4,4,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨137,24,1,3,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨138,24,1,3,4,4,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨138,24,1,3,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R060 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R060 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R060P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R060P01Shot11,residueSplitUniformBenchRoot28R060P01Shot15,residueSplitUniformBenchRoot28R060P01Shot13,residueSplitUniformBenchRoot28R060P01Shot14,residueSplitUniformBenchRoot28R060P01Shot22,residueSplitUniformBenchRoot28R060P01Shot17,residueSplitUniformBenchRoot28R060P01Shot9,residueSplitUniformBenchRoot28R060P01Shot26,residueSplitUniformBenchRoot28R060P01Shot12,residueSplitUniformBenchRoot28R060P01Shot16,residueSplitUniformBenchRoot28R060P01Shot20,residueSplitUniformBenchRoot28R060P01Shot28,residueSplitUniformBenchRoot28R060P01Shot10,residueSplitUniformBenchRoot28R060P01Shot18,residueSplitUniformBenchRoot28R060P01Shot33,residueSplitUniformBenchRoot28R060P01Shot23,residueSplitUniformBenchRoot28R060P01Shot30,residueSplitUniformBenchRoot28R060P01Shot31,residueSplitUniformBenchRoot28R060P01Shot32,residueSplitUniformBenchRoot28R060P01Shot55,residueSplitUniformBenchRoot28R060P01Shot0,residueSplitUniformBenchRoot28R060P01Shot2,residueSplitUniformBenchRoot28R060P01Shot34,residueSplitUniformBenchRoot28R060P01Shot21,residueSplitUniformBenchRoot28R060P01Shot19,residueSplitUniformBenchRoot28R060P01Shot24,residueSplitUniformBenchRoot28R060P01Shot25,residueSplitUniformBenchRoot28R060P01Shot29,residueSplitUniformBenchRoot28R060P01Shot35,residueSplitUniformBenchRoot28R060P01Shot44,residueSplitUniformBenchRoot28R060P01Shot45,residueSplitUniformBenchRoot28R060P01Shot76,residueSplitUniformBenchRoot28R060P01Shot53,residueSplitUniformBenchRoot28R060P01Shot27,residueSplitUniformBenchRoot28R060P01Shot37,residueSplitUniformBenchRoot28R060P01Shot38,residueSplitUniformBenchRoot28R060P01Shot41,residueSplitUniformBenchRoot28R060P01Shot43,residueSplitUniformBenchRoot28R060P01Shot73,residueSplitUniformBenchRoot28R060P01Shot74,residueSplitUniformBenchRoot28R060P01Shot78,residueSplitUniformBenchRoot28R060P01Shot80,residueSplitUniformBenchRoot28R060P01Shot86,residueSplitUniformBenchRoot28R060P01Shot93,residueSplitUniformBenchRoot28R060P01Shot58,residueSplitUniformBenchRoot28R060P01Shot54,residueSplitUniformBenchRoot28R060P01Shot56,residueSplitUniformBenchRoot28R060P01Shot61,residueSplitUniformBenchRoot28R060P01Shot67,residueSplitUniformBenchRoot28R060P01Shot69,residueSplitUniformBenchRoot28R060P01Shot71,residueSplitUniformBenchRoot28R060P01Shot79,residueSplitUniformBenchRoot28R060P01Shot84,residueSplitUniformBenchRoot28R060P01Shot85,residueSplitUniformBenchRoot28R060P01Shot88,residueSplitUniformBenchRoot28R060P01Shot92,residueSplitUniformBenchRoot28R060P01Shot1,residueSplitUniformBenchRoot28R060P01Shot3,residueSplitUniformBenchRoot28R060P01Shot4,residueSplitUniformBenchRoot28R060P01Shot5,residueSplitUniformBenchRoot28R060P01Shot6,residueSplitUniformBenchRoot28R060P01Shot7,residueSplitUniformBenchRoot28R060P01Shot8,residueSplitUniformBenchRoot28R060P01Shot46,residueSplitUniformBenchRoot28R060P01Shot47,residueSplitUniformBenchRoot28R060P01Shot48,residueSplitUniformBenchRoot28R060P01Shot50,residueSplitUniformBenchRoot28R060P01Shot52,residueSplitUniformBenchRoot28R060P01Shot57,residueSplitUniformBenchRoot28R060P01Shot59,residueSplitUniformBenchRoot28R060P01Shot65,residueSplitUniformBenchRoot28R060P01Shot68,residueSplitUniformBenchRoot28R060P01Shot75,residueSplitUniformBenchRoot28R060P01Shot77,residueSplitUniformBenchRoot28R060P01Shot82,residueSplitUniformBenchRoot28R060P01Shot83,residueSplitUniformBenchRoot28R060P01Shot87,residueSplitUniformBenchRoot28R060P01Shot89,residueSplitUniformBenchRoot28R060P01Shot97]
def residueSplitUniformBenchRoot28R060P01Atoms : List PlainAtom := [⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(51),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(51),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(51),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(51),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(-27),425699,131,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(-5),4285,25,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R060P01Same : residueSplitUniformBenchRoot28R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R060P01HintChunk0 : LaneHints := (.node 1101524910082 [28,29,31] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [56,57,58,59,60,61,62,65,66] (.node 2013265920 [56,57,58,59,60,61,62,65,66] .empty .empty) .empty) (.node 1101524893698 [30,31] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [54] .empty .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010753 [73,40] (.node 1101592002562 [30] (.node 1101592002561 [28,29,40] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101592018944 [20] (.node 1101592010754 [30] .empty .empty) (.node 1101592018945 [28,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk1 : LaneHints := (.node 1101659127810 [30,40] (.node 1101659119617 [54] (.node 1101659111426 [28,29,40] (.node 1101659111425 [31] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119616 [20] .empty .empty)) (.node 1101659127808 [20] (.node 1101659119618 [28,29,31] .empty .empty) (.node 1101659127809 [28,29,31] .empty .empty))) (.node 1101726236672 [20] (.node 1101726228480 [20] (.node 1101726220290 [30,31] (.node 1101726220288 [20] .empty .empty) .empty) (.node 1101726228482 [28,29,31] .empty .empty)) (.node 1101726236674 [30] (.node 1101726236673 [54] .empty .empty) (.node 1101793329152 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk2 : LaneHints := .node 1101592018946 [30] residueSplitUniformBenchRoot28R060P01HintChunk0 residueSplitUniformBenchRoot28R060P01HintChunk1
private def residueSplitUniformBenchRoot28R060P01HintChunk3 : LaneHints := (.node 1101860438017 [31] (.node 1101793345536 [20] (.node 1101793337345 [28,29,31] (.node 1101793337344 [20] (.node 1101793329154 [30] .empty .empty) .empty) (.node 1101793337346 [30] .empty .empty)) (.node 1101793345538 [30] (.node 1101793345537 [73,40] .empty .empty) (.node 1101860438016 [20] .empty .empty))) (.node 1101860454400 [20] (.node 1101860446209 [28,29,31] (.node 1101860446208 [20] (.node 1101860438018 [28,29,40] .empty .empty) .empty) (.node 1101860446210 [30,40] .empty .empty)) (.node 1101860454402 [28,29,31] (.node 1101860454401 [54] .empty .empty) (.node 2201036521473 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk4 : LaneHints := (.node 2201036546052 [0] (.node 2201036537857 [75,55] (.node 2201036529669 [2] (.node 2201036529666 [76] (.node 2201036521479 [0] .empty .empty) .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537863 [3] (.node 2201036537860 [0] .empty .empty) (.node 2201036546049 [9] .empty .empty))) (.node 2201036554248 [0] (.node 2201036554242 [3] (.node 2201036546055 [5] .empty .empty) (.node 2201036554245 [18] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562433 [72,77] .empty .empty) (.node 2201036562439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk5 : LaneHints := .node 2201036521476 [13] residueSplitUniformBenchRoot28R060P01HintChunk3 residueSplitUniformBenchRoot28R060P01HintChunk4
private def residueSplitUniformBenchRoot28R060P01HintChunk6 : LaneHints := .node 1101793329153 [28,29,40] residueSplitUniformBenchRoot28R060P01HintChunk2 residueSplitUniformBenchRoot28R060P01HintChunk5
private def residueSplitUniformBenchRoot28R060P01HintChunk7 : LaneHints := (.node 2201103630337 [6] (.node 2201036578824 [0] (.node 2201036578818 [2] (.node 2201036570631 [7] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [3] .empty .empty))) (.node 2201103638529 [6] (.node 2201103630341 [5] (.node 2201103630340 [13] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103630344 [7] .empty .empty)) (.node 2201103638532 [9] (.node 2201103638530 [53] .empty .empty) (.node 2201103638533 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk8 : LaneHints := (.node 2201103654919 [36] (.node 2201103654913 [9] (.node 2201103646725 [6] (.node 2201103646722 [5] (.node 2201103638536 [3] .empty .empty) .empty) (.node 2201103646728 [1] .empty .empty)) (.node 2201103654916 [6] (.node 2201103654914 [7] .empty .empty) (.node 2201103654917 [1] .empty .empty))) (.node 2201103663108 [9] (.node 2201103663105 [5] (.node 2201103654920 [5] .empty .empty) (.node 2201103663106 [23] .empty .empty)) (.node 2201103663111 [6] (.node 2201103663109 [2] .empty .empty) (.node 2201103663112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk9 : LaneHints := .node 2201103638535 [1] residueSplitUniformBenchRoot28R060P01HintChunk7 residueSplitUniformBenchRoot28R060P01HintChunk8
private def residueSplitUniformBenchRoot28R060P01HintChunk10 : LaneHints := (.node 2201103687681 [5] (.node 2201103679492 [13] (.node 2201103679489 [9] (.node 2201103671304 [5] (.node 2201103671301 [6] .empty .empty) .empty) (.node 2201103679490 [5] .empty .empty)) (.node 2201103679495 [6] (.node 2201103679493 [7] .empty .empty) (.node 2201103679496 [1] .empty .empty))) (.node 2201103687688 [3] (.node 2201103687685 [2] (.node 2201103687684 [6] (.node 2201103687682 [74] .empty .empty) .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201103695877 [6] (.node 2201103695874 [1] .empty .empty) (.node 2201103695880 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk11 : LaneHints := (.node 2201170763777 [9] (.node 2201170739208 [18] (.node 2201170739205 [0] (.node 2201170739204 [13] (.node 2201170739202 [41] .empty .empty) .empty) (.node 2201170739207 [2] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [1] .empty .empty) (.node 2201170755592 [7] .empty .empty))) (.node 2201170763783 [3] (.node 2201170763780 [2] (.node 2201170763778 [0] .empty .empty) (.node 2201170763781 [32] .empty .empty)) (.node 2201170780162 [1] (.node 2201170763784 [18] .empty .empty) (.node 2201170780165 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk12 : LaneHints := .node 2201170739201 [3] residueSplitUniformBenchRoot28R060P01HintChunk10 residueSplitUniformBenchRoot28R060P01HintChunk11
private def residueSplitUniformBenchRoot28R060P01HintChunk13 : LaneHints := .node 2201103671298 [7] residueSplitUniformBenchRoot28R060P01HintChunk9 residueSplitUniformBenchRoot28R060P01HintChunk12
private def residueSplitUniformBenchRoot28R060P01HintChunk14 : LaneHints := .node 2201036570625 [0] residueSplitUniformBenchRoot28R060P01HintChunk6 residueSplitUniformBenchRoot28R060P01HintChunk13
private def residueSplitUniformBenchRoot28R060P01HintChunk15 : LaneHints := (.node 2201170804744 [7] (.node 2201170788359 [23] (.node 2201170788356 [3] (.node 2201170788354 [32] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201170788357 [41] .empty .empty)) (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) (.node 2201170804741 [5] .empty .empty))) (.node 2201237856260 [9] (.node 2201237848071 [7] (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237856257 [3] .empty .empty)) (.node 2201237864450 [67,41] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk16 : LaneHints := (.node 2201237889032 [70,55] (.node 2201237880836 [0] (.node 2201237872647 [0] (.node 2201237872644 [1] (.node 2201237872641 [9] .empty .empty) .empty) (.node 2201237880833 [3] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201237905409 [0] (.node 2201237897220 [13] (.node 2201237897217 [0] .empty .empty) (.node 2201237897223 [1] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [9] .empty .empty) (.node 2201237913602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk17 : LaneHints := .node 2201237864456 [3] residueSplitUniformBenchRoot28R060P01HintChunk15 residueSplitUniformBenchRoot28R060P01HintChunk16
private def residueSplitUniformBenchRoot28R060P01HintChunk18 : LaneHints := (.node 2201304965125 [1] (.node 2201304956933 [1] (.node 2201304956930 [7] (.node 2201304956929 [9] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201304956932 [13] .empty .empty)) (.node 2201304956936 [5] (.node 2201304956935 [6] .empty .empty) (.node 2201304965122 [6] .empty .empty))) (.node 2201304973317 [23] (.node 2201304973314 [3] (.node 2201304973313 [6] (.node 2201304965128 [5] .empty .empty) .empty) (.node 2201304973316 [9] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973319 [13] .empty .empty) (.node 2201304981505 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk19 : LaneHints := (.node 2201304997890 [3] (.node 2201304989698 [6] (.node 2201304981511 [36] (.node 2201304981509 [5] (.node 2201304981508 [6] .empty .empty) .empty) (.node 2201304981512 [7] .empty .empty)) (.node 2201304989704 [1] (.node 2201304989701 [7] .empty .empty) (.node 2201304997889 [1] .empty .empty))) (.node 2201304997896 [2] (.node 2201304997893 [18] (.node 2201304997892 [6] .empty .empty) (.node 2201304997895 [13] .empty .empty)) (.node 2201305006082 [5] (.node 2201305006081 [6] .empty .empty) (.node 2201305006084 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk20 : LaneHints := .node 2201304981506 [1] residueSplitUniformBenchRoot28R060P01HintChunk18 residueSplitUniformBenchRoot28R060P01HintChunk19
private def residueSplitUniformBenchRoot28R060P01HintChunk21 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot28R060P01HintChunk17 residueSplitUniformBenchRoot28R060P01HintChunk20
private def residueSplitUniformBenchRoot28R060P01HintChunk22 : LaneHints := (.node 2201305022469 [18] (.node 2201305014280 [7] (.node 2201305014274 [6] (.node 2201305006088 [1] (.node 2201305006087 [32] .empty .empty) .empty) (.node 2201305014277 [5] .empty .empty)) (.node 2201305022466 [3] (.node 2201305022465 [1] .empty .empty) (.node 2201305022468 [9] .empty .empty))) (.node 2201372065796 [3] (.node 2201372065793 [2] (.node 2201305022472 [2] (.node 2201305022471 [6] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372065799 [68] (.node 2201372065797 [44] .empty .empty) (.node 2201372065800 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk23 : LaneHints := (.node 2201372098562 [7] (.node 2201372090372 [2] (.node 2201372090369 [9] (.node 2201372073992 [0] (.node 2201372073989 [1] .empty .empty) .empty) (.node 2201372090370 [41] .empty .empty)) (.node 2201372090375 [3] (.node 2201372090373 [0] .empty .empty) (.node 2201372090376 [18] .empty .empty))) (.node 2201372114946 [69] (.node 2201372098568 [5] (.node 2201372098565 [0] .empty .empty) (.node 2201372114945 [3] .empty .empty)) (.node 2201372114949 [44] (.node 2201372114948 [13] .empty .empty) (.node 2201372114951 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk24 : LaneHints := .node 2201372073986 [7] residueSplitUniformBenchRoot28R060P01HintChunk22 residueSplitUniformBenchRoot28R060P01HintChunk23
private def residueSplitUniformBenchRoot28R060P01HintChunk25 : LaneHints := (.node 2201439182856 [36] (.node 2201439174660 [1] (.node 2201372123144 [5] (.node 2201372123141 [1] (.node 2201372123138 [0] .empty .empty) .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174663 [5] .empty .empty) (.node 2201439182853 [3] .empty .empty))) (.node 2201439199236 [5] (.node 2201439191047 [0] (.node 2201439191044 [3] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199239 [0] .empty .empty) (.node 2201439207429 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk26 : LaneHints := (.node 2201439232008 [2] (.node 2201439223812 [0] (.node 2201439215623 [13] (.node 2201439215620 [3] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439223809 [9] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223815 [1] .empty .empty) (.node 2201439232005 [18] .empty .empty))) (.node 2201506283521 [9] (.node 2201439240196 [0] (.node 2201439240193 [2] .empty .empty) (.node 2201439240199 [13] .empty .empty)) (.node 2201506283524 [6] (.node 2201506283522 [5] .empty .empty) (.node 2201506283525 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk27 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot28R060P01HintChunk25 residueSplitUniformBenchRoot28R060P01HintChunk26
private def residueSplitUniformBenchRoot28R060P01HintChunk28 : LaneHints := .node 2201372114952 [0] residueSplitUniformBenchRoot28R060P01HintChunk24 residueSplitUniformBenchRoot28R060P01HintChunk27
private def residueSplitUniformBenchRoot28R060P01HintChunk29 : LaneHints := .node 2201305006085 [7] residueSplitUniformBenchRoot28R060P01HintChunk21 residueSplitUniformBenchRoot28R060P01HintChunk28
private def residueSplitUniformBenchRoot28R060P01HintChunk30 : LaneHints := .node 2201170780168 [0] residueSplitUniformBenchRoot28R060P01HintChunk14 residueSplitUniformBenchRoot28R060P01HintChunk29
private def residueSplitUniformBenchRoot28R060P01HintChunk31 : LaneHints := (.node 2201506299909 [1] (.node 2201506291717 [3] (.node 2201506291714 [2] (.node 2201506291713 [7] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506291716 [6] .empty .empty)) (.node 2201506291720 [23] (.node 2201506291719 [5] .empty .empty) (.node 2201506299906 [7] .empty .empty))) (.node 2201506308101 [5] (.node 2201506308098 [1] (.node 2201506308097 [9] (.node 2201506299912 [6] .empty .empty) .empty) (.node 2201506308100 [13] .empty .empty)) (.node 2201506308104 [23] (.node 2201506308103 [6] .empty .empty) (.node 2201506316289 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk32 : LaneHints := (.node 2201506332674 [23] (.node 2201506324482 [1] (.node 2201506316295 [5] (.node 2201506316293 [3] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506316296 [47] .empty .empty)) (.node 2201506324488 [6] (.node 2201506324485 [5] .empty .empty) (.node 2201506332673 [6] .empty .empty))) (.node 2201506340866 [2] (.node 2201506332680 [5] (.node 2201506332677 [1] (.node 2201506332676 [13] .empty .empty) .empty) (.node 2201506340865 [7] .empty .empty)) (.node 2201506340869 [3] (.node 2201506340868 [1] .empty .empty) (.node 2201506340871 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk33 : LaneHints := .node 2201506316290 [2] residueSplitUniformBenchRoot28R060P01HintChunk31 residueSplitUniformBenchRoot28R060P01HintChunk32
private def residueSplitUniformBenchRoot28R060P01HintChunk34 : LaneHints := (.node 2201573392392 [0] (.node 2201573392386 [44] (.node 2201506349064 [6] (.node 2201506349061 [7] (.node 2201506349058 [5] .empty .empty) .empty) (.node 2201573392385 [9] .empty .empty)) (.node 2201573392389 [32] (.node 2201573392388 [2] .empty .empty) (.node 2201573392391 [3] .empty .empty))) (.node 2201573416962 [32] (.node 2201573408776 [0] (.node 2201573408773 [7] (.node 2201573408770 [5] .empty .empty) .empty) (.node 2201573416961 [2] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416964 [3] .empty .empty) (.node 2201573416968 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk35 : LaneHints := (.node 2201573457922 [5] (.node 2201573441540 [13] (.node 2201573441537 [3] (.node 2201573433352 [1] (.node 2201573433349 [7] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573441543 [2] (.node 2201573441541 [53] .empty .empty) (.node 2201573441544 [18] .empty .empty))) (.node 2201640501252 [13] (.node 2201573457928 [1] (.node 2201573457925 [0] .empty .empty) (.node 2201640501249 [9] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501255 [0] .empty .empty) (.node 2201640509444 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk36 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot28R060P01HintChunk34 residueSplitUniformBenchRoot28R060P01HintChunk35
private def residueSplitUniformBenchRoot28R060P01HintChunk37 : LaneHints := .node 2201506340872 [47] residueSplitUniformBenchRoot28R060P01HintChunk33 residueSplitUniformBenchRoot28R060P01HintChunk36
private def residueSplitUniformBenchRoot28R060P01HintChunk38 : LaneHints := (.node 2201640534023 [0] (.node 2201640525828 [5] (.node 2201640517640 [0] (.node 2201640517637 [3] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525825 [0] .empty .empty)) (.node 2201640534017 [72,77] (.node 2201640525831 [7] .empty .empty) (.node 2201640534020 [2] .empty .empty))) (.node 2201640550404 [0] (.node 2201640542216 [0] (.node 2201640542213 [18] (.node 2201640542210 [3] .empty .empty) .empty) (.node 2201640550401 [9] .empty .empty)) (.node 2201640558593 [75,55] (.node 2201640550407 [5] .empty .empty) (.node 2201640558596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk39 : LaneHints := (.node 2201707618306 [1] (.node 2201707610114 [1] (.node 2201640566792 [0] (.node 2201640566789 [2] (.node 2201640566786 [76] .empty .empty) .empty) (.node 2201707610113 [6] .empty .empty)) (.node 2201707610117 [5] (.node 2201707610116 [13] .empty .empty) (.node 2201707610120 [7] .empty .empty))) (.node 2201707626498 [74] (.node 2201707618312 [7] (.node 2201707618309 [6] .empty .empty) (.node 2201707626497 [5] .empty .empty)) (.node 2201707626501 [2] (.node 2201707626500 [6] .empty .empty) (.node 2201707626503 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk40 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot28R060P01HintChunk38 residueSplitUniformBenchRoot28R060P01HintChunk39
private def residueSplitUniformBenchRoot28R060P01HintChunk41 : LaneHints := (.node 2201707642888 [5] (.node 2201707634695 [6] (.node 2201707634692 [13] (.node 2201707634690 [5] (.node 2201707634689 [9] .empty .empty) .empty) (.node 2201707634693 [7] .empty .empty)) (.node 2201707642882 [7] (.node 2201707634696 [1] .empty .empty) (.node 2201707642885 [6] .empty .empty))) (.node 2201707651079 [6] (.node 2201707651076 [9] (.node 2201707651074 [23] (.node 2201707651073 [5] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707659265 [9] (.node 2201707651080 [3] .empty .empty) (.node 2201707659266 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk42 : LaneHints := (.node 2201707675652 [9] (.node 2201707667461 [6] (.node 2201707659272 [5] (.node 2201707659271 [36] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667458 [5] .empty .empty)) (.node 2201707675649 [6] (.node 2201707667464 [1] .empty .empty) (.node 2201707675650 [53] .empty .empty))) (.node 2201774718977 [3] (.node 2201707675655 [1] (.node 2201707675653 [2] .empty .empty) (.node 2201707675656 [3] .empty .empty)) (.node 2201774718980 [13] (.node 2201774718978 [41] .empty .empty) (.node 2201774718981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk43 : LaneHints := .node 2201707659268 [6] residueSplitUniformBenchRoot28R060P01HintChunk41 residueSplitUniformBenchRoot28R060P01HintChunk42
private def residueSplitUniformBenchRoot28R060P01HintChunk44 : LaneHints := .node 2201707626504 [3] residueSplitUniformBenchRoot28R060P01HintChunk40 residueSplitUniformBenchRoot28R060P01HintChunk43
private def residueSplitUniformBenchRoot28R060P01HintChunk45 : LaneHints := .node 2201640509447 [3] residueSplitUniformBenchRoot28R060P01HintChunk37 residueSplitUniformBenchRoot28R060P01HintChunk44
private def residueSplitUniformBenchRoot28R060P01HintChunk46 : LaneHints := (.node 2201774743559 [23] (.node 2201774743553 [2] (.node 2201774727173 [5] (.node 2201774727170 [0] (.node 2201774718984 [18] .empty .empty) .empty) (.node 2201774727176 [7] .empty .empty)) (.node 2201774743556 [3] (.node 2201774743554 [32] .empty .empty) (.node 2201774743557 [41] .empty .empty))) (.node 2201774768129 [9] (.node 2201774751749 [5] (.node 2201774751746 [1] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774768132 [2] (.node 2201774768130 [0] .empty .empty) (.node 2201774768133 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk47 : LaneHints := (.node 2201841836037 [0] (.node 2201841827841 [1] (.node 2201774776325 [0] (.node 2201774776322 [1] (.node 2201774768136 [18] .empty .empty) .empty) (.node 2201774776328 [7] .empty .empty)) (.node 2201841827847 [7] (.node 2201841827844 [0] .empty .empty) (.node 2201841836034 [3] .empty .empty))) (.node 2201841844231 [2] (.node 2201841844225 [0] (.node 2201841836040 [2] .empty .empty) (.node 2201841844228 [9] .empty .empty)) (.node 2201841852420 [13] (.node 2201841852417 [0] .empty .empty) (.node 2201841852423 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk48 : LaneHints := .node 2201774768135 [3] residueSplitUniformBenchRoot28R060P01HintChunk46 residueSplitUniformBenchRoot28R060P01HintChunk47
private def residueSplitUniformBenchRoot28R060P01HintChunk49 : LaneHints := (.node 2201841885186 [67,41] (.node 2201841868807 [2] (.node 2201841868801 [3] (.node 2201841860616 [70,55] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876996 [1] (.node 2201841876993 [9] .empty .empty) (.node 2201841876999 [0] .empty .empty))) (.node 2201841893383 [0] (.node 2201841893377 [3] (.node 2201841885192 [3] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893380 [9] .empty .empty)) (.node 2201908936706 [7] (.node 2201908936705 [9] .empty .empty) (.node 2201908936708 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk50 : LaneHints := (.node 2201908953090 [6] (.node 2201908944900 [9] (.node 2201908944897 [1] (.node 2201908936712 [5] (.node 2201908936711 [6] .empty .empty) .empty) (.node 2201908944898 [3] .empty .empty)) (.node 2201908944903 [6] (.node 2201908944901 [18] .empty .empty) (.node 2201908944904 [2] .empty .empty))) (.node 2201908961282 [5] (.node 2201908953096 [7] (.node 2201908953093 [5] .empty .empty) (.node 2201908961281 [6] .empty .empty)) (.node 2201908961285 [7] (.node 2201908961284 [13] .empty .empty) (.node 2201908961287 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk51 : LaneHints := .node 2201908936709 [1] residueSplitUniformBenchRoot28R060P01HintChunk49 residueSplitUniformBenchRoot28R060P01HintChunk50
private def residueSplitUniformBenchRoot28R060P01HintChunk52 : LaneHints := .node 2201841860610 [2] residueSplitUniformBenchRoot28R060P01HintChunk48 residueSplitUniformBenchRoot28R060P01HintChunk51
private def residueSplitUniformBenchRoot28R060P01HintChunk53 : LaneHints := (.node 2201908977672 [1] (.node 2201908969479 [13] (.node 2201908969476 [6] (.node 2201908969474 [3] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908969477 [18] .empty .empty)) (.node 2201908977666 [6] (.node 2201908969480 [2] .empty .empty) (.node 2201908977669 [7] .empty .empty))) (.node 2201908985863 [36] (.node 2201908985860 [6] (.node 2201908985858 [1] (.node 2201908985857 [9] .empty .empty) .empty) (.node 2201908985861 [5] .empty .empty)) (.node 2201908994049 [6] (.node 2201908985864 [7] .empty .empty) (.node 2201908994050 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk54 : LaneHints := (.node 2201976045572 [3] (.node 2201909002245 [1] (.node 2201908994056 [2] (.node 2201908994055 [13] (.node 2201908994053 [23] .empty .empty) .empty) (.node 2201909002242 [6] .empty .empty)) (.node 2201976045569 [2] (.node 2201909002248 [5] .empty .empty) (.node 2201976045570 [0] .empty .empty))) (.node 2201976061954 [0] (.node 2201976045575 [68] (.node 2201976045573 [44] .empty .empty) (.node 2201976045576 [18] .empty .empty)) (.node 2201976061960 [5] (.node 2201976061957 [1] .empty .empty) (.node 2201976070145 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk55 : LaneHints := .node 2201908994052 [9] residueSplitUniformBenchRoot28R060P01HintChunk53 residueSplitUniformBenchRoot28R060P01HintChunk54
private def residueSplitUniformBenchRoot28R060P01HintChunk56 : LaneHints := (.node 2201976094722 [41] (.node 2201976086530 [7] (.node 2201976070151 [2] (.node 2201976070149 [44] (.node 2201976070148 [13] .empty .empty) .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976086536 [5] (.node 2201976086533 [0] .empty .empty) (.node 2201976094721 [9] .empty .empty))) (.node 2201976111106 [7] (.node 2201976094727 [3] (.node 2201976094725 [0] (.node 2201976094724 [2] .empty .empty) .empty) (.node 2201976094728 [18] .empty .empty)) (.node 2201976111112 [0] (.node 2201976111109 [1] .empty .empty) (.node 2202043154433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk57 : LaneHints := (.node 2202043179012 [0] (.node 2202043170818 [0] (.node 2202043162628 [0] (.node 2202043162625 [2] (.node 2202043154439 [5] .empty .empty) .empty) (.node 2202043162631 [13] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [18] .empty .empty) (.node 2202043179009 [9] .empty .empty))) (.node 2202043187207 [13] (.node 2202043187201 [0] (.node 2202043179015 [1] .empty .empty) (.node 2202043187204 [3] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk58 : LaneHints := .node 2202043154436 [1] residueSplitUniformBenchRoot28R060P01HintChunk56 residueSplitUniformBenchRoot28R060P01HintChunk57
private def residueSplitUniformBenchRoot28R060P01HintChunk59 : LaneHints := .node 2201976070146 [69] residueSplitUniformBenchRoot28R060P01HintChunk55 residueSplitUniformBenchRoot28R060P01HintChunk58
private def residueSplitUniformBenchRoot28R060P01HintChunk60 : LaneHints := .node 2201908961288 [1] residueSplitUniformBenchRoot28R060P01HintChunk52 residueSplitUniformBenchRoot28R060P01HintChunk59
private def residueSplitUniformBenchRoot28R060P01HintChunk61 : LaneHints := .node 2201774718983 [2] residueSplitUniformBenchRoot28R060P01HintChunk45 residueSplitUniformBenchRoot28R060P01HintChunk60
private def residueSplitUniformBenchRoot28R060P01HintChunk62 : LaneHints := .node 2201506283527 [36] residueSplitUniformBenchRoot28R060P01HintChunk30 residueSplitUniformBenchRoot28R060P01HintChunk61
private def residueSplitUniformBenchRoot28R060P01HintChunk63 : LaneHints := (.node 2202110263297 [9] (.node 2202043211783 [0] (.node 2202043211777 [2] (.node 2202043203591 [0] (.node 2202043203588 [5] .empty .empty) .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [36] .empty .empty))) (.node 2202110263304 [1] (.node 2202110263301 [23] (.node 2202110263300 [6] (.node 2202110263298 [5] .empty .empty) .empty) (.node 2202110263303 [36] .empty .empty)) (.node 2202110271493 [7] (.node 2202110271490 [5] .empty .empty) (.node 2202110271496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk64 : LaneHints := (.node 2202110287877 [1] (.node 2202110279688 [47] (.node 2202110279685 [3] (.node 2202110279684 [1] (.node 2202110279682 [2] .empty .empty) .empty) (.node 2202110279687 [6] .empty .empty)) (.node 2202110287874 [23] (.node 2202110287873 [6] .empty .empty) (.node 2202110287876 [13] .empty .empty))) (.node 2202110304257 [6] (.node 2202110296069 [5] (.node 2202110296066 [1] (.node 2202110287880 [5] .empty .empty) .empty) (.node 2202110296072 [6] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304258 [2] .empty .empty) (.node 2202110304261 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk65 : LaneHints := .node 2202110279681 [7] residueSplitUniformBenchRoot28R060P01HintChunk63 residueSplitUniformBenchRoot28R060P01HintChunk64
private def residueSplitUniformBenchRoot28R060P01HintChunk66 : LaneHints := (.node 2202110320645 [1] (.node 2202110312453 [5] (.node 2202110312450 [1] (.node 2202110312449 [9] (.node 2202110304264 [47] .empty .empty) .empty) (.node 2202110312452 [13] .empty .empty)) (.node 2202110312456 [23] (.node 2202110312455 [6] .empty .empty) (.node 2202110320642 [7] .empty .empty))) (.node 2202110328837 [3] (.node 2202110328834 [2] (.node 2202110328833 [7] (.node 2202110320648 [6] .empty .empty) .empty) (.node 2202110328836 [6] .empty .empty)) (.node 2202110328840 [23] (.node 2202110328839 [5] .empty .empty) (.node 2202177372161 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk67 : LaneHints := (.node 2202177396738 [0] (.node 2202177380354 [5] (.node 2202177372167 [3] (.node 2202177372165 [32] (.node 2202177372164 [2] .empty .empty) .empty) (.node 2202177372168 [0] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [0] .empty .empty) (.node 2202177396737 [3] .empty .empty))) (.node 2202177396744 [18] (.node 2202177396741 [53] (.node 2202177396740 [13] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404933 [7] (.node 2202177404930 [0] .empty .empty) (.node 2202177404936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk68 : LaneHints := .node 2202177372162 [44] residueSplitUniformBenchRoot28R060P01HintChunk66 residueSplitUniformBenchRoot28R060P01HintChunk67
private def residueSplitUniformBenchRoot28R060P01HintChunk69 : LaneHints := .node 2202110304263 [5] residueSplitUniformBenchRoot28R060P01HintChunk65 residueSplitUniformBenchRoot28R060P01HintChunk68
private def residueSplitUniformBenchRoot28R060P01HintChunk70 : LaneHints := (.node 3300548157451 [22] (.node 2202177429506 [5] (.node 2202177421317 [0] (.node 2202177421316 [3] (.node 2202177421314 [32] .empty .empty) .empty) (.node 2202177421320 [18] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429509 [7] .empty .empty) (.node 3300548157442 [14] .empty .empty))) (.node 3300548231170 [14] (.node 3300548190218 [14] (.node 3300548190209 [27] (.node 3300548157460 [11] .empty .empty) .empty) (.node 3300548190227 [11] .empty .empty)) (.node 3300548231188 [11] (.node 3300548231179 [22] .empty .empty) (.node 3300548263937 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk71 : LaneHints := (.node 3300615258137 [33] (.node 3300548337665 [27] (.node 3300548304907 [22] (.node 3300548304898 [14] (.node 3300548263955 [14] .empty .empty) .empty) (.node 3300548304916 [11] .empty .empty)) (.node 3300615258119 [12] (.node 3300548337674 [11] .empty .empty) (.node 3300615258128 [21] .empty .empty))) (.node 3300615405575 [21] (.node 3300615331856 [12] (.node 3300615331847 [33] .empty .empty) (.node 3300615331865 [21] .empty .empty)) (.node 3300615405593 [12] (.node 3300615405584 [8] .empty .empty) (.node 3301017960455 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk72 : LaneHints := .node 3300548263946 [45,46] residueSplitUniformBenchRoot28R060P01HintChunk70 residueSplitUniformBenchRoot28R060P01HintChunk71
private def residueSplitUniformBenchRoot28R060P01HintChunk73 : LaneHints := (.node 3301085044752 [8] (.node 3301018107911 [12] (.node 3301018034192 [8] (.node 3301018034183 [35] (.node 3301017960473 [35] .empty .empty) .empty) (.node 3301018034201 [12] .empty .empty)) (.node 3301018107929 [34] (.node 3301018107920 [8] .empty .empty) (.node 3301085044743 [25] .empty .empty))) (.node 3301085192199 [26] (.node 3301085118480 [8] (.node 3301085118471 [24] (.node 3301085044761 [26] .empty .empty) .empty) (.node 3301085118489 [25] .empty .empty)) (.node 3301085192217 [24] (.node 3301085192208 [8] .empty .empty) (.node 3301152161793 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk74 : LaneHints := (.node 3301152268308 [14] (.node 3301152235530 [27] (.node 3301152194571 [11] (.node 3301152194562 [22] (.node 3301152161811 [14] .empty .empty) .empty) (.node 3301152194580 [14] .empty .empty)) (.node 3301152268290 [22] (.node 3301152235539 [11] .empty .empty) (.node 3301152268299 [11] .empty .empty))) (.node 3301152342018 [22] (.node 3301152309258 [11] (.node 3301152309249 [14] .empty .empty) (.node 3301152309267 [52] .empty .empty)) (.node 3301152342036 [14] (.node 3301152342027 [11] .empty .empty) (.node 3301219237895 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk75 : LaneHints := .node 3301152161802 [27] residueSplitUniformBenchRoot28R060P01HintChunk73 residueSplitUniformBenchRoot28R060P01HintChunk74
private def residueSplitUniformBenchRoot28R060P01HintChunk76 : LaneHints := .node 3301017960464 [12] residueSplitUniformBenchRoot28R060P01HintChunk72 residueSplitUniformBenchRoot28R060P01HintChunk75
private def residueSplitUniformBenchRoot28R060P01HintChunk77 : LaneHints := .node 2202177421313 [2] residueSplitUniformBenchRoot28R060P01HintChunk69 residueSplitUniformBenchRoot28R060P01HintChunk76
private def residueSplitUniformBenchRoot28R060P01HintChunk78 : LaneHints := (.node 3301621915664 [8] (.node 3301219385351 [21] (.node 3301219311632 [21] (.node 3301219311623 [33] (.node 3301219237913 [21] .empty .empty) .empty) (.node 3301219311641 [37] .empty .empty)) (.node 3301219385369 [33] (.node 3301219385360 [8] .empty .empty) (.node 3301621915655 [34] .empty .empty))) (.node 3301622063111 [12] (.node 3301621989392 [12] (.node 3301621989383 [71] (.node 3301621915673 [12] .empty .empty) .empty) (.node 3301621989401 [34] .empty .empty)) (.node 3301622063129 [37] (.node 3301622063120 [8] .empty .empty) (.node 3301689049095 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk79 : LaneHints := (.node 3301756117003 [14] (.node 3301689196551 [24] (.node 3301689122832 [8] (.node 3301689122823 [26] (.node 3301689049113 [26] .empty .empty) .empty) (.node 3301689122841 [24] .empty .empty)) (.node 3301689196569 [25] (.node 3301689196560 [8] .empty .empty) (.node 3301756116994 [11] .empty .empty))) (.node 3301756149779 [27] (.node 3301756149761 [11] (.node 3301756117012 [22] .empty .empty) (.node 3301756149770 [45,46] .empty .empty)) (.node 3301756190731 [14] (.node 3301756190722 [11] .empty .empty) (.node 3301756190740 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk80 : LaneHints := .node 3301689049104 [8] residueSplitUniformBenchRoot28R060P01HintChunk78 residueSplitUniformBenchRoot28R060P01HintChunk79
private def residueSplitUniformBenchRoot28R060P01HintChunk81 : LaneHints := (.node 3301823217671 [21] (.node 3301756264468 [22] (.node 3301756264450 [11] (.node 3301756223507 [27] (.node 3301756223498 [11] .empty .empty) .empty) (.node 3301756264459 [14] .empty .empty)) (.node 3301756297226 [14] (.node 3301756297217 [52] .empty .empty) (.node 3301756297235 [11] .empty .empty))) (.node 3301823291417 [12] (.node 3301823291399 [63] (.node 3301823217689 [37] (.node 3301823217680 [12] .empty .empty) .empty) (.node 3301823291408 [21] .empty .empty)) (.node 3301823365136 [8] (.node 3301823365127 [12] .empty .empty) (.node 3301823365145 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk82 : LaneHints := (.node 3302293004295 [26] (.node 3302225993753 [35] (.node 3302225993735 [12] (.node 3302225920025 [12] (.node 3302225920016 [8] .empty .empty) .empty) (.node 3302225993744 [8] .empty .empty)) (.node 3302226067472 [12] (.node 3302226067463 [35] .empty .empty) (.node 3302226067481 [37] .empty .empty))) (.node 3302293078032 [8] (.node 3302293004313 [24] (.node 3302293004304 [8] .empty .empty) (.node 3302293078023 [25] .empty .empty)) (.node 3302293151751 [24] (.node 3302293078041 [26] .empty .empty) (.node 3302293151760 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk83 : LaneHints := .node 3302225920007 [78] residueSplitUniformBenchRoot28R060P01HintChunk81 residueSplitUniformBenchRoot28R060P01HintChunk82
private def residueSplitUniformBenchRoot28R060P01HintChunk84 : LaneHints := .node 3301756223489 [14] residueSplitUniformBenchRoot28R060P01HintChunk80 residueSplitUniformBenchRoot28R060P01HintChunk83
private def residueSplitUniformBenchRoot28R060P01HintChunk85 : LaneHints := (.node 3302360227842 [14] (.node 3302360154132 [11] (.node 3302360154114 [14] (.node 3302360121354 [11] (.node 3302360121345 [27] .empty .empty) .empty) (.node 3302360154123 [22] .empty .empty)) (.node 3302360195082 [45,46] (.node 3302360195073 [11] .empty .empty) (.node 3302360195091 [14] .empty .empty))) (.node 3302360268819 [11] (.node 3302360268801 [27] (.node 3302360227860 [11] (.node 3302360227851 [22] .empty .empty) .empty) (.node 3302360268810 [14] .empty .empty)) (.node 3302360301579 [22] (.node 3302360301570 [14] .empty .empty) (.node 3302360301588 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk86 : LaneHints := (.node 3302829875207 [12] (.node 3302427271193 [12] (.node 3302427271175 [21] (.node 3302427197465 [33] (.node 3302427197456 [21] .empty .empty) .empty) (.node 3302427271184 [8] .empty .empty)) (.node 3302427344912 [12] (.node 3302427344903 [33] .empty .empty) (.node 3302427344921 [21] .empty .empty))) (.node 3302829948944 [8] (.node 3302829875225 [34] (.node 3302829875216 [8] .empty .empty) (.node 3302829948935 [35] .empty .empty)) (.node 3302830022663 [34] (.node 3302829948953 [12] .empty .empty) (.node 3302830022672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk87 : LaneHints := .node 3302427197447 [12] residueSplitUniformBenchRoot28R060P01HintChunk85 residueSplitUniformBenchRoot28R060P01HintChunk86
private def residueSplitUniformBenchRoot28R060P01HintChunk88 : LaneHints := (.node 3302897156121 [26] (.node 3302897082384 [8] (.node 3302897008665 [24] (.node 3302897008656 [8] (.node 3302897008647 [26] .empty .empty) .empty) (.node 3302897082375 [24] .empty .empty)) (.node 3302897156103 [25] (.node 3302897082393 [25] .empty .empty) (.node 3302897156112 [8] .empty .empty))) (.node 3302964109322 [11] (.node 3302964076564 [14] (.node 3302964076555 [11] (.node 3302964076546 [22] .empty .empty) .empty) (.node 3302964109313 [14] .empty .empty)) (.node 3302964150274 [22] (.node 3302964109331 [52] .empty .empty) (.node 3302964150283 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk89 : LaneHints := (.node 3303031177223 [64] (.node 3302964224020 [14] (.node 3302964224002 [22] (.node 3302964183059 [11] (.node 3302964183050 [27] .empty .empty) .empty) (.node 3302964224011 [11] .empty .empty)) (.node 3302964256778 [27] (.node 3302964256769 [11] .empty .empty) (.node 3302964256787 [14] .empty .empty))) (.node 3303031250960 [8] (.node 3303031177241 [21] (.node 3303031177232 [8] .empty .empty) (.node 3303031250951 [21] .empty .empty)) (.node 3303031324679 [33] (.node 3303031250969 [33] .empty .empty) (.node 3303031324688 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk90 : LaneHints := .node 3302964150292 [14] residueSplitUniformBenchRoot28R060P01HintChunk88 residueSplitUniformBenchRoot28R060P01HintChunk89
private def residueSplitUniformBenchRoot28R060P01HintChunk91 : LaneHints := .node 3302830022681 [35] residueSplitUniformBenchRoot28R060P01HintChunk87 residueSplitUniformBenchRoot28R060P01HintChunk90
private def residueSplitUniformBenchRoot28R060P01HintChunk92 : LaneHints := .node 3302293151769 [25] residueSplitUniformBenchRoot28R060P01HintChunk84 residueSplitUniformBenchRoot28R060P01HintChunk91
private def residueSplitUniformBenchRoot28R060P01HintChunk93 : LaneHints := .node 3301219237904 [8] residueSplitUniformBenchRoot28R060P01HintChunk77 residueSplitUniformBenchRoot28R060P01HintChunk92
private def residueSplitUniformBenchRoot28R060P01HintChunk94 : LaneHints := (.node 3303434027033 [12] (.node 3303433953296 [12] (.node 3303433879577 [37] (.node 3303433879568 [8] (.node 3303433879559 [12] .empty .empty) .empty) (.node 3303433953287 [71] .empty .empty)) (.node 3303434027015 [34] (.node 3303433953305 [34] .empty .empty) (.node 3303434027024 [8] .empty .empty))) (.node 3303501037584 [8] (.node 3303500963865 [25] (.node 3303500963856 [8] (.node 3303500963847 [24] .empty .empty) .empty) (.node 3303501037575 [26] .empty .empty)) (.node 3303501111303 [25] (.node 3303501037593 [24] .empty .empty) (.node 3303501111312 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk95 : LaneHints := (.node 3303568154643 [27] (.node 3303568113675 [14] (.node 3303568080915 [11] (.node 3303568080906 [14] (.node 3303568080897 [52] .empty .empty) .empty) (.node 3303568113666 [11] .empty .empty)) (.node 3303568154625 [14] (.node 3303568113684 [22] .empty .empty) (.node 3303568154634 [11] .empty .empty))) (.node 3303568228353 [11] (.node 3303568187403 [14] (.node 3303568187394 [11] .empty .empty) (.node 3303568187412 [22] .empty .empty)) (.node 3303568228371 [27] (.node 3303568228362 [45,46] .empty .empty) (.node 3303568261122 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk96 : LaneHints := .node 3303501111321 [26] residueSplitUniformBenchRoot28R060P01HintChunk94 residueSplitUniformBenchRoot28R060P01HintChunk95
private def residueSplitUniformBenchRoot28R060P01HintChunk97 : LaneHints := (.node 3303635304464 [21] (.node 3303635230727 [12] (.node 3303635157008 [12] (.node 3303635156999 [21] (.node 3303568261140 [22] .empty .empty) .empty) (.node 3303635157017 [37] .empty .empty)) (.node 3303635230745 [21] (.node 3303635230736 [8] .empty .empty) (.node 3303635304455 [63] .empty .empty))) (.node 3304037908487 [12] (.node 3304037834768 [12] (.node 3304037834759 [35] (.node 3303635304473 [12] .empty .empty) .empty) (.node 3304037834777 [37] .empty .empty)) (.node 3304037908505 [35] (.node 3304037908496 [8] .empty .empty) (.node 3304037982215 [78] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk98 : LaneHints := (.node 3304105115664 [8] (.node 3304105041927 [25] (.node 3304104968208 [8] (.node 3304104968199 [24] (.node 3304037982233 [12] .empty .empty) .empty) (.node 3304104968217 [25] .empty .empty)) (.node 3304105041945 [26] (.node 3304105041936 [8] .empty .empty) (.node 3304105115655 [26] .empty .empty))) (.node 4400059965513 [16] (.node 4400059965459 [15] (.node 3304105115673 [24] .empty .empty) (.node 4400059965486 [4] .empty .empty)) (.node 4400060186670 [17] (.node 4400060186643 [15] .empty .empty) (.node 4400060186697 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk99 : LaneHints := .node 3304037982224 [8] residueSplitUniformBenchRoot28R060P01HintChunk97 residueSplitUniformBenchRoot28R060P01HintChunk98
private def residueSplitUniformBenchRoot28R060P01HintChunk100 : LaneHints := .node 3303568261131 [14] residueSplitUniformBenchRoot28R060P01HintChunk96 residueSplitUniformBenchRoot28R060P01HintChunk99
private def residueSplitUniformBenchRoot28R060P01HintChunk101 : LaneHints := (.node 4400664084481 [16] (.node 4400663863351 [4] (.node 4400663863297 [16] (.node 4400060407881 [16] (.node 4400060407854 [17] .empty .empty) .empty) (.node 4400663863324 [51] .empty .empty)) (.node 4400663937070 [4] (.node 4400663937043 [10] .empty .empty) (.node 4400663937097 [15] .empty .empty))) (.node 4400664158281 [15] (.node 4400664158227 [10] (.node 4400664084535 [17] (.node 4400664084508 [4] .empty .empty) .empty) (.node 4400664158254 [42] .empty .empty)) (.node 4400664305692 [51] (.node 4400664305665 [4] .empty .empty) (.node 4400664305719 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk102 : LaneHints := (.node 4401268367361 [19] (.node 4401267925047 [4] (.node 4401267924993 [19] (.node 4400664379465 [4] (.node 4400664379438 [43] .empty .empty) .empty) (.node 4401267925020 [10] .empty .empty)) (.node 4401268146204 [10] (.node 4401268146177 [4] .empty .empty) (.node 4401268146231 [43] .empty .empty))) (.node 4401871749166 [43] (.node 4401268367415 [42] (.node 4401268367388 [10] .empty .empty) (.node 4401871749139 [15] .empty .empty)) (.node 4401871970323 [15] (.node 4401871749193 [4] .empty .empty) (.node 4401871970350 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk103 : LaneHints := .node 4400664379411 [10] residueSplitUniformBenchRoot28R060P01HintChunk101 residueSplitUniformBenchRoot28R060P01HintChunk102
private def residueSplitUniformBenchRoot28R060P01HintChunk104 : LaneHints := (.node 4402475810871 [4] (.node 4402475737134 [10] (.node 4401872191561 [17] (.node 4401872191534 [42] (.node 4401872191507 [4] .empty .empty) .empty) (.node 4402475737107 [19] .empty .empty)) (.node 4402475810817 [17] (.node 4402475737161 [15] .empty .empty) (.node 4402475810844 [16] .empty .empty))) (.node 4402476032028 [16] (.node 4402475958345 [4] (.node 4402475958318 [10] (.node 4402475958291 [19] .empty .empty) .empty) (.node 4402476032001 [4] .empty .empty)) (.node 4402476179475 [4] (.node 4402476032055 [49,39] .empty .empty) (.node 4402476179502 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk105 : LaneHints := (.node 4403079929911 [10] (.node 4403079708700 [19] (.node 4402476253239 [49,39] (.node 4402476253212 [4] (.node 4402476253185 [17] .empty .empty) .empty) (.node 4403079708673 [4] .empty .empty)) (.node 4403079929857 [39] (.node 4403079708727 [10] .empty .empty) (.node 4403079929884 [19] .empty .empty))) (.node 4403683844115 [15] (.node 4403080151068 [4] (.node 4403080151041 [39] .empty .empty) (.node 4403080151095 [10] .empty .empty)) (.node 4403683844169 [4] (.node 4403683844142 [16] .empty .empty) (.node 4403684065299 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk106 : LaneHints := .node 4402476179529 [15] residueSplitUniformBenchRoot28R060P01HintChunk104 residueSplitUniformBenchRoot28R060P01HintChunk105
private def residueSplitUniformBenchRoot28R060P01HintChunk107 : LaneHints := .node 4401871970377 [17] residueSplitUniformBenchRoot28R060P01HintChunk103 residueSplitUniformBenchRoot28R060P01HintChunk106
private def residueSplitUniformBenchRoot28R060P01HintChunk108 : LaneHints := .node 4400060407827 [4] residueSplitUniformBenchRoot28R060P01HintChunk100 residueSplitUniformBenchRoot28R060P01HintChunk107
private def residueSplitUniformBenchRoot28R060P01HintChunk109 : LaneHints := (.node 4404287815726 [19] (.node 4404287741953 [4] (.node 4403684286510 [4] (.node 4403684286483 [15] (.node 4403684065353 [43] .empty .empty) .empty) (.node 4403684286537 [42] .empty .empty)) (.node 4404287742007 [16] (.node 4404287741980 [17] .empty .empty) (.node 4404287815699 [48] .empty .empty))) (.node 4404288036883 [48] (.node 4404287963164 [17] (.node 4404287963137 [50,38] (.node 4404287815753 [10] .empty .empty) .empty) (.node 4404287963191 [4] .empty .empty)) (.node 4404288036937 [10] (.node 4404288036910 [4] .empty .empty) (.node 4404288184321 [50,38] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk110 : LaneHints := (.node 4404892024860 [4] (.node 4404891803649 [10] (.node 4404288258094 [19] (.node 4404288258067 [4] (.node 4404288184375 [16] .empty .empty) .empty) (.node 4404288258121 [10] .empty .empty)) (.node 4404891803703 [19] (.node 4404891803676 [38] .empty .empty) (.node 4404892024833 [10] .empty .empty))) (.node 4404892246071 [4] (.node 4404892246017 [10] (.node 4404892024887 [19] .empty .empty) (.node 4404892246044 [38] .empty .empty)) (.node 4405495627822 [17] (.node 4405495627795 [4] .empty .empty) (.node 4405495627849 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk111 : LaneHints := .node 4404288184348 [4] residueSplitUniformBenchRoot28R060P01HintChunk109 residueSplitUniformBenchRoot28R060P01HintChunk110
private def residueSplitUniformBenchRoot28R060P01HintChunk112 : LaneHints := (.node 4406099689473 [4] (.node 4405496070217 [16] (.node 4405496070163 [15] (.node 4405495849033 [4] (.node 4405495849006 [17] .empty .empty) .empty) (.node 4405496070190 [4] .empty .empty)) (.node 4406099615790 [43] (.node 4406099615763 [10] .empty .empty) (.node 4406099615817 [4] .empty .empty))) (.node 4406099837001 [15] (.node 4406099836947 [10] (.node 4406099689527 [17] (.node 4406099689500 [51] .empty .empty) .empty) (.node 4406099836974 [42] .empty .empty)) (.node 4406099910684 [4] (.node 4406099910657 [16] .empty .empty) (.node 4406099910711 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk113 : LaneHints := (.node 4406703808513 [4] (.node 4406100131895 [4] (.node 4406100131841 [16] (.node 4406100058185 [15] (.node 4406100058158 [4] .empty .empty) .empty) (.node 4406100131868 [51] .empty .empty)) (.node 4406703587356 [10] (.node 4406703587329 [19] .empty .empty) (.node 4406703587383 [42] .empty .empty))) (.node 4406704029724 [10] (.node 4406703808567 [43] (.node 4406703808540 [10] .empty .empty) (.node 4406704029697 [19] .empty .empty)) (.node 4407307722771 [4] (.node 4406704029751 [4] .empty .empty) (.node 4407307722798 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk114 : LaneHints := .node 4406100058131 [10] residueSplitUniformBenchRoot28R060P01HintChunk112 residueSplitUniformBenchRoot28R060P01HintChunk113
private def residueSplitUniformBenchRoot28R060P01HintChunk115 : LaneHints := .node 4405495848979 [15] residueSplitUniformBenchRoot28R060P01HintChunk111 residueSplitUniformBenchRoot28R060P01HintChunk114
private def residueSplitUniformBenchRoot28R060P01HintChunk116 : LaneHints := (.node 4407911620663 [49,39] (.node 4407308165166 [43] (.node 4407307944009 [17] (.node 4407307943982 [4] (.node 4407307943955 [15] .empty .empty) .empty) (.node 4407308165139 [15] .empty .empty)) (.node 4407911620609 [17] (.node 4407308165193 [4] .empty .empty) (.node 4407911620636 [4] .empty .empty))) (.node 4407911841820 [16] (.node 4407911694409 [15] (.node 4407911694382 [10] (.node 4407911694355 [4] .empty .empty) .empty) (.node 4407911841793 [4] .empty .empty)) (.node 4407911915539 [19] (.node 4407911841847 [49,39] .empty .empty) (.node 4407911915566 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk117 : LaneHints := (.node 4408515682359 [10] (.node 4407912136750 [10] (.node 4407912063031 [4] (.node 4407912063004 [16] (.node 4407912062977 [17] .empty .empty) .empty) (.node 4407912136723 [19] .empty .empty)) (.node 4408515682305 [39] (.node 4407912136777 [15] .empty .empty) (.node 4408515682332 [4] .empty .empty))) (.node 4408516124673 [4] (.node 4408515903516 [19] (.node 4408515903489 [39] .empty .empty) (.node 4408515903543 [10] .empty .empty)) (.node 4408516124727 [10] (.node 4408516124700 [19] .empty .empty) (.node 4409119506451 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk118 : LaneHints := .node 4407911915593 [4] residueSplitUniformBenchRoot28R060P01HintChunk116 residueSplitUniformBenchRoot28R060P01HintChunk117
private def residueSplitUniformBenchRoot28R060P01HintChunk119 : LaneHints := (.node 4409723494446 [19] (.node 4409119948819 [15] (.node 4409119727662 [16] (.node 4409119727635 [4] (.node 4409119506505 [42] .empty .empty) .empty) (.node 4409119727689 [43] .empty .empty)) (.node 4409119948873 [4] (.node 4409119948846 [16] .empty .empty) (.node 4409723494419 [4] .empty .empty))) (.node 4409723715603 [48] (.node 4409723568156 [4] (.node 4409723568129 [50,38] (.node 4409723494473 [10] .empty .empty) .empty) (.node 4409723568183 [16] .empty .empty)) (.node 4409723715657 [10] (.node 4409723715630 [4] .empty .empty) (.node 4409723789313 [50,38] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk120 : LaneHints := (.node 4410327466012 [38] (.node 4409724010497 [4] (.node 4409723936814 [19] (.node 4409723936787 [48] (.node 4409723789367 [4] .empty .empty) .empty) (.node 4409723936841 [10] .empty .empty)) (.node 4409724010551 [16] (.node 4409724010524 [17] .empty .empty) (.node 4410327465985 [10] .empty .empty))) (.node 4410327687223 [19] (.node 4410327687169 [10] (.node 4410327466039 [4] .empty .empty) (.node 4410327687196 [4] .empty .empty)) (.node 4410327908380 [38] (.node 4410327908353 [10] .empty .empty) (.node 4410327908407 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P01HintChunk121 : LaneHints := .node 4409723789340 [17] residueSplitUniformBenchRoot28R060P01HintChunk119 residueSplitUniformBenchRoot28R060P01HintChunk120
private def residueSplitUniformBenchRoot28R060P01HintChunk122 : LaneHints := .node 4409119506478 [4] residueSplitUniformBenchRoot28R060P01HintChunk118 residueSplitUniformBenchRoot28R060P01HintChunk121
private def residueSplitUniformBenchRoot28R060P01HintChunk123 : LaneHints := .node 4407307722825 [17] residueSplitUniformBenchRoot28R060P01HintChunk115 residueSplitUniformBenchRoot28R060P01HintChunk122
private def residueSplitUniformBenchRoot28R060P01HintChunk124 : LaneHints := .node 4403684065326 [16] residueSplitUniformBenchRoot28R060P01HintChunk108 residueSplitUniformBenchRoot28R060P01HintChunk123
private def residueSplitUniformBenchRoot28R060P01HintChunk125 : LaneHints := .node 3303031324697 [37] residueSplitUniformBenchRoot28R060P01HintChunk93 residueSplitUniformBenchRoot28R060P01HintChunk124
private def residueSplitUniformBenchRoot28R060P01HintChunk126 : LaneHints := .node 2202043203585 [1] residueSplitUniformBenchRoot28R060P01HintChunk62 residueSplitUniformBenchRoot28R060P01HintChunk125
def residueSplitUniformBenchRoot28R060P01Hints : LaneHints := residueSplitUniformBenchRoot28R060P01HintChunk126
theorem residueSplitUniformBenchRoot28R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R060P01Atoms residueSplitUniformBenchRoot28R060P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R060P01Atoms residueSplitUniformBenchRoot28R060P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R060P02Shot7,residueSplitUniformBenchRoot28R060P02Shot8,residueSplitUniformBenchRoot28R060P02Shot11,residueSplitUniformBenchRoot28R060P02Shot14,residueSplitUniformBenchRoot28R060P02Shot12,residueSplitUniformBenchRoot28R060P02Shot13,residueSplitUniformBenchRoot28R060P02Shot0,residueSplitUniformBenchRoot28R060P02Shot1,residueSplitUniformBenchRoot28R060P02Shot2,residueSplitUniformBenchRoot28R060P02Shot3,residueSplitUniformBenchRoot28R060P02Shot4,residueSplitUniformBenchRoot28R060P02Shot5,residueSplitUniformBenchRoot28R060P02Shot6,residueSplitUniformBenchRoot28R060P02Shot9,residueSplitUniformBenchRoot28R060P02Shot10]
def residueSplitUniformBenchRoot28R060P02Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot28R060P02Same : residueSplitUniformBenchRoot28R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R060P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,13,14] (.node 2013265920 [6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2,4] (.node 1101524893698 [2,3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2,5] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2,3] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R060P02HintChunk1 : LaneHints := (.node 1101659111425 [2,3] (.node 1101592018945 [2,4] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [2,4] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2,3] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R060P02HintChunk2 : LaneHints := .node 1101592010752 [2,5] residueSplitUniformBenchRoot28R060P02HintChunk0 residueSplitUniformBenchRoot28R060P02HintChunk1
private def residueSplitUniformBenchRoot28R060P02HintChunk3 : LaneHints := (.node 1101726236672 [2,4] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2,3] .empty .empty)) (.node 1101726228482 [2,3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2,5] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R060P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [2,5] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [2,3] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2,3] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [2,4] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R060P02HintChunk5 : LaneHints := .node 1101793337345 [2,4] residueSplitUniformBenchRoot28R060P02HintChunk3 residueSplitUniformBenchRoot28R060P02HintChunk4
private def residueSplitUniformBenchRoot28R060P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot28R060P02HintChunk2 residueSplitUniformBenchRoot28R060P02HintChunk5
def residueSplitUniformBenchRoot28R060P02Hints : LaneHints := residueSplitUniformBenchRoot28R060P02HintChunk6
theorem residueSplitUniformBenchRoot28R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R060P02Atoms residueSplitUniformBenchRoot28R060P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R060P02Atoms residueSplitUniformBenchRoot28R060P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R060P03Shot7,residueSplitUniformBenchRoot28R060P03Shot8,residueSplitUniformBenchRoot28R060P03Shot9,residueSplitUniformBenchRoot28R060P03Shot10,residueSplitUniformBenchRoot28R060P03Shot12,residueSplitUniformBenchRoot28R060P03Shot13,residueSplitUniformBenchRoot28R060P03Shot23,residueSplitUniformBenchRoot28R060P03Shot14,residueSplitUniformBenchRoot28R060P03Shot16,residueSplitUniformBenchRoot28R060P03Shot25,residueSplitUniformBenchRoot28R060P03Shot11,residueSplitUniformBenchRoot28R060P03Shot15,residueSplitUniformBenchRoot28R060P03Shot19,residueSplitUniformBenchRoot28R060P03Shot21,residueSplitUniformBenchRoot28R060P03Shot0,residueSplitUniformBenchRoot28R060P03Shot1,residueSplitUniformBenchRoot28R060P03Shot2,residueSplitUniformBenchRoot28R060P03Shot3,residueSplitUniformBenchRoot28R060P03Shot4,residueSplitUniformBenchRoot28R060P03Shot5,residueSplitUniformBenchRoot28R060P03Shot6,residueSplitUniformBenchRoot28R060P03Shot17,residueSplitUniformBenchRoot28R060P03Shot18,residueSplitUniformBenchRoot28R060P03Shot20,residueSplitUniformBenchRoot28R060P03Shot22,residueSplitUniformBenchRoot28R060P03Shot26]
def residueSplitUniformBenchRoot28R060P03Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R060P03Same : residueSplitUniformBenchRoot28R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R060P03HintChunk0 : LaneHints := (.node 1101524910082 [7,8,6] (.node 1101524901888 [7,8,6] (.node 1101524893696 [2] (.node 2080374784 [14,15,16,17,18,19,20,22,23] (.node 2013265920 [14,15,16,17,18,19,20,22,23] .empty .empty) .empty) (.node 1101524893698 [21,6] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [3] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [3] (.node 1101592002561 [2] (.node 1101592002560 [6,25] .empty .empty) .empty) (.node 1101592010752 [7,8,6] .empty .empty)) (.node 1101592018945 [7,8,6] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101592018946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P03HintChunk1 : LaneHints := (.node 1101726220289 [3] (.node 1101659119618 [7,8,6] (.node 1101659119616 [2] (.node 1101659111426 [2] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [7,8,6] (.node 1101659127808 [3] .empty .empty) .empty) (.node 1101726220288 [2] .empty .empty))) (.node 1101726236672 [7,8,6] (.node 1101726228481 [3] (.node 1101726228480 [2] (.node 1101726220290 [21,6] .empty .empty) .empty) (.node 1101726228482 [7,8,6] .empty .empty)) (.node 1101793329152 [6,25] (.node 1101726236674 [3] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P03HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot28R060P03HintChunk0 residueSplitUniformBenchRoot28R060P03HintChunk1
private def residueSplitUniformBenchRoot28R060P03HintChunk3 : LaneHints := (.node 1101860446209 [7,8,6] (.node 1101793345538 [3] (.node 1101793337346 [2] (.node 1101793337345 [7,8,6] (.node 1101793337344 [3] .empty .empty) .empty) (.node 1101793345537 [2] (.node 1101793345536 [7,8,6] .empty .empty) .empty)) (.node 1101860438018 [2] (.node 1101860438017 [6] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [3] .empty .empty))) (.node 2201170739201 [0] (.node 1101860454401 [3] (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty) (.node 1101860454402 [7,8,6] .empty .empty)) (.node 2201170763777 [0] (.node 2201170739207 [10] (.node 2201170739204 [1] .empty .empty) .empty) (.node 2201170763780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P03HintChunk4 : LaneHints := (.node 2201372114945 [0] (.node 2201372065796 [1] (.node 2201170788359 [12] (.node 2201170788356 [1] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201372065793 [0] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [0] (.node 2201372065799 [13] .empty .empty) .empty) (.node 2201372090375 [24] .empty .empty))) (.node 2201573392391 [13] (.node 2201573392385 [0] (.node 2201372114951 [10] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573441537 [0] (.node 2201573416964 [1] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573441540 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P03HintChunk5 : LaneHints := .node 2201170763783 [12] residueSplitUniformBenchRoot28R060P03HintChunk3 residueSplitUniformBenchRoot28R060P03HintChunk4
private def residueSplitUniformBenchRoot28R060P03HintChunk6 : LaneHints := .node 1101793329154 [3] residueSplitUniformBenchRoot28R060P03HintChunk2 residueSplitUniformBenchRoot28R060P03HintChunk5
private def residueSplitUniformBenchRoot28R060P03HintChunk7 : LaneHints := (.node 2201976045572 [1] (.node 2201774743559 [12] (.node 2201774718983 [10] (.node 2201774718980 [1] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774743556 [1] (.node 2201774743553 [0] .empty .empty) .empty)) (.node 2201774768135 [12] (.node 2201774768132 [1] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201976045569 [0] .empty .empty))) (.node 2201976094721 [0] (.node 2201976070148 [1] (.node 2201976070145 [0] (.node 2201976045575 [13] .empty .empty) .empty) (.node 2201976070151 [10] .empty .empty)) (.node 2202177372161 [0] (.node 2201976094727 [24] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2202177372164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P03HintChunk8 : LaneHints := (.node 3301085118480 [5] (.node 2202177421316 [1] (.node 2202177396743 [10] (.node 2202177396740 [1] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty)) (.node 3301085044761 [5] (.node 3301085044752 [4] (.node 3301085044743 [9] .empty .empty) .empty) (.node 3301085118471 [4] .empty .empty))) (.node 3301689049095 [4] (.node 3301085192208 [9] (.node 3301085192199 [5] (.node 3301085118489 [11] .empty .empty) .empty) (.node 3301085192217 [4] .empty .empty)) (.node 3301689122823 [9] (.node 3301689049113 [11] (.node 3301689049104 [5] .empty .empty) .empty) (.node 3301689122832 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P03HintChunk9 : LaneHints := .node 2202177372167 [13] residueSplitUniformBenchRoot28R060P03HintChunk7 residueSplitUniformBenchRoot28R060P03HintChunk8
private def residueSplitUniformBenchRoot28R060P03HintChunk10 : LaneHints := (.node 3302293151751 [9] (.node 3302293004304 [5] (.node 3301689196569 [4] (.node 3301689196560 [9] (.node 3301689196551 [5] .empty .empty) .empty) (.node 3302293004295 [4] .empty .empty)) (.node 3302293078032 [9] (.node 3302293078023 [5] (.node 3302293004313 [11] .empty .empty) .empty) (.node 3302293078041 [4] .empty .empty))) (.node 3302897008665 [4] (.node 3302897008647 [5] (.node 3302293151769 [5] (.node 3302293151760 [4] .empty .empty) .empty) (.node 3302897008656 [9] .empty .empty)) (.node 3302897082393 [11] (.node 3302897082384 [5] (.node 3302897082375 [4] .empty .empty) .empty) (.node 3302897156103 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P03HintChunk11 : LaneHints := (.node 3303501111321 [11] (.node 3303501037575 [9] (.node 3303500963856 [9] (.node 3303500963847 [5] (.node 3302897156121 [5] .empty .empty) .empty) (.node 3303500963865 [4] .empty .empty)) (.node 3303501111303 [4] (.node 3303501037593 [5] (.node 3303501037584 [4] .empty .empty) .empty) (.node 3303501111312 [5] .empty .empty))) (.node 3304105041936 [9] (.node 3304104968217 [5] (.node 3304104968208 [4] (.node 3304104968199 [9] .empty .empty) .empty) (.node 3304105041927 [5] .empty .empty)) (.node 3304105115664 [5] (.node 3304105115655 [4] (.node 3304105041945 [4] .empty .empty) .empty) (.node 3304105115673 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P03HintChunk12 : LaneHints := .node 3302897156112 [4] residueSplitUniformBenchRoot28R060P03HintChunk10 residueSplitUniformBenchRoot28R060P03HintChunk11
private def residueSplitUniformBenchRoot28R060P03HintChunk13 : LaneHints := .node 3301689122841 [5] residueSplitUniformBenchRoot28R060P03HintChunk9 residueSplitUniformBenchRoot28R060P03HintChunk12
private def residueSplitUniformBenchRoot28R060P03HintChunk14 : LaneHints := .node 2201573441543 [10] residueSplitUniformBenchRoot28R060P03HintChunk6 residueSplitUniformBenchRoot28R060P03HintChunk13
def residueSplitUniformBenchRoot28R060P03Hints : LaneHints := residueSplitUniformBenchRoot28R060P03HintChunk14
theorem residueSplitUniformBenchRoot28R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R060P03Atoms residueSplitUniformBenchRoot28R060P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R060P03Atoms residueSplitUniformBenchRoot28R060P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R060P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R060P04Shot11,residueSplitUniformBenchRoot28R060P04Shot16,residueSplitUniformBenchRoot28R060P04Shot15,residueSplitUniformBenchRoot28R060P04Shot25,residueSplitUniformBenchRoot28R060P04Shot0,residueSplitUniformBenchRoot28R060P04Shot1,residueSplitUniformBenchRoot28R060P04Shot12,residueSplitUniformBenchRoot28R060P04Shot13,residueSplitUniformBenchRoot28R060P04Shot14,residueSplitUniformBenchRoot28R060P04Shot18,residueSplitUniformBenchRoot28R060P04Shot32,residueSplitUniformBenchRoot28R060P04Shot17,residueSplitUniformBenchRoot28R060P04Shot9,residueSplitUniformBenchRoot28R060P04Shot10,residueSplitUniformBenchRoot28R060P04Shot31,residueSplitUniformBenchRoot28R060P04Shot21,residueSplitUniformBenchRoot28R060P04Shot28,residueSplitUniformBenchRoot28R060P04Shot34,residueSplitUniformBenchRoot28R060P04Shot20,residueSplitUniformBenchRoot28R060P04Shot23,residueSplitUniformBenchRoot28R060P04Shot24,residueSplitUniformBenchRoot28R060P04Shot30,residueSplitUniformBenchRoot28R060P04Shot41,residueSplitUniformBenchRoot28R060P04Shot45,residueSplitUniformBenchRoot28R060P04Shot33,residueSplitUniformBenchRoot28R060P04Shot42,residueSplitUniformBenchRoot28R060P04Shot2,residueSplitUniformBenchRoot28R060P04Shot3,residueSplitUniformBenchRoot28R060P04Shot4,residueSplitUniformBenchRoot28R060P04Shot5,residueSplitUniformBenchRoot28R060P04Shot6,residueSplitUniformBenchRoot28R060P04Shot7,residueSplitUniformBenchRoot28R060P04Shot8,residueSplitUniformBenchRoot28R060P04Shot26,residueSplitUniformBenchRoot28R060P04Shot27,residueSplitUniformBenchRoot28R060P04Shot35,residueSplitUniformBenchRoot28R060P04Shot36,residueSplitUniformBenchRoot28R060P04Shot37,residueSplitUniformBenchRoot28R060P04Shot38,residueSplitUniformBenchRoot28R060P04Shot39,residueSplitUniformBenchRoot28R060P04Shot40,residueSplitUniformBenchRoot28R060P04Shot43,residueSplitUniformBenchRoot28R060P04Shot44]
def residueSplitUniformBenchRoot28R060P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(9),307,13,3,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(9),307,13,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot28R060P04Same : residueSplitUniformBenchRoot28R060P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R060P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R060P04HintChunk0 : LaneHints := (.node 1101592002562 [20] (.node 1101524901889 [41] (.node 1101524893696 [4] (.node 2080374784 [26,27,28,29,30,31,32,33,34] (.node 2013265920 [26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524901888 [4] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [4] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101592002561 [12] (.node 1101592002560 [4] .empty .empty) .empty))) (.node 1101592018946 [20] (.node 1101592010754 [20] (.node 1101592010753 [12] (.node 1101592010752 [4] .empty .empty) .empty) (.node 1101592018945 [12] (.node 1101592018944 [4] .empty .empty) .empty)) (.node 1101659111426 [12] (.node 1101659111425 [13] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R060P04HintChunk1 : LaneHints := (.node 1101793329153 [12] (.node 1101726228480 [4] (.node 1101659127810 [12] (.node 1101659127809 [13] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220290 [13] (.node 1101726220288 [4] .empty .empty) .empty)) (.node 1101726236673 [41] (.node 1101726236672 [4] (.node 1101726228482 [13] .empty .empty) .empty) (.node 1101793329152 [4] (.node 1101726236674 [13] .empty .empty) .empty))) (.node 1101793345537 [12] (.node 1101793337345 [12] (.node 1101793337344 [4] (.node 1101793329154 [20] .empty .empty) .empty) (.node 1101793345536 [4] (.node 1101793337346 [20] .empty .empty) .empty)) (.node 1101860438017 [13] (.node 1101860438016 [4] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860446208 [4] (.node 1101860438018 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R060P04HintChunk2 : LaneHints := .node 1101659119618 [12] residueSplitUniformBenchRoot28R060P04HintChunk0 residueSplitUniformBenchRoot28R060P04HintChunk1
private def residueSplitUniformBenchRoot28R060P04HintChunk3 : LaneHints := (.node 2201036546052 [14] (.node 2201036521476 [14] (.node 1101860454401 [13] (.node 1101860454400 [4] (.node 1101860446210 [12] .empty .empty) .empty) (.node 2201036521473 [2] (.node 1101860454402 [12] .empty .empty) .empty)) (.node 2201036537860 [2] (.node 2201036537857 [40,23] (.node 2201036521479 [0] .empty .empty) .empty) (.node 2201036546049 [2] (.node 2201036537863 [0] .empty .empty) .empty))) (.node 2201036570628 [1] (.node 2201036562436 [2] (.node 2201036562433 [36,42] (.node 2201036546055 [0] .empty .empty) .empty) (.node 2201036570625 [2] (.node 2201036562439 [0] .empty .empty) .empty)) (.node 2201036587012 [2] (.node 2201036587009 [37,38] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201103630338 [11] (.node 2201036587015 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R060P04HintChunk4 : LaneHints := (.node 2201103663109 [0] (.node 2201103646725 [0] (.node 2201103638533 [0] (.node 2201103638530 [17,22] (.node 2201103630344 [9] .empty .empty) .empty) (.node 2201103646722 [1] (.node 2201103638536 [8] .empty .empty) .empty)) (.node 2201103654917 [0] (.node 2201103654914 [15] (.node 2201103646728 [15] .empty .empty) .empty) (.node 2201103663106 [11] (.node 2201103654920 [1] .empty .empty) .empty))) (.node 2201103679493 [0] (.node 2201103671301 [0] (.node 2201103671298 [17,25] (.node 2201103663112 [8] .empty .empty) .empty) (.node 2201103679490 [1] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201103687685 [0] (.node 2201103687682 [17,39] (.node 2201103679496 [11] .empty .empty) .empty) (.node 2201103687688 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P04HintChunk5 : LaneHints := .node 2201103630341 [0] residueSplitUniformBenchRoot28R060P04HintChunk3 residueSplitUniformBenchRoot28R060P04HintChunk4
private def residueSplitUniformBenchRoot28R060P04HintChunk6 : LaneHints := .node 1101860446209 [13] residueSplitUniformBenchRoot28R060P04HintChunk2 residueSplitUniformBenchRoot28R060P04HintChunk5
private def residueSplitUniformBenchRoot28R060P04HintChunk7 : LaneHints := (.node 2201237880833 [0] (.node 2201237856257 [0] (.node 2201237848065 [0] (.node 2201103695880 [15] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201237848071 [23] (.node 2201237848068 [1] .empty .empty) .empty)) (.node 2201237872641 [0] (.node 2201237856263 [3,10] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237872647 [1] (.node 2201237872644 [21] .empty .empty) .empty))) (.node 2201237905409 [0] (.node 2201237897217 [0] (.node 2201237880839 [3,10] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237897223 [21] (.node 2201237897220 [35,23] .empty .empty) .empty)) (.node 2201304956930 [3] (.node 2201237905415 [3,10] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201304956936 [0] (.node 2201304956933 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R060P04HintChunk8 : LaneHints := (.node 2201304997890 [8] (.node 2201304981506 [17,22] (.node 2201304973314 [8] (.node 2201304965128 [0] (.node 2201304965125 [9] .empty .empty) .empty) (.node 2201304973320 [0] (.node 2201304973317 [11] .empty .empty) .empty)) (.node 2201304989698 [1] (.node 2201304981512 [0] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989704 [0] (.node 2201304989701 [9] .empty .empty) .empty))) (.node 2201305014274 [10] (.node 2201305006082 [1] (.node 2201304997896 [0] (.node 2201304997893 [9] .empty .empty) .empty) (.node 2201305006088 [0] (.node 2201305006085 [3] .empty .empty) .empty)) (.node 2201305022466 [8] (.node 2201305014280 [0] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022469 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P04HintChunk9 : LaneHints := .node 2201304965122 [3] residueSplitUniformBenchRoot28R060P04HintChunk7 residueSplitUniformBenchRoot28R060P04HintChunk8
private def residueSplitUniformBenchRoot28R060P04HintChunk10 : LaneHints := (.node 2201439215623 [3,10] (.node 2201439191047 [3,10] (.node 2201439174663 [1] (.node 2201439174660 [0] (.node 2201439174657 [2] .empty .empty) .empty) (.node 2201439191044 [0] (.node 2201439191041 [18,19,14] .empty .empty) .empty)) (.node 2201439199239 [21] (.node 2201439199236 [0] (.node 2201439199233 [2] .empty .empty) .empty) (.node 2201439215620 [0] (.node 2201439215617 [18,19,14] .empty .empty) .empty))) (.node 2201439240199 [3,10] (.node 2201439223815 [14] (.node 2201439223812 [0] (.node 2201439223809 [2] .empty .empty) .empty) (.node 2201439240196 [0] (.node 2201439240193 [18,19,14] .empty .empty) .empty)) (.node 2201506283528 [9] (.node 2201506283525 [11] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291717 [8] (.node 2201506291714 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R060P04HintChunk11 : LaneHints := (.node 2201506324488 [16,10] (.node 2201506308104 [11] (.node 2201506299912 [1] (.node 2201506299909 [9] (.node 2201506299906 [0] .empty .empty) .empty) (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506316296 [16,24] (.node 2201506316293 [8] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324485 [1] (.node 2201506324482 [0] .empty .empty) .empty))) (.node 2201506340872 [16,24] (.node 2201506332680 [1] (.node 2201506332677 [15] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [8] (.node 2201506340866 [0] .empty .empty) .empty)) (.node 2201506349064 [16,25] (.node 2201506349061 [9] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201640501249 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P04HintChunk12 : LaneHints := .node 2201506291720 [11] residueSplitUniformBenchRoot28R060P04HintChunk10 residueSplitUniformBenchRoot28R060P04HintChunk11
private def residueSplitUniformBenchRoot28R060P04HintChunk13 : LaneHints := .node 2201305022472 [0] residueSplitUniformBenchRoot28R060P04HintChunk9 residueSplitUniformBenchRoot28R060P04HintChunk12
private def residueSplitUniformBenchRoot28R060P04HintChunk14 : LaneHints := .node 2201103695874 [3] residueSplitUniformBenchRoot28R060P04HintChunk6 residueSplitUniformBenchRoot28R060P04HintChunk13
private def residueSplitUniformBenchRoot28R060P04HintChunk15 : LaneHints := (.node 2201640550404 [14] (.node 2201640525828 [1] (.node 2201640509444 [2] (.node 2201640509441 [37,38] (.node 2201640501255 [0] .empty .empty) .empty) (.node 2201640525825 [2] (.node 2201640509447 [0] .empty .empty) .empty)) (.node 2201640534020 [2] (.node 2201640534017 [36,42] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640550401 [2] (.node 2201640534023 [0] .empty .empty) .empty))) (.node 2201707610117 [0] (.node 2201640558596 [2] (.node 2201640558593 [40,23] (.node 2201640550407 [0] .empty .empty) .empty) (.node 2201707610114 [11] (.node 2201640558599 [0] .empty .empty) .empty)) (.node 2201707618309 [0] (.node 2201707618306 [3] (.node 2201707610120 [9] .empty .empty) .empty) (.node 2201707626498 [17,39] (.node 2201707618312 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R060P04HintChunk16 : LaneHints := (.node 2201707659269 [0] (.node 2201707642885 [0] (.node 2201707634693 [0] (.node 2201707634690 [1] (.node 2201707626504 [8] .empty .empty) .empty) (.node 2201707642882 [17,25] (.node 2201707634696 [11] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [11] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201707659266 [15] (.node 2201707651080 [8] .empty .empty) .empty))) (.node 2201707675653 [0] (.node 2201707667461 [0] (.node 2201707667458 [1] (.node 2201707659272 [1] .empty .empty) .empty) (.node 2201707675650 [17,22] (.node 2201707667464 [15] .empty .empty) .empty)) (.node 2201841827844 [1] (.node 2201841827841 [0] (.node 2201707675656 [8] .empty .empty) .empty) (.node 2201841827847 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P04HintChunk17 : LaneHints := .node 2201707626501 [0] residueSplitUniformBenchRoot28R060P04HintChunk15 residueSplitUniformBenchRoot28R060P04HintChunk16
private def residueSplitUniformBenchRoot28R060P04HintChunk18 : LaneHints := (.node 2201841893377 [0] (.node 2201841868801 [0] (.node 2201841852417 [0] (.node 2201841844231 [3,10] (.node 2201841844228 [2] .empty .empty) .empty) (.node 2201841852423 [21] (.node 2201841852420 [35,23] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841868807 [3,10] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841876999 [1] (.node 2201841876996 [21] .empty .empty) .empty))) (.node 2201908944898 [8] (.node 2201908936706 [3] (.node 2201841893383 [3,10] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908936712 [0] (.node 2201908936709 [22] .empty .empty) .empty)) (.node 2201908953090 [10] (.node 2201908944904 [0] (.node 2201908944901 [9] .empty .empty) .empty) (.node 2201908953096 [0] (.node 2201908953093 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R060P04HintChunk19 : LaneHints := (.node 2201908994050 [8] (.node 2201908977666 [1] (.node 2201908969474 [8] (.node 2201908961288 [0] (.node 2201908961285 [3] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [9] .empty .empty) .empty)) (.node 2201908985858 [17,22] (.node 2201908977672 [0] (.node 2201908977669 [9] .empty .empty) .empty) (.node 2201908985864 [0] (.node 2201908985861 [1] .empty .empty) .empty))) (.node 2202043154433 [2] (.node 2201909002242 [3] (.node 2201908994056 [0] (.node 2201908994053 [11] .empty .empty) .empty) (.node 2201909002248 [0] (.node 2201909002245 [9] .empty .empty) .empty)) (.node 2202043162625 [18,19,14] (.node 2202043154439 [1] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043162628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P04HintChunk20 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot28R060P04HintChunk18 residueSplitUniformBenchRoot28R060P04HintChunk19
private def residueSplitUniformBenchRoot28R060P04HintChunk21 : LaneHints := .node 2201841844225 [0] residueSplitUniformBenchRoot28R060P04HintChunk17 residueSplitUniformBenchRoot28R060P04HintChunk20
private def residueSplitUniformBenchRoot28R060P04HintChunk22 : LaneHints := (.node 2202043211783 [3,10] (.node 2202043187207 [3,10] (.node 2202043179015 [14] (.node 2202043179012 [0] (.node 2202043179009 [2] .empty .empty) .empty) (.node 2202043187204 [0] (.node 2202043187201 [18,19,14] .empty .empty) .empty)) (.node 2202043203591 [21] (.node 2202043203588 [0] (.node 2202043203585 [2] .empty .empty) .empty) (.node 2202043211780 [0] (.node 2202043211777 [18,19,14] .empty .empty) .empty))) (.node 2202110271496 [16,25] (.node 2202110263304 [9] (.node 2202110263301 [11] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271493 [9] (.node 2202110271490 [0] .empty .empty) .empty)) (.node 2202110279688 [16,24] (.node 2202110279685 [8] (.node 2202110279682 [0] .empty .empty) .empty) (.node 2202110287877 [15] (.node 2202110287874 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R060P04HintChunk23 : LaneHints := (.node 2202110320648 [1] (.node 2202110304264 [16,24] (.node 2202110296072 [16,10] (.node 2202110296069 [1] (.node 2202110296066 [0] .empty .empty) .empty) (.node 2202110304261 [8] (.node 2202110304258 [0] .empty .empty) .empty)) (.node 2202110312456 [11] (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320645 [9] (.node 2202110320642 [0] .empty .empty) .empty))) (.node 3300548190227 [6] (.node 2202110328840 [11] (.node 2202110328837 [8] (.node 2202110328834 [0] .empty .empty) .empty) (.node 3300548190218 [7] (.node 3300548190209 [5] .empty .empty) .empty)) (.node 3300548263955 [6] (.node 3300548263946 [7] (.node 3300548263937 [5] .empty .empty) .empty) (.node 3300548337665 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P04HintChunk24 : LaneHints := .node 2202110287880 [1] residueSplitUniformBenchRoot28R060P04HintChunk22 residueSplitUniformBenchRoot28R060P04HintChunk23
private def residueSplitUniformBenchRoot28R060P04HintChunk25 : LaneHints := (.node 3301756149770 [6] (.node 3301152235530 [5] (.node 3301152161802 [5] (.node 3301152161793 [6] (.node 3300548337683 [6] .empty .empty) .empty) (.node 3301152235521 [6] (.node 3301152161811 [7] .empty .empty) .empty)) (.node 3301152309258 [5] (.node 3301152309249 [6] (.node 3301152235539 [7] .empty .empty) .empty) (.node 3301756149761 [7] (.node 3301152309267 [7] .empty .empty) .empty))) (.node 3301756297226 [6] (.node 3301756223498 [6] (.node 3301756223489 [7] (.node 3301756149779 [5] .empty .empty) .empty) (.node 3301756297217 [7] (.node 3301756223507 [5] .empty .empty) .empty)) (.node 3302360121354 [7] (.node 3302360121345 [5] (.node 3301756297235 [5] .empty .empty) .empty) (.node 3302360195073 [5] (.node 3302360121363 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R060P04HintChunk26 : LaneHints := (.node 3302964256778 [5] (.node 3302964109322 [5] (.node 3302360268810 [7] (.node 3302360268801 [5] (.node 3302360195091 [6] .empty .empty) .empty) (.node 3302964109313 [6] (.node 3302360268819 [6] .empty .empty) .empty)) (.node 3302964183050 [5] (.node 3302964183041 [6] (.node 3302964109331 [7] .empty .empty) .empty) (.node 3302964256769 [6] (.node 3302964183059 [7] .empty .empty) .empty))) (.node 3303568154634 [6] (.node 3303568080906 [6] (.node 3303568080897 [7] (.node 3302964256787 [7] .empty .empty) .empty) (.node 3303568154625 [7] (.node 3303568080915 [5] .empty .empty) .empty)) (.node 3303568228362 [6] (.node 3303568228353 [7] (.node 3303568154643 [5] .empty .empty) .empty) (.node 3303568228371 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R060P04HintChunk27 : LaneHints := .node 3302360195082 [7] residueSplitUniformBenchRoot28R060P04HintChunk25 residueSplitUniformBenchRoot28R060P04HintChunk26
private def residueSplitUniformBenchRoot28R060P04HintChunk28 : LaneHints := .node 3300548337674 [7] residueSplitUniformBenchRoot28R060P04HintChunk24 residueSplitUniformBenchRoot28R060P04HintChunk27
private def residueSplitUniformBenchRoot28R060P04HintChunk29 : LaneHints := .node 2202043162631 [3,10] residueSplitUniformBenchRoot28R060P04HintChunk21 residueSplitUniformBenchRoot28R060P04HintChunk28
private def residueSplitUniformBenchRoot28R060P04HintChunk30 : LaneHints := .node 2201640501252 [14] residueSplitUniformBenchRoot28R060P04HintChunk14 residueSplitUniformBenchRoot28R060P04HintChunk29
def residueSplitUniformBenchRoot28R060P04Hints : LaneHints := residueSplitUniformBenchRoot28R060P04HintChunk30
theorem residueSplitUniformBenchRoot28R060P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R060P04Atoms residueSplitUniformBenchRoot28R060P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R060P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R060P04Atoms residueSplitUniformBenchRoot28R060P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R060P01Boxes : List Rect := [⟨57344,58368,155648,156672⟩]
theorem residueSplitUniformBenchRoot28R060P01Packet : PacketClaim residueSplitUniformBenchRoot28R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R060P01Shots residueSplitUniformBenchRoot28R060P01Atoms residueSplitUniformBenchRoot28R060P01Same residueSplitUniformBenchRoot28R060P01Hints 4
    residueSplitUniformBenchRoot28R060P01Even residueSplitUniformBenchRoot28R060P01Odd residueSplitUniformBenchRoot28R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R060P02Boxes : List Rect := [⟨58368,59392,155648,156672⟩]
theorem residueSplitUniformBenchRoot28R060P02Packet : PacketClaim residueSplitUniformBenchRoot28R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R060P02Shots residueSplitUniformBenchRoot28R060P02Atoms residueSplitUniformBenchRoot28R060P02Same residueSplitUniformBenchRoot28R060P02Hints 1
    residueSplitUniformBenchRoot28R060P02Even residueSplitUniformBenchRoot28R060P02Odd residueSplitUniformBenchRoot28R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R060P03Boxes : List Rect := [⟨58368,59392,156672,157696⟩]
theorem residueSplitUniformBenchRoot28R060P03Packet : PacketClaim residueSplitUniformBenchRoot28R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R060P03Shots residueSplitUniformBenchRoot28R060P03Atoms residueSplitUniformBenchRoot28R060P03Same residueSplitUniformBenchRoot28R060P03Hints 3
    residueSplitUniformBenchRoot28R060P03Even residueSplitUniformBenchRoot28R060P03Odd residueSplitUniformBenchRoot28R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R060P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R060P04Boxes : List Rect := [⟨57344,58368,156672,157696⟩]
theorem residueSplitUniformBenchRoot28R060P04Packet : PacketClaim residueSplitUniformBenchRoot28R060P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R060P04Shots residueSplitUniformBenchRoot28R060P04Atoms residueSplitUniformBenchRoot28R060P04Same residueSplitUniformBenchRoot28R060P04Hints 3
    residueSplitUniformBenchRoot28R060P04Even residueSplitUniformBenchRoot28R060P04Odd residueSplitUniformBenchRoot28R060P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R060P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,155648,156672⟩)
  | 1 => decide (r = ⟨58368,59392,155648,156672⟩)
  | 2 => decide (r = ⟨58368,59392,156672,157696⟩)
  | 3 => decide (r = ⟨57344,58368,156672,157696⟩)
  | _ => false
private theorem rootShard28R060leaf (p : Nat) (box : Rect) (h : rootShard28R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R060restrict _ _ residueSplitUniformBenchRoot28R060P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R060restrict _ _ residueSplitUniformBenchRoot28R060P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R060restrict _ _ residueSplitUniformBenchRoot28R060P03Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R060restrict _ _ residueSplitUniformBenchRoot28R060P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R060tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard28R060Sound (i j : Nat) (h : (gridSquare 57344 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R060leaf p box h) a b hin)
    rootShard28R060tree (by decide +kernel) h
#print axioms rootShard28R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,3,2,(-4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary24R093 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,3,2,(-4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary24R093 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary24R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary24R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary24R093 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary24R093 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R093 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,7,2,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,7,2,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary24R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary24R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92775,0,16,27,54,32,16,27,9,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,54⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92775,0,16,27,54,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary24R093 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,9,3,(-357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary24R093 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R093P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,9,4,(-377)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R093P01Shot1,residueSplitUniformBenchRoot24R093P01Shot6,residueSplitUniformBenchRoot24R093P01Shot10,residueSplitUniformBenchRoot24R093P01Shot7,residueSplitUniformBenchRoot24R093P01Shot8,residueSplitUniformBenchRoot24R093P01Shot4,residueSplitUniformBenchRoot24R093P01Shot21,residueSplitUniformBenchRoot24R093P01Shot22,residueSplitUniformBenchRoot24R093P01Shot45,residueSplitUniformBenchRoot24R093P01Shot2,residueSplitUniformBenchRoot24R093P01Shot27,residueSplitUniformBenchRoot24R093P01Shot29,residueSplitUniformBenchRoot24R093P01Shot30,residueSplitUniformBenchRoot24R093P01Shot37,residueSplitUniformBenchRoot24R093P01Shot38,residueSplitUniformBenchRoot24R093P01Shot39,residueSplitUniformBenchRoot24R093P01Shot50,residueSplitUniformBenchRoot24R093P01Shot11,residueSplitUniformBenchRoot24R093P01Shot73,residueSplitUniformBenchRoot24R093P01Shot9,residueSplitUniformBenchRoot24R093P01Shot28,residueSplitUniformBenchRoot24R093P01Shot34,residueSplitUniformBenchRoot24R093P01Shot44,residueSplitUniformBenchRoot24R093P01Shot52,residueSplitUniformBenchRoot24R093P01Shot54,residueSplitUniformBenchRoot24R093P01Shot62,residueSplitUniformBenchRoot24R093P01Shot12,residueSplitUniformBenchRoot24R093P01Shot33,residueSplitUniformBenchRoot24R093P01Shot59,residueSplitUniformBenchRoot24R093P01Shot68,residueSplitUniformBenchRoot24R093P01Shot0,residueSplitUniformBenchRoot24R093P01Shot3,residueSplitUniformBenchRoot24R093P01Shot5,residueSplitUniformBenchRoot24R093P01Shot23,residueSplitUniformBenchRoot24R093P01Shot24,residueSplitUniformBenchRoot24R093P01Shot25,residueSplitUniformBenchRoot24R093P01Shot35,residueSplitUniformBenchRoot24R093P01Shot36,residueSplitUniformBenchRoot24R093P01Shot40,residueSplitUniformBenchRoot24R093P01Shot41,residueSplitUniformBenchRoot24R093P01Shot42,residueSplitUniformBenchRoot24R093P01Shot63,residueSplitUniformBenchRoot24R093P01Shot81,residueSplitUniformBenchRoot24R093P01Shot83,residueSplitUniformBenchRoot24R093P01Shot90,residueSplitUniformBenchRoot24R093P01Shot92,residueSplitUniformBenchRoot24R093P01Shot104,residueSplitUniformBenchRoot24R093P01Shot110,residueSplitUniformBenchRoot24R093P01Shot164,residueSplitUniformBenchRoot24R093P01Shot165,residueSplitUniformBenchRoot24R093P01Shot43,residueSplitUniformBenchRoot24R093P01Shot60,residueSplitUniformBenchRoot24R093P01Shot61,residueSplitUniformBenchRoot24R093P01Shot49,residueSplitUniformBenchRoot24R093P01Shot108,residueSplitUniformBenchRoot24R093P01Shot143,residueSplitUniformBenchRoot24R093P01Shot26,residueSplitUniformBenchRoot24R093P01Shot46,residueSplitUniformBenchRoot24R093P01Shot47,residueSplitUniformBenchRoot24R093P01Shot57,residueSplitUniformBenchRoot24R093P01Shot67,residueSplitUniformBenchRoot24R093P01Shot97,residueSplitUniformBenchRoot24R093P01Shot126,residueSplitUniformBenchRoot24R093P01Shot131,residueSplitUniformBenchRoot24R093P01Shot136,residueSplitUniformBenchRoot24R093P01Shot170,residueSplitUniformBenchRoot24R093P01Shot51,residueSplitUniformBenchRoot24R093P01Shot53,residueSplitUniformBenchRoot24R093P01Shot78,residueSplitUniformBenchRoot24R093P01Shot122,residueSplitUniformBenchRoot24R093P01Shot55,residueSplitUniformBenchRoot24R093P01Shot69,residueSplitUniformBenchRoot24R093P01Shot70,residueSplitUniformBenchRoot24R093P01Shot76,residueSplitUniformBenchRoot24R093P01Shot93,residueSplitUniformBenchRoot24R093P01Shot106,residueSplitUniformBenchRoot24R093P01Shot109,residueSplitUniformBenchRoot24R093P01Shot125,residueSplitUniformBenchRoot24R093P01Shot142,residueSplitUniformBenchRoot24R093P01Shot166,residueSplitUniformBenchRoot24R093P01Shot56,residueSplitUniformBenchRoot24R093P01Shot58,residueSplitUniformBenchRoot24R093P01Shot66,residueSplitUniformBenchRoot24R093P01Shot80,residueSplitUniformBenchRoot24R093P01Shot85,residueSplitUniformBenchRoot24R093P01Shot87,residueSplitUniformBenchRoot24R093P01Shot88,residueSplitUniformBenchRoot24R093P01Shot111,residueSplitUniformBenchRoot24R093P01Shot116,residueSplitUniformBenchRoot24R093P01Shot118,residueSplitUniformBenchRoot24R093P01Shot120,residueSplitUniformBenchRoot24R093P01Shot139,residueSplitUniformBenchRoot24R093P01Shot31,residueSplitUniformBenchRoot24R093P01Shot48,residueSplitUniformBenchRoot24R093P01Shot64,residueSplitUniformBenchRoot24R093P01Shot65,residueSplitUniformBenchRoot24R093P01Shot72,residueSplitUniformBenchRoot24R093P01Shot74,residueSplitUniformBenchRoot24R093P01Shot82,residueSplitUniformBenchRoot24R093P01Shot89,residueSplitUniformBenchRoot24R093P01Shot91,residueSplitUniformBenchRoot24R093P01Shot94,residueSplitUniformBenchRoot24R093P01Shot98,residueSplitUniformBenchRoot24R093P01Shot107,residueSplitUniformBenchRoot24R093P01Shot112,residueSplitUniformBenchRoot24R093P01Shot113,residueSplitUniformBenchRoot24R093P01Shot115,residueSplitUniformBenchRoot24R093P01Shot123,residueSplitUniformBenchRoot24R093P01Shot133,residueSplitUniformBenchRoot24R093P01Shot147,residueSplitUniformBenchRoot24R093P01Shot148,residueSplitUniformBenchRoot24R093P01Shot153,residueSplitUniformBenchRoot24R093P01Shot154,residueSplitUniformBenchRoot24R093P01Shot157,residueSplitUniformBenchRoot24R093P01Shot13,residueSplitUniformBenchRoot24R093P01Shot14,residueSplitUniformBenchRoot24R093P01Shot15,residueSplitUniformBenchRoot24R093P01Shot16,residueSplitUniformBenchRoot24R093P01Shot17,residueSplitUniformBenchRoot24R093P01Shot18,residueSplitUniformBenchRoot24R093P01Shot19,residueSplitUniformBenchRoot24R093P01Shot20,residueSplitUniformBenchRoot24R093P01Shot79,residueSplitUniformBenchRoot24R093P01Shot99,residueSplitUniformBenchRoot24R093P01Shot100,residueSplitUniformBenchRoot24R093P01Shot119,residueSplitUniformBenchRoot24R093P01Shot124,residueSplitUniformBenchRoot24R093P01Shot128,residueSplitUniformBenchRoot24R093P01Shot129,residueSplitUniformBenchRoot24R093P01Shot135,residueSplitUniformBenchRoot24R093P01Shot146,residueSplitUniformBenchRoot24R093P01Shot149,residueSplitUniformBenchRoot24R093P01Shot150,residueSplitUniformBenchRoot24R093P01Shot151,residueSplitUniformBenchRoot24R093P01Shot158,residueSplitUniformBenchRoot24R093P01Shot160,residueSplitUniformBenchRoot24R093P01Shot161,residueSplitUniformBenchRoot24R093P01Shot162,residueSplitUniformBenchRoot24R093P01Shot167]
def residueSplitUniformBenchRoot24R093P01Atoms : List PlainAtom := [⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),251,11,3,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-37),251,11,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(122),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-65),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-65),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-3),181243,97,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-3),181243,97,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(-377),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(-46),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-175),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(49),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-357),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(13),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(13),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),66275,83,27,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),20924,44,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),20924,44,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R093P01Same : residueSplitUniformBenchRoot24R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R093P01HintChunk0 : LaneHints := (.node 1101524901889 [59,104,78] (.node 1101524893697 [59,78] (.node 2080374784 [114,115,116,117,118,119,120,121] (.node 2013265920 [114,115,116,117,118,119,120,121] .empty .empty) (.node 1101524893696 [30,40] .empty .empty)) (.node 1101524901888 [30,40] (.node 1101524893698 [105] .empty .empty) .empty)) (.node 1101592002562 [40] (.node 1101524910082 [93,81] (.node 1101524910080 [30,40] .empty .empty) (.node 1101592002560 [30,59] .empty .empty)) (.node 1101592010753 [81] (.node 1101592010752 [30,84,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk1 : LaneHints := (.node 1101659119616 [30,84,85] (.node 1101659111424 [30,84,85] (.node 1101592018945 [104] (.node 1101592018944 [30,59] .empty .empty) (.node 1101592018946 [40] .empty .empty)) (.node 1101659111426 [59,105,78] (.node 1101659111425 [40] .empty .empty) .empty)) (.node 1101659127808 [30,81] (.node 1101659119618 [59,78] (.node 1101659119617 [40] .empty .empty) .empty) (.node 1101659127810 [93] (.node 1101659127809 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk2 : LaneHints := .node 1101592010754 [40] residueSplitUniformBenchRoot24R093P01HintChunk0 residueSplitUniformBenchRoot24R093P01HintChunk1
private def residueSplitUniformBenchRoot24R093P01HintChunk3 : LaneHints := (.node 1101793329152 [30,59] (.node 1101726228482 [93,81] (.node 1101726220290 [105] (.node 1101726220289 [59,78] .empty .empty) (.node 1101726228480 [30,40] .empty .empty)) (.node 1101726236673 [59,104,78] (.node 1101726236672 [30,40] .empty .empty) .empty)) (.node 1101793337346 [40] (.node 1101793337344 [30,59] (.node 1101793329154 [40] .empty .empty) (.node 1101793337345 [104] .empty .empty)) (.node 1101793345537 [81] (.node 1101793345536 [30,84,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk4 : LaneHints := (.node 1101860454400 [30,84,85] (.node 1101860446208 [30,81] (.node 1101860438017 [40] (.node 1101860438016 [30,84,85] .empty .empty) (.node 1101860438018 [59,105,78] .empty .empty)) (.node 1101860446210 [93] (.node 1101860446209 [40] .empty .empty) .empty)) (.node 2201036521474 [5] (.node 1101860454402 [59,78] (.node 1101860454401 [40] .empty .empty) .empty) (.node 2201036521480 [92,94] (.node 2201036521477 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk5 : LaneHints := .node 1101793345538 [40] residueSplitUniformBenchRoot24R093P01HintChunk3 residueSplitUniformBenchRoot24R093P01HintChunk4
private def residueSplitUniformBenchRoot24R093P01HintChunk6 : LaneHints := .node 1101726220288 [30,40] residueSplitUniformBenchRoot24R093P01HintChunk2 residueSplitUniformBenchRoot24R093P01HintChunk5
private def residueSplitUniformBenchRoot24R093P01HintChunk7 : LaneHints := (.node 2201036546056 [1] (.node 2201036537860 [20] (.node 2201036529672 [19] (.node 2201036529669 [5] .empty .empty) (.node 2201036537857 [3] .empty .empty)) (.node 2201036546050 [5] (.node 2201036537863 [4] .empty .empty) .empty)) (.node 2201036562433 [3] (.node 2201036554245 [5] (.node 2201036554242 [19] .empty .empty) (.node 2201036554248 [20] .empty .empty)) (.node 2201036562439 [4] (.node 2201036562436 [2,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk8 : LaneHints := (.node 2201036587012 [20] (.node 2201036578821 [5] (.node 2201036570632 [20] (.node 2201036570629 [1] .empty .empty) (.node 2201036578818 [20] .empty .empty)) (.node 2201036587009 [3] (.node 2201036578824 [56] .empty .empty) .empty)) (.node 2201103630340 [3] (.node 2201103630337 [4] (.node 2201036587015 [4] .empty .empty) .empty) (.node 2201103638528 [2,22] (.node 2201103630343 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk9 : LaneHints := .node 2201036570626 [5] residueSplitUniformBenchRoot24R093P01HintChunk7 residueSplitUniformBenchRoot24R093P01HintChunk8
private def residueSplitUniformBenchRoot24R093P01HintChunk10 : LaneHints := (.node 2201103646727 [4] (.node 2201103638535 [4] (.node 2201103638532 [53] (.node 2201103638531 [6] .empty .empty) (.node 2201103638534 [17,26,7] .empty .empty)) (.node 2201103646724 [2,28,90] (.node 2201103646721 [3] .empty .empty) .empty)) (.node 2201103654919 [28,82] (.node 2201103654916 [3] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663105 [3] (.node 2201103663104 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk11 : LaneHints := (.node 2201103679489 [4] (.node 2201103671297 [3] (.node 2201103663110 [2,17] (.node 2201103663108 [53] .empty .empty) (.node 2201103663111 [1] .empty .empty)) (.node 2201103671303 [4] (.node 2201103671300 [2,67,72,96] .empty .empty) .empty)) (.node 2201103687680 [22] (.node 2201103679495 [17,26,66] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687683 [2,6] (.node 2201103687681 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk12 : LaneHints := .node 2201103663107 [6] residueSplitUniformBenchRoot24R093P01HintChunk10 residueSplitUniformBenchRoot24R093P01HintChunk11
private def residueSplitUniformBenchRoot24R093P01HintChunk13 : LaneHints := .node 2201103638529 [1] residueSplitUniformBenchRoot24R093P01HintChunk9 residueSplitUniformBenchRoot24R093P01HintChunk12
private def residueSplitUniformBenchRoot24R093P01HintChunk14 : LaneHints := .node 2201036529666 [56] residueSplitUniformBenchRoot24R093P01HintChunk6 residueSplitUniformBenchRoot24R093P01HintChunk13
private def residueSplitUniformBenchRoot24R093P01HintChunk15 : LaneHints := (.node 2201170739203 [28] (.node 2201103695876 [2,17,66] (.node 2201103687687 [4] (.node 2201103687686 [17,26,7] .empty .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201170739200 [1] (.node 2201103695879 [4] .empty .empty) .empty)) (.node 2201170747398 [7] (.node 2201170747392 [2,28] (.node 2201170739206 [6] .empty .empty) (.node 2201170747395 [6] .empty .empty)) (.node 2201170755589 [5] (.node 2201170755586 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk16 : LaneHints := (.node 2201170780162 [89] (.node 2201170771968 [2,125] (.node 2201170763779 [53] (.node 2201170763776 [7] .empty .empty) (.node 2201170763782 [1] .empty .empty)) (.node 2201170771974 [7] (.node 2201170771971 [6] .empty .empty) .empty)) (.node 2201170788352 [7] (.node 2201170780168 [50] (.node 2201170780165 [5] .empty .empty) .empty) (.node 2201170788358 [6] (.node 2201170788355 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk17 : LaneHints := .node 2201170755592 [50] residueSplitUniformBenchRoot24R093P01HintChunk15 residueSplitUniformBenchRoot24R093P01HintChunk16
private def residueSplitUniformBenchRoot24R093P01HintChunk18 : LaneHints := (.node 2201237848069 [19] (.node 2201170804741 [5] (.node 2201170796550 [7] (.node 2201170796547 [6] .empty .empty) (.node 2201170804738 [83,86] .empty .empty)) (.node 2201237848066 [5] (.node 2201170804744 [2,50] .empty .empty) .empty)) (.node 2201237856260 [19] (.node 2201237856257 [3] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237864450 [2,56] (.node 2201237856263 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk19 : LaneHints := (.node 2201237880839 [4] (.node 2201237872648 [19] (.node 2201237872642 [5] (.node 2201237864456 [19] .empty .empty) (.node 2201237872645 [83,86,89] .empty .empty)) (.node 2201237880836 [19] (.node 2201237880833 [3] .empty .empty) .empty)) (.node 2201237889032 [56] (.node 2201237889029 [5] (.node 2201237889026 [2,20] .empty .empty) .empty) (.node 2201237897221 [1] (.node 2201237897218 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk20 : LaneHints := .node 2201237864453 [5] residueSplitUniformBenchRoot24R093P01HintChunk18 residueSplitUniformBenchRoot24R093P01HintChunk19
private def residueSplitUniformBenchRoot24R093P01HintChunk21 : LaneHints := .node 2201170796544 [2,53] residueSplitUniformBenchRoot24R093P01HintChunk17 residueSplitUniformBenchRoot24R093P01HintChunk20
private def residueSplitUniformBenchRoot24R093P01HintChunk22 : LaneHints := (.node 2201304956929 [4] (.node 2201237913602 [19] (.node 2201237905412 [19] (.node 2201237905409 [3] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [20] (.node 2201237913605 [5] .empty .empty) .empty)) (.node 2201304965124 [66,28] (.node 2201304956935 [67,82] (.node 2201304956932 [1] .empty .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973312 [2,17] (.node 2201304965127 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk23 : LaneHints := (.node 2201304989697 [3] (.node 2201304981505 [1] (.node 2201304973318 [7] (.node 2201304973315 [6] .empty .empty) (.node 2201304973319 [4] .empty .empty)) (.node 2201304981511 [66,28] (.node 2201304981508 [3] .empty .empty) .empty)) (.node 2201304997888 [17,26,50] (.node 2201304989703 [4] (.node 2201304989700 [67,106,90] .empty .empty) .empty) (.node 2201304997891 [2,6] (.node 2201304997889 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk24 : LaneHints := .node 2201304973313 [1] residueSplitUniformBenchRoot24R093P01HintChunk22 residueSplitUniformBenchRoot24R093P01HintChunk23
private def residueSplitUniformBenchRoot24R093P01HintChunk25 : LaneHints := (.node 2201305014276 [17,26,82] (.node 2201305006084 [3] (.node 2201304997895 [4] (.node 2201304997894 [7] .empty .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [1] .empty .empty) .empty)) (.node 2201305022465 [3] (.node 2201305022464 [17,26,50] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022468 [95] (.node 2201305022467 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk26 : LaneHints := (.node 2201372073992 [109,132] (.node 2201372065798 [1] (.node 2201372065792 [7] (.node 2201305022471 [1] .empty .empty) (.node 2201372065795 [101,87] .empty .empty)) (.node 2201372073989 [5] (.node 2201372073986 [22] .empty .empty) .empty)) (.node 2201372082182 [2,7] (.node 2201372082179 [6] (.node 2201372082176 [87] .empty .empty) .empty) (.node 2201372090371 [53] (.node 2201372090368 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk27 : LaneHints := .node 2201305022470 [2,7] residueSplitUniformBenchRoot24R093P01HintChunk25 residueSplitUniformBenchRoot24R093P01HintChunk26
private def residueSplitUniformBenchRoot24R093P01HintChunk28 : LaneHints := .node 2201304997892 [1] residueSplitUniformBenchRoot24R093P01HintChunk24 residueSplitUniformBenchRoot24R093P01HintChunk27
private def residueSplitUniformBenchRoot24R093P01HintChunk29 : LaneHints := .node 2201237897224 [92,94] residueSplitUniformBenchRoot24R093P01HintChunk21 residueSplitUniformBenchRoot24R093P01HintChunk28
private def residueSplitUniformBenchRoot24R093P01HintChunk30 : LaneHints := .node 2201103687684 [1] residueSplitUniformBenchRoot24R093P01HintChunk14 residueSplitUniformBenchRoot24R093P01HintChunk29
private def residueSplitUniformBenchRoot24R093P01HintChunk31 : LaneHints := (.node 2201372114944 [7] (.node 2201372106752 [53] (.node 2201372098565 [5] (.node 2201372098562 [2,22] .empty .empty) (.node 2201372098568 [83,86] .empty .empty)) (.node 2201372106758 [2,7] (.node 2201372106755 [6] .empty .empty) .empty)) (.node 2201372123141 [5] (.node 2201372114950 [6] (.node 2201372114947 [1] .empty .empty) (.node 2201372123138 [22] .empty .empty)) (.node 2201372131328 [72,87] (.node 2201372123144 [2,89,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk32 : LaneHints := (.node 2201439182856 [2,56] (.node 2201439174664 [19] (.node 2201439174658 [5] (.node 2201372131334 [2,7] .empty .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182853 [5] (.node 2201439182850 [20] .empty .empty) .empty)) (.node 2201439191047 [4] (.node 2201439191044 [2,22] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199237 [19] (.node 2201439199234 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk33 : LaneHints := .node 2201372131331 [6] residueSplitUniformBenchRoot24R093P01HintChunk31 residueSplitUniformBenchRoot24R093P01HintChunk32
private def residueSplitUniformBenchRoot24R093P01HintChunk34 : LaneHints := (.node 2201439223810 [5] (.node 2201439215617 [3] (.node 2201439207429 [5] (.node 2201439207426 [56] .empty .empty) (.node 2201439207432 [19] .empty .empty)) (.node 2201439215623 [4] (.node 2201439215620 [22] .empty .empty) .empty)) (.node 2201439232005 [5] (.node 2201439223816 [1] (.node 2201439223813 [20] .empty .empty) (.node 2201439232002 [19] .empty .empty)) (.node 2201439240193 [3] (.node 2201439232008 [2,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk35 : LaneHints := (.node 2201506291715 [2,17] (.node 2201506283527 [17,26,67,28] (.node 2201506283521 [1] (.node 2201439240199 [4] .empty .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291713 [3] (.node 2201506291712 [126] .empty .empty) .empty)) (.node 2201506291719 [4] (.node 2201506291718 [7] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506299911 [4] (.node 2201506299905 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk36 : LaneHints := .node 2201439240196 [22] residueSplitUniformBenchRoot24R093P01HintChunk34 residueSplitUniformBenchRoot24R093P01HintChunk35
private def residueSplitUniformBenchRoot24R093P01HintChunk37 : LaneHints := .node 2201439199240 [20] residueSplitUniformBenchRoot24R093P01HintChunk33 residueSplitUniformBenchRoot24R093P01HintChunk36
private def residueSplitUniformBenchRoot24R093P01HintChunk38 : LaneHints := (.node 2201506316295 [4] (.node 2201506316291 [17,26,6] (.node 2201506316288 [2,113] (.node 2201506308100 [1] .empty .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506316294 [7] (.node 2201506316292 [129] .empty .empty) .empty)) (.node 2201506332673 [4] (.node 2201506324484 [17,26,67,28] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [4] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk39 : LaneHints := (.node 2201506349060 [66,72,96,106,90] (.node 2201506340870 [2,7] (.node 2201506340867 [17,26,6] (.node 2201506340865 [3] .empty .empty) (.node 2201506340868 [95] .empty .empty)) (.node 2201506349057 [3] (.node 2201506340871 [1] .empty .empty) .empty)) (.node 2201573392387 [1] (.node 2201573392384 [7] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201573400576 [53] (.node 2201573392390 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk40 : LaneHints := .node 2201506340864 [113] residueSplitUniformBenchRoot24R093P01HintChunk38 residueSplitUniformBenchRoot24R093P01HintChunk39
private def residueSplitUniformBenchRoot24R093P01HintChunk41 : LaneHints := (.node 2201573416966 [6] (.node 2201573408776 [22] (.node 2201573408770 [50] (.node 2201573400582 [7] .empty .empty) (.node 2201573408773 [5] .empty .empty)) (.node 2201573416963 [28] (.node 2201573416960 [1] .empty .empty) .empty)) (.node 2201573425158 [7] (.node 2201573425155 [2,6] (.node 2201573425152 [72,127] .empty .empty) .empty) (.node 2201573433349 [5] (.node 2201573433346 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk42 : LaneHints := (.node 2201573457922 [2,50] (.node 2201573449728 [28] (.node 2201573441539 [101,131] (.node 2201573441536 [7] .empty .empty) (.node 2201573441542 [1] .empty .empty)) (.node 2201573449734 [7] (.node 2201573449731 [2,6] .empty .empty) .empty)) (.node 2201640501250 [5] (.node 2201573457928 [22] (.node 2201573457925 [5] .empty .empty) .empty) (.node 2201640501256 [92,94] (.node 2201640501253 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk43 : LaneHints := .node 2201573433352 [2,22] residueSplitUniformBenchRoot24R093P01HintChunk41 residueSplitUniformBenchRoot24R093P01HintChunk42
private def residueSplitUniformBenchRoot24R093P01HintChunk44 : LaneHints := .node 2201573400579 [2,6] residueSplitUniformBenchRoot24R093P01HintChunk40 residueSplitUniformBenchRoot24R093P01HintChunk43
private def residueSplitUniformBenchRoot24R093P01HintChunk45 : LaneHints := .node 2201506308097 [4] residueSplitUniformBenchRoot24R093P01HintChunk37 residueSplitUniformBenchRoot24R093P01HintChunk44
private def residueSplitUniformBenchRoot24R093P01HintChunk46 : LaneHints := (.node 2201640525829 [1] (.node 2201640517637 [5] (.node 2201640509447 [4] (.node 2201640509444 [20] .empty .empty) (.node 2201640517634 [20] .empty .empty)) (.node 2201640525826 [5] (.node 2201640517640 [56] .empty .empty) .empty)) (.node 2201640534023 [4] (.node 2201640534017 [3] (.node 2201640525832 [20] .empty .empty) (.node 2201640534020 [2,20] .empty .empty)) (.node 2201640542213 [5] (.node 2201640542210 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk47 : LaneHints := (.node 2201640566789 [5] (.node 2201640558596 [20] (.node 2201640550408 [1] (.node 2201640550402 [5] .empty .empty) (.node 2201640558593 [3] .empty .empty)) (.node 2201640566786 [56] (.node 2201640558599 [4] .empty .empty) .empty)) (.node 2201707610116 [3] (.node 2201707610113 [4] (.node 2201640566792 [19] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201707610119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk48 : LaneHints := .node 2201640542216 [20] residueSplitUniformBenchRoot24R093P01HintChunk46 residueSplitUniformBenchRoot24R093P01HintChunk47
private def residueSplitUniformBenchRoot24R093P01HintChunk49 : LaneHints := (.node 2201707626503 [4] (.node 2201707626499 [2,6] (.node 2201707626496 [22] (.node 2201707618311 [4] .empty .empty) (.node 2201707626497 [3] .empty .empty)) (.node 2201707626502 [17,26,7] (.node 2201707626500 [1] .empty .empty) .empty)) (.node 2201707634695 [17,26,66] (.node 2201707634692 [1] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707642884 [2,67,72,96] (.node 2201707642881 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk50 : LaneHints := (.node 2201707659265 [1] (.node 2201707651076 [53] (.node 2201707651073 [3] (.node 2201707651072 [22] .empty .empty) (.node 2201707651075 [6] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651078 [2,17] .empty .empty) .empty)) (.node 2201707667457 [3] (.node 2201707659271 [28,82] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707667463 [4] (.node 2201707667460 [2,28,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk51 : LaneHints := .node 2201707642887 [4] residueSplitUniformBenchRoot24R093P01HintChunk49 residueSplitUniformBenchRoot24R093P01HintChunk50
private def residueSplitUniformBenchRoot24R093P01HintChunk52 : LaneHints := .node 2201707618308 [2,17,66] residueSplitUniformBenchRoot24R093P01HintChunk48 residueSplitUniformBenchRoot24R093P01HintChunk51
private def residueSplitUniformBenchRoot24R093P01HintChunk53 : LaneHints := (.node 2201774718979 [28] (.node 2201707675654 [17,26,7] (.node 2201707675651 [6] (.node 2201707675649 [1] .empty .empty) (.node 2201707675652 [53] .empty .empty)) (.node 2201774718976 [1] (.node 2201707675655 [4] .empty .empty) .empty)) (.node 2201774727176 [2,50] (.node 2201774727170 [83,86] (.node 2201774718982 [6] .empty .empty) (.node 2201774727173 [5] .empty .empty)) (.node 2201774735363 [6] (.node 2201774735360 [2,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk54 : LaneHints := (.node 2201774759936 [2,125] (.node 2201774751746 [89] (.node 2201774743555 [1] (.node 2201774743552 [7] .empty .empty) (.node 2201774743558 [6] .empty .empty)) (.node 2201774751752 [50] (.node 2201774751749 [5] .empty .empty) .empty)) (.node 2201774768128 [7] (.node 2201774759942 [7] (.node 2201774759939 [6] .empty .empty) .empty) (.node 2201774768134 [1] (.node 2201774768131 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk55 : LaneHints := .node 2201774735366 [7] residueSplitUniformBenchRoot24R093P01HintChunk53 residueSplitUniformBenchRoot24R093P01HintChunk54
private def residueSplitUniformBenchRoot24R093P01HintChunk56 : LaneHints := (.node 2201841827845 [19] (.node 2201774784515 [6] (.node 2201774776328 [50] (.node 2201774776325 [5] .empty .empty) (.node 2201774784512 [2,28] .empty .empty)) (.node 2201841827842 [5] (.node 2201774784518 [7] .empty .empty) .empty)) (.node 2201841836037 [5] (.node 2201841836034 [19] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841844225 [3] (.node 2201841836040 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk57 : LaneHints := (.node 2201841860616 [56] (.node 2201841852424 [92,94] (.node 2201841852418 [5] (.node 2201841844231 [4] .empty .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841860613 [5] (.node 2201841860610 [2,20] .empty .empty) .empty)) (.node 2201841868807 [4] (.node 2201841868804 [19] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841876997 [83,86,89] (.node 2201841876994 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk58 : LaneHints := .node 2201841844228 [19] residueSplitUniformBenchRoot24R093P01HintChunk56 residueSplitUniformBenchRoot24R093P01HintChunk57
private def residueSplitUniformBenchRoot24R093P01HintChunk59 : LaneHints := .node 2201774776322 [2] residueSplitUniformBenchRoot24R093P01HintChunk55 residueSplitUniformBenchRoot24R093P01HintChunk58
private def residueSplitUniformBenchRoot24R093P01HintChunk60 : LaneHints := .node 2201707675648 [2,22] residueSplitUniformBenchRoot24R093P01HintChunk52 residueSplitUniformBenchRoot24R093P01HintChunk59
private def residueSplitUniformBenchRoot24R093P01HintChunk61 : LaneHints := .node 2201640509441 [3] residueSplitUniformBenchRoot24R093P01HintChunk45 residueSplitUniformBenchRoot24R093P01HintChunk60
private def residueSplitUniformBenchRoot24R093P01HintChunk62 : LaneHints := .node 2201372090374 [6] residueSplitUniformBenchRoot24R093P01HintChunk30 residueSplitUniformBenchRoot24R093P01HintChunk61
private def residueSplitUniformBenchRoot24R093P01HintChunk63 : LaneHints := (.node 2201908936705 [4] (.node 2201841893377 [3] (.node 2201841885189 [5] (.node 2201841885186 [2,56] .empty .empty) (.node 2201841885192 [19] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893380 [19] .empty .empty) .empty)) (.node 2201908944897 [3] (.node 2201908936711 [67,82] (.node 2201908936708 [1] .empty .empty) (.node 2201908944896 [17,26,50] .empty .empty)) (.node 2201908944900 [95] (.node 2201908944899 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk64 : LaneHints := (.node 2201908961287 [1] (.node 2201908953095 [4] (.node 2201908953089 [3] (.node 2201908944903 [1] .empty .empty) (.node 2201908953092 [17,26,82] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [4] .empty .empty) .empty)) (.node 2201908969475 [2,6] (.node 2201908969473 [3] (.node 2201908969472 [17,26,50] .empty .empty) .empty) (.node 2201908969478 [7] (.node 2201908969476 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk65 : LaneHints := .node 2201908944902 [2,7] residueSplitUniformBenchRoot24R093P01HintChunk63 residueSplitUniformBenchRoot24R093P01HintChunk64
private def residueSplitUniformBenchRoot24R093P01HintChunk66 : LaneHints := (.node 2201908994048 [2,17] (.node 2201908985857 [1] (.node 2201908977668 [67,106,90] (.node 2201908977665 [3] .empty .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2201908985863 [66,28] (.node 2201908985860 [3] .empty .empty) .empty)) (.node 2201908994055 [4] (.node 2201908994051 [6] (.node 2201908994049 [1] .empty .empty) (.node 2201908994054 [7] .empty .empty)) (.node 2201909002244 [66,28] (.node 2201909002241 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk67 : LaneHints := (.node 2201976061954 [22] (.node 2201976053760 [72,87] (.node 2201976045571 [101,87] (.node 2201976045568 [7] .empty .empty) (.node 2201976045574 [1] .empty .empty)) (.node 2201976053766 [2,7] (.node 2201976053763 [6] .empty .empty) .empty)) (.node 2201976070144 [7] (.node 2201976061960 [2,89,109] (.node 2201976061957 [5] .empty .empty) .empty) (.node 2201976070150 [6] (.node 2201976070147 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk68 : LaneHints := .node 2201909002247 [4] residueSplitUniformBenchRoot24R093P01HintChunk66 residueSplitUniformBenchRoot24R093P01HintChunk67
private def residueSplitUniformBenchRoot24R093P01HintChunk69 : LaneHints := .node 2201908969479 [4] residueSplitUniformBenchRoot24R093P01HintChunk65 residueSplitUniformBenchRoot24R093P01HintChunk68
private def residueSplitUniformBenchRoot24R093P01HintChunk70 : LaneHints := (.node 2201976094723 [53] (.node 2201976086533 [5] (.node 2201976078342 [2,7] (.node 2201976078339 [6] .empty .empty) (.node 2201976086530 [2,22] .empty .empty)) (.node 2201976094720 [1] (.node 2201976086536 [83,86] .empty .empty) .empty)) (.node 2201976102918 [2,7] (.node 2201976102912 [87] (.node 2201976094726 [6] .empty .empty) (.node 2201976102915 [6] .empty .empty)) (.node 2201976111109 [5] (.node 2201976111106 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk71 : LaneHints := (.node 2202043170818 [19] (.node 2202043162625 [3] (.node 2202043154437 [1] (.node 2202043154434 [5] .empty .empty) (.node 2202043154440 [19] .empty .empty)) (.node 2202043162631 [4] (.node 2202043162628 [22] .empty .empty) .empty)) (.node 2202043179010 [5] (.node 2202043170824 [2,20] (.node 2202043170821 [5] .empty .empty) .empty) (.node 2202043179016 [1] (.node 2202043179013 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk72 : LaneHints := .node 2201976111112 [109,132] residueSplitUniformBenchRoot24R093P01HintChunk70 residueSplitUniformBenchRoot24R093P01HintChunk71
private def residueSplitUniformBenchRoot24R093P01HintChunk73 : LaneHints := (.node 2202043203589 [19] (.node 2202043195397 [5] (.node 2202043187207 [4] (.node 2202043187204 [22] .empty .empty) (.node 2202043195394 [56] .empty .empty)) (.node 2202043203586 [5] (.node 2202043195400 [19] .empty .empty) .empty)) (.node 2202043211780 [2,22] (.node 2202043211777 [3] (.node 2202043203592 [20] .empty .empty) .empty) (.node 2202043219970 [20] (.node 2202043211783 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk74 : LaneHints := (.node 2202110271495 [4] (.node 2202110263303 [17,26,67,28] (.node 2202110263297 [1] (.node 2202043219976 [2,56] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271492 [66,72,96,106,90] (.node 2202110271489 [3] .empty .empty) .empty)) (.node 2202110279683 [17,26,6] (.node 2202110279681 [3] (.node 2202110279680 [113] .empty .empty) .empty) (.node 2202110279686 [2,7] (.node 2202110279684 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk75 : LaneHints := .node 2202043219973 [5] residueSplitUniformBenchRoot24R093P01HintChunk73 residueSplitUniformBenchRoot24R093P01HintChunk74
private def residueSplitUniformBenchRoot24R093P01HintChunk76 : LaneHints := .node 2202043187201 [3] residueSplitUniformBenchRoot24R093P01HintChunk72 residueSplitUniformBenchRoot24R093P01HintChunk75
private def residueSplitUniformBenchRoot24R093P01HintChunk77 : LaneHints := .node 2201976078336 [53] residueSplitUniformBenchRoot24R093P01HintChunk69 residueSplitUniformBenchRoot24R093P01HintChunk76
private def residueSplitUniformBenchRoot24R093P01HintChunk78 : LaneHints := (.node 2202110304256 [2,113] (.node 2202110296065 [3] (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110296071 [4] (.node 2202110296068 [17,26,67,28] .empty .empty) .empty)) (.node 2202110304262 [7] (.node 2202110304259 [17,26,6] (.node 2202110304257 [1] .empty .empty) (.node 2202110304260 [129] .empty .empty)) (.node 2202110312449 [4] (.node 2202110304263 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk79 : LaneHints := (.node 2202110328838 [7] (.node 2202110328833 [3] (.node 2202110320647 [4] (.node 2202110320641 [3] .empty .empty) (.node 2202110328832 [126] .empty .empty)) (.node 2202110328836 [1] (.node 2202110328835 [2,17] .empty .empty) .empty)) (.node 2202177372163 [1] (.node 2202177372160 [7] (.node 2202110328839 [4] .empty .empty) .empty) (.node 2202177380354 [2,50] (.node 2202177372166 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk80 : LaneHints := .node 2202110312452 [1] residueSplitUniformBenchRoot24R093P01HintChunk78 residueSplitUniformBenchRoot24R093P01HintChunk79
private def residueSplitUniformBenchRoot24R093P01HintChunk81 : LaneHints := (.node 2202177396742 [1] (.node 2202177388550 [7] (.node 2202177388544 [28] (.node 2202177380360 [22] .empty .empty) (.node 2202177388547 [2,6] .empty .empty)) (.node 2202177396739 [101,131] (.node 2202177396736 [7] .empty .empty) .empty)) (.node 2202177404936 [2,22] (.node 2202177404933 [5] (.node 2202177404930 [50] .empty .empty) .empty) (.node 2202177413123 [2,6] (.node 2202177413120 [72,127] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk82 : LaneHints := (.node 2202177437696 [53] (.node 2202177429506 [50] (.node 2202177421315 [28] (.node 2202177421312 [1] .empty .empty) (.node 2202177421318 [6] .empty .empty)) (.node 2202177429512 [22] (.node 2202177429509 [5] .empty .empty) .empty)) (.node 3300548173829 [60] (.node 2202177437702 [7] (.node 2202177437699 [2,6] .empty .empty) .empty) (.node 3300548173847 [12] (.node 3300548173838 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk83 : LaneHints := .node 2202177413126 [7] residueSplitUniformBenchRoot24R093P01HintChunk81 residueSplitUniformBenchRoot24R093P01HintChunk82
private def residueSplitUniformBenchRoot24R093P01HintChunk84 : LaneHints := .node 2202177380357 [5] residueSplitUniformBenchRoot24R093P01HintChunk80 residueSplitUniformBenchRoot24R093P01HintChunk83
private def residueSplitUniformBenchRoot24R093P01HintChunk85 : LaneHints := (.node 3300615299085 [52] (.node 3300548321294 [60] (.node 3300548247575 [27,60] (.node 3300548247566 [12] .empty .empty) (.node 3300548321285 [12] .empty .empty)) (.node 3300615299076 [0] (.node 3300548321303 [32] .empty .empty) .empty)) (.node 3300615372804 [0] (.node 3300615307271 [54] (.node 3300615299094 [10] .empty .empty) (.node 3300615307289 [0] .empty .empty)) (.node 3300615372822 [11] (.node 3300615372813 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk86 : LaneHints := (.node 3300615454736 [46] (.node 3300615446541 [11] (.node 3300615381017 [0] (.node 3300615381008 [54] .empty .empty) (.node 3300615446532 [0] .empty .empty)) (.node 3300615454727 [79] (.node 3300615446550 [52] .empty .empty) .empty)) (.node 3300682383371 [24] (.node 3300682383362 [8] (.node 3300615454745 [0] .empty .empty) .empty) (.node 3300682407938 [8] (.node 3300682383380 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk87 : LaneHints := .node 3300615380999 [46] residueSplitUniformBenchRoot24R093P01HintChunk85 residueSplitUniformBenchRoot24R093P01HintChunk86
private def residueSplitUniformBenchRoot24R093P01HintChunk88 : LaneHints := (.node 3300682530818 [8] (.node 3300682481666 [8] (.node 3300682457099 [24] (.node 3300682457090 [8] .empty .empty) (.node 3300682457108 [23] .empty .empty)) (.node 3300682481684 [24] (.node 3300682481675 [130,137] .empty .empty) .empty)) (.node 3300682555394 [8] (.node 3300682530836 [23] (.node 3300682530827 [24] .empty .empty) .empty) (.node 3300682555412 [24] (.node 3300682555403 [122] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk89 : LaneHints := (.node 3300749647886 [12] (.node 3300749574158 [18] (.node 3300749500439 [12] (.node 3300749500430 [18] .empty .empty) (.node 3300749574149 [12] .empty .empty)) (.node 3300749647877 [88] (.node 3300749574167 [27] .empty .empty) .empty)) (.node 3300816601101 [21] (.node 3300816601092 [0] (.node 3300749647895 [27] .empty .empty) .empty) (.node 3300816674820 [0] (.node 3300816601110 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk90 : LaneHints := .node 3300749500421 [100] residueSplitUniformBenchRoot24R093P01HintChunk88 residueSplitUniformBenchRoot24R093P01HintChunk89
private def residueSplitUniformBenchRoot24R093P01HintChunk91 : LaneHints := .node 3300682407956 [24] residueSplitUniformBenchRoot24R093P01HintChunk87 residueSplitUniformBenchRoot24R093P01HintChunk90
private def residueSplitUniformBenchRoot24R093P01HintChunk92 : LaneHints := .node 3300548247557 [32] residueSplitUniformBenchRoot24R093P01HintChunk84 residueSplitUniformBenchRoot24R093P01HintChunk91
private def residueSplitUniformBenchRoot24R093P01HintChunk93 : LaneHints := .node 2202110279687 [1] residueSplitUniformBenchRoot24R093P01HintChunk77 residueSplitUniformBenchRoot24R093P01HintChunk92
private def residueSplitUniformBenchRoot24R093P01HintChunk94 : LaneHints := (.node 3300883701786 [103] (.node 3300816748566 [43] (.node 3300816748548 [0] (.node 3300816674838 [43] .empty .empty) (.node 3300816748557 [21] .empty .empty)) (.node 3300883701777 [21] (.node 3300883701768 [31] .empty .empty) .empty)) (.node 3300883849224 [55] (.node 3300883775505 [21] (.node 3300883775496 [55] .empty .empty) (.node 3300883775514 [31] .empty .empty)) (.node 3300883849242 [103] (.node 3300883849233 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk95 : LaneHints := (.node 3301018001421 [0] (.node 3301017935888 [11] (.node 3301017927702 [70,43] (.node 3301017927693 [0] .empty .empty) (.node 3301017935879 [10] .empty .empty)) (.node 3301018001412 [11] (.node 3301017935897 [0] .empty .empty) .empty)) (.node 3301018009616 [10] (.node 3301018009607 [76] (.node 3301018001430 [10] .empty .empty) .empty) (.node 3301018075140 [70,46] (.node 3301018009625 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk96 : LaneHints := .node 3301017927684 [10] residueSplitUniformBenchRoot24R093P01HintChunk94 residueSplitUniformBenchRoot24R093P01HintChunk95
private def residueSplitUniformBenchRoot24R093P01HintChunk97 : LaneHints := (.node 3301085052946 [52] (.node 3301018083353 [0] (.node 3301018083335 [11] (.node 3301018075158 [11] .empty .empty) (.node 3301018083344 [76] .empty .empty)) (.node 3301085052937 [68] (.node 3301085052928 [33] .empty .empty) .empty)) (.node 3301085200393 [52] (.node 3301085126665 [51] (.node 3301085126656 [33] .empty .empty) (.node 3301085200384 [33] .empty .empty)) (.node 3301152178181 [60] (.node 3301085200402 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk98 : LaneHints := (.node 3301152325655 [27,60] (.node 3301152251927 [32] (.node 3301152251909 [88] (.node 3301152178199 [27,88,108,135] .empty .empty) (.node 3301152251918 [60] .empty .empty)) (.node 3301152325646 [18] (.node 3301152325637 [32] .empty .empty) .empty)) (.node 3301219262489 [0] (.node 3301219262480 [54] (.node 3301219262471 [79] .empty .empty) .empty) (.node 3301219270669 [10] (.node 3301219270660 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk99 : LaneHints := .node 3301152178190 [32] residueSplitUniformBenchRoot24R093P01HintChunk97 residueSplitUniformBenchRoot24R093P01HintChunk98
private def residueSplitUniformBenchRoot24R093P01HintChunk100 : LaneHints := .node 3301018075149 [0] residueSplitUniformBenchRoot24R093P01HintChunk96 residueSplitUniformBenchRoot24R093P01HintChunk99
private def residueSplitUniformBenchRoot24R093P01HintChunk101 : LaneHints := (.node 3301219409927 [46] (.node 3301219344388 [0] (.node 3301219336208 [46] (.node 3301219336199 [54] .empty .empty) (.node 3301219336217 [0] .empty .empty)) (.node 3301219344406 [10] (.node 3301219344397 [46] .empty .empty) .empty)) (.node 3301219418134 [43] (.node 3301219418116 [0] (.node 3301219409945 [0] .empty .empty) (.node 3301219418125 [11] .empty .empty)) (.node 3301286379531 [23] (.node 3301286379522 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk102 : LaneHints := (.node 3301286477826 [23] (.node 3301286453250 [24] (.node 3301286404107 [18] (.node 3301286404098 [23] .empty .empty) (.node 3301286404116 [8] .empty .empty)) (.node 3301286453268 [8] (.node 3301286453259 [23] .empty .empty) .empty)) (.node 3301286526978 [24] (.node 3301286477844 [8] (.node 3301286477835 [18] .empty .empty) .empty) (.node 3301286526996 [8] (.node 3301286526987 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk103 : LaneHints := .node 3301286379540 [8] residueSplitUniformBenchRoot24R093P01HintChunk101 residueSplitUniformBenchRoot24R093P01HintChunk102
private def residueSplitUniformBenchRoot24R093P01HintChunk104 : LaneHints := (.node 3301353578510 [12] (.node 3301353504782 [18] (.node 3301286551572 [8] (.node 3301286551563 [18] .empty .empty) (.node 3301353504773 [54] .empty .empty)) (.node 3301353578501 [99] (.node 3301353504791 [12] .empty .empty) .empty)) (.node 3301353652238 [18] (.node 3301353652229 [12] (.node 3301353578519 [27] .empty .empty) .empty) (.node 3301420621828 [0] (.node 3301353652247 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk105 : LaneHints := (.node 3301420769302 [21] (.node 3301420695574 [21] (.node 3301420695556 [0] (.node 3301420621846 [21] .empty .empty) (.node 3301420695565 [64,55] .empty .empty)) (.node 3301420769293 [64,55] (.node 3301420769284 [0] .empty .empty) .empty)) (.node 3301487738906 [21] (.node 3301487738897 [55] (.node 3301487738888 [31] .empty .empty) .empty) (.node 3301487812625 [31] (.node 3301487812616 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk106 : LaneHints := .node 3301420621837 [64,55] residueSplitUniformBenchRoot24R093P01HintChunk104 residueSplitUniformBenchRoot24R093P01HintChunk105
private def residueSplitUniformBenchRoot24R093P01HintChunk107 : LaneHints := .node 3301286551554 [23] residueSplitUniformBenchRoot24R093P01HintChunk103 residueSplitUniformBenchRoot24R093P01HintChunk106
private def residueSplitUniformBenchRoot24R093P01HintChunk108 : LaneHints := .node 3301219270678 [11] residueSplitUniformBenchRoot24R093P01HintChunk100 residueSplitUniformBenchRoot24R093P01HintChunk107
private def residueSplitUniformBenchRoot24R093P01HintChunk109 : LaneHints := (.node 3301621948420 [11] (.node 3301621940231 [10] (.node 3301487886353 [55] (.node 3301487886344 [8] .empty .empty) (.node 3301487886362 [31] .empty .empty)) (.node 3301621940249 [0] (.node 3301621940240 [11] .empty .empty) .empty)) (.node 3301622013968 [70,54] (.node 3301621948438 [10] (.node 3301621948429 [0] .empty .empty) (.node 3301622013959 [11] .empty .empty)) (.node 3301622022148 [10] (.node 3301622013977 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk110 : LaneHints := (.node 3301622095894 [11] (.node 3301622087705 [0] (.node 3301622087687 [70,54] (.node 3301622022166 [43] .empty .empty) (.node 3301622087696 [10] .empty .empty)) (.node 3301622095885 [0] (.node 3301622095876 [97,68] .empty .empty) .empty)) (.node 3301689040914 [112] (.node 3301689040905 [51] (.node 3301689040896 [33] .empty .empty) .empty) (.node 3301689114633 [112] (.node 3301689114624 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk111 : LaneHints := .node 3301622022157 [0] residueSplitUniformBenchRoot24R093P01HintChunk109 residueSplitUniformBenchRoot24R093P01HintChunk110
private def residueSplitUniformBenchRoot24R093P01HintChunk112 : LaneHints := (.node 3301756207109 [12] (.node 3301756133381 [98,138] (.node 3301689188361 [52] (.node 3301689188352 [33] .empty .empty) (.node 3301689188370 [51] .empty .empty)) (.node 3301756133399 [32] (.node 3301756133390 [12] .empty .empty) .empty)) (.node 3301756280837 [32] (.node 3301756207127 [27,98,128,108] (.node 3301756207118 [32] .empty .empty) .empty) (.node 3301756280855 [12] (.node 3301756280846 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk113 : LaneHints := (.node 3301823332365 [11] (.node 3301823266832 [46] (.node 3301823258646 [11] (.node 3301823258637 [10] .empty .empty) (.node 3301823266823 [79] .empty .empty)) (.node 3301823332356 [0] (.node 3301823266841 [0] .empty .empty) .empty)) (.node 3301823340569 [0] (.node 3301823340551 [79] (.node 3301823332374 [51] .empty .empty) .empty) (.node 3301823406093 [51] (.node 3301823406084 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk114 : LaneHints := .node 3301823258628 [0] residueSplitUniformBenchRoot24R093P01HintChunk112 residueSplitUniformBenchRoot24R093P01HintChunk113
private def residueSplitUniformBenchRoot24R093P01HintChunk115 : LaneHints := .node 3301689114642 [52] residueSplitUniformBenchRoot24R093P01HintChunk111 residueSplitUniformBenchRoot24R093P01HintChunk114
private def residueSplitUniformBenchRoot24R093P01HintChunk116 : LaneHints := (.node 3301890367499 [8] (.node 3301890342923 [8] (.node 3301823414297 [0] (.node 3301823414279 [46] .empty .empty) (.node 3301890342914 [24] .empty .empty)) (.node 3301890367490 [18] (.node 3301890342932 [110] .empty .empty) .empty)) (.node 3301890416660 [68] (.node 3301890416642 [24] (.node 3301890367508 [23] .empty .empty) (.node 3301890416651 [8] .empty .empty)) (.node 3301890441227 [8] (.node 3301890441218 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk117 : LaneHints := (.node 3301957459973 [100] (.node 3301890514946 [18] (.node 3301890490379 [8] (.node 3301890490370 [24] .empty .empty) (.node 3301890490388 [110] .empty .empty)) (.node 3301890514964 [23] (.node 3301890514955 [8] .empty .empty) .empty)) (.node 3301957533701 [99] (.node 3301957459991 [27] (.node 3301957459982 [12] .empty .empty) .empty) (.node 3301957533719 [12] (.node 3301957533710 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk118 : LaneHints := .node 3301890441236 [23] residueSplitUniformBenchRoot24R093P01HintChunk116 residueSplitUniformBenchRoot24R093P01HintChunk117
private def residueSplitUniformBenchRoot24R093P01HintChunk119 : LaneHints := (.node 3302024634381 [64,133] (.node 3302024560653 [64,111] (.node 3301957607447 [27] (.node 3301957607438 [18] .empty .empty) (.node 3302024560644 [0] .empty .empty)) (.node 3302024634372 [0] (.node 3302024560662 [43] .empty .empty) .empty)) (.node 3302024708109 [64,111] (.node 3302024708100 [0] (.node 3302024634390 [43] .empty .empty) .empty) (.node 3302091661320 [21] (.node 3302024708118 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk120 : LaneHints := (.node 3302091808794 [31] (.node 3302091735066 [8] (.node 3302091735048 [31] (.node 3302091661338 [8] .empty .empty) (.node 3302091735057 [136] .empty .empty)) (.node 3302091808785 [134] (.node 3302091808776 [21] .empty .empty) .empty)) (.node 3302225887254 [10] (.node 3302225887245 [0] (.node 3302225887236 [11] .empty .empty) .empty) (.node 3302225895440 [76] (.node 3302225895431 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk121 : LaneHints := .node 3302091661329 [31] residueSplitUniformBenchRoot24R093P01HintChunk119 residueSplitUniformBenchRoot24R093P01HintChunk120
private def residueSplitUniformBenchRoot24R093P01HintChunk122 : LaneHints := .node 3301957607429 [12] residueSplitUniformBenchRoot24R093P01HintChunk118 residueSplitUniformBenchRoot24R093P01HintChunk121
private def residueSplitUniformBenchRoot24R093P01HintChunk123 : LaneHints := .node 3301823406102 [10] residueSplitUniformBenchRoot24R093P01HintChunk115 residueSplitUniformBenchRoot24R093P01HintChunk122
private def residueSplitUniformBenchRoot24R093P01HintChunk124 : LaneHints := .node 3301487812634 [21] residueSplitUniformBenchRoot24R093P01HintChunk108 residueSplitUniformBenchRoot24R093P01HintChunk123
private def residueSplitUniformBenchRoot24R093P01HintChunk125 : LaneHints := .node 3300816674829 [21] residueSplitUniformBenchRoot24R093P01HintChunk93 residueSplitUniformBenchRoot24R093P01HintChunk124
private def residueSplitUniformBenchRoot24R093P01HintChunk126 : LaneHints := .node 2201841877000 [19] residueSplitUniformBenchRoot24R093P01HintChunk62 residueSplitUniformBenchRoot24R093P01HintChunk125
private def residueSplitUniformBenchRoot24R093P01HintChunk127 : LaneHints := (.node 3302226034692 [10] (.node 3302225969159 [10] (.node 3302225960973 [0] (.node 3302225960964 [123,124,46] .empty .empty) (.node 3302225960982 [11] .empty .empty)) (.node 3302225969177 [0] (.node 3302225969168 [11] .empty .empty) .empty)) (.node 3302226042896 [10] (.node 3302226034710 [97,68] (.node 3302226034701 [0] .empty .empty) (.node 3302226042887 [76] .empty .empty)) (.node 3302293012480 [33] (.node 3302226042905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk128 : LaneHints := (.node 3302360137733 [12] (.node 3302293086226 [51] (.node 3302293086208 [33] (.node 3302293012498 [68] .empty .empty) (.node 3302293086217 [52] .empty .empty)) (.node 3302293159954 [52] (.node 3302293159936 [33] .empty .empty) .empty)) (.node 3302360211461 [32] (.node 3302360137751 [32] (.node 3302360137742 [60] .empty .empty) .empty) (.node 3302360211479 [27,60] (.node 3302360211470 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk129 : LaneHints := .node 3302293012489 [51] residueSplitUniformBenchRoot24R093P01HintChunk127 residueSplitUniformBenchRoot24R093P01HintChunk128
private def residueSplitUniformBenchRoot24R093P01HintChunk130 : LaneHints := (.node 3302427230221 [11] (.node 3302427222032 [46] (.node 3302360285207 [12] (.node 3302360285198 [32] .empty .empty) (.node 3302427222023 [79] .empty .empty)) (.node 3302427230212 [0] (.node 3302427222041 [0] .empty .empty) .empty)) (.node 3302427295769 [0] (.node 3302427295751 [46] (.node 3302427230230 [52] .empty .empty) (.node 3302427295760 [54] .empty .empty)) (.node 3302427303949 [10] (.node 3302427303940 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk131 : LaneHints := (.node 3302494339083 [122] (.node 3302427377677 [52] (.node 3302427369497 [0] (.node 3302427369479 [54] .empty .empty) (.node 3302427377668 [0] .empty .empty)) (.node 3302494339074 [8] (.node 3302427377686 [10] .empty .empty) .empty)) (.node 3302494363659 [24] (.node 3302494363650 [8] (.node 3302494339092 [24] .empty .empty) .empty) (.node 3302494412802 [8] (.node 3302494363668 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk132 : LaneHints := .node 3302427303958 [11] residueSplitUniformBenchRoot24R093P01HintChunk130 residueSplitUniformBenchRoot24R093P01HintChunk131
private def residueSplitUniformBenchRoot24R093P01HintChunk133 : LaneHints := .node 3302360285189 [60] residueSplitUniformBenchRoot24R093P01HintChunk129 residueSplitUniformBenchRoot24R093P01HintChunk132
private def residueSplitUniformBenchRoot24R093P01HintChunk134 : LaneHints := (.node 3302494511106 [8] (.node 3302494437396 [23] (.node 3302494437378 [8] (.node 3302494412820 [24] .empty .empty) (.node 3302494437387 [24] .empty .empty)) (.node 3302494486548 [24] (.node 3302494486530 [8] .empty .empty) .empty)) (.node 3302561464334 [12] (.node 3302494511124 [23] (.node 3302494511115 [24] .empty .empty) (.node 3302561464325 [88] .empty .empty)) (.node 3302561538053 [12] (.node 3302561464343 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk135 : LaneHints := (.node 3302628581398 [43] (.node 3302561611799 [12] (.node 3302561611781 [100] (.node 3302561538071 [27] .empty .empty) (.node 3302561611790 [18] .empty .empty)) (.node 3302628581389 [21] (.node 3302628581380 [0] .empty .empty) .empty)) (.node 3302628655126 [43] (.node 3302628655117 [21] (.node 3302628655108 [0] .empty .empty) .empty) (.node 3302628728845 [21] (.node 3302628728836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk136 : LaneHints := .node 3302561538062 [18] residueSplitUniformBenchRoot24R093P01HintChunk134 residueSplitUniformBenchRoot24R093P01HintChunk135
private def residueSplitUniformBenchRoot24R093P01HintChunk137 : LaneHints := (.node 3302695845896 [31] (.node 3302695772168 [55] (.node 3302695698449 [31] (.node 3302695698440 [55] .empty .empty) (.node 3302695698458 [103] .empty .empty)) (.node 3302695772186 [31] (.node 3302695772177 [21] .empty .empty) .empty)) (.node 3302829899783 [11] (.node 3302695845914 [103] (.node 3302695845905 [21] .empty .empty) .empty) (.node 3302829899801 [0] (.node 3302829899792 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk138 : LaneHints := (.node 3302829981709 [0] (.node 3302829973520 [10] (.node 3302829907990 [11] (.node 3302829907981 [0] .empty .empty) (.node 3302829973511 [76] .empty .empty)) (.node 3302829981700 [11] (.node 3302829973529 [0] .empty .empty) .empty)) (.node 3302830047248 [11] (.node 3302830047239 [10] (.node 3302829981718 [10] .empty .empty) .empty) (.node 3302830055428 [10] (.node 3302830047257 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk139 : LaneHints := .node 3302829907972 [70,46] residueSplitUniformBenchRoot24R093P01HintChunk137 residueSplitUniformBenchRoot24R093P01HintChunk138
private def residueSplitUniformBenchRoot24R093P01HintChunk140 : LaneHints := .node 3302628728854 [43] residueSplitUniformBenchRoot24R093P01HintChunk136 residueSplitUniformBenchRoot24R093P01HintChunk139
private def residueSplitUniformBenchRoot24R093P01HintChunk141 : LaneHints := .node 3302494412811 [130,137] residueSplitUniformBenchRoot24R093P01HintChunk133 residueSplitUniformBenchRoot24R093P01HintChunk140
private def residueSplitUniformBenchRoot24R093P01HintChunk142 : LaneHints := (.node 3302897147904 [33] (.node 3302897000466 [51] (.node 3302897000448 [33] (.node 3302830055446 [70,43] .empty .empty) (.node 3302897000457 [52] .empty .empty)) (.node 3302897074185 [51] (.node 3302897074176 [33] .empty .empty) .empty)) (.node 3302964092942 [18] (.node 3302897147922 [52] (.node 3302897147913 [68] .empty .empty) (.node 3302964092933 [32] .empty .empty)) (.node 3302964166661 [88] (.node 3302964092951 [27,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk143 : LaneHints := (.node 3303031218198 [43] (.node 3302964240407 [27,88,108,135] (.node 3302964240389 [60] (.node 3302964166679 [32] .empty .empty) (.node 3302964240398 [32] .empty .empty)) (.node 3303031218189 [11] (.node 3303031218180 [0] .empty .empty) .empty)) (.node 3303031291908 [0] (.node 3303031226393 [0] (.node 3303031226375 [46] .empty .empty) .empty) (.node 3303031291926 [10] (.node 3303031291917 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk144 : LaneHints := .node 3302964166670 [60] residueSplitUniformBenchRoot24R093P01HintChunk142 residueSplitUniformBenchRoot24R093P01HintChunk143
private def residueSplitUniformBenchRoot24R093P01HintChunk145 : LaneHints := (.node 3303031373840 [54] (.node 3303031365645 [10] (.node 3303031300121 [0] (.node 3303031300112 [46] .empty .empty) (.node 3303031365636 [0] .empty .empty)) (.node 3303031373831 [79] (.node 3303031365654 [11] .empty .empty) .empty)) (.node 3303098302475 [18] (.node 3303098302466 [23] (.node 3303031373849 [0] .empty .empty) .empty) (.node 3303098327042 [24] (.node 3303098302484 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk146 : LaneHints := (.node 3303098400788 [8] (.node 3303098376212 [8] (.node 3303098376194 [23] (.node 3303098327060 [8] .empty .empty) (.node 3303098376203 [18] .empty .empty)) (.node 3303098400779 [23] (.node 3303098400770 [24] .empty .empty) .empty)) (.node 3303098449940 [8] (.node 3303098449931 [18] (.node 3303098449922 [23] .empty .empty) .empty) (.node 3303098474507 [23] (.node 3303098474498 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk147 : LaneHints := .node 3303098327051 [23] residueSplitUniformBenchRoot24R093P01HintChunk145 residueSplitUniformBenchRoot24R093P01HintChunk146
private def residueSplitUniformBenchRoot24R093P01HintChunk148 : LaneHints := .node 3303031300103 [54] residueSplitUniformBenchRoot24R093P01HintChunk144 residueSplitUniformBenchRoot24R093P01HintChunk147
private def residueSplitUniformBenchRoot24R093P01HintChunk149 : LaneHints := (.node 3303165566981 [54] (.node 3303165493253 [99] (.node 3303165419534 [18] (.node 3303165419525 [12] .empty .empty) (.node 3303165419543 [27] .empty .empty)) (.node 3303165493271 [27] (.node 3303165493262 [12] .empty .empty) .empty)) (.node 3303232520205 [64,55] (.node 3303165566999 [12] (.node 3303165566990 [18] .empty .empty) (.node 3303232520196 [0] .empty .empty)) (.node 3303232593924 [0] (.node 3303232520214 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk150 : LaneHints := (.node 3303299620890 [31] (.node 3303232667670 [21] (.node 3303232667652 [0] (.node 3303232593942 [21] .empty .empty) (.node 3303232667661 [64,55] .empty .empty)) (.node 3303299620881 [55] (.node 3303299620872 [8] .empty .empty) .empty)) (.node 3303299694618 [21] (.node 3303299694609 [31] (.node 3303299694600 [8] .empty .empty) .empty) (.node 3303299768337 [55] (.node 3303299768328 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk151 : LaneHints := .node 3303232593933 [64,55] residueSplitUniformBenchRoot24R093P01HintChunk149 residueSplitUniformBenchRoot24R093P01HintChunk150
private def residueSplitUniformBenchRoot24R093P01HintChunk152 : LaneHints := (.node 3303433920516 [10] (.node 3303433854983 [70,54] (.node 3303433846797 [0] (.node 3303433846788 [97,68] .empty .empty) (.node 3303433846806 [11] .empty .empty)) (.node 3303433855001 [0] (.node 3303433854992 [10] .empty .empty) .empty)) (.node 3303433928711 [11] (.node 3303433920534 [43] (.node 3303433920525 [0] .empty .empty) .empty) (.node 3303433928729 [0] (.node 3303433928720 [70,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk153 : LaneHints := (.node 3303500972041 [52] (.node 3303434002448 [11] (.node 3303433994262 [10] (.node 3303433994253 [0] .empty .empty) (.node 3303434002439 [10] .empty .empty)) (.node 3303500972032 [33] (.node 3303434002457 [0] .empty .empty) .empty)) (.node 3303501045769 [112] (.node 3303501045760 [33] (.node 3303500972050 [51] .empty .empty) .empty) (.node 3303501119488 [33] (.node 3303501045778 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk154 : LaneHints := .node 3303433994244 [11] residueSplitUniformBenchRoot24R093P01HintChunk152 residueSplitUniformBenchRoot24R093P01HintChunk153
private def residueSplitUniformBenchRoot24R093P01HintChunk155 : LaneHints := .node 3303299768346 [21] residueSplitUniformBenchRoot24R093P01HintChunk151 residueSplitUniformBenchRoot24R093P01HintChunk154
private def residueSplitUniformBenchRoot24R093P01HintChunk156 : LaneHints := .node 3303098474516 [8] residueSplitUniformBenchRoot24R093P01HintChunk148 residueSplitUniformBenchRoot24R093P01HintChunk155
private def residueSplitUniformBenchRoot24R093P01HintChunk157 : LaneHints := .node 3302830055437 [0] residueSplitUniformBenchRoot24R093P01HintChunk141 residueSplitUniformBenchRoot24R093P01HintChunk156
private def residueSplitUniformBenchRoot24R093P01HintChunk158 : LaneHints := (.node 3303568171031 [27,98,128,108] (.node 3303568097303 [12] (.node 3303568097285 [32] (.node 3303501119506 [112] .empty .empty) (.node 3303568097294 [18] .empty .empty)) (.node 3303568171022 [32] (.node 3303568171013 [12] .empty .empty) .empty)) (.node 3303635181575 [46] (.node 3303568244750 [12] (.node 3303568244741 [98,138] .empty .empty) (.node 3303568244759 [32] .empty .empty)) (.node 3303635189764 [0] (.node 3303635181593 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk159 : LaneHints := (.node 3303635329031 [79] (.node 3303635263492 [0] (.node 3303635255303 [79] (.node 3303635189782 [10] .empty .empty) (.node 3303635255321 [0] .empty .empty)) (.node 3303635263510 [51] (.node 3303635263501 [11] .empty .empty) .empty)) (.node 3303635337220 [0] (.node 3303635329049 [0] (.node 3303635329040 [46] .empty .empty) .empty) (.node 3303635337238 [11] (.node 3303635337229 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk160 : LaneHints := .node 3303635189773 [51] residueSplitUniformBenchRoot24R093P01HintChunk158 residueSplitUniformBenchRoot24R093P01HintChunk159
private def residueSplitUniformBenchRoot24R093P01HintChunk161 : LaneHints := (.node 3303702372363 [8] (.node 3303702323211 [8] (.node 3303702298644 [23] (.node 3303702298635 [8] .empty .empty) (.node 3303702323202 [24] .empty .empty)) (.node 3303702372354 [18] (.node 3303702323220 [110] .empty .empty) .empty)) (.node 3303702396948 [68] (.node 3303702396930 [24] (.node 3303702372372 [23] .empty .empty) (.node 3303702396939 [8] .empty .empty)) (.node 3303702446091 [8] (.node 3303702446082 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk162 : LaneHints := (.node 3303769497605 [99] (.node 3303769423877 [12] (.node 3303702470667 [8] (.node 3303702470658 [24] .empty .empty) (.node 3303702470676 [110] .empty .empty)) (.node 3303769423895 [27] (.node 3303769423886 [18] .empty .empty) .empty)) (.node 3303769571333 [100] (.node 3303769497623 [12] (.node 3303769497614 [18] .empty .empty) .empty) (.node 3303769571351 [27] (.node 3303769571342 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk163 : LaneHints := .node 3303702446100 [23] residueSplitUniformBenchRoot24R093P01HintChunk161 residueSplitUniformBenchRoot24R093P01HintChunk162
private def residueSplitUniformBenchRoot24R093P01HintChunk164 : LaneHints := .node 3303702298626 [18] residueSplitUniformBenchRoot24R093P01HintChunk160 residueSplitUniformBenchRoot24R093P01HintChunk163
private def residueSplitUniformBenchRoot24R093P01HintChunk165 : LaneHints := (.node 3303836688397 [64,111] (.node 3303836614669 [64,133] (.node 3303836540950 [43] (.node 3303836540941 [64,111] .empty .empty) (.node 3303836614660 [0] .empty .empty)) (.node 3303836688388 [0] (.node 3303836614678 [43] .empty .empty) .empty)) (.node 3303903658010 [31] (.node 3303903657992 [21] (.node 3303836688406 [43] .empty .empty) (.node 3303903658001 [134] .empty .empty)) (.node 3303903731729 [136] (.node 3303903731720 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk166 : LaneHints := (.node 3304037867524 [10] (.node 3304037859335 [76] (.node 3303903805457 [31] (.node 3303903805448 [21] .empty .empty) (.node 3303903805466 [8] .empty .empty)) (.node 3304037859353 [0] (.node 3304037859344 [10] .empty .empty) .empty)) (.node 3304037933063 [10] (.node 3304037867542 [97,68] (.node 3304037867533 [0] .empty .empty) .empty) (.node 3304037933081 [0] (.node 3304037933072 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk167 : LaneHints := .node 3303903731738 [8] residueSplitUniformBenchRoot24R093P01HintChunk165 residueSplitUniformBenchRoot24R093P01HintChunk166
private def residueSplitUniformBenchRoot24R093P01HintChunk168 : LaneHints := (.node 3304038014989 [0] (.node 3304038006800 [76] (.node 3304037941270 [11] (.node 3304037941261 [0] .empty .empty) (.node 3304038006791 [11] .empty .empty)) (.node 3304038014980 [11] (.node 3304038006809 [0] .empty .empty) .empty)) (.node 3304104960018 [52] (.node 3304104960000 [33] (.node 3304038014998 [10] .empty .empty) .empty) (.node 3304105033737 [52] (.node 3304105033728 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk169 : LaneHints := (.node 4400127156240 [16] (.node 4400126935056 [15] (.node 3304105107465 [51] (.node 3304105107456 [33] .empty .empty) (.node 3304105107474 [68] .empty .empty)) (.node 4400126935110 [75] (.node 4400126935083 [9] .empty .empty) .empty)) (.node 4400127377424 [9] (.node 4400127156294 [9] (.node 4400127156267 [15] .empty .empty) .empty) (.node 4400127377478 [15] (.node 4400127377451 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk170 : LaneHints := .node 3304105033746 [51] residueSplitUniformBenchRoot24R093P01HintChunk168 residueSplitUniformBenchRoot24R093P01HintChunk169
private def residueSplitUniformBenchRoot24R093P01HintChunk171 : LaneHints := .node 3304037941252 [123,124,46] residueSplitUniformBenchRoot24R093P01HintChunk167 residueSplitUniformBenchRoot24R093P01HintChunk170
private def residueSplitUniformBenchRoot24R093P01HintChunk172 : LaneHints := .node 3303836540932 [0] residueSplitUniformBenchRoot24R093P01HintChunk164 residueSplitUniformBenchRoot24R093P01HintChunk171
private def residueSplitUniformBenchRoot24R093P01HintChunk173 : LaneHints := (.node 4400194478118 [37] (.node 4400194256934 [37] (.node 4400194035777 [69] (.node 4400194035750 [37] .empty .empty) (.node 4400194256907 [58] .empty .empty)) (.node 4400194478091 [58] (.node 4400194256961 [69] .empty .empty) .empty)) (.node 4400596754504 [35] (.node 4400596754450 [77] (.node 4400194478145 [69] .empty .empty) (.node 4400596754477 [34] .empty .empty)) (.node 4400596975661 [34] (.node 4400596975634 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk174 : LaneHints := (.node 4400664100869 [49] (.node 4400663879685 [49] (.node 4400597196845 [34] (.node 4400597196818 [25] .empty .empty) (.node 4400597196872 [35] .empty .empty)) (.node 4400663879739 [41] (.node 4400663879712 [48] .empty .empty) .empty)) (.node 4400664322053 [49] (.node 4400664100923 [41] (.node 4400664100896 [48] .empty .empty) .empty) (.node 4400664322107 [41] (.node 4400664322080 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk175 : LaneHints := .node 4400596975688 [35] residueSplitUniformBenchRoot24R093P01HintChunk173 residueSplitUniformBenchRoot24R093P01HintChunk174
private def residueSplitUniformBenchRoot24R093P01HintChunk176 : LaneHints := (.node 4400731480107 [14] (.node 4400731258923 [38] (.node 4400731037766 [38,107] (.node 4400731037739 [13] .empty .empty) (.node 4400731258896 [13] .empty .empty)) (.node 4400731480080 [38,16] (.node 4400731258950 [14] .empty .empty) .empty)) (.node 4401334968363 [15] (.node 4401334968336 [16] (.node 4400731480134 [13] .empty .empty) .empty) (.node 4401335042064 [13] (.node 4401334968390 [38,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk177 : LaneHints := (.node 4401335263302 [73] (.node 4401335189574 [15] (.node 4401335189520 [38,16] (.node 4401335042118 [9] .empty .empty) (.node 4401335189547 [71] .empty .empty)) (.node 4401335263275 [13] (.node 4401335263248 [9] .empty .empty) .empty)) (.node 4401335410758 [71] (.node 4401335410731 [38,29] (.node 4401335410704 [15] .empty .empty) .empty) (.node 4401335484459 [9] (.node 4401335484432 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk178 : LaneHints := .node 4401335042091 [73] residueSplitUniformBenchRoot24R093P01HintChunk176 residueSplitUniformBenchRoot24R093P01HintChunk177
private def residueSplitUniformBenchRoot24R093P01HintChunk179 : LaneHints := .node 4400731037712 [14] residueSplitUniformBenchRoot24R093P01HintChunk175 residueSplitUniformBenchRoot24R093P01HintChunk178
private def residueSplitUniformBenchRoot24R093P01HintChunk180 : LaneHints := (.node 4401805230089 [61] (.node 4401805008905 [25] (.node 4401804787748 [63] (.node 4401804787721 [61] .empty .empty) (.node 4401804787775 [25] .empty .empty)) (.node 4401805008959 [62] (.node 4401805008932 [63] .empty .empty) .empty)) (.node 4401938997291 [29] (.node 4401805230143 [62] (.node 4401805230116 [25] .empty .empty) (.node 4401938997264 [15] .empty .empty)) (.node 4401939218448 [16] (.node 4401938997318 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk181 : LaneHints := (.node 4402006114369 [58] (.node 4401939439686 [29] (.node 4401939439632 [9] (.node 4401939218502 [15] .empty .empty) (.node 4401939439659 [15] .empty .empty)) (.node 4402006114342 [37] (.node 4402006114315 [57] .empty .empty) .empty)) (.node 4402006335553 [58] (.node 4402006335526 [37] (.node 4402006335499 [57] .empty .empty) .empty) (.node 4402006556710 [37] (.node 4402006556683 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk182 : LaneHints := .node 4401939218475 [9] residueSplitUniformBenchRoot24R093P01HintChunk180 residueSplitUniformBenchRoot24R093P01HintChunk181
private def residueSplitUniformBenchRoot24R093P01HintChunk183 : LaneHints := (.node 4402409144338 [25] (.node 4402408923154 [77] (.node 4402408701997 [34] (.node 4402408701970 [77] .empty .empty) (.node 4402408702024 [35] .empty .empty)) (.node 4402408923208 [35] (.node 4402408923181 [34] .empty .empty) .empty)) (.node 4402475794437 [49] (.node 4402409144392 [35] (.node 4402409144365 [34] .empty .empty) .empty) (.node 4402475794491 [41] (.node 4402475794464 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk184 : LaneHints := (.node 4402542854187 [39,74] (.node 4402476236832 [48] (.node 4402476015675 [41] (.node 4402476015648 [48] .empty .empty) (.node 4402476236805 [49] .empty .empty)) (.node 4402542854160 [13] (.node 4402476236859 [41] .empty .empty) .empty)) (.node 4402543075371 [13] (.node 4402543075344 [14] (.node 4402542854214 [14] .empty .empty) .empty) (.node 4402543296528 [39,16] (.node 4402543075398 [39,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk185 : LaneHints := .node 4402476015621 [49] residueSplitUniformBenchRoot24R093P01HintChunk183 residueSplitUniformBenchRoot24R093P01HintChunk184
private def residueSplitUniformBenchRoot24R093P01HintChunk186 : LaneHints := .node 4402006556737 [58] residueSplitUniformBenchRoot24R093P01HintChunk182 residueSplitUniformBenchRoot24R093P01HintChunk185
private def residueSplitUniformBenchRoot24R093P01HintChunk187 : LaneHints := .node 4401335484486 [13] residueSplitUniformBenchRoot24R093P01HintChunk179 residueSplitUniformBenchRoot24R093P01HintChunk186
private def residueSplitUniformBenchRoot24R093P01HintChunk188 : LaneHints := .node 4400194035723 [58] residueSplitUniformBenchRoot24R093P01HintChunk172 residueSplitUniformBenchRoot24R093P01HintChunk187
private def residueSplitUniformBenchRoot24R093P01HintChunk189 : LaneHints := .node 3303501119497 [51] residueSplitUniformBenchRoot24R093P01HintChunk157 residueSplitUniformBenchRoot24R093P01HintChunk188
private def residueSplitUniformBenchRoot24R093P01HintChunk190 : LaneHints := (.node 4403146883142 [39,29] (.node 4403146809414 [14] (.node 4403146809360 [9] (.node 4402543296582 [13] .empty .empty) (.node 4403146809387 [102] .empty .empty)) (.node 4403146883115 [15] (.node 4403146883088 [38,16] .empty .empty) .empty)) (.node 4403147104272 [15] (.node 4403147030571 [14] (.node 4403147030544 [16] .empty .empty) (.node 4403147030598 [9] .empty .empty)) (.node 4403147104326 [38,75] (.node 4403147104299 [39,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk191 : LaneHints := (.node 4403616587812 [63] (.node 4403147325483 [38,75] (.node 4403147251782 [102,107] (.node 4403147251755 [9] .empty .empty) (.node 4403147325456 [39,16] .empty .empty)) (.node 4403616587785 [25] (.node 4403147325510 [15] .empty .empty) .empty)) (.node 4403616808996 [63] (.node 4403616808969 [61] (.node 4403616587839 [62] .empty .empty) .empty) (.node 4403617030153 [61] (.node 4403616809023 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk192 : LaneHints := .node 4403147251728 [14] residueSplitUniformBenchRoot24R093P01HintChunk190 residueSplitUniformBenchRoot24R093P01HintChunk191
private def residueSplitUniformBenchRoot24R093P01HintChunk193 : LaneHints := (.node 4403751034950 [73] (.node 4403750813766 [9] (.node 4403750813712 [16] (.node 4403617030207 [62] .empty .empty) (.node 4403750813739 [73] .empty .empty)) (.node 4403751034923 [29] (.node 4403751034896 [9] .empty .empty) .empty)) (.node 4403817914379 [80] (.node 4403751256107 [9] (.node 4403751256080 [16] .empty .empty) (.node 4403751256134 [29] .empty .empty)) (.node 4403817914433 [57] (.node 4403817914406 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk194 : LaneHints := (.node 4404220633133 [34] (.node 4403818356774 [37] (.node 4403818135617 [57] (.node 4403818135590 [37] .empty .empty) (.node 4403818356747 [80] .empty .empty)) (.node 4404220633106 [77] (.node 4403818356801 [57] .empty .empty) .empty)) (.node 4404220854317 [34] (.node 4404220854290 [25] (.node 4404220633160 [35] .empty .empty) .empty) (.node 4404221075474 [69] (.node 4404220854344 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk195 : LaneHints := .node 4403818135563 [80] residueSplitUniformBenchRoot24R093P01HintChunk193 residueSplitUniformBenchRoot24R093P01HintChunk194
private def residueSplitUniformBenchRoot24R093P01HintChunk196 : LaneHints := .node 4403617030180 [25] residueSplitUniformBenchRoot24R093P01HintChunk192 residueSplitUniformBenchRoot24R093P01HintChunk195
private def residueSplitUniformBenchRoot24R093P01HintChunk197 : LaneHints := (.node 4404287979579 [41] (.node 4404287758395 [41] (.node 4404287758341 [49] (.node 4404221075528 [35] .empty .empty) (.node 4404287758368 [48] .empty .empty)) (.node 4404287979552 [48] (.node 4404287979525 [49] .empty .empty) .empty)) (.node 4404354916368 [13] (.node 4404288200736 [48] (.node 4404288200709 [49] .empty .empty) (.node 4404288200763 [41] .empty .empty)) (.node 4404354916422 [14] (.node 4404354916395 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk198 : LaneHints := (.node 4404958847019 [29] (.node 4404355358763 [13] (.node 4404355137606 [13] (.node 4404355137579 [14] .empty .empty) (.node 4404355358736 [14] .empty .empty)) (.node 4404958846992 [15] (.node 4404355358790 [71] .empty .empty) .empty)) (.node 4404958920747 [14] (.node 4404958920720 [9] (.node 4404958847046 [39,74] .empty .empty) .empty) (.node 4404959068176 [39,16] (.node 4404958920774 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk199 : LaneHints := .node 4404355137552 [16] residueSplitUniformBenchRoot24R093P01HintChunk197 residueSplitUniformBenchRoot24R093P01HintChunk198
private def residueSplitUniformBenchRoot24R093P01HintChunk200 : LaneHints := (.node 4404959289414 [15] (.node 4404959141958 [14] (.node 4404959141904 [13] (.node 4404959068230 [29] .empty .empty) (.node 4404959141931 [9] .empty .empty)) (.node 4404959289387 [39,74] (.node 4404959289360 [16] .empty .empty) .empty)) (.node 4404959363142 [9] (.node 4404959363115 [13] (.node 4404959363088 [14] .empty .empty) .empty) (.node 4405428666404 [63] (.node 4405428666377 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk201 : LaneHints := (.node 4405562875920 [9] (.node 4405429108745 [61] (.node 4405428887588 [25] (.node 4405428887561 [61] .empty .empty) (.node 4405428887615 [62] .empty .empty)) (.node 4405429108799 [25] (.node 4405429108772 [63] .empty .empty) .empty)) (.node 4405563097104 [16] (.node 4405562875974 [15] (.node 4405562875947 [75] .empty .empty) .empty) (.node 4405563097158 [9] (.node 4405563097131 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk202 : LaneHints := .node 4405428666431 [62] residueSplitUniformBenchRoot24R093P01HintChunk200 residueSplitUniformBenchRoot24R093P01HintChunk201
private def residueSplitUniformBenchRoot24R093P01HintChunk203 : LaneHints := .node 4404959068203 [15] residueSplitUniformBenchRoot24R093P01HintChunk199 residueSplitUniformBenchRoot24R093P01HintChunk202
private def residueSplitUniformBenchRoot24R093P01HintChunk204 : LaneHints := .node 4404221075501 [34] residueSplitUniformBenchRoot24R093P01HintChunk196 residueSplitUniformBenchRoot24R093P01HintChunk203
private def residueSplitUniformBenchRoot24R093P01HintChunk205 : LaneHints := (.node 4405630214182 [37] (.node 4405629992998 [37] (.node 4405563318342 [75] (.node 4405563318315 [9] .empty .empty) (.node 4405629992971 [58] .empty .empty)) (.node 4405630214155 [58] (.node 4405629993025 [69] .empty .empty) .empty)) (.node 4405630435393 [69] (.node 4405630435339 [58] (.node 4405630214209 [69] .empty .empty) (.node 4405630435366 [37] .empty .empty)) (.node 4406032580653 [34] (.node 4406032580626 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk206 : LaneHints := (.node 4406099673093 [49] (.node 4406033022994 [77] (.node 4406032801837 [34] (.node 4406032801810 [69] .empty .empty) (.node 4406032801864 [35] .empty .empty)) (.node 4406033023048 [35] (.node 4406033023021 [34] .empty .empty) .empty)) (.node 4406099894277 [49] (.node 4406099673147 [41] (.node 4406099673120 [48] .empty .empty) .empty) (.node 4406099894331 [41] (.node 4406099894304 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk207 : LaneHints := .node 4406032580680 [35] residueSplitUniformBenchRoot24R093P01HintChunk205 residueSplitUniformBenchRoot24R093P01HintChunk206
private def residueSplitUniformBenchRoot24R093P01HintChunk208 : LaneHints := (.node 4406166954027 [38] (.node 4406166732843 [14] (.node 4406100115515 [41] (.node 4406100115488 [48] .empty .empty) (.node 4406166732816 [38,16] .empty .empty)) (.node 4406166954000 [13] (.node 4406166732870 [13] .empty .empty) .empty)) (.node 4406167175211 [13] (.node 4406167175184 [14] (.node 4406166954054 [14] .empty .empty) .empty) (.node 4406770688016 [16] (.node 4406167175238 [38,107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk209 : LaneHints := (.node 4406770909254 [73] (.node 4406770761798 [71] (.node 4406770761744 [15] (.node 4406770688070 [13] .empty .empty) (.node 4406770761771 [38,29] .empty .empty)) (.node 4406770909227 [13] (.node 4406770909200 [9] .empty .empty) .empty)) (.node 4406770982982 [15] (.node 4406770982955 [71] (.node 4406770982928 [38,16] .empty .empty) .empty) (.node 4406771130411 [73] (.node 4406771130384 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk210 : LaneHints := .node 4406770688043 [9] residueSplitUniformBenchRoot24R093P01HintChunk208 residueSplitUniformBenchRoot24R093P01HintChunk209
private def residueSplitUniformBenchRoot24R093P01HintChunk211 : LaneHints := .node 4406100115461 [49] residueSplitUniformBenchRoot24R093P01HintChunk207 residueSplitUniformBenchRoot24R093P01HintChunk210
private def residueSplitUniformBenchRoot24R093P01HintChunk212 : LaneHints := (.node 4407240687625 [25] (.node 4407240466441 [61] (.node 4406771204139 [15] (.node 4406771204112 [16] .empty .empty) (.node 4406771204166 [38,29] .empty .empty)) (.node 4407240466495 [62] (.node 4407240466468 [25] .empty .empty) .empty)) (.node 4407240908836 [63] (.node 4407240687679 [62] (.node 4407240687652 [63] .empty .empty) (.node 4407240908809 [61] .empty .empty)) (.node 4407374692368 [9] (.node 4407240908863 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk213 : LaneHints := (.node 4407375134790 [9] (.node 4407374913606 [15] (.node 4407374913552 [16] (.node 4407374692422 [29] .empty .empty) (.node 4407374913579 [9] .empty .empty)) (.node 4407375134763 [29] (.node 4407375134736 [15] .empty .empty) .empty)) (.node 4407441793089 [58] (.node 4407441793062 [37] (.node 4407441793035 [57] .empty .empty) .empty) (.node 4407442014246 [37] (.node 4407442014219 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk214 : LaneHints := .node 4407374692395 [15] residueSplitUniformBenchRoot24R093P01HintChunk212 residueSplitUniformBenchRoot24R093P01HintChunk213
private def residueSplitUniformBenchRoot24R093P01HintChunk215 : LaneHints := (.node 4407844732946 [77] (.node 4407844511762 [25] (.node 4407442235430 [37] (.node 4407442235403 [57] .empty .empty) (.node 4407442235457 [58] .empty .empty)) (.node 4407844511816 [35] (.node 4407844511789 [34] .empty .empty) .empty)) (.node 4407844954130 [77] (.node 4407844733000 [35] (.node 4407844732973 [34] .empty .empty) .empty) (.node 4407844954184 [35] (.node 4407844954157 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk216 : LaneHints := (.node 4407912079392 [48] (.node 4407911858208 [48] (.node 4407911637051 [41] (.node 4407911637024 [48] .empty .empty) (.node 4407911858181 [49] .empty .empty)) (.node 4407912079365 [49] (.node 4407911858235 [41] .empty .empty) .empty)) (.node 4407978795051 [14] (.node 4407978795024 [39,16] (.node 4407912079419 [41] .empty .empty) .empty) (.node 4407979016208 [14] (.node 4407978795078 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk217 : LaneHints := .node 4407911636997 [49] residueSplitUniformBenchRoot24R093P01HintChunk215 residueSplitUniformBenchRoot24R093P01HintChunk216
private def residueSplitUniformBenchRoot24R093P01HintChunk218 : LaneHints := .node 4407442014273 [58] residueSplitUniformBenchRoot24R093P01HintChunk214 residueSplitUniformBenchRoot24R093P01HintChunk217
private def residueSplitUniformBenchRoot24R093P01HintChunk219 : LaneHints := .node 4406771130438 [9] residueSplitUniformBenchRoot24R093P01HintChunk211 residueSplitUniformBenchRoot24R093P01HintChunk218
private def residueSplitUniformBenchRoot24R093P01HintChunk220 : LaneHints := .node 4405563318288 [15] residueSplitUniformBenchRoot24R093P01HintChunk204 residueSplitUniformBenchRoot24R093P01HintChunk219
private def residueSplitUniformBenchRoot24R093P01HintChunk221 : LaneHints := (.node 4408582725702 [15] (.node 4407979237446 [14] (.node 4407979237392 [13] (.node 4407979016262 [39,74] .empty .empty) (.node 4407979237419 [39,74] .empty .empty)) (.node 4408582725675 [38,75] (.node 4408582725648 [39,16] .empty .empty) .empty)) (.node 4408582946832 [15] (.node 4408582799403 [9] (.node 4408582799376 [14] .empty .empty) (.node 4408582799430 [102,107] .empty .empty)) (.node 4408582946886 [38,75] (.node 4408582946859 [39,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk222 : LaneHints := (.node 4408583241771 [102] (.node 4408583168043 [15] (.node 4408583020614 [9] (.node 4408583020587 [14] .empty .empty) (.node 4408583168016 [38,16] .empty .empty)) (.node 4408583241744 [9] (.node 4408583168070 [39,29] .empty .empty) .empty)) (.node 4409052545060 [25] (.node 4409052545033 [61] (.node 4408583241798 [14] .empty .empty) .empty) (.node 4409052766217 [61] (.node 4409052545087 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk223 : LaneHints := .node 4408583020560 [16] residueSplitUniformBenchRoot24R093P01HintChunk221 residueSplitUniformBenchRoot24R093P01HintChunk222
private def residueSplitUniformBenchRoot24R093P01HintChunk224 : LaneHints := (.node 4409186754630 [29] (.node 4409052987455 [62] (.node 4409052987401 [25] (.node 4409052766271 [25] .empty .empty) (.node 4409052987428 [63] .empty .empty)) (.node 4409186754603 [9] (.node 4409186754576 [16] .empty .empty) .empty)) (.node 4409186975814 [73] (.node 4409186975787 [29] (.node 4409186975760 [9] .empty .empty) .empty) (.node 4409187196971 [73] (.node 4409187196944 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk225 : LaneHints := (.node 4409254313995 [80] (.node 4409254092811 [80] (.node 4409253871654 [37] (.node 4409253871627 [80] .empty .empty) (.node 4409253871681 [57] .empty .empty)) (.node 4409254092865 [57] (.node 4409254092838 [37] .empty .empty) .empty)) (.node 4409656459282 [69] (.node 4409254314049 [57] (.node 4409254314022 [37] .empty .empty) .empty) (.node 4409656459336 [35] (.node 4409656459309 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk226 : LaneHints := .node 4409187196998 [9] residueSplitUniformBenchRoot24R093P01HintChunk224 residueSplitUniformBenchRoot24R093P01HintChunk225
private def residueSplitUniformBenchRoot24R093P01HintChunk227 : LaneHints := .node 4409052766244 [63] residueSplitUniformBenchRoot24R093P01HintChunk223 residueSplitUniformBenchRoot24R093P01HintChunk226
private def residueSplitUniformBenchRoot24R093P01HintChunk228 : LaneHints := (.node 4409723551776 [48] (.node 4409656901677 [34] (.node 4409656680520 [35] (.node 4409656680493 [34] .empty .empty) (.node 4409656901650 [77] .empty .empty)) (.node 4409723551749 [49] (.node 4409656901704 [35] .empty .empty) .empty)) (.node 4409723772987 [41] (.node 4409723772933 [49] (.node 4409723551803 [41] .empty .empty) (.node 4409723772960 [48] .empty .empty)) (.node 4409723994144 [48] (.node 4409723994117 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk229 : LaneHints := (.node 4409791053840 [13] (.node 4409790832656 [16] (.node 4409790611499 [13] (.node 4409790611472 [14] .empty .empty) (.node 4409790611526 [71] .empty .empty)) (.node 4409790832710 [13] (.node 4409790832683 [14] .empty .empty) .empty)) (.node 4410394566672 [14] (.node 4409791053894 [14] (.node 4409791053867 [71] .empty .empty) .empty) (.node 4410394566726 [9] (.node 4410394566699 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk230 : LaneHints := .node 4409723994171 [41] residueSplitUniformBenchRoot24R093P01HintChunk228 residueSplitUniformBenchRoot24R093P01HintChunk229
private def residueSplitUniformBenchRoot24R093P01HintChunk231 : LaneHints := (.node 4410394861611 [15] (.node 4410394787883 [9] (.node 4410394640454 [15] (.node 4410394640427 [39,74] .empty .empty) (.node 4410394787856 [13] .empty .empty)) (.node 4410394861584 [39,16] (.node 4410394787910 [14] .empty .empty) .empty)) (.node 4410395009067 [14] (.node 4410395009040 [9] (.node 4410394861638 [29] .empty .empty) .empty) (.node 4410395082768 [15] (.node 4410395009094 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk232 : LaneHints := (.node 4410864566335 [62] (.node 4410864345151 [25] (.node 4410864345097 [61] (.node 4410395082822 [39,74] .empty .empty) (.node 4410864345124 [63] .empty .empty)) (.node 4410864566308 [25] (.node 4410864566281 [61] .empty .empty) .empty)) (.node 4410864787519 [62] (.node 4410864787492 [63] (.node 4410864787465 [25] .empty .empty) .empty) (.node 5500242886780 [45] (.node 5500242886699 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk233 : LaneHints := .node 4410395082795 [29] residueSplitUniformBenchRoot24R093P01HintChunk231 residueSplitUniformBenchRoot24R093P01HintChunk232
private def residueSplitUniformBenchRoot24R093P01HintChunk234 : LaneHints := .node 4410394640400 [16] residueSplitUniformBenchRoot24R093P01HintChunk230 residueSplitUniformBenchRoot24R093P01HintChunk233
private def residueSplitUniformBenchRoot24R093P01HintChunk235 : LaneHints := .node 4409656680466 [25] residueSplitUniformBenchRoot24R093P01HintChunk227 residueSplitUniformBenchRoot24R093P01HintChunk234
private def residueSplitUniformBenchRoot24R093P01HintChunk236 : LaneHints := (.node 5502658437163 [91] (.node 5500244213803 [47] (.node 5500243550332 [47] (.node 5500243550251 [45] .empty .empty) (.node 5500243550413 [44] .empty .empty)) (.node 5500244213965 [45] (.node 5500244213884 [44] .empty .empty) .empty)) (.node 5502659100796 [36] (.node 5502658437325 [36] (.node 5502658437244 [42] .empty .empty) (.node 5502659100715 [42] .empty .empty)) (.node 5502659764267 [36] (.node 5502659100877 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk237 : LaneHints := (.node 5505679245517 [45] (.node 5505678581965 [47] (.node 5505678581803 [44] (.node 5502659764429 [42] .empty .empty) (.node 5505678581884 [45] .empty .empty)) (.node 5505679245436 [44] (.node 5505679245355 [47] .empty .empty) .empty)) (.node 5505679909069 [44] (.node 5505679908988 [47] (.node 5505679908907 [45] .empty .empty) .empty) (.node 5508094869628 [42] (.node 5508094869547 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk238 : LaneHints := .node 5502659764348 [65] residueSplitUniformBenchRoot24R093P01HintChunk236 residueSplitUniformBenchRoot24R093P01HintChunk237
private def residueSplitUniformBenchRoot24R093P01HintChunk239 : LaneHints := (.node 5511114522667 [47] (.node 5508096196651 [42] (.node 5508095533180 [65] (.node 5508095533099 [36] .empty .empty) (.node 5508095533261 [42] .empty .empty)) (.node 5508096196813 [65] (.node 5508096196732 [36] .empty .empty) .empty)) (.node 5511115186219 [44] (.node 5511114522829 [45] (.node 5511114522748 [44] .empty .empty) .empty) (.node 5511115186381 [47] (.node 5511115186300 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk240 : LaneHints := (.node 5513530736764 [42] (.node 5513530073212 [65] (.node 5511115849933 [44] (.node 5511115849852 [47] .empty .empty) (.node 5513530073131 [36] .empty .empty)) (.node 5513530736683 [91] (.node 5513530073293 [42] .empty .empty) .empty)) (.node 5513531400316 [36] (.node 5513531400235 [42] (.node 5513530736845 [36] .empty .empty) .empty) (.node 5516550217771 [47] (.node 5513531400397 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk241 : LaneHints := .node 5511115849771 [45] residueSplitUniformBenchRoot24R093P01HintChunk239 residueSplitUniformBenchRoot24R093P01HintChunk240
private def residueSplitUniformBenchRoot24R093P01HintChunk242 : LaneHints := .node 5508094869709 [36] residueSplitUniformBenchRoot24R093P01HintChunk238 residueSplitUniformBenchRoot24R093P01HintChunk241
private def residueSplitUniformBenchRoot24R093P01HintChunk243 : LaneHints := (.node 5516551545037 [47] (.node 5516550881485 [44] (.node 5516550881323 [45] (.node 5516550217933 [45] .empty .empty) (.node 5516550881404 [47] .empty .empty)) (.node 5516551544956 [45] (.node 5516551544875 [44] .empty .empty) .empty)) (.node 5518967169067 [42] (.node 5518966505596 [65] (.node 5518966505515 [36] .empty .empty) (.node 5518966505677 [42] .empty .empty)) (.node 5518967169229 [65] (.node 5518967169148 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk244 : LaneHints := (.node 5521986822268 [44] (.node 5521986158716 [47] (.node 5518967832781 [36] (.node 5518967832700 [42] .empty .empty) (.node 5521986158635 [45] .empty .empty)) (.node 5521986822187 [47] (.node 5521986158797 [44] .empty .empty) .empty)) (.node 5521987485820 [45] (.node 5521987485739 [44] (.node 5521986822349 [45] .empty .empty) .empty) (.node 5524401709099 [42] (.node 5521987485901 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk245 : LaneHints := .node 5518967832619 [91] residueSplitUniformBenchRoot24R093P01HintChunk243 residueSplitUniformBenchRoot24R093P01HintChunk244
private def residueSplitUniformBenchRoot24R093P01HintChunk246 : LaneHints := (.node 5524403036365 [36] (.node 5524402372813 [42] (.node 5524402372651 [36] (.node 5524401709261 [65] .empty .empty) (.node 5524402372732 [65] .empty .empty)) (.node 5524403036284 [42] (.node 5524403036203 [91] .empty .empty) .empty)) (.node 5527421853901 [44] (.node 5527421853820 [47] (.node 5527421853739 [45] .empty .empty) .empty) (.node 5527422517372 [45] (.node 5527422517291 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk247 : LaneHints := (.node 5529838805035 [91] (.node 5529838141483 [42] (.node 5527423180924 [44] (.node 5527423180843 [47] .empty .empty) (.node 5527423181005 [45] .empty .empty)) (.node 5529838141645 [65] (.node 5529838141564 [36] .empty .empty) .empty)) (.node 5529839468587 [36] (.node 5529838805197 [36] (.node 5529838805116 [42] .empty .empty) .empty) (.node 5529839468749 [42] (.node 5529839468668 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R093P01HintChunk248 : LaneHints := .node 5527422517453 [47] residueSplitUniformBenchRoot24R093P01HintChunk246 residueSplitUniformBenchRoot24R093P01HintChunk247
private def residueSplitUniformBenchRoot24R093P01HintChunk249 : LaneHints := .node 5524401709180 [36] residueSplitUniformBenchRoot24R093P01HintChunk245 residueSplitUniformBenchRoot24R093P01HintChunk248
private def residueSplitUniformBenchRoot24R093P01HintChunk250 : LaneHints := .node 5516550217852 [44] residueSplitUniformBenchRoot24R093P01HintChunk242 residueSplitUniformBenchRoot24R093P01HintChunk249
private def residueSplitUniformBenchRoot24R093P01HintChunk251 : LaneHints := .node 5500242886861 [47] residueSplitUniformBenchRoot24R093P01HintChunk235 residueSplitUniformBenchRoot24R093P01HintChunk250
private def residueSplitUniformBenchRoot24R093P01HintChunk252 : LaneHints := .node 4407979016235 [13] residueSplitUniformBenchRoot24R093P01HintChunk220 residueSplitUniformBenchRoot24R093P01HintChunk251
private def residueSplitUniformBenchRoot24R093P01HintChunk253 : LaneHints := .node 4402543296555 [14] residueSplitUniformBenchRoot24R093P01HintChunk189 residueSplitUniformBenchRoot24R093P01HintChunk252
private def residueSplitUniformBenchRoot24R093P01HintChunk254 : LaneHints := .node 3302225895449 [0] residueSplitUniformBenchRoot24R093P01HintChunk126 residueSplitUniformBenchRoot24R093P01HintChunk253
def residueSplitUniformBenchRoot24R093P01Hints : LaneHints := residueSplitUniformBenchRoot24R093P01HintChunk254
theorem residueSplitUniformBenchRoot24R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R093P01Atoms residueSplitUniformBenchRoot24R093P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R093P01Atoms residueSplitUniformBenchRoot24R093P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R093P01Boxes : List Rect := [⟨49152,51200,223232,225280⟩]
theorem residueSplitUniformBenchRoot24R093P01Packet : PacketClaim residueSplitUniformBenchRoot24R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R093P01Shots residueSplitUniformBenchRoot24R093P01Atoms residueSplitUniformBenchRoot24R093P01Same residueSplitUniformBenchRoot24R093P01Hints 5
    residueSplitUniformBenchRoot24R093P01Even residueSplitUniformBenchRoot24R093P01Odd residueSplitUniformBenchRoot24R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,223232,225280⟩)
  | _ => false
private theorem rootShard24R093leaf (p : Nat) (box : Rect) (h : rootShard24R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R093restrict _ _ residueSplitUniformBenchRoot24R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R093tree : GridQuad := (.leaf 0)
theorem rootShard24R093Sound (i j : Nat) (h : (gridSquare 49152 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R093leaf p box h) a b hin)
    rootShard24R093tree (by decide +kernel) h
#print axioms rootShard24R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary02R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary02R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary02R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary02R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary02R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary02R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary02R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary02R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary02R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary02R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary02R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary02R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary02R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary02R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary02R003 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary02R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary02R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary02R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary02R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary02R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary02R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P06Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary02R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary02R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary02R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary02R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary02R003 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary02R003 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P07Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary02R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary02R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary02R003 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary02R003 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary02R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary02R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary02R003 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary02R003 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R003P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R003P01Shot6,residueSplitUniformBenchRoot02R003P01Shot7,residueSplitUniformBenchRoot02R003P01Shot12,residueSplitUniformBenchRoot02R003P01Shot13,residueSplitUniformBenchRoot02R003P01Shot15,residueSplitUniformBenchRoot02R003P01Shot0,residueSplitUniformBenchRoot02R003P01Shot1,residueSplitUniformBenchRoot02R003P01Shot2,residueSplitUniformBenchRoot02R003P01Shot3,residueSplitUniformBenchRoot02R003P01Shot4,residueSplitUniformBenchRoot02R003P01Shot5,residueSplitUniformBenchRoot02R003P01Shot8,residueSplitUniformBenchRoot02R003P01Shot9,residueSplitUniformBenchRoot02R003P01Shot10,residueSplitUniformBenchRoot02R003P01Shot11,residueSplitUniformBenchRoot02R003P01Shot14,residueSplitUniformBenchRoot02R003P01Shot16,residueSplitUniformBenchRoot02R003P01Shot17,residueSplitUniformBenchRoot02R003P01Shot18]
def residueSplitUniformBenchRoot02R003P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R003P01Same : residueSplitUniformBenchRoot02R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R003P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,16,17] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,16,17] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [18] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot02R003P01HintChunk0 residueSplitUniformBenchRoot02R003P01HintChunk1
private def residueSplitUniformBenchRoot02R003P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [4] (.node 1101726220289 [1] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P01HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P01HintChunk5 : LaneHints := .node 1101793337345 [18] residueSplitUniformBenchRoot02R003P01HintChunk3 residueSplitUniformBenchRoot02R003P01HintChunk4
private def residueSplitUniformBenchRoot02R003P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot02R003P01HintChunk2 residueSplitUniformBenchRoot02R003P01HintChunk5
def residueSplitUniformBenchRoot02R003P01Hints : LaneHints := residueSplitUniformBenchRoot02R003P01HintChunk6
theorem residueSplitUniformBenchRoot02R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R003P01Atoms residueSplitUniformBenchRoot02R003P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R003P01Atoms residueSplitUniformBenchRoot02R003P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R003P02Shot21,residueSplitUniformBenchRoot02R003P02Shot22,residueSplitUniformBenchRoot02R003P02Shot7,residueSplitUniformBenchRoot02R003P02Shot28,residueSplitUniformBenchRoot02R003P02Shot29,residueSplitUniformBenchRoot02R003P02Shot20,residueSplitUniformBenchRoot02R003P02Shot8,residueSplitUniformBenchRoot02R003P02Shot14,residueSplitUniformBenchRoot02R003P02Shot23,residueSplitUniformBenchRoot02R003P02Shot1,residueSplitUniformBenchRoot02R003P02Shot15,residueSplitUniformBenchRoot02R003P02Shot17,residueSplitUniformBenchRoot02R003P02Shot18,residueSplitUniformBenchRoot02R003P02Shot19,residueSplitUniformBenchRoot02R003P02Shot26,residueSplitUniformBenchRoot02R003P02Shot38,residueSplitUniformBenchRoot02R003P02Shot13,residueSplitUniformBenchRoot02R003P02Shot30,residueSplitUniformBenchRoot02R003P02Shot36,residueSplitUniformBenchRoot02R003P02Shot24,residueSplitUniformBenchRoot02R003P02Shot25,residueSplitUniformBenchRoot02R003P02Shot39,residueSplitUniformBenchRoot02R003P02Shot16,residueSplitUniformBenchRoot02R003P02Shot27,residueSplitUniformBenchRoot02R003P02Shot31,residueSplitUniformBenchRoot02R003P02Shot33,residueSplitUniformBenchRoot02R003P02Shot34,residueSplitUniformBenchRoot02R003P02Shot35,residueSplitUniformBenchRoot02R003P02Shot37,residueSplitUniformBenchRoot02R003P02Shot40,residueSplitUniformBenchRoot02R003P02Shot41,residueSplitUniformBenchRoot02R003P02Shot45,residueSplitUniformBenchRoot02R003P02Shot46,residueSplitUniformBenchRoot02R003P02Shot50,residueSplitUniformBenchRoot02R003P02Shot56,residueSplitUniformBenchRoot02R003P02Shot62,residueSplitUniformBenchRoot02R003P02Shot0,residueSplitUniformBenchRoot02R003P02Shot2,residueSplitUniformBenchRoot02R003P02Shot3,residueSplitUniformBenchRoot02R003P02Shot4,residueSplitUniformBenchRoot02R003P02Shot5,residueSplitUniformBenchRoot02R003P02Shot6,residueSplitUniformBenchRoot02R003P02Shot9,residueSplitUniformBenchRoot02R003P02Shot10,residueSplitUniformBenchRoot02R003P02Shot11,residueSplitUniformBenchRoot02R003P02Shot12,residueSplitUniformBenchRoot02R003P02Shot32,residueSplitUniformBenchRoot02R003P02Shot42,residueSplitUniformBenchRoot02R003P02Shot43,residueSplitUniformBenchRoot02R003P02Shot47,residueSplitUniformBenchRoot02R003P02Shot48,residueSplitUniformBenchRoot02R003P02Shot51,residueSplitUniformBenchRoot02R003P02Shot59,residueSplitUniformBenchRoot02R003P02Shot60]
def residueSplitUniformBenchRoot02R003P02Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-1),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(7),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(3),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R003P02Same : residueSplitUniformBenchRoot02R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R003P02HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [11] (.node 1101524893696 [24] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,47,48] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,47,48] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [27] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002561 [27] (.node 1101592002560 [24] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk1 : LaneHints := (.node 1101726220289 [28] (.node 1101659127808 [28] (.node 1101659119617 [28] (.node 1101659119616 [11] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [17] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [24] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [17] (.node 1101726228480 [27] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101726236674 [17] (.node 1101726236673 [27] .empty .empty) (.node 1101793329152 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk2 : LaneHints := .node 1101659111424 [24] residueSplitUniformBenchRoot02R003P02HintChunk0 residueSplitUniformBenchRoot02R003P02HintChunk1
private def residueSplitUniformBenchRoot02R003P02HintChunk3 : LaneHints := (.node 1101860446209 [17] (.node 1101793345538 [11] (.node 1101793337346 [17] (.node 1101793337344 [11] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438016 [24] .empty .empty) (.node 1101860446208 [28] .empty .empty))) (.node 2201103638528 [7] (.node 1101860454401 [28] (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201103638534 [6] (.node 2201103638531 [2] .empty .empty) (.node 2201103646721 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk4 : LaneHints := (.node 2201103687683 [2] (.node 2201103671297 [6] (.node 2201103663107 [2] (.node 2201103663104 [7] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103663110 [22] .empty .empty)) (.node 2201103671303 [7] (.node 2201103671300 [2] .empty .empty) (.node 2201103687680 [6] .empty .empty))) (.node 2201170739201 [12] (.node 2201103695876 [7] (.node 2201103695873 [2] (.node 2201103687686 [21] .empty .empty) .empty) (.node 2201103695879 [16] .empty .empty)) (.node 2201170739207 [21] (.node 2201170739204 [13] .empty .empty) (.node 2201170763777 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk5 : LaneHints := .node 2201103646724 [16] residueSplitUniformBenchRoot02R003P02HintChunk3 residueSplitUniformBenchRoot02R003P02HintChunk4
private def residueSplitUniformBenchRoot02R003P02HintChunk6 : LaneHints := .node 1101793329153 [27] residueSplitUniformBenchRoot02R003P02HintChunk2 residueSplitUniformBenchRoot02R003P02HintChunk5
private def residueSplitUniformBenchRoot02R003P02HintChunk7 : LaneHints := (.node 2201304973318 [2] (.node 2201304965121 [16] (.node 2201170788356 [12] (.node 2201170788353 [21] (.node 2201170763783 [12] .empty .empty) .empty) (.node 2201170788359 [13] .empty .empty)) (.node 2201304973312 [22] (.node 2201304965127 [6] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973315 [7] .empty .empty))) (.node 2201304997891 [7] (.node 2201304989703 [2] (.node 2201304989700 [16] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304997888 [6] .empty .empty)) (.node 2201305014273 [2] (.node 2201304997894 [2] .empty .empty) (.node 2201305014276 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk8 : LaneHints := (.node 2201372114945 [13] (.node 2201372065799 [30] (.node 2201372065793 [12] (.node 2201305022470 [2] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201372065796 [13] .empty .empty)) (.node 2201372090372 [12] (.node 2201372090369 [30] .empty .empty) (.node 2201372090375 [13] .empty .empty))) (.node 2201506291718 [7] (.node 2201506291712 [2] (.node 2201372114951 [12] (.node 2201372114948 [30] .empty .empty) .empty) (.node 2201506291715 [22] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [16] .empty .empty) (.node 2201506299911 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk9 : LaneHints := .node 2201305014279 [6] residueSplitUniformBenchRoot02R003P02HintChunk7 residueSplitUniformBenchRoot02R003P02HintChunk8
private def residueSplitUniformBenchRoot02R003P02HintChunk10 : LaneHints := (.node 2201506349057 [7] (.node 2201506324487 [16] (.node 2201506324481 [2] (.node 2201506316294 [6] (.node 2201506316291 [46] .empty .empty) .empty) (.node 2201506324484 [6] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [7] .empty .empty))) (.node 2201573392391 [50] (.node 2201573392385 [12] (.node 2201506349063 [2] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201573392388 [13] .empty .empty)) (.node 2201573416964 [49] (.node 2201573416961 [13] .empty .empty) (.node 2201573416967 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk11 : LaneHints := (.node 2201707642884 [2] (.node 2201707626496 [6] (.node 2201707618308 [7] (.node 2201707618305 [2] (.node 2201573441543 [13] .empty .empty) .empty) (.node 2201707618311 [16] .empty .empty)) (.node 2201707626502 [21] (.node 2201707626499 [2] .empty .empty) (.node 2201707642881 [6] .empty .empty))) (.node 2201707667457 [6] (.node 2201707651075 [2] (.node 2201707651072 [7] (.node 2201707642887 [7] .empty .empty) .empty) (.node 2201707651078 [22] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [16] .empty .empty) (.node 2201707675648 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk12 : LaneHints := .node 2201573441540 [12] residueSplitUniformBenchRoot02R003P02HintChunk10 residueSplitUniformBenchRoot02R003P02HintChunk11
private def residueSplitUniformBenchRoot02R003P02HintChunk13 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot02R003P02HintChunk9 residueSplitUniformBenchRoot02R003P02HintChunk12
private def residueSplitUniformBenchRoot02R003P02HintChunk14 : LaneHints := .node 2201170763780 [21] residueSplitUniformBenchRoot02R003P02HintChunk6 residueSplitUniformBenchRoot02R003P02HintChunk13
private def residueSplitUniformBenchRoot02R003P02HintChunk15 : LaneHints := (.node 2201774768135 [12] (.node 2201774743553 [21] (.node 2201774718980 [13] (.node 2201774718977 [12] (.node 2201707675654 [6] .empty .empty) .empty) (.node 2201774718983 [21] .empty .empty)) (.node 2201774768129 [13] (.node 2201774743559 [13] (.node 2201774743556 [12] .empty .empty) .empty) (.node 2201774768132 [21] .empty .empty))) (.node 2201908953095 [6] (.node 2201908953089 [2] (.node 2201908944902 [2] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953092 [7] .empty .empty)) (.node 2201908969475 [7] (.node 2201908969472 [6] .empty .empty) (.node 2201908969478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk16 : LaneHints := (.node 2201976045569 [12] (.node 2201908994054 [2] (.node 2201908994048 [22] (.node 2201908977671 [2] (.node 2201908977668 [16] .empty .empty) .empty) (.node 2201908994051 [7] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [16] .empty .empty) (.node 2201909002247 [6] .empty .empty))) (.node 2201976070151 [12] (.node 2201976070145 [13] (.node 2201976045575 [30] (.node 2201976045572 [13] .empty .empty) .empty) (.node 2201976070148 [30] .empty .empty)) (.node 2201976094724 [12] (.node 2201976094721 [30] .empty .empty) (.node 2201976094727 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk17 : LaneHints := .node 2201908977665 [7] residueSplitUniformBenchRoot02R003P02HintChunk15 residueSplitUniformBenchRoot02R003P02HintChunk16
private def residueSplitUniformBenchRoot02R003P02HintChunk18 : LaneHints := (.node 2202110304256 [2] (.node 2202110279686 [7] (.node 2202110279680 [2] (.node 2202110271495 [2] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [2] .empty .empty) (.node 2202110296071 [16] .empty .empty))) (.node 2202110320647 [7] (.node 2202110320641 [16] (.node 2202110304262 [6] (.node 2202110304259 [46] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328835 [22] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk19 : LaneHints := (.node 3300816650249 [34,53] (.node 2202177421313 [13] (.node 2202177396740 [12] (.node 2202177372167 [50] (.node 2202177372164 [13] .empty .empty) .empty) (.node 2202177396743 [13] .empty .empty)) (.node 2202177421319 [12] (.node 2202177421316 [49] .empty .empty) (.node 3300816650240 [14] .empty .empty))) (.node 3300816797696 [14] (.node 3300816723977 [34,35] (.node 3300816723968 [14] (.node 3300816650258 [10] .empty .empty) .empty) (.node 3300816723986 [10] .empty .empty)) (.node 3300816797714 [10] (.node 3300816797705 [34,35] .empty .empty) (.node 3301085020167 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk20 : LaneHints := .node 2202177372161 [12] residueSplitUniformBenchRoot02R003P02HintChunk18 residueSplitUniformBenchRoot02R003P02HintChunk19
private def residueSplitUniformBenchRoot02R003P02HintChunk21 : LaneHints := .node 2202110271489 [7] residueSplitUniformBenchRoot02R003P02HintChunk17 residueSplitUniformBenchRoot02R003P02HintChunk20
private def residueSplitUniformBenchRoot02R003P02HintChunk22 : LaneHints := (.node 3301085167632 [5] (.node 3301085093913 [5] (.node 3301085069331 [19] (.node 3301085069322 [5] (.node 3301085069313 [9] .empty .empty) .empty) (.node 3301085093895 [8] .empty .empty)) (.node 3301085143050 [18] (.node 3301085143041 [9] .empty .empty) (.node 3301085143059 [8] .empty .empty))) (.node 3301420572672 [10] (.node 3301085216778 [8] (.node 3301085216769 [9] (.node 3301085167641 [8] .empty .empty) .empty) (.node 3301085216787 [5] .empty .empty)) (.node 3301420572690 [25] (.node 3301420572681 [14] .empty .empty) (.node 3301420646400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk23 : LaneHints := (.node 3301689024522 [20] (.node 3301688999943 [5] (.node 3301420720137 [14] (.node 3301420720128 [10] (.node 3301420646418 [25] .empty .empty) .empty) (.node 3301420720146 [25] .empty .empty)) (.node 3301688999961 [8] (.node 3301688999952 [33] .empty .empty) (.node 3301689024513 [9] .empty .empty))) (.node 3301689098241 [9] (.node 3301689073680 [5] (.node 3301689073671 [8] (.node 3301689024531 [5] .empty .empty) .empty) (.node 3301689073689 [33] .empty .empty)) (.node 3301689098259 [19] (.node 3301689098250 [51,52] .empty .empty) (.node 3301689147399 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk24 : LaneHints := .node 3301420646409 [14] residueSplitUniformBenchRoot02R003P02HintChunk22 residueSplitUniformBenchRoot02R003P02HintChunk23
private def residueSplitUniformBenchRoot02R003P02HintChunk25 : LaneHints := (.node 3302024683529 [10] (.node 3302024609792 [26] (.node 3301689171978 [5] (.node 3301689171969 [9] (.node 3301689147417 [5] .empty .empty) .empty) (.node 3301689171987 [19] .empty .empty)) (.node 3302024609810 [14] (.node 3302024609801 [10] .empty .empty) (.node 3302024683520 [26] .empty .empty))) (.node 3302292979719 [5] (.node 3302024757257 [10] (.node 3302024757248 [26] (.node 3302024683538 [14] .empty .empty) .empty) (.node 3302024757266 [14] .empty .empty)) (.node 3302292979737 [18] (.node 3302292979728 [20] .empty .empty) (.node 3302293028865 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk26 : LaneHints := (.node 3302293127184 [5] (.node 3302293102593 [9] (.node 3302293053456 [18] (.node 3302293053447 [20] (.node 3302293028883 [8] .empty .empty) .empty) (.node 3302293053465 [5] .empty .empty)) (.node 3302293102611 [19] (.node 3302293102602 [8] .empty .empty) (.node 3302293127175 [18] .empty .empty))) (.node 3302628532224 [14] (.node 3302293176330 [18] (.node 3302293176321 [9] (.node 3302293127193 [20] .empty .empty) .empty) (.node 3302293176339 [5] .empty .empty)) (.node 3302628532242 [10] (.node 3302628532233 [34,35] .empty .empty) (.node 3302628605952 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk27 : LaneHints := .node 3302293028874 [5] residueSplitUniformBenchRoot02R003P02HintChunk25 residueSplitUniformBenchRoot02R003P02HintChunk26
private def residueSplitUniformBenchRoot02R003P02HintChunk28 : LaneHints := .node 3301689147408 [8] residueSplitUniformBenchRoot02R003P02HintChunk24 residueSplitUniformBenchRoot02R003P02HintChunk27
private def residueSplitUniformBenchRoot02R003P02HintChunk29 : LaneHints := .node 3301085020176 [8] residueSplitUniformBenchRoot02R003P02HintChunk21 residueSplitUniformBenchRoot02R003P02HintChunk28
private def residueSplitUniformBenchRoot02R003P02HintChunk30 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot02R003P02HintChunk14 residueSplitUniformBenchRoot02R003P02HintChunk29
private def residueSplitUniformBenchRoot02R003P02HintChunk31 : LaneHints := (.node 3302897033232 [5] (.node 3302896959495 [5] (.node 3302628679689 [34,53] (.node 3302628679680 [14] (.node 3302628605970 [10] .empty .empty) .empty) (.node 3302628679698 [10] .empty .empty)) (.node 3302896984074 [8] (.node 3302896984065 [9] (.node 3302896959504 [8] .empty .empty) .empty) (.node 3302896984083 [5] .empty .empty))) (.node 3302897106951 [8] (.node 3302897057802 [18] (.node 3302897057793 [9] (.node 3302897033241 [8] .empty .empty) .empty) (.node 3302897057811 [8] .empty .empty)) (.node 3302897131521 [9] (.node 3302897106969 [5] .empty .empty) (.node 3302897131530 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk32 : LaneHints := (.node 3303232716818 [25] (.node 3303232643081 [14] (.node 3303232569362 [25] (.node 3303232569353 [14] (.node 3303232569344 [10] .empty .empty) .empty) (.node 3303232643072 [10] .empty .empty)) (.node 3303232716800 [10] (.node 3303232643090 [25] .empty .empty) (.node 3303232716809 [14] .empty .empty))) (.node 3303500988426 [5] (.node 3303500939289 [8] (.node 3303500939280 [33] (.node 3303500939271 [5] .empty .empty) .empty) (.node 3303500988417 [9] .empty .empty)) (.node 3303501012999 [33] (.node 3303500988435 [19] .empty .empty) (.node 3303501013008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk33 : LaneHints := .node 3302897131539 [19] residueSplitUniformBenchRoot02R003P02HintChunk31 residueSplitUniformBenchRoot02R003P02HintChunk32
private def residueSplitUniformBenchRoot02R003P02HintChunk34 : LaneHints := (.node 3303501135891 [5] (.node 3303501086736 [5] (.node 3303501062163 [19] (.node 3303501062154 [51,52] (.node 3303501062145 [9] .empty .empty) .empty) (.node 3303501086727 [8] .empty .empty)) (.node 3303501135873 [9] (.node 3303501086745 [33] .empty .empty) (.node 3303501135882 [20] .empty .empty))) (.node 3303836565513 [10] (.node 3303836491794 [14] (.node 3303836491785 [10] (.node 3303836491776 [26] .empty .empty) .empty) (.node 3303836565504 [26] .empty .empty)) (.node 3303836639232 [26] (.node 3303836565522 [14] .empty .empty) (.node 3303836639241 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk35 : LaneHints := (.node 3304104992793 [20] (.node 3304104943626 [18] (.node 3304104919065 [18] (.node 3304104919056 [20] (.node 3304104919047 [5] .empty .empty) .empty) (.node 3304104943617 [9] .empty .empty)) (.node 3304104992775 [18] (.node 3304104943635 [5] .empty .empty) (.node 3304104992784 [5] .empty .empty))) (.node 3304105066512 [18] (.node 3304105017363 [19] (.node 3304105017354 [8] (.node 3304105017345 [9] .empty .empty) .empty) (.node 3304105066503 [20] .empty .empty)) (.node 3304105091073 [9] (.node 3304105066521 [5] .empty .empty) (.node 3304105091082 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk36 : LaneHints := .node 3303836639250 [14] residueSplitUniformBenchRoot02R003P02HintChunk34 residueSplitUniformBenchRoot02R003P02HintChunk35
private def residueSplitUniformBenchRoot02R003P02HintChunk37 : LaneHints := .node 3303501013017 [5] residueSplitUniformBenchRoot02R003P02HintChunk33 residueSplitUniformBenchRoot02R003P02HintChunk36
private def residueSplitUniformBenchRoot02R003P02HintChunk38 : LaneHints := (.node 4400596795453 [4] (.node 4400596721707 [3] (.node 4400596648015 [1] (.node 4400596647988 [0] (.node 4400596647961 [15] .empty .empty) .empty) (.node 4400596721680 [1] .empty .empty)) (.node 4400596795399 [0] (.node 4400596721734 [0] .empty .empty) (.node 4400596795426 [1] .empty .empty))) (.node 4400596942891 [0] (.node 4400596869199 [15] (.node 4400596869172 [1] (.node 4400596869145 [0] .empty .empty) .empty) (.node 4400596942864 [3] .empty .empty)) (.node 4400597016583 [1] (.node 4400596942918 [1] .empty .empty) (.node 4400597016610 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk39 : LaneHints := (.node 4400597237821 [1] (.node 4400597164075 [1] (.node 4400597090383 [0] (.node 4400597090356 [15] (.node 4400597090329 [1] .empty .empty) .empty) (.node 4400597164048 [0] .empty .empty)) (.node 4400597237767 [4] (.node 4400597164102 [23] .empty .empty) (.node 4400597237794 [0] .empty .empty))) (.node 4401200947237 [31] (.node 4401200726080 [3] (.node 4401200726053 [4] (.node 4401200726026 [31] .empty .empty) .empty) (.node 4401200947210 [3] .empty .empty)) (.node 4401201168394 [4] (.node 4401200947264 [4] .empty .empty) (.node 4401201168421 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk40 : LaneHints := .node 4400597016637 [0] residueSplitUniformBenchRoot02R003P02HintChunk38 residueSplitUniformBenchRoot02R003P02HintChunk39
private def residueSplitUniformBenchRoot02R003P02HintChunk41 : LaneHints := (.node 4402408734790 [23] (.node 4402408661026 [0] (.node 4402408587343 [1] (.node 4402408587316 [0] (.node 4402408587289 [3] .empty .empty) .empty) (.node 4402408660999 [15] .empty .empty)) (.node 4402408734736 [0] (.node 4402408661053 [1] .empty .empty) (.node 4402408734763 [1] .empty .empty))) (.node 4402408882210 [15] (.node 4402408808527 [0] (.node 4402408808500 [3] (.node 4402408808473 [1] .empty .empty) .empty) (.node 4402408882183 [1] .empty .empty)) (.node 4402408955920 [4] (.node 4402408882237 [0] .empty .empty) (.node 4402408955947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk42 : LaneHints := (.node 4402409177158 [0] (.node 4402409103394 [1] (.node 4402409029711 [3] (.node 4402409029684 [1] (.node 4402409029657 [0] .empty .empty) .empty) (.node 4402409103367 [0] .empty .empty)) (.node 4402409177104 [1] (.node 4402409103421 [15] .empty .empty) (.node 4402409177131 [4] .empty .empty))) (.node 4403012911141 [3] (.node 4403012689984 [3] (.node 4403012689957 [4] (.node 4403012689930 [29] .empty .empty) .empty) (.node 4403012911114 [4] .empty .empty)) (.node 4403013132298 [3] (.node 4403012911168 [29] .empty .empty) (.node 4403013132325 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk43 : LaneHints := .node 4402408955974 [1] residueSplitUniformBenchRoot02R003P02HintChunk41 residueSplitUniformBenchRoot02R003P02HintChunk42
private def residueSplitUniformBenchRoot02R003P02HintChunk44 : LaneHints := .node 4401201168448 [31] residueSplitUniformBenchRoot02R003P02HintChunk40 residueSplitUniformBenchRoot02R003P02HintChunk43
private def residueSplitUniformBenchRoot02R003P02HintChunk45 : LaneHints := .node 3304105091091 [8] residueSplitUniformBenchRoot02R003P02HintChunk37 residueSplitUniformBenchRoot02R003P02HintChunk44
private def residueSplitUniformBenchRoot02R003P02HintChunk46 : LaneHints := (.node 4404220747801 [0] (.node 4404220600363 [15] (.node 4404220526671 [1] (.node 4404220526644 [0] (.node 4404220526617 [4] .empty .empty) .empty) (.node 4404220600336 [1] .empty .empty)) (.node 4404220674082 [1] (.node 4404220674055 [0] (.node 4404220600390 [0] .empty .empty) .empty) (.node 4404220674109 [3] .empty .empty))) (.node 4404220821574 [1] (.node 4404220821520 [15] (.node 4404220747855 [4] (.node 4404220747828 [1] .empty .empty) .empty) (.node 4404220821547 [0] .empty .empty)) (.node 4404220895266 [3] (.node 4404220895239 [1] .empty .empty) (.node 4404220895293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk47 : LaneHints := (.node 4404824604682 [4] (.node 4404221042758 [23] (.node 4404221042704 [0] (.node 4404220969039 [0] (.node 4404220969012 [4] .empty .empty) .empty) (.node 4404221042731 [1] .empty .empty)) (.node 4404221116450 [0] (.node 4404221116423 [3] .empty .empty) (.node 4404221116477 [1] .empty .empty))) (.node 4404824825920 [3] (.node 4404824825866 [32] (.node 4404824604736 [32] (.node 4404824604709 [3] .empty .empty) .empty) (.node 4404824825893 [4] .empty .empty)) (.node 4404825047077 [32] (.node 4404825047050 [3] .empty .empty) (.node 4404825047104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk48 : LaneHints := .node 4404220968985 [1] residueSplitUniformBenchRoot02R003P02HintChunk46 residueSplitUniformBenchRoot02R003P02HintChunk47
private def residueSplitUniformBenchRoot02R003P02HintChunk49 : LaneHints := (.node 4406032687129 [1] (.node 4406032539709 [1] (.node 4406032539655 [4] (.node 4406032465999 [1] (.node 4406032465972 [0] .empty .empty) .empty) (.node 4406032539682 [0] .empty .empty)) (.node 4406032613419 [1] (.node 4406032613392 [0] .empty .empty) (.node 4406032613446 [23] .empty .empty))) (.node 4406032760893 [0] (.node 4406032760839 [1] (.node 4406032687183 [0] (.node 4406032687156 [15] .empty .empty) .empty) (.node 4406032760866 [4] .empty .empty)) (.node 4406032834603 [0] (.node 4406032834576 [3] .empty .empty) (.node 4406032834630 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk50 : LaneHints := (.node 4406636568586 [4] (.node 4406032982077 [4] (.node 4406032982023 [0] (.node 4406032908367 [15] (.node 4406032908340 [1] .empty .empty) .empty) (.node 4406032982050 [1] .empty .empty)) (.node 4406033055787 [3] (.node 4406033055760 [1] .empty .empty) (.node 4406033055814 [0] .empty .empty))) (.node 4406636789824 [4] (.node 4406636789770 [3] (.node 4406636568640 [31] (.node 4406636568613 [3] .empty .empty) .empty) (.node 4406636789797 [31] .empty .empty)) (.node 4406637010981 [4] (.node 4406637010954 [31] .empty .empty) (.node 4406637011008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk51 : LaneHints := .node 4406032908313 [0] residueSplitUniformBenchRoot02R003P02HintChunk49 residueSplitUniformBenchRoot02R003P02HintChunk50
private def residueSplitUniformBenchRoot02R003P02HintChunk52 : LaneHints := .node 4406032465945 [15] residueSplitUniformBenchRoot02R003P02HintChunk48 residueSplitUniformBenchRoot02R003P02HintChunk51
private def residueSplitUniformBenchRoot02R003P02HintChunk53 : LaneHints := (.node 4407844626457 [0] (.node 4407844479046 [0] (.node 4407844478992 [1] (.node 4407844405327 [1] (.node 4407844405300 [0] .empty .empty) .empty) (.node 4407844479019 [4] .empty .empty)) (.node 4407844552738 [1] (.node 4407844552711 [0] .empty .empty) (.node 4407844552765 [15] .empty .empty))) (.node 4407844700230 [1] (.node 4407844700176 [4] (.node 4407844626511 [3] (.node 4407844626484 [1] .empty .empty) .empty) (.node 4407844700203 [0] .empty .empty)) (.node 4407844773922 [15] (.node 4407844773895 [1] .empty .empty) (.node 4407844773949 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk54 : LaneHints := (.node 4408448483338 [3] (.node 4407844921414 [23] (.node 4407844921360 [0] (.node 4407844847695 [0] (.node 4407844847668 [3] .empty .empty) .empty) (.node 4407844921387 [1] .empty .empty)) (.node 4407844995106 [0] (.node 4407844995079 [15] .empty .empty) (.node 4407844995133 [1] .empty .empty))) (.node 4408448704576 [29] (.node 4408448704522 [4] (.node 4408448483392 [4] (.node 4408448483365 [29] .empty .empty) .empty) (.node 4408448704549 [3] .empty .empty)) (.node 4408448925733 [4] (.node 4408448925706 [29] .empty .empty) (.node 4408448925760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk55 : LaneHints := .node 4407844847641 [1] residueSplitUniformBenchRoot02R003P02HintChunk53 residueSplitUniformBenchRoot02R003P02HintChunk54
private def residueSplitUniformBenchRoot02R003P02HintChunk56 : LaneHints := (.node 4409656565785 [1] (.node 4409656418365 [1] (.node 4409656418311 [3] (.node 4409656344655 [1] (.node 4409656344628 [0] .empty .empty) .empty) (.node 4409656418338 [0] .empty .empty)) (.node 4409656492075 [1] (.node 4409656492048 [0] .empty .empty) (.node 4409656492102 [23] .empty .empty))) (.node 4409656639549 [0] (.node 4409656639495 [1] (.node 4409656565839 [0] (.node 4409656565812 [4] .empty .empty) .empty) (.node 4409656639522 [3] .empty .empty)) (.node 4409656713259 [0] (.node 4409656713232 [15] .empty .empty) (.node 4409656713286 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk57 : LaneHints := (.node 4410260447242 [3] (.node 4409656860733 [3] (.node 4409656860679 [0] (.node 4409656787023 [4] (.node 4409656786996 [1] .empty .empty) .empty) (.node 4409656860706 [1] .empty .empty)) (.node 4409656934443 [15] (.node 4409656934416 [1] .empty .empty) (.node 4409656934470 [0] .empty .empty))) (.node 4410260668480 [3] (.node 4410260668426 [32] (.node 4410260447296 [4] (.node 4410260447269 [32] .empty .empty) .empty) (.node 4410260668453 [4] .empty .empty)) (.node 4410260889637 [3] (.node 4410260889610 [4] .empty .empty) (.node 4410260889664 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P02HintChunk58 : LaneHints := .node 4409656786969 [0] residueSplitUniformBenchRoot02R003P02HintChunk56 residueSplitUniformBenchRoot02R003P02HintChunk57
private def residueSplitUniformBenchRoot02R003P02HintChunk59 : LaneHints := .node 4409656344601 [4] residueSplitUniformBenchRoot02R003P02HintChunk55 residueSplitUniformBenchRoot02R003P02HintChunk58
private def residueSplitUniformBenchRoot02R003P02HintChunk60 : LaneHints := .node 4407844405273 [3] residueSplitUniformBenchRoot02R003P02HintChunk52 residueSplitUniformBenchRoot02R003P02HintChunk59
private def residueSplitUniformBenchRoot02R003P02HintChunk61 : LaneHints := .node 4403013132352 [4] residueSplitUniformBenchRoot02R003P02HintChunk45 residueSplitUniformBenchRoot02R003P02HintChunk60
private def residueSplitUniformBenchRoot02R003P02HintChunk62 : LaneHints := .node 3302628605961 [34,35] residueSplitUniformBenchRoot02R003P02HintChunk30 residueSplitUniformBenchRoot02R003P02HintChunk61
def residueSplitUniformBenchRoot02R003P02Hints : LaneHints := residueSplitUniformBenchRoot02R003P02HintChunk62
theorem residueSplitUniformBenchRoot02R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R003P02Atoms residueSplitUniformBenchRoot02R003P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R003P02Atoms residueSplitUniformBenchRoot02R003P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R003P03Shot6,residueSplitUniformBenchRoot02R003P03Shot7,residueSplitUniformBenchRoot02R003P03Shot8,residueSplitUniformBenchRoot02R003P03Shot9,residueSplitUniformBenchRoot02R003P03Shot14,residueSplitUniformBenchRoot02R003P03Shot15,residueSplitUniformBenchRoot02R003P03Shot18,residueSplitUniformBenchRoot02R003P03Shot20,residueSplitUniformBenchRoot02R003P03Shot16,residueSplitUniformBenchRoot02R003P03Shot19,residueSplitUniformBenchRoot02R003P03Shot0,residueSplitUniformBenchRoot02R003P03Shot1,residueSplitUniformBenchRoot02R003P03Shot2,residueSplitUniformBenchRoot02R003P03Shot3,residueSplitUniformBenchRoot02R003P03Shot4,residueSplitUniformBenchRoot02R003P03Shot5,residueSplitUniformBenchRoot02R003P03Shot10,residueSplitUniformBenchRoot02R003P03Shot11,residueSplitUniformBenchRoot02R003P03Shot12,residueSplitUniformBenchRoot02R003P03Shot13,residueSplitUniformBenchRoot02R003P03Shot17,residueSplitUniformBenchRoot02R003P03Shot21,residueSplitUniformBenchRoot02R003P03Shot22,residueSplitUniformBenchRoot02R003P03Shot23,residueSplitUniformBenchRoot02R003P03Shot24,residueSplitUniformBenchRoot02R003P03Shot25]
def residueSplitUniformBenchRoot02R003P03Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R003P03Same : residueSplitUniformBenchRoot02R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R003P03HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,21,22] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,21,22] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [9] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [8] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119616 [2] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P03HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot02R003P03HintChunk0 residueSplitUniformBenchRoot02R003P03HintChunk1
private def residueSplitUniformBenchRoot02R003P03HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [9] (.node 1101726220289 [2] (.node 1101726220288 [20] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [9] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P03HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [8] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [5] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P03HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot02R003P03HintChunk3 residueSplitUniformBenchRoot02R003P03HintChunk4
private def residueSplitUniformBenchRoot02R003P03HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot02R003P03HintChunk2 residueSplitUniformBenchRoot02R003P03HintChunk5
private def residueSplitUniformBenchRoot02R003P03HintChunk7 : LaneHints := (.node 2201103695876 [3] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [24,25] .empty .empty) .empty)) (.node 2201304965127 [3] (.node 2201304965121 [23] (.node 2201103695879 [6] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P03HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [3] (.node 2201305014276 [6] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506324487 [7] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P03HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot02R003P03HintChunk7 residueSplitUniformBenchRoot02R003P03HintChunk8
private def residueSplitUniformBenchRoot02R003P03HintChunk10 : LaneHints := (.node 2201707667460 [3] (.node 2201707642884 [0] (.node 2201707618311 [6] (.node 2201707618308 [3] .empty .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707667457 [4] (.node 2201707642887 [24,25] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [6] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P03HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [3] (.node 2201909002244 [0] (.node 2201909002241 [23] .empty .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty)) (.node 2202110320641 [3] (.node 2202110296071 [7] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110320647 [7] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P03HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot02R003P03HintChunk10 residueSplitUniformBenchRoot02R003P03HintChunk11
private def residueSplitUniformBenchRoot02R003P03HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot02R003P03HintChunk9 residueSplitUniformBenchRoot02R003P03HintChunk12
private def residueSplitUniformBenchRoot02R003P03HintChunk14 : LaneHints := .node 2201103646721 [4] residueSplitUniformBenchRoot02R003P03HintChunk6 residueSplitUniformBenchRoot02R003P03HintChunk13
def residueSplitUniformBenchRoot02R003P03Hints : LaneHints := residueSplitUniformBenchRoot02R003P03HintChunk14
theorem residueSplitUniformBenchRoot02R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R003P03Atoms residueSplitUniformBenchRoot02R003P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R003P03Atoms residueSplitUniformBenchRoot02R003P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R003P04Shot18,residueSplitUniformBenchRoot02R003P04Shot4,residueSplitUniformBenchRoot02R003P04Shot6,residueSplitUniformBenchRoot02R003P04Shot8,residueSplitUniformBenchRoot02R003P04Shot9,residueSplitUniformBenchRoot02R003P04Shot14,residueSplitUniformBenchRoot02R003P04Shot16,residueSplitUniformBenchRoot02R003P04Shot17,residueSplitUniformBenchRoot02R003P04Shot21,residueSplitUniformBenchRoot02R003P04Shot22,residueSplitUniformBenchRoot02R003P04Shot20,residueSplitUniformBenchRoot02R003P04Shot26,residueSplitUniformBenchRoot02R003P04Shot15,residueSplitUniformBenchRoot02R003P04Shot19,residueSplitUniformBenchRoot02R003P04Shot23,residueSplitUniformBenchRoot02R003P04Shot28,residueSplitUniformBenchRoot02R003P04Shot29,residueSplitUniformBenchRoot02R003P04Shot30,residueSplitUniformBenchRoot02R003P04Shot35,residueSplitUniformBenchRoot02R003P04Shot36,residueSplitUniformBenchRoot02R003P04Shot25,residueSplitUniformBenchRoot02R003P04Shot27,residueSplitUniformBenchRoot02R003P04Shot38,residueSplitUniformBenchRoot02R003P04Shot40,residueSplitUniformBenchRoot02R003P04Shot42,residueSplitUniformBenchRoot02R003P04Shot0,residueSplitUniformBenchRoot02R003P04Shot1,residueSplitUniformBenchRoot02R003P04Shot2,residueSplitUniformBenchRoot02R003P04Shot3,residueSplitUniformBenchRoot02R003P04Shot5,residueSplitUniformBenchRoot02R003P04Shot7,residueSplitUniformBenchRoot02R003P04Shot10,residueSplitUniformBenchRoot02R003P04Shot11,residueSplitUniformBenchRoot02R003P04Shot12,residueSplitUniformBenchRoot02R003P04Shot13,residueSplitUniformBenchRoot02R003P04Shot31,residueSplitUniformBenchRoot02R003P04Shot32,residueSplitUniformBenchRoot02R003P04Shot33,residueSplitUniformBenchRoot02R003P04Shot34,residueSplitUniformBenchRoot02R003P04Shot37,residueSplitUniformBenchRoot02R003P04Shot39,residueSplitUniformBenchRoot02R003P04Shot43,residueSplitUniformBenchRoot02R003P04Shot44,residueSplitUniformBenchRoot02R003P04Shot47]
def residueSplitUniformBenchRoot02R003P04Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-1),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(3),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(51),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R003P04Same : residueSplitUniformBenchRoot02R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R003P04HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [12] (.node 1101524893696 [4] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35,37] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35,37] .empty .empty) .empty) (.node 1101524893697 [1,2,3,21] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [1,2,3,14] .empty .empty))) (.node 1101592002561 [20] (.node 1101524910082 [12] (.node 1101524910081 [1,2,3,14] .empty .empty) (.node 1101592002560 [1,2,3,4] .empty .empty)) (.node 1101592010752 [1,2,3,4] (.node 1101592002562 [12] .empty .empty) (.node 1101592010753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P04HintChunk1 : LaneHints := (.node 1101659127808 [4] (.node 1101659111426 [1,2,3,12] (.node 1101592018946 [14] (.node 1101592018945 [1,2,3,36,38] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119617 [21] (.node 1101659119616 [1,2,3,4] .empty .empty) (.node 1101659119618 [14] .empty .empty))) (.node 1101726220289 [1,2,3,21] (.node 1101659127810 [1,2,3,12] (.node 1101659127809 [14] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [1,2,3,14] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P04HintChunk2 : LaneHints := .node 1101592010754 [12] residueSplitUniformBenchRoot02R003P04HintChunk0 residueSplitUniformBenchRoot02R003P04HintChunk1
private def residueSplitUniformBenchRoot02R003P04HintChunk3 : LaneHints := (.node 1101793337346 [14] (.node 1101793329153 [20] (.node 1101726236674 [1,2,3,14] (.node 1101726236673 [20] (.node 1101726236672 [4] .empty .empty) .empty) (.node 1101793329152 [1,2,3,4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [12] .empty .empty) (.node 1101793337345 [1,2,3,36,38] .empty .empty))) (.node 1101860438016 [4] (.node 1101793345537 [14] (.node 1101793345536 [1,2,3,4] .empty .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [1,2,3,12] .empty .empty) (.node 1101860446209 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P04HintChunk4 : LaneHints := (.node 2201170763783 [6] (.node 2201170739204 [7] (.node 1101860454402 [14] (.node 1101860454401 [21] (.node 1101860454400 [1,2,3,4] .empty .empty) .empty) (.node 2201170739201 [6] .empty .empty)) (.node 2201170763777 [7] (.node 2201170739207 [15] .empty .empty) (.node 2201170763780 [15] .empty .empty))) (.node 2201372065793 [6] (.node 2201170788356 [6] (.node 2201170788353 [15] .empty .empty) (.node 2201170788359 [7] .empty .empty)) (.node 2201372065799 [17] (.node 2201372065796 [7] .empty .empty) (.node 2201372090369 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P04HintChunk5 : LaneHints := .node 1101860446210 [1,2,3,12] residueSplitUniformBenchRoot02R003P04HintChunk3 residueSplitUniformBenchRoot02R003P04HintChunk4
private def residueSplitUniformBenchRoot02R003P04HintChunk6 : LaneHints := .node 1101726228482 [12] residueSplitUniformBenchRoot02R003P04HintChunk2 residueSplitUniformBenchRoot02R003P04HintChunk5
private def residueSplitUniformBenchRoot02R003P04HintChunk7 : LaneHints := (.node 2201573416964 [39] (.node 2201573392385 [6] (.node 2201372114948 [17] (.node 2201372114945 [7] (.node 2201372090375 [7] .empty .empty) .empty) (.node 2201372114951 [6] .empty .empty)) (.node 2201573392391 [40] (.node 2201573392388 [7] .empty .empty) (.node 2201573416961 [7] .empty .empty))) (.node 2201774718977 [6] (.node 2201573441540 [6] (.node 2201573416967 [6] .empty .empty) (.node 2201573441543 [7] .empty .empty)) (.node 2201774718983 [15] (.node 2201774718980 [7] .empty .empty) (.node 2201774743553 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P04HintChunk8 : LaneHints := (.node 2201976070148 [17] (.node 2201976045569 [6] (.node 2201774768132 [15] (.node 2201774768129 [7] (.node 2201774743559 [7] .empty .empty) .empty) (.node 2201774768135 [6] .empty .empty)) (.node 2201976045575 [17] (.node 2201976045572 [7] .empty .empty) (.node 2201976070145 [7] .empty .empty))) (.node 2201976094727 [7] (.node 2201976094721 [17] (.node 2201976070151 [6] .empty .empty) (.node 2201976094724 [6] .empty .empty)) (.node 2202177372164 [7] (.node 2202177372161 [6] .empty .empty) (.node 2202177372167 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P04HintChunk9 : LaneHints := .node 2201774743556 [6] residueSplitUniformBenchRoot02R003P04HintChunk7 residueSplitUniformBenchRoot02R003P04HintChunk8
private def residueSplitUniformBenchRoot02R003P04HintChunk10 : LaneHints := (.node 3301085069322 [0] (.node 3301085020167 [0] (.node 2202177421316 [39] (.node 2202177421313 [7] (.node 2202177396743 [7] .empty .empty) .empty) (.node 2202177421319 [6] .empty .empty)) (.node 3301085020185 [5] (.node 3301085020176 [11] .empty .empty) (.node 3301085069313 [22] .empty .empty))) (.node 3301085093913 [5] (.node 3301085093895 [11] (.node 3301085069331 [13] .empty .empty) (.node 3301085093904 [42] .empty .empty)) (.node 3301085143050 [11] (.node 3301085143041 [0] .empty .empty) (.node 3301085143059 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P04HintChunk11 : LaneHints := (.node 3301688999961 [5] (.node 3301085216778 [24] (.node 3301085167641 [5] (.node 3301085167632 [0] .empty .empty) (.node 3301085216769 [11] .empty .empty)) (.node 3301688999943 [0] (.node 3301085216787 [0] .empty .empty) (.node 3301688999952 [24] .empty .empty))) (.node 3301689073671 [10] (.node 3301689024522 [10] (.node 3301689024513 [22] .empty .empty) (.node 3301689024531 [0] .empty .empty)) (.node 3301689073689 [5] (.node 3301689073680 [0] .empty .empty) (.node 3301689098241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P04HintChunk12 : LaneHints := .node 3301085167623 [23] residueSplitUniformBenchRoot02R003P04HintChunk10 residueSplitUniformBenchRoot02R003P04HintChunk11
private def residueSplitUniformBenchRoot02R003P04HintChunk13 : LaneHints := .node 2202177396740 [6] residueSplitUniformBenchRoot02R003P04HintChunk9 residueSplitUniformBenchRoot02R003P04HintChunk12
private def residueSplitUniformBenchRoot02R003P04HintChunk14 : LaneHints := .node 2201372090372 [6] residueSplitUniformBenchRoot02R003P04HintChunk6 residueSplitUniformBenchRoot02R003P04HintChunk13
private def residueSplitUniformBenchRoot02R003P04HintChunk15 : LaneHints := (.node 3302292979728 [10] (.node 3301689171969 [10] (.node 3301689147408 [10] (.node 3301689147399 [23] (.node 3301689098259 [13] .empty .empty) .empty) (.node 3301689147417 [5] .empty .empty)) (.node 3301689171987 [13] (.node 3301689171978 [0] .empty .empty) (.node 3302292979719 [0] .empty .empty))) (.node 3302293028883 [13] (.node 3302293028865 [11] (.node 3302292979737 [5] .empty .empty) (.node 3302293028874 [0] .empty .empty)) (.node 3302293053456 [11] (.node 3302293053447 [10] .empty .empty) (.node 3302293053465 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P04HintChunk16 : LaneHints := (.node 3302896959495 [0] (.node 3302293127193 [5] (.node 3302293127175 [11] (.node 3302293102611 [13] (.node 3302293102602 [10] .empty .empty) .empty) (.node 3302293127184 [0] .empty .empty)) (.node 3302293176330 [11] (.node 3302293176321 [10] .empty .empty) (.node 3302293176339 [0] .empty .empty))) (.node 3302896984074 [24] (.node 3302896959513 [5] (.node 3302896959504 [11] .empty .empty) (.node 3302896984065 [11] .empty .empty)) (.node 3302897033223 [23] (.node 3302896984083 [0] .empty .empty) (.node 3302897033232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P04HintChunk17 : LaneHints := .node 3302293102593 [0] residueSplitUniformBenchRoot02R003P04HintChunk15 residueSplitUniformBenchRoot02R003P04HintChunk16
private def residueSplitUniformBenchRoot02R003P04HintChunk18 : LaneHints := (.node 3302897131539 [13] (.node 3302897106960 [42] (.node 3302897057811 [13] (.node 3302897057802 [11] (.node 3302897057793 [0] .empty .empty) .empty) (.node 3302897106951 [11] .empty .empty)) (.node 3302897131521 [22] (.node 3302897106969 [5] .empty .empty) (.node 3302897131530 [0] .empty .empty))) (.node 3303500988417 [10] (.node 3303500939280 [24] (.node 3303500939271 [0] .empty .empty) (.node 3303500939289 [5] .empty .empty)) (.node 3303500988435 [13] (.node 3303500988426 [0] .empty .empty) (.node 3303501012999 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P04HintChunk19 : LaneHints := (.node 3303501135873 [22] (.node 3303501062163 [13] (.node 3303501062145 [0] (.node 3303501013017 [5] .empty .empty) (.node 3303501062154 [41,43] .empty .empty)) (.node 3303501086736 [0] (.node 3303501086727 [10] .empty .empty) (.node 3303501086745 [5] .empty .empty))) (.node 3304104919056 [10] (.node 3303501135891 [0] (.node 3303501135882 [10] .empty .empty) (.node 3304104919047 [0] .empty .empty)) (.node 3304104943617 [10] (.node 3304104919065 [5] .empty .empty) (.node 3304104943626 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P04HintChunk20 : LaneHints := .node 3303501013008 [10] residueSplitUniformBenchRoot02R003P04HintChunk18 residueSplitUniformBenchRoot02R003P04HintChunk19
private def residueSplitUniformBenchRoot02R003P04HintChunk21 : LaneHints := .node 3302897033241 [5] residueSplitUniformBenchRoot02R003P04HintChunk17 residueSplitUniformBenchRoot02R003P04HintChunk20
private def residueSplitUniformBenchRoot02R003P04HintChunk22 : LaneHints := (.node 3304105066521 [5] (.node 3304105017354 [10] (.node 3304104992793 [5] (.node 3304104992784 [0] (.node 3304104992775 [11] .empty .empty) .empty) (.node 3304105017345 [0] .empty .empty)) (.node 3304105066503 [10] (.node 3304105017363 [13] .empty .empty) (.node 3304105066512 [11] .empty .empty))) (.node 4401200726026 [18] (.node 3304105091082 [0] (.node 3304105091073 [11] .empty .empty) (.node 3304105091091 [13] .empty .empty)) (.node 4401200726080 [8] (.node 4401200726053 [9] .empty .empty) (.node 4401200947210 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P04HintChunk23 : LaneHints := (.node 4403012911141 [8] (.node 4403012689930 [16] (.node 4401201168421 [8] (.node 4401201168394 [9] (.node 4401200947264 [9] .empty .empty) .empty) (.node 4401201168448 [18] .empty .empty)) (.node 4403012689984 [8] (.node 4403012689957 [9] .empty .empty) (.node 4403012911114 [9] .empty .empty))) (.node 4403013132352 [9] (.node 4403013132298 [8] (.node 4403012911168 [16] .empty .empty) (.node 4403013132325 [16] .empty .empty)) (.node 4404824604709 [8] (.node 4404824604682 [9] .empty .empty) (.node 4404824604736 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P04HintChunk24 : LaneHints := .node 4401200947237 [18] residueSplitUniformBenchRoot02R003P04HintChunk22 residueSplitUniformBenchRoot02R003P04HintChunk23
private def residueSplitUniformBenchRoot02R003P04HintChunk25 : LaneHints := (.node 4406636789770 [8] (.node 4404825047104 [9] (.node 4404825047050 [8] (.node 4404824825920 [8] (.node 4404824825893 [9] .empty .empty) .empty) (.node 4404825047077 [19] .empty .empty)) (.node 4406636568613 [8] (.node 4406636568586 [9] .empty .empty) (.node 4406636568640 [18] .empty .empty))) (.node 4406637010981 [9] (.node 4406636789824 [9] (.node 4406636789797 [18] .empty .empty) (.node 4406637010954 [18] .empty .empty)) (.node 4408448483338 [8] (.node 4406637011008 [8] .empty .empty) (.node 4408448483365 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P04HintChunk26 : LaneHints := (.node 4410260447269 [19] (.node 4408448925706 [16] (.node 4408448704549 [8] (.node 4408448704522 [9] .empty .empty) (.node 4408448704576 [16] .empty .empty)) (.node 4408448925760 [8] (.node 4408448925733 [9] .empty .empty) (.node 4410260447242 [8] .empty .empty))) (.node 4410260668480 [8] (.node 4410260668426 [19] (.node 4410260447296 [9] .empty .empty) (.node 4410260668453 [9] .empty .empty)) (.node 4410260889637 [8] (.node 4410260889610 [9] .empty .empty) (.node 4410260889664 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P04HintChunk27 : LaneHints := .node 4408448483392 [9] residueSplitUniformBenchRoot02R003P04HintChunk25 residueSplitUniformBenchRoot02R003P04HintChunk26
private def residueSplitUniformBenchRoot02R003P04HintChunk28 : LaneHints := .node 4404824825866 [19] residueSplitUniformBenchRoot02R003P04HintChunk24 residueSplitUniformBenchRoot02R003P04HintChunk27
private def residueSplitUniformBenchRoot02R003P04HintChunk29 : LaneHints := .node 3304104943635 [0] residueSplitUniformBenchRoot02R003P04HintChunk21 residueSplitUniformBenchRoot02R003P04HintChunk28
private def residueSplitUniformBenchRoot02R003P04HintChunk30 : LaneHints := .node 3301689098250 [41,43] residueSplitUniformBenchRoot02R003P04HintChunk14 residueSplitUniformBenchRoot02R003P04HintChunk29
def residueSplitUniformBenchRoot02R003P04Hints : LaneHints := residueSplitUniformBenchRoot02R003P04HintChunk30
theorem residueSplitUniformBenchRoot02R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R003P04Atoms residueSplitUniformBenchRoot02R003P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R003P04Atoms residueSplitUniformBenchRoot02R003P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R003P05Shot20,residueSplitUniformBenchRoot02R003P05Shot1,residueSplitUniformBenchRoot02R003P05Shot7,residueSplitUniformBenchRoot02R003P05Shot8,residueSplitUniformBenchRoot02R003P05Shot13,residueSplitUniformBenchRoot02R003P05Shot14,residueSplitUniformBenchRoot02R003P05Shot15,residueSplitUniformBenchRoot02R003P05Shot18,residueSplitUniformBenchRoot02R003P05Shot19,residueSplitUniformBenchRoot02R003P05Shot23,residueSplitUniformBenchRoot02R003P05Shot24,residueSplitUniformBenchRoot02R003P05Shot17,residueSplitUniformBenchRoot02R003P05Shot21,residueSplitUniformBenchRoot02R003P05Shot22,residueSplitUniformBenchRoot02R003P05Shot25,residueSplitUniformBenchRoot02R003P05Shot29,residueSplitUniformBenchRoot02R003P05Shot31,residueSplitUniformBenchRoot02R003P05Shot32,residueSplitUniformBenchRoot02R003P05Shot33,residueSplitUniformBenchRoot02R003P05Shot36,residueSplitUniformBenchRoot02R003P05Shot37,residueSplitUniformBenchRoot02R003P05Shot28,residueSplitUniformBenchRoot02R003P05Shot30,residueSplitUniformBenchRoot02R003P05Shot40,residueSplitUniformBenchRoot02R003P05Shot42,residueSplitUniformBenchRoot02R003P05Shot0,residueSplitUniformBenchRoot02R003P05Shot2,residueSplitUniformBenchRoot02R003P05Shot3,residueSplitUniformBenchRoot02R003P05Shot4,residueSplitUniformBenchRoot02R003P05Shot5,residueSplitUniformBenchRoot02R003P05Shot6,residueSplitUniformBenchRoot02R003P05Shot9,residueSplitUniformBenchRoot02R003P05Shot10,residueSplitUniformBenchRoot02R003P05Shot11,residueSplitUniformBenchRoot02R003P05Shot12,residueSplitUniformBenchRoot02R003P05Shot34,residueSplitUniformBenchRoot02R003P05Shot35,residueSplitUniformBenchRoot02R003P05Shot38,residueSplitUniformBenchRoot02R003P05Shot39,residueSplitUniformBenchRoot02R003P05Shot43,residueSplitUniformBenchRoot02R003P05Shot44,residueSplitUniformBenchRoot02R003P05Shot48]
def residueSplitUniformBenchRoot02R003P05Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-1),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(3),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(51),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R003P05Same : residueSplitUniformBenchRoot02R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R003P05HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [14] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002562 [11] (.node 1101592002561 [21] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018944 [3] (.node 1101592010754 [11] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P05HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [14] (.node 1101659119618 [14] (.node 1101659119617 [22] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [3] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [14] (.node 1101726236672 [3] (.node 1101726228482 [11] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236673 [21] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [21] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P05HintChunk2 : LaneHints := .node 1101659111426 [11] residueSplitUniformBenchRoot02R003P05HintChunk0 residueSplitUniformBenchRoot02R003P05HintChunk1
private def residueSplitUniformBenchRoot02R003P05HintChunk3 : LaneHints := (.node 1101860454401 [22] (.node 1101860438018 [11] (.node 1101793345538 [11] (.node 1101793345537 [14] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [14] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103671297 [5] (.node 2201103646724 [5] (.node 2201103646721 [6] (.node 1101860454402 [14] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103695873 [2] (.node 2201103671303 [6] (.node 2201103671300 [2] .empty .empty) .empty) (.node 2201103695876 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P05HintChunk4 : LaneHints := (.node 2201304965121 [5] (.node 2201170763780 [16] (.node 2201170739207 [16] (.node 2201170739204 [8] (.node 2201170739201 [7] .empty .empty) .empty) (.node 2201170763777 [8] .empty .empty)) (.node 2201170788356 [7] (.node 2201170788353 [16] (.node 2201170763783 [7] .empty .empty) .empty) (.node 2201170788359 [8] .empty .empty))) (.node 2201304989703 [2] (.node 2201304989697 [6] (.node 2201304965127 [6] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304989700 [5] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014276 [6] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201372065793 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P05HintChunk5 : LaneHints := .node 2201103695879 [5] residueSplitUniformBenchRoot02R003P05HintChunk3 residueSplitUniformBenchRoot02R003P05HintChunk4
private def residueSplitUniformBenchRoot02R003P05HintChunk6 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot02R003P05HintChunk2 residueSplitUniformBenchRoot02R003P05HintChunk5
private def residueSplitUniformBenchRoot02R003P05HintChunk7 : LaneHints := (.node 2201506299911 [6] (.node 2201372114945 [8] (.node 2201372090372 [7] (.node 2201372090369 [18] (.node 2201372065799 [18] .empty .empty) .empty) (.node 2201372090375 [8] .empty .empty)) (.node 2201506299905 [5] (.node 2201372114951 [7] (.node 2201372114948 [18] .empty .empty) .empty) (.node 2201506299908 [2] .empty .empty))) (.node 2201506349060 [5] (.node 2201506324487 [5] (.node 2201506324484 [6] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506349057 [6] .empty .empty)) (.node 2201573392388 [8] (.node 2201573392385 [7] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573392391 [38] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P05HintChunk8 : LaneHints := (.node 2201707642887 [6] (.node 2201707618305 [2] (.node 2201573441540 [7] (.node 2201573416967 [7] (.node 2201573416964 [37] .empty .empty) .empty) (.node 2201573441543 [8] .empty .empty)) (.node 2201707642881 [5] (.node 2201707618311 [5] (.node 2201707618308 [6] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty))) (.node 2201774718980 [8] (.node 2201707667463 [2] (.node 2201707667460 [5] (.node 2201707667457 [6] .empty .empty) .empty) (.node 2201774718977 [7] .empty .empty)) (.node 2201774743556 [7] (.node 2201774743553 [16] (.node 2201774718983 [16] .empty .empty) .empty) (.node 2201774743559 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P05HintChunk9 : LaneHints := .node 2201573416961 [8] residueSplitUniformBenchRoot02R003P05HintChunk7 residueSplitUniformBenchRoot02R003P05HintChunk8
private def residueSplitUniformBenchRoot02R003P05HintChunk10 : LaneHints := (.node 2201909002244 [2] (.node 2201908953095 [5] (.node 2201908953089 [2] (.node 2201774768135 [7] (.node 2201774768132 [16] .empty .empty) .empty) (.node 2201908953092 [6] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [5] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201909002241 [5] .empty .empty))) (.node 2201976070145 [8] (.node 2201976045572 [8] (.node 2201976045569 [7] (.node 2201909002247 [6] .empty .empty) .empty) (.node 2201976045575 [18] .empty .empty)) (.node 2201976094721 [18] (.node 2201976070151 [7] (.node 2201976070148 [18] .empty .empty) .empty) (.node 2201976094724 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P05HintChunk11 : LaneHints := (.node 2202177372161 [7] (.node 2202110296068 [6] (.node 2202110271495 [2] (.node 2202110271492 [5] (.node 2202110271489 [6] .empty .empty) .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [5] (.node 2202110296071 [5] .empty .empty) .empty) (.node 2202110320647 [6] .empty .empty))) (.node 2202177421313 [8] (.node 2202177396740 [7] (.node 2202177372167 [38] (.node 2202177372164 [8] .empty .empty) .empty) (.node 2202177396743 [8] .empty .empty)) (.node 3301085020167 [0] (.node 2202177421319 [7] (.node 2202177421316 [37] .empty .empty) .empty) (.node 3301085020176 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P05HintChunk12 : LaneHints := .node 2201976094727 [8] residueSplitUniformBenchRoot02R003P05HintChunk10 residueSplitUniformBenchRoot02R003P05HintChunk11
private def residueSplitUniformBenchRoot02R003P05HintChunk13 : LaneHints := .node 2201774768129 [8] residueSplitUniformBenchRoot02R003P05HintChunk9 residueSplitUniformBenchRoot02R003P05HintChunk12
private def residueSplitUniformBenchRoot02R003P05HintChunk14 : LaneHints := .node 2201372065796 [8] residueSplitUniformBenchRoot02R003P05HintChunk6 residueSplitUniformBenchRoot02R003P05HintChunk13
private def residueSplitUniformBenchRoot02R003P05HintChunk15 : LaneHints := (.node 3301085167623 [23] (.node 3301085093904 [40] (.node 3301085069331 [12] (.node 3301085069322 [0] (.node 3301085069313 [1] .empty .empty) .empty) (.node 3301085093895 [15] .empty .empty)) (.node 3301085143050 [15] (.node 3301085143041 [1] (.node 3301085093913 [4] .empty .empty) .empty) (.node 3301085143059 [12] .empty .empty))) (.node 3301085216787 [0] (.node 3301085216769 [1] (.node 3301085167641 [4] (.node 3301085167632 [0] .empty .empty) .empty) (.node 3301085216778 [24] .empty .empty)) (.node 3301688999961 [4] (.node 3301688999952 [24] (.node 3301688999943 [0] .empty .empty) .empty) (.node 3301689024513 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P05HintChunk16 : LaneHints := (.node 3301689147417 [4] (.node 3301689098241 [1] (.node 3301689073680 [0] (.node 3301689073671 [13] (.node 3301689024531 [0] .empty .empty) .empty) (.node 3301689073689 [4] .empty .empty)) (.node 3301689147399 [23] (.node 3301689098259 [12] (.node 3301689098250 [39,41] .empty .empty) .empty) (.node 3301689147408 [13] .empty .empty))) (.node 3302292979728 [13] (.node 3301689171987 [12] (.node 3301689171978 [0] (.node 3301689171969 [1] .empty .empty) .empty) (.node 3302292979719 [0] .empty .empty)) (.node 3302293028874 [0] (.node 3302293028865 [1] (.node 3302292979737 [4] .empty .empty) .empty) (.node 3302293028883 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P05HintChunk17 : LaneHints := .node 3301689024522 [13] residueSplitUniformBenchRoot02R003P05HintChunk15 residueSplitUniformBenchRoot02R003P05HintChunk16
private def residueSplitUniformBenchRoot02R003P05HintChunk18 : LaneHints := (.node 3302293176330 [15] (.node 3302293102611 [12] (.node 3302293102593 [1] (.node 3302293053465 [4] (.node 3302293053456 [15] .empty .empty) .empty) (.node 3302293102602 [13] .empty .empty)) (.node 3302293127193 [4] (.node 3302293127184 [0] (.node 3302293127175 [15] .empty .empty) .empty) (.node 3302293176321 [1] .empty .empty))) (.node 3302896984065 [1] (.node 3302896959504 [15] (.node 3302896959495 [0] (.node 3302293176339 [0] .empty .empty) .empty) (.node 3302896959513 [4] .empty .empty)) (.node 3302897033223 [23] (.node 3302896984083 [0] (.node 3302896984074 [24] .empty .empty) .empty) (.node 3302897033232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P05HintChunk19 : LaneHints := (.node 3303500939271 [0] (.node 3302897106960 [40] (.node 3302897057811 [12] (.node 3302897057802 [15] (.node 3302897057793 [1] .empty .empty) .empty) (.node 3302897106951 [15] .empty .empty)) (.node 3302897131530 [0] (.node 3302897131521 [1] (.node 3302897106969 [4] .empty .empty) .empty) (.node 3302897131539 [12] .empty .empty))) (.node 3303500988435 [12] (.node 3303500988417 [1] (.node 3303500939289 [4] (.node 3303500939280 [24] .empty .empty) .empty) (.node 3303500988426 [0] .empty .empty)) (.node 3303501013017 [4] (.node 3303501013008 [13] (.node 3303501012999 [23] .empty .empty) .empty) (.node 3303501062145 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P05HintChunk20 : LaneHints := .node 3302897033241 [4] residueSplitUniformBenchRoot02R003P05HintChunk18 residueSplitUniformBenchRoot02R003P05HintChunk19
private def residueSplitUniformBenchRoot02R003P05HintChunk21 : LaneHints := .node 3302293053447 [13] residueSplitUniformBenchRoot02R003P05HintChunk17 residueSplitUniformBenchRoot02R003P05HintChunk20
private def residueSplitUniformBenchRoot02R003P05HintChunk22 : LaneHints := (.node 3304104919065 [4] (.node 3303501135873 [1] (.node 3303501086736 [0] (.node 3303501086727 [13] (.node 3303501062163 [12] .empty .empty) .empty) (.node 3303501086745 [4] .empty .empty)) (.node 3304104919047 [0] (.node 3303501135891 [0] (.node 3303501135882 [13] .empty .empty) .empty) (.node 3304104919056 [13] .empty .empty))) (.node 3304104992784 [0] (.node 3304104943635 [0] (.node 3304104943626 [15] (.node 3304104943617 [1] .empty .empty) .empty) (.node 3304104992775 [15] .empty .empty)) (.node 3304105017354 [13] (.node 3304105017345 [1] (.node 3304104992793 [4] .empty .empty) .empty) (.node 3304105017363 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P05HintChunk23 : LaneHints := (.node 4401200947237 [19] (.node 3304105091091 [12] (.node 3304105091073 [1] (.node 3304105066521 [4] (.node 3304105066512 [15] .empty .empty) .empty) (.node 3304105091082 [0] .empty .empty)) (.node 4401200726080 [9] (.node 4401200726053 [10] (.node 4401200726026 [19] .empty .empty) .empty) (.node 4401200947210 [9] .empty .empty))) (.node 4403012689930 [17] (.node 4401201168421 [9] (.node 4401201168394 [10] (.node 4401200947264 [10] .empty .empty) .empty) (.node 4401201168448 [19] .empty .empty)) (.node 4403012911114 [10] (.node 4403012689984 [9] (.node 4403012689957 [10] .empty .empty) .empty) (.node 4403012911141 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P05HintChunk24 : LaneHints := .node 3304105066503 [13] residueSplitUniformBenchRoot02R003P05HintChunk22 residueSplitUniformBenchRoot02R003P05HintChunk23
private def residueSplitUniformBenchRoot02R003P05HintChunk25 : LaneHints := (.node 4404825047050 [9] (.node 4404824604709 [9] (.node 4403013132352 [10] (.node 4403013132325 [17] (.node 4403013132298 [9] .empty .empty) .empty) (.node 4404824604682 [10] .empty .empty)) (.node 4404824825893 [10] (.node 4404824825866 [20] (.node 4404824604736 [20] .empty .empty) .empty) (.node 4404824825920 [9] .empty .empty))) (.node 4406636568640 [19] (.node 4406636568586 [10] (.node 4404825047104 [10] (.node 4404825047077 [20] .empty .empty) .empty) (.node 4406636568613 [9] .empty .empty)) (.node 4406636789824 [10] (.node 4406636789797 [19] (.node 4406636789770 [9] .empty .empty) .empty) (.node 4406637010954 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P05HintChunk26 : LaneHints := (.node 4408448925760 [9] (.node 4408448704522 [10] (.node 4408448483365 [17] (.node 4408448483338 [9] (.node 4406637011008 [9] .empty .empty) .empty) (.node 4408448483392 [10] .empty .empty)) (.node 4408448925706 [17] (.node 4408448704576 [17] (.node 4408448704549 [9] .empty .empty) .empty) (.node 4408448925733 [10] .empty .empty))) (.node 4410260668453 [10] (.node 4410260447296 [10] (.node 4410260447269 [20] (.node 4410260447242 [9] .empty .empty) .empty) (.node 4410260668426 [20] .empty .empty)) (.node 4410260889637 [9] (.node 4410260889610 [10] (.node 4410260668480 [9] .empty .empty) .empty) (.node 4410260889664 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R003P05HintChunk27 : LaneHints := .node 4406637010981 [10] residueSplitUniformBenchRoot02R003P05HintChunk25 residueSplitUniformBenchRoot02R003P05HintChunk26
private def residueSplitUniformBenchRoot02R003P05HintChunk28 : LaneHints := .node 4403012911168 [17] residueSplitUniformBenchRoot02R003P05HintChunk24 residueSplitUniformBenchRoot02R003P05HintChunk27
private def residueSplitUniformBenchRoot02R003P05HintChunk29 : LaneHints := .node 3303501062154 [39,41] residueSplitUniformBenchRoot02R003P05HintChunk21 residueSplitUniformBenchRoot02R003P05HintChunk28
private def residueSplitUniformBenchRoot02R003P05HintChunk30 : LaneHints := .node 3301085020185 [4] residueSplitUniformBenchRoot02R003P05HintChunk14 residueSplitUniformBenchRoot02R003P05HintChunk29
def residueSplitUniformBenchRoot02R003P05Hints : LaneHints := residueSplitUniformBenchRoot02R003P05HintChunk30
theorem residueSplitUniformBenchRoot02R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R003P05Atoms residueSplitUniformBenchRoot02R003P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R003P05Atoms residueSplitUniformBenchRoot02R003P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R003P06Shot10,residueSplitUniformBenchRoot02R003P06Shot11,residueSplitUniformBenchRoot02R003P06Shot12,residueSplitUniformBenchRoot02R003P06Shot13,residueSplitUniformBenchRoot02R003P06Shot14,residueSplitUniformBenchRoot02R003P06Shot15,residueSplitUniformBenchRoot02R003P06Shot16,residueSplitUniformBenchRoot02R003P06Shot17,residueSplitUniformBenchRoot02R003P06Shot18,residueSplitUniformBenchRoot02R003P06Shot19,residueSplitUniformBenchRoot02R003P06Shot26,residueSplitUniformBenchRoot02R003P06Shot0,residueSplitUniformBenchRoot02R003P06Shot1,residueSplitUniformBenchRoot02R003P06Shot2,residueSplitUniformBenchRoot02R003P06Shot3,residueSplitUniformBenchRoot02R003P06Shot4,residueSplitUniformBenchRoot02R003P06Shot5,residueSplitUniformBenchRoot02R003P06Shot6,residueSplitUniformBenchRoot02R003P06Shot7,residueSplitUniformBenchRoot02R003P06Shot8,residueSplitUniformBenchRoot02R003P06Shot9,residueSplitUniformBenchRoot02R003P06Shot20,residueSplitUniformBenchRoot02R003P06Shot21,residueSplitUniformBenchRoot02R003P06Shot23,residueSplitUniformBenchRoot02R003P06Shot24]
def residueSplitUniformBenchRoot02R003P06Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(5),4285,25,1,0,1,0,6148914691236517205⟩,⟨5,1,32,3,(5),4285,25,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot02R003P06Same : residueSplitUniformBenchRoot02R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R003P06HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [6] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [5] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P06HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [0] (.node 1101592010753 [3] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [0] (.node 1101659111425 [23,24] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P06HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot02R003P06HintChunk0 residueSplitUniformBenchRoot02R003P06HintChunk1
private def residueSplitUniformBenchRoot02R003P06HintChunk3 : LaneHints := (.node 1101726228482 [0] (.node 1101726220290 [0] (.node 1101726220288 [4] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [5] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P06HintChunk4 : LaneHints := (.node 1101860438017 [23,24] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [10] .empty .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [6] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P06HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot02R003P06HintChunk3 residueSplitUniformBenchRoot02R003P06HintChunk4
private def residueSplitUniformBenchRoot02R003P06HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot02R003P06HintChunk2 residueSplitUniformBenchRoot02R003P06HintChunk5
private def residueSplitUniformBenchRoot02R003P06HintChunk7 : LaneHints := (.node 2201170788353 [7] (.node 2201170763777 [2] (.node 2201170739204 [2] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [7] .empty .empty)) (.node 2201170763783 [1] (.node 2201170763780 [7] .empty .empty) .empty)) (.node 2201372065796 [2] (.node 2201170788359 [2] (.node 2201170788356 [1] .empty .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372090369 [9] (.node 2201372065799 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P06HintChunk8 : LaneHints := (.node 2201573392391 [8] (.node 2201372114951 [1] (.node 2201372114945 [2] (.node 2201372090375 [2] .empty .empty) (.node 2201372114948 [9] .empty .empty)) (.node 2201573392388 [2] (.node 2201573392385 [1] .empty .empty) .empty)) (.node 2201573441537 [8] (.node 2201573416964 [8] (.node 2201573416961 [2] .empty .empty) (.node 2201573416967 [1] .empty .empty)) (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P06HintChunk9 : LaneHints := .node 2201372090372 [1] residueSplitUniformBenchRoot02R003P06HintChunk7 residueSplitUniformBenchRoot02R003P06HintChunk8
private def residueSplitUniformBenchRoot02R003P06HintChunk10 : LaneHints := (.node 2201774768132 [7] (.node 2201774743556 [1] (.node 2201774718983 [7] (.node 2201774718980 [2] .empty .empty) (.node 2201774743553 [7] .empty .empty)) (.node 2201774768129 [2] (.node 2201774743559 [2] .empty .empty) .empty)) (.node 2201976045575 [9] (.node 2201976045569 [1] (.node 2201774768135 [1] .empty .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976070148 [9] (.node 2201976070145 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P06HintChunk11 : LaneHints := (.node 2202177396737 [8] (.node 2202177372161 [1] (.node 2201976094724 [1] (.node 2201976094721 [9] .empty .empty) (.node 2201976094727 [2] .empty .empty)) (.node 2202177372167 [8] (.node 2202177372164 [2] .empty .empty) .empty)) (.node 2202177421313 [2] (.node 2202177396743 [2] (.node 2202177396740 [1] .empty .empty) .empty) (.node 2202177421319 [1] (.node 2202177421316 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P06HintChunk12 : LaneHints := .node 2201976070151 [1] residueSplitUniformBenchRoot02R003P06HintChunk10 residueSplitUniformBenchRoot02R003P06HintChunk11
private def residueSplitUniformBenchRoot02R003P06HintChunk13 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot02R003P06HintChunk9 residueSplitUniformBenchRoot02R003P06HintChunk12
private def residueSplitUniformBenchRoot02R003P06HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot02R003P06HintChunk6 residueSplitUniformBenchRoot02R003P06HintChunk13
def residueSplitUniformBenchRoot02R003P06Hints : LaneHints := residueSplitUniformBenchRoot02R003P06HintChunk14
theorem residueSplitUniformBenchRoot02R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R003P06Atoms residueSplitUniformBenchRoot02R003P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R003P06Atoms residueSplitUniformBenchRoot02R003P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R003P07Shot10,residueSplitUniformBenchRoot02R003P07Shot11,residueSplitUniformBenchRoot02R003P07Shot12,residueSplitUniformBenchRoot02R003P07Shot13,residueSplitUniformBenchRoot02R003P07Shot14,residueSplitUniformBenchRoot02R003P07Shot21,residueSplitUniformBenchRoot02R003P07Shot17,residueSplitUniformBenchRoot02R003P07Shot20,residueSplitUniformBenchRoot02R003P07Shot15,residueSplitUniformBenchRoot02R003P07Shot16,residueSplitUniformBenchRoot02R003P07Shot18,residueSplitUniformBenchRoot02R003P07Shot19,residueSplitUniformBenchRoot02R003P07Shot23,residueSplitUniformBenchRoot02R003P07Shot22,residueSplitUniformBenchRoot02R003P07Shot26,residueSplitUniformBenchRoot02R003P07Shot0,residueSplitUniformBenchRoot02R003P07Shot1,residueSplitUniformBenchRoot02R003P07Shot2,residueSplitUniformBenchRoot02R003P07Shot3,residueSplitUniformBenchRoot02R003P07Shot4,residueSplitUniformBenchRoot02R003P07Shot5,residueSplitUniformBenchRoot02R003P07Shot6,residueSplitUniformBenchRoot02R003P07Shot7,residueSplitUniformBenchRoot02R003P07Shot8,residueSplitUniformBenchRoot02R003P07Shot9,residueSplitUniformBenchRoot02R003P07Shot24,residueSplitUniformBenchRoot02R003P07Shot25,residueSplitUniformBenchRoot02R003P07Shot27,residueSplitUniformBenchRoot02R003P07Shot28,residueSplitUniformBenchRoot02R003P07Shot29]
def residueSplitUniformBenchRoot02R003P07Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(5),4285,25,1,0,1,0,6148914691236517205⟩,⟨5,1,32,3,(5),4285,25,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R003P07Same : residueSplitUniformBenchRoot02R003P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R003P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R003P07HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [11] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [10] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P07HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [8] (.node 1101592010754 [2] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [27,28] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119617 [11] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P07HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot02R003P07HintChunk0 residueSplitUniformBenchRoot02R003P07HintChunk1
private def residueSplitUniformBenchRoot02R003P07HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [10] (.node 1101726220289 [11] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [10] (.node 1101726236674 [8] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P07HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [27,28] (.node 1101793345538 [2] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [2] .empty .empty) .empty)) (.node 1101860454401 [11] (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty) (.node 2201103638528 [0] (.node 1101860454402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P07HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot02R003P07HintChunk3 residueSplitUniformBenchRoot02R003P07HintChunk4
private def residueSplitUniformBenchRoot02R003P07HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot02R003P07HintChunk2 residueSplitUniformBenchRoot02R003P07HintChunk5
private def residueSplitUniformBenchRoot02R003P07HintChunk7 : LaneHints := (.node 2201103663110 [1] (.node 2201103646727 [5] (.node 2201103646721 [0] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [6] .empty .empty)) (.node 2201103663107 [6] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103671300 [13] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [0] .empty .empty)) (.node 2201103687686 [7] (.node 2201103687683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P07HintChunk8 : LaneHints := (.node 2201170763780 [7] (.node 2201170739204 [4] (.node 2201103695879 [6] (.node 2201103695876 [0] .empty .empty) (.node 2201170739201 [3] .empty .empty)) (.node 2201170763777 [4] (.node 2201170739207 [7] .empty .empty) .empty)) (.node 2201170788356 [3] (.node 2201170788353 [7] (.node 2201170763783 [3] .empty .empty) .empty) (.node 2201304965121 [5] (.node 2201170788359 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P07HintChunk9 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot02R003P07HintChunk7 residueSplitUniformBenchRoot02R003P07HintChunk8
private def residueSplitUniformBenchRoot02R003P07HintChunk10 : LaneHints := (.node 2201304989703 [1] (.node 2201304973318 [14] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [0] .empty .empty) .empty)) (.node 2201305014273 [5] (.node 2201304997891 [0] (.node 2201304997888 [29] .empty .empty) (.node 2201304997894 [5] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P07HintChunk11 : LaneHints := (.node 2201372090372 [3] (.node 2201372065796 [4] (.node 2201305022470 [1] (.node 2201305022467 [0] .empty .empty) (.node 2201372065793 [3] .empty .empty)) (.node 2201372090369 [12] (.node 2201372065799 [12] .empty .empty) .empty)) (.node 2201372114948 [12] (.node 2201372114945 [4] (.node 2201372090375 [4] .empty .empty) .empty) (.node 2201506291712 [7] (.node 2201372114951 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P07HintChunk12 : LaneHints := .node 2201305022464 [5] residueSplitUniformBenchRoot02R003P07HintChunk10 residueSplitUniformBenchRoot02R003P07HintChunk11
private def residueSplitUniformBenchRoot02R003P07HintChunk13 : LaneHints := .node 2201304965124 [7] residueSplitUniformBenchRoot02R003P07HintChunk9 residueSplitUniformBenchRoot02R003P07HintChunk12
private def residueSplitUniformBenchRoot02R003P07HintChunk14 : LaneHints := .node 2201103638531 [6] residueSplitUniformBenchRoot02R003P07HintChunk6 residueSplitUniformBenchRoot02R003P07HintChunk13
private def residueSplitUniformBenchRoot02R003P07HintChunk15 : LaneHints := (.node 2201506316294 [0] (.node 2201506299911 [0] (.node 2201506299905 [13] (.node 2201506291718 [0] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506316291 [6] (.node 2201506316288 [1] .empty .empty) .empty)) (.node 2201506340864 [14] (.node 2201506324484 [0] (.node 2201506324481 [6] .empty .empty) (.node 2201506324487 [7] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340867 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P07HintChunk16 : LaneHints := (.node 2201573416964 [5] (.node 2201573392388 [4] (.node 2201506349063 [6] (.node 2201506349060 [1] .empty .empty) (.node 2201573392385 [3] .empty .empty)) (.node 2201573416961 [4] (.node 2201573392391 [5] .empty .empty) .empty)) (.node 2201573441540 [3] (.node 2201573441537 [5] (.node 2201573416967 [3] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201573441543 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P07HintChunk17 : LaneHints := .node 2201506349057 [0] residueSplitUniformBenchRoot02R003P07HintChunk15 residueSplitUniformBenchRoot02R003P07HintChunk16
private def residueSplitUniformBenchRoot02R003P07HintChunk18 : LaneHints := (.node 2201707642887 [0] (.node 2201707626502 [7] (.node 2201707626496 [0] (.node 2201707618311 [6] .empty .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707642884 [13] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707667457 [0] (.node 2201707651075 [6] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707667463 [5] (.node 2201707667460 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P07HintChunk19 : LaneHints := (.node 2201774743556 [3] (.node 2201774718980 [4] (.node 2201707675654 [5] (.node 2201707675651 [6] .empty .empty) (.node 2201774718977 [3] .empty .empty)) (.node 2201774743553 [7] (.node 2201774718983 [7] .empty .empty) .empty)) (.node 2201774768132 [7] (.node 2201774768129 [4] (.node 2201774743559 [4] .empty .empty) .empty) (.node 2201908944896 [5] (.node 2201774768135 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P07HintChunk20 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot02R003P07HintChunk18 residueSplitUniformBenchRoot02R003P07HintChunk19
private def residueSplitUniformBenchRoot02R003P07HintChunk21 : LaneHints := .node 2201707618308 [0] residueSplitUniformBenchRoot02R003P07HintChunk17 residueSplitUniformBenchRoot02R003P07HintChunk20
private def residueSplitUniformBenchRoot02R003P07HintChunk22 : LaneHints := (.node 2201908969478 [5] (.node 2201908953095 [1] (.node 2201908953089 [5] (.node 2201908944902 [1] .empty .empty) (.node 2201908953092 [0] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [29] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908977668 [7] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908994054 [14] (.node 2201908994051 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P07HintChunk23 : LaneHints := (.node 2201976070148 [12] (.node 2201976045572 [4] (.node 2201909002247 [0] (.node 2201909002244 [7] .empty .empty) (.node 2201976045569 [3] .empty .empty)) (.node 2201976070145 [4] (.node 2201976045575 [12] .empty .empty) .empty)) (.node 2201976094724 [3] (.node 2201976094721 [12] (.node 2201976070151 [3] .empty .empty) .empty) (.node 2202110271489 [0] (.node 2201976094727 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P07HintChunk24 : LaneHints := .node 2201909002241 [5] residueSplitUniformBenchRoot02R003P07HintChunk22 residueSplitUniformBenchRoot02R003P07HintChunk23
private def residueSplitUniformBenchRoot02R003P07HintChunk25 : LaneHints := (.node 2202110296071 [7] (.node 2202110279686 [0] (.node 2202110279680 [14] (.node 2202110271495 [6] .empty .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [6] .empty .empty) .empty)) (.node 2202110304262 [0] (.node 2202110304259 [6] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110320644 [1] (.node 2202110320641 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P07HintChunk26 : LaneHints := (.node 2202177396737 [5] (.node 2202177372161 [3] (.node 2202110328835 [1] (.node 2202110328832 [7] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177372167 [5] (.node 2202177372164 [4] .empty .empty) .empty)) (.node 2202177421313 [4] (.node 2202177396743 [4] (.node 2202177396740 [3] .empty .empty) .empty) (.node 2202177421319 [3] (.node 2202177421316 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R003P07HintChunk27 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot02R003P07HintChunk25 residueSplitUniformBenchRoot02R003P07HintChunk26
private def residueSplitUniformBenchRoot02R003P07HintChunk28 : LaneHints := .node 2202110271492 [1] residueSplitUniformBenchRoot02R003P07HintChunk24 residueSplitUniformBenchRoot02R003P07HintChunk27
private def residueSplitUniformBenchRoot02R003P07HintChunk29 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot02R003P07HintChunk21 residueSplitUniformBenchRoot02R003P07HintChunk28
private def residueSplitUniformBenchRoot02R003P07HintChunk30 : LaneHints := .node 2201506291715 [1] residueSplitUniformBenchRoot02R003P07HintChunk14 residueSplitUniformBenchRoot02R003P07HintChunk29
def residueSplitUniformBenchRoot02R003P07Hints : LaneHints := residueSplitUniformBenchRoot02R003P07HintChunk30
theorem residueSplitUniformBenchRoot02R003P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R003P07Atoms residueSplitUniformBenchRoot02R003P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R003P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R003P07Atoms residueSplitUniformBenchRoot02R003P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P01Boxes : List Rect := [⟨4096,5120,39936,40960⟩]
theorem residueSplitUniformBenchRoot02R003P01Packet : PacketClaim residueSplitUniformBenchRoot02R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R003P01Shots residueSplitUniformBenchRoot02R003P01Atoms residueSplitUniformBenchRoot02R003P01Same residueSplitUniformBenchRoot02R003P01Hints 1
    residueSplitUniformBenchRoot02R003P01Even residueSplitUniformBenchRoot02R003P01Odd residueSplitUniformBenchRoot02R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P02Boxes : List Rect := [⟨5120,6144,38912,39936⟩]
theorem residueSplitUniformBenchRoot02R003P02Packet : PacketClaim residueSplitUniformBenchRoot02R003P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R003P02Shots residueSplitUniformBenchRoot02R003P02Atoms residueSplitUniformBenchRoot02R003P02Same residueSplitUniformBenchRoot02R003P02Hints 4
    residueSplitUniformBenchRoot02R003P02Even residueSplitUniformBenchRoot02R003P02Odd residueSplitUniformBenchRoot02R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P03Boxes : List Rect := [⟨5120,6144,39936,40960⟩]
theorem residueSplitUniformBenchRoot02R003P03Packet : PacketClaim residueSplitUniformBenchRoot02R003P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R003P03Shots residueSplitUniformBenchRoot02R003P03Atoms residueSplitUniformBenchRoot02R003P03Same residueSplitUniformBenchRoot02R003P03Hints 2
    residueSplitUniformBenchRoot02R003P03Even residueSplitUniformBenchRoot02R003P03Odd residueSplitUniformBenchRoot02R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P04Boxes : List Rect := [⟨4096,4608,38912,39424⟩]
theorem residueSplitUniformBenchRoot02R003P04Packet : PacketClaim residueSplitUniformBenchRoot02R003P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R003P04Shots residueSplitUniformBenchRoot02R003P04Atoms residueSplitUniformBenchRoot02R003P04Same residueSplitUniformBenchRoot02R003P04Hints 4
    residueSplitUniformBenchRoot02R003P04Even residueSplitUniformBenchRoot02R003P04Odd residueSplitUniformBenchRoot02R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P05Boxes : List Rect := [⟨4608,5120,38912,39424⟩]
theorem residueSplitUniformBenchRoot02R003P05Packet : PacketClaim residueSplitUniformBenchRoot02R003P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R003P05Shots residueSplitUniformBenchRoot02R003P05Atoms residueSplitUniformBenchRoot02R003P05Same residueSplitUniformBenchRoot02R003P05Hints 4
    residueSplitUniformBenchRoot02R003P05Even residueSplitUniformBenchRoot02R003P05Odd residueSplitUniformBenchRoot02R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P06Boxes : List Rect := [⟨4096,4608,39424,39936⟩]
theorem residueSplitUniformBenchRoot02R003P06Packet : PacketClaim residueSplitUniformBenchRoot02R003P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R003P06Shots residueSplitUniformBenchRoot02R003P06Atoms residueSplitUniformBenchRoot02R003P06Same residueSplitUniformBenchRoot02R003P06Hints 2
    residueSplitUniformBenchRoot02R003P06Even residueSplitUniformBenchRoot02R003P06Odd residueSplitUniformBenchRoot02R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R003P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R003P07Boxes : List Rect := [⟨4608,5120,39424,39936⟩]
theorem residueSplitUniformBenchRoot02R003P07Packet : PacketClaim residueSplitUniformBenchRoot02R003P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R003P07Shots residueSplitUniformBenchRoot02R003P07Atoms residueSplitUniformBenchRoot02R003P07Same residueSplitUniformBenchRoot02R003P07Hints 2
    residueSplitUniformBenchRoot02R003P07Even residueSplitUniformBenchRoot02R003P07Odd residueSplitUniformBenchRoot02R003P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R003P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,39936,40960⟩)
  | 1 => decide (r = ⟨5120,6144,38912,39936⟩)
  | 2 => decide (r = ⟨5120,6144,39936,40960⟩)
  | 3 => decide (r = ⟨4096,4608,38912,39424⟩)
  | 4 => decide (r = ⟨4608,5120,38912,39424⟩)
  | 5 => decide (r = ⟨4096,4608,39424,39936⟩)
  | 6 => decide (r = ⟨4608,5120,39424,39936⟩)
  | _ => false
private theorem rootShard02R003leaf (p : Nat) (box : Rect) (h : rootShard02R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R003restrict _ _ residueSplitUniformBenchRoot02R003P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R003restrict _ _ residueSplitUniformBenchRoot02R003P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R003restrict _ _ residueSplitUniformBenchRoot02R003P03Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R003restrict _ _ residueSplitUniformBenchRoot02R003P04Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R003restrict _ _ residueSplitUniformBenchRoot02R003P05Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R003restrict _ _ residueSplitUniformBenchRoot02R003P06Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R003restrict _ _ residueSplitUniformBenchRoot02R003P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R003tree : GridQuad := (.split (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 1) (.leaf 0) (.leaf 2))
theorem rootShard02R003Sound (i j : Nat) (h : (gridSquare 4096 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R003leaf p box h) a b hin)
    rootShard02R003tree (by decide +kernel) h
#print axioms rootShard02R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R056 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R056P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R056 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary00R056 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary00R056 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary00R056 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary00R056 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary00R056 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary00R056 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary00R056 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary00R056 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R056 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary00R056 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary00R056 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary00R056 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary00R056 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary00R056 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R056 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary00R056 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R056 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R056 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R056 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R056 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary00R056 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R056P01Shot9,residueSplitUniformBenchRoot00R056P01Shot10,residueSplitUniformBenchRoot00R056P01Shot0,residueSplitUniformBenchRoot00R056P01Shot1,residueSplitUniformBenchRoot00R056P01Shot8,residueSplitUniformBenchRoot00R056P01Shot11,residueSplitUniformBenchRoot00R056P01Shot12,residueSplitUniformBenchRoot00R056P01Shot26,residueSplitUniformBenchRoot00R056P01Shot31,residueSplitUniformBenchRoot00R056P01Shot14,residueSplitUniformBenchRoot00R056P01Shot17,residueSplitUniformBenchRoot00R056P01Shot32,residueSplitUniformBenchRoot00R056P01Shot33,residueSplitUniformBenchRoot00R056P01Shot34,residueSplitUniformBenchRoot00R056P01Shot38,residueSplitUniformBenchRoot00R056P01Shot15,residueSplitUniformBenchRoot00R056P01Shot16,residueSplitUniformBenchRoot00R056P01Shot19,residueSplitUniformBenchRoot00R056P01Shot2,residueSplitUniformBenchRoot00R056P01Shot3,residueSplitUniformBenchRoot00R056P01Shot4,residueSplitUniformBenchRoot00R056P01Shot5,residueSplitUniformBenchRoot00R056P01Shot6,residueSplitUniformBenchRoot00R056P01Shot7,residueSplitUniformBenchRoot00R056P01Shot13,residueSplitUniformBenchRoot00R056P01Shot18,residueSplitUniformBenchRoot00R056P01Shot20,residueSplitUniformBenchRoot00R056P01Shot21,residueSplitUniformBenchRoot00R056P01Shot22,residueSplitUniformBenchRoot00R056P01Shot23,residueSplitUniformBenchRoot00R056P01Shot24,residueSplitUniformBenchRoot00R056P01Shot25,residueSplitUniformBenchRoot00R056P01Shot27,residueSplitUniformBenchRoot00R056P01Shot28,residueSplitUniformBenchRoot00R056P01Shot29,residueSplitUniformBenchRoot00R056P01Shot35,residueSplitUniformBenchRoot00R056P01Shot36,residueSplitUniformBenchRoot00R056P01Shot39]
def residueSplitUniformBenchRoot00R056P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot00R056P01Same : residueSplitUniformBenchRoot00R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R056P01HintChunk0 : LaneHints := (.node 1101524901889 [3,4] (.node 1101524893697 [4] (.node 2080374784 [18,19,20,21,22,23,26,27,28,29,31,32] (.node 2013265920 [18,19,20,21,22,23,26,27,28,29,31,32] .empty .empty) (.node 1101524893696 [2,3,10,8] .empty .empty)) (.node 1101524901888 [2,7] (.node 1101524893698 [7,14] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [2,3,4] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk1 : LaneHints := (.node 1101659111424 [2,12] (.node 1101592018944 [2,3,4] (.node 1101592010753 [8] (.node 1101592010752 [2,12] .empty .empty) (.node 1101592010754 [3,4] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [11] (.node 1101659111426 [4] (.node 1101659111425 [3,10,17,11] .empty .empty) (.node 1101659119616 [2,7] .empty .empty)) (.node 1101659127808 [2,12] (.node 1101659119618 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk2 : LaneHints := .node 1101592002562 [3,10,17,7] residueSplitUniformBenchRoot00R056P01HintChunk0 residueSplitUniformBenchRoot00R056P01HintChunk1
private def residueSplitUniformBenchRoot00R056P01HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [7,14] (.node 1101726220288 [2,3,10,8] (.node 1101659127810 [7,8] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [2,3,4] .empty .empty) .empty)) (.node 1101793329152 [2,4] (.node 1101726236673 [3,4] (.node 1101726236672 [2,7] .empty .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793329154 [3,10,17,7] (.node 1101793329153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk4 : LaneHints := (.node 1101860438017 [3,10,17,11] (.node 1101793345537 [8] (.node 1101793337346 [11] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [2,12] .empty .empty)) (.node 1101860438016 [2,12] (.node 1101793345538 [3,4] .empty .empty) .empty)) (.node 1101860446209 [3,4] (.node 1101860446208 [2,12] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860454400 [2,7] (.node 1101860446210 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk5 : LaneHints := .node 1101793337344 [2,3,4] residueSplitUniformBenchRoot00R056P01HintChunk3 residueSplitUniformBenchRoot00R056P01HintChunk4
private def residueSplitUniformBenchRoot00R056P01HintChunk6 : LaneHints := .node 1101659127809 [3,4] residueSplitUniformBenchRoot00R056P01HintChunk2 residueSplitUniformBenchRoot00R056P01HintChunk5
private def residueSplitUniformBenchRoot00R056P01HintChunk7 : LaneHints := (.node 2201036562440 [1] (.node 2201036537864 [1] (.node 2201036537858 [0] (.node 1101860454402 [3,4] .empty .empty) (.node 2201036537861 [6] .empty .empty)) (.node 2201036562437 [6] (.node 2201036562434 [0] .empty .empty) .empty)) (.node 2201103646722 [0] (.node 2201036587013 [6] (.node 2201036587010 [0] .empty .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103646728 [1] (.node 2201103646725 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk8 : LaneHints := (.node 2201170747396 [9] (.node 2201103695877 [0] (.node 2201103671304 [0] (.node 2201103671301 [1] .empty .empty) (.node 2201103695874 [1] .empty .empty)) (.node 2201170747393 [0] (.node 2201103695880 [34] .empty .empty) .empty)) (.node 2201170771975 [9] (.node 2201170771969 [1] (.node 2201170747399 [1] .empty .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk9 : LaneHints := .node 2201103671298 [5] residueSplitUniformBenchRoot00R056P01HintChunk7 residueSplitUniformBenchRoot00R056P01HintChunk8
private def residueSplitUniformBenchRoot00R056P01HintChunk10 : LaneHints := (.node 2201237905410 [5] (.node 2201237880834 [5] (.node 2201237856261 [1] (.node 2201237856258 [5] .empty .empty) (.node 2201237856264 [0] .empty .empty)) (.node 2201237880840 [0] (.node 2201237880837 [1] .empty .empty) .empty)) (.node 2201304965125 [6] (.node 2201237905416 [0] (.node 2201237905413 [1] .empty .empty) (.node 2201304965122 [0] .empty .empty)) (.node 2201304989698 [1] (.node 2201304965128 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk11 : LaneHints := (.node 2201372082183 [33] (.node 2201305014280 [0] (.node 2201305014274 [5] (.node 2201304989704 [13,37] .empty .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201372082180 [0] (.node 2201372082177 [1] .empty .empty) .empty)) (.node 2201372106759 [1] (.node 2201372106756 [16] (.node 2201372106753 [0] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk12 : LaneHints := .node 2201304989701 [0] residueSplitUniformBenchRoot00R056P01HintChunk10 residueSplitUniformBenchRoot00R056P01HintChunk11
private def residueSplitUniformBenchRoot00R056P01HintChunk13 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot00R056P01HintChunk9 residueSplitUniformBenchRoot00R056P01HintChunk12
private def residueSplitUniformBenchRoot00R056P01HintChunk14 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot00R056P01HintChunk6 residueSplitUniformBenchRoot00R056P01HintChunk13
private def residueSplitUniformBenchRoot00R056P01HintChunk15 : LaneHints := (.node 2201439240194 [1] (.node 2201439215618 [1] (.node 2201439191045 [0] (.node 2201439191042 [1] .empty .empty) (.node 2201439191048 [13,36] .empty .empty)) (.node 2201439215624 [13,35] (.node 2201439215621 [0] .empty .empty) .empty)) (.node 2201506299909 [0] (.node 2201439240200 [25] (.node 2201439240197 [0] .empty .empty) (.node 2201506299906 [1] .empty .empty)) (.node 2201506324482 [0] (.node 2201506299912 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk16 : LaneHints := (.node 2201573400583 [30] (.node 2201506349064 [0] (.node 2201506349058 [5] (.node 2201506324488 [1] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [1] .empty .empty) .empty)) (.node 2201573449729 [0] (.node 2201573425156 [1] (.node 2201573425153 [15] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk17 : LaneHints := .node 2201506324485 [6] residueSplitUniformBenchRoot00R056P01HintChunk15 residueSplitUniformBenchRoot00R056P01HintChunk16
private def residueSplitUniformBenchRoot00R056P01HintChunk18 : LaneHints := (.node 2201640558597 [6] (.node 2201640534021 [6] (.node 2201640509448 [1] (.node 2201640509445 [6] .empty .empty) (.node 2201640534018 [0] .empty .empty)) (.node 2201640558594 [0] (.node 2201640534024 [1] .empty .empty) .empty)) (.node 2201707618312 [34] (.node 2201707618306 [1] (.node 2201640558600 [1] .empty .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707642885 [1] (.node 2201707642882 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk19 : LaneHints := (.node 2201774759937 [1] (.node 2201774735361 [9] (.node 2201707667461 [6] (.node 2201707667458 [0] .empty .empty) (.node 2201707667464 [1] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [1] .empty .empty) .empty)) (.node 2201774784513 [0] (.node 2201774759943 [9] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774784519 [1] (.node 2201774784516 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk20 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot00R056P01HintChunk18 residueSplitUniformBenchRoot00R056P01HintChunk19
private def residueSplitUniformBenchRoot00R056P01HintChunk21 : LaneHints := .node 2201640509442 [0] residueSplitUniformBenchRoot00R056P01HintChunk17 residueSplitUniformBenchRoot00R056P01HintChunk20
private def residueSplitUniformBenchRoot00R056P01HintChunk22 : LaneHints := (.node 2201841893381 [1] (.node 2201841868805 [1] (.node 2201841844232 [0] (.node 2201841844229 [1] .empty .empty) (.node 2201841868802 [5] .empty .empty)) (.node 2201841893378 [5] (.node 2201841868808 [0] .empty .empty) .empty)) (.node 2201908953096 [0] (.node 2201908953090 [5] (.node 2201841893384 [0] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk23 : LaneHints := (.node 2201976078337 [0] (.node 2201976053761 [15] (.node 2201909002245 [6] (.node 2201909002242 [0] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [1] (.node 2201976078343 [1] (.node 2201976078340 [16] .empty .empty) .empty) (.node 2201976102919 [33] (.node 2201976102916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk24 : LaneHints := .node 2201908977672 [13,37] residueSplitUniformBenchRoot00R056P01HintChunk22 residueSplitUniformBenchRoot00R056P01HintChunk23
private def residueSplitUniformBenchRoot00R056P01HintChunk25 : LaneHints := (.node 2202043211781 [0] (.node 2202043187205 [0] (.node 2202043162632 [25] (.node 2202043162629 [0] .empty .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043211778 [1] (.node 2202043187208 [13,35] .empty .empty) .empty)) (.node 2202110271496 [0] (.node 2202110271490 [5] (.node 2202043211784 [13,36] .empty .empty) (.node 2202110271493 [1] .empty .empty)) (.node 2202110296069 [6] (.node 2202110296066 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk26 : LaneHints := (.node 2202177413121 [15] (.node 2202177388545 [0] (.node 2202110320645 [0] (.node 2202110320642 [1] .empty .empty) (.node 2202110320648 [24] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [16] .empty .empty) .empty)) (.node 2202177437697 [1] (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437703 [30] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk27 : LaneHints := .node 2202110296072 [1] residueSplitUniformBenchRoot00R056P01HintChunk25 residueSplitUniformBenchRoot00R056P01HintChunk26
private def residueSplitUniformBenchRoot00R056P01HintChunk28 : LaneHints := .node 2202043162626 [1] residueSplitUniformBenchRoot00R056P01HintChunk24 residueSplitUniformBenchRoot00R056P01HintChunk27
private def residueSplitUniformBenchRoot00R056P01HintChunk29 : LaneHints := .node 2201841844226 [5] residueSplitUniformBenchRoot00R056P01HintChunk21 residueSplitUniformBenchRoot00R056P01HintChunk28
private def residueSplitUniformBenchRoot00R056P01HintChunk30 : LaneHints := .node 2201372131335 [0] residueSplitUniformBenchRoot00R056P01HintChunk14 residueSplitUniformBenchRoot00R056P01HintChunk29
def residueSplitUniformBenchRoot00R056P01Hints : LaneHints := residueSplitUniformBenchRoot00R056P01HintChunk30
theorem residueSplitUniformBenchRoot00R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R056P01Atoms residueSplitUniformBenchRoot00R056P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R056P01Atoms residueSplitUniformBenchRoot00R056P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R056P01Boxes : List Rect := [⟨0,2048,147456,149504⟩]
theorem residueSplitUniformBenchRoot00R056P01Packet : PacketClaim residueSplitUniformBenchRoot00R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R056P01Shots residueSplitUniformBenchRoot00R056P01Atoms residueSplitUniformBenchRoot00R056P01Same residueSplitUniformBenchRoot00R056P01Hints 2
    residueSplitUniformBenchRoot00R056P01Even residueSplitUniformBenchRoot00R056P01Odd residueSplitUniformBenchRoot00R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R056P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,147456,149504⟩)
  | _ => false
private theorem rootShard00R056leaf (p : Nat) (box : Rect) (h : rootShard00R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,147456,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R056restrict _ _ residueSplitUniformBenchRoot00R056P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R056tree : GridQuad := (.leaf 0)
theorem rootShard00R056Sound (i j : Nat) (h : (gridSquare 0 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R056leaf p box h) a b hin)
    rootShard00R056tree (by decide +kernel) h
#print axioms rootShard00R056Sound
end Tetrahedral.Stage3
