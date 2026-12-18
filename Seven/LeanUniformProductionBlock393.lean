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
private theorem uniformPeriodProductionBinary28R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(136)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R067 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R067 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R067 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R067 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R067 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R067 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(60)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary28R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary28R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary28R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R067 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-415)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R067 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R067 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R067 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary28R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary28R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary28R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary28R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary28R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R067 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R067 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R067 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94081,0,12,27,32,32,24,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94081,0,12,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R067 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R067P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R067P01Shot16,residueSplitUniformBenchRoot28R067P01Shot23,residueSplitUniformBenchRoot28R067P01Shot62,residueSplitUniformBenchRoot28R067P01Shot69,residueSplitUniformBenchRoot28R067P01Shot87,residueSplitUniformBenchRoot28R067P01Shot101,residueSplitUniformBenchRoot28R067P01Shot103,residueSplitUniformBenchRoot28R067P01Shot116,residueSplitUniformBenchRoot28R067P01Shot130,residueSplitUniformBenchRoot28R067P01Shot134,residueSplitUniformBenchRoot28R067P01Shot8,residueSplitUniformBenchRoot28R067P01Shot111,residueSplitUniformBenchRoot28R067P01Shot112,residueSplitUniformBenchRoot28R067P01Shot1,residueSplitUniformBenchRoot28R067P01Shot34,residueSplitUniformBenchRoot28R067P01Shot39,residueSplitUniformBenchRoot28R067P01Shot73,residueSplitUniformBenchRoot28R067P01Shot100,residueSplitUniformBenchRoot28R067P01Shot7,residueSplitUniformBenchRoot28R067P01Shot2,residueSplitUniformBenchRoot28R067P01Shot18,residueSplitUniformBenchRoot28R067P01Shot21,residueSplitUniformBenchRoot28R067P01Shot27,residueSplitUniformBenchRoot28R067P01Shot29,residueSplitUniformBenchRoot28R067P01Shot32,residueSplitUniformBenchRoot28R067P01Shot47,residueSplitUniformBenchRoot28R067P01Shot49,residueSplitUniformBenchRoot28R067P01Shot41,residueSplitUniformBenchRoot28R067P01Shot42,residueSplitUniformBenchRoot28R067P01Shot82,residueSplitUniformBenchRoot28R067P01Shot31,residueSplitUniformBenchRoot28R067P01Shot106,residueSplitUniformBenchRoot28R067P01Shot40,residueSplitUniformBenchRoot28R067P01Shot123,residueSplitUniformBenchRoot28R067P01Shot124,residueSplitUniformBenchRoot28R067P01Shot26,residueSplitUniformBenchRoot28R067P01Shot59,residueSplitUniformBenchRoot28R067P01Shot60,residueSplitUniformBenchRoot28R067P01Shot79,residueSplitUniformBenchRoot28R067P01Shot118,residueSplitUniformBenchRoot28R067P01Shot36,residueSplitUniformBenchRoot28R067P01Shot38,residueSplitUniformBenchRoot28R067P01Shot43,residueSplitUniformBenchRoot28R067P01Shot65,residueSplitUniformBenchRoot28R067P01Shot67,residueSplitUniformBenchRoot28R067P01Shot120,residueSplitUniformBenchRoot28R067P01Shot132,residueSplitUniformBenchRoot28R067P01Shot0,residueSplitUniformBenchRoot28R067P01Shot3,residueSplitUniformBenchRoot28R067P01Shot5,residueSplitUniformBenchRoot28R067P01Shot17,residueSplitUniformBenchRoot28R067P01Shot19,residueSplitUniformBenchRoot28R067P01Shot25,residueSplitUniformBenchRoot28R067P01Shot28,residueSplitUniformBenchRoot28R067P01Shot30,residueSplitUniformBenchRoot28R067P01Shot35,residueSplitUniformBenchRoot28R067P01Shot61,residueSplitUniformBenchRoot28R067P01Shot86,residueSplitUniformBenchRoot28R067P01Shot105,residueSplitUniformBenchRoot28R067P01Shot119,residueSplitUniformBenchRoot28R067P01Shot122,residueSplitUniformBenchRoot28R067P01Shot52,residueSplitUniformBenchRoot28R067P01Shot54,residueSplitUniformBenchRoot28R067P01Shot104,residueSplitUniformBenchRoot28R067P01Shot4,residueSplitUniformBenchRoot28R067P01Shot6,residueSplitUniformBenchRoot28R067P01Shot10,residueSplitUniformBenchRoot28R067P01Shot20,residueSplitUniformBenchRoot28R067P01Shot22,residueSplitUniformBenchRoot28R067P01Shot24,residueSplitUniformBenchRoot28R067P01Shot37,residueSplitUniformBenchRoot28R067P01Shot45,residueSplitUniformBenchRoot28R067P01Shot46,residueSplitUniformBenchRoot28R067P01Shot57,residueSplitUniformBenchRoot28R067P01Shot68,residueSplitUniformBenchRoot28R067P01Shot77,residueSplitUniformBenchRoot28R067P01Shot99,residueSplitUniformBenchRoot28R067P01Shot144,residueSplitUniformBenchRoot28R067P01Shot80,residueSplitUniformBenchRoot28R067P01Shot107,residueSplitUniformBenchRoot28R067P01Shot108,residueSplitUniformBenchRoot28R067P01Shot117,residueSplitUniformBenchRoot28R067P01Shot51,residueSplitUniformBenchRoot28R067P01Shot70,residueSplitUniformBenchRoot28R067P01Shot71,residueSplitUniformBenchRoot28R067P01Shot74,residueSplitUniformBenchRoot28R067P01Shot75,residueSplitUniformBenchRoot28R067P01Shot81,residueSplitUniformBenchRoot28R067P01Shot90,residueSplitUniformBenchRoot28R067P01Shot94,residueSplitUniformBenchRoot28R067P01Shot110,residueSplitUniformBenchRoot28R067P01Shot121,residueSplitUniformBenchRoot28R067P01Shot131,residueSplitUniformBenchRoot28R067P01Shot140,residueSplitUniformBenchRoot28R067P01Shot141,residueSplitUniformBenchRoot28R067P01Shot149,residueSplitUniformBenchRoot28R067P01Shot33,residueSplitUniformBenchRoot28R067P01Shot48,residueSplitUniformBenchRoot28R067P01Shot53,residueSplitUniformBenchRoot28R067P01Shot55,residueSplitUniformBenchRoot28R067P01Shot56,residueSplitUniformBenchRoot28R067P01Shot76,residueSplitUniformBenchRoot28R067P01Shot98,residueSplitUniformBenchRoot28R067P01Shot137,residueSplitUniformBenchRoot28R067P01Shot150,residueSplitUniformBenchRoot28R067P01Shot44,residueSplitUniformBenchRoot28R067P01Shot50,residueSplitUniformBenchRoot28R067P01Shot58,residueSplitUniformBenchRoot28R067P01Shot64,residueSplitUniformBenchRoot28R067P01Shot66,residueSplitUniformBenchRoot28R067P01Shot72,residueSplitUniformBenchRoot28R067P01Shot78,residueSplitUniformBenchRoot28R067P01Shot84,residueSplitUniformBenchRoot28R067P01Shot85,residueSplitUniformBenchRoot28R067P01Shot88,residueSplitUniformBenchRoot28R067P01Shot91,residueSplitUniformBenchRoot28R067P01Shot92,residueSplitUniformBenchRoot28R067P01Shot95,residueSplitUniformBenchRoot28R067P01Shot109,residueSplitUniformBenchRoot28R067P01Shot114,residueSplitUniformBenchRoot28R067P01Shot115,residueSplitUniformBenchRoot28R067P01Shot126,residueSplitUniformBenchRoot28R067P01Shot136,residueSplitUniformBenchRoot28R067P01Shot138,residueSplitUniformBenchRoot28R067P01Shot142,residueSplitUniformBenchRoot28R067P01Shot145,residueSplitUniformBenchRoot28R067P01Shot9,residueSplitUniformBenchRoot28R067P01Shot11,residueSplitUniformBenchRoot28R067P01Shot12,residueSplitUniformBenchRoot28R067P01Shot13,residueSplitUniformBenchRoot28R067P01Shot14,residueSplitUniformBenchRoot28R067P01Shot15,residueSplitUniformBenchRoot28R067P01Shot89,residueSplitUniformBenchRoot28R067P01Shot93,residueSplitUniformBenchRoot28R067P01Shot97,residueSplitUniformBenchRoot28R067P01Shot102,residueSplitUniformBenchRoot28R067P01Shot113,residueSplitUniformBenchRoot28R067P01Shot125,residueSplitUniformBenchRoot28R067P01Shot128,residueSplitUniformBenchRoot28R067P01Shot129,residueSplitUniformBenchRoot28R067P01Shot135,residueSplitUniformBenchRoot28R067P01Shot146,residueSplitUniformBenchRoot28R067P01Shot148,residueSplitUniformBenchRoot28R067P01Shot154]
def residueSplitUniformBenchRoot28R067P01Atoms : List PlainAtom := [⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-415),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(-5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-21),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-62),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-71),37603,67,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(136),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-43),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-71),37603,67,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(-98),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(-5),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-19),141877,97,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(-41),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-17),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(-71),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),54179,71,81,27,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),54179,71,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-3),54179,71,81,54,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-49),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-26),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-26),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-26),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R067P01Same : residueSplitUniformBenchRoot28R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R067P01HintChunk0 : LaneHints := (.node 1101524910081 [51] (.node 1101524893698 [66,114,132,116,133,136] (.node 1101524893696 [47,48] (.node 2080374784 [126,127,128,129,130,131] (.node 2013265920 [126,127,128,129,130,131] .empty .empty) .empty) (.node 1101524893697 [51] .empty .empty)) (.node 1101524901890 [97] (.node 1101524901889 [51] (.node 1101524901888 [47,48] .empty .empty) .empty) (.node 1101524910080 [47,64,84,85,88,89] .empty .empty))) (.node 1101592010753 [66,51] (.node 1101592002561 [48,51] (.node 1101592002560 [47,64,84,85,114,116] (.node 1101524910082 [48,96] .empty .empty) .empty) (.node 1101592010752 [47,48] .empty .empty)) (.node 1101592018944 [47,64,84,85] (.node 1101592010754 [96] .empty .empty) (.node 1101592018945 [48,51] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk1 : LaneHints := (.node 1101659127810 [96,88,115,89,117,134,121,139] (.node 1101659119617 [66,51] (.node 1101659111426 [48,88,115,89,117,121,138] (.node 1101659111425 [51] (.node 1101659111424 [47,64,66] .empty .empty) .empty) (.node 1101659119616 [47,64,84,85,88,89] .empty .empty)) (.node 1101659127808 [47,64,66] (.node 1101659119618 [48,97] .empty .empty) (.node 1101659127809 [48,51] .empty .empty))) (.node 1101726228481 [51] (.node 1101726220290 [66,114,132,116,133,136] (.node 1101726220289 [51] (.node 1101726220288 [47,48] .empty .empty) .empty) (.node 1101726228480 [47,64,84,85,88,89] .empty .empty)) (.node 1101726236672 [47,48] (.node 1101726228482 [48,96] .empty .empty) (.node 1101726236673 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk2 : LaneHints := .node 1101592018946 [66,97] residueSplitUniformBenchRoot28R067P01HintChunk0 residueSplitUniformBenchRoot28R067P01HintChunk1
private def residueSplitUniformBenchRoot28R067P01HintChunk3 : LaneHints := (.node 1101860438016 [47,64,66] (.node 1101793337346 [66,97] (.node 1101793337344 [47,64,84,85] (.node 1101793329153 [48,51] (.node 1101793329152 [47,64,84,85,114,116] .empty .empty) .empty) (.node 1101793337345 [48,51] .empty .empty)) (.node 1101793345537 [66,51] (.node 1101793345536 [47,48] .empty .empty) (.node 1101793345538 [96] .empty .empty))) (.node 1101860446210 [96,88,115,89,117,134,121,139] (.node 1101860446208 [47,64,66] (.node 1101860438018 [48,88,115,89,117,121,138] (.node 1101860438017 [51] .empty .empty) .empty) (.node 1101860446209 [48,51] .empty .empty)) (.node 1101860454401 [66,51] (.node 1101860454400 [47,64,84,85,88,89] .empty .empty) (.node 1101860454402 [48,97] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk4 : LaneHints := (.node 2201103630344 [41] (.node 2201036570626 [18] (.node 2201036546053 [18] (.node 2201036546050 [10] (.node 2201036521480 [18] .empty .empty) .empty) (.node 2201036546056 [26] .empty .empty)) (.node 2201036570632 [26] (.node 2201036570629 [106] .empty .empty) (.node 2201103630338 [13] .empty .empty))) (.node 2201103646723 [63] (.node 2201103638536 [13] (.node 2201103638533 [10] (.node 2201103638530 [61,98,62,99,100,63] .empty .empty) .empty) (.node 2201103646720 [18] .empty .empty)) (.node 2201103654914 [10] (.node 2201103646726 [13] .empty .empty) (.node 2201103654917 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk5 : LaneHints := .node 2201036521474 [10] residueSplitUniformBenchRoot28R067P01HintChunk3 residueSplitUniformBenchRoot28R067P01HintChunk4
private def residueSplitUniformBenchRoot28R067P01HintChunk6 : LaneHints := .node 1101726236674 [97] residueSplitUniformBenchRoot28R067P01HintChunk2 residueSplitUniformBenchRoot28R067P01HintChunk5
private def residueSplitUniformBenchRoot28R067P01HintChunk7 : LaneHints := (.node 2201103687682 [13] (.node 2201103671299 [63] (.node 2201103663112 [18] (.node 2201103663109 [13] (.node 2201103663106 [137] .empty .empty) .empty) (.node 2201103671296 [78,87] .empty .empty)) (.node 2201103679493 [41] (.node 2201103679490 [10] (.node 2201103671302 [13] .empty .empty) .empty) (.node 2201103679496 [13] .empty .empty))) (.node 2201103695878 [13] (.node 2201103695872 [78,87] (.node 2201103687688 [18] (.node 2201103687685 [10] .empty .empty) .empty) (.node 2201103695875 [18] .empty .empty)) (.node 2201170739208 [26] (.node 2201170739202 [10] .empty .empty) (.node 2201170755586 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk8 : LaneHints := (.node 2201170788357 [104] (.node 2201170780162 [40] (.node 2201170763781 [102] (.node 2201170763778 [10] (.node 2201170755592 [41] .empty .empty) .empty) (.node 2201170763784 [26] .empty .empty)) (.node 2201170780168 [41] (.node 2201170780165 [10] .empty .empty) (.node 2201170788354 [10] .empty .empty))) (.node 2201237848066 [18] (.node 2201170804741 [10] (.node 2201170804738 [40] (.node 2201170788360 [26] .empty .empty) .empty) (.node 2201170804744 [41] .empty .empty)) (.node 2201237848072 [26] (.node 2201237848069 [107,78] .empty .empty) (.node 2201237872642 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk9 : LaneHints := .node 2201170755589 [10] residueSplitUniformBenchRoot28R067P01HintChunk7 residueSplitUniformBenchRoot28R067P01HintChunk8
private def residueSplitUniformBenchRoot28R067P01HintChunk10 : LaneHints := (.node 2201304965123 [13] (.node 2201304956930 [10] (.node 2201237897221 [106] (.node 2201237897218 [10] (.node 2201237872648 [26] .empty .empty) .empty) (.node 2201237897224 [18] .empty .empty)) (.node 2201304956936 [13] (.node 2201304956933 [40] .empty .empty) (.node 2201304965120 [61,62] .empty .empty))) (.node 2201304981506 [10] (.node 2201304973317 [10] (.node 2201304973314 [18] (.node 2201304965126 [18] .empty .empty) .empty) (.node 2201304973320 [13] .empty .empty)) (.node 2201304981512 [41] (.node 2201304981509 [13] .empty .empty) (.node 2201304989696 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk11 : LaneHints := (.node 2201305014275 [13] (.node 2201305006082 [13] (.node 2201304997893 [10] (.node 2201304997890 [13] (.node 2201304989702 [63] .empty .empty) .empty) (.node 2201304997896 [79] .empty .empty)) (.node 2201305006088 [40] (.node 2201305006085 [41] .empty .empty) (.node 2201305014272 [61,62] .empty .empty))) (.node 2201372065794 [10] (.node 2201305022469 [13] (.node 2201305022466 [18] (.node 2201305014278 [63] .empty .empty) .empty) (.node 2201305022472 [79] .empty .empty)) (.node 2201372073986 [41] (.node 2201372065800 [26] .empty .empty) (.node 2201372073989 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk12 : LaneHints := .node 2201304989699 [13] residueSplitUniformBenchRoot28R067P01HintChunk10 residueSplitUniformBenchRoot28R067P01HintChunk11
private def residueSplitUniformBenchRoot28R067P01HintChunk13 : LaneHints := .node 2201237872645 [18] residueSplitUniformBenchRoot28R067P01HintChunk9 residueSplitUniformBenchRoot28R067P01HintChunk12
private def residueSplitUniformBenchRoot28R067P01HintChunk14 : LaneHints := .node 2201103654920 [26] residueSplitUniformBenchRoot28R067P01HintChunk6 residueSplitUniformBenchRoot28R067P01HintChunk13
private def residueSplitUniformBenchRoot28R067P01HintChunk15 : LaneHints := (.node 2201372123138 [41] (.node 2201372098565 [10] (.node 2201372090376 [26] (.node 2201372090373 [102] (.node 2201372090370 [10] .empty .empty) .empty) (.node 2201372098562 [41] .empty .empty)) (.node 2201372114949 [104] (.node 2201372114946 [10] (.node 2201372098568 [104] .empty .empty) .empty) (.node 2201372114952 [26] .empty .empty))) (.node 2201439199234 [18] (.node 2201439174661 [18] (.node 2201439174658 [10] (.node 2201372123141 [10] .empty .empty) .empty) (.node 2201439174664 [26] .empty .empty)) (.node 2201439199240 [26] (.node 2201439199237 [118] .empty .empty) (.node 2201439223810 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk16 : LaneHints := (.node 2201506299907 [61,62] (.node 2201506291714 [13] (.node 2201506283525 [13] (.node 2201506283522 [10] (.node 2201439223816 [18] .empty .empty) .empty) (.node 2201506283528 [40] .empty .empty)) (.node 2201506291720 [61,98,62,99,100,63] (.node 2201506291717 [18] .empty .empty) (.node 2201506299904 [13] .empty .empty))) (.node 2201506316293 [18] (.node 2201506308104 [13] (.node 2201506308098 [10] (.node 2201506299910 [18] .empty .empty) .empty) (.node 2201506316290 [143] .empty .empty)) (.node 2201506324480 [13] (.node 2201506316296 [13] .empty .empty) (.node 2201506324483 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk17 : LaneHints := .node 2201439223813 [107,118] residueSplitUniformBenchRoot28R067P01HintChunk15 residueSplitUniformBenchRoot28R067P01HintChunk16
private def residueSplitUniformBenchRoot28R067P01HintChunk18 : LaneHints := (.node 2201506349062 [78,87] (.node 2201506340869 [13] (.node 2201506332680 [26] (.node 2201506332677 [40] (.node 2201506332674 [13] .empty .empty) .empty) (.node 2201506340866 [61,98,62,99,100,63] .empty .empty)) (.node 2201506349056 [13] (.node 2201506340872 [79] .empty .empty) (.node 2201506349059 [61,62] .empty .empty))) (.node 2201573408773 [10] (.node 2201573392392 [26] (.node 2201573392389 [102] (.node 2201573392386 [10] .empty .empty) .empty) (.node 2201573408770 [79] .empty .empty)) (.node 2201573416962 [10] (.node 2201573408776 [40] .empty .empty) (.node 2201573416968 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk19 : LaneHints := (.node 2201640501256 [18] (.node 2201573457922 [108] (.node 2201573441538 [10] (.node 2201573433352 [40] (.node 2201573433349 [10] .empty .empty) .empty) (.node 2201573441544 [26] .empty .empty)) (.node 2201573457928 [40] (.node 2201573457925 [10] .empty .empty) (.node 2201640501250 [10] .empty .empty))) (.node 2201640550405 [18] (.node 2201640525832 [26] (.node 2201640525829 [106] (.node 2201640525826 [18] .empty .empty) .empty) (.node 2201640550402 [10] .empty .empty)) (.node 2201707610114 [13] (.node 2201640550408 [26] .empty .empty) (.node 2201707610120 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk20 : LaneHints := .node 2201573433346 [79] residueSplitUniformBenchRoot28R067P01HintChunk18 residueSplitUniformBenchRoot28R067P01HintChunk19
private def residueSplitUniformBenchRoot28R067P01HintChunk21 : LaneHints := .node 2201506324486 [78,87] residueSplitUniformBenchRoot28R067P01HintChunk17 residueSplitUniformBenchRoot28R067P01HintChunk20
private def residueSplitUniformBenchRoot28R067P01HintChunk22 : LaneHints := (.node 2201707642880 [78,87] (.node 2201707626504 [18] (.node 2201707626498 [13] (.node 2201707618310 [13] (.node 2201707618307 [18] .empty .empty) .empty) (.node 2201707626501 [10] .empty .empty)) (.node 2201707634693 [41] (.node 2201707634690 [10] .empty .empty) (.node 2201707634696 [13] .empty .empty))) (.node 2201707651080 [18] (.node 2201707651074 [137] (.node 2201707642886 [13] (.node 2201707642883 [63] .empty .empty) .empty) (.node 2201707651077 [13] .empty .empty)) (.node 2201707659269 [13] (.node 2201707659266 [10] .empty .empty) (.node 2201707659272 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk23 : LaneHints := (.node 2201774727173 [10] (.node 2201707675656 [13] (.node 2201707675650 [61,98,62,99,100,63] (.node 2201707667462 [13] (.node 2201707667459 [63] .empty .empty) .empty) (.node 2201707675653 [10] .empty .empty)) (.node 2201774718984 [26] (.node 2201774718978 [10] .empty .empty) (.node 2201774727170 [40] .empty .empty))) (.node 2201774751746 [40] (.node 2201774743557 [104] (.node 2201774743554 [10] (.node 2201774727176 [41] .empty .empty) .empty) (.node 2201774743560 [26] .empty .empty)) (.node 2201774751752 [41] (.node 2201774751749 [10] .empty .empty) (.node 2201774768130 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk24 : LaneHints := .node 2201707667456 [18] residueSplitUniformBenchRoot28R067P01HintChunk22 residueSplitUniformBenchRoot28R067P01HintChunk23
private def residueSplitUniformBenchRoot28R067P01HintChunk25 : LaneHints := (.node 2201841852421 [106] (.node 2201841827842 [18] (.node 2201774776325 [10] (.node 2201774776322 [40] (.node 2201774768136 [26] .empty .empty) .empty) (.node 2201774776328 [41] .empty .empty)) (.node 2201841827848 [26] (.node 2201841827845 [107,78] .empty .empty) (.node 2201841852418 [10] .empty .empty))) (.node 2201908936706 [10] (.node 2201841876997 [18] (.node 2201841876994 [10] (.node 2201841852424 [18] .empty .empty) .empty) (.node 2201841877000 [26] .empty .empty)) (.node 2201908936712 [13] (.node 2201908936709 [40] .empty .empty) (.node 2201908944898 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk26 : LaneHints := (.node 2201908969477 [10] (.node 2201908961282 [13] (.node 2201908953091 [13] (.node 2201908953088 [61,62] (.node 2201908944904 [79] .empty .empty) .empty) (.node 2201908953094 [63] .empty .empty)) (.node 2201908961288 [40] (.node 2201908961285 [41] .empty .empty) (.node 2201908969474 [13] .empty .empty))) (.node 2201908985858 [10] (.node 2201908977667 [13] (.node 2201908977664 [18] (.node 2201908969480 [79] .empty .empty) .empty) (.node 2201908977670 [63] .empty .empty)) (.node 2201908985864 [41] (.node 2201908985861 [13] .empty .empty) (.node 2201908994050 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk27 : LaneHints := .node 2201908944901 [13] residueSplitUniformBenchRoot28R067P01HintChunk25 residueSplitUniformBenchRoot28R067P01HintChunk26
private def residueSplitUniformBenchRoot28R067P01HintChunk28 : LaneHints := .node 2201774768133 [102] residueSplitUniformBenchRoot28R067P01HintChunk24 residueSplitUniformBenchRoot28R067P01HintChunk27
private def residueSplitUniformBenchRoot28R067P01HintChunk29 : LaneHints := .node 2201707618304 [78,87] residueSplitUniformBenchRoot28R067P01HintChunk21 residueSplitUniformBenchRoot28R067P01HintChunk28
private def residueSplitUniformBenchRoot28R067P01HintChunk30 : LaneHints := .node 2201372073992 [108] residueSplitUniformBenchRoot28R067P01HintChunk14 residueSplitUniformBenchRoot28R067P01HintChunk29
private def residueSplitUniformBenchRoot28R067P01HintChunk31 : LaneHints := (.node 2201976070149 [104] (.node 2201976045570 [10] (.node 2201909002243 [13] (.node 2201909002240 [61,62] (.node 2201908994056 [13] .empty .empty) .empty) (.node 2201909002246 [18] .empty .empty)) (.node 2201976061957 [10] (.node 2201976061954 [41] (.node 2201976045576 [26] .empty .empty) .empty) (.node 2201976070146 [10] .empty .empty))) (.node 2201976094722 [10] (.node 2201976086533 [10] (.node 2201976086530 [41] (.node 2201976070152 [26] .empty .empty) .empty) (.node 2201976086536 [104] .empty .empty)) (.node 2201976094728 [26] (.node 2201976094725 [102] .empty .empty) (.node 2201976111106 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk32 : LaneHints := (.node 2202043203589 [118] (.node 2202043179010 [10] (.node 2202043154437 [18] (.node 2202043154434 [10] (.node 2201976111112 [108] .empty .empty) .empty) (.node 2202043154440 [26] .empty .empty)) (.node 2202043179016 [18] (.node 2202043179013 [107,118] .empty .empty) (.node 2202043203586 [18] .empty .empty))) (.node 2202110271488 [13] (.node 2202110263301 [13] (.node 2202110263298 [10] (.node 2202043203592 [26] .empty .empty) .empty) (.node 2202110263304 [40] .empty .empty)) (.node 2202110271494 [78,87] (.node 2202110271491 [61,62] .empty .empty) (.node 2202110279682 [61,98,62,99,100,63] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk33 : LaneHints := .node 2201976111109 [10] residueSplitUniformBenchRoot28R067P01HintChunk31 residueSplitUniformBenchRoot28R067P01HintChunk32
private def residueSplitUniformBenchRoot28R067P01HintChunk34 : LaneHints := (.node 2202110304261 [18] (.node 2202110296064 [13] (.node 2202110287877 [40] (.node 2202110287874 [13] (.node 2202110279688 [79] .empty .empty) .empty) (.node 2202110287880 [26] .empty .empty)) (.node 2202110296070 [78,87] (.node 2202110296067 [18] .empty .empty) (.node 2202110304258 [143] .empty .empty))) (.node 2202110320643 [61,62] (.node 2202110312456 [13] (.node 2202110312450 [10] (.node 2202110304264 [13] .empty .empty) .empty) (.node 2202110320640 [13] .empty .empty)) (.node 2202110328834 [13] (.node 2202110320646 [18] .empty .empty) (.node 2202110328837 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk35 : LaneHints := (.node 2202177404930 [79] (.node 2202177380357 [10] (.node 2202177372168 [26] (.node 2202177372165 [102] (.node 2202177372162 [10] .empty .empty) .empty) (.node 2202177380354 [108] .empty .empty)) (.node 2202177396738 [10] (.node 2202177380360 [40] .empty .empty) (.node 2202177396744 [26] .empty .empty))) (.node 2202177429506 [79] (.node 2202177421314 [10] (.node 2202177404936 [40] (.node 2202177404933 [10] .empty .empty) .empty) (.node 2202177421320 [26] .empty .empty)) (.node 2202177429512 [40] (.node 2202177429509 [10] .empty .empty) (.node 3300548149253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk36 : LaneHints := .node 2202110328840 [61,98,62,99,100,63] residueSplitUniformBenchRoot28R067P01HintChunk34 residueSplitUniformBenchRoot28R067P01HintChunk35
private def residueSplitUniformBenchRoot28R067P01HintChunk37 : LaneHints := .node 2202110279685 [13] residueSplitUniformBenchRoot28R067P01HintChunk33 residueSplitUniformBenchRoot28R067P01HintChunk36
private def residueSplitUniformBenchRoot28R067P01HintChunk38 : LaneHints := (.node 3300615258126 [32] (.node 3300548296709 [0] (.node 3300548222990 [73] (.node 3300548222981 [0] (.node 3300548149271 [73] .empty .empty) .empty) (.node 3300548222999 [113] .empty .empty)) (.node 3300548296727 [69] (.node 3300548296718 [113] .empty .empty) (.node 3300615258117 [0] .empty .empty))) (.node 3300615331845 [0] (.node 3300615290891 [65] (.node 3300615290882 [49] (.node 3300615258135 [90,92] .empty .empty) .empty) (.node 3300615290900 [50] .empty .empty)) (.node 3300615364610 [49] (.node 3300615331863 [32] .empty .empty) (.node 3300615364619 [65,52] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk39 : LaneHints := (.node 3300682440709 [0] (.node 3300615438356 [50] (.node 3300615438338 [49] (.node 3300615405582 [90,92] (.node 3300615405573 [0] .empty .empty) .empty) (.node 3300615438347 [65,110] .empty .empty)) (.node 3300682366990 [59] (.node 3300682366981 [0] .empty .empty) (.node 3300682366999 [76] .empty .empty))) (.node 3300682514455 [59] (.node 3300682514437 [0] (.node 3300682440727 [35] (.node 3300682440718 [76] .empty .empty) .empty) (.node 3300682514446 [35] .empty .empty)) (.node 3300883693582 [37] (.node 3300883693573 [0] .empty .empty) (.node 3300883693591 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk40 : LaneHints := .node 3300615364628 [50] residueSplitUniformBenchRoot28R067P01HintChunk38 residueSplitUniformBenchRoot28R067P01HintChunk39
private def residueSplitUniformBenchRoot28R067P01HintChunk41 : LaneHints := (.node 3300883841029 [0] (.node 3300883767319 [37] (.node 3300883767301 [0] (.node 3300883750938 [67] (.node 3300883750929 [43] .empty .empty) .empty) (.node 3300883767310 [91] .empty .empty)) (.node 3300883824657 [67] (.node 3300883824648 [0] .empty .empty) (.node 3300883824666 [59] .empty .empty))) (.node 3300883898394 [43] (.node 3300883898376 [0] (.node 3300883841047 [91] (.node 3300883841038 [36] .empty .empty) .empty) (.node 3300883898385 [112] .empty .empty)) (.node 3301017935886 [32] (.node 3301017935877 [0] .empty .empty) (.node 3301017935895 [109,111] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk42 : LaneHints := (.node 3301085069317 [0] (.node 3301018083351 [52] (.node 3301018083333 [0] (.node 3301018009623 [32] (.node 3301018009614 [52] .empty .empty) .empty) (.node 3301018083342 [109,111] .empty .empty)) (.node 3301085044750 [36] (.node 3301085044741 [0] .empty .empty) (.node 3301085044759 [59] .empty .empty))) (.node 3301085118487 [37] (.node 3301085118469 [0] (.node 3301085069335 [119] (.node 3301085069326 [35] .empty .empty) .empty) (.node 3301085118478 [59] .empty .empty)) (.node 3301085143054 [119] (.node 3301085143045 [0] .empty .empty) (.node 3301085143063 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk43 : LaneHints := .node 3301018009605 [0] residueSplitUniformBenchRoot28R067P01HintChunk41 residueSplitUniformBenchRoot28R067P01HintChunk42
private def residueSplitUniformBenchRoot28R067P01HintChunk44 : LaneHints := .node 3300883750920 [0] residueSplitUniformBenchRoot28R067P01HintChunk40 residueSplitUniformBenchRoot28R067P01HintChunk43
private def residueSplitUniformBenchRoot28R067P01HintChunk45 : LaneHints := .node 3300548149262 [69] residueSplitUniformBenchRoot28R067P01HintChunk37 residueSplitUniformBenchRoot28R067P01HintChunk44
private def residueSplitUniformBenchRoot28R067P01HintChunk46 : LaneHints := (.node 3301152202766 [73] (.node 3301085216791 [35] (.node 3301085216773 [0] (.node 3301085192215 [36] (.node 3301085192206 [37] .empty .empty) .empty) (.node 3301085216782 [43] .empty .empty)) (.node 3301152129047 [69] (.node 3301152129038 [135,142] (.node 3301152129029 [0] .empty .empty) .empty) (.node 3301152202757 [0] .empty .empty))) (.node 3301219237893 [0] (.node 3301152276494 [69] (.node 3301152276485 [0] (.node 3301152202775 [122] .empty .empty) .empty) (.node 3301152276503 [73] .empty .empty)) (.node 3301219237911 [32] (.node 3301219237902 [90,92] .empty .empty) (.node 3301219278850 [49] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk47 : LaneHints := (.node 3301219385358 [83,86] (.node 3301219352578 [49] (.node 3301219311630 [32] (.node 3301219311621 [0] (.node 3301219278868 [65,50] .empty .empty) .empty) (.node 3301219311639 [83,86] .empty .empty)) (.node 3301219352596 [65,50] (.node 3301219352587 [105] .empty .empty) (.node 3301219385349 [0] .empty .empty))) (.node 3301286346757 [0] (.node 3301219426315 [52] (.node 3301219426306 [49] (.node 3301219385367 [90,92] .empty .empty) .empty) (.node 3301219426324 [65,50] .empty .empty)) (.node 3301286420485 [0] (.node 3301286346766 [35] .empty .empty) (.node 3301286420494 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk48 : LaneHints := .node 3301219278859 [105] residueSplitUniformBenchRoot28R067P01HintChunk46 residueSplitUniformBenchRoot28R067P01HintChunk47
private def residueSplitUniformBenchRoot28R067P01HintChunk49 : LaneHints := (.node 3301487689754 [67] (.node 3301487673358 [74] (.node 3301286494231 [59] (.node 3301286494222 [140] (.node 3301286494213 [0] .empty .empty) .empty) (.node 3301487673349 [0] .empty .empty)) (.node 3301487689736 [0] (.node 3301487673367 [37] .empty .empty) (.node 3301487689745 [32] .empty .empty))) (.node 3301487763473 [32] (.node 3301487747095 [36] (.node 3301487747086 [37] (.node 3301487747077 [0] .empty .empty) .empty) (.node 3301487763464 [0] .empty .empty)) (.node 3301487820805 [0] (.node 3301487763482 [43] .empty .empty) (.node 3301487820814 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk50 : LaneHints := (.node 3301622087694 [82] (.node 3301621940238 [52] (.node 3301487837210 [59] (.node 3301487837201 [67] (.node 3301487837192 [0] .empty .empty) .empty) (.node 3301621940229 [0] .empty .empty)) (.node 3301622013975 [82] (.node 3301622013957 [0] .empty .empty) (.node 3301622087685 [0] .empty .empty))) (.node 3301689049093 [0] (.node 3301689024526 [74] (.node 3301689024517 [0] (.node 3301622087703 [52] .empty .empty) .empty) (.node 3301689024535 [120] .empty .empty)) (.node 3301689098245 [0] (.node 3301689049111 [37] .empty .empty) (.node 3301689098254 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk51 : LaneHints := .node 3301487820823 [74] residueSplitUniformBenchRoot28R067P01HintChunk49 residueSplitUniformBenchRoot28R067P01HintChunk50
private def residueSplitUniformBenchRoot28R067P01HintChunk52 : LaneHints := .node 3301286420503 [35] residueSplitUniformBenchRoot28R067P01HintChunk48 residueSplitUniformBenchRoot28R067P01HintChunk51
private def residueSplitUniformBenchRoot28R067P01HintChunk53 : LaneHints := (.node 3301756108805 [0] (.node 3301689171991 [35] (.node 3301689171973 [0] (.node 3301689122830 [36] (.node 3301689122821 [0] .empty .empty) .empty) (.node 3301689171982 [120] .empty .empty)) (.node 3301689196558 [37] (.node 3301689196549 [0] .empty .empty) (.node 3301689196567 [36] .empty .empty))) (.node 3301756256261 [0] (.node 3301756182542 [122] (.node 3301756182533 [0] (.node 3301756108814 [73] .empty .empty) .empty) (.node 3301756182551 [69] .empty .empty)) (.node 3301756256279 [73] (.node 3301756256270 [69] .empty .empty) (.node 3301823217669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk54 : LaneHints := (.node 3301823365134 [83,86] (.node 3301823291406 [32] (.node 3301823250452 [50] (.node 3301823250443 [110] (.node 3301823250434 [49] .empty .empty) .empty) (.node 3301823291397 [0] .empty .empty)) (.node 3301823324180 [50] (.node 3301823324162 [49] .empty .empty) (.node 3301823365125 [0] .empty .empty))) (.node 3301890326533 [0] (.node 3301823397899 [52] (.node 3301823397890 [49] (.node 3301823365143 [32] .empty .empty) .empty) (.node 3301823397908 [50] .empty .empty)) (.node 3301890326551 [35] (.node 3301890326542 [91] .empty .empty) (.node 3301890400261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk55 : LaneHints := .node 3301823217687 [83,86] residueSplitUniformBenchRoot28R067P01HintChunk53 residueSplitUniformBenchRoot28R067P01HintChunk54
private def residueSplitUniformBenchRoot28R067P01HintChunk56 : LaneHints := (.node 3302091710481 [112] (.node 3302091653125 [0] (.node 3301890473998 [76] (.node 3301890473989 [0] (.node 3301890400279 [76] .empty .empty) .empty) (.node 3301890474007 [91] .empty .empty)) (.node 3302091653143 [43] (.node 3302091653134 [36] .empty .empty) (.node 3302091710472 [0] .empty .empty))) (.node 3302091784200 [0] (.node 3302091726862 [37] (.node 3302091726853 [0] (.node 3302091710490 [32] .empty .empty) .empty) (.node 3302091726871 [36] .empty .empty)) (.node 3302091784218 [67] (.node 3302091784209 [43] .empty .empty) (.node 3302091800581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk57 : LaneHints := (.node 3302225969166 [32] (.node 3302225895429 [0] (.node 3302091857937 [67] (.node 3302091857928 [0] (.node 3302091800599 [37] .empty .empty) .empty) (.node 3302091857946 [32] .empty .empty)) (.node 3302225895447 [82] (.node 3302225895438 [52] .empty .empty) (.node 3302225969157 [0] .empty .empty))) (.node 3302293004293 [0] (.node 3302226042894 [82] (.node 3302226042885 [0] (.node 3302225969175 [52] .empty .empty) .empty) (.node 3302226042903 [32] .empty .empty)) (.node 3302293004311 [37] (.node 3302293004302 [76] .empty .empty) (.node 3302293028869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk58 : LaneHints := .node 3302091800590 [43] residueSplitUniformBenchRoot28R067P01HintChunk56 residueSplitUniformBenchRoot28R067P01HintChunk57
private def residueSplitUniformBenchRoot28R067P01HintChunk59 : LaneHints := .node 3301890400270 [35] residueSplitUniformBenchRoot28R067P01HintChunk55 residueSplitUniformBenchRoot28R067P01HintChunk58
private def residueSplitUniformBenchRoot28R067P01HintChunk60 : LaneHints := .node 3301689098263 [74] residueSplitUniformBenchRoot28R067P01HintChunk52 residueSplitUniformBenchRoot28R067P01HintChunk59
private def residueSplitUniformBenchRoot28R067P01HintChunk61 : LaneHints := .node 3301085192197 [0] residueSplitUniformBenchRoot28R067P01HintChunk45 residueSplitUniformBenchRoot28R067P01HintChunk60
private def residueSplitUniformBenchRoot28R067P01HintChunk62 : LaneHints := .node 2201908994053 [10] residueSplitUniformBenchRoot28R067P01HintChunk30 residueSplitUniformBenchRoot28R067P01HintChunk61
private def residueSplitUniformBenchRoot28R067P01HintChunk63 : LaneHints := (.node 3302293151767 [76] (.node 3302293102597 [0] (.node 3302293078030 [37] (.node 3302293078021 [0] (.node 3302293028887 [74] .empty .empty) .empty) (.node 3302293078039 [36] .empty .empty)) (.node 3302293151749 [0] (.node 3302293102615 [35] (.node 3302293102606 [74] .empty .empty) .empty) (.node 3302293151758 [36] .empty .empty))) (.node 3302360088590 [69] (.node 3302293176343 [43] (.node 3302293176334 [35] (.node 3302293176325 [0] .empty .empty) .empty) (.node 3302360088581 [0] .empty .empty)) (.node 3302360162309 [0] (.node 3302360088599 [73] .empty .empty) (.node 3302360162318 [113] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk64 : LaneHints := (.node 3302427238420 [50] (.node 3302427197454 [32] (.node 3302360236055 [113] (.node 3302360236046 [73] (.node 3302360236037 [0] .empty .empty) .empty) (.node 3302427197445 [0] .empty .empty)) (.node 3302427238402 [49] (.node 3302427197463 [90,92] .empty .empty) (.node 3302427238411 [65,110] .empty .empty))) (.node 3302427312148 [50] (.node 3302427312130 [49] (.node 3302427271182 [90,92] (.node 3302427271173 [0] .empty .empty) .empty) (.node 3302427312139 [65,52] .empty .empty)) (.node 3302427344919 [32] (.node 3302427344901 [0] .empty .empty) (.node 3302427385858 [49] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk65 : LaneHints := .node 3302360162327 [69] residueSplitUniformBenchRoot28R067P01HintChunk63 residueSplitUniformBenchRoot28R067P01HintChunk64
private def residueSplitUniformBenchRoot28R067P01HintChunk66 : LaneHints := (.node 3302494453774 [76] (.node 3302494380037 [0] (.node 3302494306318 [59] (.node 3302494306309 [0] (.node 3302427385876 [50] .empty .empty) .empty) (.node 3302494306327 [76] .empty .empty)) (.node 3302494380055 [59] (.node 3302494380046 [35] .empty .empty) (.node 3302494453765 [0] .empty .empty))) (.node 3302695649288 [0] (.node 3302695632910 [37] (.node 3302695632901 [0] (.node 3302494453783 [35] .empty .empty) .empty) (.node 3302695632919 [36] .empty .empty)) (.node 3302695649306 [43] (.node 3302695649297 [112] .empty .empty) (.node 3302695706629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk67 : LaneHints := (.node 3302695796753 [43] (.node 3302695780357 [0] (.node 3302695723025 [67] (.node 3302695723016 [0] (.node 3302695706647 [91] .empty .empty) .empty) (.node 3302695723034 [59] .empty .empty)) (.node 3302695780375 [37] (.node 3302695780366 [91] .empty .empty) (.node 3302695796744 [0] .empty .empty))) (.node 3302829973509 [0] (.node 3302829899790 [109,111] (.node 3302829899781 [0] (.node 3302695796762 [67] .empty .empty) .empty) (.node 3302829899799 [52] .empty .empty)) (.node 3302829973527 [32] (.node 3302829973518 [52] .empty .empty) (.node 3302830047237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk68 : LaneHints := .node 3302695706638 [36] residueSplitUniformBenchRoot28R067P01HintChunk66 residueSplitUniformBenchRoot28R067P01HintChunk67
private def residueSplitUniformBenchRoot28R067P01HintChunk69 : LaneHints := .node 3302427385867 [65] residueSplitUniformBenchRoot28R067P01HintChunk65 residueSplitUniformBenchRoot28R067P01HintChunk68
private def residueSplitUniformBenchRoot28R067P01HintChunk70 : LaneHints := (.node 3302897057815 [43] (.node 3302897008645 [0] (.node 3302896984078 [43] (.node 3302896984069 [0] (.node 3302830047255 [109,111] .empty .empty) .empty) (.node 3302896984087 [35] .empty .empty)) (.node 3302897057797 [0] (.node 3302897008663 [36] (.node 3302897008654 [37] .empty .empty) .empty) (.node 3302897057806 [119] .empty .empty))) (.node 3302897131534 [35] (.node 3302897082391 [37] (.node 3302897082382 [59] (.node 3302897082373 [0] .empty .empty) .empty) (.node 3302897131525 [0] .empty .empty)) (.node 3302897156101 [0] (.node 3302897131543 [119] .empty .empty) (.node 3302897156110 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk71 : LaneHints := (.node 3302964215831 [122] (.node 3302964142094 [69] (.node 3302964068375 [69] (.node 3302964068366 [135,142] (.node 3302964068357 [0] .empty .empty) .empty) (.node 3302964142085 [0] .empty .empty)) (.node 3302964215813 [0] (.node 3302964142103 [73] .empty .empty) (.node 3302964215822 [73] .empty .empty))) (.node 3303031209995 [52] (.node 3303031177239 [32] (.node 3303031177230 [90,92] (.node 3303031177221 [0] .empty .empty) .empty) (.node 3303031209986 [49] .empty .empty)) (.node 3303031250949 [0] (.node 3303031210004 [65,50] .empty .empty) (.node 3303031250958 [83,86] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk72 : LaneHints := .node 3302897156119 [59] residueSplitUniformBenchRoot28R067P01HintChunk70 residueSplitUniformBenchRoot28R067P01HintChunk71
private def residueSplitUniformBenchRoot28R067P01HintChunk73 : LaneHints := (.node 3303031357460 [65,50] (.node 3303031324686 [32] (.node 3303031283732 [65,50] (.node 3303031283723 [105] (.node 3303031283714 [49] .empty .empty) .empty) (.node 3303031324677 [0] .empty .empty)) (.node 3303031357442 [49] (.node 3303031324695 [83,86] .empty .empty) (.node 3303031357451 [105] .empty .empty))) (.node 3303098359831 [59] (.node 3303098359813 [0] (.node 3303098286094 [35] (.node 3303098286085 [0] .empty .empty) .empty) (.node 3303098359822 [140] .empty .empty)) (.node 3303098433550 [59] (.node 3303098433541 [0] .empty .empty) (.node 3303098433559 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk74 : LaneHints := (.node 3303299743752 [0] (.node 3303299670042 [59] (.node 3303299670024 [0] (.node 3303299612695 [37] (.node 3303299612686 [74] .empty .empty) .empty) (.node 3303299670033 [67] .empty .empty)) (.node 3303299686414 [36] (.node 3303299686405 [0] .empty .empty) (.node 3303299686423 [74] .empty .empty))) (.node 3303299760151 [36] (.node 3303299760133 [0] (.node 3303299743770 [43] (.node 3303299743761 [32] .empty .empty) .empty) (.node 3303299760142 [37] .empty .empty)) (.node 3303299817489 [32] (.node 3303299817480 [0] .empty .empty) (.node 3303299817498 [67] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk75 : LaneHints := .node 3303299612677 [0] residueSplitUniformBenchRoot28R067P01HintChunk73 residueSplitUniformBenchRoot28R067P01HintChunk74
private def residueSplitUniformBenchRoot28R067P01HintChunk76 : LaneHints := .node 3303031250967 [90,92] residueSplitUniformBenchRoot28R067P01HintChunk72 residueSplitUniformBenchRoot28R067P01HintChunk75
private def residueSplitUniformBenchRoot28R067P01HintChunk77 : LaneHints := .node 3302830047246 [32] residueSplitUniformBenchRoot28R067P01HintChunk69 residueSplitUniformBenchRoot28R067P01HintChunk76
private def residueSplitUniformBenchRoot28R067P01HintChunk78 : LaneHints := (.node 3303500988421 [0] (.node 3303434002437 [0] (.node 3303433928709 [0] (.node 3303433854999 [52] (.node 3303433854990 [82] .empty .empty) .empty) (.node 3303433928727 [82] .empty .empty)) (.node 3303500963854 [37] (.node 3303500963845 [0] (.node 3303434002446 [52] .empty .empty) .empty) (.node 3303500963863 [36] .empty .empty))) (.node 3303501062149 [0] (.node 3303501037573 [0] (.node 3303500988439 [35] (.node 3303500988430 [120] .empty .empty) .empty) (.node 3303501037582 [36] .empty .empty)) (.node 3303501062167 [74] (.node 3303501062158 [35] .empty .empty) (.node 3303501111301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk79 : LaneHints := (.node 3303568195589 [0] (.node 3303568048142 [73] (.node 3303501135895 [120] (.node 3303501135886 [74] (.node 3303501135877 [0] .empty .empty) .empty) (.node 3303568048133 [0] .empty .empty)) (.node 3303568121870 [69] (.node 3303568121861 [0] .empty .empty) (.node 3303568121879 [73] .empty .empty))) (.node 3303635197954 [49] (.node 3303635156997 [0] (.node 3303568195607 [69] (.node 3303568195598 [122] .empty .empty) .empty) (.node 3303635157015 [83,86] .empty .empty)) (.node 3303635197972 [50] (.node 3303635197963 [52] .empty .empty) (.node 3303635230725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk80 : LaneHints := .node 3303501111319 [37] residueSplitUniformBenchRoot28R067P01HintChunk78 residueSplitUniformBenchRoot28R067P01HintChunk79
private def residueSplitUniformBenchRoot28R067P01HintChunk81 : LaneHints := (.node 3303702265861 [0] (.node 3303635304462 [32] (.node 3303635271700 [50] (.node 3303635271682 [49] (.node 3303635230743 [32] .empty .empty) .empty) (.node 3303635304453 [0] .empty .empty)) (.node 3303635345419 [110] (.node 3303635345410 [49] .empty .empty) (.node 3303635345428 [50] .empty .empty))) (.node 3303702339607 [91] (.node 3303702339589 [0] (.node 3303702265879 [35] (.node 3303702265870 [91] .empty .empty) .empty) (.node 3303702339598 [76] .empty .empty)) (.node 3303702413326 [35] (.node 3303702413317 [0] .empty .empty) (.node 3303702413335 [76] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk82 : LaneHints := (.node 3303903682568 [0] (.node 3303903608858 [32] (.node 3303903608840 [0] (.node 3303903592471 [43] (.node 3303903592462 [36] .empty .empty) .empty) (.node 3303903608849 [67] .empty .empty)) (.node 3303903666190 [43] (.node 3303903666181 [0] .empty .empty) (.node 3303903666199 [37] .empty .empty))) (.node 3303903739927 [36] (.node 3303903739909 [0] (.node 3303903682586 [67] (.node 3303903682577 [43] .empty .empty) .empty) (.node 3303903739918 [37] .empty .empty)) (.node 3303903756305 [112] (.node 3303903756296 [0] .empty .empty) (.node 3303903756314 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk83 : LaneHints := .node 3303903592453 [0] residueSplitUniformBenchRoot28R067P01HintChunk81 residueSplitUniformBenchRoot28R067P01HintChunk82
private def residueSplitUniformBenchRoot28R067P01HintChunk84 : LaneHints := .node 3303635230734 [83,86] residueSplitUniformBenchRoot28R067P01HintChunk80 residueSplitUniformBenchRoot28R067P01HintChunk83
private def residueSplitUniformBenchRoot28R067P01HintChunk85 : LaneHints := (.node 3304104943621 [0] (.node 3304037933079 [52] (.node 3304037933061 [0] (.node 3304037859351 [32] (.node 3304037859342 [82] .empty .empty) .empty) (.node 3304037933070 [32] .empty .empty)) (.node 3304038006798 [52] (.node 3304038006789 [0] .empty .empty) (.node 3304038006807 [82] .empty .empty))) (.node 3304104968215 [76] (.node 3304104968197 [0] (.node 3304104943639 [43] (.node 3304104943630 [35] .empty .empty) .empty) (.node 3304104968206 [36] .empty .empty)) (.node 3304105017358 [74] (.node 3304105017349 [0] .empty .empty) (.node 3304105017367 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk86 : LaneHints := (.node 4400126918667 [93] (.node 3304105091095 [74] (.node 3304105091077 [0] (.node 3304105041943 [36] (.node 3304105041934 [37] .empty .empty) .empty) (.node 3304105091086 [43] .empty .empty)) (.node 3304105115662 [76] (.node 3304105115653 [0] .empty .empty) (.node 3304105115671 [37] .empty .empty))) (.node 4400126959684 [29] (.node 4400126959630 [14] (.node 4400126918721 [68] (.node 4400126918694 [20] .empty .empty) .empty) (.node 4400126959657 [15] .empty .empty)) (.node 4400127139851 [93] (.node 4400127033394 [58] .empty .empty) (.node 4400127139878 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk87 : LaneHints := .node 3304105041925 [0] residueSplitUniformBenchRoot28R067P01HintChunk85 residueSplitUniformBenchRoot28R067P01HintChunk86
private def residueSplitUniformBenchRoot28R067P01HintChunk88 : LaneHints := (.node 4400127401998 [14] (.node 4400127254605 [58] (.node 4400127180868 [29] (.node 4400127180841 [15] (.node 4400127180814 [14] .empty .empty) .empty) (.node 4400127254578 [39,46] .empty .empty)) (.node 4400127361062 [20] (.node 4400127361035 [81] .empty .empty) (.node 4400127361089 [68] .empty .empty))) (.node 4400797974551 [77] (.node 4400127475735 [58] (.node 4400127402052 [29] (.node 4400127402025 [15] .empty .empty) .empty) (.node 4400127475762 [39,46] .empty .empty)) (.node 4400797974605 [54] (.node 4400797974578 [53] .empty .empty) (.node 4400798195735 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk89 : LaneHints := (.node 4401133641769 [22] (.node 4401133568023 [23] (.node 4400798416946 [54] (.node 4400798416919 [53] (.node 4400798195789 [53] .empty .empty) .empty) (.node 4400798416973 [46] .empty .empty)) (.node 4401133568077 [22] (.node 4401133568050 [28] .empty .empty) (.node 4401133641742 [15] .empty .empty))) (.node 4401133862926 [22] (.node 4401133789234 [22] (.node 4401133789207 [28] (.node 4401133641796 [23] .empty .empty) .empty) (.node 4401133789261 [23] .empty .empty)) (.node 4401133862980 [14] (.node 4401133862953 [23] .empty .empty) (.node 4401134010391 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk90 : LaneHints := .node 4400798195762 [77] residueSplitUniformBenchRoot28R067P01HintChunk88 residueSplitUniformBenchRoot28R067P01HintChunk89
private def residueSplitUniformBenchRoot28R067P01HintChunk91 : LaneHints := .node 4400127139905 [68] residueSplitUniformBenchRoot28R067P01HintChunk87 residueSplitUniformBenchRoot28R067P01HintChunk90
private def residueSplitUniformBenchRoot28R067P01HintChunk92 : LaneHints := .node 3304037859333 [0] residueSplitUniformBenchRoot28R067P01HintChunk84 residueSplitUniformBenchRoot28R067P01HintChunk91
private def residueSplitUniformBenchRoot28R067P01HintChunk93 : LaneHints := .node 3303433854981 [0] residueSplitUniformBenchRoot28R067P01HintChunk77 residueSplitUniformBenchRoot28R067P01HintChunk92
private def residueSplitUniformBenchRoot28R067P01HintChunk94 : LaneHints := (.node 4401200750669 [38] (.node 4401200676878 [38] (.node 4401134084137 [28] (.node 4401134084110 [23] (.node 4401134010445 [28] .empty .empty) .empty) (.node 4401134084164 [22] .empty .empty)) (.node 4401200750615 [56] (.node 4401200676932 [24] (.node 4401200676905 [14] .empty .empty) .empty) (.node 4401200750642 [24] .empty .empty))) (.node 4401200971826 [56] (.node 4401200898116 [15] (.node 4401200898089 [14] (.node 4401200898062 [24] .empty .empty) .empty) (.node 4401200971799 [38] .empty .empty)) (.node 4401201119246 [29] (.node 4401200971853 [24] .empty .empty) (.node 4401201119273 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk95 : LaneHints := (.node 4401267957837 [55] (.node 4401267736626 [141] (.node 4401201193037 [56] (.node 4401201193010 [38] (.node 4401201192983 [24] .empty .empty) .empty) (.node 4401267736599 [55] .empty .empty)) (.node 4401267957783 [39] (.node 4401267736653 [103] .empty .empty) (.node 4401267957810 [125] .empty .empty))) (.node 4401334845481 [15] (.node 4401268179021 [103] (.node 4401268178994 [55] (.node 4401268178967 [39] .empty .empty) .empty) (.node 4401334845454 [14] .empty .empty)) (.node 4401334919191 [57] (.node 4401334845508 [28] .empty .empty) (.node 4401334919218 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk96 : LaneHints := .node 4401201119300 [15] residueSplitUniformBenchRoot28R067P01HintChunk94 residueSplitUniformBenchRoot28R067P01HintChunk95
private def residueSplitUniformBenchRoot28R067P01HintChunk97 : LaneHints := (.node 4401335140429 [28] (.node 4401335066665 [15] (.node 4401334952001 [72] (.node 4401334951974 [101,75] (.node 4401334951947 [20] .empty .empty) .empty) (.node 4401335066638 [14] .empty .empty)) (.node 4401335140375 [27] (.node 4401335066692 [29] .empty .empty) (.node 4401335140402 [57] .empty .empty))) (.node 4401335287849 [15] (.node 4401335173185 [72] (.node 4401335173158 [101,75] (.node 4401335173131 [20] .empty .empty) .empty) (.node 4401335287822 [14] .empty .empty)) (.node 4401335361559 [28] (.node 4401335287876 [27] .empty .empty) (.node 4401335361586 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk98 : LaneHints := (.node 4401939013643 [68] (.node 4401938899021 [95] (.node 4401335394369 [72] (.node 4401335394342 [101,75] (.node 4401335394315 [20] .empty .empty) .empty) (.node 4401938898994 [58] .empty .empty)) (.node 4401938972713 [15] (.node 4401938972686 [14] .empty .empty) (.node 4401938972740 [29] .empty .empty))) (.node 4401939193870 [14] (.node 4401939120151 [58] (.node 4401939013697 [81] (.node 4401939013670 [20] .empty .empty) .empty) (.node 4401939120178 [39,46] .empty .empty)) (.node 4401939193924 [29] (.node 4401939193897 [15] .empty .empty) (.node 4401939234827 [68] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk99 : LaneHints := .node 4401335361613 [57] residueSplitUniformBenchRoot28R067P01HintChunk97 residueSplitUniformBenchRoot28R067P01HintChunk98
private def residueSplitUniformBenchRoot28R067P01HintChunk100 : LaneHints := .node 4401334919245 [27] residueSplitUniformBenchRoot28R067P01HintChunk96 residueSplitUniformBenchRoot28R067P01HintChunk99
private def residueSplitUniformBenchRoot28R067P01HintChunk101 : LaneHints := (.node 4401939456038 [20] (.node 4401939415054 [14] (.node 4401939341362 [39,46] (.node 4401939341335 [95] (.node 4401939234881 [94] .empty .empty) .empty) (.node 4401939341389 [58] .empty .empty)) (.node 4401939415108 [29] (.node 4401939415081 [15] .empty .empty) (.node 4401939456011 [68] .empty .empty))) (.node 4402610135063 [77] (.node 4402609913906 [77] (.node 4402609913879 [54] (.node 4401939456065 [94] .empty .empty) .empty) (.node 4402609913933 [53] .empty .empty)) (.node 4402610135117 [54] (.node 4402610135090 [53] .empty .empty) (.node 4402610356247 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk102 : LaneHints := (.node 4402945777705 [27] (.node 4402945630231 [23] (.node 4402945556521 [22] (.node 4402945556494 [15] (.node 4402610356301 [46] .empty .empty) .empty) (.node 4402945556548 [23] .empty .empty)) (.node 4402945630285 [22] (.node 4402945630258 [27] .empty .empty) (.node 4402945777678 [23] .empty .empty))) (.node 4402945998862 [22] (.node 4402945851442 [23] (.node 4402945851415 [22] (.node 4402945777732 [22] .empty .empty) .empty) (.node 4402945851469 [27] .empty .empty)) (.node 4402945998916 [14] (.node 4402945998889 [23] .empty .empty) (.node 4402946072599 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk103 : LaneHints := .node 4402610356274 [54] residueSplitUniformBenchRoot28R067P01HintChunk101 residueSplitUniformBenchRoot28R067P01HintChunk102
private def residueSplitUniformBenchRoot28R067P01HintChunk104 : LaneHints := (.node 4403012886578 [38] (.node 4403012739086 [38] (.node 4403012665394 [24] (.node 4403012665367 [56] (.node 4402946072653 [23] .empty .empty) .empty) (.node 4403012665421 [38] .empty .empty)) (.node 4403012739140 [24] (.node 4403012739113 [14] .empty .empty) (.node 4403012886551 [24] .empty .empty))) (.node 4403013107735 [38] (.node 4403012960297 [24] (.node 4403012960270 [29] (.node 4403012886605 [56] .empty .empty) .empty) (.node 4403012960324 [15] .empty .empty)) (.node 4403013107789 [24] (.node 4403013107762 [56] .empty .empty) (.node 4403013181454 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk105 : LaneHints := (.node 4403080118322 [55] (.node 4403079897111 [55] (.node 4403079675954 [70] (.node 4403079675927 [39] (.node 4403013181508 [15] .empty .empty) .empty) (.node 4403079675981 [55] .empty .empty)) (.node 4403079897165 [70] (.node 4403079897138 [103] .empty .empty) (.node 4403080118295 [70] .empty .empty))) (.node 4403146899467 [20] (.node 4403146784809 [15] (.node 4403146784782 [14] (.node 4403080118349 [123] .empty .empty) .empty) (.node 4403146784836 [29] .empty .empty)) (.node 4403146899521 [75,81] (.node 4403146899494 [71] .empty .empty) (.node 4403146932247 [57] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk106 : LaneHints := .node 4403013181481 [14] residueSplitUniformBenchRoot28R067P01HintChunk104 residueSplitUniformBenchRoot28R067P01HintChunk105
private def residueSplitUniformBenchRoot28R067P01HintChunk107 : LaneHints := .node 4402946072626 [22] residueSplitUniformBenchRoot28R067P01HintChunk103 residueSplitUniformBenchRoot28R067P01HintChunk106
private def residueSplitUniformBenchRoot28R067P01HintChunk108 : LaneHints := .node 4401939234854 [20] residueSplitUniformBenchRoot28R067P01HintChunk100 residueSplitUniformBenchRoot28R067P01HintChunk107
private def residueSplitUniformBenchRoot28R067P01HintChunk109 : LaneHints := (.node 4403147153485 [57] (.node 4403147120651 [20] (.node 4403147005993 [15] (.node 4403147005966 [14] (.node 4403146932301 [27] .empty .empty) .empty) (.node 4403147006020 [28] .empty .empty)) (.node 4403147153431 [28] (.node 4403147120705 [75] (.node 4403147120678 [71] .empty .empty) .empty) (.node 4403147153458 [27] .empty .empty))) (.node 4403147341862 [71] (.node 4403147227204 [27] (.node 4403147227177 [15] (.node 4403147227150 [14] .empty .empty) .empty) (.node 4403147341835 [20] .empty .empty)) (.node 4403147374615 [27] (.node 4403147341889 [75] .empty .empty) (.node 4403147374642 [57] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk110 : LaneHints := (.node 4403750912077 [95] (.node 4403750838313 [15] (.node 4403750797377 [93] (.node 4403750797350 [20] (.node 4403750797323 [81] .empty .empty) .empty) (.node 4403750838286 [14] .empty .empty)) (.node 4403750912023 [58] (.node 4403750838340 [29] .empty .empty) (.node 4403750912050 [39,46] .empty .empty))) (.node 4403751059497 [15] (.node 4403751018561 [81] (.node 4403751018534 [20] (.node 4403751018507 [94] .empty .empty) .empty) (.node 4403751059470 [14] .empty .empty)) (.node 4403751133207 [95] (.node 4403751059524 [29] .empty .empty) (.node 4403751133234 [58] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk111 : LaneHints := .node 4403147374669 [28] residueSplitUniformBenchRoot28R067P01HintChunk109 residueSplitUniformBenchRoot28R067P01HintChunk110
private def residueSplitUniformBenchRoot28R067P01HintChunk112 : LaneHints := (.node 4404421853234 [54] (.node 4403751280708 [29] (.node 4403751280654 [14] (.node 4403751239745 [93] (.node 4403751239718 [20] .empty .empty) .empty) (.node 4403751280681 [15] .empty .empty)) (.node 4403751354445 [58] (.node 4403751354418 [39,46] .empty .empty) (.node 4404421853207 [53] .empty .empty))) (.node 4404422295575 [54] (.node 4404422074418 [53] (.node 4404422074391 [77] (.node 4404421853261 [46] .empty .empty) .empty) (.node 4404422074445 [54] .empty .empty)) (.node 4404422295629 [53] (.node 4404422295602 [77] .empty .empty) (.node 4404757446679 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk113 : LaneHints := (.node 4404757741609 [22] (.node 4404757667863 [23] (.node 4404757520425 [29] (.node 4404757520398 [23] (.node 4404757446733 [124] .empty .empty) .empty) (.node 4404757520452 [22] .empty .empty)) (.node 4404757667917 [22] (.node 4404757667890 [124] .empty .empty) (.node 4404757741582 [15] .empty .empty))) (.node 4404757962766 [22] (.node 4404757889074 [22] (.node 4404757889047 [39,46] (.node 4404757741636 [23] .empty .empty) .empty) (.node 4404757889101 [23] .empty .empty)) (.node 4404757962820 [14] (.node 4404757962793 [23] .empty .empty) (.node 4404824555534 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk114 : LaneHints := .node 4404757446706 [23] residueSplitUniformBenchRoot28R067P01HintChunk112 residueSplitUniformBenchRoot28R067P01HintChunk113
private def residueSplitUniformBenchRoot28R067P01HintChunk115 : LaneHints := .node 4403751239691 [94] residueSplitUniformBenchRoot28R067P01HintChunk111 residueSplitUniformBenchRoot28R067P01HintChunk114
private def residueSplitUniformBenchRoot28R067P01HintChunk116 : LaneHints := (.node 4404824850482 [24] (.node 4404824776718 [38] (.node 4404824629298 [38] (.node 4404824629271 [24] (.node 4404824555588 [15] .empty .empty) .empty) (.node 4404824629325 [56] .empty .empty)) (.node 4404824776772 [24] (.node 4404824776745 [14] .empty .empty) (.node 4404824850455 [56] .empty .empty))) (.node 4404825071639 [38] (.node 4404824997929 [14] (.node 4404824997902 [24] (.node 4404824850509 [38] .empty .empty) .empty) (.node 4404824997956 [15] .empty .empty)) (.node 4404825071693 [24] (.node 4404825071666 [56] .empty .empty) (.node 4404891615255 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk117 : LaneHints := (.node 4404958724137 [15] (.node 4404892057623 [70] (.node 4404891836466 [70] (.node 4404891836439 [55] (.node 4404891615309 [70] .empty .empty) .empty) (.node 4404891836493 [125] .empty .empty)) (.node 4404892057677 [55] (.node 4404892057650 [123] .empty .empty) (.node 4404958724110 [14] .empty .empty))) (.node 4404958830603 [20] (.node 4404958797874 [27] (.node 4404958797847 [28] (.node 4404958724164 [27] .empty .empty) .empty) (.node 4404958797901 [57] .empty .empty)) (.node 4404958830657 [71] (.node 4404958830630 [72] .empty .empty) (.node 4404958945294 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk118 : LaneHints := .node 4404891615282 [55] residueSplitUniformBenchRoot28R067P01HintChunk116 residueSplitUniformBenchRoot28R067P01HintChunk117
private def residueSplitUniformBenchRoot28R067P01HintChunk119 : LaneHints := (.node 4404959166505 [15] (.node 4404959051787 [20] (.node 4404959019058 [28] (.node 4404959019031 [57] (.node 4404958945348 [28] .empty .empty) .empty) (.node 4404959019085 [27] .empty .empty)) (.node 4404959051841 [71] (.node 4404959051814 [72] .empty .empty) (.node 4404959166478 [14] .empty .empty))) (.node 4404959272971 [20] (.node 4404959240242 [57] (.node 4404959240215 [27] (.node 4404959166532 [29] .empty .empty) .empty) (.node 4404959240269 [28] .empty .empty)) (.node 4404959273025 [71] (.node 4404959272998 [72] .empty .empty) (.node 4405562777623 [58] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk120 : LaneHints := (.node 4405563072526 [14] (.node 4405562892326 [20] (.node 4405562851396 [29] (.node 4405562851369 [15] (.node 4405562851342 [14] .empty .empty) .empty) (.node 4405562892299 [81] .empty .empty)) (.node 4405562998834 [39,46] (.node 4405562892353 [68] .empty .empty) (.node 4405562998861 [58] .empty .empty))) (.node 4405563113537 [68] (.node 4405563113483 [93] (.node 4405563072580 [29] (.node 4405563072553 [15] .empty .empty) .empty) (.node 4405563113510 [20] .empty .empty)) (.node 4405563293710 [14] (.node 4405563220018 [58] .empty .empty) (.node 4405563293737 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk121 : LaneHints := .node 4405562777650 [39,46] residueSplitUniformBenchRoot28R067P01HintChunk119 residueSplitUniformBenchRoot28R067P01HintChunk120
private def residueSplitUniformBenchRoot28R067P01HintChunk122 : LaneHints := .node 4404958945321 [15] residueSplitUniformBenchRoot28R067P01HintChunk118 residueSplitUniformBenchRoot28R067P01HintChunk121
private def residueSplitUniformBenchRoot28R067P01HintChunk123 : LaneHints := .node 4404824555561 [24] residueSplitUniformBenchRoot28R067P01HintChunk115 residueSplitUniformBenchRoot28R067P01HintChunk122
private def residueSplitUniformBenchRoot28R067P01HintChunk124 : LaneHints := .node 4403146932274 [28] residueSplitUniformBenchRoot28R067P01HintChunk108 residueSplitUniformBenchRoot28R067P01HintChunk123
private def residueSplitUniformBenchRoot28R067P01HintChunk125 : LaneHints := .node 4401134010418 [23] residueSplitUniformBenchRoot28R067P01HintChunk93 residueSplitUniformBenchRoot28R067P01HintChunk124
private def residueSplitUniformBenchRoot28R067P01HintChunk126 : LaneHints := .node 3302293028878 [43] residueSplitUniformBenchRoot28R067P01HintChunk62 residueSplitUniformBenchRoot28R067P01HintChunk125
private def residueSplitUniformBenchRoot28R067P01HintChunk127 : LaneHints := (.node 4406234234903 [54] (.node 4406233792562 [53] (.node 4405563334721 [68] (.node 4405563334694 [20] (.node 4405563334667 [93] .empty .empty) .empty) (.node 4406233792535 [77] .empty .empty)) (.node 4406234013746 [54] (.node 4406234013719 [53] (.node 4406233792589 [54] .empty .empty) .empty) (.node 4406234013773 [46] .empty .empty))) (.node 4406569435204 [22] (.node 4406569435150 [23] (.node 4406234234957 [53] (.node 4406234234930 [77] .empty .empty) .empty) (.node 4406569435177 [28] .empty .empty)) (.node 4406569508914 [23] (.node 4406569508887 [22] .empty .empty) (.node 4406569508941 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk128 : LaneHints := (.node 4406569951255 [23] (.node 4406569730125 [23] (.node 4406569730071 [28] (.node 4406569656388 [14] (.node 4406569656361 [23] .empty .empty) .empty) (.node 4406569730098 [22] .empty .empty)) (.node 4406569877545 [22] (.node 4406569877518 [15] .empty .empty) (.node 4406569877572 [23] .empty .empty))) (.node 4406636544077 [56] (.node 4406636544023 [24] (.node 4406569951309 [22] (.node 4406569951282 [28] .empty .empty) .empty) (.node 4406636544050 [38] .empty .empty)) (.node 4406636617769 [24] (.node 4406636617742 [29] .empty .empty) (.node 4406636617796 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk129 : LaneHints := .node 4406569656334 [22] residueSplitUniformBenchRoot28R067P01HintChunk127 residueSplitUniformBenchRoot28R067P01HintChunk128
private def residueSplitUniformBenchRoot28R067P01HintChunk130 : LaneHints := (.node 4406637060110 [38] (.node 4406636838980 [15] (.node 4406636838926 [24] (.node 4406636765261 [24] (.node 4406636765234 [56] .empty .empty) .empty) (.node 4406636838953 [14] .empty .empty)) (.node 4406636986418 [24] (.node 4406636986391 [56] .empty .empty) (.node 4406636986445 [38] .empty .empty))) (.node 4406703554637 [103] (.node 4406703554583 [55] (.node 4406637060164 [24] (.node 4406637060137 [14] .empty .empty) .empty) (.node 4406703554610 [141] .empty .empty)) (.node 4406703775794 [55] (.node 4406703775767 [39] .empty .empty) (.node 4406703775821 [103] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk131 : LaneHints := (.node 4406770810903 [28] (.node 4406770663492 [28] (.node 4406770663438 [14] (.node 4406703997005 [55] (.node 4406703996978 [125] .empty .empty) .empty) (.node 4406770663465 [15] .empty .empty)) (.node 4406770778150 [101,75] (.node 4406770778123 [20] .empty .empty) (.node 4406770778177 [72] .empty .empty))) (.node 4406770884676 [27] (.node 4406770884622 [14] (.node 4406770810957 [57] (.node 4406770810930 [27] .empty .empty) .empty) (.node 4406770884649 [15] .empty .empty)) (.node 4406770999334 [101,75] (.node 4406770999307 [20] .empty .empty) (.node 4406770999361 [72] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk132 : LaneHints := .node 4406703996951 [39] residueSplitUniformBenchRoot28R067P01HintChunk130 residueSplitUniformBenchRoot28R067P01HintChunk131
private def residueSplitUniformBenchRoot28R067P01HintChunk133 : LaneHints := .node 4406636765207 [38] residueSplitUniformBenchRoot28R067P01HintChunk129 residueSplitUniformBenchRoot28R067P01HintChunk132
private def residueSplitUniformBenchRoot28R067P01HintChunk134 : LaneHints := (.node 4406771253298 [28] (.node 4406771105860 [29] (.node 4406771105806 [14] (.node 4406771032141 [28] (.node 4406771032114 [57] .empty .empty) .empty) (.node 4406771105833 [15] .empty .empty)) (.node 4406771220545 [72] (.node 4406771220518 [101,75] (.node 4406771220491 [20] .empty .empty) .empty) (.node 4406771253271 [57] .empty .empty))) (.node 4407374716942 [14] (.node 4407374676006 [20] (.node 4407374675979 [68] (.node 4406771253325 [27] .empty .empty) .empty) (.node 4407374676033 [94] .empty .empty)) (.node 4407374716996 [29] (.node 4407374716969 [15] .empty .empty) (.node 4407374790679 [95] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk135 : LaneHints := (.node 4407375011890 [39,46] (.node 4407374938126 [14] (.node 4407374897190 [20] (.node 4407374897163 [68] (.node 4407374790733 [58] .empty .empty) .empty) (.node 4407374897217 [94] .empty .empty)) (.node 4407374938180 [29] (.node 4407374938153 [15] .empty .empty) (.node 4407375011863 [58] .empty .empty))) (.node 4407375159337 [15] (.node 4407375118401 [81] (.node 4407375118374 [20] (.node 4407375118347 [68] .empty .empty) .empty) (.node 4407375159310 [14] .empty .empty)) (.node 4407375233074 [58] (.node 4407375159364 [29] .empty .empty) (.node 4407375233101 [95] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk136 : LaneHints := .node 4407374790706 [39,46] residueSplitUniformBenchRoot28R067P01HintChunk134 residueSplitUniformBenchRoot28R067P01HintChunk135
private def residueSplitUniformBenchRoot28R067P01HintChunk137 : LaneHints := (.node 4408381325335 [27] (.node 4408045953101 [46] (.node 4408045953047 [53] (.node 4408045731917 [53] (.node 4408045731890 [77] .empty .empty) .empty) (.node 4408045953074 [54] .empty .empty)) (.node 4408046174258 [53] (.node 4408046174231 [77] .empty .empty) (.node 4408046174285 [54] .empty .empty))) (.node 4408381399108 [14] (.node 4408381399054 [22] (.node 4408381325389 [23] (.node 4408381325362 [22] .empty .empty) .empty) (.node 4408381399081 [23] .empty .empty)) (.node 4408381546546 [23] (.node 4408381546519 [22] .empty .empty) (.node 4408381546573 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk138 : LaneHints := (.node 4408448434190 [24] (.node 4408381767757 [22] (.node 4408381767703 [23] (.node 4408381620292 [22] (.node 4408381620265 [27] .empty .empty) .empty) (.node 4408381767730 [27] .empty .empty)) (.node 4408381841449 [22] (.node 4408381841422 [15] .empty .empty) (.node 4408381841476 [23] .empty .empty))) (.node 4408448507981 [24] (.node 4408448507927 [38] (.node 4408448434244 [15] (.node 4408448434217 [14] .empty .empty) .empty) (.node 4408448507954 [56] .empty .empty)) (.node 4408448655401 [24] (.node 4408448655374 [29] .empty .empty) (.node 4408448655428 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk139 : LaneHints := .node 4408381620238 [23] residueSplitUniformBenchRoot28R067P01HintChunk137 residueSplitUniformBenchRoot28R067P01HintChunk138
private def residueSplitUniformBenchRoot28R067P01HintChunk140 : LaneHints := .node 4408045731863 [54] residueSplitUniformBenchRoot28R067P01HintChunk136 residueSplitUniformBenchRoot28R067P01HintChunk139
private def residueSplitUniformBenchRoot28R067P01HintChunk141 : LaneHints := .node 4406771032087 [27] residueSplitUniformBenchRoot28R067P01HintChunk133 residueSplitUniformBenchRoot28R067P01HintChunk140
private def residueSplitUniformBenchRoot28R067P01HintChunk142 : LaneHints := (.node 4408515493938 [70] (.node 4408448876612 [24] (.node 4408448876558 [38] (.node 4408448729165 [56] (.node 4408448729138 [38] .empty .empty) .empty) (.node 4408448876585 [14] .empty .empty)) (.node 4408448950349 [38] (.node 4408448950322 [24] (.node 4408448950295 [56] .empty .empty) .empty) (.node 4408515493911 [39] .empty .empty))) (.node 4408515936279 [55] (.node 4408515715122 [55] (.node 4408515715095 [70] (.node 4408515493965 [55] .empty .empty) .empty) (.node 4408515715149 [123] .empty .empty)) (.node 4408515936333 [70] (.node 4408515936306 [103] .empty .empty) (.node 4408582602766 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk143 : LaneHints := (.node 4408582823977 [15] (.node 4408582709259 [20] (.node 4408582676530 [57] (.node 4408582676503 [27] (.node 4408582602820 [29] .empty .empty) .empty) (.node 4408582676557 [28] .empty .empty)) (.node 4408582709313 [75] (.node 4408582709286 [71] .empty .empty) (.node 4408582823950 [14] .empty .empty))) (.node 4408582930443 [20] (.node 4408582897714 [27] (.node 4408582897687 [28] (.node 4408582824004 [27] .empty .empty) .empty) (.node 4408582897741 [57] .empty .empty)) (.node 4408582930497 [75] (.node 4408582930470 [71] .empty .empty) (.node 4408583045134 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk144 : LaneHints := .node 4408582602793 [15] residueSplitUniformBenchRoot28R067P01HintChunk142 residueSplitUniformBenchRoot28R067P01HintChunk143
private def residueSplitUniformBenchRoot28R067P01HintChunk145 : LaneHints := (.node 4409186656333 [58] (.node 4408583151627 [20] (.node 4408583118898 [28] (.node 4408583118871 [57] (.node 4408583045188 [28] .empty .empty) .empty) (.node 4408583118925 [27] .empty .empty)) (.node 4408583151681 [75,81] (.node 4408583151654 [71] .empty .empty) (.node 4409186656306 [39,46] .empty .empty))) (.node 4409186770982 [20] (.node 4409186730052 [29] (.node 4409186730025 [15] (.node 4409186729998 [14] .empty .empty) .empty) (.node 4409186770955 [94] .empty .empty)) (.node 4409186877463 [95] (.node 4409186771009 [93] .empty .empty) (.node 4409186877490 [58] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk146 : LaneHints := (.node 4409187172366 [14] (.node 4409186992193 [81] (.node 4409186992139 [94] (.node 4409186951236 [29] (.node 4409186951209 [15] .empty .empty) .empty) (.node 4409186992166 [20] .empty .empty)) (.node 4409187098674 [39,46] (.node 4409187098647 [58] .empty .empty) (.node 4409187098701 [95] .empty .empty))) (.node 4409187213377 [93] (.node 4409187213323 [81] (.node 4409187172420 [29] (.node 4409187172393 [15] .empty .empty) .empty) (.node 4409187213350 [20] .empty .empty)) (.node 4409857671218 [54] (.node 4409857671191 [53] .empty .empty) (.node 4409857671245 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk147 : LaneHints := .node 4409186951182 [14] residueSplitUniformBenchRoot28R067P01HintChunk145 residueSplitUniformBenchRoot28R067P01HintChunk146
private def residueSplitUniformBenchRoot28R067P01HintChunk148 : LaneHints := .node 4408583045161 [15] residueSplitUniformBenchRoot28R067P01HintChunk144 residueSplitUniformBenchRoot28R067P01HintChunk147
private def residueSplitUniformBenchRoot28R067P01HintChunk149 : LaneHints := (.node 4410193387543 [39,46] (.node 4409858113613 [54] (.node 4409858113559 [77] (.node 4409857892429 [53] (.node 4409857892402 [77] .empty .empty) .empty) (.node 4409858113586 [53] .empty .empty)) (.node 4410193313833 [23] (.node 4410193313806 [22] .empty .empty) (.node 4410193313860 [14] .empty .empty))) (.node 4410193535044 [23] (.node 4410193534990 [15] (.node 4410193387597 [23] (.node 4410193387570 [22] .empty .empty) .empty) (.node 4410193535017 [22] .empty .empty)) (.node 4410193608754 [124] (.node 4410193608727 [23] .empty .empty) (.node 4410193608781 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk150 : LaneHints := (.node 4410260496398 [24] (.node 4410193829965 [124] (.node 4410193829911 [22] (.node 4410193756228 [22] (.node 4410193756201 [29] .empty .empty) .empty) (.node 4410193829938 [23] .empty .empty)) (.node 4410260422706 [56] (.node 4410260422679 [38] .empty .empty) (.node 4410260422733 [24] .empty .empty))) (.node 4410260643917 [38] (.node 4410260643863 [56] (.node 4410260496452 [15] (.node 4410260496425 [14] .empty .empty) .empty) (.node 4410260643890 [24] .empty .empty)) (.node 4410260717609 [14] (.node 4410260717582 [38] .empty .empty) (.node 4410260717636 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk151 : LaneHints := .node 4410193756174 [23] residueSplitUniformBenchRoot28R067P01HintChunk149 residueSplitUniformBenchRoot28R067P01HintChunk150
private def residueSplitUniformBenchRoot28R067P01HintChunk152 : LaneHints := (.node 4410327654423 [70] (.node 4410260938820 [15] (.node 4410260938766 [29] (.node 4410260865101 [56] (.node 4410260865074 [38] .empty .empty) .empty) (.node 4410260938793 [24] .empty .empty)) (.node 4410327433266 [55] (.node 4410327433239 [39] .empty .empty) (.node 4410327433293 [70] .empty .empty))) (.node 4410327875661 [125] (.node 4410327875607 [55] (.node 4410327654477 [55] (.node 4410327654450 [123] .empty .empty) .empty) (.node 4410327875634 [70] .empty .empty)) (.node 4410394542121 [15] (.node 4410394542094 [14] .empty .empty) (.node 4410394542148 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk153 : LaneHints := (.node 4410394877963 [20] (.node 4410394689613 [28] (.node 4410394689559 [27] (.node 4410394656833 [71] (.node 4410394656806 [72] .empty .empty) .empty) (.node 4410394689586 [57] .empty .empty)) (.node 4410394763305 [15] (.node 4410394763278 [14] .empty .empty) (.node 4410394763332 [29] .empty .empty))) (.node 4410394910797 [27] (.node 4410394910743 [57] (.node 4410394878017 [71] (.node 4410394877990 [72] .empty .empty) .empty) (.node 4410394910770 [28] .empty .empty)) (.node 4410394984489 [15] (.node 4410394984462 [14] .empty .empty) (.node 4410394984516 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk154 : LaneHints := .node 4410394656779 [20] residueSplitUniformBenchRoot28R067P01HintChunk152 residueSplitUniformBenchRoot28R067P01HintChunk153
private def residueSplitUniformBenchRoot28R067P01HintChunk155 : LaneHints := .node 4410260865047 [24] residueSplitUniformBenchRoot28R067P01HintChunk151 residueSplitUniformBenchRoot28R067P01HintChunk154
private def residueSplitUniformBenchRoot28R067P01HintChunk156 : LaneHints := .node 4409857892375 [54] residueSplitUniformBenchRoot28R067P01HintChunk148 residueSplitUniformBenchRoot28R067P01HintChunk155
private def residueSplitUniformBenchRoot28R067P01HintChunk157 : LaneHints := .node 4408448729111 [24] residueSplitUniformBenchRoot28R067P01HintChunk141 residueSplitUniformBenchRoot28R067P01HintChunk156
private def residueSplitUniformBenchRoot28R067P01HintChunk158 : LaneHints := (.node 5499638661305 [2] (.node 4410395131981 [57] (.node 4410395131927 [28] (.node 4410395099201 [71] (.node 4410395099174 [72] .empty .empty) .empty) (.node 4410395131954 [27] .empty .empty)) (.node 5499638661224 [9] (.node 5499638661197 [16] (.node 5499638661143 [1] .empty .empty) .empty) (.node 5499638661278 [31,7] .empty .empty))) (.node 5499639103565 [17,5,12] (.node 5499638882408 [16] (.node 5499638882327 [1] (.node 5499638661359 [6,11] .empty .empty) .empty) (.node 5499638882489 [4,31] .empty .empty)) (.node 5499639103727 [3,6,11] (.node 5499639103646 [2] .empty .empty) (.node 5499639324695 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk159 : LaneHints := (.node 5499639767198 [17,7] (.node 5499639545879 [1] (.node 5499639324857 [8] (.node 5499639324830 [16] (.node 5499639324776 [3,17,9] .empty .empty) .empty) (.node 5499639324911 [6,11] .empty .empty)) (.node 5499639546041 [16] (.node 5499639545960 [34,9] .empty .empty) (.node 5499639767117 [3,5,12] .empty .empty))) (.node 5499639988382 [7] (.node 5499639988301 [5,12] (.node 5499639988247 [1] (.node 5499639767279 [2] .empty .empty) .empty) (.node 5499639988328 [2] .empty .empty)) (.node 5499639988463 [16] (.node 5499639988409 [3,17,8] .empty .empty) (.node 5499640209431 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk160 : LaneHints := .node 5499639324749 [5,12] residueSplitUniformBenchRoot28R067P01HintChunk158 residueSplitUniformBenchRoot28R067P01HintChunk159
private def residueSplitUniformBenchRoot28R067P01HintChunk161 : LaneHints := (.node 5501450526905 [2] (.node 5501450526743 [1] (.node 5499640430750 [3,7] (.node 5499640430669 [2] (.node 5499640209593 [34,8] .empty .empty) .empty) (.node 5499640430831 [17,6,11] .empty .empty)) (.node 5501450526824 [9] (.node 5501450526797 [4,5] .empty .empty) (.node 5501450526878 [7] .empty .empty))) (.node 5501450969111 [1] (.node 5501450748062 [3,16] (.node 5501450747981 [2] (.node 5501450526959 [6,11] .empty .empty) .empty) (.node 5501450748143 [6,11] .empty .empty)) (.node 5501450969273 [60,34] (.node 5501450969192 [4,9] .empty .empty) (.node 5501451190295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk162 : LaneHints := (.node 5501451632744 [60,34] (.node 5501451411533 [3,16] (.node 5501451190457 [3,31,8] (.node 5501451190430 [7] (.node 5501451190376 [2] .empty .empty) .empty) (.node 5501451190511 [4,6] .empty .empty)) (.node 5501451411695 [2] (.node 5501451411614 [31,7] .empty .empty) (.node 5501451632663 [1] .empty .empty))) (.node 5501451853982 [4,7] (.node 5501451853901 [5,12] (.node 5501451853847 [1] (.node 5501451632825 [33,8] .empty .empty) .empty) (.node 5501451853928 [3,31,9] .empty .empty)) (.node 5501451854063 [6,11] (.node 5501451854009 [8] .empty .empty) (.node 5501452075085 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk163 : LaneHints := .node 5501451190349 [5,12] residueSplitUniformBenchRoot28R067P01HintChunk161 residueSplitUniformBenchRoot28R067P01HintChunk162
private def residueSplitUniformBenchRoot28R067P01HintChunk164 : LaneHints := .node 5499640209512 [4,31] residueSplitUniformBenchRoot28R067P01HintChunk160 residueSplitUniformBenchRoot28R067P01HintChunk163
private def residueSplitUniformBenchRoot28R067P01HintChunk165 : LaneHints := (.node 5502658969746 [21] (.node 5502658748481 [25] (.node 5501452296296 [33,9] (.node 5501452296215 [1] (.node 5501452075247 [3,16] .empty .empty) .empty) (.node 5501452296377 [4,8] .empty .empty)) (.node 5502658748643 [19] (.node 5502658748562 [21] .empty .empty) (.node 5502658969665 [25] .empty .empty))) (.node 5502659633217 [25] (.node 5502659412114 [21] (.node 5502659412033 [25] (.node 5502658969827 [19] .empty .empty) .empty) (.node 5502659412195 [19] .empty .empty)) (.node 5502659633379 [19] (.node 5502659633298 [21] .empty .empty) (.node 5502660075585 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk166 : LaneHints := (.node 5503262761037 [17,5,12] (.node 5503262539853 [5,12] (.node 5502660296850 [21] (.node 5502660296769 [25] (.node 5502660075747 [19] .empty .empty) .empty) (.node 5502660296931 [19] .empty .empty)) (.node 5503262540015 [3,6,11] (.node 5503262539934 [2] .empty .empty) (.node 5503262760983 [1] .empty .empty))) (.node 5503262982167 [1] (.node 5503262761145 [60,8] (.node 5503262761118 [4,7] (.node 5503262761064 [3,9] .empty .empty) .empty) (.node 5503262761199 [6,11] .empty .empty)) (.node 5503262982329 [33,8] (.node 5503262982248 [17,34,9] .empty .empty) (.node 5503263203405 [3,5,12] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk167 : LaneHints := .node 5502660075666 [21] residueSplitUniformBenchRoot28R067P01HintChunk165 residueSplitUniformBenchRoot28R067P01HintChunk166
private def residueSplitUniformBenchRoot28R067P01HintChunk168 : LaneHints := (.node 5503263645800 [4,45,9] (.node 5503263424670 [17,7] (.node 5503263424589 [5,12] (.node 5503263424535 [1] (.node 5503263203567 [2] .empty .empty) .empty) (.node 5503263424616 [2] .empty .empty)) (.node 5503263424751 [4,6] (.node 5503263424697 [3,8] .empty .empty) (.node 5503263645719 [1] .empty .empty))) (.node 5503264088087 [1] (.node 5503263867038 [3,7] (.node 5503263866957 [2] (.node 5503263645881 [17,34,8] .empty .empty) .empty) (.node 5503263867119 [6,11] .empty .empty)) (.node 5503264088168 [60,9] (.node 5503264088141 [4,5] .empty .empty) (.node 5503264088222 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk169 : LaneHints := (.node 5504269295747 [80] (.node 5504269074509 [42] (.node 5503264309352 [33,9] (.node 5503264309271 [1] (.node 5503264088303 [17,6,11] .empty .empty) .empty) (.node 5503264309433 [4,45,8] .empty .empty)) (.node 5504269074671 [9] (.node 5504269074590 [1] .empty .empty) (.node 5504269295666 [30] .empty .empty))) (.node 5504269959218 [80] (.node 5504269738142 [1] (.node 5504269738061 [30] (.node 5504269295828 [42] .empty .empty) .empty) (.node 5504269738223 [42] .empty .empty)) (.node 5504269959380 [30] (.node 5504269959299 [42] .empty .empty) (.node 5504270401613 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk170 : LaneHints := .node 5503264088249 [2] residueSplitUniformBenchRoot28R067P01HintChunk168 residueSplitUniformBenchRoot28R067P01HintChunk169
private def residueSplitUniformBenchRoot28R067P01HintChunk171 : LaneHints := .node 5503263203486 [7] residueSplitUniformBenchRoot28R067P01HintChunk167 residueSplitUniformBenchRoot28R067P01HintChunk170
private def residueSplitUniformBenchRoot28R067P01HintChunk172 : LaneHints := .node 5501452075166 [2] residueSplitUniformBenchRoot28R067P01HintChunk164 residueSplitUniformBenchRoot28R067P01HintChunk171
private def residueSplitUniformBenchRoot28R067P01HintChunk173 : LaneHints := (.node 5505074626745 [16] (.node 5505074405453 [5,12] (.node 5504270622851 [30] (.node 5504270622770 [42] (.node 5504270401775 [30] .empty .empty) .empty) (.node 5504270622932 [80] .empty .empty)) (.node 5505074626583 [1] (.node 5505074405615 [3,6,11] (.node 5505074405534 [2] .empty .empty) .empty) (.node 5505074626664 [33,9] .empty .empty))) (.node 5505074847929 [2] (.node 5505074847848 [17,9] (.node 5505074847821 [4,5] (.node 5505074847767 [1] .empty .empty) .empty) (.node 5505074847902 [16] .empty .empty)) (.node 5505075069005 [2] (.node 5505074847983 [6,11] .empty .empty) (.node 5505075069086 [3,7] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk174 : LaneHints := (.node 5505075511535 [4,6] (.node 5505075511373 [16] (.node 5505075290297 [31,8] (.node 5505075290216 [16] (.node 5505075290135 [1] .empty .empty) .empty) (.node 5505075511319 [1] .empty .empty)) (.node 5505075511454 [31,7] (.node 5505075511400 [2] .empty .empty) (.node 5505075511481 [3,45,8] .empty .empty))) (.node 5505075953768 [31,9] (.node 5505075732719 [2] (.node 5505075732638 [7] (.node 5505075732557 [3,5,12] .empty .empty) .empty) (.node 5505075953687 [1] .empty .empty)) (.node 5505076174871 [1] (.node 5505075953849 [33,8] .empty .empty) (.node 5505076174925 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk175 : LaneHints := .node 5505075069167 [6,11] residueSplitUniformBenchRoot28R067P01HintChunk173 residueSplitUniformBenchRoot28R067P01HintChunk174
private def residueSplitUniformBenchRoot28R067P01HintChunk176 : LaneHints := (.node 5506886639855 [2] (.node 5506886418536 [34,9] (.node 5505076175087 [16] (.node 5505076175033 [17,8] (.node 5505076175006 [4,7] .empty .empty) .empty) (.node 5506886418455 [1] .empty .empty)) (.node 5506886639693 [3,5,12] (.node 5506886418617 [60,33] .empty .empty) (.node 5506886639774 [16] .empty .empty))) (.node 5506886860985 [3,16] (.node 5506886860904 [2] (.node 5506886860877 [5,12] (.node 5506886860823 [1] .empty .empty) .empty) (.node 5506886860958 [7] .empty .empty)) (.node 5506887082007 [1] (.node 5506886861039 [4,6] .empty .empty) (.node 5506887082088 [4,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk177 : LaneHints := (.node 5506887524591 [6,11] (.node 5506887524429 [4,5] (.node 5506887303407 [16] (.node 5506887303326 [3,7] (.node 5506887303245 [2] .empty .empty) .empty) (.node 5506887524375 [1] .empty .empty)) (.node 5506887524510 [7] (.node 5506887524456 [31,9] .empty .empty) (.node 5506887524537 [2] .empty .empty))) (.node 5506887966878 [2] (.node 5506887745721 [4,8] (.node 5506887745640 [60,33] (.node 5506887745559 [1] .empty .empty) .empty) (.node 5506887966797 [16] .empty .empty)) (.node 5506888187927 [1] (.node 5506887966959 [3,6,11] .empty .empty) (.node 5506888187981 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk178 : LaneHints := .node 5506887082169 [34,8] residueSplitUniformBenchRoot28R067P01HintChunk176 residueSplitUniformBenchRoot28R067P01HintChunk177
private def residueSplitUniformBenchRoot28R067P01HintChunk179 : LaneHints := .node 5505076174952 [3,45,9] residueSplitUniformBenchRoot28R067P01HintChunk175 residueSplitUniformBenchRoot28R067P01HintChunk178
private def residueSplitUniformBenchRoot28R067P01HintChunk180 : LaneHints := (.node 5508094558435 [21] (.node 5508094337170 [25] (.node 5506888188143 [6,11] (.node 5506888188089 [31,8] (.node 5506888188062 [4,7] .empty .empty) .empty) (.node 5508094337089 [19] .empty .empty)) (.node 5508094558273 [19] (.node 5508094337251 [21] .empty .empty) (.node 5508094558354 [25] .empty .empty))) (.node 5508095221906 [25] (.node 5508095000803 [21] (.node 5508095000722 [25] (.node 5508095000641 [19] .empty .empty) .empty) (.node 5508095221825 [19] .empty .empty)) (.node 5508095664193 [19] (.node 5508095221987 [21] .empty .empty) (.node 5508095664274 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk181 : LaneHints := (.node 5508698505320 [3,9] (.node 5508698284136 [45,34,9] (.node 5508095885539 [21] (.node 5508095885458 [25] (.node 5508095885377 [19] .empty .empty) .empty) (.node 5508698284055 [1] .empty .empty)) (.node 5508698505239 [1] (.node 5508698284217 [17,33,8] .empty .empty) (.node 5508698505293 [5,12] .empty .empty))) (.node 5508698726558 [2] (.node 5508698505455 [6,11] (.node 5508698505401 [8] (.node 5508698505374 [4,17,7] .empty .empty) .empty) (.node 5508698726477 [5,12] .empty .empty)) (.node 5508698947607 [1] (.node 5508698726639 [3,6,11] .empty .empty) (.node 5508698947688 [17,33,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk182 : LaneHints := .node 5508095664355 [21] residueSplitUniformBenchRoot28R067P01HintChunk180 residueSplitUniformBenchRoot28R067P01HintChunk181
private def residueSplitUniformBenchRoot28R067P01HintChunk183 : LaneHints := (.node 5508699390191 [6,11] (.node 5508699168953 [2] (.node 5508699168872 [9] (.node 5508699168845 [4,17,5] (.node 5508699168791 [1] .empty .empty) .empty) (.node 5508699168926 [7] .empty .empty)) (.node 5508699390029 [2] (.node 5508699169007 [6,11] .empty .empty) (.node 5508699390110 [3,7] .empty .empty))) (.node 5508699832397 [5,12] (.node 5508699611321 [45,34,8] (.node 5508699611240 [4,9] (.node 5508699611159 [1] .empty .empty) .empty) (.node 5508699832343 [1] .empty .empty)) (.node 5508699832478 [7] (.node 5508699832424 [2] .empty .empty) (.node 5508699832505 [3,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk184 : LaneHints := (.node 5509705457903 [42] (.node 5509705236611 [42] (.node 5508700053743 [2] (.node 5508700053662 [7] (.node 5508700053581 [3,5,12] .empty .empty) .empty) (.node 5509705236530 [30] .empty .empty)) (.node 5509705457741 [44] (.node 5509705236692 [44] .empty .empty) (.node 5509705457822 [1] .empty .empty))) (.node 5509706121374 [1] (.node 5509705900244 [42] (.node 5509705900163 [30] (.node 5509705900082 [44] .empty .empty) .empty) (.node 5509706121293 [42] .empty .empty)) (.node 5509706563634 [42] (.node 5509706121455 [30] .empty .empty) (.node 5509706563715 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk185 : LaneHints := .node 5508699832559 [4,17,6] residueSplitUniformBenchRoot28R067P01HintChunk183 residueSplitUniformBenchRoot28R067P01HintChunk184
private def residueSplitUniformBenchRoot28R067P01HintChunk186 : LaneHints := .node 5508698947769 [4,8] residueSplitUniformBenchRoot28R067P01HintChunk182 residueSplitUniformBenchRoot28R067P01HintChunk185
private def residueSplitUniformBenchRoot28R067P01HintChunk187 : LaneHints := .node 5506888188008 [3,16] residueSplitUniformBenchRoot28R067P01HintChunk179 residueSplitUniformBenchRoot28R067P01HintChunk186
private def residueSplitUniformBenchRoot28R067P01HintChunk188 : LaneHints := .node 5504270401694 [1] residueSplitUniformBenchRoot28R067P01HintChunk172 residueSplitUniformBenchRoot28R067P01HintChunk187
private def residueSplitUniformBenchRoot28R067P01HintChunk189 : LaneHints := .node 4410395099147 [20] residueSplitUniformBenchRoot28R067P01HintChunk157 residueSplitUniformBenchRoot28R067P01HintChunk188
private def residueSplitUniformBenchRoot28R067P01HintChunk190 : LaneHints := (.node 5510510518295 [1] (.node 5510510297165 [5,12] (.node 5509706785007 [44] (.node 5509706784926 [1] (.node 5509706784845 [30] .empty .empty) .empty) (.node 5510510297111 [1] .empty .empty)) (.node 5510510297273 [3,8] (.node 5510510297246 [16] (.node 5510510297192 [2] .empty .empty) .empty) (.node 5510510297327 [4,6] .empty .empty))) (.node 5510510739695 [6,11] (.node 5510510739533 [2] (.node 5510510518457 [16] (.node 5510510518376 [4,9] .empty .empty) .empty) (.node 5510510739614 [3,17,7] .empty .empty)) (.node 5510510960717 [4,5] (.node 5510510960663 [1] .empty .empty) (.node 5510510960744 [45,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk191 : LaneHints := (.node 5510511624215 [1] (.node 5510511182009 [4,8] (.node 5510511181847 [1] (.node 5510510960879 [16] (.node 5510510960825 [2] .empty .empty) .empty) (.node 5510511181928 [31,9] .empty .empty)) (.node 5510511403166 [2] (.node 5510511403085 [5,12] .empty .empty) (.node 5510511403247 [3,17,6,11] .empty .empty))) (.node 5510511624431 [6,11] (.node 5510511624350 [4,31] (.node 5510511624296 [3,9] (.node 5510511624269 [16] .empty .empty) .empty) (.node 5510511624377 [45,8] .empty .empty)) (.node 5510511845480 [16] (.node 5510511845399 [1] .empty .empty) (.node 5510511845561 [31,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk192 : LaneHints := .node 5510510960798 [7] residueSplitUniformBenchRoot28R067P01HintChunk190 residueSplitUniformBenchRoot28R067P01HintChunk191
private def residueSplitUniformBenchRoot28R067P01HintChunk193 : LaneHints := (.node 5512322383949 [3,5,12] (.node 5512322162792 [2] (.node 5512322162711 [1] (.node 5510512066799 [2] (.node 5510512066718 [7] .empty .empty) .empty) (.node 5512322162765 [5,12] .empty .empty)) (.node 5512322162873 [3,8] (.node 5512322162846 [7] .empty .empty) (.node 5512322162927 [4,6] .empty .empty))) (.node 5512322605241 [33,8] (.node 5512322605079 [1] (.node 5512322384111 [2] (.node 5512322384030 [7] .empty .empty) .empty) (.node 5512322605160 [34,9] .empty .empty)) (.node 5512322826317 [5,12] (.node 5512322826263 [1] .empty .empty) (.node 5512322826344 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk194 : LaneHints := (.node 5512323489815 [1] (.node 5512323047663 [3,6,11] (.node 5512323047501 [5,12] (.node 5512322826479 [6,11] (.node 5512322826425 [16] .empty .empty) .empty) (.node 5512323047582 [2] .empty .empty)) (.node 5512323268712 [33,9] (.node 5512323268631 [1] .empty .empty) (.node 5512323268793 [4,8] .empty .empty))) (.node 5512323490031 [6,11] (.node 5512323489950 [7] (.node 5512323489896 [16] (.node 5512323489869 [4,5] .empty .empty) .empty) (.node 5512323489977 [2] .empty .empty)) (.node 5512323711134 [3,31,7] (.node 5512323711053 [2] .empty .empty) (.node 5512323711215 [6,11] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk195 : LaneHints := .node 5512322826398 [4,7] residueSplitUniformBenchRoot28R067P01HintChunk193 residueSplitUniformBenchRoot28R067P01HintChunk194
private def residueSplitUniformBenchRoot28R067P01HintChunk196 : LaneHints := .node 5510512066637 [3,17,5,12] residueSplitUniformBenchRoot28R067P01HintChunk192 residueSplitUniformBenchRoot28R067P01HintChunk195
private def residueSplitUniformBenchRoot28R067P01HintChunk197 : LaneHints := (.node 5513531048001 [21] (.node 5513530384611 [25] (.node 5513530384449 [21] (.node 5512323932345 [34,8] (.node 5512323932264 [4,9] .empty .empty) .empty) (.node 5513530384530 [19] .empty .empty)) (.node 5513530605714 [19] (.node 5513530605633 [21] .empty .empty) (.node 5513530605795 [25] .empty .empty))) (.node 5513531269347 [25] (.node 5513531269185 [21] (.node 5513531048163 [25] (.node 5513531048082 [19] .empty .empty) .empty) (.node 5513531269266 [19] .empty .empty)) (.node 5513531711634 [19] (.node 5513531711553 [21] .empty .empty) (.node 5513531711715 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk198 : LaneHints := (.node 5514134397086 [17,7] (.node 5514134175983 [6,11] (.node 5514134175821 [2] (.node 5513531932899 [25] (.node 5513531932818 [19] .empty .empty) .empty) (.node 5514134175902 [3,7] .empty .empty)) (.node 5514134397005 [4,5] (.node 5514134396951 [1] .empty .empty) (.node 5514134397032 [9] .empty .empty))) (.node 5514134618297 [4,17,8] (.node 5514134618135 [1] (.node 5514134397167 [6,11] (.node 5514134397113 [2] .empty .empty) .empty) (.node 5514134618216 [45,33,9] .empty .empty)) (.node 5514134839454 [2] (.node 5514134839373 [5,12] .empty .empty) (.node 5514134839535 [3,6,11] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk199 : LaneHints := .node 5513531932737 [21] residueSplitUniformBenchRoot28R067P01HintChunk197 residueSplitUniformBenchRoot28R067P01HintChunk198
private def residueSplitUniformBenchRoot28R067P01HintChunk200 : LaneHints := (.node 5514135502925 [3,5,12] (.node 5514135060719 [17,6,11] (.node 5514135060638 [4,7] (.node 5514135060584 [3,60,9] (.node 5514135060557 [5,12] .empty .empty) .empty) (.node 5514135060665 [8] .empty .empty)) (.node 5514135281768 [34,9] (.node 5514135281687 [1] .empty .empty) (.node 5514135281849 [45,33,8] .empty .empty))) (.node 5514135724136 [2] (.node 5514135724055 [1] (.node 5514135503087 [2] (.node 5514135503006 [7] .empty .empty) .empty) (.node 5514135724109 [17,5,12] .empty .empty)) (.node 5514135724217 [3,60,8] (.node 5514135724190 [7] .empty .empty) (.node 5514135724271 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk201 : LaneHints := (.node 5515141374029 [44] (.node 5515140710639 [30] (.node 5515140710477 [80] (.node 5514135945401 [34,8] (.node 5514135945320 [4,17,9] .empty .empty) .empty) (.node 5515140710558 [1] .empty .empty)) (.node 5515140931715 [30] (.node 5515140931634 [44] .empty .empty) (.node 5515140931796 [12] .empty .empty))) (.node 5515141595348 [44] (.node 5515141595186 [30] (.node 5515141374191 [80] (.node 5515141374110 [1] .empty .empty) .empty) (.node 5515141595267 [11] .empty .empty)) (.node 5515142037662 [1] (.node 5515142037581 [30] .empty .empty) (.node 5515142037743 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk202 : LaneHints := .node 5514135945239 [1] residueSplitUniformBenchRoot28R067P01HintChunk200 residueSplitUniformBenchRoot28R067P01HintChunk201
private def residueSplitUniformBenchRoot28R067P01HintChunk203 : LaneHints := .node 5514135060503 [1] residueSplitUniformBenchRoot28R067P01HintChunk199 residueSplitUniformBenchRoot28R067P01HintChunk202
private def residueSplitUniformBenchRoot28R067P01HintChunk204 : LaneHints := .node 5512323932183 [1] residueSplitUniformBenchRoot28R067P01HintChunk196 residueSplitUniformBenchRoot28R067P01HintChunk203
private def residueSplitUniformBenchRoot28R067P01HintChunk205 : LaneHints := (.node 5515946483789 [5,12] (.node 5515946041583 [17,6,11] (.node 5515946041421 [2] (.node 5515142258900 [30] (.node 5515142258819 [44] .empty .empty) .empty) (.node 5515946041502 [3,7] .empty .empty)) (.node 5515946262713 [34,8] (.node 5515946262632 [4,31] (.node 5515946262551 [1] .empty .empty) .empty) (.node 5515946483735 [1] .empty .empty))) (.node 5515946704973 [3,5,12] (.node 5515946483897 [3,17,8] (.node 5515946483870 [7] (.node 5515946483816 [2] .empty .empty) .empty) (.node 5515946483951 [16] .empty .empty)) (.node 5515946705135 [2] (.node 5515946705054 [17,7] .empty .empty) (.node 5515946926103 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk206 : LaneHints := (.node 5515947368606 [2] (.node 5515947147422 [16] (.node 5515947147341 [5,12] (.node 5515947147287 [1] (.node 5515946926265 [16] .empty .empty) .empty) (.node 5515947147368 [3,17,9] .empty .empty)) (.node 5515947147503 [6,11] (.node 5515947147449 [8] .empty .empty) (.node 5515947368525 [17,5,12] .empty .empty))) (.node 5515947810839 [1] (.node 5515947589736 [16] (.node 5515947589655 [1] (.node 5515947368687 [3,6,11] .empty .empty) .empty) (.node 5515947589817 [4,31] .empty .empty)) (.node 5515947810920 [9] (.node 5515947810893 [16] .empty .empty) (.node 5515947810974 [31,7] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk207 : LaneHints := .node 5515946926184 [34,9] residueSplitUniformBenchRoot28R067P01HintChunk205 residueSplitUniformBenchRoot28R067P01HintChunk206
private def residueSplitUniformBenchRoot28R067P01HintChunk208 : LaneHints := (.node 5517758496845 [5,12] (.node 5517758275661 [5,12] (.node 5517758054504 [33,9] (.node 5517758054423 [1] (.node 5515947811055 [6,11] .empty .empty) .empty) (.node 5517758054585 [4,8] .empty .empty)) (.node 5517758275823 [3,16] (.node 5517758275742 [2] .empty .empty) (.node 5517758496791 [1] .empty .empty))) (.node 5517758717975 [1] (.node 5517758496953 [8] (.node 5517758496926 [4,7] (.node 5517758496872 [3,31,9] .empty .empty) .empty) (.node 5517758497007 [6,11] .empty .empty)) (.node 5517758718137 [33,8] (.node 5517758718056 [60,34] .empty .empty) (.node 5517758939213 [3,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk209 : LaneHints := (.node 5517759381608 [4,9] (.node 5517759160478 [7] (.node 5517759160397 [5,12] (.node 5517759160343 [1] (.node 5517758939375 [2] .empty .empty) .empty) (.node 5517759160424 [2] .empty .empty)) (.node 5517759160559 [4,6] (.node 5517759160505 [3,31,8] .empty .empty) (.node 5517759381527 [1] .empty .empty))) (.node 5517759823895 [1] (.node 5517759602846 [3,16] (.node 5517759602765 [2] (.node 5517759381689 [60,34] .empty .empty) .empty) (.node 5517759602927 [6,11] .empty .empty)) (.node 5517759823976 [9] (.node 5517759823949 [4,5] .empty .empty) (.node 5517759824030 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk210 : LaneHints := .node 5517758939294 [31,7] residueSplitUniformBenchRoot28R067P01HintChunk208 residueSplitUniformBenchRoot28R067P01HintChunk209
private def residueSplitUniformBenchRoot28R067P01HintChunk211 : LaneHints := .node 5515947811001 [2] residueSplitUniformBenchRoot28R067P01HintChunk207 residueSplitUniformBenchRoot28R067P01HintChunk210
private def residueSplitUniformBenchRoot28R067P01HintChunk212 : LaneHints := (.node 5518966636690 [21] (.node 5518966194241 [25] (.node 5518965973138 [21] (.node 5518965973057 [25] (.node 5517759824111 [6,11] .empty .empty) .empty) (.node 5518965973219 [19] .empty .empty)) (.node 5518966194403 [19] (.node 5518966194322 [21] .empty .empty) (.node 5518966636609 [25] .empty .empty))) (.node 5518967300161 [25] (.node 5518966857874 [21] (.node 5518966857793 [25] (.node 5518966636771 [19] .empty .empty) .empty) (.node 5518966857955 [19] .empty .empty)) (.node 5518967300323 [19] (.node 5518967300242 [21] .empty .empty) (.node 5518967521345 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk213 : LaneHints := (.node 5519570141369 [2] (.node 5519570141207 [1] (.node 5519569920104 [33,9] (.node 5519569920023 [1] (.node 5518967521507 [19] .empty .empty) .empty) (.node 5519569920185 [4,45,8] .empty .empty)) (.node 5519570141288 [60,9] (.node 5519570141261 [4,5] .empty .empty) (.node 5519570141342 [7] .empty .empty))) (.node 5519570583575 [1] (.node 5519570362526 [3,7] (.node 5519570362445 [2] (.node 5519570141423 [17,6,11] .empty .empty) .empty) (.node 5519570362607 [6,11] .empty .empty)) (.node 5519570583737 [17,34,8] (.node 5519570583656 [4,45,9] .empty .empty) (.node 5519570804759 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk214 : LaneHints := .node 5518967521426 [21] residueSplitUniformBenchRoot28R067P01HintChunk212 residueSplitUniformBenchRoot28R067P01HintChunk213
private def residueSplitUniformBenchRoot28R067P01HintChunk215 : LaneHints := (.node 5519571247208 [17,34,9] (.node 5519571025997 [3,5,12] (.node 5519570804921 [3,8] (.node 5519570804894 [17,7] (.node 5519570804840 [2] .empty .empty) .empty) (.node 5519570804975 [4,6] .empty .empty)) (.node 5519571026159 [2] (.node 5519571026078 [7] .empty .empty) (.node 5519571247127 [1] .empty .empty))) (.node 5519571468446 [4,7] (.node 5519571468365 [17,5,12] (.node 5519571468311 [1] (.node 5519571247289 [33,8] .empty .empty) .empty) (.node 5519571468392 [3,9] .empty .empty)) (.node 5519571468527 [6,11] (.node 5519571468473 [60,8] .empty .empty) (.node 5519571689549 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk216 : LaneHints := (.node 5520577536131 [42] (.node 5520577093709 [8] (.node 5520576872579 [30] (.node 5520576872498 [42] (.node 5519571689711 [3,6,11] .empty .empty) .empty) (.node 5520576872660 [80] .empty .empty)) (.node 5520577093871 [30] (.node 5520577093790 [1] .empty .empty) (.node 5520577536050 [80] .empty .empty))) (.node 5520578199602 [30] (.node 5520577757342 [1] (.node 5520577757261 [30] (.node 5520577536212 [30] .empty .empty) .empty) (.node 5520577757423 [42] .empty .empty)) (.node 5520578199764 [42] (.node 5520578199683 [80] .empty .empty) (.node 5520578420813 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk217 : LaneHints := .node 5519571689630 [2] residueSplitUniformBenchRoot28R067P01HintChunk215 residueSplitUniformBenchRoot28R067P01HintChunk216
private def residueSplitUniformBenchRoot28R067P01HintChunk218 : LaneHints := .node 5519570804813 [5,12] residueSplitUniformBenchRoot28R067P01HintChunk214 residueSplitUniformBenchRoot28R067P01HintChunk217
private def residueSplitUniformBenchRoot28R067P01HintChunk219 : LaneHints := .node 5517759824057 [2] residueSplitUniformBenchRoot28R067P01HintChunk211 residueSplitUniformBenchRoot28R067P01HintChunk218
private def residueSplitUniformBenchRoot28R067P01HintChunk220 : LaneHints := .node 5515142258738 [7] residueSplitUniformBenchRoot28R067P01HintChunk204 residueSplitUniformBenchRoot28R067P01HintChunk219
private def residueSplitUniformBenchRoot28R067P01HintChunk221 : LaneHints := (.node 5521382154425 [33,8] (.node 5521381933214 [4,7] (.node 5521381933133 [5,12] (.node 5521381933079 [1] (.node 5520578420975 [9] .empty .empty) .empty) (.node 5521381933160 [3,45,9] .empty .empty)) (.node 5521382154263 [1] (.node 5521381933295 [16] (.node 5521381933241 [17,8] .empty .empty) .empty) (.node 5521382154344 [31,9] .empty .empty))) (.node 5521382596685 [16] (.node 5521382375663 [2] (.node 5521382375582 [7] (.node 5521382375501 [3,5,12] .empty .empty) .empty) (.node 5521382596631 [1] .empty .empty)) (.node 5521382596766 [31,7] (.node 5521382596712 [2] .empty .empty) (.node 5521382596793 [3,45,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk222 : LaneHints := (.node 5521383260264 [17,9] (.node 5521383039134 [3,7] (.node 5521382817977 [31,8] (.node 5521382817896 [16] (.node 5521382817815 [1] .empty .empty) .empty) (.node 5521383039053 [2] .empty .empty)) (.node 5521383260183 [1] (.node 5521383039215 [6,11] .empty .empty) (.node 5521383260237 [4,5] .empty .empty))) (.node 5521383481448 [33,9] (.node 5521383260399 [6,11] (.node 5521383260345 [2] (.node 5521383260318 [16] .empty .empty) .empty) (.node 5521383481367 [1] .empty .empty)) (.node 5521383702605 [5,12] (.node 5521383481529 [16] .empty .empty) (.node 5521383702686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk223 : LaneHints := .node 5521382596847 [4,6] residueSplitUniformBenchRoot28R067P01HintChunk221 residueSplitUniformBenchRoot28R067P01HintChunk222
private def residueSplitUniformBenchRoot28R067P01HintChunk224 : LaneHints := (.node 5523194020079 [3,6,11] (.node 5523193798841 [31,8] (.node 5523193798760 [3,16] (.node 5523193798733 [5,12] (.node 5523193798679 [1] .empty .empty) .empty) (.node 5523193798814 [4,7] .empty .empty)) (.node 5523194019917 [16] (.node 5523193798895 [6,11] .empty .empty) (.node 5523194019998 [2] .empty .empty))) (.node 5523194462285 [4,5] (.node 5523194241209 [4,8] (.node 5523194241128 [60,33] (.node 5523194241047 [1] .empty .empty) .empty) (.node 5523194462231 [1] .empty .empty)) (.node 5523194462366 [7] (.node 5523194462312 [31,9] .empty .empty) (.node 5523194462393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk225 : LaneHints := (.node 5523195125864 [2] (.node 5523194904680 [4,9] (.node 5523194683631 [16] (.node 5523194683550 [3,7] (.node 5523194683469 [2] .empty .empty) .empty) (.node 5523194904599 [1] .empty .empty)) (.node 5523195125783 [1] (.node 5523194904761 [34,8] .empty .empty) (.node 5523195125837 [5,12] .empty .empty))) (.node 5523195347102 [16] (.node 5523195125999 [4,6] (.node 5523195125945 [3,16] (.node 5523195125918 [7] .empty .empty) .empty) (.node 5523195347021 [3,5,12] .empty .empty)) (.node 5523195568151 [1] (.node 5523195347183 [2] .empty .empty) (.node 5523195568232 [34,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk226 : LaneHints := .node 5523194462447 [6,11] residueSplitUniformBenchRoot28R067P01HintChunk224 residueSplitUniformBenchRoot28R067P01HintChunk225
private def residueSplitUniformBenchRoot28R067P01HintChunk227 : LaneHints := .node 5521383702767 [3,6,11] residueSplitUniformBenchRoot28R067P01HintChunk223 residueSplitUniformBenchRoot28R067P01HintChunk226
private def residueSplitUniformBenchRoot28R067P01HintChunk228 : LaneHints := (.node 5524402684131 [21] (.node 5524402241682 [25] (.node 5524402020579 [21] (.node 5524402020498 [25] (.node 5524402020417 [19] .empty .empty) .empty) (.node 5524402241601 [19] .empty .empty)) (.node 5524402683969 [19] (.node 5524402241763 [21] .empty .empty) (.node 5524402684050 [25] .empty .empty))) (.node 5524403347602 [25] (.node 5524402905315 [21] (.node 5524402905234 [25] (.node 5524402905153 [19] .empty .empty) .empty) (.node 5524403347521 [19] .empty .empty)) (.node 5524403568705 [19] (.node 5524403347683 [21] .empty .empty) (.node 5524403568786 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk229 : LaneHints := (.node 5525006033135 [4,17,6] (.node 5525006032973 [5,12] (.node 5525005811951 [2] (.node 5525005811870 [7] (.node 5525005811789 [3,5,12] .empty .empty) .empty) (.node 5525006032919 [1] .empty .empty)) (.node 5525006033054 [7] (.node 5525006033000 [2] .empty .empty) (.node 5525006033081 [3,8] .empty .empty))) (.node 5525006475422 [3,7] (.node 5525006254265 [45,34,8] (.node 5525006254184 [4,9] (.node 5525006254103 [1] .empty .empty) .empty) (.node 5525006475341 [2] .empty .empty)) (.node 5525006696471 [1] (.node 5525006475503 [6,11] .empty .empty) (.node 5525006696525 [4,17,5] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk230 : LaneHints := .node 5524403568867 [21] residueSplitUniformBenchRoot28R067P01HintChunk228 residueSplitUniformBenchRoot28R067P01HintChunk229
private def residueSplitUniformBenchRoot28R067P01HintChunk231 : LaneHints := (.node 5525007139055 [3,6,11] (.node 5525006917736 [17,33,9] (.node 5525006696687 [6,11] (.node 5525006696633 [2] (.node 5525006696606 [7] .empty .empty) .empty) (.node 5525006917655 [1] .empty .empty)) (.node 5525007138893 [5,12] (.node 5525006917817 [4,8] .empty .empty) (.node 5525007138974 [2] .empty .empty))) (.node 5525007360185 [8] (.node 5525007360104 [3,9] (.node 5525007360077 [5,12] (.node 5525007360023 [1] .empty .empty) .empty) (.node 5525007360158 [4,17,7] .empty .empty)) (.node 5525007581207 [1] (.node 5525007360239 [6,11] .empty .empty) (.node 5525007581288 [45,34,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk232 : LaneHints := (.node 5526013010159 [30] (.node 5526012567683 [44] (.node 5526012346607 [44] (.node 5526012346526 [1] (.node 5526012346445 [30] .empty .empty) .empty) (.node 5526012567602 [42] .empty .empty)) (.node 5526013009997 [42] (.node 5526012567764 [30] .empty .empty) (.node 5526013010078 [1] .empty .empty))) (.node 5526013673630 [1] (.node 5526013231316 [42] (.node 5526013231235 [30] (.node 5526013231154 [44] .empty .empty) .empty) (.node 5526013673549 [44] .empty .empty)) (.node 5526013894706 [30] (.node 5526013673711 [42] .empty .empty) (.node 5526013894787 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk233 : LaneHints := .node 5525007581369 [17,33,8] residueSplitUniformBenchRoot28R067P01HintChunk231 residueSplitUniformBenchRoot28R067P01HintChunk232
private def residueSplitUniformBenchRoot28R067P01HintChunk234 : LaneHints := .node 5525006696552 [9] residueSplitUniformBenchRoot28R067P01HintChunk230 residueSplitUniformBenchRoot28R067P01HintChunk233
private def residueSplitUniformBenchRoot28R067P01HintChunk235 : LaneHints := .node 5523195568313 [60,33] residueSplitUniformBenchRoot28R067P01HintChunk227 residueSplitUniformBenchRoot28R067P01HintChunk234
private def residueSplitUniformBenchRoot28R067P01HintChunk236 : LaneHints := (.node 5526818119838 [4,31] (.node 5526817898600 [16] (.node 5526817677551 [2] (.node 5526817677470 [7] (.node 5526817677389 [3,17,5,12] .empty .empty) .empty) (.node 5526817898519 [1] .empty .empty)) (.node 5526818119757 [16] (.node 5526818119703 [1] (.node 5526817898681 [31,8] .empty .empty) .empty) (.node 5526818119784 [3,9] .empty .empty))) (.node 5526818341103 [3,17,6,11] (.node 5526818340941 [5,12] (.node 5526818119919 [6,11] (.node 5526818119865 [45,8] .empty .empty) .empty) (.node 5526818341022 [2] .empty .empty)) (.node 5526818562152 [31,9] (.node 5526818562071 [1] .empty .empty) (.node 5526818562233 [4,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk237 : LaneHints := (.node 5526819225623 [1] (.node 5526818783471 [16] (.node 5526818783390 [7] (.node 5526818783336 [45,9] (.node 5526818783309 [4,5] .empty .empty) .empty) (.node 5526818783417 [2] .empty .empty)) (.node 5526819004574 [3,17,7] (.node 5526819004493 [2] .empty .empty) (.node 5526819004655 [6,11] .empty .empty))) (.node 5526819446888 [2] (.node 5526819446807 [1] (.node 5526819225785 [16] (.node 5526819225704 [4,9] .empty .empty) .empty) (.node 5526819446861 [5,12] .empty .empty)) (.node 5526819446969 [3,8] (.node 5526819446942 [16] .empty .empty) (.node 5526819447023 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk238 : LaneHints := .node 5526818783255 [1] residueSplitUniformBenchRoot28R067P01HintChunk236 residueSplitUniformBenchRoot28R067P01HintChunk237
private def residueSplitUniformBenchRoot28R067P01HintChunk239 : LaneHints := (.node 5528630132894 [7] (.node 5528629911791 [6,11] (.node 5528629911629 [2] (.node 5528629690553 [34,8] (.node 5528629690472 [4,9] .empty .empty) .empty) (.node 5528629911710 [3,31,7] .empty .empty)) (.node 5528630132813 [4,5] (.node 5528630132759 [1] .empty .empty) (.node 5528630132840 [16] .empty .empty))) (.node 5528630354105 [4,8] (.node 5528630353943 [1] (.node 5528630132975 [6,11] (.node 5528630132921 [2] .empty .empty) .empty) (.node 5528630354024 [33,9] .empty .empty)) (.node 5528630575262 [2] (.node 5528630575181 [5,12] .empty .empty) (.node 5528630575343 [3,6,11] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk240 : LaneHints := (.node 5528631238733 [3,5,12] (.node 5528630796527 [6,11] (.node 5528630796446 [4,7] (.node 5528630796392 [3,9] (.node 5528630796365 [5,12] .empty .empty) .empty) (.node 5528630796473 [16] .empty .empty)) (.node 5528631017576 [34,9] (.node 5528631017495 [1] .empty .empty) (.node 5528631017657 [33,8] .empty .empty))) (.node 5528631459944 [2] (.node 5528631459863 [1] (.node 5528631238895 [2] (.node 5528631238814 [7] .empty .empty) .empty) (.node 5528631459917 [5,12] .empty .empty)) (.node 5528631460025 [3,8] (.node 5528631459998 [7] .empty .empty) (.node 5528631460079 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk241 : LaneHints := .node 5528630796311 [1] residueSplitUniformBenchRoot28R067P01HintChunk239 residueSplitUniformBenchRoot28R067P01HintChunk240
private def residueSplitUniformBenchRoot28R067P01HintChunk242 : LaneHints := .node 5528629690391 [1] residueSplitUniformBenchRoot28R067P01HintChunk238 residueSplitUniformBenchRoot28R067P01HintChunk241
private def residueSplitUniformBenchRoot28R067P01HintChunk243 : LaneHints := (.node 5529838493761 [21] (.node 5529837830371 [25] (.node 5529837830209 [21] (.node 5529837609187 [25] (.node 5529837609106 [19] .empty .empty) .empty) (.node 5529837830290 [19] .empty .empty)) (.node 5529838272658 [19] (.node 5529838272577 [21] .empty .empty) (.node 5529838272739 [25] .empty .empty))) (.node 5529838936291 [25] (.node 5529838936129 [21] (.node 5529838493923 [25] (.node 5529838493842 [19] .empty .empty) .empty) (.node 5529838936210 [19] .empty .empty)) (.node 5529839157394 [19] (.node 5529839157313 [21] .empty .empty) (.node 5529839157475 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk244 : LaneHints := (.node 5530441998413 [3,5,12] (.node 5530441777256 [2] (.node 5530441777175 [1] (.node 5530441556153 [34,8] (.node 5530441556072 [4,17,9] .empty .empty) .empty) (.node 5530441777229 [17,5,12] .empty .empty)) (.node 5530441777337 [3,60,8] (.node 5530441777310 [7] .empty .empty) (.node 5530441777391 [4,6] .empty .empty))) (.node 5530442219705 [45,33,8] (.node 5530442219543 [1] (.node 5530441998575 [2] (.node 5530441998494 [7] .empty .empty) .empty) (.node 5530442219624 [34,9] .empty .empty)) (.node 5530442440781 [5,12] (.node 5530442440727 [1] .empty .empty) (.node 5530442440808 [3,60,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk245 : LaneHints := .node 5530441555991 [1] residueSplitUniformBenchRoot28R067P01HintChunk243 residueSplitUniformBenchRoot28R067P01HintChunk244
private def residueSplitUniformBenchRoot28R067P01HintChunk246 : LaneHints := (.node 5530443104279 [1] (.node 5530442662127 [3,6,11] (.node 5530442661965 [5,12] (.node 5530442440943 [17,6,11] (.node 5530442440889 [8] .empty .empty) .empty) (.node 5530442662046 [2] .empty .empty)) (.node 5530442883176 [45,33,9] (.node 5530442883095 [1] .empty .empty) (.node 5530442883257 [4,17,8] .empty .empty))) (.node 5530443104495 [6,11] (.node 5530443104414 [17,7] (.node 5530443104360 [9] (.node 5530443104333 [4,5] .empty .empty) .empty) (.node 5530443104441 [2] .empty .empty)) (.node 5530443325598 [3,7] (.node 5530443325517 [2] .empty .empty) (.node 5530443325679 [6,11] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk247 : LaneHints := (.node 5531449393229 [44] (.node 5531448729839 [44] (.node 5531448729677 [30] (.node 5531448508628 [30] (.node 5531448508547 [44] .empty .empty) .empty) (.node 5531448729758 [1] .empty .empty)) (.node 5531449172099 [11] (.node 5531449172018 [30] .empty .empty) (.node 5531449172180 [44] .empty .empty))) (.node 5531449835732 [12] (.node 5531449835570 [44] (.node 5531449393391 [80] (.node 5531449393310 [1] .empty .empty) .empty) (.node 5531449835651 [30] .empty .empty)) (.node 5531450056862 [1] (.node 5531450056781 [80] .empty .empty) (.node 5531450056943 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R067P01HintChunk248 : LaneHints := .node 5531448508466 [7] residueSplitUniformBenchRoot28R067P01HintChunk246 residueSplitUniformBenchRoot28R067P01HintChunk247
private def residueSplitUniformBenchRoot28R067P01HintChunk249 : LaneHints := .node 5530442440862 [4,7] residueSplitUniformBenchRoot28R067P01HintChunk245 residueSplitUniformBenchRoot28R067P01HintChunk248
private def residueSplitUniformBenchRoot28R067P01HintChunk250 : LaneHints := .node 5529837609025 [21] residueSplitUniformBenchRoot28R067P01HintChunk242 residueSplitUniformBenchRoot28R067P01HintChunk249
private def residueSplitUniformBenchRoot28R067P01HintChunk251 : LaneHints := .node 5526013894868 [44] residueSplitUniformBenchRoot28R067P01HintChunk235 residueSplitUniformBenchRoot28R067P01HintChunk250
private def residueSplitUniformBenchRoot28R067P01HintChunk252 : LaneHints := .node 5520578420894 [1] residueSplitUniformBenchRoot28R067P01HintChunk220 residueSplitUniformBenchRoot28R067P01HintChunk251
private def residueSplitUniformBenchRoot28R067P01HintChunk253 : LaneHints := .node 5509706563796 [30] residueSplitUniformBenchRoot28R067P01HintChunk189 residueSplitUniformBenchRoot28R067P01HintChunk252
private def residueSplitUniformBenchRoot28R067P01HintChunk254 : LaneHints := .node 4405563293764 [29] residueSplitUniformBenchRoot28R067P01HintChunk126 residueSplitUniformBenchRoot28R067P01HintChunk253
def residueSplitUniformBenchRoot28R067P01Hints : LaneHints := residueSplitUniformBenchRoot28R067P01HintChunk254
theorem residueSplitUniformBenchRoot28R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R067P01Atoms residueSplitUniformBenchRoot28R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R067P01Atoms residueSplitUniformBenchRoot28R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R067P01Boxes : List Rect := [⟨57344,59392,169984,172032⟩]
theorem residueSplitUniformBenchRoot28R067P01Packet : PacketClaim residueSplitUniformBenchRoot28R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R067P01Shots residueSplitUniformBenchRoot28R067P01Atoms residueSplitUniformBenchRoot28R067P01Same residueSplitUniformBenchRoot28R067P01Hints 5
    residueSplitUniformBenchRoot28R067P01Even residueSplitUniformBenchRoot28R067P01Odd residueSplitUniformBenchRoot28R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,169984,172032⟩)
  | _ => false
private theorem rootShard28R067leaf (p : Nat) (box : Rect) (h : rootShard28R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R067restrict _ _ residueSplitUniformBenchRoot28R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R067tree : GridQuad := (.leaf 0)
theorem rootShard28R067Sound (i j : Nat) (h : (gridSquare 57344 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R067leaf p box h) a b hin)
    rootShard28R067tree (by decide +kernel) h
#print axioms rootShard28R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary29R067 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary29R067 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary29R067 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary29R067 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary29R067 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary29R067 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,7,4,(55)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary29R067 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R067 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-415)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary29R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary29R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary29R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary29R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(-417)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R067 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R067P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R067P01Shot34,residueSplitUniformBenchRoot29R067P01Shot35,residueSplitUniformBenchRoot29R067P01Shot12,residueSplitUniformBenchRoot29R067P01Shot25,residueSplitUniformBenchRoot29R067P01Shot27,residueSplitUniformBenchRoot29R067P01Shot29,residueSplitUniformBenchRoot29R067P01Shot15,residueSplitUniformBenchRoot29R067P01Shot17,residueSplitUniformBenchRoot29R067P01Shot31,residueSplitUniformBenchRoot29R067P01Shot50,residueSplitUniformBenchRoot29R067P01Shot36,residueSplitUniformBenchRoot29R067P01Shot10,residueSplitUniformBenchRoot29R067P01Shot22,residueSplitUniformBenchRoot29R067P01Shot23,residueSplitUniformBenchRoot29R067P01Shot20,residueSplitUniformBenchRoot29R067P01Shot33,residueSplitUniformBenchRoot29R067P01Shot57,residueSplitUniformBenchRoot29R067P01Shot63,residueSplitUniformBenchRoot29R067P01Shot85,residueSplitUniformBenchRoot29R067P01Shot32,residueSplitUniformBenchRoot29R067P01Shot89,residueSplitUniformBenchRoot29R067P01Shot2,residueSplitUniformBenchRoot29R067P01Shot9,residueSplitUniformBenchRoot29R067P01Shot14,residueSplitUniformBenchRoot29R067P01Shot16,residueSplitUniformBenchRoot29R067P01Shot51,residueSplitUniformBenchRoot29R067P01Shot94,residueSplitUniformBenchRoot29R067P01Shot24,residueSplitUniformBenchRoot29R067P01Shot78,residueSplitUniformBenchRoot29R067P01Shot28,residueSplitUniformBenchRoot29R067P01Shot30,residueSplitUniformBenchRoot29R067P01Shot40,residueSplitUniformBenchRoot29R067P01Shot56,residueSplitUniformBenchRoot29R067P01Shot90,residueSplitUniformBenchRoot29R067P01Shot92,residueSplitUniformBenchRoot29R067P01Shot98,residueSplitUniformBenchRoot29R067P01Shot54,residueSplitUniformBenchRoot29R067P01Shot0,residueSplitUniformBenchRoot29R067P01Shot11,residueSplitUniformBenchRoot29R067P01Shot13,residueSplitUniformBenchRoot29R067P01Shot18,residueSplitUniformBenchRoot29R067P01Shot19,residueSplitUniformBenchRoot29R067P01Shot53,residueSplitUniformBenchRoot29R067P01Shot97,residueSplitUniformBenchRoot29R067P01Shot58,residueSplitUniformBenchRoot29R067P01Shot59,residueSplitUniformBenchRoot29R067P01Shot91,residueSplitUniformBenchRoot29R067P01Shot93,residueSplitUniformBenchRoot29R067P01Shot21,residueSplitUniformBenchRoot29R067P01Shot37,residueSplitUniformBenchRoot29R067P01Shot46,residueSplitUniformBenchRoot29R067P01Shot48,residueSplitUniformBenchRoot29R067P01Shot80,residueSplitUniformBenchRoot29R067P01Shot84,residueSplitUniformBenchRoot29R067P01Shot100,residueSplitUniformBenchRoot29R067P01Shot108,residueSplitUniformBenchRoot29R067P01Shot61,residueSplitUniformBenchRoot29R067P01Shot86,residueSplitUniformBenchRoot29R067P01Shot111,residueSplitUniformBenchRoot29R067P01Shot118,residueSplitUniformBenchRoot29R067P01Shot26,residueSplitUniformBenchRoot29R067P01Shot38,residueSplitUniformBenchRoot29R067P01Shot55,residueSplitUniformBenchRoot29R067P01Shot106,residueSplitUniformBenchRoot29R067P01Shot107,residueSplitUniformBenchRoot29R067P01Shot127,residueSplitUniformBenchRoot29R067P01Shot39,residueSplitUniformBenchRoot29R067P01Shot62,residueSplitUniformBenchRoot29R067P01Shot64,residueSplitUniformBenchRoot29R067P01Shot65,residueSplitUniformBenchRoot29R067P01Shot66,residueSplitUniformBenchRoot29R067P01Shot67,residueSplitUniformBenchRoot29R067P01Shot68,residueSplitUniformBenchRoot29R067P01Shot69,residueSplitUniformBenchRoot29R067P01Shot70,residueSplitUniformBenchRoot29R067P01Shot71,residueSplitUniformBenchRoot29R067P01Shot72,residueSplitUniformBenchRoot29R067P01Shot73,residueSplitUniformBenchRoot29R067P01Shot75,residueSplitUniformBenchRoot29R067P01Shot95,residueSplitUniformBenchRoot29R067P01Shot99,residueSplitUniformBenchRoot29R067P01Shot103,residueSplitUniformBenchRoot29R067P01Shot104,residueSplitUniformBenchRoot29R067P01Shot110,residueSplitUniformBenchRoot29R067P01Shot112,residueSplitUniformBenchRoot29R067P01Shot113,residueSplitUniformBenchRoot29R067P01Shot119,residueSplitUniformBenchRoot29R067P01Shot120,residueSplitUniformBenchRoot29R067P01Shot122,residueSplitUniformBenchRoot29R067P01Shot124,residueSplitUniformBenchRoot29R067P01Shot125,residueSplitUniformBenchRoot29R067P01Shot1,residueSplitUniformBenchRoot29R067P01Shot3,residueSplitUniformBenchRoot29R067P01Shot4,residueSplitUniformBenchRoot29R067P01Shot5,residueSplitUniformBenchRoot29R067P01Shot6,residueSplitUniformBenchRoot29R067P01Shot7,residueSplitUniformBenchRoot29R067P01Shot8,residueSplitUniformBenchRoot29R067P01Shot44,residueSplitUniformBenchRoot29R067P01Shot47,residueSplitUniformBenchRoot29R067P01Shot49,residueSplitUniformBenchRoot29R067P01Shot52,residueSplitUniformBenchRoot29R067P01Shot74,residueSplitUniformBenchRoot29R067P01Shot79,residueSplitUniformBenchRoot29R067P01Shot96,residueSplitUniformBenchRoot29R067P01Shot105,residueSplitUniformBenchRoot29R067P01Shot116,residueSplitUniformBenchRoot29R067P01Shot117]
def residueSplitUniformBenchRoot29R067P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(55),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(75),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-26),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-116),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-70),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-26),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-116),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-86),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(83),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-57),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(76),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(-116),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-415),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-93),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(-417),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-26),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-116),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-49),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-51),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-51),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot29R067P01Same : residueSplitUniformBenchRoot29R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R067P01HintChunk0 : LaneHints := (.node 1101524910080 [37] (.node 1101524893698 [70,71,74,75,79,83] (.node 1101524893696 [37] (.node 2080374784 [91,92,93,94,95,96,97] (.node 2013265920 [91,92,93,94,95,96,97] .empty .empty) .empty) (.node 1101524893697 [38] .empty .empty)) (.node 1101524901889 [38] (.node 1101524901888 [37] .empty .empty) (.node 1101524901890 [83] .empty .empty))) (.node 1101592010752 [37] (.node 1101592002560 [37] (.node 1101524910082 [60] (.node 1101524910081 [38] .empty .empty) .empty) (.node 1101592002561 [38] .empty .empty)) (.node 1101592010754 [60] (.node 1101592010753 [38] .empty .empty) (.node 1101592018944 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk1 : LaneHints := (.node 1101659127809 [38] (.node 1101659119616 [37] (.node 1101659111425 [38] (.node 1101659111424 [37] (.node 1101592018946 [72,73,76,77] .empty .empty) .empty) (.node 1101659111426 [72,73,76,77,81,105,107] .empty .empty)) (.node 1101659119618 [70,71,74,75,79,81] (.node 1101659119617 [38] .empty .empty) (.node 1101659127808 [37] .empty .empty))) (.node 1101726220290 [70,71,74,75,79,83] (.node 1101726220288 [37] (.node 1101659127810 [60] .empty .empty) (.node 1101726220289 [38] .empty .empty)) (.node 1101726228481 [38] (.node 1101726228480 [37] .empty .empty) (.node 1101726228482 [60] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk2 : LaneHints := .node 1101592018945 [38] residueSplitUniformBenchRoot29R067P01HintChunk0 residueSplitUniformBenchRoot29R067P01HintChunk1
private def residueSplitUniformBenchRoot29R067P01HintChunk3 : LaneHints := (.node 1101793345537 [38] (.node 1101793337344 [37] (.node 1101793329152 [37] (.node 1101726236674 [83] (.node 1101726236673 [38] .empty .empty) .empty) (.node 1101793329153 [38] .empty .empty)) (.node 1101793337346 [72,73,76,77] (.node 1101793337345 [38] .empty .empty) (.node 1101793345536 [37] .empty .empty))) (.node 1101860446208 [37] (.node 1101860438017 [38] (.node 1101860438016 [37] (.node 1101793345538 [60] .empty .empty) .empty) (.node 1101860438018 [72,73,76,77,81,105,107] .empty .empty)) (.node 1101860446210 [60] (.node 1101860446209 [38] .empty .empty) (.node 1101860454400 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk4 : LaneHints := (.node 2201103654920 [61] (.node 2201103646725 [21] (.node 2201103630344 [30] (.node 2201103630338 [21] (.node 1101860454402 [70,71,74,75,79,81] .empty .empty) .empty) (.node 2201103646722 [66] .empty .empty)) (.node 2201103654914 [21] (.node 2201103646728 [29] .empty .empty) (.node 2201103654917 [29] .empty .empty))) (.node 2201103679493 [30] (.node 2201103671301 [21] (.node 2201103671298 [30] .empty .empty) (.node 2201103679490 [21] .empty .empty)) (.node 2201103695874 [29] (.node 2201103679496 [29] .empty .empty) (.node 2201103695877 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk5 : LaneHints := .node 1101860454401 [38] residueSplitUniformBenchRoot29R067P01HintChunk3 residueSplitUniformBenchRoot29R067P01HintChunk4
private def residueSplitUniformBenchRoot29R067P01HintChunk6 : LaneHints := .node 1101726236672 [37] residueSplitUniformBenchRoot29R067P01HintChunk2 residueSplitUniformBenchRoot29R067P01HintChunk5
private def residueSplitUniformBenchRoot29R067P01HintChunk7 : LaneHints := (.node 2201304981512 [30] (.node 2201304965125 [21] (.node 2201304956936 [61] (.node 2201304956933 [29] (.node 2201304956930 [21] .empty .empty) .empty) (.node 2201304965122 [30] .empty .empty)) (.node 2201304981506 [21] (.node 2201304965128 [66] .empty .empty) (.node 2201304981509 [104,106] .empty .empty))) (.node 2201305006088 [29] (.node 2201305006082 [21] (.node 2201304989704 [29] (.node 2201304989701 [21] .empty .empty) .empty) (.node 2201305006085 [30] .empty .empty)) (.node 2201305014277 [21] (.node 2201305014274 [29] .empty .empty) (.node 2201305014280 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk8 : LaneHints := (.node 2201506324488 [30] (.node 2201506308098 [21] (.node 2201506299906 [30] (.node 2201506283528 [29] (.node 2201506283525 [30] .empty .empty) .empty) (.node 2201506299909 [21] .empty .empty)) (.node 2201506324482 [29] (.node 2201506308104 [30] .empty .empty) (.node 2201506324485 [21] .empty .empty))) (.node 2201506349058 [98,101,102] (.node 2201506332677 [29] (.node 2201506332674 [21] .empty .empty) (.node 2201506332680 [61] .empty .empty)) (.node 2201506349064 [29] (.node 2201506349061 [21] .empty .empty) (.node 2201707610114 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk9 : LaneHints := .node 2201506283522 [21] residueSplitUniformBenchRoot29R067P01HintChunk7 residueSplitUniformBenchRoot29R067P01HintChunk8
private def residueSplitUniformBenchRoot29R067P01HintChunk10 : LaneHints := (.node 2201707659266 [21] (.node 2201707634693 [30] (.node 2201707618312 [30] (.node 2201707618309 [21] (.node 2201707618306 [29] .empty .empty) .empty) (.node 2201707634690 [21] .empty .empty)) (.node 2201707642882 [30] (.node 2201707634696 [29] .empty .empty) (.node 2201707642885 [21] .empty .empty))) (.node 2201707667464 [29] (.node 2201707667458 [66] (.node 2201707659272 [61] (.node 2201707659269 [29] .empty .empty) .empty) (.node 2201707667461 [21] .empty .empty)) (.node 2201908936709 [29] (.node 2201908936706 [21] .empty .empty) (.node 2201908936712 [61] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk11 : LaneHints := (.node 2201908985861 [104,106] (.node 2201908961288 [29] (.node 2201908961282 [21] (.node 2201908953096 [30] (.node 2201908953093 [21] .empty .empty) .empty) (.node 2201908961285 [30] .empty .empty)) (.node 2201908977672 [29] (.node 2201908977669 [21] .empty .empty) (.node 2201908985858 [21] .empty .empty))) (.node 2201909002248 [66] (.node 2201909002242 [30] (.node 2201908985864 [30] .empty .empty) (.node 2201909002245 [21] .empty .empty)) (.node 2202110263301 [30] (.node 2202110263298 [21] .empty .empty) (.node 2202110263304 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk12 : LaneHints := .node 2201908953090 [29] residueSplitUniformBenchRoot29R067P01HintChunk10 residueSplitUniformBenchRoot29R067P01HintChunk11
private def residueSplitUniformBenchRoot29R067P01HintChunk13 : LaneHints := .node 2201707610120 [30] residueSplitUniformBenchRoot29R067P01HintChunk9 residueSplitUniformBenchRoot29R067P01HintChunk12
private def residueSplitUniformBenchRoot29R067P01HintChunk14 : LaneHints := .node 2201103695880 [30] residueSplitUniformBenchRoot29R067P01HintChunk6 residueSplitUniformBenchRoot29R067P01HintChunk13
private def residueSplitUniformBenchRoot29R067P01HintChunk15 : LaneHints := (.node 2202110312450 [21] (.node 2202110287880 [61] (.node 2202110287874 [21] (.node 2202110271496 [29] (.node 2202110271493 [21] .empty .empty) .empty) (.node 2202110287877 [29] .empty .empty)) (.node 2202110296069 [21] (.node 2202110296066 [29] .empty .empty) (.node 2202110296072 [30] .empty .empty))) (.node 3300615258126 [22] (.node 2202110320645 [21] (.node 2202110320642 [30] (.node 2202110312456 [30] .empty .empty) .empty) (.node 3300615258117 [45] .empty .empty)) (.node 3300615299080 [44,67] (.node 3300615258135 [44,54] .empty .empty) (.node 3300615299089 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk16 : LaneHints := (.node 3300615405591 [45] (.node 3300615372817 [49] (.node 3300615331863 [22] (.node 3300615331854 [45] (.node 3300615331845 [44,54] .empty .empty) .empty) (.node 3300615372808 [19] .empty .empty)) (.node 3300615405573 [22] (.node 3300615372826 [50,44] .empty .empty) (.node 3300615405582 [44,54] .empty .empty))) (.node 3300816617474 [32] (.node 3300615446545 [49] (.node 3300615446536 [32] .empty .empty) (.node 3300615446554 [19] .empty .empty)) (.node 3300816617492 [24] (.node 3300816617483 [23] .empty .empty) (.node 3300816691202 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk17 : LaneHints := .node 3300615299098 [50,32] residueSplitUniformBenchRoot29R067P01HintChunk15 residueSplitUniformBenchRoot29R067P01HintChunk16
private def residueSplitUniformBenchRoot29R067P01HintChunk18 : LaneHints := (.node 3301017935886 [19] (.node 3301017927688 [32] (.node 3300816764939 [23] (.node 3300816764930 [69] (.node 3300816691220 [24] .empty .empty) .empty) (.node 3300816764948 [24] .empty .empty)) (.node 3301017927706 [24] (.node 3301017927697 [23] .empty .empty) (.node 3301017935877 [22] .empty .empty))) (.node 3301018009605 [88] (.node 3301018001425 [23] (.node 3301018001416 [86] (.node 3301017935895 [56] .empty .empty) .empty) (.node 3301018001434 [24] .empty .empty)) (.node 3301018009623 [19] (.node 3301018009614 [22] .empty .empty) (.node 3301018075144 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk19 : LaneHints := (.node 3301219270673 [32] (.node 3301219237893 [45] (.node 3301018083342 [88] (.node 3301018083333 [19] (.node 3301018075162 [24] .empty .empty) .empty) (.node 3301018083351 [22] .empty .empty)) (.node 3301219237911 [22] (.node 3301219237902 [78,54] .empty .empty) (.node 3301219270664 [19] .empty .empty))) (.node 3301219311639 [45] (.node 3301219311621 [78,54] (.node 3301219270682 [51,45] .empty .empty) (.node 3301219311630 [22] .empty .empty)) (.node 3301219344401 [19] (.node 3301219344392 [49] .empty .empty) (.node 3301219344410 [51,32] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk20 : LaneHints := .node 3301018075153 [23] residueSplitUniformBenchRoot29R067P01HintChunk18 residueSplitUniformBenchRoot29R067P01HintChunk19
private def residueSplitUniformBenchRoot29R067P01HintChunk21 : LaneHints := .node 3300816691211 [23] residueSplitUniformBenchRoot29R067P01HintChunk17 residueSplitUniformBenchRoot29R067P01HintChunk20
private def residueSplitUniformBenchRoot29R067P01HintChunk22 : LaneHints := (.node 3301420679170 [23] (.node 3301219418138 [19] (.node 3301219418120 [49] (.node 3301219385367 [56,54] (.node 3301219385358 [45] .empty .empty) .empty) (.node 3301219418129 [45,68] .empty .empty)) (.node 3301420605451 [24] (.node 3301420605442 [23] .empty .empty) (.node 3301420605460 [19] .empty .empty))) (.node 3301420752916 [51,56] (.node 3301420752898 [23] (.node 3301420679188 [51,32] (.node 3301420679179 [24] .empty .empty) .empty) (.node 3301420752907 [24] .empty .empty)) (.node 3301621940238 [48] (.node 3301621940229 [22] .empty .empty) (.node 3301621940247 [56] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk23 : LaneHints := (.node 3301622087694 [22] (.node 3301622022152 [23] (.node 3301622013957 [48] (.node 3301621948442 [32] (.node 3301621948433 [24] .empty .empty) .empty) (.node 3301622013975 [22] .empty .empty)) (.node 3301622022170 [19] (.node 3301622022161 [24] .empty .empty) (.node 3301622087685 [89,90] .empty .empty))) (.node 3301622095898 [68] (.node 3301622095880 [23] (.node 3301622087703 [48] .empty .empty) (.node 3301622095889 [24] .empty .empty)) (.node 3301823217687 [44] (.node 3301823217669 [22] .empty .empty) (.node 3301823258632 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk24 : LaneHints := .node 3301621948424 [23] residueSplitUniformBenchRoot29R067P01HintChunk22 residueSplitUniformBenchRoot29R067P01HintChunk23
private def residueSplitUniformBenchRoot29R067P01HintChunk25 : LaneHints := (.node 3301823365134 [44] (.node 3301823332360 [51,32] (.node 3301823291406 [22] (.node 3301823291397 [44] (.node 3301823258650 [49] .empty .empty) .empty) (.node 3301823291415 [56] .empty .empty)) (.node 3301823332378 [19] (.node 3301823332369 [50,67] .empty .empty) (.node 3301823365125 [89,90] .empty .empty))) (.node 3302024577026 [24] (.node 3301823406097 [19] (.node 3301823406088 [51,103] (.node 3301823365143 [22] .empty .empty) .empty) (.node 3301823406106 [49] .empty .empty)) (.node 3302024577044 [23] (.node 3302024577035 [19] .empty .empty) (.node 3302024650754 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk26 : LaneHints := (.node 3302225895438 [48] (.node 3302225887240 [24] (.node 3302024724491 [50,32] (.node 3302024724482 [24] (.node 3302024650772 [23] .empty .empty) .empty) (.node 3302024724500 [23] .empty .empty)) (.node 3302225887258 [23] (.node 3302225887249 [19] .empty .empty) (.node 3302225895429 [19] .empty .empty))) (.node 3302225960986 [23] (.node 3302225960968 [24] (.node 3302225895447 [22] .empty .empty) (.node 3302225960977 [32] .empty .empty)) (.node 3302225969166 [19] (.node 3302225969157 [22] .empty .empty) (.node 3302225969175 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk27 : LaneHints := .node 3302024650763 [50,69] residueSplitUniformBenchRoot29R067P01HintChunk25 residueSplitUniformBenchRoot29R067P01HintChunk26
private def residueSplitUniformBenchRoot29R067P01HintChunk28 : LaneHints := .node 3301823258641 [50,32] residueSplitUniformBenchRoot29R067P01HintChunk24 residueSplitUniformBenchRoot29R067P01HintChunk27
private def residueSplitUniformBenchRoot29R067P01HintChunk29 : LaneHints := .node 3301219385349 [22] residueSplitUniformBenchRoot29R067P01HintChunk21 residueSplitUniformBenchRoot29R067P01HintChunk28
private def residueSplitUniformBenchRoot29R067P01HintChunk30 : LaneHints := .node 2202110271490 [98,101,102] residueSplitUniformBenchRoot29R067P01HintChunk14 residueSplitUniformBenchRoot29R067P01HintChunk29
private def residueSplitUniformBenchRoot29R067P01HintChunk31 : LaneHints := (.node 3302427230216 [32] (.node 3302226042903 [19] (.node 3302226042885 [48] (.node 3302226034714 [23] (.node 3302226034705 [86] .empty .empty) .empty) (.node 3302226042894 [22] .empty .empty)) (.node 3302427197454 [22] (.node 3302427197445 [45] .empty .empty) (.node 3302427197463 [44,54] .empty .empty))) (.node 3302427271191 [45] (.node 3302427271173 [22] (.node 3302427230234 [19] (.node 3302427230225 [49] .empty .empty) .empty) (.node 3302427271182 [44,54] .empty .empty)) (.node 3302427303953 [49] (.node 3302427303944 [19] .empty .empty) (.node 3302427303962 [50,44] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk32 : LaneHints := (.node 3302628638722 [19] (.node 3302427377690 [50,32] (.node 3302427377672 [44,67] (.node 3302427344919 [22] (.node 3302427344910 [45] .empty .empty) .empty) (.node 3302427377681 [19] .empty .empty)) (.node 3302628565003 [23] (.node 3302628564994 [69] .empty .empty) (.node 3302628565012 [24] .empty .empty))) (.node 3302628712459 [23] (.node 3302628638740 [24] (.node 3302628638731 [23] .empty .empty) (.node 3302628712450 [32] .empty .empty)) (.node 3302829899781 [19] (.node 3302628712468 [24] .empty .empty) (.node 3302829899790 [88] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk33 : LaneHints := .node 3302427344901 [44,54] residueSplitUniformBenchRoot29R067P01HintChunk31 residueSplitUniformBenchRoot29R067P01HintChunk32
private def residueSplitUniformBenchRoot29R067P01HintChunk34 : LaneHints := (.node 3302829981722 [24] (.node 3302829973518 [22] (.node 3302829907994 [24] (.node 3302829907985 [23] (.node 3302829907976 [19] .empty .empty) .empty) (.node 3302829973509 [88] .empty .empty)) (.node 3302829981704 [86] (.node 3302829973527 [19] .empty .empty) (.node 3302829981713 [23] .empty .empty))) (.node 3302830055441 [23] (.node 3302830047255 [56] (.node 3302830047246 [19] (.node 3302830047237 [22] .empty .empty) .empty) (.node 3302830055432 [32] .empty .empty)) (.node 3303031177221 [45] (.node 3302830055450 [24] .empty .empty) (.node 3303031177230 [78,54] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk35 : LaneHints := (.node 3303031291930 [51,32] (.node 3303031250958 [45] (.node 3303031218202 [19] (.node 3303031218193 [45,68] (.node 3303031218184 [49] .empty .empty) .empty) (.node 3303031250949 [22] .empty .empty)) (.node 3303031291912 [49] (.node 3303031250967 [56,54] .empty .empty) (.node 3303031291921 [19] .empty .empty))) (.node 3303031365640 [19] (.node 3303031324686 [22] (.node 3303031324677 [78,54] .empty .empty) (.node 3303031324695 [45] .empty .empty)) (.node 3303031365658 [51,45] (.node 3303031365649 [32] .empty .empty) (.node 3303232536578 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk36 : LaneHints := .node 3303031177239 [22] residueSplitUniformBenchRoot29R067P01HintChunk34 residueSplitUniformBenchRoot29R067P01HintChunk35
private def residueSplitUniformBenchRoot29R067P01HintChunk37 : LaneHints := .node 3302829899799 [22] residueSplitUniformBenchRoot29R067P01HintChunk33 residueSplitUniformBenchRoot29R067P01HintChunk36
private def residueSplitUniformBenchRoot29R067P01HintChunk38 : LaneHints := (.node 3303433846801 [24] (.node 3303232684034 [23] (.node 3303232610315 [24] (.node 3303232610306 [23] (.node 3303232536596 [51,56] .empty .empty) .empty) (.node 3303232610324 [51,32] .empty .empty)) (.node 3303232684052 [19] (.node 3303232684043 [24] .empty .empty) (.node 3303433846792 [23] .empty .empty))) (.node 3303433920520 [23] (.node 3303433854990 [22] (.node 3303433854981 [89,90] (.node 3303433846810 [68] .empty .empty) .empty) (.node 3303433854999 [48] .empty .empty)) (.node 3303433920538 [19] (.node 3303433920529 [24] .empty .empty) (.node 3303433928709 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk39 : LaneHints := (.node 3303635189768 [51,103] (.node 3303434002446 [48] (.node 3303433994266 [32] (.node 3303433994257 [24] (.node 3303433994248 [23] .empty .empty) .empty) (.node 3303434002437 [22] .empty .empty)) (.node 3303635156997 [22] (.node 3303434002455 [56] .empty .empty) (.node 3303635157015 [44] .empty .empty))) (.node 3303635230734 [44] (.node 3303635189786 [49] (.node 3303635189777 [19] .empty .empty) (.node 3303635230725 [89,90] .empty .empty)) (.node 3303635263496 [51,32] (.node 3303635230743 [22] .empty .empty) (.node 3303635263505 [50,67] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk40 : LaneHints := .node 3303433928727 [22] residueSplitUniformBenchRoot29R067P01HintChunk38 residueSplitUniformBenchRoot29R067P01HintChunk39
private def residueSplitUniformBenchRoot29R067P01HintChunk41 : LaneHints := (.node 3303836524564 [23] (.node 3303635337233 [50,32] (.node 3303635304471 [56] (.node 3303635304462 [22] (.node 3303635304453 [44] .empty .empty) .empty) (.node 3303635337224 [19] .empty .empty)) (.node 3303836524546 [24] (.node 3303635337242 [49] .empty .empty) (.node 3303836524555 [50,32] .empty .empty))) (.node 3303836672011 [19] (.node 3303836598292 [23] (.node 3303836598283 [50,69] (.node 3303836598274 [24] .empty .empty) .empty) (.node 3303836672002 [24] .empty .empty)) (.node 3304037859333 [48] (.node 3303836672020 [23] .empty .empty) (.node 3304037859342 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk42 : LaneHints := (.node 3304037941274 [23] (.node 3304037933070 [19] (.node 3304037867546 [23] (.node 3304037867537 [86] (.node 3304037867528 [24] .empty .empty) .empty) (.node 3304037933061 [22] .empty .empty)) (.node 3304037941256 [24] (.node 3304037933079 [48] .empty .empty) (.node 3304037941265 [32] .empty .empty))) (.node 3304038014984 [24] (.node 3304038006798 [48] (.node 3304038006789 [19] .empty .empty) (.node 3304038006807 [22] .empty .empty)) (.node 3304038015002 [23] (.node 3304038014993 [19] .empty .empty) (.node 4400126885893 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk43 : LaneHints := .node 3304037859351 [19] residueSplitUniformBenchRoot29R067P01HintChunk41 residueSplitUniformBenchRoot29R067P01HintChunk42
private def residueSplitUniformBenchRoot29R067P01HintChunk44 : LaneHints := .node 3303635263514 [19] residueSplitUniformBenchRoot29R067P01HintChunk40 residueSplitUniformBenchRoot29R067P01HintChunk43
private def residueSplitUniformBenchRoot29R067P01HintChunk45 : LaneHints := .node 3303232536587 [24] residueSplitUniformBenchRoot29R067P01HintChunk37 residueSplitUniformBenchRoot29R067P01HintChunk44
private def residueSplitUniformBenchRoot29R067P01HintChunk46 : LaneHints := (.node 4400127107131 [5] (.node 4400127033394 [5] (.node 4400126959657 [5] (.node 4400126959630 [4] (.node 4400126885947 [16] .empty .empty) .empty) (.node 4400126959684 [17] .empty .empty)) (.node 4400127107077 [3] (.node 4400127033421 [28] .empty .empty) (.node 4400127107104 [28] .empty .empty))) (.node 4400127254578 [55] (.node 4400127180868 [5] (.node 4400127180841 [8] (.node 4400127180814 [4] .empty .empty) .empty) (.node 4400127254551 [28] .empty .empty)) (.node 4400127328261 [3] (.node 4400127254605 [5] .empty .empty) (.node 4400127328288 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk47 : LaneHints := (.node 4400529637381 [1] (.node 4400127475762 [28] (.node 4400127402052 [17] (.node 4400127402025 [8] (.node 4400127401998 [4] .empty .empty) .empty) (.node 4400127475735 [5] .empty .empty)) (.node 4400529563698 [1] (.node 4400529563671 [18] .empty .empty) (.node 4400529563725 [11] .empty .empty))) (.node 4400529711145 [1] (.node 4400529637435 [3] (.node 4400529637408 [11] .empty .empty) (.node 4400529711118 [8] .empty .empty)) (.node 4400529784855 [11] (.node 4400529711172 [11] .empty .empty) (.node 4400529784882 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk48 : LaneHints := .node 4400127328315 [16] residueSplitUniformBenchRoot29R067P01HintChunk46 residueSplitUniformBenchRoot29R067P01HintChunk47
private def residueSplitUniformBenchRoot29R067P01HintChunk49 : LaneHints := (.node 4400530079749 [11] (.node 4400529932356 [4] (.node 4400529932302 [11] (.node 4400529858619 [11] (.node 4400529858592 [1] .empty .empty) .empty) (.node 4400529932329 [17] .empty .empty)) (.node 4400530006066 [11] (.node 4400530006039 [1] .empty .empty) (.node 4400530006093 [18] .empty .empty))) (.node 4400530153540 [4] (.node 4400530153486 [8] (.node 4400530079803 [3] (.node 4400530079776 [16] .empty .empty) .empty) (.node 4400530153513 [11] .empty .empty)) (.node 4400730865696 [1] (.node 4400730865669 [3] .empty .empty) (.node 4400730865723 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk50 : LaneHints := (.node 4400731160599 [1] (.node 4400731013188 [1] (.node 4400731013134 [4] (.node 4400730939469 [0] (.node 4400730939442 [1] .empty .empty) .empty) (.node 4400731013161 [8] .empty .empty)) (.node 4400731086880 [0] (.node 4400731086853 [3] .empty .empty) (.node 4400731086907 [16] .empty .empty))) (.node 4400731234345 [8] (.node 4400731160653 [84,87] (.node 4400731160626 [0] .empty .empty) (.node 4400731234318 [4] .empty .empty)) (.node 4400731308037 [3] (.node 4400731234372 [0] .empty .empty) (.node 4400731308064 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk51 : LaneHints := .node 4400730939415 [84,87] residueSplitUniformBenchRoot29R067P01HintChunk49 residueSplitUniformBenchRoot29R067P01HintChunk50
private def residueSplitUniformBenchRoot29R067P01HintChunk52 : LaneHints := .node 4400529784909 [1] residueSplitUniformBenchRoot29R067P01HintChunk48 residueSplitUniformBenchRoot29R067P01HintChunk51
private def residueSplitUniformBenchRoot29R067P01HintChunk53 : LaneHints := (.node 4401133568077 [12] (.node 4400731455529 [8] (.node 4400731381837 [1] (.node 4400731381810 [55] (.node 4400731381783 [0] .empty .empty) .empty) (.node 4400731455502 [4] .empty .empty)) (.node 4401133568023 [13] (.node 4400731455556 [17] .empty .empty) (.node 4401133568050 [1] .empty .empty))) (.node 4401133715488 [13] (.node 4401133641796 [13] (.node 4401133641769 [12] (.node 4401133641742 [8] .empty .empty) .empty) (.node 4401133715461 [12] .empty .empty)) (.node 4401133789207 [1] (.node 4401133715515 [3] .empty .empty) (.node 4401133789234 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk54 : LaneHints := (.node 4401134010445 [1] (.node 4401133936672 [1] (.node 4401133862980 [4] (.node 4401133862953 [13] (.node 4401133862926 [12] .empty .empty) .empty) (.node 4401133936645 [13] .empty .empty)) (.node 4401134010391 [12] (.node 4401133936699 [12] .empty .empty) (.node 4401134010418 [13] .empty .empty))) (.node 4401134157829 [1] (.node 4401134084137 [1] (.node 4401134084110 [13] .empty .empty) (.node 4401134084164 [12] .empty .empty)) (.node 4401134157883 [13] (.node 4401134157856 [12] .empty .empty) (.node 4401334845454 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk55 : LaneHints := .node 4401133789261 [13] residueSplitUniformBenchRoot29R067P01HintChunk53 residueSplitUniformBenchRoot29R067P01HintChunk54
private def residueSplitUniformBenchRoot29R067P01HintChunk56 : LaneHints := (.node 4401334919227 [16] (.node 4401334919173 [3] (.node 4401334845508 [1] (.node 4401334845490 [18] (.node 4401334845481 [5] .empty .empty) .empty) (.node 4401334845517 [33] .empty .empty)) (.node 4401334919200 [33] (.node 4401334919191 [52] .empty .empty) (.node 4401334919218 [5] .empty .empty))) (.node 4401334992928 [1] (.node 4401334992901 [3] (.node 4401334919245 [0] .empty .empty) (.node 4401334992910 [4] .empty .empty)) (.node 4401334992955 [5] (.node 4401334992937 [8] .empty .empty) (.node 4401334992964 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk57 : LaneHints := (.node 4401335140402 [52] (.node 4401335066701 [18] (.node 4401335066674 [55] (.node 4401335066665 [8] (.node 4401335066647 [33] .empty .empty) .empty) (.node 4401335066692 [5] .empty .empty)) (.node 4401335140375 [0] (.node 4401335140357 [3] .empty .empty) (.node 4401335140384 [18] .empty .empty))) (.node 4401335214094 [4] (.node 4401335140429 [5] (.node 4401335140411 [16] .empty .empty) (.node 4401335214085 [3] .empty .empty)) (.node 4401335214121 [8] (.node 4401335214112 [28] .empty .empty) (.node 4401335214139 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk58 : LaneHints := .node 4401335066638 [4] residueSplitUniformBenchRoot29R067P01HintChunk56 residueSplitUniformBenchRoot29R067P01HintChunk57
private def residueSplitUniformBenchRoot29R067P01HintChunk59 : LaneHints := .node 4401334845463 [58] residueSplitUniformBenchRoot29R067P01HintChunk55 residueSplitUniformBenchRoot29R067P01HintChunk58
private def residueSplitUniformBenchRoot29R067P01HintChunk60 : LaneHints := .node 4400731308091 [1] residueSplitUniformBenchRoot29R067P01HintChunk52 residueSplitUniformBenchRoot29R067P01HintChunk59
private def residueSplitUniformBenchRoot29R067P01HintChunk61 : LaneHints := .node 4400126885920 [5] residueSplitUniformBenchRoot29R067P01HintChunk45 residueSplitUniformBenchRoot29R067P01HintChunk60
private def residueSplitUniformBenchRoot29R067P01HintChunk62 : LaneHints := .node 3302226034696 [24] residueSplitUniformBenchRoot29R067P01HintChunk30 residueSplitUniformBenchRoot29R067P01HintChunk61
private def residueSplitUniformBenchRoot29R067P01HintChunk63 : LaneHints := (.node 4401335361586 [0] (.node 4401335287876 [0] (.node 4401335287849 [8] (.node 4401335287831 [18] (.node 4401335287822 [4] .empty .empty) .empty) (.node 4401335287858 [33] .empty .empty)) (.node 4401335361541 [3] (.node 4401335287885 [58] .empty .empty) (.node 4401335361559 [5] .empty .empty))) (.node 4401335435296 [5] (.node 4401335435269 [3] (.node 4401335361613 [52] (.node 4401335361595 [16] .empty .empty) .empty) (.node 4401335435278 [4] .empty .empty)) (.node 4401335435323 [16] (.node 4401335435305 [8] .empty .empty) (.node 4401335435332 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk64 : LaneHints := (.node 4401939046405 [3] (.node 4401938899021 [5] (.node 4401938898967 [28] (.node 4401938825275 [16] (.node 4401938825248 [52] .empty .empty) .empty) (.node 4401938898994 [18] .empty .empty)) (.node 4401938972713 [8] (.node 4401938972686 [4] .empty .empty) (.node 4401938972740 [5] .empty .empty))) (.node 4401939120178 [5] (.node 4401939046459 [5] (.node 4401939046432 [28] .empty .empty) (.node 4401939120151 [18] .empty .empty)) (.node 4401939193870 [4] (.node 4401939120205 [28] .empty .empty) (.node 4401939193897 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk65 : LaneHints := .node 4401938825221 [3] residueSplitUniformBenchRoot29R067P01HintChunk63 residueSplitUniformBenchRoot29R067P01HintChunk64
private def residueSplitUniformBenchRoot29R067P01HintChunk66 : LaneHints := (.node 4401939415108 [17] (.node 4401939341362 [28] (.node 4401939267643 [16] (.node 4401939267616 [5] (.node 4401939267589 [3] .empty .empty) .empty) (.node 4401939341335 [5] .empty .empty)) (.node 4401939415054 [4] (.node 4401939341389 [18] .empty .empty) (.node 4401939415081 [8] .empty .empty))) (.node 4402341601312 [0] (.node 4402341527620 [4] (.node 4402341527593 [1] (.node 4402341527566 [11] .empty .empty) .empty) (.node 4402341601285 [1] .empty .empty)) (.node 4402341675031 [11] (.node 4402341601339 [11] .empty .empty) (.node 4402341675058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk67 : LaneHints := (.node 4402341896269 [11] (.node 4402341822496 [11] (.node 4402341748804 [11] (.node 4402341748777 [0] (.node 4402341748750 [8] .empty .empty) .empty) (.node 4402341822469 [0] .empty .empty)) (.node 4402341896215 [1] (.node 4402341822523 [3] .empty .empty) (.node 4402341896242 [0] .empty .empty))) (.node 4402342043653 [11] (.node 4402341969961 [11] (.node 4402341969934 [8] .empty .empty) (.node 4402341969988 [4] .empty .empty)) (.node 4402342043707 [3] (.node 4402342043680 [1] .empty .empty) (.node 4402342117399 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk68 : LaneHints := .node 4402341675085 [0] residueSplitUniformBenchRoot29R067P01HintChunk66 residueSplitUniformBenchRoot29R067P01HintChunk67
private def residueSplitUniformBenchRoot29R067P01HintChunk69 : LaneHints := .node 4401939193924 [17] residueSplitUniformBenchRoot29R067P01HintChunk65 residueSplitUniformBenchRoot29R067P01HintChunk68
private def residueSplitUniformBenchRoot29R067P01HintChunk70 : LaneHints := (.node 4402542952498 [0] (.node 4402542878734 [4] (.node 4402542805024 [58] (.node 4402542804997 [3] (.node 4402342117453 [1] .empty .empty) .empty) (.node 4402542805051 [1] .empty .empty)) (.node 4402542878788 [0] (.node 4402542878761 [8] .empty .empty) (.node 4402542952471 [1] .empty .empty))) (.node 4402543099918 [4] (.node 4402543026208 [0] (.node 4402543026181 [3] (.node 4402542952525 [33] .empty .empty) .empty) (.node 4402543026235 [16] .empty .empty)) (.node 4402543099972 [1] (.node 4402543099945 [8] .empty .empty) (.node 4402543173655 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk71 : LaneHints := (.node 4402543394866 [33] (.node 4402543321102 [4] (.node 4402543247392 [1] (.node 4402543247365 [3] (.node 4402543173709 [0] .empty .empty) .empty) (.node 4402543247419 [0] .empty .empty)) (.node 4402543321156 [17] (.node 4402543321129 [8] .empty .empty) (.node 4402543394839 [0] .empty .empty))) (.node 4402945482811 [3] (.node 4402945482757 [12] (.node 4402543394893 [1] .empty .empty) (.node 4402945482784 [13] .empty .empty)) (.node 4402945556521 [12] (.node 4402945556494 [8] .empty .empty) (.node 4402945556548 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk72 : LaneHints := .node 4402543173682 [1] residueSplitUniformBenchRoot29R067P01HintChunk70 residueSplitUniformBenchRoot29R067P01HintChunk71
private def residueSplitUniformBenchRoot29R067P01HintChunk73 : LaneHints := (.node 4402945851415 [12] (.node 4402945703995 [13] (.node 4402945703941 [0] (.node 4402945630285 [12] (.node 4402945630258 [0] .empty .empty) .empty) (.node 4402945703968 [12] .empty .empty)) (.node 4402945777705 [0] (.node 4402945777678 [13] .empty .empty) (.node 4402945777732 [12] .empty .empty))) (.node 4402945925179 [12] (.node 4402945925125 [13] (.node 4402945851469 [0] (.node 4402945851442 [13] .empty .empty) .empty) (.node 4402945925152 [0] .empty .empty)) (.node 4402945998889 [13] (.node 4402945998862 [12] .empty .empty) (.node 4402945998916 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk74 : LaneHints := (.node 4403146858501 [3] (.node 4403146784809 [8] (.node 4403146784782 [4] (.node 4402946072653 [13] (.node 4402946072626 [12] .empty .empty) .empty) (.node 4403146784791 [34] .empty .empty)) (.node 4403146784836 [99,17] (.node 4403146784818 [33] .empty .empty) (.node 4403146784845 [18] .empty .empty))) (.node 4403146858555 [0] (.node 4403146858528 [1] (.node 4403146858510 [4] .empty .empty) (.node 4403146858537 [8] .empty .empty)) (.node 4403146932229 [3] (.node 4403146858564 [17] .empty .empty) (.node 4403146932247 [63] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk75 : LaneHints := .node 4402946072599 [0] residueSplitUniformBenchRoot29R067P01HintChunk73 residueSplitUniformBenchRoot29R067P01HintChunk74
private def residueSplitUniformBenchRoot29R067P01HintChunk76 : LaneHints := .node 4402945630231 [13] residueSplitUniformBenchRoot29R067P01HintChunk72 residueSplitUniformBenchRoot29R067P01HintChunk75
private def residueSplitUniformBenchRoot29R067P01HintChunk77 : LaneHints := .node 4402342117426 [11] residueSplitUniformBenchRoot29R067P01HintChunk69 residueSplitUniformBenchRoot29R067P01HintChunk76
private def residueSplitUniformBenchRoot29R067P01HintChunk78 : LaneHints := (.node 4403147006029 [34] (.node 4403147005975 [33] (.node 4403146932301 [5] (.node 4403146932283 [16] (.node 4403146932274 [1] .empty .empty) .empty) (.node 4403147005966 [4] .empty .empty)) (.node 4403147006002 [18] (.node 4403147005993 [8] .empty .empty) (.node 4403147006020 [5] .empty .empty))) (.node 4403147079739 [5] (.node 4403147079712 [0] (.node 4403147079694 [4] (.node 4403147079685 [3] .empty .empty) .empty) (.node 4403147079721 [8] .empty .empty)) (.node 4403147153413 [3] (.node 4403147079748 [17] .empty .empty) (.node 4403147153431 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk79 : LaneHints := (.node 4403147227213 [33] (.node 4403147227159 [18] (.node 4403147153485 [63] (.node 4403147153467 [16] (.node 4403147153458 [5] .empty .empty) .empty) (.node 4403147227150 [4] .empty .empty)) (.node 4403147227186 [34] (.node 4403147227177 [5] .empty .empty) (.node 4403147227204 [0] .empty .empty))) (.node 4403147300905 [8] (.node 4403147300878 [4] (.node 4403147300869 [3] .empty .empty) (.node 4403147300896 [5] .empty .empty)) (.node 4403147300932 [17] (.node 4403147300923 [1] .empty .empty) (.node 4403147374597 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk80 : LaneHints := .node 4403147153440 [33] residueSplitUniformBenchRoot29R067P01HintChunk78 residueSplitUniformBenchRoot29R067P01HintChunk79
private def residueSplitUniformBenchRoot29R067P01HintChunk81 : LaneHints := (.node 4403750838313 [8] (.node 4403750764549 [3] (.node 4403147374651 [16] (.node 4403147374642 [63] (.node 4403147374624 [18] .empty .empty) .empty) (.node 4403147374669 [1] .empty .empty)) (.node 4403750764603 [5] (.node 4403750764576 [28] .empty .empty) (.node 4403750838286 [4] .empty .empty))) (.node 4403750985733 [3] (.node 4403750912050 [55] (.node 4403750912023 [28] (.node 4403750838340 [5] .empty .empty) .empty) (.node 4403750912077 [5] .empty .empty)) (.node 4403750985787 [16] (.node 4403750985760 [52] .empty .empty) (.node 4403751059470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk82 : LaneHints := (.node 4403751280708 [17] (.node 4403751206944 [5] (.node 4403751133234 [28] (.node 4403751133207 [5] (.node 4403751059524 [17] .empty .empty) .empty) (.node 4403751206917 [3] .empty .empty)) (.node 4403751280654 [4] (.node 4403751206971 [16] .empty .empty) (.node 4403751280681 [5] .empty .empty))) (.node 4404153442354 [0] (.node 4403751354445 [28] (.node 4403751354418 [5] .empty .empty) (.node 4404153442327 [11] .empty .empty)) (.node 4404153516037 [0] (.node 4404153442381 [18] .empty .empty) (.node 4404153516064 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk83 : LaneHints := .node 4403751059497 [8] residueSplitUniformBenchRoot29R067P01HintChunk81 residueSplitUniformBenchRoot29R067P01HintChunk82
private def residueSplitUniformBenchRoot29R067P01HintChunk84 : LaneHints := .node 4403147374615 [5] residueSplitUniformBenchRoot29R067P01HintChunk80 residueSplitUniformBenchRoot29R067P01HintChunk83
private def residueSplitUniformBenchRoot29R067P01HintChunk85 : LaneHints := (.node 4404153737275 [3] (.node 4404153663538 [11] (.node 4404153589828 [4] (.node 4404153589801 [0] (.node 4404153589774 [11] .empty .empty) .empty) (.node 4404153663511 [18] .empty .empty)) (.node 4404153737221 [11] (.node 4404153663565 [0] .empty .empty) (.node 4404153737248 [0] .empty .empty))) (.node 4404153884722 [18] (.node 4404153811012 [4] (.node 4404153810985 [11] (.node 4404153810958 [8] .empty .empty) .empty) (.node 4404153884695 [0] .empty .empty)) (.node 4404153958432 [11] (.node 4404153884749 [11] .empty .empty) (.node 4404153958459 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk86 : LaneHints := (.node 4404354891790 [4] (.node 4404354744379 [16] (.node 4404354744325 [3] (.node 4404154032196 [11] (.node 4404154032169 [17] .empty .empty) .empty) (.node 4404354744352 [0] .empty .empty)) (.node 4404354818098 [0] (.node 4404354818071 [1] .empty .empty) (.node 4404354818125 [34] .empty .empty))) (.node 4404354965536 [33] (.node 4404354891844 [0] (.node 4404354891817 [8] .empty .empty) (.node 4404354965509 [3] .empty .empty)) (.node 4404355039255 [0] (.node 4404354965563 [1] .empty .empty) (.node 4404355039282 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk87 : LaneHints := .node 4404154032142 [8] residueSplitUniformBenchRoot29R067P01HintChunk85 residueSplitUniformBenchRoot29R067P01HintChunk86
private def residueSplitUniformBenchRoot29R067P01HintChunk88 : LaneHints := (.node 4404355260493 [0] (.node 4404355186720 [1] (.node 4404355113028 [17] (.node 4404355113001 [8] (.node 4404355112974 [4] .empty .empty) .empty) (.node 4404355186693 [3] .empty .empty)) (.node 4404355260439 [34] (.node 4404355186747 [0] .empty .empty) (.node 4404355260466 [1] .empty .empty))) (.node 4404757446679 [12] (.node 4404355334185 [8] (.node 4404355334158 [4] .empty .empty) (.node 4404355334212 [1] .empty .empty)) (.node 4404757520398 [13] (.node 4404757446706 [13] .empty .empty) (.node 4404757520425 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk89 : LaneHints := (.node 4404757815301 [12] (.node 4404757667917 [12] (.node 4404757594171 [13] (.node 4404757594144 [12] (.node 4404757594117 [18] .empty .empty) .empty) (.node 4404757667863 [13] .empty .empty)) (.node 4404757741609 [12] (.node 4404757741582 [8] .empty .empty) (.node 4404757741636 [13] .empty .empty))) (.node 4404757889074 [12] (.node 4404757815355 [3] (.node 4404757815328 [13] .empty .empty) (.node 4404757889047 [55] .empty .empty)) (.node 4404757962766 [12] (.node 4404757889101 [13] .empty .empty) (.node 4404757962793 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk90 : LaneHints := .node 4404757520452 [12] residueSplitUniformBenchRoot29R067P01HintChunk88 residueSplitUniformBenchRoot29R067P01HintChunk89
private def residueSplitUniformBenchRoot29R067P01HintChunk91 : LaneHints := .node 4404355039309 [1] residueSplitUniformBenchRoot29R067P01HintChunk87 residueSplitUniformBenchRoot29R067P01HintChunk90
private def residueSplitUniformBenchRoot29R067P01HintChunk92 : LaneHints := .node 4404153516091 [11] residueSplitUniformBenchRoot29R067P01HintChunk84 residueSplitUniformBenchRoot29R067P01HintChunk91
private def residueSplitUniformBenchRoot29R067P01HintChunk93 : LaneHints := .node 4403146932256 [34] residueSplitUniformBenchRoot29R067P01HintChunk77 residueSplitUniformBenchRoot29R067P01HintChunk92
private def residueSplitUniformBenchRoot29R067P01HintChunk94 : LaneHints := (.node 4404958724173 [34] (.node 4404958724119 [18] (.node 4404758036539 [12] (.node 4404758036512 [16] (.node 4404758036485 [13] .empty .empty) .empty) (.node 4404958724110 [4] .empty .empty)) (.node 4404958724146 [55] (.node 4404958724137 [8] .empty .empty) (.node 4404958724164 [5] .empty .empty))) (.node 4404958797883 [16] (.node 4404958797856 [34] (.node 4404958797847 [1] (.node 4404958797829 [3] .empty .empty) .empty) (.node 4404958797874 [0] .empty .empty)) (.node 4404958871557 [3] (.node 4404958797901 [5] .empty .empty) (.node 4404958871566 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk95 : LaneHints := (.node 4404958945357 [58] (.node 4404958945303 [34] (.node 4404958871620 [17] (.node 4404958871611 [16] (.node 4404958871593 [8] .empty .empty) .empty) (.node 4404958945294 [4] .empty .empty)) (.node 4404958945330 [18] (.node 4404958945321 [8] .empty .empty) (.node 4404958945348 [1] .empty .empty))) (.node 4404959019067 [16] (.node 4404959019031 [5] (.node 4404959019013 [3] .empty .empty) (.node 4404959019058 [1] .empty .empty)) (.node 4404959092741 [3] (.node 4404959019085 [0] .empty .empty) (.node 4404959092750 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk96 : LaneHints := .node 4404958871584 [0] residueSplitUniformBenchRoot29R067P01HintChunk94 residueSplitUniformBenchRoot29R067P01HintChunk95
private def residueSplitUniformBenchRoot29R067P01HintChunk97 : LaneHints := (.node 4404959166541 [18] (.node 4404959166487 [58] (.node 4404959092804 [17] (.node 4404959092795 [0] (.node 4404959092777 [8] .empty .empty) .empty) (.node 4404959166478 [4] .empty .empty)) (.node 4404959166514 [34] (.node 4404959166505 [5] .empty .empty) (.node 4404959166532 [100,17] .empty .empty))) (.node 4404959240251 [16] (.node 4404959240224 [18] (.node 4404959240215 [0] (.node 4404959240197 [3] .empty .empty) .empty) (.node 4404959240242 [5] .empty .empty)) (.node 4404959313925 [3] (.node 4404959240269 [1] .empty .empty) (.node 4404959313934 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk98 : LaneHints := (.node 4405562851369 [8] (.node 4405562703931 [16] (.node 4405562703877 [3] (.node 4404959313988 [17] (.node 4404959313979 [5] .empty .empty) .empty) (.node 4405562703904 [5] .empty .empty)) (.node 4405562777650 [28] (.node 4405562777623 [5] .empty .empty) (.node 4405562851342 [4] .empty .empty))) (.node 4405562925115 [16] (.node 4405562925061 [3] (.node 4405562851396 [17] .empty .empty) (.node 4405562925088 [52] .empty .empty)) (.node 4405562998834 [55] (.node 4405562998807 [28] .empty .empty) (.node 4405562998861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk99 : LaneHints := .node 4404959313961 [8] residueSplitUniformBenchRoot29R067P01HintChunk97 residueSplitUniformBenchRoot29R067P01HintChunk98
private def residueSplitUniformBenchRoot29R067P01HintChunk100 : LaneHints := .node 4404959092768 [5] residueSplitUniformBenchRoot29R067P01HintChunk96 residueSplitUniformBenchRoot29R067P01HintChunk99
private def residueSplitUniformBenchRoot29R067P01HintChunk101 : LaneHints := (.node 4405563293737 [5] (.node 4405563146299 [5] (.node 4405563146245 [3] (.node 4405563072580 [5] (.node 4405563072553 [8] .empty .empty) .empty) (.node 4405563146272 [28] .empty .empty)) (.node 4405563220045 [28] (.node 4405563220018 [5] .empty .empty) (.node 4405563293710 [4] .empty .empty))) (.node 4405965479941 [11] (.node 4405965406249 [11] (.node 4405965406222 [8] (.node 4405563293764 [17] .empty .empty) .empty) (.node 4405965406276 [4] .empty .empty)) (.node 4405965479995 [3] (.node 4405965479968 [16] .empty .empty) (.node 4405965553687 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk102 : LaneHints := (.node 4405965774925 [1] (.node 4405965701152 [1] (.node 4405965627433 [17] (.node 4405965627406 [11] (.node 4405965553741 [18] .empty .empty) .empty) (.node 4405965627460 [4] .empty .empty)) (.node 4405965774871 [11] (.node 4405965701179 [11] .empty .empty) (.node 4405965774898 [18] .empty .empty))) (.node 4405965922309 [1] (.node 4405965848617 [1] (.node 4405965848590 [8] .empty .empty) (.node 4405965848644 [11] .empty .empty)) (.node 4405965922363 [3] (.node 4405965922336 [11] .empty .empty) (.node 4405965996055 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk103 : LaneHints := .node 4405965553714 [11] residueSplitUniformBenchRoot29R067P01HintChunk101 residueSplitUniformBenchRoot29R067P01HintChunk102
private def residueSplitUniformBenchRoot29R067P01HintChunk104 : LaneHints := (.node 4406166831154 [55] (.node 4406166757390 [4] (.node 4406166683680 [1] (.node 4406166683653 [3] (.node 4405965996109 [11] .empty .empty) .empty) (.node 4406166683707 [0] .empty .empty)) (.node 4406166757444 [17] (.node 4406166757417 [8] .empty .empty) (.node 4406166831127 [0] .empty .empty))) (.node 4406166978574 [4] (.node 4406166904864 [34] (.node 4406166904837 [3] (.node 4406166831181 [1] .empty .empty) .empty) (.node 4406166904891 [1] .empty .empty)) (.node 4406166978628 [0] (.node 4406166978601 [8] .empty .empty) (.node 4406167052311 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk105 : LaneHints := (.node 4406167273522 [1] (.node 4406167199758 [4] (.node 4406167126048 [0] (.node 4406167126021 [3] (.node 4406167052365 [84,87] .empty .empty) .empty) (.node 4406167126075 [16] .empty .empty)) (.node 4406167199812 [1] (.node 4406167199785 [8] .empty .empty) (.node 4406167273495 [84,87] .empty .empty))) (.node 4406569361467 [13] (.node 4406569361413 [1] (.node 4406167273549 [0] .empty .empty) (.node 4406569361440 [12] .empty .empty)) (.node 4406569435177 [1] (.node 4406569435150 [13] .empty .empty) (.node 4406569435204 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk106 : LaneHints := .node 4406167052338 [0] residueSplitUniformBenchRoot29R067P01HintChunk104 residueSplitUniformBenchRoot29R067P01HintChunk105
private def residueSplitUniformBenchRoot29R067P01HintChunk107 : LaneHints := .node 4405965996082 [1] residueSplitUniformBenchRoot29R067P01HintChunk103 residueSplitUniformBenchRoot29R067P01HintChunk106
private def residueSplitUniformBenchRoot29R067P01HintChunk108 : LaneHints := .node 4405563072526 [4] residueSplitUniformBenchRoot29R067P01HintChunk100 residueSplitUniformBenchRoot29R067P01HintChunk107
private def residueSplitUniformBenchRoot29R067P01HintChunk109 : LaneHints := (.node 4406569730071 [1] (.node 4406569582651 [12] (.node 4406569582597 [13] (.node 4406569508941 [1] (.node 4406569508914 [13] .empty .empty) .empty) (.node 4406569582624 [1] .empty .empty)) (.node 4406569656361 [13] (.node 4406569656334 [12] .empty .empty) (.node 4406569656388 [4] .empty .empty))) (.node 4406569803835 [3] (.node 4406569803781 [12] (.node 4406569730125 [13] (.node 4406569730098 [12] .empty .empty) .empty) (.node 4406569803808 [13] .empty .empty)) (.node 4406569877545 [12] (.node 4406569877518 [8] .empty .empty) (.node 4406569877572 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk110 : LaneHints := (.node 4406770737157 [3] (.node 4406770663465 [5] (.node 4406770663438 [4] (.node 4406569951309 [12] (.node 4406569951282 [1] .empty .empty) .empty) (.node 4406770663447 [58] .empty .empty)) (.node 4406770663492 [1] (.node 4406770663474 [18] .empty .empty) (.node 4406770663501 [33] .empty .empty))) (.node 4406770737211 [16] (.node 4406770737184 [5] (.node 4406770737166 [4] .empty .empty) (.node 4406770737193 [8] .empty .empty)) (.node 4406770810885 [3] (.node 4406770737220 [17] .empty .empty) (.node 4406770810903 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk111 : LaneHints := .node 4406569951255 [13] residueSplitUniformBenchRoot29R067P01HintChunk109 residueSplitUniformBenchRoot29R067P01HintChunk110
private def residueSplitUniformBenchRoot29R067P01HintChunk112 : LaneHints := (.node 4406770958341 [3] (.node 4406770884649 [8] (.node 4406770884622 [4] (.node 4406770810957 [52] (.node 4406770810939 [16] .empty .empty) .empty) (.node 4406770884631 [18] .empty .empty)) (.node 4406770884676 [0] (.node 4406770884658 [33] .empty .empty) (.node 4406770884685 [58] .empty .empty))) (.node 4406770958404 [17] (.node 4406770958377 [8] (.node 4406770958368 [28] (.node 4406770958350 [4] .empty .empty) .empty) (.node 4406770958395 [1] .empty .empty)) (.node 4406771032087 [0] (.node 4406771032069 [3] .empty .empty) (.node 4406771032096 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk113 : LaneHints := (.node 4406771179525 [3] (.node 4406771105833 [8] (.node 4406771105806 [4] (.node 4406771032141 [5] (.node 4406771032123 [16] .empty .empty) .empty) (.node 4406771105815 [33] .empty .empty)) (.node 4406771105860 [5] (.node 4406771105842 [55] .empty .empty) (.node 4406771105869 [18] .empty .empty))) (.node 4406771179579 [5] (.node 4406771179552 [1] (.node 4406771179534 [4] .empty .empty) (.node 4406771179561 [8] .empty .empty)) (.node 4406771253253 [3] (.node 4406771179588 [17] .empty .empty) (.node 4406771253271 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk114 : LaneHints := .node 4406771032114 [52] residueSplitUniformBenchRoot29R067P01HintChunk112 residueSplitUniformBenchRoot29R067P01HintChunk113
private def residueSplitUniformBenchRoot29R067P01HintChunk115 : LaneHints := .node 4406770810930 [0] residueSplitUniformBenchRoot29R067P01HintChunk111 residueSplitUniformBenchRoot29R067P01HintChunk114
private def residueSplitUniformBenchRoot29R067P01HintChunk116 : LaneHints := (.node 4407374716996 [17] (.node 4407374643232 [52] (.node 4406771253325 [0] (.node 4406771253307 [16] (.node 4406771253298 [5] .empty .empty) .empty) (.node 4407374643205 [3] .empty .empty)) (.node 4407374716942 [4] (.node 4407374643259 [16] .empty .empty) (.node 4407374716969 [8] .empty .empty))) (.node 4407374864416 [5] (.node 4407374790733 [18] (.node 4407374790706 [28] (.node 4407374790679 [5] .empty .empty) .empty) (.node 4407374864389 [3] .empty .empty)) (.node 4407374938126 [4] (.node 4407374864443 [16] .empty .empty) (.node 4407374938153 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk117 : LaneHints := (.node 4407375159364 [5] (.node 4407375085600 [28] (.node 4407375011917 [28] (.node 4407375011890 [5] (.node 4407375011863 [18] .empty .empty) .empty) (.node 4407375085573 [3] .empty .empty)) (.node 4407375159310 [4] (.node 4407375085627 [5] .empty .empty) (.node 4407375159337 [8] .empty .empty))) (.node 4407777320983 [0] (.node 4407375233074 [18] (.node 4407375233047 [28] .empty .empty) (.node 4407375233101 [5] .empty .empty)) (.node 4407777321037 [1] (.node 4407777321010 [11] .empty .empty) (.node 4407777394693 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk118 : LaneHints := .node 4407374938180 [17] residueSplitUniformBenchRoot29R067P01HintChunk116 residueSplitUniformBenchRoot29R067P01HintChunk117
private def residueSplitUniformBenchRoot29R067P01HintChunk119 : LaneHints := (.node 4407777615904 [11] (.node 4407777542167 [1] (.node 4407777468457 [11] (.node 4407777468430 [8] (.node 4407777394747 [3] .empty .empty) .empty) (.node 4407777468484 [4] .empty .empty)) (.node 4407777542221 [11] (.node 4407777542194 [0] .empty .empty) (.node 4407777615877 [0] .empty .empty))) (.node 4407777689668 [11] (.node 4407777689614 [8] (.node 4407777615931 [3] .empty .empty) (.node 4407777689641 [0] .empty .empty)) (.node 4407777763378 [1] (.node 4407777763351 [11] .empty .empty) (.node 4407777763405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk120 : LaneHints := (.node 4407978696727 [0] (.node 4407777910852 [4] (.node 4407777910798 [11] (.node 4407777837115 [11] (.node 4407777837088 [0] .empty .empty) .empty) (.node 4407777910825 [1] .empty .empty)) (.node 4407978623008 [58] (.node 4407978622981 [3] .empty .empty) (.node 4407978623035 [1] .empty .empty))) (.node 4407978770473 [8] (.node 4407978696781 [1] (.node 4407978696754 [33] .empty .empty) (.node 4407978770446 [4] .empty .empty)) (.node 4407978844165 [3] (.node 4407978770500 [17] .empty .empty) (.node 4407978844192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk121 : LaneHints := .node 4407777837061 [1] residueSplitUniformBenchRoot29R067P01HintChunk119 residueSplitUniformBenchRoot29R067P01HintChunk120
private def residueSplitUniformBenchRoot29R067P01HintChunk122 : LaneHints := .node 4407777394720 [1] residueSplitUniformBenchRoot29R067P01HintChunk118 residueSplitUniformBenchRoot29R067P01HintChunk121
private def residueSplitUniformBenchRoot29R067P01HintChunk123 : LaneHints := .node 4406771253280 [33] residueSplitUniformBenchRoot29R067P01HintChunk115 residueSplitUniformBenchRoot29R067P01HintChunk122
private def residueSplitUniformBenchRoot29R067P01HintChunk124 : LaneHints := .node 4406569508887 [12] residueSplitUniformBenchRoot29R067P01HintChunk108 residueSplitUniformBenchRoot29R067P01HintChunk123
private def residueSplitUniformBenchRoot29R067P01HintChunk125 : LaneHints := .node 4404757962820 [4] residueSplitUniformBenchRoot29R067P01HintChunk93 residueSplitUniformBenchRoot29R067P01HintChunk124
private def residueSplitUniformBenchRoot29R067P01HintChunk126 : LaneHints := .node 4401335214148 [17] residueSplitUniformBenchRoot29R067P01HintChunk62 residueSplitUniformBenchRoot29R067P01HintChunk125
private def residueSplitUniformBenchRoot29R067P01HintChunk127 : LaneHints := (.node 4407979065403 [16] (.node 4407978991657 [8] (.node 4407978917965 [0] (.node 4407978917938 [1] (.node 4407978917911 [33] .empty .empty) .empty) (.node 4407978991630 [4] .empty .empty)) (.node 4407979065349 [3] (.node 4407978991684 [1] .empty .empty) (.node 4407979065376 [0] .empty .empty))) (.node 4407979212841 [8] (.node 4407979139149 [33] (.node 4407979139122 [0] (.node 4407979139095 [1] .empty .empty) .empty) (.node 4407979212814 [4] .empty .empty)) (.node 4408381325335 [0] (.node 4407979212868 [0] .empty .empty) (.node 4408381325362 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk128 : LaneHints := (.node 4408381546573 [0] (.node 4408381472800 [0] (.node 4408381399108 [4] (.node 4408381399081 [13] (.node 4408381399054 [12] .empty .empty) .empty) (.node 4408381472773 [13] .empty .empty)) (.node 4408381546519 [12] (.node 4408381472827 [12] .empty .empty) (.node 4408381546546 [13] .empty .empty))) (.node 4408381693957 [0] (.node 4408381620265 [0] (.node 4408381620238 [13] .empty .empty) (.node 4408381620292 [12] .empty .empty)) (.node 4408381694011 [13] (.node 4408381693984 [12] .empty .empty) (.node 4408381767703 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk129 : LaneHints := .node 4408381325389 [13] residueSplitUniformBenchRoot29R067P01HintChunk127 residueSplitUniformBenchRoot29R067P01HintChunk128
private def residueSplitUniformBenchRoot29R067P01HintChunk130 : LaneHints := (.node 4408582602775 [34] (.node 4408381915141 [12] (.node 4408381841449 [12] (.node 4408381841422 [8] (.node 4408381767757 [12] .empty .empty) .empty) (.node 4408381841476 [13] .empty .empty)) (.node 4408381915195 [3] (.node 4408381915168 [13] .empty .empty) (.node 4408582602766 [4] .empty .empty))) (.node 4408582676485 [3] (.node 4408582602820 [99,17] (.node 4408582602802 [33] (.node 4408582602793 [8] .empty .empty) .empty) (.node 4408582602829 [18] .empty .empty)) (.node 4408582676512 [18] (.node 4408582676503 [5] .empty .empty) (.node 4408582676530 [63] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk131 : LaneHints := (.node 4408582823959 [18] (.node 4408582750249 [8] (.node 4408582750222 [4] (.node 4408582750213 [3] (.node 4408582676557 [1] .empty .empty) .empty) (.node 4408582750240 [5] .empty .empty)) (.node 4408582750276 [17] (.node 4408582750267 [1] .empty .empty) (.node 4408582823950 [4] .empty .empty))) (.node 4408582824013 [33] (.node 4408582823986 [34] (.node 4408582823977 [5] .empty .empty) (.node 4408582824004 [0] .empty .empty)) (.node 4408582897687 [1] (.node 4408582897669 [3] .empty .empty) (.node 4408582897696 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk132 : LaneHints := .node 4408582676539 [16] residueSplitUniformBenchRoot29R067P01HintChunk130 residueSplitUniformBenchRoot29R067P01HintChunk131
private def residueSplitUniformBenchRoot29R067P01HintChunk133 : LaneHints := .node 4408381767730 [0] residueSplitUniformBenchRoot29R067P01HintChunk129 residueSplitUniformBenchRoot29R067P01HintChunk132
private def residueSplitUniformBenchRoot29R067P01HintChunk134 : LaneHints := (.node 4408583045134 [4] (.node 4408582971424 [0] (.node 4408582971397 [3] (.node 4408582897741 [63] (.node 4408582897723 [16] .empty .empty) .empty) (.node 4408582971406 [4] .empty .empty)) (.node 4408582971451 [5] (.node 4408582971433 [8] .empty .empty) (.node 4408582971460 [17] .empty .empty))) (.node 4408583045197 [34] (.node 4408583045170 [18] (.node 4408583045161 [8] (.node 4408583045143 [33] .empty .empty) .empty) (.node 4408583045188 [5] .empty .empty)) (.node 4408583118871 [63] (.node 4408583118853 [3] .empty .empty) (.node 4408583118880 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk135 : LaneHints := (.node 4409186582533 [3] (.node 4408583192608 [1] (.node 4408583192581 [3] (.node 4408583118925 [5] (.node 4408583118907 [16] .empty .empty) .empty) (.node 4408583192590 [4] .empty .empty)) (.node 4408583192635 [0] (.node 4408583192617 [8] .empty .empty) (.node 4408583192644 [17] .empty .empty))) (.node 4409186656333 [28] (.node 4409186582587 [5] (.node 4409186582560 [28] .empty .empty) (.node 4409186656306 [5] .empty .empty)) (.node 4409186730025 [5] (.node 4409186729998 [4] .empty .empty) (.node 4409186730052 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk136 : LaneHints := .node 4408583118898 [1] residueSplitUniformBenchRoot29R067P01HintChunk134 residueSplitUniformBenchRoot29R067P01HintChunk135
private def residueSplitUniformBenchRoot29R067P01HintChunk137 : LaneHints := (.node 4409187024928 [52] (.node 4409186951182 [4] (.node 4409186877463 [5] (.node 4409186803771 [16] (.node 4409186803744 [5] .empty .empty) .empty) (.node 4409186877490 [28] .empty .empty)) (.node 4409186951236 [17] (.node 4409186951209 [8] .empty .empty) (.node 4409187024901 [3] .empty .empty))) (.node 4409187172366 [4] (.node 4409187098674 [55] (.node 4409187098647 [28] (.node 4409187024955 [16] .empty .empty) .empty) (.node 4409187098701 [5] .empty .empty)) (.node 4409187172420 [5] (.node 4409187172393 [8] .empty .empty) (.node 4409589284878 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk138 : LaneHints := (.node 4409589506116 [4] (.node 4409589432370 [18] (.node 4409589358651 [3] (.node 4409589358624 [11] (.node 4409589284932 [11] .empty .empty) .empty) (.node 4409589432343 [0] .empty .empty)) (.node 4409589506062 [8] (.node 4409589432397 [11] .empty .empty) (.node 4409589506089 [11] .empty .empty))) (.node 4409589653527 [18] (.node 4409589579808 [0] (.node 4409589579781 [11] .empty .empty) (.node 4409589579835 [3] .empty .empty)) (.node 4409589653581 [0] (.node 4409589653554 [11] .empty .empty) (.node 4409589727246 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk139 : LaneHints := .node 4409589284905 [17] residueSplitUniformBenchRoot29R067P01HintChunk137 residueSplitUniformBenchRoot29R067P01HintChunk138
private def residueSplitUniformBenchRoot29R067P01HintChunk140 : LaneHints := .node 4409186803717 [3] residueSplitUniformBenchRoot29R067P01HintChunk136 residueSplitUniformBenchRoot29R067P01HintChunk139
private def residueSplitUniformBenchRoot29R067P01HintChunk141 : LaneHints := .node 4408582897714 [5] residueSplitUniformBenchRoot29R067P01HintChunk133 residueSplitUniformBenchRoot29R067P01HintChunk140
private def residueSplitUniformBenchRoot29R067P01HintChunk142 : LaneHints := (.node 4409790562336 [0] (.node 4409589874711 [11] (.node 4409589800992 [16] (.node 4409589800965 [0] (.node 4409589727300 [4] .empty .empty) .empty) (.node 4409589801019 [11] .empty .empty)) (.node 4409589874765 [18] (.node 4409589874738 [0] .empty .empty) (.node 4409790562309 [3] .empty .empty))) (.node 4409790709783 [34] (.node 4409790636073 [8] (.node 4409790636046 [4] (.node 4409790562363 [16] .empty .empty) .empty) (.node 4409790636100 [1] .empty .empty)) (.node 4409790709837 [0] (.node 4409790709810 [1] .empty .empty) (.node 4409790783493 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk143 : LaneHints := (.node 4409791004704 [33] (.node 4409790930967 [0] (.node 4409790857257 [8] (.node 4409790857230 [4] (.node 4409790783547 [0] .empty .empty) .empty) (.node 4409790857284 [17] .empty .empty)) (.node 4409790931021 [1] (.node 4409790930994 [34] .empty .empty) (.node 4409791004677 [3] .empty .empty))) (.node 4409791078468 [0] (.node 4409791078414 [4] (.node 4409791004731 [1] .empty .empty) (.node 4409791078441 [8] .empty .empty)) (.node 4409791152178 [0] (.node 4409791152151 [1] .empty .empty) (.node 4409791152205 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk144 : LaneHints := .node 4409790783520 [1] residueSplitUniformBenchRoot29R067P01HintChunk142 residueSplitUniformBenchRoot29R067P01HintChunk143
private def residueSplitUniformBenchRoot29R067P01HintChunk145 : LaneHints := (.node 4410193461253 [12] (.node 4410193313860 [4] (.node 4410193313806 [12] (.node 4410193240123 [12] (.node 4410193240096 [16] .empty .empty) .empty) (.node 4410193313833 [13] .empty .empty)) (.node 4410193387570 [12] (.node 4410193387543 [55] .empty .empty) (.node 4410193387597 [13] .empty .empty))) (.node 4410193535044 [13] (.node 4410193534990 [8] (.node 4410193461307 [3] (.node 4410193461280 [13] .empty .empty) .empty) (.node 4410193535017 [12] .empty .empty)) (.node 4410193608781 [12] (.node 4410193608727 [13] .empty .empty) (.node 4410193682437 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk146 : LaneHints := (.node 4410394542121 [8] (.node 4410193829911 [12] (.node 4410193756201 [17] (.node 4410193756174 [13] (.node 4410193682491 [13] .empty .empty) .empty) (.node 4410193756228 [12] .empty .empty)) (.node 4410394542094 [4] (.node 4410193829938 [13] .empty .empty) (.node 4410394542103 [18] .empty .empty))) (.node 4410394615813 [3] (.node 4410394542148 [5] (.node 4410394542130 [55] .empty .empty) (.node 4410394542157 [34] .empty .empty)) (.node 4410394615849 [8] (.node 4410394615822 [4] .empty .empty) (.node 4410394615867 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk147 : LaneHints := .node 4410193682464 [12] residueSplitUniformBenchRoot29R067P01HintChunk145 residueSplitUniformBenchRoot29R067P01HintChunk146
private def residueSplitUniformBenchRoot29R067P01HintChunk148 : LaneHints := .node 4410193240069 [13] residueSplitUniformBenchRoot29R067P01HintChunk144 residueSplitUniformBenchRoot29R067P01HintChunk147
private def residueSplitUniformBenchRoot29R067P01HintChunk149 : LaneHints := (.node 4410394763305 [5] (.node 4410394689595 [16] (.node 4410394689568 [18] (.node 4410394689559 [0] (.node 4410394689541 [3] .empty .empty) .empty) (.node 4410394689586 [5] .empty .empty)) (.node 4410394763278 [4] (.node 4410394689613 [1] .empty .empty) (.node 4410394763287 [58] .empty .empty))) (.node 4410394837006 [4] (.node 4410394763341 [18] (.node 4410394763332 [100,17] (.node 4410394763314 [34] .empty .empty) .empty) (.node 4410394836997 [3] .empty .empty)) (.node 4410394837033 [8] (.node 4410394837024 [5] .empty .empty) (.node 4410394837051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk150 : LaneHints := (.node 4410394984498 [18] (.node 4410394910797 [0] (.node 4410394910770 [1] (.node 4410394910743 [5] (.node 4410394910725 [3] .empty .empty) .empty) (.node 4410394910779 [16] .empty .empty)) (.node 4410394984471 [34] (.node 4410394984462 [4] .empty .empty) (.node 4410394984489 [8] .empty .empty))) (.node 4410395058190 [4] (.node 4410394984525 [58] (.node 4410394984516 [1] .empty .empty) (.node 4410395058181 [3] .empty .empty)) (.node 4410395058217 [8] (.node 4410395058208 [0] .empty .empty) (.node 4410395058235 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk151 : LaneHints := .node 4410394837060 [17] residueSplitUniformBenchRoot29R067P01HintChunk149 residueSplitUniformBenchRoot29R067P01HintChunk150
private def residueSplitUniformBenchRoot29R067P01HintChunk152 : LaneHints := (.node 5499638661305 [15] (.node 4410395131963 [16] (.node 4410395131936 [34] (.node 4410395131927 [1] (.node 4410395131909 [3] .empty .empty) .empty) (.node 4410395131954 [0] .empty .empty)) (.node 5499638661143 [2] (.node 4410395131981 [5] .empty .empty) (.node 5499638661224 [25] .empty .empty))) (.node 5499639324695 [2] (.node 5499639103646 [9] (.node 5499639103565 [14] .empty .empty) (.node 5499639103727 [15] .empty .empty)) (.node 5499639324857 [25] (.node 5499639324776 [14] .empty .empty) (.node 5499639767117 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk153 : LaneHints := (.node 5500041486422 [40] (.node 5499640430669 [9] (.node 5499639988328 [15] (.node 5499639988247 [2] (.node 5499639767279 [9] .empty .empty) .empty) (.node 5499639988409 [14] .empty .empty)) (.node 5499640430831 [14] (.node 5499640430750 [15] .empty .empty) (.node 5500041486341 [53] .empty .empty))) (.node 5500042150055 [40] (.node 5500042149893 [39] (.node 5500041486503 [39] .empty .empty) (.node 5500042149974 [53] .empty .empty)) (.node 5500042813526 [39] (.node 5500042813445 [40] .empty .empty) (.node 5500042813607 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk154 : LaneHints := .node 5499639767198 [14] residueSplitUniformBenchRoot29R067P01HintChunk152 residueSplitUniformBenchRoot29R067P01HintChunk153
private def residueSplitUniformBenchRoot29R067P01HintChunk155 : LaneHints := .node 4410395058244 [17] residueSplitUniformBenchRoot29R067P01HintChunk151 residueSplitUniformBenchRoot29R067P01HintChunk154
private def residueSplitUniformBenchRoot29R067P01HintChunk156 : LaneHints := .node 4410394615876 [17] residueSplitUniformBenchRoot29R067P01HintChunk148 residueSplitUniformBenchRoot29R067P01HintChunk155
private def residueSplitUniformBenchRoot29R067P01HintChunk157 : LaneHints := .node 4409589727273 [0] residueSplitUniformBenchRoot29R067P01HintChunk141 residueSplitUniformBenchRoot29R067P01HintChunk156
private def residueSplitUniformBenchRoot29R067P01HintChunk158 : LaneHints := (.node 5500847136791 [26] (.node 5500846915823 [9] (.node 5500846915661 [20] (.node 5500846473401 [26] (.node 5500846473320 [2] .empty .empty) .empty) (.node 5500846915742 [47] .empty .empty)) (.node 5500846989425 [85,59] (.node 5500846989344 [42] .empty .empty) (.node 5500846989506 [31] .empty .empty))) (.node 5500847579375 [26] (.node 5500847579213 [9] (.node 5500847136953 [65] (.node 5500847136872 [2] .empty .empty) .empty) (.node 5500847579294 [20] .empty .empty)) (.node 5500847652977 [42] (.node 5500847652896 [31] .empty .empty) (.node 5500847653058 [85,59] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk159 : LaneHints := (.node 5502054432800 [26] (.node 5500848242927 [20] (.node 5500848242765 [46] (.node 5500847800505 [9] (.node 5500847800424 [2] .empty .empty) .empty) (.node 5500848242846 [9] .empty .empty)) (.node 5500848316529 [31] (.node 5500848316448 [82] .empty .empty) (.node 5500848316610 [42] .empty .empty))) (.node 5502055096433 [26] (.node 5502054432962 [10] (.node 5502054432881 [35] .empty .empty) (.node 5502055096352 [10] .empty .empty)) (.node 5502055759904 [35] (.node 5502055096514 [35] .empty .empty) (.node 5502055759985 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk160 : LaneHints := .node 5500847800343 [64] residueSplitUniformBenchRoot29R067P01HintChunk158 residueSplitUniformBenchRoot29R067P01HintChunk159
private def residueSplitUniformBenchRoot29R067P01HintChunk161 : LaneHints := (.node 5503263424751 [6] (.node 5503262982248 [14] (.node 5503262761199 [15] (.node 5503262761118 [6] (.node 5503262761037 [7] .empty .empty) .empty) (.node 5503262982167 [2] .empty .empty)) (.node 5503263424589 [15] (.node 5503262982329 [7] .empty .empty) (.node 5503263424670 [7] .empty .empty))) (.node 5503264088222 [15] (.node 5503263645881 [14] (.node 5503263645800 [6] (.node 5503263645719 [2] .empty .empty) .empty) (.node 5503264088141 [6] .empty .empty)) (.node 5503264309271 [2] (.node 5503264088303 [7] .empty .empty) (.node 5503264309352 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk162 : LaneHints := (.node 5503666913447 [10] (.node 5503666249814 [10] (.node 5503665586343 [9] (.node 5503665586262 [43] (.node 5503665586181 [10] .empty .empty) .empty) (.node 5503666249733 [9] .empty .empty)) (.node 5503666913285 [43] (.node 5503666249895 [43] .empty .empty) (.node 5503666913366 [9] .empty .empty))) (.node 5504269295666 [27] (.node 5504269074590 [2] (.node 5504269074509 [10] .empty .empty) (.node 5504269074671 [65] .empty .empty)) (.node 5504269295828 [10] (.node 5504269295747 [57] .empty .empty) (.node 5504269738061 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk163 : LaneHints := .node 5503264309433 [6] residueSplitUniformBenchRoot29R067P01HintChunk161 residueSplitUniformBenchRoot29R067P01HintChunk162
private def residueSplitUniformBenchRoot29R067P01HintChunk164 : LaneHints := .node 5502055760066 [26] residueSplitUniformBenchRoot29R067P01HintChunk160 residueSplitUniformBenchRoot29R067P01HintChunk163
private def residueSplitUniformBenchRoot29R067P01HintChunk165 : LaneHints := (.node 5504270622851 [27] (.node 5504270401613 [64] (.node 5504269959299 [10] (.node 5504269959218 [57] (.node 5504269738223 [10] .empty .empty) .empty) (.node 5504269959380 [27] .empty .empty)) (.node 5504270401775 [27] (.node 5504270401694 [2] .empty .empty) (.node 5504270622770 [10] .empty .empty))) (.node 5504470646816 [42] (.node 5504470573214 [7] (.node 5504470573133 [20] (.node 5504270622932 [57] .empty .empty) .empty) (.node 5504470573295 [6] .empty .empty)) (.node 5504470646978 [6] (.node 5504470646897 [7] .empty .empty) (.node 5504470794263 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk166 : LaneHints := (.node 5504471310449 [42] (.node 5504471236685 [6] (.node 5504470941809 [10] (.node 5504470941728 [14] (.node 5504470794425 [26] .empty .empty) .empty) (.node 5504470941890 [41] .empty .empty)) (.node 5504471236847 [7] (.node 5504471236766 [20] .empty .empty) (.node 5504471310368 [6] .empty .empty))) (.node 5504471457977 [6] (.node 5504471457815 [26] (.node 5504471310530 [7] .empty .empty) (.node 5504471457896 [2] .empty .empty)) (.node 5504471605361 [14] (.node 5504471605280 [41] .empty .empty) (.node 5504471605442 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk167 : LaneHints := .node 5504470794344 [2] residueSplitUniformBenchRoot29R067P01HintChunk165 residueSplitUniformBenchRoot29R067P01HintChunk166
private def residueSplitUniformBenchRoot29R067P01HintChunk168 : LaneHints := (.node 5504472268832 [10] (.node 5504471974082 [42] (.node 5504471973920 [7] (.node 5504471900399 [20] (.node 5504471900318 [6] .empty .empty) .empty) (.node 5504471974001 [6] .empty .empty)) (.node 5504472121448 [2] (.node 5504472121367 [6] .empty .empty) (.node 5504472121529 [7] .empty .empty))) (.node 5505074405615 [25] (.node 5505074405453 [15] (.node 5504472268994 [14] (.node 5504472268913 [41] .empty .empty) .empty) (.node 5505074405534 [14] .empty .empty)) (.node 5505074847848 [14] (.node 5505074847767 [2] .empty .empty) (.node 5505074847929 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk169 : LaneHints := (.node 5505076174871 [2] (.node 5505075511481 [15] (.node 5505075511319 [2] (.node 5505075069167 [15] (.node 5505075069086 [25] .empty .empty) .empty) (.node 5505075511400 [9] .empty .empty)) (.node 5505075732638 [15] (.node 5505075732557 [25] .empty .empty) (.node 5505075732719 [14] .empty .empty))) (.node 5505477328982 [53] (.node 5505076175033 [14] (.node 5505076174952 [15] .empty .empty) (.node 5505477328901 [39] .empty .empty)) (.node 5505477992453 [53] (.node 5505477329063 [40] .empty .empty) (.node 5505477992534 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk170 : LaneHints := .node 5505075069005 [14] residueSplitUniformBenchRoot29R067P01HintChunk168 residueSplitUniformBenchRoot29R067P01HintChunk169
private def residueSplitUniformBenchRoot29R067P01HintChunk171 : LaneHints := .node 5504471900237 [7] residueSplitUniformBenchRoot29R067P01HintChunk167 residueSplitUniformBenchRoot29R067P01HintChunk170
private def residueSplitUniformBenchRoot29R067P01HintChunk172 : LaneHints := .node 5504269738142 [2] residueSplitUniformBenchRoot29R067P01HintChunk164 residueSplitUniformBenchRoot29R067P01HintChunk171
private def residueSplitUniformBenchRoot29R067P01HintChunk173 : LaneHints := (.node 5506282438850 [9] (.node 5506282291304 [2] (.node 5505478656167 [53] (.node 5505478656086 [39] (.node 5505478656005 [40] .empty .empty) .empty) (.node 5506282291223 [64] .empty .empty)) (.node 5506282438688 [31] (.node 5506282291385 [20] .empty .empty) (.node 5506282438769 [42] .empty .empty))) (.node 5506282954856 [2] (.node 5506282512623 [9] (.node 5506282512542 [20] (.node 5506282512461 [46] .empty .empty) .empty) (.node 5506282954775 [9] .empty .empty)) (.node 5506283102240 [42] (.node 5506282954937 [65] .empty .empty) (.node 5506283102321 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk174 : LaneHints := (.node 5506283765954 [42] (.node 5506283618408 [2] (.node 5506283176175 [35] (.node 5506283176094 [9] (.node 5506283176013 [20] .empty .empty) .empty) (.node 5506283618327 [20] .empty .empty)) (.node 5506283765792 [9] (.node 5506283618489 [9] .empty .empty) (.node 5506283765873 [31] .empty .empty))) (.node 5507490250784 [10] (.node 5506283839646 [47] (.node 5506283839565 [9] .empty .empty) (.node 5506283839727 [20] .empty .empty)) (.node 5507490250946 [26] (.node 5507490250865 [20] .empty .empty) (.node 5507490914336 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk175 : LaneHints := .node 5506283102402 [31] residueSplitUniformBenchRoot29R067P01HintChunk173 residueSplitUniformBenchRoot29R067P01HintChunk174
private def residueSplitUniformBenchRoot29R067P01HintChunk176 : LaneHints := (.node 5508698505374 [6] (.node 5508698284055 [2] (.node 5507491577969 [10] (.node 5507491577888 [26] (.node 5507490914498 [10] .empty .empty) .empty) (.node 5507491578050 [20] .empty .empty)) (.node 5508698284217 [7] (.node 5508698284136 [15] .empty .empty) (.node 5508698505293 [7] .empty .empty))) (.node 5508699168845 [6] (.node 5508698947688 [7] (.node 5508698947607 [2] (.node 5508698505455 [25] .empty .empty) .empty) (.node 5508698947769 [6] .empty .empty)) (.node 5508699169007 [7] (.node 5508699168926 [25] .empty .empty) (.node 5508699611159 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk177 : LaneHints := (.node 5509101650006 [9] (.node 5509100986373 [10] (.node 5508699832478 [7] (.node 5508699832397 [25] (.node 5508699611321 [15] .empty .empty) .empty) (.node 5508699832559 [6] .empty .empty)) (.node 5509100986535 [9] (.node 5509100986454 [43] .empty .empty) (.node 5509101649925 [43] .empty .empty))) (.node 5509102313639 [43] (.node 5509102313477 [9] (.node 5509101650087 [10] .empty .empty) (.node 5509102313558 [10] .empty .empty)) (.node 5509705236611 [10] (.node 5509705236530 [27] .empty .empty) (.node 5509705236692 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk178 : LaneHints := .node 5508699611240 [6] residueSplitUniformBenchRoot29R067P01HintChunk176 residueSplitUniformBenchRoot29R067P01HintChunk177
private def residueSplitUniformBenchRoot29R067P01HintChunk179 : LaneHints := .node 5507490914417 [26] residueSplitUniformBenchRoot29R067P01HintChunk175 residueSplitUniformBenchRoot29R067P01HintChunk178
private def residueSplitUniformBenchRoot29R067P01HintChunk180 : LaneHints := (.node 5509706563634 [10] (.node 5509705900244 [10] (.node 5509705900082 [36] (.node 5509705457903 [10] (.node 5509705457822 [2] .empty .empty) .empty) (.node 5509705900163 [27] .empty .empty)) (.node 5509706121374 [2] (.node 5509706121293 [10] .empty .empty) (.node 5509706121455 [27] .empty .empty))) (.node 5509706785007 [36] (.node 5509706784845 [27] (.node 5509706563796 [27] (.node 5509706563715 [36] .empty .empty) .empty) (.node 5509706784926 [2] .empty .empty)) (.node 5509906243697 [14] (.node 5509906243616 [15] .empty .empty) (.node 5509906243778 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk181 : LaneHints := (.node 5509906907168 [14] (.node 5509906538690 [6] (.node 5509906538528 [31] (.node 5509906391225 [20] (.node 5509906391144 [2] .empty .empty) .empty) (.node 5509906538609 [7] .empty .empty)) (.node 5509906612382 [7] (.node 5509906612301 [46] .empty .empty) (.node 5509906612463 [6] .empty .empty))) (.node 5509907054696 [2] (.node 5509906907330 [15] (.node 5509906907249 [41] .empty .empty) (.node 5509907054615 [6] .empty .empty)) (.node 5509907202080 [7] (.node 5509907054777 [7] .empty .empty) (.node 5509907202161 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk182 : LaneHints := .node 5509906391063 [7] residueSplitUniformBenchRoot29R067P01HintChunk180 residueSplitUniformBenchRoot29R067P01HintChunk181
private def residueSplitUniformBenchRoot29R067P01HintChunk183 : LaneHints := (.node 5509907718329 [6] (.node 5509907570801 [15] (.node 5509907276015 [35] (.node 5509907275934 [6] (.node 5509907275853 [7] .empty .empty) .empty) (.node 5509907570720 [41] .empty .empty)) (.node 5509907718167 [20] (.node 5509907570882 [14] .empty .empty) (.node 5509907718248 [2] .empty .empty))) (.node 5509907939405 [6] (.node 5509907865713 [31] (.node 5509907865632 [6] .empty .empty) (.node 5509907865794 [7] .empty .empty)) (.node 5509907939567 [7] (.node 5509907939486 [47] .empty .empty) (.node 5510510297111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk184 : LaneHints := (.node 5510511403166 [15] (.node 5510510960663 [2] (.node 5510510739614 [14] (.node 5510510739533 [15] (.node 5510510297273 [25] .empty .empty) .empty) (.node 5510510739695 [25] .empty .empty)) (.node 5510510960825 [14] (.node 5510510960744 [15] .empty .empty) (.node 5510511403085 [25] .empty .empty))) (.node 5510511624377 [15] (.node 5510511624215 [2] (.node 5510511403247 [14] .empty .empty) (.node 5510511624296 [25] .empty .empty)) (.node 5510512066718 [25] (.node 5510512066637 [14] .empty .empty) (.node 5510512066799 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk185 : LaneHints := .node 5510510297192 [14] residueSplitUniformBenchRoot29R067P01HintChunk183 residueSplitUniformBenchRoot29R067P01HintChunk184
private def residueSplitUniformBenchRoot29R067P01HintChunk186 : LaneHints := .node 5509907202242 [31] residueSplitUniformBenchRoot29R067P01HintChunk182 residueSplitUniformBenchRoot29R067P01HintChunk185
private def residueSplitUniformBenchRoot29R067P01HintChunk187 : LaneHints := .node 5509705457741 [36] residueSplitUniformBenchRoot29R067P01HintChunk179 residueSplitUniformBenchRoot29R067P01HintChunk186
private def residueSplitUniformBenchRoot29R067P01HintChunk188 : LaneHints := .node 5505477992615 [39] residueSplitUniformBenchRoot29R067P01HintChunk172 residueSplitUniformBenchRoot29R067P01HintChunk187
private def residueSplitUniformBenchRoot29R067P01HintChunk189 : LaneHints := .node 5500846473239 [9] residueSplitUniformBenchRoot29R067P01HintChunk157 residueSplitUniformBenchRoot29R067P01HintChunk188
private def residueSplitUniformBenchRoot29R067P01HintChunk190 : LaneHints := (.node 5511718109207 [26] (.node 5510913786023 [10] (.node 5510913785861 [40] (.node 5510913122471 [40] (.node 5510913122390 [10] .empty .empty) .empty) (.node 5510913785942 [39] .empty .empty)) (.node 5510914449494 [40] (.node 5510914449413 [10] .empty .empty) (.node 5510914449575 [39] .empty .empty))) (.node 5511718551791 [26] (.node 5511718551629 [46] (.node 5511718109369 [9] (.node 5511718109288 [2] .empty .empty) .empty) (.node 5511718551710 [9] .empty .empty)) (.node 5511718625393 [9] (.node 5511718625312 [31] .empty .empty) (.node 5511718625474 [62,59] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk191 : LaneHints := (.node 5511719436311 [20] (.node 5511719215343 [9] (.node 5511719215181 [46] (.node 5511718772921 [20] (.node 5511718772840 [2] .empty .empty) .empty) (.node 5511719215262 [47] .empty .empty)) (.node 5511719288945 [31] (.node 5511719288864 [62,82] .empty .empty) (.node 5511719289026 [9] .empty .empty))) (.node 5511719878814 [47] (.node 5511719436473 [26] (.node 5511719436392 [2] .empty .empty) (.node 5511719878733 [9] .empty .empty)) (.node 5511719952416 [9] (.node 5511719878895 [35] .empty .empty) (.node 5511719952497 [62,59] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk192 : LaneHints := .node 5511718772759 [9] residueSplitUniformBenchRoot29R067P01HintChunk190 residueSplitUniformBenchRoot29R067P01HintChunk191
private def residueSplitUniformBenchRoot29R067P01HintChunk193 : LaneHints := (.node 5512927396034 [20] (.node 5512926732401 [20] (.node 5512926068930 [35] (.node 5512926068849 [10] (.node 5512926068768 [20] .empty .empty) .empty) (.node 5512926732320 [35] .empty .empty)) (.node 5512927395872 [10] (.node 5512926732482 [10] .empty .empty) (.node 5512927395953 [35] .empty .empty))) (.node 5514134618216 [7] (.node 5514134397167 [7] (.node 5514134397086 [14] (.node 5514134397005 [6] .empty .empty) .empty) (.node 5514134618135 [2] .empty .empty)) (.node 5514135060557 [7] (.node 5514134618297 [6] .empty .empty) (.node 5514135060638 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk194 : LaneHints := (.node 5514135945401 [25] (.node 5514135724190 [7] (.node 5514135281849 [7] (.node 5514135281768 [25] (.node 5514135281687 [2] .empty .empty) .empty) (.node 5514135724109 [14] .empty .empty)) (.node 5514135945239 [2] (.node 5514135724271 [6] .empty .empty) (.node 5514135945320 [6] .empty .empty))) (.node 5514537885701 [10] (.node 5514537222230 [9] (.node 5514537222149 [43] .empty .empty) (.node 5514537222311 [10] .empty .empty)) (.node 5514537885863 [9] (.node 5514537885782 [43] .empty .empty) (.node 5514538549253 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk195 : LaneHints := .node 5514135060719 [14] residueSplitUniformBenchRoot29R067P01HintChunk193 residueSplitUniformBenchRoot29R067P01HintChunk194
private def residueSplitUniformBenchRoot29R067P01HintChunk196 : LaneHints := .node 5511719952578 [31] residueSplitUniformBenchRoot29R067P01HintChunk192 residueSplitUniformBenchRoot29R067P01HintChunk195
private def residueSplitUniformBenchRoot29R067P01HintChunk197 : LaneHints := (.node 5515141374110 [2] (.node 5515140931634 [36] (.node 5515140710558 [2] (.node 5515140710477 [57] (.node 5514538549415 [43] .empty .empty) .empty) (.node 5515140710639 [27] .empty .empty)) (.node 5515140931796 [47] (.node 5515140931715 [27] .empty .empty) (.node 5515141374029 [36] .empty .empty))) (.node 5515142037581 [27] (.node 5515141595267 [46] (.node 5515141595186 [27] (.node 5515141374191 [57] .empty .empty) .empty) (.node 5515141595348 [36] .empty .empty)) (.node 5515142037743 [36] (.node 5515142037662 [2] .empty .empty) (.node 5515142258738 [80] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk198 : LaneHints := (.node 5515342430312 [2] (.node 5515342282784 [7] (.node 5515342209182 [6] (.node 5515342209101 [7] (.node 5515142258900 [27] .empty .empty) .empty) (.node 5515342209263 [80] .empty .empty)) (.node 5515342282946 [26] (.node 5515342282865 [6] .empty .empty) (.node 5515342430231 [6] .empty .empty))) (.node 5515342577858 [25] (.node 5515342577696 [15] (.node 5515342430393 [7] .empty .empty) (.node 5515342577777 [41] .empty .empty)) (.node 5515342872734 [7] (.node 5515342872653 [46] .empty .empty) (.node 5515342872815 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk199 : LaneHints := .node 5515142258819 [36] residueSplitUniformBenchRoot29R067P01HintChunk197 residueSplitUniformBenchRoot29R067P01HintChunk198
private def residueSplitUniformBenchRoot29R067P01HintChunk200 : LaneHints := (.node 5515343536205 [6] (.node 5515343093945 [35] (.node 5515343093783 [7] (.node 5515342946498 [6] (.node 5515342946417 [7] .empty .empty) .empty) (.node 5515343093864 [2] .empty .empty)) (.node 5515343241329 [15] (.node 5515343241248 [25] .empty .empty) (.node 5515343241410 [41] .empty .empty))) (.node 5515343610050 [7] (.node 5515343609888 [6] (.node 5515343536367 [7] (.node 5515343536286 [47] .empty .empty) .empty) (.node 5515343609969 [26] .empty .empty)) (.node 5515343757416 [2] (.node 5515343757335 [35] .empty .empty) (.node 5515343757497 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk201 : LaneHints := (.node 5515946704973 [15] (.node 5515946041583 [14] (.node 5515946041421 [9] (.node 5515343904962 [15] (.node 5515343904881 [25] .empty .empty) .empty) (.node 5515946041502 [15] .empty .empty)) (.node 5515946483816 [15] (.node 5515946483735 [2] .empty .empty) (.node 5515946483897 [14] .empty .empty))) (.node 5515947147368 [14] (.node 5515946705135 [9] (.node 5515946705054 [14] .empty .empty) (.node 5515947147287 [2] .empty .empty)) (.node 5515947368525 [14] (.node 5515947147449 [25] .empty .empty) (.node 5515947368606 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk202 : LaneHints := .node 5515343904800 [41] residueSplitUniformBenchRoot29R067P01HintChunk200 residueSplitUniformBenchRoot29R067P01HintChunk201
private def residueSplitUniformBenchRoot29R067P01HintChunk203 : LaneHints := .node 5515342946336 [26] residueSplitUniformBenchRoot29R067P01HintChunk199 residueSplitUniformBenchRoot29R067P01HintChunk202
private def residueSplitUniformBenchRoot29R067P01HintChunk204 : LaneHints := .node 5514538549334 [10] residueSplitUniformBenchRoot29R067P01HintChunk196 residueSplitUniformBenchRoot29R067P01HintChunk203
private def residueSplitUniformBenchRoot29R067P01HintChunk205 : LaneHints := (.node 5516349628583 [40] (.node 5516348964950 [39] (.node 5515947811001 [15] (.node 5515947810920 [25] (.node 5515947810839 [2] .empty .empty) .empty) (.node 5516348964869 [40] .empty .empty)) (.node 5516349628421 [39] (.node 5516348965031 [53] .empty .empty) (.node 5516349628502 [53] .empty .empty))) (.node 5517153927272 [2] (.node 5516350292135 [39] (.node 5516350292054 [40] (.node 5516350291973 [53] .empty .empty) .empty) (.node 5517153927191 [9] .empty .empty)) (.node 5517154074656 [82] (.node 5517153927353 [26] .empty .empty) (.node 5517154074737 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk206 : LaneHints := (.node 5517154738370 [85,59] (.node 5517154590824 [2] (.node 5517154148591 [20] (.node 5517154148510 [9] (.node 5517154148429 [46] .empty .empty) .empty) (.node 5517154590743 [64] .empty .empty)) (.node 5517154738208 [31] (.node 5517154590905 [9] .empty .empty) (.node 5517154738289 [42] .empty .empty))) (.node 5517155254295 [26] (.node 5517154812062 [20] (.node 5517154811981 [9] .empty .empty) (.node 5517154812143 [26] .empty .empty)) (.node 5517155254457 [65] (.node 5517155254376 [2] .empty .empty) (.node 5517155401760 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk207 : LaneHints := .node 5517154074818 [42] residueSplitUniformBenchRoot29R067P01HintChunk205 residueSplitUniformBenchRoot29R067P01HintChunk206
private def residueSplitUniformBenchRoot29R067P01HintChunk208 : LaneHints := (.node 5518362550385 [10] (.node 5518361886752 [26] (.node 5517155475614 [47] (.node 5517155475533 [20] (.node 5517155401922 [31] .empty .empty) .empty) (.node 5517155475695 [9] .empty .empty)) (.node 5518361886914 [10] (.node 5518361886833 [35] .empty .empty) (.node 5518362550304 [35] .empty .empty))) (.node 5519569920023 [2] (.node 5518363213937 [26] (.node 5518363213856 [10] (.node 5518362550466 [26] .empty .empty) .empty) (.node 5518363214018 [35] .empty .empty)) (.node 5519569920185 [6] (.node 5519569920104 [7] .empty .empty) (.node 5519570141261 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk209 : LaneHints := (.node 5519571247208 [14] (.node 5519570804813 [15] (.node 5519570583656 [6] (.node 5519570583575 [2] (.node 5519570141423 [7] .empty .empty) .empty) (.node 5519570583737 [14] .empty .empty)) (.node 5519570804975 [6] (.node 5519570804894 [7] .empty .empty) (.node 5519571247127 [2] .empty .empty))) (.node 5519571468527 [15] (.node 5519571468365 [7] (.node 5519571247289 [7] .empty .empty) (.node 5519571468446 [6] .empty .empty)) (.node 5519972622422 [9] (.node 5519972622341 [43] .empty .empty) (.node 5519972622503 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk210 : LaneHints := .node 5519570141342 [15] residueSplitUniformBenchRoot29R067P01HintChunk208 residueSplitUniformBenchRoot29R067P01HintChunk209
private def residueSplitUniformBenchRoot29R067P01HintChunk211 : LaneHints := .node 5517155401841 [85,59] residueSplitUniformBenchRoot29R067P01HintChunk207 residueSplitUniformBenchRoot29R067P01HintChunk210
private def residueSplitUniformBenchRoot29R067P01HintChunk212 : LaneHints := (.node 5520577093709 [64] (.node 5519973949607 [9] (.node 5519973949445 [10] (.node 5519973286055 [43] (.node 5519973285974 [10] .empty .empty) .empty) (.node 5519973949526 [43] .empty .empty)) (.node 5520576872579 [27] (.node 5520576872498 [10] .empty .empty) (.node 5520576872660 [57] .empty .empty))) (.node 5520577536212 [27] (.node 5520577536050 [57] (.node 5520577093871 [27] (.node 5520577093790 [2] .empty .empty) .empty) (.node 5520577536131 [10] .empty .empty)) (.node 5520577757342 [2] (.node 5520577757261 [27] .empty .empty) (.node 5520577757423 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk213 : LaneHints := (.node 5520778027031 [6] (.node 5520578420975 [65] (.node 5520578420813 [10] (.node 5520578199764 [10] (.node 5520578199683 [57] .empty .empty) .empty) (.node 5520578420894 [2] .empty .empty)) (.node 5520777879665 [41] (.node 5520777879584 [10] .empty .empty) (.node 5520777879746 [14] .empty .empty))) (.node 5520778174577 [6] (.node 5520778027193 [7] (.node 5520778027112 [2] .empty .empty) (.node 5520778174496 [7] .empty .empty)) (.node 5520778248269 [7] (.node 5520778174658 [42] .empty .empty) (.node 5520778248350 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk214 : LaneHints := .node 5520578199602 [27] residueSplitUniformBenchRoot29R067P01HintChunk212 residueSplitUniformBenchRoot29R067P01HintChunk213
private def residueSplitUniformBenchRoot29R067P01HintChunk215 : LaneHints := (.node 5520778838210 [7] (.node 5520778690664 [2] (.node 5520778543298 [10] (.node 5520778543217 [14] (.node 5520778543136 [41] .empty .empty) .empty) (.node 5520778690583 [26] .empty .empty)) (.node 5520778838048 [6] (.node 5520778690745 [6] .empty .empty) (.node 5520778838129 [42] .empty .empty))) (.node 5520779206688 [14] (.node 5520778911902 [20] (.node 5520778911821 [6] .empty .empty) (.node 5520778911983 [7] .empty .empty)) (.node 5520779206850 [41] (.node 5520779206769 [10] .empty .empty) (.node 5520779354135 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk216 : LaneHints := (.node 5521381933160 [15] (.node 5520779575373 [20] (.node 5520779501681 [7] (.node 5520779501600 [42] (.node 5520779354297 [26] .empty .empty) .empty) (.node 5520779501762 [6] .empty .empty)) (.node 5520779575535 [6] (.node 5520779575454 [7] .empty .empty) (.node 5521381933079 [2] .empty .empty))) (.node 5521382375663 [14] (.node 5521382375501 [25] (.node 5521381933241 [14] .empty .empty) (.node 5521382375582 [15] .empty .empty)) (.node 5521382596712 [9] (.node 5521382596631 [2] .empty .empty) (.node 5521382596793 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk217 : LaneHints := .node 5520779354216 [2] residueSplitUniformBenchRoot29R067P01HintChunk215 residueSplitUniformBenchRoot29R067P01HintChunk216
private def residueSplitUniformBenchRoot29R067P01HintChunk218 : LaneHints := .node 5520778248431 [20] residueSplitUniformBenchRoot29R067P01HintChunk214 residueSplitUniformBenchRoot29R067P01HintChunk217
private def residueSplitUniformBenchRoot29R067P01HintChunk219 : LaneHints := .node 5519973285893 [9] residueSplitUniformBenchRoot29R067P01HintChunk211 residueSplitUniformBenchRoot29R067P01HintChunk218
private def residueSplitUniformBenchRoot29R067P01HintChunk220 : LaneHints := .node 5515947368687 [15] residueSplitUniformBenchRoot29R067P01HintChunk204 residueSplitUniformBenchRoot29R067P01HintChunk219
private def residueSplitUniformBenchRoot29R067P01HintChunk221 : LaneHints := (.node 5521784758277 [40] (.node 5521383260345 [9] (.node 5521383260183 [2] (.node 5521383039215 [15] (.node 5521383039134 [25] .empty .empty) .empty) (.node 5521383260264 [14] .empty .empty)) (.node 5521383702686 [14] (.node 5521383702605 [15] .empty .empty) (.node 5521383702767 [25] .empty .empty))) (.node 5521785421991 [39] (.node 5521785421829 [53] (.node 5521784758439 [53] (.node 5521784758358 [39] .empty .empty) .empty) (.node 5521785421910 [40] .empty .empty)) (.node 5521786085462 [53] (.node 5521786085381 [39] .empty .empty) (.node 5521786085543 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk222 : LaneHints := (.node 5522590408727 [20] (.node 5522590187759 [20] (.node 5522590187597 [9] (.node 5522589745337 [20] (.node 5522589745256 [2] .empty .empty) .empty) (.node 5522590187678 [47] .empty .empty)) (.node 5522590261361 [31] (.node 5522590261280 [9] .empty .empty) (.node 5522590261442 [42] .empty .empty))) (.node 5522590851230 [9] (.node 5522590408889 [9] (.node 5522590408808 [2] .empty .empty) (.node 5522590851149 [20] .empty .empty)) (.node 5522590924832 [42] (.node 5522590851311 [35] .empty .empty) (.node 5522590924913 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk223 : LaneHints := .node 5522589745175 [64] residueSplitUniformBenchRoot29R067P01HintChunk221 residueSplitUniformBenchRoot29R067P01HintChunk222
private def residueSplitUniformBenchRoot29R067P01HintChunk224 : LaneHints := (.node 5522591588546 [9] (.node 5522591514782 [20] (.node 5522591072441 [65] (.node 5522591072360 [2] (.node 5522591072279 [9] .empty .empty) .empty) (.node 5522591514701 [46] .empty .empty)) (.node 5522591588384 [31] (.node 5522591514863 [9] .empty .empty) (.node 5522591588465 [42] .empty .empty))) (.node 5523798368369 [10] (.node 5523797704898 [26] (.node 5523797704817 [20] (.node 5523797704736 [10] .empty .empty) .empty) (.node 5523798368288 [26] .empty .empty)) (.node 5523799031840 [20] (.node 5523798368450 [20] .empty .empty) (.node 5523799031921 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk225 : LaneHints := (.node 5525006696687 [7] (.node 5525006254184 [6] (.node 5525006033135 [6] (.node 5525006033054 [7] (.node 5525006032973 [25] .empty .empty) .empty) (.node 5525006254103 [2] .empty .empty)) (.node 5525006696525 [6] (.node 5525006254265 [15] .empty .empty) (.node 5525006696606 [25] .empty .empty))) (.node 5525007360077 [7] (.node 5525006917736 [7] (.node 5525006917655 [2] .empty .empty) (.node 5525006917817 [6] .empty .empty)) (.node 5525007360239 [25] (.node 5525007360158 [6] .empty .empty) (.node 5525007581207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk226 : LaneHints := .node 5523799032002 [10] residueSplitUniformBenchRoot29R067P01HintChunk224 residueSplitUniformBenchRoot29R067P01HintChunk225
private def residueSplitUniformBenchRoot29R067P01HintChunk227 : LaneHints := .node 5522590924994 [31] residueSplitUniformBenchRoot29R067P01HintChunk223 residueSplitUniformBenchRoot29R067P01HintChunk226
private def residueSplitUniformBenchRoot29R067P01HintChunk228 : LaneHints := (.node 5525410185302 [43] (.node 5525409521669 [43] (.node 5525408858198 [10] (.node 5525408858117 [9] (.node 5525007581369 [7] .empty .empty) .empty) (.node 5525408858279 [43] .empty .empty)) (.node 5525409521831 [10] (.node 5525409521750 [9] .empty .empty) (.node 5525410185221 [10] .empty .empty))) (.node 5526012567602 [10] (.node 5526012346526 [2] (.node 5526012346445 [27] (.node 5525410185383 [9] .empty .empty) .empty) (.node 5526012346607 [36] .empty .empty)) (.node 5526012567764 [27] (.node 5526012567683 [36] .empty .empty) (.node 5526013009997 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk229 : LaneHints := (.node 5526013894787 [10] (.node 5526013673549 [36] (.node 5526013231235 [27] (.node 5526013231154 [36] (.node 5526013010159 [27] .empty .empty) .empty) (.node 5526013231316 [10] .empty .empty)) (.node 5526013673711 [10] (.node 5526013673630 [2] .empty .empty) (.node 5526013894706 [27] .empty .empty))) (.node 5526213845231 [7] (.node 5526213845069 [6] (.node 5526013894868 [36] .empty .empty) (.node 5526213845150 [47] .empty .empty)) (.node 5526213918833 [31] (.node 5526213918752 [6] .empty .empty) (.node 5526213918914 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk230 : LaneHints := .node 5526013010078 [2] residueSplitUniformBenchRoot29R067P01HintChunk228 residueSplitUniformBenchRoot29R067P01HintChunk229
private def residueSplitUniformBenchRoot29R067P01HintChunk231 : LaneHints := (.node 5526214582304 [7] (.node 5526214213826 [14] (.node 5526214213664 [41] (.node 5526214066361 [6] (.node 5526214066280 [2] .empty .empty) .empty) (.node 5526214213745 [15] .empty .empty)) (.node 5526214508702 [6] (.node 5526214508621 [7] .empty .empty) (.node 5526214508783 [35] .empty .empty))) (.node 5526214729913 [7] (.node 5526214729751 [6] (.node 5526214582466 [31] (.node 5526214582385 [6] .empty .empty) .empty) (.node 5526214729832 [2] .empty .empty)) (.node 5526214877297 [41] (.node 5526214877216 [14] .empty .empty) (.node 5526214877378 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk232 : LaneHints := (.node 5526215540768 [15] (.node 5526215246018 [6] (.node 5526215245856 [31] (.node 5526215172335 [6] (.node 5526215172254 [7] .empty .empty) .empty) (.node 5526215245937 [7] .empty .empty)) (.node 5526215393384 [2] (.node 5526215393303 [7] .empty .empty) (.node 5526215393465 [20] .empty .empty))) (.node 5526817677470 [25] (.node 5526215540930 [41] (.node 5526215540849 [14] .empty .empty) (.node 5526817677389 [14] .empty .empty)) (.node 5526818119703 [2] (.node 5526817677551 [15] .empty .empty) (.node 5526818119784 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk233 : LaneHints := .node 5526215172173 [46] residueSplitUniformBenchRoot29R067P01HintChunk231 residueSplitUniformBenchRoot29R067P01HintChunk232
private def residueSplitUniformBenchRoot29R067P01HintChunk234 : LaneHints := .node 5526214066199 [20] residueSplitUniformBenchRoot29R067P01HintChunk230 residueSplitUniformBenchRoot29R067P01HintChunk233
private def residueSplitUniformBenchRoot29R067P01HintChunk235 : LaneHints := .node 5525007581288 [15] residueSplitUniformBenchRoot29R067P01HintChunk227 residueSplitUniformBenchRoot29R067P01HintChunk234
private def residueSplitUniformBenchRoot29R067P01HintChunk236 : LaneHints := (.node 5526819004655 [25] (.node 5526818783336 [15] (.node 5526818341103 [14] (.node 5526818341022 [15] (.node 5526818340941 [25] .empty .empty) .empty) (.node 5526818783255 [2] .empty .empty)) (.node 5526819004493 [15] (.node 5526818783417 [14] .empty .empty) (.node 5526819004574 [14] .empty .empty))) (.node 5527220600918 [40] (.node 5526819446969 [25] (.node 5526819446888 [14] (.node 5526819446807 [2] .empty .empty) .empty) (.node 5527220600837 [10] .empty .empty)) (.node 5527221264389 [40] (.node 5527220600999 [39] .empty .empty) (.node 5527221264470 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk237 : LaneHints := (.node 5528025710786 [31] (.node 5528025563240 [2] (.node 5527221928103 [40] (.node 5527221928022 [10] (.node 5527221927941 [39] .empty .empty) .empty) (.node 5528025563159 [26] .empty .empty)) (.node 5528025710624 [9] (.node 5528025563321 [9] .empty .empty) (.node 5528025710705 [62,59] .empty .empty))) (.node 5528026226711 [20] (.node 5528025784478 [47] (.node 5528025784397 [9] .empty .empty) (.node 5528025784559 [35] .empty .empty)) (.node 5528026226873 [26] (.node 5528026226792 [2] .empty .empty) (.node 5528026374176 [62,82] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk238 : LaneHints := .node 5527221264551 [10] residueSplitUniformBenchRoot29R067P01HintChunk236 residueSplitUniformBenchRoot29R067P01HintChunk237
private def residueSplitUniformBenchRoot29R067P01HintChunk239 : LaneHints := (.node 5528027037809 [9] (.node 5528026890263 [9] (.node 5528026448030 [47] (.node 5528026447949 [46] (.node 5528026374338 [9] .empty .empty) .empty) (.node 5528026448111 [9] .empty .empty)) (.node 5528026890425 [20] (.node 5528026890344 [2] .empty .empty) (.node 5528027037728 [31] .empty .empty))) (.node 5529233522720 [20] (.node 5528027111582 [9] (.node 5528027111501 [46] (.node 5528027037890 [62,59] .empty .empty) .empty) (.node 5528027111663 [26] .empty .empty)) (.node 5529233522882 [35] (.node 5529233522801 [10] .empty .empty) (.node 5529234186272 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk240 : LaneHints := (.node 5530441777310 [7] (.node 5530441555991 [2] (.node 5529234849905 [20] (.node 5529234849824 [35] (.node 5529234186434 [20] .empty .empty) .empty) (.node 5529234849986 [10] .empty .empty)) (.node 5530441556153 [25] (.node 5530441556072 [6] .empty .empty) (.node 5530441777229 [14] .empty .empty))) (.node 5530442219705 [7] (.node 5530442219543 [2] (.node 5530441777391 [6] .empty .empty) (.node 5530442219624 [25] .empty .empty)) (.node 5530442440862 [6] (.node 5530442440781 [7] .empty .empty) (.node 5530442440943 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk241 : LaneHints := .node 5529234186353 [35] residueSplitUniformBenchRoot29R067P01HintChunk239 residueSplitUniformBenchRoot29R067P01HintChunk240
private def residueSplitUniformBenchRoot29R067P01HintChunk242 : LaneHints := .node 5528026374257 [31] residueSplitUniformBenchRoot29R067P01HintChunk238 residueSplitUniformBenchRoot29R067P01HintChunk241
private def residueSplitUniformBenchRoot29R067P01HintChunk243 : LaneHints := (.node 5530844921861 [10] (.node 5530443104495 [7] (.node 5530443104333 [6] (.node 5530442883257 [6] (.node 5530442883176 [7] .empty .empty) .empty) (.node 5530443104414 [14] .empty .empty)) (.node 5530844258390 [10] (.node 5530844258309 [9] .empty .empty) (.node 5530844258471 [43] .empty .empty))) (.node 5530845585575 [10] (.node 5530845585413 [43] (.node 5530844922023 [9] (.node 5530844921942 [43] .empty .empty) .empty) (.node 5530845585494 [9] .empty .empty)) (.node 5531448508547 [36] (.node 5531448508466 [80] .empty .empty) (.node 5531448508628 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk244 : LaneHints := (.node 5531449835570 [36] (.node 5531449172180 [36] (.node 5531449172018 [27] (.node 5531448729839 [36] (.node 5531448729758 [2] .empty .empty) .empty) (.node 5531449172099 [46] .empty .empty)) (.node 5531449393310 [2] (.node 5531449393229 [36] .empty .empty) (.node 5531449393391 [57] .empty .empty))) (.node 5531450056862 [2] (.node 5531449835732 [47] (.node 5531449835651 [27] .empty .empty) (.node 5531450056781 [57] .empty .empty)) (.node 5531649515552 [41] (.node 5531450056943 [27] .empty .empty) (.node 5531649515633 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk245 : LaneHints := .node 5531448729677 [27] residueSplitUniformBenchRoot29R067P01HintChunk243 residueSplitUniformBenchRoot29R067P01HintChunk244
private def residueSplitUniformBenchRoot29R067P01HintChunk246 : LaneHints := (.node 5531649884399 [7] (.node 5531649810545 [26] (.node 5531649663161 [6] (.node 5531649663080 [2] (.node 5531649662999 [35] .empty .empty) .empty) (.node 5531649810464 [6] .empty .empty)) (.node 5531649884237 [6] (.node 5531649810626 [7] .empty .empty) (.node 5531649884318 [47] .empty .empty))) (.node 5531650326551 [7] (.node 5531650179185 [15] (.node 5531650179104 [25] .empty .empty) (.node 5531650179266 [41] .empty .empty)) (.node 5531650326713 [35] (.node 5531650326632 [2] .empty .empty) (.node 5531650474016 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk247 : LaneHints := (.node 5531650990184 [2] (.node 5531650842656 [15] (.node 5531650547870 [7] (.node 5531650547789 [46] (.node 5531650474178 [6] .empty .empty) .empty) (.node 5531650547951 [6] .empty .empty)) (.node 5531650842818 [25] (.node 5531650842737 [41] .empty .empty) (.node 5531650990103 [6] .empty .empty))) (.node 5531651137730 [26] (.node 5531651137568 [7] (.node 5531650990265 [7] .empty .empty) (.node 5531651137649 [6] .empty .empty)) (.node 5531651211422 [6] (.node 5531651211341 [7] .empty .empty) (.node 5531651211503 [80] .empty .empty))))
private def residueSplitUniformBenchRoot29R067P01HintChunk248 : LaneHints := .node 5531650474097 [7] residueSplitUniformBenchRoot29R067P01HintChunk246 residueSplitUniformBenchRoot29R067P01HintChunk247
private def residueSplitUniformBenchRoot29R067P01HintChunk249 : LaneHints := .node 5531649515714 [15] residueSplitUniformBenchRoot29R067P01HintChunk245 residueSplitUniformBenchRoot29R067P01HintChunk248
private def residueSplitUniformBenchRoot29R067P01HintChunk250 : LaneHints := .node 5530442883095 [2] residueSplitUniformBenchRoot29R067P01HintChunk242 residueSplitUniformBenchRoot29R067P01HintChunk249
private def residueSplitUniformBenchRoot29R067P01HintChunk251 : LaneHints := .node 5526818119865 [15] residueSplitUniformBenchRoot29R067P01HintChunk235 residueSplitUniformBenchRoot29R067P01HintChunk250
private def residueSplitUniformBenchRoot29R067P01HintChunk252 : LaneHints := .node 5521383039053 [14] residueSplitUniformBenchRoot29R067P01HintChunk220 residueSplitUniformBenchRoot29R067P01HintChunk251
private def residueSplitUniformBenchRoot29R067P01HintChunk253 : LaneHints := .node 5510913122309 [39] residueSplitUniformBenchRoot29R067P01HintChunk189 residueSplitUniformBenchRoot29R067P01HintChunk252
private def residueSplitUniformBenchRoot29R067P01HintChunk254 : LaneHints := .node 4407978844219 [0] residueSplitUniformBenchRoot29R067P01HintChunk126 residueSplitUniformBenchRoot29R067P01HintChunk253
def residueSplitUniformBenchRoot29R067P01Hints : LaneHints := residueSplitUniformBenchRoot29R067P01HintChunk254
theorem residueSplitUniformBenchRoot29R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R067P01Atoms residueSplitUniformBenchRoot29R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R067P01Atoms residueSplitUniformBenchRoot29R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R067P01Boxes : List Rect := [⟨59392,61440,169984,172032⟩]
theorem residueSplitUniformBenchRoot29R067P01Packet : PacketClaim residueSplitUniformBenchRoot29R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R067P01Shots residueSplitUniformBenchRoot29R067P01Atoms residueSplitUniformBenchRoot29R067P01Same residueSplitUniformBenchRoot29R067P01Hints 5
    residueSplitUniformBenchRoot29R067P01Even residueSplitUniformBenchRoot29R067P01Odd residueSplitUniformBenchRoot29R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,169984,172032⟩)
  | _ => false
private theorem rootShard29R067leaf (p : Nat) (box : Rect) (h : rootShard29R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R067restrict _ _ residueSplitUniformBenchRoot29R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R067tree : GridQuad := (.leaf 0)
theorem rootShard29R067Sound (i j : Nat) (h : (gridSquare 59392 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R067leaf p box h) a b hin)
    rootShard29R067tree (by decide +kernel) h
#print axioms rootShard29R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R067 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R067 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R067 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R067 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R067 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary21R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary21R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,7,2,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,7,2,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R067P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R067P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310174947944969800003367552614313490728325943717530639008000
    binary := by exact uniformPeriodProductionBinary21R067 _ 16 288230380513788160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112779287042851517507225780480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary21R067 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804468592685624280115612487680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    binary := by exact uniformPeriodProductionBinary21R067 _ 32 20769187434144032880604872141963265 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769187434144032880604872141963265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,3,1,(5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986260135412740
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R067 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary21R067 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,7,1,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94081,0,12,27,32,32,24,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94081,0,12,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R067P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary21R067 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890081083301920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary21R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary21R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R067P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1456,115,3,3,8,32,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1456,115,3,3,8,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1457,115,3,3,8,32,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1457,115,3,3,8,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary21R067 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary21R067 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,7,1,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,7,1,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,7,1,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R067P04Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R067P01Shot12,residueSplitUniformBenchRoot21R067P01Shot13,residueSplitUniformBenchRoot21R067P01Shot15,residueSplitUniformBenchRoot21R067P01Shot16,residueSplitUniformBenchRoot21R067P01Shot0,residueSplitUniformBenchRoot21R067P01Shot1,residueSplitUniformBenchRoot21R067P01Shot10,residueSplitUniformBenchRoot21R067P01Shot21,residueSplitUniformBenchRoot21R067P01Shot22,residueSplitUniformBenchRoot21R067P01Shot23,residueSplitUniformBenchRoot21R067P01Shot52,residueSplitUniformBenchRoot21R067P01Shot53,residueSplitUniformBenchRoot21R067P01Shot2,residueSplitUniformBenchRoot21R067P01Shot3,residueSplitUniformBenchRoot21R067P01Shot11,residueSplitUniformBenchRoot21R067P01Shot29,residueSplitUniformBenchRoot21R067P01Shot34,residueSplitUniformBenchRoot21R067P01Shot68,residueSplitUniformBenchRoot21R067P01Shot43,residueSplitUniformBenchRoot21R067P01Shot45,residueSplitUniformBenchRoot21R067P01Shot14,residueSplitUniformBenchRoot21R067P01Shot20,residueSplitUniformBenchRoot21R067P01Shot25,residueSplitUniformBenchRoot21R067P01Shot26,residueSplitUniformBenchRoot21R067P01Shot30,residueSplitUniformBenchRoot21R067P01Shot31,residueSplitUniformBenchRoot21R067P01Shot59,residueSplitUniformBenchRoot21R067P01Shot17,residueSplitUniformBenchRoot21R067P01Shot18,residueSplitUniformBenchRoot21R067P01Shot19,residueSplitUniformBenchRoot21R067P01Shot27,residueSplitUniformBenchRoot21R067P01Shot28,residueSplitUniformBenchRoot21R067P01Shot32,residueSplitUniformBenchRoot21R067P01Shot35,residueSplitUniformBenchRoot21R067P01Shot36,residueSplitUniformBenchRoot21R067P01Shot38,residueSplitUniformBenchRoot21R067P01Shot42,residueSplitUniformBenchRoot21R067P01Shot44,residueSplitUniformBenchRoot21R067P01Shot46,residueSplitUniformBenchRoot21R067P01Shot54,residueSplitUniformBenchRoot21R067P01Shot58,residueSplitUniformBenchRoot21R067P01Shot61,residueSplitUniformBenchRoot21R067P01Shot62,residueSplitUniformBenchRoot21R067P01Shot24,residueSplitUniformBenchRoot21R067P01Shot37,residueSplitUniformBenchRoot21R067P01Shot40,residueSplitUniformBenchRoot21R067P01Shot60,residueSplitUniformBenchRoot21R067P01Shot63,residueSplitUniformBenchRoot21R067P01Shot65,residueSplitUniformBenchRoot21R067P01Shot4,residueSplitUniformBenchRoot21R067P01Shot5,residueSplitUniformBenchRoot21R067P01Shot6,residueSplitUniformBenchRoot21R067P01Shot7,residueSplitUniformBenchRoot21R067P01Shot8,residueSplitUniformBenchRoot21R067P01Shot9,residueSplitUniformBenchRoot21R067P01Shot33,residueSplitUniformBenchRoot21R067P01Shot41,residueSplitUniformBenchRoot21R067P01Shot47,residueSplitUniformBenchRoot21R067P01Shot48,residueSplitUniformBenchRoot21R067P01Shot49,residueSplitUniformBenchRoot21R067P01Shot50,residueSplitUniformBenchRoot21R067P01Shot55,residueSplitUniformBenchRoot21R067P01Shot56,residueSplitUniformBenchRoot21R067P01Shot57,residueSplitUniformBenchRoot21R067P01Shot64,residueSplitUniformBenchRoot21R067P01Shot66,residueSplitUniformBenchRoot21R067P01Shot67,residueSplitUniformBenchRoot21R067P01Shot69,residueSplitUniformBenchRoot21R067P01Shot71]
def residueSplitUniformBenchRoot21R067P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(64),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(64),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(81),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(95),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R067P01Same : residueSplitUniformBenchRoot21R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R067P01HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893697 [6] (.node 2080374784 [49,50,51,52,53,54] (.node 2013265920 [49,50,51,52,53,54] .empty .empty) (.node 1101524893696 [4,14] .empty .empty)) (.node 1101524901888 [4,21] (.node 1101524893698 [43,22,23,26] .empty .empty) (.node 1101524901889 [14] .empty .empty))) (.node 1101592002560 [12,6] (.node 1101524910081 [6] (.node 1101524910080 [12,14] .empty .empty) (.node 1101524910082 [4,21] .empty .empty)) (.node 1101592002562 [33,34,35] (.node 1101592002561 [4,32,57,58,59,60] .empty .empty) (.node 1101592010752 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P01HintChunk1 : LaneHints := (.node 1101659119616 [12,6] (.node 1101592018946 [34,35] (.node 1101592018944 [12,21,33,44,45,56] (.node 1101592010754 [21,33,44,45] .empty .empty) (.node 1101592018945 [4,6] .empty .empty)) (.node 1101659111425 [43,22,23,26] (.node 1101659111424 [12,14] .empty .empty) (.node 1101659111426 [4,6] .empty .empty))) (.node 1101659127809 [4,22,23,32,26] (.node 1101659119618 [4,22,23,32,26] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [12,14] .empty .empty)) (.node 1101726220288 [4,14] (.node 1101659127810 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk2 : LaneHints := .node 1101592010753 [34,35] residueSplitUniformBenchRoot21R067P01HintChunk0 residueSplitUniformBenchRoot21R067P01HintChunk1
private def residueSplitUniformBenchRoot21R067P01HintChunk3 : LaneHints := (.node 1101793329152 [12,6] (.node 1101726228482 [4,21] (.node 1101726228480 [12,14] (.node 1101726220290 [43,22,23,26] .empty .empty) (.node 1101726228481 [6] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [4,21] .empty .empty) (.node 1101726236674 [6] .empty .empty))) (.node 1101793337345 [4,6] (.node 1101793329154 [33,34,35] (.node 1101793329153 [4,32,57,58,59,60] .empty .empty) (.node 1101793337344 [12,21,33,44,45,56] .empty .empty)) (.node 1101793345536 [4,6] (.node 1101793337346 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk4 : LaneHints := (.node 1101860454400 [12,6] (.node 1101860438018 [4,6] (.node 1101860438016 [12,14] (.node 1101793345538 [21,33,44,45] .empty .empty) (.node 1101860438017 [43,22,23,26] .empty .empty)) (.node 1101860446209 [4,22,23,32,26] (.node 1101860446208 [12,14] .empty .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103630340 [61] (.node 1101860454402 [4,22,23,32,26] (.node 1101860454401 [14] .empty .empty) (.node 2201103630337 [7] .empty .empty)) (.node 2201103638530 [27] (.node 2201103630343 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk5 : LaneHints := .node 1101793345537 [34,35] residueSplitUniformBenchRoot21R067P01HintChunk3 residueSplitUniformBenchRoot21R067P01HintChunk4
private def residueSplitUniformBenchRoot21R067P01HintChunk6 : LaneHints := .node 1101726220289 [6] residueSplitUniformBenchRoot21R067P01HintChunk2 residueSplitUniformBenchRoot21R067P01HintChunk5
private def residueSplitUniformBenchRoot21R067P01HintChunk7 : LaneHints := (.node 2201103663106 [1] (.node 2201103646726 [0] (.node 2201103646720 [68] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [1] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [8] .empty .empty) (.node 2201103654919 [47,48,67] .empty .empty))) (.node 2201103671299 [1] (.node 2201103663112 [24,55,39] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [38] .empty .empty)) (.node 2201103679489 [47,48] (.node 2201103671302 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk8 : LaneHints := (.node 2201304956932 [31,37] (.node 2201103687688 [1] (.node 2201103687682 [0] (.node 2201103679495 [7] .empty .empty) (.node 2201103687685 [28] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [1] .empty .empty) (.node 2201304956929 [7] .empty .empty))) (.node 2201304965126 [0] (.node 2201304965120 [24] (.node 2201304956935 [8] .empty .empty) (.node 2201304965123 [1] .empty .empty)) (.node 2201304973317 [28] (.node 2201304973314 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk9 : LaneHints := .node 2201103679492 [8] residueSplitUniformBenchRoot21R067P01HintChunk7 residueSplitUniformBenchRoot21R067P01HintChunk8
private def residueSplitUniformBenchRoot21R067P01HintChunk10 : LaneHints := (.node 2201304997893 [0] (.node 2201304989696 [24] (.node 2201304981508 [8] (.node 2201304981505 [31,37] .empty .empty) (.node 2201304981511 [7] .empty .empty)) (.node 2201304989702 [0] (.node 2201304989699 [1] .empty .empty) (.node 2201304997890 [1] .empty .empty))) (.node 2201305006087 [31,37] (.node 2201305006081 [8] (.node 2201304997896 [63] .empty .empty) (.node 2201305006084 [7] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk11 : LaneHints := (.node 2201506291717 [1] (.node 2201506283521 [7] (.node 2201305022469 [1] (.node 2201305022466 [27] .empty .empty) (.node 2201305022472 [0] .empty .empty)) (.node 2201506283527 [8] (.node 2201506283524 [30,36] .empty .empty) (.node 2201506291714 [27] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299904 [39] (.node 2201506291720 [0] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506308100 [7] (.node 2201506308097 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk12 : LaneHints := .node 2201305014278 [0] residueSplitUniformBenchRoot21R067P01HintChunk10 residueSplitUniformBenchRoot21R067P01HintChunk11
private def residueSplitUniformBenchRoot21R067P01HintChunk13 : LaneHints := .node 2201304973320 [1] residueSplitUniformBenchRoot21R067P01HintChunk9 residueSplitUniformBenchRoot21R067P01HintChunk12
private def residueSplitUniformBenchRoot21R067P01HintChunk14 : LaneHints := .node 2201103638533 [1] residueSplitUniformBenchRoot21R067P01HintChunk6 residueSplitUniformBenchRoot21R067P01HintChunk13
private def residueSplitUniformBenchRoot21R067P01HintChunk15 : LaneHints := (.node 2201506332676 [8] (.node 2201506324480 [39] (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [38] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) (.node 2201506332673 [30,36] .empty .empty))) (.node 2201506340872 [1] (.node 2201506340866 [0] (.node 2201506332679 [7] .empty .empty) (.node 2201506340869 [28] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk16 : LaneHints := (.node 2201707626504 [1] (.node 2201707618307 [1] (.node 2201707610116 [61] (.node 2201707610113 [7] .empty .empty) (.node 2201707610119 [8] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [28] .empty .empty))) (.node 2201707642880 [38] (.node 2201707634692 [8] (.node 2201707634689 [47,48] .empty .empty) (.node 2201707634695 [7] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk17 : LaneHints := .node 2201506349062 [0] residueSplitUniformBenchRoot21R067P01HintChunk15 residueSplitUniformBenchRoot21R067P01HintChunk16
private def residueSplitUniformBenchRoot21R067P01HintChunk18 : LaneHints := (.node 2201707667462 [0] (.node 2201707659268 [7] (.node 2201707651080 [24,55,39] (.node 2201707651077 [0] .empty .empty) (.node 2201707659265 [8] .empty .empty)) (.node 2201707667456 [68] (.node 2201707659271 [47,48,67] .empty .empty) (.node 2201707667459 [1] .empty .empty))) (.node 2201908936705 [7] (.node 2201707675653 [1] (.node 2201707675650 [27] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201908936711 [8] (.node 2201908936708 [31,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk19 : LaneHints := (.node 2201908961287 [31,37] (.node 2201908953091 [1] (.node 2201908944904 [0] (.node 2201908944901 [1] .empty .empty) (.node 2201908953088 [24] .empty .empty)) (.node 2201908961281 [8] (.node 2201908953094 [0] .empty .empty) (.node 2201908961284 [7] .empty .empty))) (.node 2201908977664 [24] (.node 2201908969477 [0] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [63] .empty .empty)) (.node 2201908977670 [0] (.node 2201908977667 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk20 : LaneHints := .node 2201908944898 [27] residueSplitUniformBenchRoot21R067P01HintChunk18 residueSplitUniformBenchRoot21R067P01HintChunk19
private def residueSplitUniformBenchRoot21R067P01HintChunk21 : LaneHints := .node 2201707651074 [1] residueSplitUniformBenchRoot21R067P01HintChunk17 residueSplitUniformBenchRoot21R067P01HintChunk20
private def residueSplitUniformBenchRoot21R067P01HintChunk22 : LaneHints := (.node 2201909002246 [0] (.node 2201908994053 [28] (.node 2201908985863 [7] (.node 2201908985860 [8] .empty .empty) (.node 2201908994050 [0] .empty .empty)) (.node 2201909002240 [24] (.node 2201908994056 [1] .empty .empty) (.node 2201909002243 [1] .empty .empty))) (.node 2202110271488 [38] (.node 2202110263300 [30,36] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [8] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk23 : LaneHints := (.node 2202110296070 [0] (.node 2202110287876 [8] (.node 2202110279688 [1] (.node 2202110279685 [28] .empty .empty) (.node 2202110287873 [30,36] .empty .empty)) (.node 2202110296064 [39] (.node 2202110287879 [7] .empty .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110312449 [8] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [38] .empty .empty)) (.node 2202110312455 [30,36] (.node 2202110312452 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk24 : LaneHints := .node 2202110279682 [0] residueSplitUniformBenchRoot21R067P01HintChunk22 residueSplitUniformBenchRoot21R067P01HintChunk23
private def residueSplitUniformBenchRoot21R067P01HintChunk25 : LaneHints := (.node 3300615307283 [9] (.node 2202110328837 [1] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) (.node 2202110328834 [27] .empty .empty)) (.node 3300615307265 [15] (.node 2202110328840 [0] .empty .empty) (.node 3300615307274 [16] .empty .empty))) (.node 3300615380993 [9] (.node 3300615323657 [5] (.node 3300615323648 [13] .empty .empty) (.node 3300615323666 [20] .empty .empty)) (.node 3300615381011 [16] (.node 3300615381002 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk26 : LaneHints := (.node 3300615471122 [20] (.node 3300615454730 [9] (.node 3300615397394 [13] (.node 3300615397385 [5] .empty .empty) (.node 3300615454721 [16] .empty .empty)) (.node 3300615471104 [25] (.node 3300615454739 [15] .empty .empty) (.node 3300615471113 [5] .empty .empty))) (.node 3301219262465 [15] (.node 3301219246089 [46] (.node 3301219246080 [5] .empty .empty) (.node 3301219246098 [13] .empty .empty)) (.node 3301219262483 [17] (.node 3301219262474 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk27 : LaneHints := .node 3300615397376 [25] residueSplitUniformBenchRoot21R067P01HintChunk25 residueSplitUniformBenchRoot21R067P01HintChunk26
private def residueSplitUniformBenchRoot21R067P01HintChunk28 : LaneHints := .node 2202110320640 [39] residueSplitUniformBenchRoot21R067P01HintChunk24 residueSplitUniformBenchRoot21R067P01HintChunk27
private def residueSplitUniformBenchRoot21R067P01HintChunk29 : LaneHints := .node 2201908985857 [31,37] residueSplitUniformBenchRoot21R067P01HintChunk21 residueSplitUniformBenchRoot21R067P01HintChunk28
private def residueSplitUniformBenchRoot21R067P01HintChunk30 : LaneHints := .node 2201506308103 [30,36] residueSplitUniformBenchRoot21R067P01HintChunk14 residueSplitUniformBenchRoot21R067P01HintChunk29
private def residueSplitUniformBenchRoot21R067P01HintChunk31 : LaneHints := (.node 3301219393554 [20] (.node 3301219336202 [17] (.node 3301219319826 [20] (.node 3301219319817 [46] .empty .empty) (.node 3301219336193 [9] .empty .empty)) (.node 3301219393536 [5] (.node 3301219336211 [15] .empty .empty) (.node 3301219393545 [13] .empty .empty))) (.node 3301823266817 [16] (.node 3301219409930 [15] (.node 3301219409921 [17] .empty .empty) (.node 3301219409939 [9] .empty .empty)) (.node 3301823266835 [9] (.node 3301823266826 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk32 : LaneHints := (.node 3301823414273 [17] (.node 3301823340563 [17] (.node 3301823340545 [9] (.node 3301823283218 [5] .empty .empty) (.node 3301823340554 [16] .empty .empty)) (.node 3301823356937 [13] (.node 3301823356928 [25] .empty .empty) (.node 3301823356946 [5] .empty .empty))) (.node 3301823430674 [5] (.node 3301823414291 [16] (.node 3301823414282 [9] .empty .empty) (.node 3301823430656 [13] .empty .empty)) (.node 3302427205641 [5] (.node 3302427205632 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk33 : LaneHints := .node 3301823283200 [25] residueSplitUniformBenchRoot21R067P01HintChunk31 residueSplitUniformBenchRoot21R067P01HintChunk32
private def residueSplitUniformBenchRoot21R067P01HintChunk34 : LaneHints := (.node 3302427295754 [15] (.node 3302427279360 [25] (.node 3302427222026 [9] (.node 3302427222017 [16] .empty .empty) (.node 3302427222035 [15] .empty .empty)) (.node 3302427279378 [13] (.node 3302427279369 [5] .empty .empty) (.node 3302427295745 [9] .empty .empty))) (.node 3302427353106 [20] (.node 3302427353088 [13] (.node 3302427295763 [16] .empty .empty) (.node 3302427353097 [5] .empty .empty)) (.node 3302427369482 [16] (.node 3302427369473 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk35 : LaneHints := (.node 3303031300106 [17] (.node 3303031242752 [5] (.node 3303031226378 [15] (.node 3303031226369 [17] .empty .empty) (.node 3303031226387 [9] .empty .empty)) (.node 3303031242770 [20] (.node 3303031242761 [13] .empty .empty) (.node 3303031300097 [9] .empty .empty))) (.node 3303031316498 [20] (.node 3303031316480 [5] (.node 3303031300115 [15] .empty .empty) (.node 3303031316489 [46] .empty .empty)) (.node 3303031373834 [9] (.node 3303031373825 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk36 : LaneHints := .node 3302427369491 [9] residueSplitUniformBenchRoot21R067P01HintChunk34 residueSplitUniformBenchRoot21R067P01HintChunk35
private def residueSplitUniformBenchRoot21R067P01HintChunk37 : LaneHints := .node 3302427205650 [20] residueSplitUniformBenchRoot21R067P01HintChunk33 residueSplitUniformBenchRoot21R067P01HintChunk36
private def residueSplitUniformBenchRoot21R067P01HintChunk38 : LaneHints := (.node 3303635181587 [16] (.node 3303635165184 [13] (.node 3303031390217 [46] (.node 3303031390208 [5] .empty .empty) (.node 3303031390226 [13] .empty .empty)) (.node 3303635181569 [17] (.node 3303635165202 [5] .empty .empty) (.node 3303635181578 [9] .empty .empty))) (.node 3303635255297 [9] (.node 3303635238921 [13] (.node 3303635238912 [25] .empty .empty) (.node 3303635238930 [5] .empty .empty)) (.node 3303635255315 [17] (.node 3303635255306 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk39 : LaneHints := (.node 4401335058441 [3] (.node 3303635329043 [9] (.node 3303635329025 [16] (.node 3303635312658 [5] .empty .empty) (.node 3303635329034 [17] .empty .empty)) (.node 4401334911012 [2] (.node 4401334910985 [3] .empty .empty) (.node 4401334911039 [64] .empty .empty))) (.node 4401335132196 [2] (.node 4401335058495 [29] (.node 4401335058468 [2] .empty .empty) (.node 4401335132169 [3] .empty .empty)) (.node 4401335279625 [3] (.node 4401335132223 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk40 : LaneHints := .node 3303635312640 [25] residueSplitUniformBenchRoot21R067P01HintChunk38 residueSplitUniformBenchRoot21R067P01HintChunk39
private def residueSplitUniformBenchRoot21R067P01HintChunk41 : LaneHints := (.node 4403146792996 [2] (.node 4401335500809 [3] (.node 4401335353353 [3] (.node 4401335279679 [18] .empty .empty) (.node 4401335353380 [2] .empty .empty)) (.node 4401335500863 [18] (.node 4401335500836 [2] .empty .empty) (.node 4403146792969 [3] .empty .empty))) (.node 4403146940479 [18] (.node 4403146940425 [3] (.node 4403146793023 [19] .empty .empty) (.node 4403146940452 [2] .empty .empty)) (.node 4403147014180 [2] (.node 4403147014153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk42 : LaneHints := (.node 4403147382820 [2] (.node 4403147235337 [3] (.node 4403147161636 [2] (.node 4403147161609 [3] .empty .empty) (.node 4403147161663 [18] .empty .empty)) (.node 4403147235391 [19] (.node 4403147235364 [2] .empty .empty) (.node 4403147382793 [3] .empty .empty))) (.node 4404958789695 [19] (.node 4404958789641 [3] (.node 4403147382847 [18] .empty .empty) (.node 4404958789668 [2] .empty .empty)) (.node 4404958937124 [2] (.node 4404958937097 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk43 : LaneHints := .node 4403147014207 [29] residueSplitUniformBenchRoot21R067P01HintChunk41 residueSplitUniformBenchRoot21R067P01HintChunk42
private def residueSplitUniformBenchRoot21R067P01HintChunk44 : LaneHints := .node 4401335279652 [2] residueSplitUniformBenchRoot21R067P01HintChunk40 residueSplitUniformBenchRoot21R067P01HintChunk43
private def residueSplitUniformBenchRoot21R067P01HintChunk45 : LaneHints := .node 3303031373843 [17] residueSplitUniformBenchRoot21R067P01HintChunk37 residueSplitUniformBenchRoot21R067P01HintChunk44
private def residueSplitUniformBenchRoot21R067P01HintChunk46 : LaneHints := (.node 4404959232036 [2] (.node 4404959158281 [3] (.node 4404959010852 [2] (.node 4404959010825 [3] .empty .empty) (.node 4404959010879 [19] .empty .empty)) (.node 4404959158335 [66] (.node 4404959158308 [2] .empty .empty) (.node 4404959232009 [3] .empty .empty))) (.node 4404959379519 [29] (.node 4404959379465 [3] (.node 4404959232063 [19] .empty .empty) (.node 4404959379492 [2] .empty .empty)) (.node 4406770671652 [2] (.node 4406770671625 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk47 : LaneHints := (.node 4406771040319 [62] (.node 4406770892836 [2] (.node 4406770819108 [2] (.node 4406770819081 [3] .empty .empty) (.node 4406770892809 [3] .empty .empty)) (.node 4406771040265 [3] (.node 4406770892863 [18] .empty .empty) (.node 4406771040292 [2] .empty .empty))) (.node 4406771261449 [3] (.node 4406771114020 [2] (.node 4406771113993 [3] .empty .empty) (.node 4406771114047 [29] .empty .empty)) (.node 4406771261503 [64] (.node 4406771261476 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk48 : LaneHints := .node 4406770671679 [18] residueSplitUniformBenchRoot21R067P01HintChunk46 residueSplitUniformBenchRoot21R067P01HintChunk47
private def residueSplitUniformBenchRoot21R067P01HintChunk49 : LaneHints := (.node 4408582889535 [18] (.node 4408582815780 [2] (.node 4408582668351 [18] (.node 4408582668324 [2] .empty .empty) (.node 4408582815753 [3] .empty .empty)) (.node 4408582889481 [3] (.node 4408582815807 [19] .empty .empty) (.node 4408582889508 [2] .empty .empty))) (.node 4408583110665 [3] (.node 4408583036964 [2] (.node 4408583036937 [3] .empty .empty) (.node 4408583036991 [29] .empty .empty)) (.node 4408583110719 [18] (.node 4408583110692 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk50 : LaneHints := (.node 4410394697791 [19] (.node 4410394550308 [2] (.node 4408583258175 [19] (.node 4408583258148 [2] .empty .empty) (.node 4410394550281 [3] .empty .empty)) (.node 4410394697737 [3] (.node 4410394550335 [29] .empty .empty) (.node 4410394697764 [2] .empty .empty))) (.node 4410394918921 [3] (.node 4410394771492 [2] (.node 4410394771465 [3] .empty .empty) (.node 4410394771519 [66] .empty .empty)) (.node 4410394918975 [19] (.node 4410394918948 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk51 : LaneHints := .node 4408583258121 [3] residueSplitUniformBenchRoot21R067P01HintChunk49 residueSplitUniformBenchRoot21R067P01HintChunk50
private def residueSplitUniformBenchRoot21R067P01HintChunk52 : LaneHints := .node 4408582668297 [3] residueSplitUniformBenchRoot21R067P01HintChunk48 residueSplitUniformBenchRoot21R067P01HintChunk51
private def residueSplitUniformBenchRoot21R067P01HintChunk53 : LaneHints := (.node 5500846981345 [10] (.node 4410395140132 [2] (.node 4410394992703 [65] (.node 4410394992676 [2] .empty .empty) (.node 4410395140105 [3] .empty .empty)) (.node 5500846981183 [41] (.node 4410395140159 [19] .empty .empty) (.node 5500846981264 [11] .empty .empty))) (.node 5500848308287 [41] (.node 5500847644816 [11] (.node 5500847644735 [41] .empty .empty) (.node 5500847644897 [10] .empty .empty)) (.node 5500848308449 [10] (.node 5500848308368 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk54 : LaneHints := (.node 5506283774177 [42] (.node 5506283110544 [10] (.node 5506282447073 [42] (.node 5506282446992 [10] .empty .empty) (.node 5506283110463 [11] .empty .empty)) (.node 5506283774015 [11] (.node 5506283110625 [42] .empty .empty) (.node 5506283774096 [10] .empty .empty))) (.node 5511719280703 [10] (.node 5511718617232 [40] (.node 5511718617151 [10] .empty .empty) (.node 5511718617313 [11] .empty .empty)) (.node 5511719280865 [11] (.node 5511719280784 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk55 : LaneHints := .node 5506282446911 [11] residueSplitUniformBenchRoot21R067P01HintChunk53 residueSplitUniformBenchRoot21R067P01HintChunk54
private def residueSplitUniformBenchRoot21R067P01HintChunk56 : LaneHints := (.node 5517154746593 [10] (.node 5517154082960 [11] (.node 5511719944417 [11] (.node 5511719944336 [40] .empty .empty) (.node 5517154082879 [41] .empty .empty)) (.node 5517154746431 [41] (.node 5517154083041 [10] .empty .empty) (.node 5517154746512 [11] .empty .empty))) (.node 5522590253119 [11] (.node 5517155410064 [11] (.node 5517155409983 [41] .empty .empty) (.node 5517155410145 [10] .empty .empty)) (.node 5522590253281 [42] (.node 5522590253200 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk57 : LaneHints := (.node 5528025719009 [11] (.node 5522591580304 [10] (.node 5522590916833 [42] (.node 5522590916752 [10] .empty .empty) (.node 5522591580223 [11] .empty .empty)) (.node 5528025718847 [10] (.node 5522591580385 [42] .empty .empty) (.node 5528025718928 [40] .empty .empty))) (.node 5528027045951 [10] (.node 5528026382480 [40] (.node 5528026382399 [10] .empty .empty) (.node 5528026382561 [11] .empty .empty)) (.node 5528027046113 [11] (.node 5528027046032 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P01HintChunk58 : LaneHints := .node 5522590916671 [11] residueSplitUniformBenchRoot21R067P01HintChunk56 residueSplitUniformBenchRoot21R067P01HintChunk57
private def residueSplitUniformBenchRoot21R067P01HintChunk59 : LaneHints := .node 5511719944255 [10] residueSplitUniformBenchRoot21R067P01HintChunk55 residueSplitUniformBenchRoot21R067P01HintChunk58
private def residueSplitUniformBenchRoot21R067P01HintChunk60 : LaneHints := .node 4410394992649 [3] residueSplitUniformBenchRoot21R067P01HintChunk52 residueSplitUniformBenchRoot21R067P01HintChunk59
private def residueSplitUniformBenchRoot21R067P01HintChunk61 : LaneHints := .node 4404958937151 [65] residueSplitUniformBenchRoot21R067P01HintChunk45 residueSplitUniformBenchRoot21R067P01HintChunk60
private def residueSplitUniformBenchRoot21R067P01HintChunk62 : LaneHints := .node 3301219319808 [5] residueSplitUniformBenchRoot21R067P01HintChunk30 residueSplitUniformBenchRoot21R067P01HintChunk61
def residueSplitUniformBenchRoot21R067P01Hints : LaneHints := residueSplitUniformBenchRoot21R067P01HintChunk62
theorem residueSplitUniformBenchRoot21R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R067P01Atoms residueSplitUniformBenchRoot21R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R067P01Atoms residueSplitUniformBenchRoot21R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R067P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R067P02Shot5,residueSplitUniformBenchRoot21R067P02Shot6,residueSplitUniformBenchRoot21R067P02Shot4,residueSplitUniformBenchRoot21R067P02Shot22,residueSplitUniformBenchRoot21R067P02Shot24,residueSplitUniformBenchRoot21R067P02Shot8,residueSplitUniformBenchRoot21R067P02Shot19,residueSplitUniformBenchRoot21R067P02Shot0,residueSplitUniformBenchRoot21R067P02Shot1,residueSplitUniformBenchRoot21R067P02Shot2,residueSplitUniformBenchRoot21R067P02Shot3,residueSplitUniformBenchRoot21R067P02Shot7,residueSplitUniformBenchRoot21R067P02Shot10,residueSplitUniformBenchRoot21R067P02Shot34,residueSplitUniformBenchRoot21R067P02Shot41,residueSplitUniformBenchRoot21R067P02Shot42,residueSplitUniformBenchRoot21R067P02Shot44,residueSplitUniformBenchRoot21R067P02Shot9,residueSplitUniformBenchRoot21R067P02Shot17,residueSplitUniformBenchRoot21R067P02Shot18,residueSplitUniformBenchRoot21R067P02Shot20,residueSplitUniformBenchRoot21R067P02Shot26,residueSplitUniformBenchRoot21R067P02Shot29,residueSplitUniformBenchRoot21R067P02Shot30,residueSplitUniformBenchRoot21R067P02Shot32,residueSplitUniformBenchRoot21R067P02Shot33,residueSplitUniformBenchRoot21R067P02Shot38,residueSplitUniformBenchRoot21R067P02Shot52,residueSplitUniformBenchRoot21R067P02Shot56,residueSplitUniformBenchRoot21R067P02Shot78,residueSplitUniformBenchRoot21R067P02Shot39,residueSplitUniformBenchRoot21R067P02Shot43,residueSplitUniformBenchRoot21R067P02Shot50,residueSplitUniformBenchRoot21R067P02Shot27,residueSplitUniformBenchRoot21R067P02Shot40,residueSplitUniformBenchRoot21R067P02Shot21,residueSplitUniformBenchRoot21R067P02Shot23,residueSplitUniformBenchRoot21R067P02Shot28,residueSplitUniformBenchRoot21R067P02Shot31,residueSplitUniformBenchRoot21R067P02Shot45,residueSplitUniformBenchRoot21R067P02Shot51,residueSplitUniformBenchRoot21R067P02Shot60,residueSplitUniformBenchRoot21R067P02Shot62,residueSplitUniformBenchRoot21R067P02Shot65,residueSplitUniformBenchRoot21R067P02Shot67,residueSplitUniformBenchRoot21R067P02Shot76,residueSplitUniformBenchRoot21R067P02Shot77,residueSplitUniformBenchRoot21R067P02Shot25,residueSplitUniformBenchRoot21R067P02Shot36,residueSplitUniformBenchRoot21R067P02Shot37,residueSplitUniformBenchRoot21R067P02Shot47,residueSplitUniformBenchRoot21R067P02Shot49,residueSplitUniformBenchRoot21R067P02Shot54,residueSplitUniformBenchRoot21R067P02Shot59,residueSplitUniformBenchRoot21R067P02Shot61,residueSplitUniformBenchRoot21R067P02Shot64,residueSplitUniformBenchRoot21R067P02Shot71,residueSplitUniformBenchRoot21R067P02Shot81,residueSplitUniformBenchRoot21R067P02Shot11,residueSplitUniformBenchRoot21R067P02Shot12,residueSplitUniformBenchRoot21R067P02Shot13,residueSplitUniformBenchRoot21R067P02Shot14,residueSplitUniformBenchRoot21R067P02Shot15,residueSplitUniformBenchRoot21R067P02Shot16,residueSplitUniformBenchRoot21R067P02Shot35,residueSplitUniformBenchRoot21R067P02Shot46,residueSplitUniformBenchRoot21R067P02Shot48,residueSplitUniformBenchRoot21R067P02Shot53,residueSplitUniformBenchRoot21R067P02Shot55,residueSplitUniformBenchRoot21R067P02Shot57,residueSplitUniformBenchRoot21R067P02Shot58,residueSplitUniformBenchRoot21R067P02Shot63,residueSplitUniformBenchRoot21R067P02Shot66,residueSplitUniformBenchRoot21R067P02Shot72,residueSplitUniformBenchRoot21R067P02Shot73,residueSplitUniformBenchRoot21R067P02Shot74,residueSplitUniformBenchRoot21R067P02Shot75,residueSplitUniformBenchRoot21R067P02Shot79]
def residueSplitUniformBenchRoot21R067P02Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,26409387498605864508043122005⟩,⟨7,3,128,27,(-70),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-37),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,85404201878969058281791099554803748880⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(25),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,42255019997769383210864677137⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(87),425699,131,27,9,1,0,4294967295⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,5316993112779287042851517507225780480⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,85071889804468592685624280115612487680⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,20769187434144032880604872141963265⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,4971178823266986260135412740⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(201),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),54179,71,27,18,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),54179,71,81,27,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),54179,71,81,54,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot21R067P02Same : residueSplitUniformBenchRoot21R067P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R067P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R067P02HintChunk0 : LaneHints := (.node 1101524910082 [10,18,33,30] (.node 1101524901888 [7,10,18,33] (.node 1101524893696 [7,10,18,19] (.node 2080374784 [58,59,60,61,62,63,67,68,69] (.node 2013265920 [58,59,60,61,62,63,67,68,69] .empty .empty) .empty) (.node 1101524893698 [30,34,56] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [7,19] (.node 1101524901890 [12] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [43] (.node 1101592002562 [52] (.node 1101592002561 [10,18,65,66,43] (.node 1101592002560 [7,12] .empty .empty) .empty) (.node 1101592010752 [7,10,12] .empty .empty)) (.node 1101592018945 [10,12] (.node 1101592018944 [7,33] (.node 1101592010754 [33] .empty .empty) .empty) (.node 1101592018946 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659119618 [10,18,30,34] (.node 1101659119616 [7,12] (.node 1101659111426 [10,12] (.node 1101659111425 [30,34,52,56] .empty .empty) .empty) (.node 1101659119617 [19] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [10,18,30,34] (.node 1101659127808 [7,19] .empty .empty) .empty) (.node 1101726220288 [7,10,18,19] .empty .empty))) (.node 1101726236672 [7,10,18,33] (.node 1101726228481 [12] (.node 1101726228480 [7,19] (.node 1101726220290 [30,34,56] .empty .empty) .empty) (.node 1101726228482 [10,18,33,30] .empty .empty)) (.node 1101793329152 [7,12] (.node 1101726236674 [12] (.node 1101726236673 [19] .empty .empty) .empty) (.node 1101793329153 [10,18,65,66,43] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk2 : LaneHints := .node 1101659111424 [7,19] residueSplitUniformBenchRoot21R067P02HintChunk0 residueSplitUniformBenchRoot21R067P02HintChunk1
private def residueSplitUniformBenchRoot21R067P02HintChunk3 : LaneHints := (.node 1101860446208 [7,19] (.node 1101793345537 [43] (.node 1101793337346 [43] (.node 1101793337345 [10,12] (.node 1101793337344 [7,33] .empty .empty) .empty) (.node 1101793345536 [7,10,12] .empty .empty)) (.node 1101860438017 [30,34,52,56] (.node 1101860438016 [7,19] (.node 1101793345538 [33] .empty .empty) .empty) (.node 1101860438018 [10,12] .empty .empty))) (.node 1101860454402 [10,18,30,34] (.node 1101860454400 [7,12] (.node 1101860446210 [12] (.node 1101860446209 [10,18,30,34] .empty .empty) .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201103630340 [6] (.node 2201103630338 [2] (.node 2201103630337 [22] .empty .empty) .empty) (.node 2201103630341 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk4 : LaneHints := (.node 2201103646728 [5] (.node 2201103638533 [0] (.node 2201103638530 [51] (.node 2201103638529 [16] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103646722 [1] (.node 2201103638536 [2] (.node 2201103638535 [6] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103654919 [16] (.node 2201103654916 [6] (.node 2201103654914 [0] (.node 2201103654913 [23] .empty .empty) .empty) (.node 2201103654917 [2] .empty .empty)) (.node 2201103663106 [36] (.node 2201103663105 [14,16] (.node 2201103654920 [77,57] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk5 : LaneHints := .node 2201103630343 [23] residueSplitUniformBenchRoot21R067P02HintChunk3 residueSplitUniformBenchRoot21R067P02HintChunk4
private def residueSplitUniformBenchRoot21R067P02HintChunk6 : LaneHints := .node 1101793329154 [52] residueSplitUniformBenchRoot21R067P02HintChunk2 residueSplitUniformBenchRoot21R067P02HintChunk5
private def residueSplitUniformBenchRoot21R067P02HintChunk7 : LaneHints := (.node 2201103679496 [2] (.node 2201103671304 [1] (.node 2201103671298 [14,39] (.node 2201103663112 [5] (.node 2201103663111 [6] .empty .empty) .empty) (.node 2201103671301 [0] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679492 [6] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103679495 [22] .empty .empty))) (.node 2201103687687 [6] (.node 2201103687684 [1] (.node 2201103687682 [2] (.node 2201103687681 [15,16] .empty .empty) .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [37] (.node 2201103687688 [5] .empty .empty) .empty) (.node 2201103695880 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk8 : LaneHints := (.node 2201304973314 [35] (.node 2201304956936 [2] (.node 2201304956933 [5] (.node 2201304956932 [6] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304956935 [23] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [0] (.node 2201304965122 [76] .empty .empty) .empty) (.node 2201304973313 [14,16] .empty .empty))) (.node 2201304981505 [15] (.node 2201304973319 [1] (.node 2201304973317 [0] (.node 2201304973316 [15,41] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981508 [6] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304981511 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk9 : LaneHints := .node 2201304956929 [22] residueSplitUniformBenchRoot21R067P02HintChunk7 residueSplitUniformBenchRoot21R067P02HintChunk8
private def residueSplitUniformBenchRoot21R067P02HintChunk10 : LaneHints := (.node 2201305006081 [23] (.node 2201304997890 [2] (.node 2201304989704 [5] (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304997889 [16] .empty .empty)) (.node 2201304997895 [1] (.node 2201304997893 [0] (.node 2201304997892 [14,70] .empty .empty) .empty) (.node 2201304997896 [5] .empty .empty))) (.node 2201305006088 [51,55,57] (.node 2201305006085 [1] (.node 2201305006084 [6] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305006087 [15] .empty .empty)) (.node 2201305014280 [5] (.node 2201305014277 [0] (.node 2201305014274 [37] .empty .empty) .empty) (.node 2201305022465 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk11 : LaneHints := (.node 2201506283528 [36] (.node 2201506283521 [22] (.node 2201305022471 [1] (.node 2201305022469 [2] (.node 2201305022468 [39] .empty .empty) .empty) (.node 2201305022472 [5] .empty .empty)) (.node 2201506283525 [2] (.node 2201506283524 [6] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506283527 [23] .empty .empty))) (.node 2201506291719 [6] (.node 2201506291716 [15,41] (.node 2201506291714 [2] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299906 [15,41] (.node 2201506291720 [5] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk12 : LaneHints := .node 2201305022466 [71] residueSplitUniformBenchRoot21R067P02HintChunk10 residueSplitUniformBenchRoot21R067P02HintChunk11
private def residueSplitUniformBenchRoot21R067P02HintChunk13 : LaneHints := .node 2201304981512 [1] residueSplitUniformBenchRoot21R067P02HintChunk9 residueSplitUniformBenchRoot21R067P02HintChunk12
private def residueSplitUniformBenchRoot21R067P02HintChunk14 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot21R067P02HintChunk6 residueSplitUniformBenchRoot21R067P02HintChunk13
private def residueSplitUniformBenchRoot21R067P02HintChunk15 : LaneHints := (.node 2201506316296 [2] (.node 2201506316289 [1] (.node 2201506308101 [5] (.node 2201506308100 [6] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506308104 [2] (.node 2201506308103 [14] .empty .empty) .empty)) (.node 2201506316293 [0] (.node 2201506316292 [55] (.node 2201506316290 [36] .empty .empty) .empty) (.node 2201506316295 [6] .empty .empty))) (.node 2201506332674 [2] (.node 2201506324488 [5] (.node 2201506324485 [0] (.node 2201506324482 [37] .empty .empty) .empty) (.node 2201506332673 [14] .empty .empty)) (.node 2201506332679 [22] (.node 2201506332677 [5] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506332680 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk16 : LaneHints := (.node 2201707610114 [2] (.node 2201506340872 [5] (.node 2201506340869 [2] (.node 2201506340868 [14,39] (.node 2201506340866 [35] .empty .empty) .empty) (.node 2201506340871 [6] .empty .empty)) (.node 2201506349064 [5] (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201707610113 [22] .empty .empty))) (.node 2201707618306 [37] (.node 2201707610119 [23] (.node 2201707610117 [5] (.node 2201707610116 [6] .empty .empty) .empty) (.node 2201707610120 [1] .empty .empty)) (.node 2201707626497 [15,16] (.node 2201707618312 [5] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626498 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk17 : LaneHints := .node 2201506340865 [1] residueSplitUniformBenchRoot21R067P02HintChunk15 residueSplitUniformBenchRoot21R067P02HintChunk16
private def residueSplitUniformBenchRoot21R067P02HintChunk18 : LaneHints := (.node 2201707642885 [0] (.node 2201707634692 [6] (.node 2201707626504 [5] (.node 2201707626503 [6] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707634696 [2] (.node 2201707634695 [22] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642882 [14,39] .empty .empty))) (.node 2201707651077 [2] (.node 2201707651074 [36] (.node 2201707651073 [14,16] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707659265 [23] (.node 2201707651080 [5] (.node 2201707651079 [6] .empty .empty) .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk19 : LaneHints := (.node 2201707675653 [0] (.node 2201707667461 [0] (.node 2201707659272 [77,57] (.node 2201707659271 [16] (.node 2201707659269 [2] .empty .empty) .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201707675650 [51] (.node 2201707675649 [16] (.node 2201707667464 [5] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty))) (.node 2201908936708 [6] (.node 2201908936705 [22] (.node 2201707675656 [2] (.node 2201707675655 [6] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908936712 [2] (.node 2201908936711 [23] (.node 2201908936709 [5] .empty .empty) .empty) (.node 2201908944897 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk20 : LaneHints := .node 2201707659268 [6] residueSplitUniformBenchRoot21R067P02HintChunk18 residueSplitUniformBenchRoot21R067P02HintChunk19
private def residueSplitUniformBenchRoot21R067P02HintChunk21 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot21R067P02HintChunk17 residueSplitUniformBenchRoot21R067P02HintChunk20
private def residueSplitUniformBenchRoot21R067P02HintChunk22 : LaneHints := (.node 2201908961284 [6] (.node 2201908953090 [37] (.node 2201908944903 [1] (.node 2201908944901 [2] (.node 2201908944900 [39] .empty .empty) .empty) (.node 2201908944904 [5] .empty .empty)) (.node 2201908961281 [23] (.node 2201908953096 [5] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961282 [2] .empty .empty))) (.node 2201908969474 [2] (.node 2201908961288 [51,55,57] (.node 2201908961287 [15] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969473 [16] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969477 [0] (.node 2201908969476 [14,70] .empty .empty) .empty) (.node 2201908969480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk23 : LaneHints := (.node 2201908994050 [35] (.node 2201908985860 [6] (.node 2201908985857 [15] (.node 2201908977672 [5] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985863 [22] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201908994049 [14,16] .empty .empty))) (.node 2201909002242 [76] (.node 2201908994055 [1] (.node 2201908994053 [0] (.node 2201908994052 [15,41] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2202110263297 [22] (.node 2201909002248 [1] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk24 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot21R067P02HintChunk22 residueSplitUniformBenchRoot21R067P02HintChunk23
private def residueSplitUniformBenchRoot21R067P02HintChunk25 : LaneHints := (.node 2202110279685 [2] (.node 2202110271493 [0] (.node 2202110263304 [36] (.node 2202110263303 [23] (.node 2202110263301 [2] .empty .empty) .empty) (.node 2202110271490 [1] .empty .empty)) (.node 2202110279682 [35] (.node 2202110279681 [1] (.node 2202110271496 [5] .empty .empty) .empty) (.node 2202110279684 [14,39] .empty .empty))) (.node 2202110287876 [6] (.node 2202110287873 [14] (.node 2202110279688 [5] (.node 2202110279687 [6] .empty .empty) .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110287880 [35] (.node 2202110287879 [22] (.node 2202110287877 [5] .empty .empty) .empty) (.node 2202110296066 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk26 : LaneHints := (.node 2202110312452 [6] (.node 2202110304261 [0] (.node 2202110304258 [36] (.node 2202110304257 [1] (.node 2202110296072 [5] .empty .empty) .empty) (.node 2202110304260 [55] .empty .empty)) (.node 2202110312449 [23] (.node 2202110304264 [2] (.node 2202110304263 [6] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty))) (.node 2202110320645 [0] (.node 2202110312456 [2] (.node 2202110312455 [14] (.node 2202110312453 [5] .empty .empty) .empty) (.node 2202110320642 [15,41] .empty .empty)) (.node 2202110328834 [2] (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202110328836 [15,41] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk27 : LaneHints := .node 2202110296069 [0] residueSplitUniformBenchRoot21R067P02HintChunk25 residueSplitUniformBenchRoot21R067P02HintChunk26
private def residueSplitUniformBenchRoot21R067P02HintChunk28 : LaneHints := .node 2202110263300 [6] residueSplitUniformBenchRoot21R067P02HintChunk24 residueSplitUniformBenchRoot21R067P02HintChunk27
private def residueSplitUniformBenchRoot21R067P02HintChunk29 : LaneHints := .node 2201908944898 [71] residueSplitUniformBenchRoot21R067P02HintChunk21 residueSplitUniformBenchRoot21R067P02HintChunk28
private def residueSplitUniformBenchRoot21R067P02HintChunk30 : LaneHints := .node 2201506308097 [23] residueSplitUniformBenchRoot21R067P02HintChunk14 residueSplitUniformBenchRoot21R067P02HintChunk29
private def residueSplitUniformBenchRoot21R067P02HintChunk31 : LaneHints := (.node 3300615356442 [8] (.node 3300615307265 [3] (.node 3300615282696 [17] (.node 2202110328840 [5] (.node 2202110328839 [6] .empty .empty) .empty) (.node 3300615282714 [8] (.node 3300615282705 [20] .empty .empty) .empty)) (.node 3300615356424 [50] (.node 3300615307283 [4] (.node 3300615307274 [32] .empty .empty) .empty) (.node 3300615356433 [17] .empty .empty))) (.node 3300615430161 [20] (.node 3300615381011 [4] (.node 3300615381002 [31] (.node 3300615380993 [3] .empty .empty) .empty) (.node 3300615430152 [47] .empty .empty)) (.node 3300615454730 [38] (.node 3300615454721 [3] (.node 3300615430170 [8] .empty .empty) .empty) (.node 3300615454739 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk32 : LaneHints := (.node 3301219262474 [38] (.node 3301018017814 [3] (.node 3301018017796 [31,32,42] (.node 3301017944086 [3] (.node 3301017944077 [4] .empty .empty) .empty) (.node 3301018017805 [4] .empty .empty)) (.node 3301018091542 [3] (.node 3301018091533 [4] (.node 3301018091524 [45,46] .empty .empty) .empty) (.node 3301219262465 [3] .empty .empty))) (.node 3301219336193 [3] (.node 3301219287057 [20] (.node 3301219287048 [17] (.node 3301219262483 [4] .empty .empty) .empty) (.node 3301219287066 [8] .empty .empty)) (.node 3301219360785 [20] (.node 3301219336211 [4] (.node 3301219336202 [73] .empty .empty) .empty) (.node 3301219360794 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk33 : LaneHints := .node 3301017944068 [40,44] residueSplitUniformBenchRoot21R067P02HintChunk31 residueSplitUniformBenchRoot21R067P02HintChunk32
private def residueSplitUniformBenchRoot21R067P02HintChunk34 : LaneHints := (.node 3301622005773 [4] (.node 3301219434522 [8] (.node 3301219434504 [64] (.node 3301219409939 [4] (.node 3301219409930 [31] .empty .empty) .empty) (.node 3301219434513 [17] .empty .empty)) (.node 3301621932054 [3] (.node 3301621932045 [4] (.node 3301621932036 [31,32,42] .empty .empty) .empty) (.node 3301622005764 [40,44] .empty .empty))) (.node 3301823242248 [50] (.node 3301622079501 [4] (.node 3301622079492 [45,46] (.node 3301622005782 [3] .empty .empty) .empty) (.node 3301622079510 [3] .empty .empty)) (.node 3301823266817 [3] (.node 3301823242266 [8] (.node 3301823242257 [20] .empty .empty) .empty) (.node 3301823266835 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk35 : LaneHints := (.node 3301823414282 [38] (.node 3301823340563 [4] (.node 3301823340545 [3] (.node 3301823315994 [8] (.node 3301823315985 [20] .empty .empty) .empty) (.node 3301823340554 [32] .empty .empty)) (.node 3301823389722 [8] (.node 3301823389713 [17] (.node 3301823389704 [47] .empty .empty) .empty) (.node 3301823414273 [3] .empty .empty))) (.node 3302225977348 [45,46] (.node 3302225903629 [4] (.node 3302225903620 [31,32,42] (.node 3301823414291 [4] .empty .empty) .empty) (.node 3302225903638 [3] .empty .empty)) (.node 3302226051076 [40,44] (.node 3302225977366 [3] (.node 3302225977357 [4] .empty .empty) .empty) (.node 3302226051085 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk36 : LaneHints := .node 3301823315976 [17] residueSplitUniformBenchRoot21R067P02HintChunk34 residueSplitUniformBenchRoot21R067P02HintChunk35
private def residueSplitUniformBenchRoot21R067P02HintChunk37 : LaneHints := .node 3301219409921 [3] residueSplitUniformBenchRoot21R067P02HintChunk33 residueSplitUniformBenchRoot21R067P02HintChunk36
private def residueSplitUniformBenchRoot21R067P02HintChunk38 : LaneHints := (.node 3302427320328 [50] (.node 3302427246609 [20] (.node 3302427222035 [4] (.node 3302427222026 [38] (.node 3302427222017 [3] .empty .empty) .empty) (.node 3302427246600 [47] .empty .empty)) (.node 3302427295754 [31] (.node 3302427295745 [3] (.node 3302427246618 [8] .empty .empty) .empty) (.node 3302427295763 [4] .empty .empty))) (.node 3302427369491 [4] (.node 3302427369473 [3] (.node 3302427320346 [8] (.node 3302427320337 [17] .empty .empty) .empty) (.node 3302427369482 [32] .empty .empty)) (.node 3302427394074 [8] (.node 3302427394065 [20] (.node 3302427394056 [17] .empty .empty) .empty) (.node 3302829891588 [45,46] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk39 : LaneHints := (.node 3303031201818 [8] (.node 3302830039044 [40,44] (.node 3302829965325 [4] (.node 3302829965316 [31,32,42] (.node 3302829891606 [3] .empty .empty) .empty) (.node 3302829965334 [3] .empty .empty)) (.node 3303031201800 [64] (.node 3302830039062 [3] (.node 3302830039053 [4] .empty .empty) .empty) (.node 3303031201809 [17] .empty .empty))) (.node 3303031275546 [8] (.node 3303031226387 [4] (.node 3303031226378 [31] (.node 3303031226369 [3] .empty .empty) .empty) (.node 3303031275537 [20] .empty .empty)) (.node 3303031300115 [4] (.node 3303031300106 [73] (.node 3303031300097 [3] .empty .empty) .empty) (.node 3303031349256 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk40 : LaneHints := .node 3302829891597 [4] residueSplitUniformBenchRoot21R067P02HintChunk38 residueSplitUniformBenchRoot21R067P02HintChunk39
private def residueSplitUniformBenchRoot21R067P02HintChunk41 : LaneHints := (.node 3303433936918 [3] (.node 3303433863172 [45,46] (.node 3303031373834 [38] (.node 3303031373825 [3] (.node 3303031349274 [8] .empty .empty) .empty) (.node 3303031373843 [4] .empty .empty)) (.node 3303433936900 [40,44] (.node 3303433863190 [3] (.node 3303433863181 [4] .empty .empty) .empty) (.node 3303433936909 [4] .empty .empty))) (.node 3303635181578 [38] (.node 3303434010646 [3] (.node 3303434010637 [4] (.node 3303434010628 [31,32,42] .empty .empty) .empty) (.node 3303635181569 [3] .empty .empty)) (.node 3303635206161 [17] (.node 3303635206152 [47] (.node 3303635181587 [4] .empty .empty) .empty) (.node 3303635206170 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk42 : LaneHints := (.node 3303635353626 [8] (.node 3303635279898 [8] (.node 3303635279880 [17] (.node 3303635255315 [4] (.node 3303635255306 [32] .empty .empty) .empty) (.node 3303635279889 [20] .empty .empty)) (.node 3303635353608 [50] (.node 3303635329043 [4] (.node 3303635329025 [3] .empty .empty) .empty) (.node 3303635353617 [20] .empty .empty))) (.node 3304037924877 [4] (.node 3304037851158 [3] (.node 3304037851149 [4] (.node 3304037851140 [40,44] .empty .empty) .empty) (.node 3304037924868 [45,46] .empty .empty)) (.node 3304037998605 [4] (.node 3304037998596 [31,32,42] (.node 3304037924886 [3] .empty .empty) .empty) (.node 3304037998614 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk43 : LaneHints := .node 3303635255297 [3] residueSplitUniformBenchRoot21R067P02HintChunk41 residueSplitUniformBenchRoot21R067P02HintChunk42
private def residueSplitUniformBenchRoot21R067P02HintChunk44 : LaneHints := .node 3303031349265 [20] residueSplitUniformBenchRoot21R067P02HintChunk40 residueSplitUniformBenchRoot21R067P02HintChunk43
private def residueSplitUniformBenchRoot21R067P02HintChunk45 : LaneHints := .node 3302226051094 [3] residueSplitUniformBenchRoot21R067P02HintChunk37 residueSplitUniformBenchRoot21R067P02HintChunk44
private def residueSplitUniformBenchRoot21R067P02HintChunk46 : LaneHints := (.node 4401334894656 [21] (.node 4400731430920 [9] (.node 4400731209736 [9] (.node 4400730988606 [72] (.node 4400730988579 [25] .empty .empty) .empty) (.node 4400731209790 [24] .empty .empty)) (.node 4401334894602 [27] (.node 4400731430974 [25] (.node 4400731430947 [24] .empty .empty) .empty) (.node 4401334894629 [11] .empty .empty))) (.node 4401335336997 [53] (.node 4401335115840 [11] (.node 4401335115813 [27] (.node 4401335115786 [53] .empty .empty) .empty) (.node 4401335336970 [11] .empty .empty)) (.node 4402542903331 [48] (.node 4402542903304 [9] (.node 4401335337024 [21] .empty .empty) .empty) (.node 4402542903358 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk47 : LaneHints := (.node 4403147178021 [74] (.node 4402543345726 [25] (.node 4402543345672 [9] (.node 4402543124542 [48] (.node 4402543124515 [25] .empty .empty) .empty) (.node 4402543345699 [24] .empty .empty)) (.node 4403146956864 [21] (.node 4403146956837 [11] (.node 4403146956810 [27] .empty .empty) .empty) (.node 4403147177994 [11] .empty .empty))) (.node 4404354867208 [9] (.node 4403147399205 [27] (.node 4403147399178 [54] (.node 4403147178048 [21] .empty .empty) .empty) (.node 4403147399232 [11] .empty .empty)) (.node 4404355088392 [9] (.node 4404354867262 [24] (.node 4404354867235 [49] .empty .empty) .empty) (.node 4404355088419 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk48 : LaneHints := .node 4402543124488 [9] residueSplitUniformBenchRoot21R067P02HintChunk46 residueSplitUniformBenchRoot21R067P02HintChunk47
private def residueSplitUniformBenchRoot21R067P02HintChunk49 : LaneHints := (.node 4404959215626 [54] (.node 4404958773285 [75] (.node 4404355309630 [49] (.node 4404355309603 [25] (.node 4404355309576 [9] .empty .empty) .empty) (.node 4404958773258 [11] .empty .empty)) (.node 4404958994469 [11] (.node 4404958994442 [27] (.node 4404958773312 [21] .empty .empty) .empty) (.node 4404958994496 [21] .empty .empty))) (.node 4406166782014 [25] (.node 4406166781960 [9] (.node 4404959215680 [11] (.node 4404959215653 [27] .empty .empty) .empty) (.node 4406166781987 [24] .empty .empty)) (.node 4406167224328 [9] (.node 4406167003198 [24] (.node 4406167003144 [9] .empty .empty) .empty) (.node 4406167224355 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk50 : LaneHints := (.node 4407978745864 [9] (.node 4406771056677 [27] (.node 4406770835520 [21] (.node 4406770835493 [53] (.node 4406770835466 [11] .empty .empty) .empty) (.node 4406771056650 [53] .empty .empty)) (.node 4406771277861 [11] (.node 4406771277834 [27] (.node 4406771056704 [11] .empty .empty) .empty) (.node 4406771277888 [21] .empty .empty))) (.node 4407978967102 [48] (.node 4407978967048 [9] (.node 4407978745918 [25] (.node 4407978745891 [24] .empty .empty) .empty) (.node 4407978967075 [25] .empty .empty)) (.node 4407979188286 [24] (.node 4407979188259 [48] (.node 4407979188232 [9] .empty .empty) .empty) (.node 4408582651914 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk51 : LaneHints := .node 4406167224382 [72] residueSplitUniformBenchRoot21R067P02HintChunk49 residueSplitUniformBenchRoot21R067P02HintChunk50
private def residueSplitUniformBenchRoot21R067P02HintChunk52 : LaneHints := .node 4404355088446 [25] residueSplitUniformBenchRoot21R067P02HintChunk48 residueSplitUniformBenchRoot21R067P02HintChunk51
private def residueSplitUniformBenchRoot21R067P02HintChunk53 : LaneHints := (.node 4409790660670 [49] (.node 4408583094282 [27] (.node 4408582873125 [74] (.node 4408582873098 [11] (.node 4408582651968 [11] .empty .empty) .empty) (.node 4408582873152 [21] .empty .empty)) (.node 4409790660616 [9] (.node 4408583094336 [21] (.node 4408583094309 [11] .empty .empty) .empty) (.node 4409790660643 [25] .empty .empty))) (.node 4409791103011 [49] (.node 4409790881854 [25] (.node 4409790881827 [24] (.node 4409790881800 [9] .empty .empty) .empty) (.node 4409791102984 [9] .empty .empty)) (.node 4410394714149 [27] (.node 4410394714122 [54] (.node 4409791103038 [24] .empty .empty) .empty) (.node 4410394714176 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk54 : LaneHints := (.node 5500243501172 [13] (.node 4410395156544 [21] (.node 4410395156490 [11] (.node 4410394935360 [21] (.node 4410394935333 [11] .empty .empty) .empty) (.node 4410395156517 [75] .empty .empty)) (.node 5500242837701 [13] (.node 5500242837620 [29] (.node 5500242837539 [26] .empty .empty) .empty) (.node 5500243501091 [29] .empty .empty))) (.node 5505678630947 [26] (.node 5500244164724 [26] (.node 5500244164643 [13] (.node 5500243501253 [26] .empty .empty) .empty) (.node 5500244164805 [29] .empty .empty)) (.node 5505679294499 [28] (.node 5505678631109 [28] (.node 5505678631028 [13] .empty .empty) .empty) (.node 5505679294580 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk55 : LaneHints := .node 4410394935306 [27] residueSplitUniformBenchRoot21R067P02HintChunk53 residueSplitUniformBenchRoot21R067P02HintChunk54
private def residueSplitUniformBenchRoot21R067P02HintChunk56 : LaneHints := (.node 5511115800611 [28] (.node 5511114473588 [13] (.node 5505679958213 [26] (.node 5505679958132 [28] (.node 5505679958051 [13] .empty .empty) .empty) (.node 5511114473507 [29] .empty .empty)) (.node 5511115137140 [28] (.node 5511115137059 [13] (.node 5511114473669 [28] .empty .empty) .empty) (.node 5511115137221 [29] .empty .empty))) (.node 5516550267077 [29] (.node 5516550266915 [13] (.node 5511115800773 [13] (.node 5511115800692 [29] .empty .empty) .empty) (.node 5516550266996 [26] .empty .empty)) (.node 5516550930629 [26] (.node 5516550930548 [13] (.node 5516550930467 [29] .empty .empty) .empty) (.node 5516551594019 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk57 : LaneHints := (.node 5521987436741 [28] (.node 5521986773027 [28] (.node 5521986109556 [28] (.node 5521986109475 [13] (.node 5516551594181 [13] .empty .empty) .empty) (.node 5521986109637 [26] .empty .empty)) (.node 5521987436579 [26] (.node 5521986773189 [13] (.node 5521986773108 [26] .empty .empty) .empty) (.node 5521987436660 [13] .empty .empty))) (.node 5527422566516 [28] (.node 5527421903045 [13] (.node 5527421902964 [29] (.node 5527421902883 [28] .empty .empty) .empty) (.node 5527422566435 [13] .empty .empty)) (.node 5527423230068 [13] (.node 5527423229987 [29] (.node 5527422566597 [29] .empty .empty) .empty) (.node 5527423230149 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P02HintChunk58 : LaneHints := .node 5516551594100 [29] residueSplitUniformBenchRoot21R067P02HintChunk56 residueSplitUniformBenchRoot21R067P02HintChunk57
private def residueSplitUniformBenchRoot21R067P02HintChunk59 : LaneHints := .node 5505679294661 [13] residueSplitUniformBenchRoot21R067P02HintChunk55 residueSplitUniformBenchRoot21R067P02HintChunk58
private def residueSplitUniformBenchRoot21R067P02HintChunk60 : LaneHints := .node 4408582651941 [27] residueSplitUniformBenchRoot21R067P02HintChunk52 residueSplitUniformBenchRoot21R067P02HintChunk59
private def residueSplitUniformBenchRoot21R067P02HintChunk61 : LaneHints := .node 4400730988552 [9] residueSplitUniformBenchRoot21R067P02HintChunk45 residueSplitUniformBenchRoot21R067P02HintChunk60
private def residueSplitUniformBenchRoot21R067P02HintChunk62 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot21R067P02HintChunk30 residueSplitUniformBenchRoot21R067P02HintChunk61
def residueSplitUniformBenchRoot21R067P02Hints : LaneHints := residueSplitUniformBenchRoot21R067P02HintChunk62
theorem residueSplitUniformBenchRoot21R067P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R067P02Atoms residueSplitUniformBenchRoot21R067P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R067P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R067P02Atoms residueSplitUniformBenchRoot21R067P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R067P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R067P02Shot21,residueSplitUniformBenchRoot21R067P02Shot23,residueSplitUniformBenchRoot21R067P03Shot0,residueSplitUniformBenchRoot21R067P02Shot3,residueSplitUniformBenchRoot21R067P02Shot5,residueSplitUniformBenchRoot21R067P02Shot10,residueSplitUniformBenchRoot21R067P02Shot29,residueSplitUniformBenchRoot21R067P02Shot30,residueSplitUniformBenchRoot21R067P02Shot31,residueSplitUniformBenchRoot21R067P03Shot13,residueSplitUniformBenchRoot21R067P02Shot0,residueSplitUniformBenchRoot21R067P02Shot18,residueSplitUniformBenchRoot21R067P02Shot43,residueSplitUniformBenchRoot21R067P02Shot50,residueSplitUniformBenchRoot21R067P03Shot47,residueSplitUniformBenchRoot21R067P02Shot27,residueSplitUniformBenchRoot21R067P03Shot14,residueSplitUniformBenchRoot21R067P02Shot40,residueSplitUniformBenchRoot21R067P02Shot71,residueSplitUniformBenchRoot21R067P02Shot41,residueSplitUniformBenchRoot21R067P02Shot42,residueSplitUniformBenchRoot21R067P02Shot44,residueSplitUniformBenchRoot21R067P03Shot22,residueSplitUniformBenchRoot21R067P02Shot48,residueSplitUniformBenchRoot21R067P03Shot26,residueSplitUniformBenchRoot21R067P03Shot27,residueSplitUniformBenchRoot21R067P03Shot29,residueSplitUniformBenchRoot21R067P02Shot39,residueSplitUniformBenchRoot21R067P03Shot19,residueSplitUniformBenchRoot21R067P03Shot21,residueSplitUniformBenchRoot21R067P02Shot49,residueSplitUniformBenchRoot21R067P03Shot28,residueSplitUniformBenchRoot21R067P03Shot31,residueSplitUniformBenchRoot21R067P02Shot58,residueSplitUniformBenchRoot21R067P02Shot60,residueSplitUniformBenchRoot21R067P02Shot63,residueSplitUniformBenchRoot21R067P03Shot41,residueSplitUniformBenchRoot21R067P03Shot32,residueSplitUniformBenchRoot21R067P03Shot36,residueSplitUniformBenchRoot21R067P03Shot37,residueSplitUniformBenchRoot21R067P03Shot38,residueSplitUniformBenchRoot21R067P03Shot39,residueSplitUniformBenchRoot21R067P03Shot42,residueSplitUniformBenchRoot21R067P03Shot45,residueSplitUniformBenchRoot21R067P03Shot46]
def residueSplitUniformBenchRoot21R067P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,85404201878969058281791099554803748880⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot21R067P03Same : residueSplitUniformBenchRoot21R067P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R067P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R067P03HintChunk0 : LaneHints := (.node 1101524910082 [2,3,15] (.node 1101524901889 [11] (.node 1101524893698 [27,16,17,18] (.node 1101524893697 [5] (.node 1101524893696 [2,3,11] .empty .empty) .empty) (.node 1101524901888 [2,3,15] .empty .empty)) (.node 1101524910080 [10,11] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010752 [2,3,5] (.node 1101592002561 [2,3,22,23,38,39,40,41] (.node 1101592002560 [10,5] .empty .empty) (.node 1101592002562 [24,25,26] .empty .empty)) (.node 1101592010754 [15,24,31,32] (.node 1101592010753 [25,26] .empty .empty) (.node 1101592018944 [10,15,24,31,32,37] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P03HintChunk1 : LaneHints := (.node 1101659127809 [2,3,16,17,22,23,18] (.node 1101659119616 [10,5] (.node 1101659111425 [27,16,17,18] (.node 1101659111424 [10,11] (.node 1101592018946 [25,26] .empty .empty) .empty) (.node 1101659111426 [2,3,5] .empty .empty)) (.node 1101659119618 [2,3,16,17,22,23,18] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [10,11] .empty .empty))) (.node 1101726220290 [27,16,17,18] (.node 1101726220288 [2,3,11] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [10,11] .empty .empty) (.node 1101726228482 [2,3,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P03HintChunk2 : LaneHints := .node 1101592018945 [2,3,5] residueSplitUniformBenchRoot21R067P03HintChunk0 residueSplitUniformBenchRoot21R067P03HintChunk1
private def residueSplitUniformBenchRoot21R067P03HintChunk3 : LaneHints := (.node 1101793345536 [2,3,5] (.node 1101793329154 [24,25,26] (.node 1101793329152 [10,5] (.node 1101726236674 [5] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [2,3,22,23,38,39,40,41] .empty .empty)) (.node 1101793337345 [2,3,5] (.node 1101793337344 [10,15,24,31,32,37] .empty .empty) (.node 1101793337346 [25,26] .empty .empty))) (.node 1101860438017 [27,16,17,18] (.node 1101793345538 [15,24,31,32] (.node 1101793345537 [25,26] .empty .empty) (.node 1101860438016 [10,11] .empty .empty)) (.node 1101860446208 [10,11] (.node 1101860438018 [2,3,5] .empty .empty) (.node 1101860446209 [2,3,16,17,22,23,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P03HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630340 [42] (.node 1101860454402 [2,3,16,17,22,23,18] (.node 1101860454401 [11] (.node 1101860454400 [10,5] .empty .empty) .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103638530 [29,30,36] (.node 2201103630343 [7] .empty .empty) (.node 2201103638533 [4] .empty .empty))) (.node 2201103654913 [7] (.node 2201103646723 [1] (.node 2201103646720 [9] .empty .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103654919 [21] (.node 2201103654916 [6] .empty .empty) (.node 2201103663106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P03HintChunk5 : LaneHints := .node 1101860446210 [5] residueSplitUniformBenchRoot21R067P03HintChunk3 residueSplitUniformBenchRoot21R067P03HintChunk4
private def residueSplitUniformBenchRoot21R067P03HintChunk6 : LaneHints := .node 1101726236672 [2,3,15] residueSplitUniformBenchRoot21R067P03HintChunk2 residueSplitUniformBenchRoot21R067P03HintChunk5
private def residueSplitUniformBenchRoot21R067P03HintChunk7 : LaneHints := (.node 2201103687685 [4] (.node 2201103679489 [43,44] (.node 2201103671299 [1] (.node 2201103671296 [9] (.node 2201103663112 [29,30,36] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679495 [6] (.node 2201103679492 [7] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [9] (.node 2201103687688 [1] .empty .empty) (.node 2201103695875 [1] .empty .empty)) (.node 2201304956932 [20,34] (.node 2201304956929 [6] .empty .empty) (.node 2201304956935 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P03HintChunk8 : LaneHints := (.node 2201304989696 [9] (.node 2201304973320 [1] (.node 2201304973314 [0] (.node 2201304965126 [0] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973317 [4] .empty .empty)) (.node 2201304981508 [7] (.node 2201304981505 [20,34] .empty .empty) (.node 2201304981511 [6] .empty .empty))) (.node 2201304997893 [4] (.node 2201304989702 [0] (.node 2201304989699 [1] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305006081 [7] (.node 2201304997896 [28] .empty .empty) (.node 2201305006084 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P03HintChunk9 : LaneHints := .node 2201304965120 [9] residueSplitUniformBenchRoot21R067P03HintChunk7 residueSplitUniformBenchRoot21R067P03HintChunk8
private def residueSplitUniformBenchRoot21R067P03HintChunk10 : LaneHints := (.node 2201506283527 [7] (.node 2201305022469 [4] (.node 2201305014278 [0] (.node 2201305014275 [1] (.node 2201305014272 [9] .empty .empty) .empty) (.node 2201305022466 [35] .empty .empty)) (.node 2201506283521 [6] (.node 2201305022472 [0] .empty .empty) (.node 2201506283524 [19,33] .empty .empty))) (.node 2201506299904 [9] (.node 2201506291717 [4] (.node 2201506291714 [28] .empty .empty) (.node 2201506291720 [0] .empty .empty)) (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) (.node 2201506308097 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P03HintChunk11 : LaneHints := (.node 2201506332676 [7] (.node 2201506324480 [9] (.node 2201506316293 [4] (.node 2201506316290 [1] (.node 2201506308103 [19,21] .empty .empty) .empty) (.node 2201506316296 [35] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) (.node 2201506332673 [19,33] .empty .empty))) (.node 2201506340872 [1] (.node 2201506340866 [0] (.node 2201506332679 [6] .empty .empty) (.node 2201506340869 [4] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [9] .empty .empty) (.node 2201506349062 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P03HintChunk12 : LaneHints := .node 2201506308100 [6] residueSplitUniformBenchRoot21R067P03HintChunk10 residueSplitUniformBenchRoot21R067P03HintChunk11
private def residueSplitUniformBenchRoot21R067P03HintChunk13 : LaneHints := .node 2201305006087 [20,21] residueSplitUniformBenchRoot21R067P03HintChunk9 residueSplitUniformBenchRoot21R067P03HintChunk12
private def residueSplitUniformBenchRoot21R067P03HintChunk14 : LaneHints := .node 2201103663109 [4] residueSplitUniformBenchRoot21R067P03HintChunk6 residueSplitUniformBenchRoot21R067P03HintChunk13
private def residueSplitUniformBenchRoot21R067P03HintChunk15 : LaneHints := (.node 2201707634689 [43,44] (.node 2201707618310 [0] (.node 2201707618304 [9] (.node 2201707610119 [7] (.node 2201707610116 [42] .empty .empty) .empty) (.node 2201707618307 [1] .empty .empty)) (.node 2201707626501 [4] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [1] .empty .empty))) (.node 2201707642883 [1] (.node 2201707634695 [6] (.node 2201707634692 [7] .empty .empty) (.node 2201707642880 [9] .empty .empty)) (.node 2201707651074 [1] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P03HintChunk16 : LaneHints := (.node 2201707675656 [0] (.node 2201707667459 [1] (.node 2201707659271 [21] (.node 2201707659268 [6] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201707667456 [9] .empty .empty)) (.node 2201707675650 [29,30,36] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [4] .empty .empty))) (.node 2201908944898 [35] (.node 2201908936708 [20,34] (.node 2201908936705 [6] .empty .empty) (.node 2201908936711 [7] .empty .empty)) (.node 2201908944904 [0] (.node 2201908944901 [4] .empty .empty) (.node 2201908953088 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P03HintChunk17 : LaneHints := .node 2201707651080 [29,30,36] residueSplitUniformBenchRoot21R067P03HintChunk15 residueSplitUniformBenchRoot21R067P03HintChunk16
private def residueSplitUniformBenchRoot21R067P03HintChunk18 : LaneHints := (.node 2201908977667 [1] (.node 2201908969474 [1] (.node 2201908961284 [6] (.node 2201908961281 [7] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961287 [20,21] .empty .empty)) (.node 2201908969480 [28] (.node 2201908969477 [4] .empty .empty) (.node 2201908977664 [9] .empty .empty))) (.node 2201908985863 [6] (.node 2201908985857 [20,34] (.node 2201908977670 [0] .empty .empty) (.node 2201908985860 [7] .empty .empty)) (.node 2201908994053 [4] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P03HintChunk19 : LaneHints := (.node 2202110279682 [0] (.node 2202110263303 [7] (.node 2202110263297 [6] (.node 2201909002246 [0] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2202110263300 [19,33] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [9] .empty .empty) (.node 2202110271494 [0] .empty .empty))) (.node 2202110287876 [7] (.node 2202110279688 [1] (.node 2202110279685 [4] .empty .empty) (.node 2202110287873 [19,33] .empty .empty)) (.node 2202110296064 [9] (.node 2202110287879 [6] .empty .empty) (.node 2202110296067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P03HintChunk20 : LaneHints := .node 2201909002240 [9] residueSplitUniformBenchRoot21R067P03HintChunk18 residueSplitUniformBenchRoot21R067P03HintChunk19
private def residueSplitUniformBenchRoot21R067P03HintChunk21 : LaneHints := .node 2201908953091 [1] residueSplitUniformBenchRoot21R067P03HintChunk17 residueSplitUniformBenchRoot21R067P03HintChunk20
private def residueSplitUniformBenchRoot21R067P03HintChunk22 : LaneHints := (.node 2202110320646 [0] (.node 2202110312452 [6] (.node 2202110304264 [35] (.node 2202110304261 [4] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312449 [7] .empty .empty)) (.node 2202110320640 [9] (.node 2202110312455 [19,21] .empty .empty) (.node 2202110320643 [1] .empty .empty))) (.node 3300615307265 [12] (.node 2202110328837 [4] (.node 2202110328834 [28] .empty .empty) (.node 2202110328840 [0] .empty .empty)) (.node 3300615307283 [8] (.node 3300615307274 [13] .empty .empty) (.node 3300615380993 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P03HintChunk23 : LaneHints := (.node 3301219336202 [14] (.node 3301219262465 [12] (.node 3300615454730 [8] (.node 3300615454721 [13] (.node 3300615381011 [13] .empty .empty) .empty) (.node 3300615454739 [12] .empty .empty)) (.node 3301219262483 [14] (.node 3301219262474 [8] .empty .empty) (.node 3301219336193 [8] .empty .empty))) (.node 3301219409939 [8] (.node 3301219409921 [14] (.node 3301219336211 [12] .empty .empty) (.node 3301219409930 [12] .empty .empty)) (.node 3301823266826 [14] (.node 3301823266817 [13] .empty .empty) (.node 3301823266835 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P03HintChunk24 : LaneHints := .node 3300615381002 [12] residueSplitUniformBenchRoot21R067P03HintChunk22 residueSplitUniformBenchRoot21R067P03HintChunk23
private def residueSplitUniformBenchRoot21R067P03HintChunk25 : LaneHints := (.node 3302427295745 [8] (.node 3301823414291 [13] (.node 3301823414273 [14] (.node 3301823340563 [14] (.node 3301823340554 [13] .empty .empty) .empty) (.node 3301823414282 [8] .empty .empty)) (.node 3302427222026 [8] (.node 3302427222017 [13] .empty .empty) (.node 3302427222035 [12] .empty .empty))) (.node 3302427369482 [13] (.node 3302427295763 [13] (.node 3302427295754 [12] .empty .empty) (.node 3302427369473 [12] .empty .empty)) (.node 3303031226369 [14] (.node 3302427369491 [8] .empty .empty) (.node 3303031226378 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P03HintChunk26 : LaneHints := (.node 3303635181578 [8] (.node 3303031373825 [12] (.node 3303031300106 [14] (.node 3303031300097 [8] .empty .empty) (.node 3303031300115 [12] .empty .empty)) (.node 3303031373843 [14] (.node 3303031373834 [8] .empty .empty) (.node 3303635181569 [14] .empty .empty))) (.node 3303635255315 [14] (.node 3303635255297 [8] (.node 3303635181587 [13] .empty .empty) (.node 3303635255306 [13] .empty .empty)) (.node 3303635329034 [14] (.node 3303635329025 [13] .empty .empty) (.node 3303635329043 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R067P03HintChunk27 : LaneHints := .node 3303031226387 [8] residueSplitUniformBenchRoot21R067P03HintChunk25 residueSplitUniformBenchRoot21R067P03HintChunk26
private def residueSplitUniformBenchRoot21R067P03HintChunk28 : LaneHints := .node 3301823340545 [8] residueSplitUniformBenchRoot21R067P03HintChunk24 residueSplitUniformBenchRoot21R067P03HintChunk27
private def residueSplitUniformBenchRoot21R067P03HintChunk29 : LaneHints := .node 2202110296070 [0] residueSplitUniformBenchRoot21R067P03HintChunk21 residueSplitUniformBenchRoot21R067P03HintChunk28
private def residueSplitUniformBenchRoot21R067P03HintChunk30 : LaneHints := .node 2201707610113 [6] residueSplitUniformBenchRoot21R067P03HintChunk14 residueSplitUniformBenchRoot21R067P03HintChunk29
def residueSplitUniformBenchRoot21R067P03Hints : LaneHints := residueSplitUniformBenchRoot21R067P03HintChunk30
theorem residueSplitUniformBenchRoot21R067P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R067P03Atoms residueSplitUniformBenchRoot21R067P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R067P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R067P03Atoms residueSplitUniformBenchRoot21R067P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R067P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R067P02Shot5,residueSplitUniformBenchRoot21R067P02Shot6,residueSplitUniformBenchRoot21R067P02Shot8,residueSplitUniformBenchRoot21R067P02Shot7,residueSplitUniformBenchRoot21R067P04Shot7,residueSplitUniformBenchRoot21R067P02Shot9,residueSplitUniformBenchRoot21R067P04Shot10,residueSplitUniformBenchRoot21R067P02Shot52,residueSplitUniformBenchRoot21R067P02Shot41,residueSplitUniformBenchRoot21R067P02Shot42,residueSplitUniformBenchRoot21R067P02Shot43,residueSplitUniformBenchRoot21R067P03Shot0,residueSplitUniformBenchRoot21R067P02Shot1,residueSplitUniformBenchRoot21R067P02Shot3,residueSplitUniformBenchRoot21R067P02Shot10,residueSplitUniformBenchRoot21R067P04Shot12,residueSplitUniformBenchRoot21R067P02Shot29,residueSplitUniformBenchRoot21R067P02Shot30,residueSplitUniformBenchRoot21R067P04Shot25,residueSplitUniformBenchRoot21R067P02Shot32,residueSplitUniformBenchRoot21R067P02Shot33,residueSplitUniformBenchRoot21R067P02Shot34,residueSplitUniformBenchRoot21R067P02Shot44,residueSplitUniformBenchRoot21R067P04Shot89,residueSplitUniformBenchRoot21R067P04Shot109,residueSplitUniformBenchRoot21R067P02Shot50,residueSplitUniformBenchRoot21R067P02Shot62,residueSplitUniformBenchRoot21R067P04Shot80,residueSplitUniformBenchRoot21R067P04Shot35,residueSplitUniformBenchRoot21R067P04Shot36,residueSplitUniformBenchRoot21R067P02Shot45,residueSplitUniformBenchRoot21R067P04Shot62,residueSplitUniformBenchRoot21R067P02Shot0,residueSplitUniformBenchRoot21R067P02Shot18,residueSplitUniformBenchRoot21R067P02Shot20,residueSplitUniformBenchRoot21R067P04Shot21,residueSplitUniformBenchRoot21R067P04Shot23,residueSplitUniformBenchRoot21R067P02Shot31,residueSplitUniformBenchRoot21R067P04Shot29,residueSplitUniformBenchRoot21R067P02Shot38,residueSplitUniformBenchRoot21R067P04Shot48,residueSplitUniformBenchRoot21R067P02Shot56,residueSplitUniformBenchRoot21R067P02Shot78,residueSplitUniformBenchRoot21R067P02Shot21,residueSplitUniformBenchRoot21R067P02Shot23,residueSplitUniformBenchRoot21R067P02Shot27,residueSplitUniformBenchRoot21R067P04Shot37,residueSplitUniformBenchRoot21R067P02Shot40,residueSplitUniformBenchRoot21R067P04Shot42,residueSplitUniformBenchRoot21R067P04Shot43,residueSplitUniformBenchRoot21R067P02Shot51,residueSplitUniformBenchRoot21R067P02Shot58,residueSplitUniformBenchRoot21R067P04Shot71,residueSplitUniformBenchRoot21R067P02Shot60,residueSplitUniformBenchRoot21R067P04Shot76,residueSplitUniformBenchRoot21R067P02Shot71,residueSplitUniformBenchRoot21R067P02Shot28,residueSplitUniformBenchRoot21R067P02Shot36,residueSplitUniformBenchRoot21R067P02Shot37,residueSplitUniformBenchRoot21R067P03Shot22,residueSplitUniformBenchRoot21R067P02Shot48,residueSplitUniformBenchRoot21R067P02Shot59,residueSplitUniformBenchRoot21R067P04Shot73,residueSplitUniformBenchRoot21R067P04Shot81,residueSplitUniformBenchRoot21R067P02Shot73,residueSplitUniformBenchRoot21R067P02Shot74,residueSplitUniformBenchRoot21R067P02Shot25,residueSplitUniformBenchRoot21R067P02Shot39,residueSplitUniformBenchRoot21R067P02Shot47,residueSplitUniformBenchRoot21R067P02Shot49,residueSplitUniformBenchRoot21R067P04Shot59,residueSplitUniformBenchRoot21R067P03Shot26,residueSplitUniformBenchRoot21R067P03Shot28,residueSplitUniformBenchRoot21R067P02Shot54,residueSplitUniformBenchRoot21R067P02Shot61,residueSplitUniformBenchRoot21R067P04Shot78,residueSplitUniformBenchRoot21R067P03Shot37,residueSplitUniformBenchRoot21R067P02Shot64,residueSplitUniformBenchRoot21R067P02Shot65,residueSplitUniformBenchRoot21R067P04Shot87,residueSplitUniformBenchRoot21R067P04Shot96,residueSplitUniformBenchRoot21R067P04Shot98,residueSplitUniformBenchRoot21R067P04Shot100,residueSplitUniformBenchRoot21R067P03Shot47,residueSplitUniformBenchRoot21R067P02Shot76,residueSplitUniformBenchRoot21R067P02Shot81,residueSplitUniformBenchRoot21R067P02Shot35,residueSplitUniformBenchRoot21R067P04Shot44,residueSplitUniformBenchRoot21R067P04Shot45,residueSplitUniformBenchRoot21R067P04Shot60,residueSplitUniformBenchRoot21R067P04Shot63,residueSplitUniformBenchRoot21R067P02Shot53,residueSplitUniformBenchRoot21R067P02Shot55,residueSplitUniformBenchRoot21R067P02Shot57,residueSplitUniformBenchRoot21R067P02Shot66,residueSplitUniformBenchRoot21R067P02Shot67,residueSplitUniformBenchRoot21R067P03Shot42,residueSplitUniformBenchRoot21R067P04Shot93,residueSplitUniformBenchRoot21R067P04Shot97,residueSplitUniformBenchRoot21R067P02Shot75,residueSplitUniformBenchRoot21R067P02Shot77,residueSplitUniformBenchRoot21R067P02Shot79]
def residueSplitUniformBenchRoot21R067P04Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,85404201878969058281791099554803748880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-70),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-37),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,85404201878969058281791099554803748880⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(87),425699,131,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),54179,71,81,27,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),54179,71,81,54,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,42255019997769383210864677137⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨7,2,128,9,(106),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨7,1,128,3,(87),425699,131,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(87),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(87),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(25),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨8,4,256,81,(201),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot21R067P04Same : residueSplitUniformBenchRoot21R067P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R067P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R067P04HintChunk0 : LaneHints := (.node 1101524901889 [33] (.node 1101524893697 [14] (.node 2080374784 [89,90,91,92,93] (.node 2013265920 [89,90,91,92,93] .empty .empty) (.node 1101524893696 [11,13,33] .empty .empty)) (.node 1101524901888 [11,13,45] (.node 1101524893698 [67,47,55] .empty .empty) .empty)) (.node 1101524910081 [14] (.node 1101524910080 [32,33] (.node 1101524901890 [14] .empty .empty) .empty) (.node 1101592002560 [32,14] (.node 1101524910082 [11,13,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P04HintChunk1 : LaneHints := (.node 1101592018946 [76,78] (.node 1101592010754 [45,71,72] (.node 1101592010752 [11,13,14] (.node 1101592002562 [71,72,73] .empty .empty) (.node 1101592010753 [76,78] .empty .empty)) (.node 1101592018945 [11,13,14] (.node 1101592018944 [32,45] .empty .empty) .empty)) (.node 1101659111426 [11,13,14] (.node 1101659111425 [67,47,73,55] (.node 1101659111424 [32,33] .empty .empty) .empty) (.node 1101659119617 [33] (.node 1101659119616 [32,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P04HintChunk2 : LaneHints := .node 1101592002561 [11,13,59,60] residueSplitUniformBenchRoot21R067P04HintChunk0 residueSplitUniformBenchRoot21R067P04HintChunk1
private def residueSplitUniformBenchRoot21R067P04HintChunk3 : LaneHints := (.node 1101793329152 [32,14] (.node 1101726228480 [32,33] (.node 1101726220288 [11,13,33] (.node 1101659127809 [11,13,47,59,60,55] (.node 1101659127808 [32,33] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726220290 [67,47,55] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [11,13,45] (.node 1101726228482 [11,13,45] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236674 [14] (.node 1101726236673 [33] .empty .empty) .empty))) (.node 1101793345536 [11,13,14] (.node 1101793337344 [32,45] (.node 1101793329154 [71,72,73] (.node 1101793329153 [11,13,59,60] .empty .empty) .empty) (.node 1101793337346 [76,78] (.node 1101793337345 [11,13,14] .empty .empty) .empty)) (.node 1101860438016 [32,33] (.node 1101793345538 [45,71,72] (.node 1101793345537 [76,78] .empty .empty) .empty) (.node 1101860438018 [11,13,14] (.node 1101860438017 [67,47,73,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk4 : LaneHints := .node 1101659119618 [11,13,47,59,60,55] residueSplitUniformBenchRoot21R067P04HintChunk2 residueSplitUniformBenchRoot21R067P04HintChunk3
private def residueSplitUniformBenchRoot21R067P04HintChunk5 : LaneHints := (.node 2201103638530 [69] (.node 2201103630338 [0] (.node 1101860454401 [33] (.node 1101860446210 [14] (.node 1101860446209 [11,13,47,59,60,55] .empty .empty) (.node 1101860454400 [32,14] .empty .empty)) (.node 2201103630337 [16] (.node 1101860454402 [11,13,47,59,60,55] .empty .empty) .empty)) (.node 2201103630343 [17] (.node 2201103630341 [2] (.node 2201103630340 [96] .empty .empty) .empty) (.node 2201103638529 [22] (.node 2201103630344 [1] .empty .empty) .empty))) (.node 2201103646725 [0] (.node 2201103638535 [29,9,30] (.node 2201103638533 [0] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103646722 [1] (.node 2201103638536 [2] .empty .empty) .empty)) (.node 2201103654914 [0] (.node 2201103654913 [17] (.node 2201103646728 [2] .empty .empty) .empty) (.node 2201103654917 [2] (.node 2201103654916 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk6 : LaneHints := (.node 2201103679493 [1] (.node 2201103663112 [2] (.node 2201103663108 [1] (.node 2201103663105 [28,8,22] (.node 2201103654920 [101,85] .empty .empty) (.node 2201103663106 [44] .empty .empty)) (.node 2201103663111 [31,77,97] (.node 2201103663109 [0] .empty .empty) .empty)) (.node 2201103671304 [1] (.node 2201103671301 [0] (.node 2201103671298 [28,8,30] .empty .empty) .empty) (.node 2201103679492 [17] (.node 2201103679490 [0] .empty .empty) .empty))) (.node 2201103687685 [0] (.node 2201103687681 [29,9,22] (.node 2201103679496 [43] (.node 2201103679495 [16] .empty .empty) .empty) (.node 2201103687684 [1] (.node 2201103687682 [43] .empty .empty) .empty)) (.node 2201103695874 [56] (.node 2201103687688 [2] (.node 2201103687687 [28,8,31,51] .empty .empty) .empty) (.node 2201103695880 [2] (.node 2201103695877 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk7 : LaneHints := .node 2201103654919 [22] residueSplitUniformBenchRoot21R067P04HintChunk5 residueSplitUniformBenchRoot21R067P04HintChunk6
private def residueSplitUniformBenchRoot21R067P04HintChunk8 : LaneHints := .node 1101860446208 [32,33] residueSplitUniformBenchRoot21R067P04HintChunk4 residueSplitUniformBenchRoot21R067P04HintChunk7
private def residueSplitUniformBenchRoot21R067P04HintChunk9 : LaneHints := (.node 2201304965125 [0] (.node 2201304956935 [17] (.node 2201304956932 [9,30] (.node 2201304956930 [0] .empty .empty) (.node 2201304956933 [2] .empty .empty)) (.node 2201304965122 [31,99] (.node 2201304956936 [44] .empty .empty) .empty)) (.node 2201304973314 [43] (.node 2201304973313 [28,8,22] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973316 [29,9,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P04HintChunk10 : LaneHints := (.node 2201304981512 [1] (.node 2201304981508 [17] (.node 2201304981505 [9,30] (.node 2201304973320 [2] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304981511 [16] (.node 2201304981509 [2] .empty .empty) .empty)) (.node 2201304989704 [2] (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304997890 [44] (.node 2201304997889 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P04HintChunk11 : LaneHints := .node 2201304973319 [1] residueSplitUniformBenchRoot21R067P04HintChunk9 residueSplitUniformBenchRoot21R067P04HintChunk10
private def residueSplitUniformBenchRoot21R067P04HintChunk12 : LaneHints := (.node 2201305022465 [29,9,22] (.node 2201305006085 [1] (.node 2201305006081 [17] (.node 2201304997895 [1] (.node 2201304997893 [0] .empty .empty) (.node 2201304997896 [2] .empty .empty)) (.node 2201305006084 [16] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305014274 [56] (.node 2201305006088 [69,31,85] (.node 2201305006087 [9,22] .empty .empty) .empty) (.node 2201305014280 [2] (.node 2201305014277 [0] .empty .empty) .empty))) (.node 2201506283521 [16] (.node 2201305022469 [0] (.node 2201305022468 [30] (.node 2201305022466 [88] .empty .empty) .empty) (.node 2201305022472 [2] (.node 2201305022471 [1] .empty .empty) .empty)) (.node 2201506283525 [1] (.node 2201506283524 [8,51] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506283528 [44] (.node 2201506283527 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk13 : LaneHints := .node 2201304997892 [28,8,51] residueSplitUniformBenchRoot21R067P04HintChunk11 residueSplitUniformBenchRoot21R067P04HintChunk12
private def residueSplitUniformBenchRoot21R067P04HintChunk14 : LaneHints := (.node 2201506308104 [1] (.node 2201506299912 [1] (.node 2201506291720 [2] (.node 2201506291716 [29,9,31,53] (.node 2201506291714 [87] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299906 [29,9,31,53] .empty .empty) .empty)) (.node 2201506308100 [16] (.node 2201506308098 [0] (.node 2201506308097 [17] .empty .empty) .empty) (.node 2201506308103 [8,22] (.node 2201506308101 [2] .empty .empty) .empty))) (.node 2201506316296 [2] (.node 2201506316292 [31,77] (.node 2201506316290 [44] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506316295 [28,8,30] (.node 2201506316293 [0] .empty .empty) .empty)) (.node 2201506324488 [2] (.node 2201506324485 [0] (.node 2201506324482 [56] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506332673 [8,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk15 : LaneHints := (.node 2201707610113 [16] (.node 2201506340869 [0] (.node 2201506340865 [1] (.node 2201506332679 [16] (.node 2201506332677 [2] .empty .empty) (.node 2201506332680 [43] .empty .empty)) (.node 2201506340868 [28,8,30] (.node 2201506340866 [43] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506340872 [2] (.node 2201506340871 [29,9,53] .empty .empty) .empty) (.node 2201506349064 [2] (.node 2201506349061 [0] .empty .empty) .empty))) (.node 2201707618306 [56] (.node 2201707610117 [2] (.node 2201707610116 [96] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707610120 [1] (.node 2201707610119 [17] .empty .empty) .empty)) (.node 2201707626497 [29,9,22] (.node 2201707618312 [2] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626500 [1] (.node 2201707626498 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk16 : LaneHints := .node 2201506332676 [17] residueSplitUniformBenchRoot21R067P04HintChunk14 residueSplitUniformBenchRoot21R067P04HintChunk15
private def residueSplitUniformBenchRoot21R067P04HintChunk17 : LaneHints := .node 2201506291713 [1] residueSplitUniformBenchRoot21R067P04HintChunk13 residueSplitUniformBenchRoot21R067P04HintChunk16
private def residueSplitUniformBenchRoot21R067P04HintChunk18 : LaneHints := .node 2201304956929 [16] residueSplitUniformBenchRoot21R067P04HintChunk8 residueSplitUniformBenchRoot21R067P04HintChunk17
private def residueSplitUniformBenchRoot21R067P04HintChunk19 : LaneHints := (.node 2201707634696 [43] (.node 2201707634692 [17] (.node 2201707626504 [2] (.node 2201707626503 [28,8,31,51] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707634695 [16] (.node 2201707634693 [1] .empty .empty) .empty)) (.node 2201707642888 [1] (.node 2201707642885 [0] (.node 2201707642882 [28,8,30] .empty .empty) .empty) (.node 2201707651074 [44] (.node 2201707651073 [28,8,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P04HintChunk20 : LaneHints := (.node 2201707659269 [2] (.node 2201707659265 [17] (.node 2201707651079 [31,77,97] (.node 2201707651077 [0] .empty .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707659268 [16] (.node 2201707659266 [0] .empty .empty) .empty)) (.node 2201707667458 [1] (.node 2201707659272 [101,85] (.node 2201707659271 [22] .empty .empty) .empty) (.node 2201707667464 [2] (.node 2201707667461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P04HintChunk21 : LaneHints := .node 2201707651076 [1] residueSplitUniformBenchRoot21R067P04HintChunk19 residueSplitUniformBenchRoot21R067P04HintChunk20
private def residueSplitUniformBenchRoot21R067P04HintChunk22 : LaneHints := (.node 2201908944898 [88] (.node 2201908936706 [0] (.node 2201707675655 [29,9,30] (.node 2201707675652 [1] (.node 2201707675650 [69] .empty .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201908936705 [16] (.node 2201707675656 [2] .empty .empty) .empty)) (.node 2201908936711 [17] (.node 2201908936709 [2] (.node 2201908936708 [9,30] .empty .empty) .empty) (.node 2201908944897 [29,9,22] (.node 2201908936712 [44] .empty .empty) .empty))) (.node 2201908953093 [0] (.node 2201908944903 [1] (.node 2201908944901 [0] (.node 2201908944900 [30] .empty .empty) .empty) (.node 2201908953090 [56] (.node 2201908944904 [2] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908961281 [17] (.node 2201908953096 [2] .empty .empty) .empty) (.node 2201908961285 [1] (.node 2201908961284 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk23 : LaneHints := .node 2201707675649 [22] residueSplitUniformBenchRoot21R067P04HintChunk21 residueSplitUniformBenchRoot21R067P04HintChunk22
private def residueSplitUniformBenchRoot21R067P04HintChunk24 : LaneHints := (.node 2201908985860 [17] (.node 2201908969480 [2] (.node 2201908969476 [28,8,51] (.node 2201908969473 [22] (.node 2201908961288 [69,31,85] .empty .empty) (.node 2201908969474 [44] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969477 [0] .empty .empty) .empty)) (.node 2201908977672 [2] (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985858 [0] (.node 2201908985857 [9,30] .empty .empty) .empty))) (.node 2201908994052 [29,9,53] (.node 2201908985864 [1] (.node 2201908985863 [16] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201908994050 [43] (.node 2201908994049 [28,8,22] .empty .empty) .empty)) (.node 2201908994056 [2] (.node 2201908994055 [1] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002245 [0] (.node 2201909002242 [31,99] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk25 : LaneHints := (.node 2202110279685 [0] (.node 2202110271490 [1] (.node 2202110263301 [1] (.node 2202110263298 [0] (.node 2202110263297 [16] .empty .empty) (.node 2202110263300 [8,51] .empty .empty)) (.node 2202110263304 [44] (.node 2202110263303 [17] .empty .empty) .empty)) (.node 2202110279681 [1] (.node 2202110271496 [2] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279684 [28,8,30] (.node 2202110279682 [43] .empty .empty) .empty))) (.node 2202110287877 [2] (.node 2202110287873 [8,51] (.node 2202110279688 [2] (.node 2202110279687 [29,9,53] .empty .empty) .empty) (.node 2202110287876 [17] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110296066 [56] (.node 2202110287880 [43] (.node 2202110287879 [16] .empty .empty) .empty) (.node 2202110296072 [2] (.node 2202110296069 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk26 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot21R067P04HintChunk24 residueSplitUniformBenchRoot21R067P04HintChunk25
private def residueSplitUniformBenchRoot21R067P04HintChunk27 : LaneHints := .node 2201908961287 [9,22] residueSplitUniformBenchRoot21R067P04HintChunk23 residueSplitUniformBenchRoot21R067P04HintChunk26
private def residueSplitUniformBenchRoot21R067P04HintChunk28 : LaneHints := (.node 2202110320645 [0] (.node 2202110312450 [0] (.node 2202110304263 [28,8,30] (.node 2202110304260 [31,77] (.node 2202110304258 [44] .empty .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202110312449 [17] (.node 2202110304264 [2] .empty .empty) .empty)) (.node 2202110312455 [8,22] (.node 2202110312453 [2] (.node 2202110312452 [16] .empty .empty) .empty) (.node 2202110320642 [29,9,31,53] (.node 2202110312456 [1] .empty .empty) .empty))) (.node 2202110328840 [2] (.node 2202110328834 [87] (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328836 [29,9,31,53] .empty .empty) .empty)) (.node 3300615282714 [12] (.node 3300615282705 [34] (.node 3300615282696 [5] .empty .empty) .empty) (.node 3300615307274 [25,27] (.node 3300615307265 [10,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk29 : LaneHints := (.node 3301017919495 [40] (.node 3300615430152 [66] (.node 3300615380993 [37] (.node 3300615356433 [5] (.node 3300615356424 [68] .empty .empty) (.node 3300615356442 [12] .empty .empty)) (.node 3300615381011 [6] (.node 3300615381002 [10,26] .empty .empty) .empty)) (.node 3300615454721 [25,27] (.node 3300615430170 [12] (.node 3300615430161 [34] .empty .empty) .empty) (.node 3300615454739 [6] (.node 3300615454730 [37] .empty .empty) .empty))) (.node 3301017993223 [46,10,40] (.node 3301017944068 [36] (.node 3301017919513 [6] (.node 3301017919504 [5] .empty .empty) .empty) (.node 3301017944086 [15] (.node 3301017944077 [35] .empty .empty) .empty)) (.node 3301018017796 [36] (.node 3301017993241 [6] (.node 3301017993232 [5] .empty .empty) .empty) (.node 3301018017814 [15] (.node 3301018017805 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk30 : LaneHints := .node 3300615307283 [6] residueSplitUniformBenchRoot21R067P04HintChunk28 residueSplitUniformBenchRoot21R067P04HintChunk29
private def residueSplitUniformBenchRoot21R067P04HintChunk31 : LaneHints := (.node 3301219336202 [27,80] (.node 3301219262474 [37] (.node 3301018091533 [35] (.node 3301018066969 [6] (.node 3301018066960 [5] .empty .empty) (.node 3301018091524 [36] .empty .empty)) (.node 3301219262465 [10,26] (.node 3301018091542 [15] .empty .empty) .empty)) (.node 3301219287057 [34] (.node 3301219287048 [5] (.node 3301219262483 [6] .empty .empty) .empty) (.node 3301219336193 [37] (.node 3301219287066 [12] .empty .empty) .empty))) (.node 3301219409939 [6] (.node 3301219360794 [12] (.node 3301219360785 [34] (.node 3301219336211 [6] .empty .empty) .empty) (.node 3301219409930 [10,26] (.node 3301219409921 [27,80] .empty .empty) .empty)) (.node 3301219434522 [12] (.node 3301219434513 [5] (.node 3301219434504 [86] .empty .empty) .empty) (.node 3301621932045 [36] (.node 3301621932036 [10,25,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk32 : LaneHints := (.node 3301622104071 [40] (.node 3301622030343 [40] (.node 3301622005764 [50,95] (.node 3301621956624 [27,63] (.node 3301621956615 [46,10,40] .empty .empty) (.node 3301621956633 [5] .empty .empty)) (.node 3301622005782 [15] (.node 3301622005773 [36] .empty .empty) .empty)) (.node 3301622079492 [27,84,100] (.node 3301622030361 [5] (.node 3301622030352 [46,10,25,26] .empty .empty) .empty) (.node 3301622079510 [15] (.node 3301622079501 [36] .empty .empty) .empty))) (.node 3301823266817 [25,79] (.node 3301823242248 [68] (.node 3301622104089 [5] (.node 3301622104080 [50,63] .empty .empty) .empty) (.node 3301823242266 [12] (.node 3301823242257 [34] .empty .empty) .empty)) (.node 3301823315976 [5] (.node 3301823266835 [6] (.node 3301823266826 [83] .empty .empty) .empty) (.node 3301823315994 [12] (.node 3301823315985 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk33 : LaneHints := .node 3301621932054 [15] residueSplitUniformBenchRoot21R067P04HintChunk31 residueSplitUniformBenchRoot21R067P04HintChunk32
private def residueSplitUniformBenchRoot21R067P04HintChunk34 : LaneHints := .node 3301018066951 [40] residueSplitUniformBenchRoot21R067P04HintChunk30 residueSplitUniformBenchRoot21R067P04HintChunk33
private def residueSplitUniformBenchRoot21R067P04HintChunk35 : LaneHints := .node 2202110304257 [1] residueSplitUniformBenchRoot21R067P04HintChunk27 residueSplitUniformBenchRoot21R067P04HintChunk34
private def residueSplitUniformBenchRoot21R067P04HintChunk36 : LaneHints := .node 2201707626501 [0] residueSplitUniformBenchRoot21R067P04HintChunk18 residueSplitUniformBenchRoot21R067P04HintChunk35
private def residueSplitUniformBenchRoot21R067P04HintChunk37 : LaneHints := (.node 3301823414282 [37] (.node 3301823389713 [5] (.node 3301823340563 [6] (.node 3301823340554 [25,79] .empty .empty) (.node 3301823389704 [66] .empty .empty)) (.node 3301823414273 [83] (.node 3301823389722 [12] .empty .empty) .empty)) (.node 3302225879056 [75,63] (.node 3302225879047 [5] (.node 3301823414291 [6] .empty .empty) .empty) (.node 3302225903620 [35] (.node 3302225879065 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P04HintChunk38 : LaneHints := (.node 3302225977366 [15] (.node 3302225952793 [6] (.node 3302225952775 [5] (.node 3302225903638 [15] .empty .empty) (.node 3302225952784 [50,75,27] .empty .empty)) (.node 3302225977357 [50,27] (.node 3302225977348 [35] .empty .empty) .empty)) (.node 3302226026521 [6] (.node 3302226026512 [46,10,25,26] (.node 3302226026503 [5] .empty .empty) .empty) (.node 3302226051085 [10,25,26] (.node 3302226051076 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P04HintChunk39 : LaneHints := .node 3302225903629 [84] residueSplitUniformBenchRoot21R067P04HintChunk37 residueSplitUniformBenchRoot21R067P04HintChunk38
private def residueSplitUniformBenchRoot21R067P04HintChunk40 : LaneHints := (.node 3302427369473 [10,26] (.node 3302427295745 [37] (.node 3302427246600 [66] (.node 3302427222026 [37] (.node 3302427222017 [25,27] .empty .empty) (.node 3302427222035 [6] .empty .empty)) (.node 3302427246618 [12] (.node 3302427246609 [34] .empty .empty) .empty)) (.node 3302427320328 [68] (.node 3302427295763 [6] (.node 3302427295754 [10,26] .empty .empty) .empty) (.node 3302427320346 [12] (.node 3302427320337 [5] .empty .empty) .empty))) (.node 3302829891588 [36] (.node 3302427394056 [5] (.node 3302427369491 [6] (.node 3302427369482 [25,27] .empty .empty) .empty) (.node 3302427394074 [12] (.node 3302427394065 [34] .empty .empty) .empty)) (.node 3302829916167 [40] (.node 3302829891606 [15] (.node 3302829891597 [35] .empty .empty) .empty) (.node 3302829916185 [6] (.node 3302829916176 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk41 : LaneHints := .node 3302226051094 [15] residueSplitUniformBenchRoot21R067P04HintChunk39 residueSplitUniformBenchRoot21R067P04HintChunk40
private def residueSplitUniformBenchRoot21R067P04HintChunk42 : LaneHints := (.node 3303031201809 [5] (.node 3302830039053 [35] (.node 3302829989904 [5] (.node 3302829965334 [15] (.node 3302829965325 [35] .empty .empty) (.node 3302829989895 [46,10,40] .empty .empty)) (.node 3302830039044 [36] (.node 3302829989913 [6] .empty .empty) .empty)) (.node 3302830063632 [5] (.node 3302830063623 [40] (.node 3302830039062 [15] .empty .empty) .empty) (.node 3303031201800 [86] (.node 3302830063641 [6] .empty .empty) .empty))) (.node 3303031275546 [12] (.node 3303031226378 [10,26] (.node 3303031226369 [27,80] (.node 3303031201818 [12] .empty .empty) .empty) (.node 3303031275537 [34] (.node 3303031226387 [6] .empty .empty) .empty)) (.node 3303031300115 [6] (.node 3303031300106 [27,80] (.node 3303031300097 [37] .empty .empty) .empty) (.node 3303031349265 [34] (.node 3303031349256 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk43 : LaneHints := (.node 3303433936900 [50,95] (.node 3303433863172 [27,84,100] (.node 3303433838599 [40] (.node 3303031373834 [37] (.node 3303031373825 [10,26] .empty .empty) (.node 3303031373843 [6] .empty .empty)) (.node 3303433838617 [5] (.node 3303433838608 [50,63] .empty .empty) .empty)) (.node 3303433912327 [40] (.node 3303433863190 [15] (.node 3303433863181 [36] .empty .empty) .empty) (.node 3303433912345 [5] (.node 3303433912336 [46,10,25,26] .empty .empty) .empty))) (.node 3303434010628 [10,25,26] (.node 3303433986055 [46,10,40] (.node 3303433936918 [15] (.node 3303433936909 [36] .empty .empty) .empty) (.node 3303433986073 [5] (.node 3303433986064 [27,63] .empty .empty) .empty)) (.node 3303635181569 [83] (.node 3303434010646 [15] (.node 3303434010637 [36] .empty .empty) .empty) (.node 3303635181587 [6] (.node 3303635181578 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk44 : LaneHints := .node 3303031349274 [12] residueSplitUniformBenchRoot21R067P04HintChunk42 residueSplitUniformBenchRoot21R067P04HintChunk43
private def residueSplitUniformBenchRoot21R067P04HintChunk45 : LaneHints := .node 3302829965316 [36] residueSplitUniformBenchRoot21R067P04HintChunk41 residueSplitUniformBenchRoot21R067P04HintChunk44
private def residueSplitUniformBenchRoot21R067P04HintChunk46 : LaneHints := (.node 3303635353617 [34] (.node 3303635279889 [34] (.node 3303635255306 [25,79] (.node 3303635206170 [12] (.node 3303635206161 [5] .empty .empty) (.node 3303635255297 [37] .empty .empty)) (.node 3303635279880 [5] (.node 3303635255315 [6] .empty .empty) .empty)) (.node 3303635329034 [83] (.node 3303635329025 [25,79] (.node 3303635279898 [12] .empty .empty) .empty) (.node 3303635353608 [68] (.node 3303635329043 [6] .empty .empty) .empty))) (.node 3304037875728 [46,10,25,26] (.node 3304037851149 [10,25,26] (.node 3304037851140 [35] (.node 3303635353626 [12] .empty .empty) .empty) (.node 3304037875719 [5] (.node 3304037851158 [15] .empty .empty) .empty)) (.node 3304037924877 [50,27] (.node 3304037924868 [35] (.node 3304037875737 [6] .empty .empty) .empty) (.node 3304037949447 [5] (.node 3304037924886 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk47 : LaneHints := (.node 4400731430920 [98] (.node 3304038023193 [6] (.node 3304037998614 [15] (.node 3304037998596 [35] (.node 3304037949465 [6] .empty .empty) (.node 3304037998605 [84] .empty .empty)) (.node 3304038023184 [75,63] (.node 3304038023175 [5] .empty .empty) .empty)) (.node 4400730988606 [94] (.node 4400730988579 [20] (.node 4400730988552 [19] .empty .empty) .empty) (.node 4400731209790 [19] (.node 4400731209736 [20] .empty .empty) .empty))) (.node 4401335042049 [4] (.node 4401334894602 [7,23] (.node 4400731430974 [20] (.node 4400731430947 [19] .empty .empty) .empty) (.node 4401334894656 [4] (.node 4401334894629 [3] .empty .empty) .empty)) (.node 4401335115786 [4] (.node 4401335042103 [3] (.node 4401335042076 [65,24] .empty .empty) .empty) (.node 4401335115840 [3] (.node 4401335115813 [7,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk48 : LaneHints := .node 3304037949456 [50,75,27] residueSplitUniformBenchRoot21R067P04HintChunk46 residueSplitUniformBenchRoot21R067P04HintChunk47
private def residueSplitUniformBenchRoot21R067P04HintChunk49 : LaneHints := (.node 4401737752616 [18] (.node 4401335484444 [3] (.node 4401335336997 [4] (.node 4401335263287 [65,24] (.node 4401335263260 [4] .empty .empty) (.node 4401335336970 [3] .empty .empty)) (.node 4401335484417 [65,24] (.node 4401335337024 [7,23] .empty .empty) .empty)) (.node 4401737531432 [18] (.node 4401737531405 [48,7,52] (.node 4401335484471 [4] .empty .empty) .empty) (.node 4401737752589 [49,54] (.node 4401737531459 [62,82] .empty .empty) .empty))) (.node 4402542903331 [57] (.node 4401737973800 [18] (.node 4401737973773 [74,81] (.node 4401737752643 [48,7,52] .empty .empty) .empty) (.node 4402542903304 [20] (.node 4401737973827 [49,62,54] .empty .empty) .empty)) (.node 4402543124515 [20] (.node 4402543124488 [19] (.node 4402542903358 [19] .empty .empty) .empty) (.node 4402543345672 [57] (.node 4402543124542 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk50 : LaneHints := (.node 4403147178048 [7,23] (.node 4403146956864 [4] (.node 4403146809399 [3] (.node 4403146809345 [4] (.node 4402543345726 [20] .empty .empty) (.node 4403146809372 [61,24] .empty .empty)) (.node 4403146956837 [3] (.node 4403146956810 [7,23] .empty .empty) .empty)) (.node 4403147030583 [4] (.node 4403147030556 [3] (.node 4403147030529 [61,24] .empty .empty) .empty) (.node 4403147178021 [4] (.node 4403147177994 [3] .empty .empty) .empty))) (.node 4403147399232 [3] (.node 4403147251767 [61,24] (.node 4403147251740 [4] (.node 4403147251713 [3] .empty .empty) .empty) (.node 4403147399205 [7,23] (.node 4403147399178 [4] .empty .empty) .empty)) (.node 4403549626435 [18] (.node 4403549626408 [38] (.node 4403549626381 [49,70,54] .empty .empty) .empty) (.node 4403549847592 [38] (.node 4403549847565 [48,7,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk51 : LaneHints := .node 4402543345699 [19] residueSplitUniformBenchRoot21R067P04HintChunk49 residueSplitUniformBenchRoot21R067P04HintChunk50
private def residueSplitUniformBenchRoot21R067P04HintChunk52 : LaneHints := .node 4401335263233 [3] residueSplitUniformBenchRoot21R067P04HintChunk48 residueSplitUniformBenchRoot21R067P04HintChunk51
private def residueSplitUniformBenchRoot21R067P04HintChunk53 : LaneHints := .node 3303635206152 [66] residueSplitUniformBenchRoot21R067P04HintChunk45 residueSplitUniformBenchRoot21R067P04HintChunk52
private def residueSplitUniformBenchRoot21R067P04HintChunk54 : LaneHints := (.node 4404355088392 [58] (.node 4404354867208 [20] (.node 4403550068776 [38] (.node 4403550068749 [74,81] .empty .empty) (.node 4403550068803 [18] .empty .empty)) (.node 4404354867262 [19] (.node 4404354867235 [58] .empty .empty) .empty)) (.node 4404355309576 [19] (.node 4404355088446 [20] (.node 4404355088419 [19] .empty .empty) .empty) (.node 4404355309630 [58] (.node 4404355309603 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P04HintChunk55 : LaneHints := (.node 4404958994469 [3] (.node 4404958920732 [3] (.node 4404958773312 [7,23] (.node 4404958773285 [4] .empty .empty) (.node 4404958920705 [64,24] .empty .empty)) (.node 4404958994442 [7,23] (.node 4404958920759 [4] .empty .empty) .empty)) (.node 4404959141916 [64,24] (.node 4404959141889 [4] (.node 4404958994496 [4] .empty .empty) .empty) (.node 4404959215626 [4] (.node 4404959141943 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R067P04HintChunk56 : LaneHints := .node 4404958773258 [3] residueSplitUniformBenchRoot21R067P04HintChunk54 residueSplitUniformBenchRoot21R067P04HintChunk55
private def residueSplitUniformBenchRoot21R067P04HintChunk57 : LaneHints := (.node 4405361852483 [70,82] (.node 4405361410115 [48,7,52] (.node 4404959363127 [64,24] (.node 4404959363073 [3] (.node 4404959215680 [3] .empty .empty) (.node 4404959363100 [4] .empty .empty)) (.node 4405361410088 [38] (.node 4405361410061 [18] .empty .empty) .empty)) (.node 4405361631299 [49,62,54] (.node 4405361631272 [38] (.node 4405361631245 [18] .empty .empty) .empty) (.node 4405361852456 [38] (.node 4405361852429 [18] .empty .empty) .empty))) (.node 4406167224328 [19] (.node 4406166782014 [20] (.node 4406166781987 [19] (.node 4406166781960 [98] .empty .empty) .empty) (.node 4406167003198 [19] (.node 4406167003144 [20] .empty .empty) .empty)) (.node 4406770688001 [65,24] (.node 4406167224382 [94] (.node 4406167224355 [20] .empty .empty) .empty) (.node 4406770688055 [4] (.node 4406770688028 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk58 : LaneHints := .node 4404959215653 [7,23] residueSplitUniformBenchRoot21R067P04HintChunk56 residueSplitUniformBenchRoot21R067P04HintChunk57
private def residueSplitUniformBenchRoot21R067P04HintChunk59 : LaneHints := (.node 4406771277861 [3] (.node 4406771056677 [7,23] (.node 4406770909212 [4] (.node 4406770835520 [7,23] (.node 4406770835493 [4] .empty .empty) (.node 4406770909185 [3] .empty .empty)) (.node 4406771056650 [4] (.node 4406770909239 [65,24] .empty .empty) .empty)) (.node 4406771130396 [65,24] (.node 4406771130369 [4] (.node 4406771056704 [3] .empty .empty) .empty) (.node 4406771277834 [7,23] (.node 4406771130423 [3] .empty .empty) .empty))) (.node 4407173726248 [18] (.node 4407173505064 [18] (.node 4407173505037 [74,81] (.node 4406771277888 [4] .empty .empty) .empty) (.node 4407173726221 [49,54] (.node 4407173505091 [49,62,54] .empty .empty) .empty)) (.node 4407173947432 [18] (.node 4407173947405 [48,7,52] (.node 4407173726275 [48,7,52] .empty .empty) .empty) (.node 4407978745864 [57] (.node 4407173947459 [62,82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk60 : LaneHints := (.node 4408582799415 [61,24] (.node 4407979188286 [19] (.node 4407978967102 [57] (.node 4407978967048 [19] (.node 4407978745918 [20] .empty .empty) (.node 4407978967075 [20] .empty .empty)) (.node 4407979188259 [57] (.node 4407979188232 [20] .empty .empty) .empty)) (.node 4408582651968 [3] (.node 4408582651941 [7,23] (.node 4408582651914 [4] .empty .empty) .empty) (.node 4408582799388 [4] (.node 4408582799361 [3] .empty .empty) .empty))) (.node 4408583020599 [4] (.node 4408582873152 [7,23] (.node 4408582873125 [4] (.node 4408582873098 [3] .empty .empty) .empty) (.node 4408583020572 [3] (.node 4408583020545 [61,24] .empty .empty) .empty)) (.node 4408583094336 [4] (.node 4408583094309 [3] (.node 4408583094282 [7,23] .empty .empty) .empty) (.node 4408583241756 [61,24] (.node 4408583241729 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk61 : LaneHints := .node 4407978745891 [19] residueSplitUniformBenchRoot21R067P04HintChunk59 residueSplitUniformBenchRoot21R067P04HintChunk60
private def residueSplitUniformBenchRoot21R067P04HintChunk62 : LaneHints := .node 4406770835466 [3] residueSplitUniformBenchRoot21R067P04HintChunk58 residueSplitUniformBenchRoot21R067P04HintChunk61
private def residueSplitUniformBenchRoot21R067P04HintChunk63 : LaneHints := (.node 4409790881800 [58] (.node 4408985731085 [49,70,54] (.node 4408985509901 [48,7,52] (.node 4408985288744 [38] (.node 4408985288717 [74,81] .empty .empty) (.node 4408985288771 [18] .empty .empty)) (.node 4408985509955 [18] (.node 4408985509928 [38] .empty .empty) .empty)) (.node 4409790660616 [19] (.node 4408985731139 [18] (.node 4408985731112 [38] .empty .empty) .empty) (.node 4409790660670 [58] (.node 4409790660643 [20] .empty .empty) .empty))) (.node 4410394566657 [3] (.node 4409791102984 [20] (.node 4409790881854 [20] (.node 4409790881827 [19] .empty .empty) .empty) (.node 4409791103038 [19] (.node 4409791103011 [58] .empty .empty) .empty)) (.node 4410394714122 [4] (.node 4410394566711 [64,24] (.node 4410394566684 [4] .empty .empty) .empty) (.node 4410394714176 [3] (.node 4410394714149 [7,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk64 : LaneHints := (.node 4410797383720 [38] (.node 4410395009052 [3] (.node 4410394935333 [3] (.node 4410394787895 [3] (.node 4410394787868 [64,24] .empty .empty) (.node 4410394935306 [7,23] .empty .empty)) (.node 4410395009025 [64,24] (.node 4410394935360 [4] .empty .empty) .empty)) (.node 4410395156517 [4] (.node 4410395156490 [3] (.node 4410395009079 [4] .empty .empty) .empty) (.node 4410797383693 [18] (.node 4410395156544 [7,23] .empty .empty) .empty))) (.node 4410797826088 [38] (.node 4410797604904 [38] (.node 4410797604877 [18] (.node 4410797383747 [70,82] .empty .empty) .empty) (.node 4410797826061 [18] (.node 4410797604931 [49,62,54] .empty .empty) .empty)) (.node 5500242837620 [42] (.node 5500242837539 [39] (.node 4410797826115 [48,7,52] .empty .empty) .empty) (.node 5500243501091 [42] (.node 5500242837701 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk65 : LaneHints := .node 4410394787841 [4] residueSplitUniformBenchRoot21R067P04HintChunk63 residueSplitUniformBenchRoot21R067P04HintChunk64
private def residueSplitUniformBenchRoot21R067P04HintChunk66 : LaneHints := (.node 5505679958213 [39] (.node 5505678631109 [41] (.node 5500244164805 [42] (.node 5500244164643 [21] (.node 5500243501253 [39] .empty .empty) (.node 5500244164724 [39] .empty .empty)) (.node 5505678631028 [21] (.node 5505678630947 [39] .empty .empty) .empty)) (.node 5505679294661 [21] (.node 5505679294580 [39] (.node 5505679294499 [41] .empty .empty) .empty) (.node 5505679958132 [41] (.node 5505679958051 [21] .empty .empty) .empty))) (.node 5511115137221 [42] (.node 5511114473669 [41] (.node 5511114473588 [21] (.node 5511114473507 [42] .empty .empty) .empty) (.node 5511115137140 [41] (.node 5511115137059 [21] .empty .empty) .empty)) (.node 5511115800773 [21] (.node 5511115800692 [42] (.node 5511115800611 [41] .empty .empty) .empty) (.node 5516550266996 [39] (.node 5516550266915 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk67 : LaneHints := (.node 5521987436579 [39] (.node 5521986109475 [21] (.node 5516551594019 [39] (.node 5516550930548 [21] (.node 5516550930467 [42] .empty .empty) (.node 5516550930629 [39] .empty .empty)) (.node 5516551594181 [21] (.node 5516551594100 [42] .empty .empty) .empty)) (.node 5521986773027 [41] (.node 5521986109637 [39] (.node 5521986109556 [41] .empty .empty) .empty) (.node 5521986773189 [21] (.node 5521986773108 [39] .empty .empty) .empty))) (.node 5527422566435 [21] (.node 5527421902883 [41] (.node 5521987436741 [41] (.node 5521987436660 [21] .empty .empty) .empty) (.node 5527421903045 [21] (.node 5527421902964 [42] .empty .empty) .empty)) (.node 5527423229987 [42] (.node 5527422566597 [42] (.node 5527422566516 [41] .empty .empty) .empty) (.node 5527423230149 [41] (.node 5527423230068 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R067P04HintChunk68 : LaneHints := .node 5516550267077 [42] residueSplitUniformBenchRoot21R067P04HintChunk66 residueSplitUniformBenchRoot21R067P04HintChunk67
private def residueSplitUniformBenchRoot21R067P04HintChunk69 : LaneHints := .node 5500243501172 [21] residueSplitUniformBenchRoot21R067P04HintChunk65 residueSplitUniformBenchRoot21R067P04HintChunk68
private def residueSplitUniformBenchRoot21R067P04HintChunk70 : LaneHints := .node 4408583241783 [3] residueSplitUniformBenchRoot21R067P04HintChunk62 residueSplitUniformBenchRoot21R067P04HintChunk69
private def residueSplitUniformBenchRoot21R067P04HintChunk71 : LaneHints := .node 4403549847619 [18] residueSplitUniformBenchRoot21R067P04HintChunk53 residueSplitUniformBenchRoot21R067P04HintChunk70
private def residueSplitUniformBenchRoot21R067P04HintChunk72 : LaneHints := .node 3301823340545 [37] residueSplitUniformBenchRoot21R067P04HintChunk36 residueSplitUniformBenchRoot21R067P04HintChunk71
def residueSplitUniformBenchRoot21R067P04Hints : LaneHints := residueSplitUniformBenchRoot21R067P04HintChunk72
theorem residueSplitUniformBenchRoot21R067P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R067P04Atoms residueSplitUniformBenchRoot21R067P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R067P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R067P04Atoms residueSplitUniformBenchRoot21R067P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R067P01Boxes : List Rect := [⟨44032,45056,169984,171008⟩]
theorem residueSplitUniformBenchRoot21R067P01Packet : PacketClaim residueSplitUniformBenchRoot21R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R067P01Shots residueSplitUniformBenchRoot21R067P01Atoms residueSplitUniformBenchRoot21R067P01Same residueSplitUniformBenchRoot21R067P01Hints 5
    residueSplitUniformBenchRoot21R067P01Even residueSplitUniformBenchRoot21R067P01Odd residueSplitUniformBenchRoot21R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R067P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R067P02Boxes : List Rect := [⟨43008,44032,169984,171008⟩]
theorem residueSplitUniformBenchRoot21R067P02Packet : PacketClaim residueSplitUniformBenchRoot21R067P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R067P02Shots residueSplitUniformBenchRoot21R067P02Atoms residueSplitUniformBenchRoot21R067P02Same residueSplitUniformBenchRoot21R067P02Hints 5
    residueSplitUniformBenchRoot21R067P02Even residueSplitUniformBenchRoot21R067P02Odd residueSplitUniformBenchRoot21R067P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R067P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R067P03Boxes : List Rect := [⟨44032,45056,171008,172032⟩]
theorem residueSplitUniformBenchRoot21R067P03Packet : PacketClaim residueSplitUniformBenchRoot21R067P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R067P03Shots residueSplitUniformBenchRoot21R067P03Atoms residueSplitUniformBenchRoot21R067P03Same residueSplitUniformBenchRoot21R067P03Hints 3
    residueSplitUniformBenchRoot21R067P03Even residueSplitUniformBenchRoot21R067P03Odd residueSplitUniformBenchRoot21R067P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R067P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R067P04Boxes : List Rect := [⟨43008,44032,171008,172032⟩]
theorem residueSplitUniformBenchRoot21R067P04Packet : PacketClaim residueSplitUniformBenchRoot21R067P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R067P04Shots residueSplitUniformBenchRoot21R067P04Atoms residueSplitUniformBenchRoot21R067P04Same residueSplitUniformBenchRoot21R067P04Hints 5
    residueSplitUniformBenchRoot21R067P04Even residueSplitUniformBenchRoot21R067P04Odd residueSplitUniformBenchRoot21R067P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R067P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨44032,45056,169984,171008⟩)
  | 1 => decide (r = ⟨43008,44032,169984,171008⟩)
  | 2 => decide (r = ⟨44032,45056,171008,172032⟩)
  | 3 => decide (r = ⟨43008,44032,171008,172032⟩)
  | _ => false
private theorem rootShard21R067leaf (p : Nat) (box : Rect) (h : rootShard21R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨44032,45056,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R067restrict _ _ residueSplitUniformBenchRoot21R067P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R067restrict _ _ residueSplitUniformBenchRoot21R067P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R067restrict _ _ residueSplitUniformBenchRoot21R067P03Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R067restrict _ _ residueSplitUniformBenchRoot21R067P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R067tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard21R067Sound (i j : Nat) (h : (gridSquare 43008 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R067leaf p box h) a b hin)
    rootShard21R067tree (by decide +kernel) h
#print axioms rootShard21R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary26R067 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary26R067 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary26R067 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary26R067 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary26R067 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary26R067 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary26R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary26R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary26R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R067 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R067 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R067 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary26R067 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R067 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R067P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R067P01Shot15,residueSplitUniformBenchRoot26R067P01Shot16,residueSplitUniformBenchRoot26R067P01Shot1,residueSplitUniformBenchRoot26R067P01Shot14,residueSplitUniformBenchRoot26R067P01Shot3,residueSplitUniformBenchRoot26R067P01Shot20,residueSplitUniformBenchRoot26R067P01Shot0,residueSplitUniformBenchRoot26R067P01Shot2,residueSplitUniformBenchRoot26R067P01Shot4,residueSplitUniformBenchRoot26R067P01Shot11,residueSplitUniformBenchRoot26R067P01Shot17,residueSplitUniformBenchRoot26R067P01Shot21,residueSplitUniformBenchRoot26R067P01Shot23,residueSplitUniformBenchRoot26R067P01Shot43,residueSplitUniformBenchRoot26R067P01Shot12,residueSplitUniformBenchRoot26R067P01Shot13,residueSplitUniformBenchRoot26R067P01Shot18,residueSplitUniformBenchRoot26R067P01Shot22,residueSplitUniformBenchRoot26R067P01Shot26,residueSplitUniformBenchRoot26R067P01Shot34,residueSplitUniformBenchRoot26R067P01Shot28,residueSplitUniformBenchRoot26R067P01Shot29,residueSplitUniformBenchRoot26R067P01Shot30,residueSplitUniformBenchRoot26R067P01Shot31,residueSplitUniformBenchRoot26R067P01Shot32,residueSplitUniformBenchRoot26R067P01Shot33,residueSplitUniformBenchRoot26R067P01Shot25,residueSplitUniformBenchRoot26R067P01Shot35,residueSplitUniformBenchRoot26R067P01Shot37,residueSplitUniformBenchRoot26R067P01Shot39,residueSplitUniformBenchRoot26R067P01Shot44,residueSplitUniformBenchRoot26R067P01Shot58,residueSplitUniformBenchRoot26R067P01Shot24,residueSplitUniformBenchRoot26R067P01Shot36,residueSplitUniformBenchRoot26R067P01Shot38,residueSplitUniformBenchRoot26R067P01Shot40,residueSplitUniformBenchRoot26R067P01Shot50,residueSplitUniformBenchRoot26R067P01Shot60,residueSplitUniformBenchRoot26R067P01Shot5,residueSplitUniformBenchRoot26R067P01Shot6,residueSplitUniformBenchRoot26R067P01Shot7,residueSplitUniformBenchRoot26R067P01Shot8,residueSplitUniformBenchRoot26R067P01Shot9,residueSplitUniformBenchRoot26R067P01Shot10,residueSplitUniformBenchRoot26R067P01Shot19,residueSplitUniformBenchRoot26R067P01Shot27,residueSplitUniformBenchRoot26R067P01Shot45,residueSplitUniformBenchRoot26R067P01Shot47,residueSplitUniformBenchRoot26R067P01Shot51,residueSplitUniformBenchRoot26R067P01Shot52,residueSplitUniformBenchRoot26R067P01Shot53,residueSplitUniformBenchRoot26R067P01Shot55,residueSplitUniformBenchRoot26R067P01Shot56,residueSplitUniformBenchRoot26R067P01Shot59]
def residueSplitUniformBenchRoot26R067P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(-6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot26R067P01Same : residueSplitUniformBenchRoot26R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R067P01HintChunk0 : LaneHints := (.node 1101524910080 [6,7,14] (.node 1101524893698 [15] (.node 1101524893696 [6,7,14] (.node 2080374784 [38,39,40,41,42,43] (.node 2013265920 [38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [6,7,15] .empty .empty) (.node 1101524901890 [45] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [15] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [6,7,15] .empty .empty)) (.node 1101592010752 [6,7,15] (.node 1101592002562 [36,48,49,53,37] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk1 : LaneHints := (.node 1101659119618 [15] (.node 1101659111425 [9] (.node 1101592018946 [14] (.node 1101592018945 [9] (.node 1101592018944 [6,7,27,28] .empty .empty) .empty) (.node 1101659111424 [6,7,27,28] .empty .empty)) (.node 1101659119616 [6,7,14] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [6,7,14] (.node 1101659127809 [9] (.node 1101659127808 [6,7,27,28,36,37] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [6,7,14] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk2 : LaneHints := .node 1101592010754 [44] residueSplitUniformBenchRoot26R067P01HintChunk0 residueSplitUniformBenchRoot26R067P01HintChunk1
private def residueSplitUniformBenchRoot26R067P01HintChunk3 : LaneHints := (.node 1101793337345 [9] (.node 1101793329152 [6,7,15] (.node 1101726236673 [9] (.node 1101726236672 [6,7,15] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101726236674 [45] .empty .empty)) (.node 1101793329154 [36,48,49,53,37] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [6,7,27,28] .empty .empty))) (.node 1101793345538 [44] (.node 1101793345536 [6,7,15] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [6,7,27,28] .empty .empty) (.node 1101860438018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk4 : LaneHints := (.node 2201103638530 [21,22,23,24,25,13] (.node 1101860454401 [9] (.node 1101860446210 [14] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [6,7,14] .empty .empty)) (.node 2201103630338 [2] (.node 1101860454402 [15] .empty .empty) (.node 2201103630344 [20] .empty .empty))) (.node 2201103646726 [2] (.node 2201103638536 [2] (.node 2201103638533 [4] .empty .empty) (.node 2201103646723 [11] .empty .empty)) (.node 2201103654917 [2] (.node 2201103654914 [4] .empty .empty) (.node 2201103654920 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk5 : LaneHints := .node 1101860446208 [6,7,27,28,36,37] residueSplitUniformBenchRoot26R067P01HintChunk3 residueSplitUniformBenchRoot26R067P01HintChunk4
private def residueSplitUniformBenchRoot26R067P01HintChunk6 : LaneHints := .node 1101726228481 [9] residueSplitUniformBenchRoot26R067P01HintChunk2 residueSplitUniformBenchRoot26R067P01HintChunk5
private def residueSplitUniformBenchRoot26R067P01HintChunk7 : LaneHints := (.node 2201103687682 [2] (.node 2201103671302 [2] (.node 2201103671296 [29] (.node 2201103663112 [21,22,23,24,25,13] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671299 [11] .empty .empty)) (.node 2201103679493 [13] (.node 2201103679490 [4] .empty .empty) (.node 2201103679496 [2] .empty .empty))) (.node 2201103695878 [2] (.node 2201103687688 [30] (.node 2201103687685 [4] .empty .empty) (.node 2201103695875 [11] .empty .empty)) (.node 2201170739203 [3] (.node 2201170739200 [5] .empty .empty) (.node 2201170739206 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk8 : LaneHints := (.node 2201304965120 [3] (.node 2201170788358 [3] (.node 2201170788352 [5] (.node 2201170763782 [11] (.node 2201170763779 [13] .empty .empty) .empty) (.node 2201170788355 [30] .empty .empty)) (.node 2201304956933 [3] (.node 2201304956930 [4] .empty .empty) (.node 2201304956936 [2] .empty .empty))) (.node 2201304973317 [4] (.node 2201304965126 [5] (.node 2201304965123 [2] .empty .empty) (.node 2201304973314 [29] .empty .empty)) (.node 2201304981506 [4] (.node 2201304973320 [2] .empty .empty) (.node 2201304981509 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk9 : LaneHints := .node 2201170763776 [3] residueSplitUniformBenchRoot26R067P01HintChunk7 residueSplitUniformBenchRoot26R067P01HintChunk8
private def residueSplitUniformBenchRoot26R067P01HintChunk10 : LaneHints := (.node 2201305006088 [3] (.node 2201304997893 [4] (.node 2201304989702 [5] (.node 2201304989699 [2] (.node 2201304989696 [3] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305006082 [2] (.node 2201304997896 [3] .empty .empty) (.node 2201305006085 [13] .empty .empty))) (.node 2201305022466 [3] (.node 2201305014275 [2] (.node 2201305014272 [3] .empty .empty) (.node 2201305014278 [5] .empty .empty)) (.node 2201305022472 [30] (.node 2201305022469 [2] .empty .empty) (.node 2201372065792 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk11 : LaneHints := (.node 2201506283522 [4] (.node 2201372090374 [11] (.node 2201372090368 [3] (.node 2201372065798 [3] .empty .empty) (.node 2201372090371 [34,35] .empty .empty)) (.node 2201372114947 [3] (.node 2201372114944 [5] .empty .empty) (.node 2201372114950 [11] .empty .empty))) (.node 2201506291717 [4] (.node 2201506283528 [3] (.node 2201506283525 [2] .empty .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506299904 [2] (.node 2201506291720 [21,22,23,24,25,29] .empty .empty) (.node 2201506299907 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk12 : LaneHints := .node 2201372065795 [46,47] residueSplitUniformBenchRoot26R067P01HintChunk10 residueSplitUniformBenchRoot26R067P01HintChunk11
private def residueSplitUniformBenchRoot26R067P01HintChunk13 : LaneHints := .node 2201304981512 [20] residueSplitUniformBenchRoot26R067P01HintChunk9 residueSplitUniformBenchRoot26R067P01HintChunk12
private def residueSplitUniformBenchRoot26R067P01HintChunk14 : LaneHints := .node 2201103663106 [50] residueSplitUniformBenchRoot26R067P01HintChunk6 residueSplitUniformBenchRoot26R067P01HintChunk13
private def residueSplitUniformBenchRoot26R067P01HintChunk15 : LaneHints := (.node 2201506332674 [2] (.node 2201506316296 [2] (.node 2201506316290 [3] (.node 2201506308104 [2] (.node 2201506308098 [4] .empty .empty) .empty) (.node 2201506316293 [4] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324480 [2] .empty .empty) (.node 2201506324486 [5] .empty .empty))) (.node 2201506340869 [2] (.node 2201506332680 [20] (.node 2201506332677 [3] .empty .empty) (.node 2201506340866 [21,22,23,24,25,13] .empty .empty)) (.node 2201506349056 [2] (.node 2201506340872 [3] .empty .empty) (.node 2201506349059 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk16 : LaneHints := (.node 2201573441542 [11] (.node 2201573416963 [34,35] (.node 2201573392390 [11] (.node 2201573392387 [13] (.node 2201573392384 [3] .empty .empty) .empty) (.node 2201573416960 [5] .empty .empty)) (.node 2201573441536 [5] (.node 2201573416966 [3] .empty .empty) (.node 2201573441539 [3] .empty .empty))) (.node 2201707618310 [2] (.node 2201707610120 [20] (.node 2201707610114 [2] .empty .empty) (.node 2201707618307 [11] .empty .empty)) (.node 2201707626501 [4] (.node 2201707626498 [2] .empty .empty) (.node 2201707626504 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk17 : LaneHints := .node 2201506349062 [5] residueSplitUniformBenchRoot26R067P01HintChunk15 residueSplitUniformBenchRoot26R067P01HintChunk16
private def residueSplitUniformBenchRoot26R067P01HintChunk18 : LaneHints := (.node 2201707659266 [4] (.node 2201707642886 [2] (.node 2201707642880 [29] (.node 2201707634696 [2] (.node 2201707634693 [13] .empty .empty) .empty) (.node 2201707642883 [11] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [50] .empty .empty) (.node 2201707651080 [21,22,23,24,25,13] .empty .empty))) (.node 2201707667462 [2] (.node 2201707659272 [20] (.node 2201707659269 [2] .empty .empty) (.node 2201707667459 [11] .empty .empty)) (.node 2201707675653 [4] (.node 2201707675650 [21,22,23,24,25,13] .empty .empty) (.node 2201707675656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk19 : LaneHints := (.node 2201774768134 [11] (.node 2201774743555 [30] (.node 2201774718982 [11] (.node 2201774718979 [3] .empty .empty) (.node 2201774743552 [5] .empty .empty)) (.node 2201774768128 [3] (.node 2201774743558 [3] .empty .empty) (.node 2201774768131 [13] .empty .empty))) (.node 2201908944898 [3] (.node 2201908936709 [3] (.node 2201908936706 [4] .empty .empty) (.node 2201908936712 [2] .empty .empty)) (.node 2201908944904 [30] (.node 2201908944901 [2] .empty .empty) (.node 2201908953088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk20 : LaneHints := .node 2201774718976 [5] residueSplitUniformBenchRoot26R067P01HintChunk18 residueSplitUniformBenchRoot26R067P01HintChunk19
private def residueSplitUniformBenchRoot26R067P01HintChunk21 : LaneHints := .node 2201707634690 [4] residueSplitUniformBenchRoot26R067P01HintChunk17 residueSplitUniformBenchRoot26R067P01HintChunk20
private def residueSplitUniformBenchRoot26R067P01HintChunk22 : LaneHints := (.node 2201908977667 [2] (.node 2201908969474 [2] (.node 2201908961285 [13] (.node 2201908961282 [2] (.node 2201908953094 [5] .empty .empty) .empty) (.node 2201908961288 [3] .empty .empty)) (.node 2201908969480 [3] (.node 2201908969477 [4] .empty .empty) (.node 2201908977664 [3] .empty .empty))) (.node 2201908985864 [20] (.node 2201908985858 [4] (.node 2201908977670 [5] .empty .empty) (.node 2201908985861 [2] .empty .empty)) (.node 2201908994053 [4] (.node 2201908994050 [29] .empty .empty) (.node 2201908994056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk23 : LaneHints := (.node 2201976094720 [3] (.node 2201976045574 [3] (.node 2201976045568 [5] (.node 2201909002246 [5] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976045571 [46,47] .empty .empty)) (.node 2201976070147 [3] (.node 2201976070144 [5] .empty .empty) (.node 2201976070150 [11] .empty .empty))) (.node 2202110263301 [2] (.node 2201976094726 [11] (.node 2201976094723 [34,35] .empty .empty) (.node 2202110263298 [4] .empty .empty)) (.node 2202110271488 [2] (.node 2202110263304 [3] .empty .empty) (.node 2202110271491 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk24 : LaneHints := .node 2201909002240 [3] residueSplitUniformBenchRoot26R067P01HintChunk22 residueSplitUniformBenchRoot26R067P01HintChunk23
private def residueSplitUniformBenchRoot26R067P01HintChunk25 : LaneHints := (.node 2202110296070 [5] (.node 2202110287877 [3] (.node 2202110279688 [3] (.node 2202110279685 [2] (.node 2202110279682 [21,22,23,24,25,13] .empty .empty) .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110296064 [2] (.node 2202110287880 [20] .empty .empty) (.node 2202110296067 [3] .empty .empty))) (.node 2202110312450 [4] (.node 2202110304261 [4] (.node 2202110304258 [3] .empty .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312456 [2] .empty .empty) (.node 2202110320643 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk26 : LaneHints := (.node 2202177396739 [3] (.node 2202177372160 [3] (.node 2202110328837 [4] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [21,22,23,24,25,29] .empty .empty)) (.node 2202177372166 [11] (.node 2202177372163 [13] .empty .empty) (.node 2202177396736 [5] .empty .empty))) (.node 2202177421318 [3] (.node 2202177421312 [5] (.node 2202177396742 [11] .empty .empty) (.node 2202177421315 [34,35] .empty .empty)) (.node 3300615258126 [12] (.node 3300615258117 [0] .empty .empty) (.node 3300615258135 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk27 : LaneHints := .node 2202110320646 [5] residueSplitUniformBenchRoot26R067P01HintChunk25 residueSplitUniformBenchRoot26R067P01HintChunk26
private def residueSplitUniformBenchRoot26R067P01HintChunk28 : LaneHints := .node 2202110271494 [5] residueSplitUniformBenchRoot26R067P01HintChunk24 residueSplitUniformBenchRoot26R067P01HintChunk27
private def residueSplitUniformBenchRoot26R067P01HintChunk29 : LaneHints := .node 2201908953091 [2] residueSplitUniformBenchRoot26R067P01HintChunk21 residueSplitUniformBenchRoot26R067P01HintChunk28
private def residueSplitUniformBenchRoot26R067P01HintChunk30 : LaneHints := .node 2201506299910 [5] residueSplitUniformBenchRoot26R067P01HintChunk14 residueSplitUniformBenchRoot26R067P01HintChunk29
private def residueSplitUniformBenchRoot26R067P01HintChunk31 : LaneHints := (.node 3300615331845 [1] (.node 3300615290900 [8] (.node 3300615290882 [16] (.node 3300615274514 [0] (.node 3300615274505 [1] .empty .empty) .empty) (.node 3300615290891 [51] .empty .empty)) (.node 3300615323657 [18] (.node 3300615323648 [0] .empty .empty) (.node 3300615323666 [1] .empty .empty))) (.node 3300615348233 [1] (.node 3300615331863 [12] (.node 3300615331854 [0] .empty .empty) (.node 3300615348224 [31] .empty .empty)) (.node 3300615364610 [16] (.node 3300615348242 [0] .empty .empty) (.node 3300615364619 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk32 : LaneHints := (.node 3300615421970 [0] (.node 3300615405582 [1] (.node 3300615397394 [1] (.node 3300615397385 [18] (.node 3300615397376 [0] .empty .empty) .empty) (.node 3300615405573 [12] .empty .empty)) (.node 3300615421952 [31] (.node 3300615405591 [0] .empty .empty) (.node 3300615421961 [1] .empty .empty))) (.node 3300615471104 [0] (.node 3300615438347 [33] (.node 3300615438338 [10] .empty .empty) (.node 3300615438356 [8] .empty .empty)) (.node 3300615471122 [1] (.node 3300615471113 [18] .empty .empty) (.node 3301017935877 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk33 : LaneHints := .node 3300615364628 [8] residueSplitUniformBenchRoot26R067P01HintChunk31 residueSplitUniformBenchRoot26R067P01HintChunk32
private def residueSplitUniformBenchRoot26R067P01HintChunk34 : LaneHints := (.node 3301219237902 [0] (.node 3301018083333 [0] (.node 3301018009614 [1] (.node 3301018009605 [19] (.node 3301017935895 [19] .empty .empty) .empty) (.node 3301018009623 [0] .empty .empty)) (.node 3301018083351 [1] (.node 3301018083342 [19] .empty .empty) (.node 3301219237893 [1] .empty .empty))) (.node 3301219246098 [17] (.node 3301219246080 [1] (.node 3301219237911 [12] .empty .empty) (.node 3301219246089 [0] .empty .empty)) (.node 3301219278859 [32] (.node 3301219278850 [16] .empty .empty) (.node 3301219278868 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk35 : LaneHints := (.node 3301219319826 [17] (.node 3301219311630 [12] (.node 3301219295250 [1] (.node 3301219295241 [17] .empty .empty) (.node 3301219311621 [0] .empty .empty)) (.node 3301219319808 [1] (.node 3301219311639 [1] .empty .empty) (.node 3301219319817 [0] .empty .empty))) (.node 3301219368960 [0] (.node 3301219352587 [32] (.node 3301219352578 [10] .empty .empty) (.node 3301219352596 [8] .empty .empty)) (.node 3301219368978 [1] (.node 3301219368969 [17] .empty .empty) (.node 3301219385349 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk36 : LaneHints := .node 3301219295232 [0] residueSplitUniformBenchRoot26R067P01HintChunk34 residueSplitUniformBenchRoot26R067P01HintChunk35
private def residueSplitUniformBenchRoot26R067P01HintChunk37 : LaneHints := .node 3301017935886 [0] residueSplitUniformBenchRoot26R067P01HintChunk33 residueSplitUniformBenchRoot26R067P01HintChunk36
private def residueSplitUniformBenchRoot26R067P01HintChunk38 : LaneHints := (.node 3301219442697 [17] (.node 3301219426306 [16] (.node 3301219393545 [0] (.node 3301219393536 [1] (.node 3301219385367 [0] .empty .empty) .empty) (.node 3301219393554 [17] .empty .empty)) (.node 3301219426324 [8] (.node 3301219426315 [10] .empty .empty) (.node 3301219442688 [0] .empty .empty))) (.node 3301621940247 [19] (.node 3301621940229 [1] (.node 3301219442706 [1] .empty .empty) (.node 3301621940238 [0] .empty .empty)) (.node 3301622013966 [19] (.node 3301622013957 [0] .empty .empty) (.node 3301622013975 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk39 : LaneHints := (.node 3301823250434 [10] (.node 3301823217687 [0] (.node 3301823217669 [12] (.node 3301622087703 [0] (.node 3301622087694 [1] .empty .empty) .empty) (.node 3301823217678 [1] .empty .empty)) (.node 3301823234057 [0] (.node 3301823234048 [1] .empty .empty) (.node 3301823234066 [18] .empty .empty))) (.node 3301823283209 [1] (.node 3301823250452 [8] (.node 3301823250443 [33] .empty .empty) (.node 3301823283200 [26] .empty .empty)) (.node 3301823291397 [0] (.node 3301823283218 [0] .empty .empty) (.node 3301823291406 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk40 : LaneHints := .node 3301622087685 [19] residueSplitUniformBenchRoot26R067P01HintChunk38 residueSplitUniformBenchRoot26R067P01HintChunk39
private def residueSplitUniformBenchRoot26R067P01HintChunk41 : LaneHints := (.node 3301823356946 [0] (.node 3301823324171 [52] (.node 3301823307794 [18] (.node 3301823307785 [0] (.node 3301823307776 [1] .empty .empty) .empty) (.node 3301823324162 [16] .empty .empty)) (.node 3301823356928 [26] (.node 3301823324180 [8] .empty .empty) (.node 3301823356937 [1] .empty .empty))) (.node 3301823381504 [1] (.node 3301823365134 [0] (.node 3301823365125 [1] .empty .empty) (.node 3301823365143 [12] .empty .empty)) (.node 3301823381522 [18] (.node 3301823381513 [0] .empty .empty) (.node 3301823397890 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk42 : LaneHints := (.node 3302225969157 [1] (.node 3301823430674 [0] (.node 3301823430656 [26] (.node 3301823397908 [8] .empty .empty) (.node 3301823430665 [1] .empty .empty)) (.node 3302225895438 [10] (.node 3302225895429 [0] .empty .empty) (.node 3302225895447 [1] .empty .empty))) (.node 3302226042894 [1] (.node 3302225969175 [10] (.node 3302225969166 [0] .empty .empty) (.node 3302226042885 [10] .empty .empty)) (.node 3302427197445 [0] (.node 3302226042903 [0] .empty .empty) (.node 3302427197454 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk43 : LaneHints := .node 3301823397899 [10] residueSplitUniformBenchRoot26R067P01HintChunk41 residueSplitUniformBenchRoot26R067P01HintChunk42
private def residueSplitUniformBenchRoot26R067P01HintChunk44 : LaneHints := .node 3301823291415 [1] residueSplitUniformBenchRoot26R067P01HintChunk40 residueSplitUniformBenchRoot26R067P01HintChunk43
private def residueSplitUniformBenchRoot26R067P01HintChunk45 : LaneHints := .node 3301219385358 [1] residueSplitUniformBenchRoot26R067P01HintChunk37 residueSplitUniformBenchRoot26R067P01HintChunk44
private def residueSplitUniformBenchRoot26R067P01HintChunk46 : LaneHints := (.node 3302427254802 [0] (.node 3302427238411 [33] (.node 3302427205650 [1] (.node 3302427205641 [18] (.node 3302427205632 [0] .empty .empty) .empty) (.node 3302427238402 [10] .empty .empty)) (.node 3302427254784 [31] (.node 3302427238420 [8] .empty .empty) (.node 3302427254793 [1] .empty .empty))) (.node 3302427279360 [0] (.node 3302427271182 [1] (.node 3302427271173 [12] .empty .empty) (.node 3302427271191 [0] .empty .empty)) (.node 3302427279378 [1] (.node 3302427279369 [18] .empty .empty) (.node 3302427312130 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk47 : LaneHints := (.node 3302427353097 [18] (.node 3302427344901 [1] (.node 3302427328521 [1] (.node 3302427328512 [31] (.node 3302427312148 [8] .empty .empty) .empty) (.node 3302427328530 [0] .empty .empty)) (.node 3302427344919 [12] (.node 3302427344910 [0] .empty .empty) (.node 3302427353088 [0] .empty .empty))) (.node 3302427385876 [8] (.node 3302427385858 [16] (.node 3302427353106 [1] .empty .empty) (.node 3302427385867 [51] .empty .empty)) (.node 3302427402249 [1] (.node 3302427402240 [31] .empty .empty) (.node 3302427402258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk48 : LaneHints := .node 3302427312139 [10] residueSplitUniformBenchRoot26R067P01HintChunk46 residueSplitUniformBenchRoot26R067P01HintChunk47
private def residueSplitUniformBenchRoot26R067P01HintChunk49 : LaneHints := (.node 3303031177221 [1] (.node 3302829973527 [0] (.node 3302829973509 [19] (.node 3302829899799 [1] (.node 3302829899790 [19] .empty .empty) .empty) (.node 3302829973518 [1] .empty .empty)) (.node 3302830047246 [0] (.node 3302830047237 [1] .empty .empty) (.node 3302830047255 [19] .empty .empty))) (.node 3303031193609 [17] (.node 3303031177239 [12] (.node 3303031177230 [0] .empty .empty) (.node 3303031193600 [0] .empty .empty)) (.node 3303031209986 [16] (.node 3303031193618 [1] .empty .empty) (.node 3303031209995 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk50 : LaneHints := (.node 3303031267337 [17] (.node 3303031250949 [12] (.node 3303031242761 [0] (.node 3303031242752 [1] .empty .empty) (.node 3303031242770 [17] .empty .empty)) (.node 3303031250967 [0] (.node 3303031250958 [1] .empty .empty) (.node 3303031267328 [0] .empty .empty))) (.node 3303031283732 [8] (.node 3303031283714 [10] (.node 3303031267346 [1] .empty .empty) (.node 3303031283723 [32] .empty .empty)) (.node 3303031316489 [0] (.node 3303031316480 [1] .empty .empty) (.node 3303031316498 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk51 : LaneHints := .node 3303031210004 [8] residueSplitUniformBenchRoot26R067P01HintChunk49 residueSplitUniformBenchRoot26R067P01HintChunk50
private def residueSplitUniformBenchRoot26R067P01HintChunk52 : LaneHints := .node 3302829899781 [0] residueSplitUniformBenchRoot26R067P01HintChunk48 residueSplitUniformBenchRoot26R067P01HintChunk51
private def residueSplitUniformBenchRoot26R067P01HintChunk53 : LaneHints := (.node 3303031390208 [1] (.node 3303031341074 [1] (.node 3303031341056 [0] (.node 3303031324695 [1] (.node 3303031324686 [12] .empty .empty) .empty) (.node 3303031341065 [17] .empty .empty)) (.node 3303031357451 [32] (.node 3303031357442 [16] .empty .empty) (.node 3303031357460 [8] .empty .empty))) (.node 3303433854990 [1] (.node 3303031390226 [17] (.node 3303031390217 [0] .empty .empty) (.node 3303433854981 [19] .empty .empty)) (.node 3303433928709 [0] (.node 3303433854999 [0] .empty .empty) (.node 3303433928718 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk54 : LaneHints := (.node 3303635165193 [1] (.node 3303635156997 [12] (.node 3303434002446 [0] (.node 3303434002437 [1] .empty .empty) (.node 3303434002455 [19] .empty .empty)) (.node 3303635157015 [0] (.node 3303635157006 [1] .empty .empty) (.node 3303635165184 [26] .empty .empty))) (.node 3303635197972 [8] (.node 3303635197954 [16] (.node 3303635165202 [0] .empty .empty) (.node 3303635197963 [10] .empty .empty)) (.node 3303635214345 [0] (.node 3303635214336 [1] .empty .empty) (.node 3303635214354 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk55 : LaneHints := .node 3303433928727 [1] residueSplitUniformBenchRoot26R067P01HintChunk53 residueSplitUniformBenchRoot26R067P01HintChunk54
private def residueSplitUniformBenchRoot26R067P01HintChunk56 : LaneHints := (.node 3303635288064 [1] (.node 3303635238930 [0] (.node 3303635238912 [26] (.node 3303635230743 [12] (.node 3303635230734 [0] .empty .empty) .empty) (.node 3303635238921 [1] .empty .empty)) (.node 3303635271691 [52] (.node 3303635271682 [16] .empty .empty) (.node 3303635271700 [8] .empty .empty))) (.node 3303635304462 [12] (.node 3303635288082 [18] (.node 3303635288073 [0] .empty .empty) (.node 3303635304453 [0] .empty .empty)) (.node 3303635312640 [26] (.node 3303635304471 [1] .empty .empty) (.node 3303635312649 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk57 : LaneHints := (.node 3304037859342 [1] (.node 3303635361792 [1] (.node 3303635345419 [33] (.node 3303635345410 [10] .empty .empty) (.node 3303635345428 [8] .empty .empty)) (.node 3303635361810 [18] (.node 3303635361801 [0] .empty .empty) (.node 3304037859333 [10] .empty .empty))) (.node 3304037933079 [10] (.node 3304037933061 [1] (.node 3304037859351 [0] .empty .empty) (.node 3304037933070 [0] .empty .empty)) (.node 3304038006798 [10] (.node 3304038006789 [0] .empty .empty) (.node 3304038006807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R067P01HintChunk58 : LaneHints := .node 3303635312658 [0] residueSplitUniformBenchRoot26R067P01HintChunk56 residueSplitUniformBenchRoot26R067P01HintChunk57
private def residueSplitUniformBenchRoot26R067P01HintChunk59 : LaneHints := .node 3303635230725 [1] residueSplitUniformBenchRoot26R067P01HintChunk55 residueSplitUniformBenchRoot26R067P01HintChunk58
private def residueSplitUniformBenchRoot26R067P01HintChunk60 : LaneHints := .node 3303031324677 [0] residueSplitUniformBenchRoot26R067P01HintChunk52 residueSplitUniformBenchRoot26R067P01HintChunk59
private def residueSplitUniformBenchRoot26R067P01HintChunk61 : LaneHints := .node 3302427197463 [1] residueSplitUniformBenchRoot26R067P01HintChunk45 residueSplitUniformBenchRoot26R067P01HintChunk60
private def residueSplitUniformBenchRoot26R067P01HintChunk62 : LaneHints := .node 3300615274496 [31] residueSplitUniformBenchRoot26R067P01HintChunk30 residueSplitUniformBenchRoot26R067P01HintChunk61
def residueSplitUniformBenchRoot26R067P01Hints : LaneHints := residueSplitUniformBenchRoot26R067P01HintChunk62
theorem residueSplitUniformBenchRoot26R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R067P01Atoms residueSplitUniformBenchRoot26R067P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R067P01Atoms residueSplitUniformBenchRoot26R067P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R067P01Boxes : List Rect := [⟨53248,55296,169984,172032⟩]
theorem residueSplitUniformBenchRoot26R067P01Packet : PacketClaim residueSplitUniformBenchRoot26R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R067P01Shots residueSplitUniformBenchRoot26R067P01Atoms residueSplitUniformBenchRoot26R067P01Same residueSplitUniformBenchRoot26R067P01Hints 3
    residueSplitUniformBenchRoot26R067P01Even residueSplitUniformBenchRoot26R067P01Odd residueSplitUniformBenchRoot26R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,169984,172032⟩)
  | _ => false
private theorem rootShard26R067leaf (p : Nat) (box : Rect) (h : rootShard26R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R067restrict _ _ residueSplitUniformBenchRoot26R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R067tree : GridQuad := (.leaf 0)
theorem rootShard26R067Sound (i j : Nat) (h : (gridSquare 53248 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R067leaf p box h) a b hin)
    rootShard26R067tree (by decide +kernel) h
#print axioms rootShard26R067Sound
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
def rootProdBlock393Boxes : List Rect := [⟨57344,59392,169984,172032⟩,⟨59392,61440,169984,172032⟩,⟨44032,45056,169984,171008⟩,⟨43008,44032,169984,171008⟩,⟨44032,45056,171008,172032⟩,⟨43008,44032,171008,172032⟩,⟨53248,55296,169984,172032⟩]
theorem rootProdBlock393Packet : PacketClaim rootProdBlock393Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock393Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R067P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R067P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R067P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R067P01Packet (by decide +kernel)
theorem rootProdBlock393Count : (coverageCells rootProdBlock393Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock393Boxes, rectApart]
#print axioms rootProdBlock393Packet
#print axioms rootProdBlock393Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock393Boxes = [⟨57344,59392,169984,172032⟩,⟨59392,61440,169984,172032⟩,⟨44032,45056,169984,171008⟩,⟨43008,44032,169984,171008⟩,⟨44032,45056,171008,172032⟩,⟨43008,44032,171008,172032⟩,⟨53248,55296,169984,172032⟩] := rfl
example : PacketClaim rootProdBlock393Boxes := rootProdBlock393Packet
example : (coverageCells rootProdBlock393Boxes).card = 16777216 := rootProdBlock393Count
end Tetrahedral.Stage3
