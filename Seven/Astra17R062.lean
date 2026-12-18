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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R062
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

def residueSplitUniformBenchRoot17R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R062P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot17R062P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot17R062P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot17R062P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot17R062P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot17R062P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot17R062P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,9,5,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R062P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R062P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R062P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R062P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R062
namespace Tetrahedral.Stage3.Astra17R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R062P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R062
namespace Tetrahedral.Stage3.Astra17R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R062P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R062
namespace Tetrahedral.Stage3.Astra17R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R062P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R062
namespace Tetrahedral.Stage3.Astra17R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R062P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R062P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P05Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R062P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R062
namespace Tetrahedral.Stage3.Astra17R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R062P01Shot6,residueSplitUniformBenchRoot17R062P01Shot7,residueSplitUniformBenchRoot17R062P01Shot16,residueSplitUniformBenchRoot17R062P01Shot17,residueSplitUniformBenchRoot17R062P01Shot18,residueSplitUniformBenchRoot17R062P01Shot54,residueSplitUniformBenchRoot17R062P01Shot60,residueSplitUniformBenchRoot17R062P01Shot57,residueSplitUniformBenchRoot17R062P01Shot41,residueSplitUniformBenchRoot17R062P01Shot2,residueSplitUniformBenchRoot17R062P01Shot20,residueSplitUniformBenchRoot17R062P01Shot21,residueSplitUniformBenchRoot17R062P01Shot38,residueSplitUniformBenchRoot17R062P01Shot40,residueSplitUniformBenchRoot17R062P01Shot92,residueSplitUniformBenchRoot17R062P01Shot8,residueSplitUniformBenchRoot17R062P01Shot23,residueSplitUniformBenchRoot17R062P01Shot19,residueSplitUniformBenchRoot17R062P01Shot22,residueSplitUniformBenchRoot17R062P01Shot33,residueSplitUniformBenchRoot17R062P01Shot35,residueSplitUniformBenchRoot17R062P01Shot43,residueSplitUniformBenchRoot17R062P01Shot44,residueSplitUniformBenchRoot17R062P01Shot59,residueSplitUniformBenchRoot17R062P01Shot75,residueSplitUniformBenchRoot17R062P01Shot28,residueSplitUniformBenchRoot17R062P01Shot0,residueSplitUniformBenchRoot17R062P01Shot1,residueSplitUniformBenchRoot17R062P01Shot3,residueSplitUniformBenchRoot17R062P01Shot5,residueSplitUniformBenchRoot17R062P01Shot10,residueSplitUniformBenchRoot17R062P01Shot27,residueSplitUniformBenchRoot17R062P01Shot32,residueSplitUniformBenchRoot17R062P01Shot42,residueSplitUniformBenchRoot17R062P01Shot53,residueSplitUniformBenchRoot17R062P01Shot31,residueSplitUniformBenchRoot17R062P01Shot45,residueSplitUniformBenchRoot17R062P01Shot52,residueSplitUniformBenchRoot17R062P01Shot58,residueSplitUniformBenchRoot17R062P01Shot67,residueSplitUniformBenchRoot17R062P01Shot89,residueSplitUniformBenchRoot17R062P01Shot63,residueSplitUniformBenchRoot17R062P01Shot72,residueSplitUniformBenchRoot17R062P01Shot4,residueSplitUniformBenchRoot17R062P01Shot34,residueSplitUniformBenchRoot17R062P01Shot36,residueSplitUniformBenchRoot17R062P01Shot39,residueSplitUniformBenchRoot17R062P01Shot50,residueSplitUniformBenchRoot17R062P01Shot51,residueSplitUniformBenchRoot17R062P01Shot68,residueSplitUniformBenchRoot17R062P01Shot79,residueSplitUniformBenchRoot17R062P01Shot49,residueSplitUniformBenchRoot17R062P01Shot61,residueSplitUniformBenchRoot17R062P01Shot73,residueSplitUniformBenchRoot17R062P01Shot24,residueSplitUniformBenchRoot17R062P01Shot26,residueSplitUniformBenchRoot17R062P01Shot29,residueSplitUniformBenchRoot17R062P01Shot30,residueSplitUniformBenchRoot17R062P01Shot48,residueSplitUniformBenchRoot17R062P01Shot55,residueSplitUniformBenchRoot17R062P01Shot91,residueSplitUniformBenchRoot17R062P01Shot25,residueSplitUniformBenchRoot17R062P01Shot37,residueSplitUniformBenchRoot17R062P01Shot46,residueSplitUniformBenchRoot17R062P01Shot62,residueSplitUniformBenchRoot17R062P01Shot69,residueSplitUniformBenchRoot17R062P01Shot71,residueSplitUniformBenchRoot17R062P01Shot76,residueSplitUniformBenchRoot17R062P01Shot80,residueSplitUniformBenchRoot17R062P01Shot82,residueSplitUniformBenchRoot17R062P01Shot86,residueSplitUniformBenchRoot17R062P01Shot93,residueSplitUniformBenchRoot17R062P01Shot99,residueSplitUniformBenchRoot17R062P01Shot108,residueSplitUniformBenchRoot17R062P01Shot47,residueSplitUniformBenchRoot17R062P01Shot65,residueSplitUniformBenchRoot17R062P01Shot66,residueSplitUniformBenchRoot17R062P01Shot84,residueSplitUniformBenchRoot17R062P01Shot88,residueSplitUniformBenchRoot17R062P01Shot94,residueSplitUniformBenchRoot17R062P01Shot95,residueSplitUniformBenchRoot17R062P01Shot96,residueSplitUniformBenchRoot17R062P01Shot97,residueSplitUniformBenchRoot17R062P01Shot98,residueSplitUniformBenchRoot17R062P01Shot100,residueSplitUniformBenchRoot17R062P01Shot101,residueSplitUniformBenchRoot17R062P01Shot102,residueSplitUniformBenchRoot17R062P01Shot106,residueSplitUniformBenchRoot17R062P01Shot107,residueSplitUniformBenchRoot17R062P01Shot109,residueSplitUniformBenchRoot17R062P01Shot9,residueSplitUniformBenchRoot17R062P01Shot11,residueSplitUniformBenchRoot17R062P01Shot12,residueSplitUniformBenchRoot17R062P01Shot13,residueSplitUniformBenchRoot17R062P01Shot14,residueSplitUniformBenchRoot17R062P01Shot15,residueSplitUniformBenchRoot17R062P01Shot56,residueSplitUniformBenchRoot17R062P01Shot64,residueSplitUniformBenchRoot17R062P01Shot70,residueSplitUniformBenchRoot17R062P01Shot74,residueSplitUniformBenchRoot17R062P01Shot77,residueSplitUniformBenchRoot17R062P01Shot78,residueSplitUniformBenchRoot17R062P01Shot81,residueSplitUniformBenchRoot17R062P01Shot83,residueSplitUniformBenchRoot17R062P01Shot85,residueSplitUniformBenchRoot17R062P01Shot87,residueSplitUniformBenchRoot17R062P01Shot90,residueSplitUniformBenchRoot17R062P01Shot103,residueSplitUniformBenchRoot17R062P01Shot104,residueSplitUniformBenchRoot17R062P01Shot105,residueSplitUniformBenchRoot17R062P01Shot110,residueSplitUniformBenchRoot17R062P01Shot111,residueSplitUniformBenchRoot17R062P01Shot112]
def residueSplitUniformBenchRoot17R062P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(105),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(44),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-33),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(7),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨7,2,128,9,(118),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(41),295651,115,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot17R062P01Same : residueSplitUniformBenchRoot17R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R062P01HintChunk0 : LaneHints := (.node 1101592010753 [69] (.node 1101524910080 [26,43] (.node 1101524893698 [102,85] (.node 2080374784 [90,91,92,93,94,95,98,99,100,101,103,104] (.node 2013265920 [90,91,92,93,94,95,98,99,100,101,103,104] .empty .empty) (.node 1101524893696 [26,27] .empty .empty)) (.node 1101524901889 [61] (.node 1101524901888 [26,27] .empty .empty) .empty)) (.node 1101592002561 [27,52] (.node 1101592002560 [26,43] (.node 1101524910082 [27,52,71,85,87] .empty .empty) .empty) (.node 1101592010752 [26,27] (.node 1101592002562 [66,53] .empty .empty) .empty))) (.node 1101659111425 [66,53] (.node 1101592018945 [27,61] (.node 1101592018944 [26,43] (.node 1101592010754 [66,53,71] .empty .empty) .empty) (.node 1101659111424 [26,43] (.node 1101592018946 [69] .empty .empty) .empty)) (.node 1101659119617 [61] (.node 1101659119616 [26,43] (.node 1101659111426 [27,52] .empty .empty) .empty) (.node 1101659127808 [26,43] (.node 1101659119618 [27,52,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk1 : LaneHints := (.node 1101793337345 [27,61] (.node 1101726236672 [26,27] (.node 1101726220290 [102,85] (.node 1101726220288 [26,27] (.node 1101659127810 [69,71,87] .empty .empty) .empty) (.node 1101726228482 [27,52,71,85,87] (.node 1101726228480 [26,43] .empty .empty) .empty)) (.node 1101793329153 [27,52] (.node 1101793329152 [26,43] (.node 1101726236673 [61] .empty .empty) .empty) (.node 1101793337344 [26,43] (.node 1101793329154 [66,53] .empty .empty) .empty))) (.node 1101860438017 [66,53] (.node 1101793345537 [69] (.node 1101793345536 [26,27] (.node 1101793337346 [69] .empty .empty) .empty) (.node 1101860438016 [26,43] (.node 1101793345538 [66,53,71] .empty .empty) .empty)) (.node 1101860446209 [27,52,53] (.node 1101860446208 [26,43] (.node 1101860438018 [27,52] .empty .empty) .empty) (.node 1101860454400 [26,43] (.node 1101860446210 [69,71,87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk2 : LaneHints := .node 1101659127809 [27,52,53] residueSplitUniformBenchRoot17R062P01HintChunk0 residueSplitUniformBenchRoot17R062P01HintChunk1
private def residueSplitUniformBenchRoot17R062P01HintChunk3 : LaneHints := (.node 2201036537860 [8] (.node 2201036521479 [7] (.node 2201036521474 [0] (.node 2201036521473 [13] (.node 1101860454402 [27,52,53] .empty .empty) .empty) (.node 2201036521477 [19] (.node 2201036521476 [1] .empty .empty) .empty)) (.node 2201036529669 [0] (.node 2201036529666 [12] (.node 2201036521480 [40] .empty .empty) .empty) (.node 2201036537857 [13] (.node 2201036529672 [40] .empty .empty) .empty))) (.node 2201036546055 [13] (.node 2201036546050 [0] (.node 2201036546049 [1] (.node 2201036537863 [33] .empty .empty) .empty) (.node 2201036546053 [46] (.node 2201036546052 [42,78] .empty .empty) .empty)) (.node 2201036554245 [0] (.node 2201036554242 [12] (.node 2201036546056 [20] .empty .empty) .empty) (.node 2201036562433 [33] (.node 2201036554248 [82,111] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk4 : LaneHints := (.node 2201036587015 [13] (.node 2201036570631 [1] (.node 2201036570626 [0] (.node 2201036570625 [42,24,50] (.node 2201036562439 [8] .empty .empty) .empty) (.node 2201036570629 [20] (.node 2201036570628 [13] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [12] (.node 2201036570632 [19] .empty .empty) .empty) (.node 2201036587012 [33] (.node 2201036587009 [8] .empty .empty) .empty))) (.node 2201103630344 [1] (.node 2201103630340 [106] (.node 2201103630338 [0] (.node 2201103630337 [3] .empty .empty) .empty) (.node 2201103630343 [2] (.node 2201103630341 [46] .empty .empty) .empty)) (.node 2201103638535 [38] (.node 2201103638532 [1] (.node 2201103638529 [7] .empty .empty) .empty) (.node 2201103646725 [0] (.node 2201103646722 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk5 : LaneHints := .node 2201036562436 [13] residueSplitUniformBenchRoot17R062P01HintChunk3 residueSplitUniformBenchRoot17R062P01HintChunk4
private def residueSplitUniformBenchRoot17R062P01HintChunk6 : LaneHints := .node 1101860454401 [61] residueSplitUniformBenchRoot17R062P01HintChunk2 residueSplitUniformBenchRoot17R062P01HintChunk5
private def residueSplitUniformBenchRoot17R062P01HintChunk7 : LaneHints := (.node 2201103679490 [0] (.node 2201103663108 [1] (.node 2201103654917 [19] (.node 2201103654914 [0] (.node 2201103654913 [2] .empty .empty) (.node 2201103654916 [3] .empty .empty)) (.node 2201103663105 [7] (.node 2201103654919 [7] .empty .empty) .empty)) (.node 2201103671301 [0] (.node 2201103671298 [12] (.node 2201103663111 [64,65,40] .empty .empty) .empty) (.node 2201103679489 [24,50,112] (.node 2201103671304 [1] .empty .empty) .empty))) (.node 2201103687684 [1] (.node 2201103679495 [3] (.node 2201103679493 [1] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687681 [7] (.node 2201103679496 [19] .empty .empty) .empty)) (.node 2201103695877 [0] (.node 2201103695874 [12] (.node 2201103687687 [42,24,50,40] .empty .empty) .empty) (.node 2201170739201 [39] (.node 2201103695880 [42,109] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk8 : LaneHints := (.node 2201170763778 [0] (.node 2201170747397 [0] (.node 2201170739207 [7] (.node 2201170739205 [2] (.node 2201170739204 [82] .empty .empty) .empty) (.node 2201170747394 [3] (.node 2201170739208 [3] .empty .empty) .empty)) (.node 2201170755588 [68] (.node 2201170755585 [3] (.node 2201170747400 [2] .empty .empty) .empty) (.node 2201170763777 [24] (.node 2201170755591 [2] .empty .empty) .empty))) (.node 2201170771973 [0] (.node 2201170763783 [7] (.node 2201170763781 [3] (.node 2201170763780 [60] .empty .empty) .empty) (.node 2201170771970 [2] (.node 2201170763784 [8] .empty .empty) .empty)) (.node 2201170780164 [68] (.node 2201170780161 [3] (.node 2201170771976 [67] .empty .empty) .empty) (.node 2201170788353 [24] (.node 2201170780167 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk9 : LaneHints := .node 2201170739202 [0] residueSplitUniformBenchRoot17R062P01HintChunk7 residueSplitUniformBenchRoot17R062P01HintChunk8
private def residueSplitUniformBenchRoot17R062P01HintChunk10 : LaneHints := (.node 2201237848066 [0] (.node 2201170796549 [0] (.node 2201170788359 [7] (.node 2201170788357 [46] (.node 2201170788356 [39] .empty .empty) .empty) (.node 2201170796546 [12] (.node 2201170788360 [2] .empty .empty) .empty)) (.node 2201170804740 [68] (.node 2201170804737 [3] (.node 2201170796552 [3] .empty .empty) .empty) (.node 2201237848065 [8] (.node 2201170804743 [2] .empty .empty) .empty))) (.node 2201237856260 [13] (.node 2201237848071 [1] (.node 2201237848069 [19] (.node 2201237848068 [39,60] .empty .empty) .empty) (.node 2201237856257 [33] (.node 2201237848072 [38] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [12] (.node 2201237856263 [8] .empty .empty) .empty) (.node 2201237872641 [1] (.node 2201237864456 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk11 : LaneHints := (.node 2201237897218 [0] (.node 2201237880836 [8] (.node 2201237872647 [7] (.node 2201237872645 [20] (.node 2201237872644 [8] .empty .empty) .empty) (.node 2201237880833 [13] (.node 2201237872648 [19] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889026 [12] (.node 2201237880839 [33] .empty .empty) .empty) (.node 2201237897217 [39,24,50,78] (.node 2201237889032 [13] .empty .empty) .empty))) (.node 2201237905412 [33] (.node 2201237897223 [8] (.node 2201237897221 [46] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201237905409 [8] (.node 2201237897224 [20] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [12] (.node 2201237905415 [13] .empty .empty) .empty) (.node 2201304956929 [2] (.node 2201237913608 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk12 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot17R062P01HintChunk10 residueSplitUniformBenchRoot17R062P01HintChunk11
private def residueSplitUniformBenchRoot17R062P01HintChunk13 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot17R062P01HintChunk9 residueSplitUniformBenchRoot17R062P01HintChunk12
private def residueSplitUniformBenchRoot17R062P01HintChunk14 : LaneHints := .node 2201103646728 [63] residueSplitUniformBenchRoot17R062P01HintChunk6 residueSplitUniformBenchRoot17R062P01HintChunk13
private def residueSplitUniformBenchRoot17R062P01HintChunk15 : LaneHints := (.node 2201304981508 [39,81] (.node 2201304965128 [1] (.node 2201304956936 [20] (.node 2201304956933 [46] (.node 2201304956932 [3] .empty .empty) (.node 2201304956935 [7] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [12] .empty .empty) .empty)) (.node 2201304973319 [1] (.node 2201304973316 [60] (.node 2201304973313 [7] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304981505 [3] .empty .empty) .empty))) (.node 2201304989704 [63] (.node 2201304981512 [1] (.node 2201304981511 [2] (.node 2201304981509 [20] .empty .empty) .empty) (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) .empty)) (.node 2201305006081 [39,50,81] (.node 2201304997895 [1] (.node 2201304997889 [7] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006082 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk16 : LaneHints := (.node 2201372065799 [7] (.node 2201305022465 [7] (.node 2201305014274 [12] (.node 2201305006088 [42] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201305014280 [38] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201372065793 [41] (.node 2201305022471 [1] (.node 2201305022468 [38] .empty .empty) .empty) (.node 2201372065797 [20] (.node 2201372065794 [0] .empty .empty) .empty))) (.node 2201372082181 [0] (.node 2201372073988 [3] (.node 2201372073985 [2] (.node 2201372065800 [2] .empty .empty) .empty) (.node 2201372082178 [3] (.node 2201372073991 [24] .empty .empty) .empty)) (.node 2201372090370 [0] (.node 2201372090369 [41] (.node 2201372082184 [2] .empty .empty) .empty) (.node 2201372090373 [3] (.node 2201372090372 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk17 : LaneHints := .node 2201305006085 [1] residueSplitUniformBenchRoot17R062P01HintChunk15 residueSplitUniformBenchRoot17R062P01HintChunk16
private def residueSplitUniformBenchRoot17R062P01HintChunk18 : LaneHints := (.node 2201372114951 [7] (.node 2201372106757 [0] (.node 2201372098564 [3] (.node 2201372098561 [2] (.node 2201372090376 [20] .empty .empty) .empty) (.node 2201372106754 [12] (.node 2201372098567 [24] .empty .empty) .empty)) (.node 2201372114946 [0] (.node 2201372114945 [41] (.node 2201372106760 [3] .empty .empty) .empty) (.node 2201372114949 [2] (.node 2201372114948 [60] .empty .empty) .empty))) (.node 2201372131333 [0] (.node 2201372123140 [3] (.node 2201372123137 [2] (.node 2201372114952 [3] .empty .empty) .empty) (.node 2201372131330 [2] (.node 2201372123143 [24] .empty .empty) .empty)) (.node 2201439174658 [0] (.node 2201439174657 [1] (.node 2201372131336 [67] .empty .empty) .empty) (.node 2201439174661 [19] (.node 2201439174660 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk19 : LaneHints := (.node 2201439199239 [1] (.node 2201439191044 [13] (.node 2201439182853 [0] (.node 2201439182850 [12] (.node 2201439174664 [41,40] .empty .empty) .empty) (.node 2201439191041 [33] (.node 2201439182856 [8] .empty .empty) .empty)) (.node 2201439199234 [0] (.node 2201439199233 [13] (.node 2201439191047 [8] .empty .empty) .empty) (.node 2201439199237 [46] (.node 2201439199236 [8] .empty .empty) .empty))) (.node 2201439215620 [33] (.node 2201439207429 [0] (.node 2201439207426 [12] (.node 2201439199240 [20] .empty .empty) .empty) (.node 2201439215617 [8] (.node 2201439207432 [8] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439223809 [8] (.node 2201439215623 [13] .empty .empty) .empty) (.node 2201439223813 [20] (.node 2201439223812 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk20 : LaneHints := .node 2201439174663 [8] residueSplitUniformBenchRoot17R062P01HintChunk18 residueSplitUniformBenchRoot17R062P01HintChunk19
private def residueSplitUniformBenchRoot17R062P01HintChunk21 : LaneHints := .node 2201372090375 [7] residueSplitUniformBenchRoot17R062P01HintChunk17 residueSplitUniformBenchRoot17R062P01HintChunk20
private def residueSplitUniformBenchRoot17R062P01HintChunk22 : LaneHints := (.node 2201506283528 [20] (.node 2201439240199 [33] (.node 2201439232008 [8] (.node 2201439232002 [12] (.node 2201439223816 [19] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240196 [8] (.node 2201439240193 [13] .empty .empty) .empty)) (.node 2201506283524 [2] (.node 2201506283522 [0] (.node 2201506283521 [38] .empty .empty) .empty) (.node 2201506283527 [3] (.node 2201506283525 [1] .empty .empty) .empty))) (.node 2201506299912 [1] (.node 2201506291719 [64,65,40] (.node 2201506291716 [42] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299909 [0] (.node 2201506299906 [12] .empty .empty) .empty)) (.node 2201506308100 [38] (.node 2201506308098 [0] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506308103 [2] (.node 2201506308101 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk23 : LaneHints := (.node 2201506332680 [19] (.node 2201506324488 [42,40] (.node 2201506316295 [38] (.node 2201506316292 [64,65] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324482 [12] .empty .empty) .empty)) (.node 2201506332676 [3] (.node 2201506332674 [0] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506332679 [7] (.node 2201506332677 [20] .empty .empty) .empty))) (.node 2201506349064 [63] (.node 2201506340871 [24,50,40] (.node 2201506340868 [38] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) .empty)) (.node 2201573392388 [41] (.node 2201573392386 [0] (.node 2201573392385 [39] .empty .empty) .empty) (.node 2201573392391 [7] (.node 2201573392389 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk24 : LaneHints := .node 2201506308104 [1] residueSplitUniformBenchRoot17R062P01HintChunk22 residueSplitUniformBenchRoot17R062P01HintChunk23
private def residueSplitUniformBenchRoot17R062P01HintChunk25 : LaneHints := (.node 2201573416968 [2] (.node 2201573408775 [3] (.node 2201573400584 [3] (.node 2201573400581 [0] (.node 2201573400578 [12] .empty .empty) .empty) (.node 2201573408772 [2] (.node 2201573408769 [7] .empty .empty) .empty)) (.node 2201573416964 [41] (.node 2201573416962 [0] (.node 2201573416961 [24] .empty .empty) .empty) (.node 2201573416967 [7] (.node 2201573416965 [19] .empty .empty) .empty))) (.node 2201573433351 [3] (.node 2201573425160 [2] (.node 2201573425157 [0] (.node 2201573425154 [3] .empty .empty) .empty) (.node 2201573433348 [2] (.node 2201573433345 [7] .empty .empty) .empty)) (.node 2201573441540 [41] (.node 2201573441538 [0] (.node 2201573441537 [24] .empty .empty) .empty) (.node 2201573441543 [7] (.node 2201573441541 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk26 : LaneHints := (.node 2201640501256 [40] (.node 2201573457927 [3] (.node 2201573449736 [67] (.node 2201573449733 [0] (.node 2201573449730 [2] .empty .empty) .empty) (.node 2201573457924 [2] (.node 2201573457921 [7] .empty .empty) .empty)) (.node 2201640501252 [1] (.node 2201640501250 [0] (.node 2201640501249 [13] .empty .empty) .empty) (.node 2201640501255 [7] (.node 2201640501253 [19] .empty .empty) .empty))) (.node 2201640525825 [42,24,50] (.node 2201640509447 [13] (.node 2201640509444 [33] (.node 2201640509441 [8] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [12] .empty .empty) .empty)) (.node 2201640525829 [20] (.node 2201640525828 [13] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640525832 [19] (.node 2201640525831 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk27 : LaneHints := .node 2201573441544 [3] residueSplitUniformBenchRoot17R062P01HintChunk25 residueSplitUniformBenchRoot17R062P01HintChunk26
private def residueSplitUniformBenchRoot17R062P01HintChunk28 : LaneHints := .node 2201573392392 [19] residueSplitUniformBenchRoot17R062P01HintChunk24 residueSplitUniformBenchRoot17R062P01HintChunk27
private def residueSplitUniformBenchRoot17R062P01HintChunk29 : LaneHints := .node 2201439223815 [13] residueSplitUniformBenchRoot17R062P01HintChunk21 residueSplitUniformBenchRoot17R062P01HintChunk28
private def residueSplitUniformBenchRoot17R062P01HintChunk30 : LaneHints := .node 2201304956930 [0] residueSplitUniformBenchRoot17R062P01HintChunk14 residueSplitUniformBenchRoot17R062P01HintChunk29
private def residueSplitUniformBenchRoot17R062P01HintChunk31 : LaneHints := (.node 2201640558596 [8] (.node 2201640550402 [0] (.node 2201640542213 [0] (.node 2201640534023 [8] (.node 2201640534020 [13] .empty .empty) (.node 2201640542210 [12] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542216 [82,111] .empty .empty) .empty)) (.node 2201640550407 [13] (.node 2201640550405 [46] (.node 2201640550404 [42,78] .empty .empty) .empty) (.node 2201640558593 [13] (.node 2201640550408 [20] .empty .empty) .empty))) (.node 2201707610114 [0] (.node 2201640566789 [0] (.node 2201640566786 [12] (.node 2201640558599 [33] .empty .empty) .empty) (.node 2201707610113 [3] (.node 2201640566792 [40] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610117 [46] (.node 2201707610116 [106] .empty .empty) .empty) (.node 2201707618306 [12] (.node 2201707610120 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk32 : LaneHints := (.node 2201707642885 [0] (.node 2201707634690 [0] (.node 2201707626500 [1] (.node 2201707626497 [7] (.node 2201707618312 [42,109] .empty .empty) .empty) (.node 2201707634689 [24,50,112] (.node 2201707626503 [42,24,50,40] .empty .empty) .empty)) (.node 2201707634695 [3] (.node 2201707634693 [1] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642882 [12] (.node 2201707634696 [19] .empty .empty) .empty))) (.node 2201707659266 [0] (.node 2201707651076 [1] (.node 2201707651073 [7] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201707659265 [2] (.node 2201707651079 [64,65,40] .empty .empty) .empty)) (.node 2201707659271 [7] (.node 2201707659269 [19] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707667461 [0] (.node 2201707667458 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk33 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot17R062P01HintChunk31 residueSplitUniformBenchRoot17R062P01HintChunk32
private def residueSplitUniformBenchRoot17R062P01HintChunk34 : LaneHints := (.node 2201774727175 [2] (.node 2201774718980 [82] (.node 2201707675655 [38] (.node 2201707675652 [1] (.node 2201707675649 [7] .empty .empty) .empty) (.node 2201774718978 [0] (.node 2201774718977 [39] .empty .empty) .empty)) (.node 2201774718984 [3] (.node 2201774718983 [7] (.node 2201774718981 [2] .empty .empty) .empty) (.node 2201774727172 [68] (.node 2201774727169 [3] .empty .empty) .empty))) (.node 2201774743556 [39] (.node 2201774735368 [3] (.node 2201774735365 [0] (.node 2201774735362 [12] .empty .empty) .empty) (.node 2201774743554 [0] (.node 2201774743553 [24] .empty .empty) .empty)) (.node 2201774743560 [2] (.node 2201774743559 [7] (.node 2201774743557 [46] .empty .empty) .empty) (.node 2201774751748 [68] (.node 2201774751745 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk35 : LaneHints := (.node 2201774776327 [2] (.node 2201774768132 [60] (.node 2201774759944 [67] (.node 2201774759941 [0] (.node 2201774759938 [2] .empty .empty) .empty) (.node 2201774768130 [0] (.node 2201774768129 [24] .empty .empty) .empty)) (.node 2201774768136 [8] (.node 2201774768135 [7] (.node 2201774768133 [3] .empty .empty) .empty) (.node 2201774776324 [68] (.node 2201774776321 [3] .empty .empty) .empty))) (.node 2201841827844 [39,60] (.node 2201774784520 [2] (.node 2201774784517 [0] (.node 2201774784514 [3] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201841827841 [8] .empty .empty) .empty)) (.node 2201841827848 [38] (.node 2201841827847 [1] (.node 2201841827845 [19] .empty .empty) .empty) (.node 2201841836037 [0] (.node 2201841836034 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk36 : LaneHints := .node 2201774751751 [2] residueSplitUniformBenchRoot17R062P01HintChunk34 residueSplitUniformBenchRoot17R062P01HintChunk35
private def residueSplitUniformBenchRoot17R062P01HintChunk37 : LaneHints := .node 2201707667464 [63] residueSplitUniformBenchRoot17R062P01HintChunk33 residueSplitUniformBenchRoot17R062P01HintChunk36
private def residueSplitUniformBenchRoot17R062P01HintChunk38 : LaneHints := (.node 2201841868801 [13] (.node 2201841852421 [46] (.node 2201841852417 [39,24,50,78] (.node 2201841844228 [33] (.node 2201841844225 [8] .empty .empty) (.node 2201841844231 [13] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841860610 [12] (.node 2201841852424 [20] (.node 2201841852423 [8] .empty .empty) .empty) (.node 2201841860616 [13] (.node 2201841860613 [0] .empty .empty) .empty))) (.node 2201841876997 [20] (.node 2201841876993 [1] (.node 2201841868807 [33] (.node 2201841868804 [8] .empty .empty) .empty) (.node 2201841876996 [8] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201841885186 [12] (.node 2201841877000 [19] (.node 2201841876999 [7] .empty .empty) .empty) (.node 2201841885192 [13] (.node 2201841885189 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk39 : LaneHints := (.node 2201908953090 [12] (.node 2201908936709 [46] (.node 2201908936705 [2] (.node 2201841893383 [8] (.node 2201841893380 [13] .empty .empty) .empty) (.node 2201908936708 [3] (.node 2201908936706 [0] .empty .empty) .empty)) (.node 2201908944897 [7] (.node 2201908936712 [20] (.node 2201908936711 [7] .empty .empty) .empty) (.node 2201908944903 [1] (.node 2201908944900 [38] .empty .empty) .empty))) (.node 2201908961285 [1] (.node 2201908961281 [39,50,81] (.node 2201908953096 [38] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961284 [2] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969473 [7] (.node 2201908961288 [42] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908977666 [1] (.node 2201908969479 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk40 : LaneHints := .node 2201841893377 [33] residueSplitUniformBenchRoot17R062P01HintChunk38 residueSplitUniformBenchRoot17R062P01HintChunk39
private def residueSplitUniformBenchRoot17R062P01HintChunk41 : LaneHints := (.node 2201909002245 [0] (.node 2201908985863 [2] (.node 2201908985858 [0] (.node 2201908985857 [3] (.node 2201908977672 [63] .empty .empty) .empty) (.node 2201908985861 [20] (.node 2201908985860 [39,81] .empty .empty) .empty)) (.node 2201908994052 [60] (.node 2201908994049 [7] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2201909002242 [12] (.node 2201908994055 [1] .empty .empty) .empty))) (.node 2201976045576 [2] (.node 2201976045570 [0] (.node 2201976045569 [41] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976045575 [7] (.node 2201976045573 [20] .empty .empty) .empty)) (.node 2201976053768 [67] (.node 2201976053765 [0] (.node 2201976053762 [2] .empty .empty) .empty) (.node 2201976061956 [3] (.node 2201976061953 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk42 : LaneHints := (.node 2201976086535 [24] (.node 2201976070152 [3] (.node 2201976070148 [60] (.node 2201976070146 [0] (.node 2201976070145 [41] .empty .empty) .empty) (.node 2201976070151 [7] (.node 2201976070149 [2] .empty .empty) .empty)) (.node 2201976078344 [3] (.node 2201976078341 [0] (.node 2201976078338 [12] .empty .empty) .empty) (.node 2201976086532 [3] (.node 2201976086529 [2] .empty .empty) .empty))) (.node 2201976094728 [20] (.node 2201976094724 [39] (.node 2201976094722 [0] (.node 2201976094721 [41] .empty .empty) .empty) (.node 2201976094727 [7] (.node 2201976094725 [3] .empty .empty) .empty)) (.node 2201976102920 [2] (.node 2201976102917 [0] (.node 2201976102914 [3] .empty .empty) .empty) (.node 2201976111108 [3] (.node 2201976111105 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk43 : LaneHints := .node 2201976061959 [24] residueSplitUniformBenchRoot17R062P01HintChunk41 residueSplitUniformBenchRoot17R062P01HintChunk42
private def residueSplitUniformBenchRoot17R062P01HintChunk44 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot17R062P01HintChunk40 residueSplitUniformBenchRoot17R062P01HintChunk43
private def residueSplitUniformBenchRoot17R062P01HintChunk45 : LaneHints := .node 2201841836040 [13] residueSplitUniformBenchRoot17R062P01HintChunk37 residueSplitUniformBenchRoot17R062P01HintChunk44
private def residueSplitUniformBenchRoot17R062P01HintChunk46 : LaneHints := (.node 2202043179009 [8] (.node 2202043162625 [13] (.node 2202043154437 [19] (.node 2202043154434 [0] (.node 2202043154433 [1] .empty .empty) (.node 2202043154436 [13] .empty .empty)) (.node 2202043154440 [41,40] (.node 2202043154439 [8] .empty .empty) .empty)) (.node 2202043170818 [12] (.node 2202043162631 [33] (.node 2202043162628 [8] .empty .empty) .empty) (.node 2202043170824 [8] (.node 2202043170821 [0] .empty .empty) .empty))) (.node 2202043187201 [8] (.node 2202043179013 [20] (.node 2202043179012 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043179016 [19] (.node 2202043179015 [13] .empty .empty) .empty)) (.node 2202043195394 [12] (.node 2202043187207 [13] (.node 2202043187204 [33] .empty .empty) .empty) (.node 2202043195400 [8] (.node 2202043195397 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk47 : LaneHints := (.node 2202110263297 [38] (.node 2202043211777 [33] (.node 2202043203589 [46] (.node 2202043203588 [8] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043203592 [20] (.node 2202043203591 [1] .empty .empty) .empty)) (.node 2202043219970 [12] (.node 2202043211783 [8] (.node 2202043211780 [13] .empty .empty) .empty) (.node 2202043219976 [8] (.node 2202043219973 [0] .empty .empty) .empty))) (.node 2202110271490 [1] (.node 2202110263301 [1] (.node 2202110263300 [2] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110263304 [20] (.node 2202110263303 [3] .empty .empty) .empty)) (.node 2202110279681 [1] (.node 2202110271496 [63] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279687 [24,50,40] (.node 2202110279684 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk48 : LaneHints := .node 2202043203585 [13] residueSplitUniformBenchRoot17R062P01HintChunk46 residueSplitUniformBenchRoot17R062P01HintChunk47
private def residueSplitUniformBenchRoot17R062P01HintChunk49 : LaneHints := (.node 2202110312449 [3] (.node 2202110296066 [12] (.node 2202110287877 [20] (.node 2202110287876 [3] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110287880 [19] (.node 2202110287879 [7] .empty .empty) .empty)) (.node 2202110304257 [1] (.node 2202110296072 [42,40] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304263 [38] (.node 2202110304260 [64,65] .empty .empty) .empty))) (.node 2202110320642 [12] (.node 2202110312453 [19] (.node 2202110312452 [38] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110312456 [1] (.node 2202110312455 [2] .empty .empty) .empty)) (.node 2202110328833 [1] (.node 2202110320648 [1] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328839 [64,65,40] (.node 2202110328836 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk50 : LaneHints := (.node 2202177396737 [24] (.node 2202177380353 [7] (.node 2202177372165 [3] (.node 2202177372164 [41] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177372168 [19] (.node 2202177372167 [7] .empty .empty) .empty)) (.node 2202177388546 [2] (.node 2202177380359 [3] (.node 2202177380356 [2] .empty .empty) .empty) (.node 2202177388552 [67] (.node 2202177388549 [0] .empty .empty) .empty))) (.node 2202177404929 [7] (.node 2202177396741 [2] (.node 2202177396740 [41] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177396744 [3] (.node 2202177396743 [7] .empty .empty) .empty)) (.node 2202177413122 [3] (.node 2202177404935 [3] (.node 2202177404932 [2] .empty .empty) .empty) (.node 2202177413128 [2] (.node 2202177413125 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk51 : LaneHints := .node 2202177372161 [39] residueSplitUniformBenchRoot17R062P01HintChunk49 residueSplitUniformBenchRoot17R062P01HintChunk50
private def residueSplitUniformBenchRoot17R062P01HintChunk52 : LaneHints := .node 2202110287873 [2] residueSplitUniformBenchRoot17R062P01HintChunk48 residueSplitUniformBenchRoot17R062P01HintChunk51
private def residueSplitUniformBenchRoot17R062P01HintChunk53 : LaneHints := (.node 3300548198401 [51] (.node 2202177429505 [7] (.node 2202177421317 [19] (.node 2202177421316 [41] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177421320 [2] (.node 2202177421319 [7] .empty .empty) .empty)) (.node 2202177437698 [12] (.node 2202177429511 [3] (.node 2202177429508 [2] .empty .empty) .empty) (.node 2202177437704 [3] (.node 2202177437701 [0] .empty .empty) .empty))) (.node 3300548272129 [21] (.node 3300548206600 [31] (.node 3300548198419 [4] (.node 3300548198410 [21] .empty .empty) .empty) (.node 3300548206618 [21] (.node 3300548206609 [77,84] .empty .empty) .empty)) (.node 3300548280328 [22] (.node 3300548272147 [51] (.node 3300548272138 [4] .empty .empty) .empty) (.node 3300548280346 [21] (.node 3300548280337 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk54 : LaneHints := (.node 3300615430152 [62] (.node 3300615282696 [15] (.node 3300548354056 [22] (.node 3300548345875 [21] (.node 3300548345866 [51] .empty .empty) .empty) (.node 3300548354074 [31] (.node 3300548354065 [77,84] .empty .empty) .empty)) (.node 3300615356424 [107] (.node 3300615282714 [17] (.node 3300615282705 [35] .empty .empty) .empty) (.node 3300615356442 [17] (.node 3300615356433 [15] .empty .empty) .empty))) (.node 3300816633864 [4] (.node 3300816625668 [9] (.node 3300615430170 [15] (.node 3300615430161 [35] .empty .empty) .empty) (.node 3300816625686 [25] (.node 3300816625677 [15] .empty .empty) .empty)) (.node 3300816699396 [18] (.node 3300816633882 [17] (.node 3300816633873 [54] .empty .empty) .empty) (.node 3300816699414 [25] (.node 3300816699405 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk55 : LaneHints := .node 3300548345857 [4] residueSplitUniformBenchRoot17R062P01HintChunk53 residueSplitUniformBenchRoot17R062P01HintChunk54
private def residueSplitUniformBenchRoot17R062P01HintChunk56 : LaneHints := (.node 3300883767300 [32] (.node 3300816781320 [62] (.node 3300816773124 [18] (.node 3300816707610 [4] (.node 3300816707601 [35] .empty .empty) .empty) (.node 3300816773142 [9] (.node 3300816773133 [15] .empty .empty) .empty)) (.node 3300883693572 [32] (.node 3300816781338 [17] (.node 3300816781329 [4] .empty .empty) .empty) (.node 3300883693590 [59] (.node 3300883693581 [28] .empty .empty) .empty))) (.node 3301017919492 [9] (.node 3300883841028 [32] (.node 3300883767318 [86] (.node 3300883767309 [28] .empty .empty) .empty) (.node 3300883841046 [75] (.node 3300883841037 [28] .empty .empty) .empty)) (.node 3301017944068 [18] (.node 3301017919510 [18] (.node 3301017919501 [4] .empty .empty) .empty) (.node 3301017944086 [25] (.node 3301017944077 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk57 : LaneHints := (.node 3301152145416 [31] (.node 3301018066948 [57] (.node 3301018017796 [30] (.node 3301017993238 [9] (.node 3301017993229 [4] .empty .empty) .empty) (.node 3301018017814 [55] (.node 3301018017805 [4] .empty .empty) .empty)) (.node 3301018091524 [18] (.node 3301018066966 [18] (.node 3301018066957 [9] .empty .empty) .empty) (.node 3301018091542 [30] (.node 3301018091533 [4] .empty .empty) .empty))) (.node 3301152219144 [88] (.node 3301152153601 [58] (.node 3301152145434 [22] (.node 3301152145425 [21] .empty .empty) .empty) (.node 3301152153619 [22] (.node 3301152153610 [4] .empty .empty) .empty)) (.node 3301152227329 [22] (.node 3301152219162 [31] (.node 3301152219153 [21] .empty .empty) .empty) (.node 3301152227347 [4] (.node 3301152227338 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk58 : LaneHints := .node 3301017993220 [58] residueSplitUniformBenchRoot17R062P01HintChunk56 residueSplitUniformBenchRoot17R062P01HintChunk57
private def residueSplitUniformBenchRoot17R062P01HintChunk59 : LaneHints := .node 3300816707592 [54] residueSplitUniformBenchRoot17R062P01HintChunk55 residueSplitUniformBenchRoot17R062P01HintChunk58
private def residueSplitUniformBenchRoot17R062P01HintChunk60 : LaneHints := .node 2202177421313 [24] residueSplitUniformBenchRoot17R062P01HintChunk52 residueSplitUniformBenchRoot17R062P01HintChunk59
private def residueSplitUniformBenchRoot17R062P01HintChunk61 : LaneHints := .node 2201976111111 [24] residueSplitUniformBenchRoot17R062P01HintChunk45 residueSplitUniformBenchRoot17R062P01HintChunk60
private def residueSplitUniformBenchRoot17R062P01HintChunk62 : LaneHints := .node 2201640534017 [33] residueSplitUniformBenchRoot17R062P01HintChunk30 residueSplitUniformBenchRoot17R062P01HintChunk61
private def residueSplitUniformBenchRoot17R062P01HintChunk63 : LaneHints := (.node 3301219434513 [15] (.node 3301219287057 [35] (.node 3301152301066 [22] (.node 3301152292890 [22] (.node 3301152292881 [31] .empty .empty) (.node 3301152301057 [4] .empty .empty)) (.node 3301219287048 [15] (.node 3301152301075 [58] .empty .empty) .empty)) (.node 3301219360785 [35] (.node 3301219360776 [86] (.node 3301219287066 [17] .empty .empty) .empty) (.node 3301219434504 [59] (.node 3301219360794 [15] .empty .empty) .empty))) (.node 3301420597261 [9] (.node 3301420589073 [54] (.node 3301420589064 [56] (.node 3301219434522 [17] .empty .empty) .empty) (.node 3301420597252 [18] (.node 3301420589082 [4] .empty .empty) .empty)) (.node 3301420662801 [56] (.node 3301420662792 [4] (.node 3301420597270 [15] .empty .empty) .empty) (.node 3301420670980 [9] (.node 3301420662810 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk64 : LaneHints := (.node 3301487747085 [28] (.node 3301420744717 [57] (.node 3301420736529 [4] (.node 3301420736520 [54] (.node 3301420670998 [15] .empty .empty) .empty) (.node 3301420744708 [18] (.node 3301420736538 [17] .empty .empty) .empty)) (.node 3301487673357 [28] (.node 3301487673348 [32] (.node 3301420744726 [9] .empty .empty) .empty) (.node 3301487747076 [32] (.node 3301487673366 [76] .empty .empty) .empty))) (.node 3301621932045 [30] (.node 3301487820813 [28] (.node 3301487820804 [32] (.node 3301487747094 [75] .empty .empty) .empty) (.node 3301621932036 [18] (.node 3301487820822 [59] .empty .empty) .empty)) (.node 3301621956621 [25] (.node 3301621956612 [9] (.node 3301621932054 [4] .empty .empty) .empty) (.node 3301622005764 [18] (.node 3301621956630 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk65 : LaneHints := .node 3301420670989 [79] residueSplitUniformBenchRoot17R062P01HintChunk63 residueSplitUniformBenchRoot17R062P01HintChunk64
private def residueSplitUniformBenchRoot17R062P01HintChunk66 : LaneHints := (.node 3301756157962 [4] (.node 3301622079501 [51] (.node 3301622030349 [9] (.node 3301622030340 [57] (.node 3301622005782 [30] .empty .empty) .empty) (.node 3301622079492 [30] (.node 3301622030358 [4] .empty .empty) .empty)) (.node 3301622104077 [25] (.node 3301622104068 [51] (.node 3301622079510 [4] .empty .empty) .empty) (.node 3301756157953 [22] (.node 3301622104086 [9] .empty .empty) .empty))) (.node 3301756231690 [21] (.node 3301756166161 [22] (.node 3301756166152 [21] (.node 3301756157971 [21] .empty .empty) .empty) (.node 3301756231681 [4] (.node 3301756166170 [31] .empty .empty) .empty)) (.node 3301756239889 [22] (.node 3301756239880 [31] (.node 3301756231699 [22] .empty .empty) .empty) (.node 3301756305409 [21] (.node 3301756239898 [83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk67 : LaneHints := (.node 3301823389722 [17] (.node 3301823242266 [15] (.node 3301756313617 [31] (.node 3301756313608 [21] (.node 3301756305427 [4] .empty .empty) .empty) (.node 3301823242257 [35] (.node 3301823242248 [108] .empty .empty) .empty)) (.node 3301823315994 [17] (.node 3301823315985 [35] (.node 3301823315976 [15] .empty .empty) .empty) (.node 3301823389713 [15] (.node 3301823389704 [62] .empty .empty) .empty))) (.node 3302024593434 [4] (.node 3302024585238 [25] (.node 3302024585229 [9] (.node 3302024585220 [15] .empty .empty) .empty) (.node 3302024593425 [56] (.node 3302024593416 [97] .empty .empty) .empty)) (.node 3302024658966 [9] (.node 3302024658957 [57] (.node 3302024658948 [15] .empty .empty) .empty) (.node 3302024667153 [4] (.node 3302024667144 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk68 : LaneHints := .node 3301756305418 [22] residueSplitUniformBenchRoot17R062P01HintChunk66 residueSplitUniformBenchRoot17R062P01HintChunk67
private def residueSplitUniformBenchRoot17R062P01HintChunk69 : LaneHints := .node 3301622005773 [55] residueSplitUniformBenchRoot17R062P01HintChunk65 residueSplitUniformBenchRoot17R062P01HintChunk68
private def residueSplitUniformBenchRoot17R062P01HintChunk70 : LaneHints := (.node 3302091800580 [32] (.node 3302091653124 [32] (.node 3302024740872 [4] (.node 3302024732685 [105,79] (.node 3302024732676 [9] .empty .empty) (.node 3302024732694 [25] .empty .empty)) (.node 3302024740890 [17] (.node 3302024740881 [35] .empty .empty) .empty)) (.node 3302091726852 [32] (.node 3302091653142 [76] (.node 3302091653133 [28] .empty .empty) .empty) (.node 3302091726870 [110] (.node 3302091726861 [28] .empty .empty) .empty))) (.node 3302225903620 [4] (.node 3302225879044 [4] (.node 3302091800598 [59] (.node 3302091800589 [28] .empty .empty) .empty) (.node 3302225879062 [18] (.node 3302225879053 [9] .empty .empty) .empty)) (.node 3302225952772 [9] (.node 3302225903638 [30] (.node 3302225903629 [55] .empty .empty) .empty) (.node 3302225952790 [18] (.node 3302225952781 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk71 : LaneHints := (.node 3302360113153 [4] (.node 3302226051076 [30] (.node 3302226026500 [4] (.node 3302225977366 [25] (.node 3302225977357 [30] .empty .empty) .empty) (.node 3302226026518 [9] (.node 3302226026509 [25] .empty .empty) .empty)) (.node 3302360104968 [22] (.node 3302226051094 [55] (.node 3302226051085 [96] .empty .empty) .empty) (.node 3302360104986 [31] (.node 3302360104977 [77,84] .empty .empty) .empty))) (.node 3302360186881 [21] (.node 3302360178696 [22] (.node 3302360113171 [21] (.node 3302360113162 [51] .empty .empty) .empty) (.node 3302360178714 [21] (.node 3302360178705 [31] .empty .empty) .empty)) (.node 3302360252424 [31] (.node 3302360186899 [51] (.node 3302360186890 [4] .empty .empty) .empty) (.node 3302360252442 [21] (.node 3302360252433 [77,84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk72 : LaneHints := .node 3302225977348 [4] residueSplitUniformBenchRoot17R062P01HintChunk70 residueSplitUniformBenchRoot17R062P01HintChunk71
private def residueSplitUniformBenchRoot17R062P01HintChunk73 : LaneHints := (.node 3302628548616 [62] (.node 3302427320328 [107] (.node 3302427246600 [62] (.node 3302360260627 [4] (.node 3302360260618 [21] .empty .empty) .empty) (.node 3302427246618 [15] (.node 3302427246609 [35] .empty .empty) .empty)) (.node 3302427394056 [15] (.node 3302427320346 [17] (.node 3302427320337 [15] .empty .empty) .empty) (.node 3302427394074 [17] (.node 3302427394065 [35] .empty .empty) .empty))) (.node 3302628622344 [54] (.node 3302628556804 [18] (.node 3302628548634 [17] (.node 3302628548625 [4] .empty .empty) .empty) (.node 3302628556822 [9] (.node 3302628556813 [15] .empty .empty) .empty)) (.node 3302628630532 [18] (.node 3302628622362 [4] (.node 3302628622353 [35] .empty .empty) .empty) (.node 3302628630550 [25] (.node 3302628630541 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk74 : LaneHints := (.node 3302695780356 [32] (.node 3302695632900 [32] (.node 3302628704260 [9] (.node 3302628696090 [17] (.node 3302628696081 [54] .empty .empty) .empty) (.node 3302628704278 [25] (.node 3302628704269 [15] .empty .empty) .empty)) (.node 3302695706628 [32] (.node 3302695632918 [59] (.node 3302695632909 [28] .empty .empty) .empty) (.node 3302695706646 [75] (.node 3302695706637 [28] .empty .empty) .empty))) (.node 3302829916164 [57] (.node 3302829891588 [18] (.node 3302695780374 [86] (.node 3302695780365 [28] .empty .empty) .empty) (.node 3302829891606 [30] (.node 3302829891597 [4] .empty .empty) .empty)) (.node 3302829965316 [30] (.node 3302829916182 [18] (.node 3302829916173 [9] .empty .empty) .empty) (.node 3302829965334 [55] (.node 3302829965325 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk75 : LaneHints := .node 3302628696072 [4] residueSplitUniformBenchRoot17R062P01HintChunk73 residueSplitUniformBenchRoot17R062P01HintChunk74
private def residueSplitUniformBenchRoot17R062P01HintChunk76 : LaneHints := .node 3302360260609 [51] residueSplitUniformBenchRoot17R062P01HintChunk72 residueSplitUniformBenchRoot17R062P01HintChunk75
private def residueSplitUniformBenchRoot17R062P01HintChunk77 : LaneHints := .node 3302024667162 [17] residueSplitUniformBenchRoot17R062P01HintChunk69 residueSplitUniformBenchRoot17R062P01HintChunk76
private def residueSplitUniformBenchRoot17R062P01HintChunk78 : LaneHints := (.node 3302964125713 [31] (.node 3302830063629 [4] (.node 3302830039053 [30] (.node 3302829989910 [9] (.node 3302829989901 [4] .empty .empty) (.node 3302830039044 [18] .empty .empty)) (.node 3302830063620 [9] (.node 3302830039062 [25] .empty .empty) .empty)) (.node 3302964117514 [22] (.node 3302964117505 [4] (.node 3302830063638 [18] .empty .empty) .empty) (.node 3302964125704 [83,88] (.node 3302964117523 [58] .empty .empty) .empty))) (.node 3302964199441 [21] (.node 3302964191242 [58] (.node 3302964191233 [22] (.node 3302964125722 [22] .empty .empty) .empty) (.node 3302964199432 [88] (.node 3302964191251 [4] .empty .empty) .empty)) (.node 3302964264970 [4] (.node 3302964264961 [58] (.node 3302964199450 [31] .empty .empty) .empty) (.node 3302964273160 [31] (.node 3302964264979 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk79 : LaneHints := (.node 3303232544781 [57] (.node 3303031275537 [35] (.node 3303031201809 [15] (.node 3303031201800 [59] (.node 3302964273178 [22] .empty .empty) .empty) (.node 3303031275528 [86] (.node 3303031201818 [17] .empty .empty) .empty)) (.node 3303031349265 [35] (.node 3303031349256 [15] (.node 3303031275546 [15] .empty .empty) .empty) (.node 3303232544772 [18] (.node 3303031349274 [17] .empty .empty) .empty))) (.node 3303232618509 [79] (.node 3303232552977 [4] (.node 3303232552968 [54] (.node 3303232544790 [9] .empty .empty) .empty) (.node 3303232618500 [9] (.node 3303232552986 [17] .empty .empty) .empty)) (.node 3303232626705 [56] (.node 3303232626696 [4] (.node 3303232618518 [15] .empty .empty) .empty) (.node 3303232692228 [18] (.node 3303232626714 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk80 : LaneHints := .node 3302964273169 [21] residueSplitUniformBenchRoot17R062P01HintChunk78 residueSplitUniformBenchRoot17R062P01HintChunk79
private def residueSplitUniformBenchRoot17R062P01HintChunk81 : LaneHints := (.node 3303299760141 [28] (.node 3303299612685 [28] (.node 3303232700433 [54] (.node 3303232700424 [56] (.node 3303232692246 [15] .empty .empty) .empty) (.node 3303299612676 [32] (.node 3303232700442 [4] .empty .empty) .empty)) (.node 3303299686413 [28] (.node 3303299686404 [32] (.node 3303299612694 [76] .empty .empty) .empty) (.node 3303299760132 [32] (.node 3303299686422 [59] .empty .empty) .empty))) (.node 3303433863181 [51] (.node 3303433838605 [25] (.node 3303433838596 [51] (.node 3303299760150 [75] .empty .empty) .empty) (.node 3303433863172 [30] (.node 3303433838614 [9] .empty .empty) .empty)) (.node 3303433912333 [9] (.node 3303433912324 [57] (.node 3303433863190 [4] .empty .empty) .empty) (.node 3303433936900 [18] (.node 3303433912342 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk82 : LaneHints := (.node 3303568072723 [4] (.node 3303434010637 [30] (.node 3303433986061 [25] (.node 3303433986052 [9] (.node 3303433936918 [30] .empty .empty) .empty) (.node 3303434010628 [18] (.node 3303433986070 [4] .empty .empty) .empty)) (.node 3303568064529 [31] (.node 3303568064520 [21] (.node 3303434010646 [4] .empty .empty) .empty) (.node 3303568072714 [22] (.node 3303568072705 [21] .empty .empty) .empty))) (.node 3303568146451 [22] (.node 3303568138266 [83] (.node 3303568138257 [22] (.node 3303568138248 [31] .empty .empty) .empty) (.node 3303568146442 [21] (.node 3303568146433 [4] .empty .empty) .empty)) (.node 3303568211994 [31] (.node 3303568211985 [22] (.node 3303568211976 [21] .empty .empty) .empty) (.node 3303568220170 [4] (.node 3303568220161 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk83 : LaneHints := .node 3303433936909 [55] residueSplitUniformBenchRoot17R062P01HintChunk81 residueSplitUniformBenchRoot17R062P01HintChunk82
private def residueSplitUniformBenchRoot17R062P01HintChunk84 : LaneHints := .node 3303232692237 [9] residueSplitUniformBenchRoot17R062P01HintChunk80 residueSplitUniformBenchRoot17R062P01HintChunk83
private def residueSplitUniformBenchRoot17R062P01HintChunk85 : LaneHints := (.node 3303836508186 [17] (.node 3303635279898 [17] (.node 3303635206170 [17] (.node 3303635206161 [15] (.node 3303635206152 [62] .empty .empty) .empty) (.node 3303635279889 [35] (.node 3303635279880 [15] .empty .empty) .empty)) (.node 3303635353626 [15] (.node 3303635353617 [35] (.node 3303635353608 [108] .empty .empty) .empty) (.node 3303836508177 [35] (.node 3303836508168 [4] .empty .empty) .empty))) (.node 3303836581914 [17] (.node 3303836516374 [25] (.node 3303836516365 [105,79] (.node 3303836516356 [9] .empty .empty) .empty) (.node 3303836581905 [4] (.node 3303836581896 [56] .empty .empty) .empty)) (.node 3303836590102 [9] (.node 3303836590093 [57] (.node 3303836590084 [15] .empty .empty) .empty) (.node 3303836655633 [56] (.node 3303836655624 [97] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk86 : LaneHints := (.node 3303903739926 [110] (.node 3303903592470 [76] (.node 3303836663830 [25] (.node 3303836663821 [9] (.node 3303836663812 [15] .empty .empty) .empty) (.node 3303903592461 [28] (.node 3303903592452 [32] .empty .empty) .empty)) (.node 3303903666198 [59] (.node 3303903666189 [28] (.node 3303903666180 [32] .empty .empty) .empty) (.node 3303903739917 [28] (.node 3303903739908 [32] .empty .empty) .empty))) (.node 3304037875734 [9] (.node 3304037851158 [55] (.node 3304037851149 [96] (.node 3304037851140 [30] .empty .empty) .empty) (.node 3304037875725 [25] (.node 3304037875716 [4] .empty .empty) .empty)) (.node 3304037924886 [25] (.node 3304037924877 [30] (.node 3304037924868 [4] .empty .empty) .empty) (.node 3304037949453 [25] (.node 3304037949444 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk87 : LaneHints := .node 3303836655642 [4] residueSplitUniformBenchRoot17R062P01HintChunk85 residueSplitUniformBenchRoot17R062P01HintChunk86
private def residueSplitUniformBenchRoot17R062P01HintChunk88 : LaneHints := (.node 4400932520003 [34] (.node 3304038023190 [18] (.node 3304037998614 [30] (.node 3304037998605 [55] (.node 3304037998596 [4] .empty .empty) .empty) (.node 3304038023181 [9] (.node 3304038023172 [4] .empty .empty) .empty)) (.node 4400932298819 [34] (.node 4400932298792 [29] (.node 4400932298765 [16] .empty .empty) .empty) (.node 4400932519976 [29] (.node 4400932519949 [16] .empty .empty) .empty))) (.node 4401267867728 [10] (.node 4400932741187 [34] (.node 4400932741160 [29] (.node 4400932741133 [16] .empty .empty) .empty) (.node 4401267867701 [72] (.node 4401267867674 [36] .empty .empty) .empty)) (.node 4401267941456 [44] (.node 4401267941429 [10] (.node 4401267941402 [45] .empty .empty) .empty) (.node 4401268088885 [72] (.node 4401268088858 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk89 : LaneHints := (.node 4401536360515 [16] (.node 4401268310096 [10] (.node 4401268162640 [37] (.node 4401268162613 [10] (.node 4401268162586 [44] .empty .empty) .empty) (.node 4401268310069 [72] (.node 4401268310042 [36] .empty .empty) .empty)) (.node 4401268383824 [45] (.node 4401268383797 [10] (.node 4401268383770 [74] .empty .empty) .empty) (.node 4401536360488 [48] (.node 4401536360461 [47] .empty .empty) .empty))) (.node 4401536802883 [16] (.node 4401536581699 [16] (.node 4401536581672 [48] (.node 4401536581645 [47] .empty .empty) .empty) (.node 4401536802856 [48] (.node 4401536802829 [47] .empty .empty) .empty)) (.node 4402744467469 [16] (.node 4402744246339 [29] (.node 4402744246285 [16] .empty .empty) .empty) (.node 4402744467523 [29] (.node 4402744467496 [80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk90 : LaneHints := .node 4401268088912 [10] residueSplitUniformBenchRoot17R062P01HintChunk88 residueSplitUniformBenchRoot17R062P01HintChunk89
private def residueSplitUniformBenchRoot17R062P01HintChunk91 : LaneHints := .node 3304037949462 [18] residueSplitUniformBenchRoot17R062P01HintChunk87 residueSplitUniformBenchRoot17R062P01HintChunk90
private def residueSplitUniformBenchRoot17R062P01HintChunk92 : LaneHints := .node 3303568220179 [21] residueSplitUniformBenchRoot17R062P01HintChunk84 residueSplitUniformBenchRoot17R062P01HintChunk91
private def residueSplitUniformBenchRoot17R062P01HintChunk93 : LaneHints := .node 3302829989892 [58] residueSplitUniformBenchRoot17R062P01HintChunk77 residueSplitUniformBenchRoot17R062P01HintChunk92
private def residueSplitUniformBenchRoot17R062P01HintChunk94 : LaneHints := (.node 4403079987253 [37] (.node 4403079766069 [37] (.node 4403079692341 [10] (.node 4402744688707 [29] (.node 4402744688680 [89] .empty .empty) (.node 4403079692314 [45] .empty .empty)) (.node 4403079766042 [73] (.node 4403079692368 [44] .empty .empty) .empty)) (.node 4403079913525 [10] (.node 4403079913498 [36] (.node 4403079766096 [10] .empty .empty) .empty) (.node 4403079987226 [73] (.node 4403079913552 [45] .empty .empty) .empty))) (.node 4403080208437 [37] (.node 4403080134709 [10] (.node 4403080134682 [44] (.node 4403079987280 [10] .empty .empty) .empty) (.node 4403080208410 [73] (.node 4403080134736 [74] .empty .empty) .empty)) (.node 4403348144168 [47] (.node 4403348144141 [70] (.node 4403080208464 [10] .empty .empty) .empty) (.node 4403348365325 [70] (.node 4403348144195 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk95 : LaneHints := (.node 4404556619843 [34] (.node 4404556177448 [80] (.node 4403348586536 [47] (.node 4403348586509 [70] (.node 4403348365379 [16] .empty .empty) .empty) (.node 4404556177421 [29] (.node 4403348586563 [16] .empty .empty) .empty)) (.node 4404556398659 [34] (.node 4404556398605 [29] (.node 4404556177475 [34] .empty .empty) .empty) (.node 4404556619816 [89] (.node 4404556619789 [29] .empty .empty) .empty))) (.node 4404891820112 [45] (.node 4404891746384 [10] (.node 4404891746357 [36] (.node 4404891746330 [37] .empty .empty) .empty) (.node 4404891820085 [10] (.node 4404891820058 [37] .empty .empty) .empty)) (.node 4404891967568 [10] (.node 4404891967541 [36] (.node 4404891967514 [37] .empty .empty) .empty) (.node 4404892041269 [10] (.node 4404892041242 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk96 : LaneHints := .node 4403348365352 [47] residueSplitUniformBenchRoot17R062P01HintChunk94 residueSplitUniformBenchRoot17R062P01HintChunk95
private def residueSplitUniformBenchRoot17R062P01HintChunk97 : LaneHints := (.node 4405160460355 [16] (.node 4404892262480 [36] (.node 4404892188752 [10] (.node 4404892188725 [36] (.node 4404892188698 [37] .empty .empty) .empty) (.node 4404892262453 [10] (.node 4404892262426 [44] .empty .empty) .empty)) (.node 4405160239171 [16] (.node 4405160239144 [34] (.node 4405160239117 [48] .empty .empty) .empty) (.node 4405160460328 [34] (.node 4405160460301 [48] .empty .empty) .empty))) (.node 4406368124995 [34] (.node 4405160681539 [16] (.node 4405160681512 [34] (.node 4405160681485 [48] .empty .empty) .empty) (.node 4406368124968 [29] (.node 4406368124941 [16] .empty .empty) .empty)) (.node 4406368346179 [34] (.node 4406368346152 [29] (.node 4406368346125 [16] .empty .empty) .empty) (.node 4406368567336 [29] (.node 4406368567309 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk98 : LaneHints := (.node 4406703865936 [10] (.node 4406703644752 [10] (.node 4406703571024 [45] (.node 4406703570997 [10] (.node 4406703570970 [74] .empty .empty) .empty) (.node 4406703644725 [72] (.node 4406703644698 [36] .empty .empty) .empty)) (.node 4406703792208 [37] (.node 4406703792181 [10] (.node 4406703792154 [44] .empty .empty) .empty) (.node 4406703865909 [72] (.node 4406703865882 [36] .empty .empty) .empty))) (.node 4406704087120 [10] (.node 4406704013392 [44] (.node 4406704013365 [10] (.node 4406704013338 [45] .empty .empty) .empty) (.node 4406704087093 [72] (.node 4406704087066 [36] .empty .empty) .empty)) (.node 4406972022851 [16] (.node 4406972022824 [48] (.node 4406972022797 [47] .empty .empty) .empty) (.node 4406972244008 [48] (.node 4406972243981 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk99 : LaneHints := .node 4406368567363 [34] residueSplitUniformBenchRoot17R062P01HintChunk97 residueSplitUniformBenchRoot17R062P01HintChunk98
private def residueSplitUniformBenchRoot17R062P01HintChunk100 : LaneHints := .node 4404892041296 [44] residueSplitUniformBenchRoot17R062P01HintChunk96 residueSplitUniformBenchRoot17R062P01HintChunk99
private def residueSplitUniformBenchRoot17R062P01HintChunk101 : LaneHints := (.node 4408515625013 [37] (.node 4408180277261 [16] (.node 4408180056077 [16] (.node 4406972465192 [48] (.node 4406972465165 [47] .empty .empty) (.node 4406972465219 [16] .empty .empty)) (.node 4408180056131 [29] (.node 4408180056104 [89] .empty .empty) .empty)) (.node 4408180498445 [16] (.node 4408180277315 [29] (.node 4408180277288 [80] .empty .empty) .empty) (.node 4408515624986 [73] (.node 4408180498499 [29] .empty .empty) .empty))) (.node 4408515846197 [37] (.node 4408515698741 [10] (.node 4408515698714 [44] (.node 4408515625040 [10] .empty .empty) .empty) (.node 4408515846170 [73] (.node 4408515698768 [74] .empty .empty) .empty)) (.node 4408515919925 [10] (.node 4408515919898 [36] (.node 4408515846224 [10] .empty .empty) .empty) (.node 4408516067354 [73] (.node 4408515919952 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk102 : LaneHints := (.node 4408784560168 [47] (.node 4408784117800 [47] (.node 4408516141109 [10] (.node 4408516141082 [45] (.node 4408516067408 [10] .empty .empty) .empty) (.node 4408784117773 [70] (.node 4408516141136 [44] .empty .empty) .empty)) (.node 4408784338984 [47] (.node 4408784338957 [70] (.node 4408784117827 [16] .empty .empty) .empty) (.node 4408784560141 [70] (.node 4408784339011 [16] .empty .empty) .empty))) (.node 4409992224835 [34] (.node 4409992003624 [89] (.node 4409992003597 [29] (.node 4408784560195 [16] .empty .empty) .empty) (.node 4409992224781 [29] (.node 4409992003651 [34] .empty .empty) .empty)) (.node 4409992446019 [34] (.node 4409992445992 [80] (.node 4409992445965 [29] .empty .empty) .empty) (.node 4410327449653 [10] (.node 4410327449626 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk103 : LaneHints := .node 4408516067381 [37] residueSplitUniformBenchRoot17R062P01HintChunk101 residueSplitUniformBenchRoot17R062P01HintChunk102
private def residueSplitUniformBenchRoot17R062P01HintChunk104 : LaneHints := (.node 4410327892048 [45] (.node 4410327670864 [44] (.node 4410327523408 [10] (.node 4410327523381 [36] (.node 4410327523354 [37] .empty .empty) .empty) (.node 4410327670837 [10] (.node 4410327670810 [45] .empty .empty) .empty)) (.node 4410327744592 [10] (.node 4410327744565 [36] (.node 4410327744538 [37] .empty .empty) .empty) (.node 4410327892021 [10] (.node 4410327891994 [37] .empty .empty) .empty))) (.node 4410595901507 [16] (.node 4410327965776 [10] (.node 4410327965749 [36] (.node 4410327965722 [37] .empty .empty) .empty) (.node 4410595901480 [34] (.node 4410595901453 [48] .empty .empty) .empty)) (.node 4410596122691 [16] (.node 4410596122664 [34] (.node 4410596122637 [48] .empty .empty) .empty) (.node 4410596343848 [34] (.node 4410596343821 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk105 : LaneHints := (.node 5502256980170 [11] (.node 5502256316618 [11] (.node 5502255874250 [5] (.node 5502255874169 [11] (.node 5502255874088 [6] .empty .empty) .empty) (.node 5502256316537 [6] (.node 5502256316456 [5] .empty .empty) .empty)) (.node 5502256537802 [5] (.node 5502256537721 [11] (.node 5502256537640 [6] .empty .empty) .empty) (.node 5502256980089 [6] (.node 5502256980008 [5] .empty .empty) .empty))) (.node 5502257643722 [11] (.node 5502257201354 [5] (.node 5502257201273 [11] (.node 5502257201192 [6] .empty .empty) .empty) (.node 5502257643641 [6] (.node 5502257643560 [5] .empty .empty) .empty)) (.node 5504068026570 [6] (.node 5504068026489 [5] (.node 5504068026408 [23] .empty .empty) .empty) (.node 5504068247673 [23] (.node 5504068247592 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk106 : LaneHints := .node 4410596343875 [16] residueSplitUniformBenchRoot17R062P01HintChunk104 residueSplitUniformBenchRoot17R062P01HintChunk105
private def residueSplitUniformBenchRoot17R062P01HintChunk107 : LaneHints := .node 4410327449680 [36] residueSplitUniformBenchRoot17R062P01HintChunk103 residueSplitUniformBenchRoot17R062P01HintChunk106
private def residueSplitUniformBenchRoot17R062P01HintChunk108 : LaneHints := .node 4406972244035 [16] residueSplitUniformBenchRoot17R062P01HintChunk100 residueSplitUniformBenchRoot17R062P01HintChunk107
private def residueSplitUniformBenchRoot17R062P01HintChunk109 : LaneHints := (.node 5507691683880 [11] (.node 5504069353512 [23] (.node 5504068911144 [6] (.node 5504068690041 [5] (.node 5504068689960 [23] .empty .empty) (.node 5504068690122 [6] .empty .empty)) (.node 5504068911306 [5] (.node 5504068911225 [23] .empty .empty) .empty)) (.node 5504069574696 [6] (.node 5504069353674 [6] (.node 5504069353593 [5] .empty .empty) .empty) (.node 5504069574858 [5] (.node 5504069574777 [23] .empty .empty) .empty))) (.node 5507692347432 [11] (.node 5507692126248 [6] (.node 5507691684042 [14] (.node 5507691683961 [6] .empty .empty) .empty) (.node 5507692126410 [11] (.node 5507692126329 [14] .empty .empty) .empty)) (.node 5507692789800 [6] (.node 5507692347594 [14] (.node 5507692347513 [6] .empty .empty) .empty) (.node 5507692789962 [11] (.node 5507692789881 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk110 : LaneHints := (.node 5509504294952 [6] (.node 5509503631400 [6] (.node 5507693453352 [6] (.node 5507693011146 [14] (.node 5507693011065 [6] .empty .empty) .empty) (.node 5507693453514 [11] (.node 5507693453433 [14] .empty .empty) .empty)) (.node 5509503852584 [14] (.node 5509503631562 [5] (.node 5509503631481 [14] .empty .empty) .empty) (.node 5509503852746 [6] (.node 5509503852665 [5] .empty .empty) .empty))) (.node 5509504958504 [6] (.node 5509504516136 [14] (.node 5509504295114 [5] (.node 5509504295033 [14] .empty .empty) .empty) (.node 5509504516298 [6] (.node 5509504516217 [5] .empty .empty) .empty)) (.node 5509505179688 [14] (.node 5509504958666 [5] (.node 5509504958585 [14] .empty .empty) .empty) (.node 5509505179850 [6] (.node 5509505179769 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk111 : LaneHints := .node 5507693010984 [11] residueSplitUniformBenchRoot17R062P01HintChunk109 residueSplitUniformBenchRoot17R062P01HintChunk110
private def residueSplitUniformBenchRoot17R062P01HintChunk112 : LaneHints := (.node 5513128837160 [11] (.node 5513128173608 [11] (.node 5513127952424 [5] (.node 5513127510218 [5] (.node 5513127510137 [14] .empty .empty) .empty) (.node 5513127952586 [14] (.node 5513127952505 [11] .empty .empty) .empty)) (.node 5513128615976 [5] (.node 5513128173770 [5] (.node 5513128173689 [14] .empty .empty) .empty) (.node 5513128616138 [14] (.node 5513128616057 [11] .empty .empty) .empty))) (.node 5514939662376 [49] (.node 5513129279528 [5] (.node 5513128837322 [5] (.node 5513128837241 [14] .empty .empty) .empty) (.node 5513129279690 [14] (.node 5513129279609 [11] .empty .empty) .empty)) (.node 5514939883560 [23] (.node 5514939662538 [23] (.node 5514939662457 [5] .empty .empty) .empty) (.node 5514939883722 [5] (.node 5514939883641 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk113 : LaneHints := (.node 5518563319848 [5] (.node 5514940989480 [49] (.node 5514940547112 [23] (.node 5514940326090 [23] (.node 5514940326009 [5] .empty .empty) .empty) (.node 5514940547274 [5] (.node 5514940547193 [49] .empty .empty) .empty)) (.node 5514941210664 [23] (.node 5514940989642 [23] (.node 5514940989561 [5] .empty .empty) .empty) (.node 5514941210826 [5] (.node 5514941210745 [49] .empty .empty) .empty))) (.node 5518563983400 [5] (.node 5518563762216 [6] (.node 5518563320010 [11] (.node 5518563319929 [6] .empty .empty) .empty) (.node 5518563762378 [5] (.node 5518563762297 [11] .empty .empty) .empty)) (.node 5518564425768 [6] (.node 5518563983562 [11] (.node 5518563983481 [6] .empty .empty) .empty) (.node 5518564425930 [5] (.node 5518564425849 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk114 : LaneHints := .node 5514940325928 [49] residueSplitUniformBenchRoot17R062P01HintChunk112 residueSplitUniformBenchRoot17R062P01HintChunk113
private def residueSplitUniformBenchRoot17R062P01HintChunk115 : LaneHints := .node 5513127510056 [11] residueSplitUniformBenchRoot17R062P01HintChunk111 residueSplitUniformBenchRoot17R062P01HintChunk114
private def residueSplitUniformBenchRoot17R062P01HintChunk116 : LaneHints := (.node 5520375930920 [6] (.node 5520375267368 [6] (.node 5518565089320 [6] (.node 5518564647114 [11] (.node 5518564647033 [6] .empty .empty) .empty) (.node 5518565089482 [5] (.node 5518565089401 [11] .empty .empty) .empty)) (.node 5520375488552 [23] (.node 5520375267530 [5] (.node 5520375267449 [23] .empty .empty) .empty) (.node 5520375488714 [6] (.node 5520375488633 [5] .empty .empty) .empty))) (.node 5520376594472 [6] (.node 5520376152104 [23] (.node 5520375931082 [5] (.node 5520375931001 [23] .empty .empty) .empty) (.node 5520376152266 [6] (.node 5520376152185 [5] .empty .empty) .empty)) (.node 5520376815656 [23] (.node 5520376594634 [5] (.node 5520376594553 [23] .empty .empty) .empty) (.node 5520376815818 [6] (.node 5520376815737 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk117 : LaneHints := (.node 5524000473128 [6] (.node 5523999809576 [6] (.node 5523999588392 [11] (.node 5523999146186 [11] (.node 5523999146105 [14] .empty .empty) .empty) (.node 5523999588554 [14] (.node 5523999588473 [6] .empty .empty) .empty)) (.node 5524000251944 [11] (.node 5523999809738 [11] (.node 5523999809657 [14] .empty .empty) .empty) (.node 5524000252106 [14] (.node 5524000252025 [6] .empty .empty) .empty))) (.node 5525811298344 [14] (.node 5524000915496 [11] (.node 5524000473290 [11] (.node 5524000473209 [14] .empty .empty) .empty) (.node 5524000915658 [14] (.node 5524000915577 [6] .empty .empty) .empty)) (.node 5525811519528 [6] (.node 5525811298506 [6] (.node 5525811298425 [5] .empty .empty) .empty) (.node 5525811519690 [5] (.node 5525811519609 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk118 : LaneHints := .node 5523999146024 [6] residueSplitUniformBenchRoot17R062P01HintChunk116 residueSplitUniformBenchRoot17R062P01HintChunk117
private def residueSplitUniformBenchRoot17R062P01HintChunk119 : LaneHints := (.node 5529434955816 [5] (.node 5525812625448 [14] (.node 5525812183080 [6] (.node 5525811962058 [6] (.node 5525811961977 [5] .empty .empty) .empty) (.node 5525812183242 [5] (.node 5525812183161 [14] .empty .empty) .empty)) (.node 5525812846632 [6] (.node 5525812625610 [6] (.node 5525812625529 [5] .empty .empty) .empty) (.node 5525812846794 [5] (.node 5525812846713 [14] .empty .empty) .empty))) (.node 5529435619368 [5] (.node 5529435398184 [11] (.node 5529434955978 [14] (.node 5529434955897 [11] .empty .empty) .empty) (.node 5529435398346 [5] (.node 5529435398265 [14] .empty .empty) .empty)) (.node 5529436061736 [11] (.node 5529435619530 [14] (.node 5529435619449 [11] .empty .empty) .empty) (.node 5529436061898 [5] (.node 5529436061817 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk120 : LaneHints := (.node 5531247566888 [23] (.node 5531246903336 [23] (.node 5529436725288 [11] (.node 5529436283082 [14] (.node 5529436283001 [11] .empty .empty) .empty) (.node 5529436725450 [5] (.node 5529436725369 [14] .empty .empty) .empty)) (.node 5531247124520 [49] (.node 5531246903498 [5] (.node 5531246903417 [49] .empty .empty) .empty) (.node 5531247124682 [23] (.node 5531247124601 [5] .empty .empty) .empty))) (.node 5531248230440 [23] (.node 5531247788072 [49] (.node 5531247567050 [5] (.node 5531247566969 [49] .empty .empty) .empty) (.node 5531247788234 [23] (.node 5531247788153 [5] .empty .empty) .empty)) (.node 5531248451624 [49] (.node 5531248230602 [5] (.node 5531248230521 [49] .empty .empty) .empty) (.node 5531248451786 [23] (.node 5531248451705 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P01HintChunk121 : LaneHints := .node 5529436282920 [5] residueSplitUniformBenchRoot17R062P01HintChunk119 residueSplitUniformBenchRoot17R062P01HintChunk120
private def residueSplitUniformBenchRoot17R062P01HintChunk122 : LaneHints := .node 5525811961896 [14] residueSplitUniformBenchRoot17R062P01HintChunk118 residueSplitUniformBenchRoot17R062P01HintChunk121
private def residueSplitUniformBenchRoot17R062P01HintChunk123 : LaneHints := .node 5518564646952 [5] residueSplitUniformBenchRoot17R062P01HintChunk115 residueSplitUniformBenchRoot17R062P01HintChunk122
private def residueSplitUniformBenchRoot17R062P01HintChunk124 : LaneHints := .node 5504068247754 [5] residueSplitUniformBenchRoot17R062P01HintChunk108 residueSplitUniformBenchRoot17R062P01HintChunk123
private def residueSplitUniformBenchRoot17R062P01HintChunk125 : LaneHints := .node 4402744688653 [16] residueSplitUniformBenchRoot17R062P01HintChunk93 residueSplitUniformBenchRoot17R062P01HintChunk124
private def residueSplitUniformBenchRoot17R062P01HintChunk126 : LaneHints := .node 3301152292872 [83,88] residueSplitUniformBenchRoot17R062P01HintChunk62 residueSplitUniformBenchRoot17R062P01HintChunk125
def residueSplitUniformBenchRoot17R062P01Hints : LaneHints := residueSplitUniformBenchRoot17R062P01HintChunk126
theorem residueSplitUniformBenchRoot17R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R062P01Atoms residueSplitUniformBenchRoot17R062P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R062P01Atoms residueSplitUniformBenchRoot17R062P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R062
namespace Tetrahedral.Stage3.Astra17R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R062P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R062P01Shot6,residueSplitUniformBenchRoot17R062P01Shot54,residueSplitUniformBenchRoot17R062P01Shot7,residueSplitUniformBenchRoot17R062P01Shot60,residueSplitUniformBenchRoot17R062P01Shot18,residueSplitUniformBenchRoot17R062P01Shot41,residueSplitUniformBenchRoot17R062P01Shot2,residueSplitUniformBenchRoot17R062P01Shot20,residueSplitUniformBenchRoot17R062P01Shot21,residueSplitUniformBenchRoot17R062P01Shot40,residueSplitUniformBenchRoot17R062P01Shot92,residueSplitUniformBenchRoot17R062P01Shot16,residueSplitUniformBenchRoot17R062P01Shot17,residueSplitUniformBenchRoot17R062P01Shot23,residueSplitUniformBenchRoot17R062P01Shot38,residueSplitUniformBenchRoot17R062P01Shot22,residueSplitUniformBenchRoot17R062P01Shot43,residueSplitUniformBenchRoot17R062P01Shot44,residueSplitUniformBenchRoot17R062P01Shot59,residueSplitUniformBenchRoot17R062P01Shot57,residueSplitUniformBenchRoot17R062P01Shot28,residueSplitUniformBenchRoot17R062P01Shot0,residueSplitUniformBenchRoot17R062P01Shot1,residueSplitUniformBenchRoot17R062P01Shot5,residueSplitUniformBenchRoot17R062P01Shot10,residueSplitUniformBenchRoot17R062P01Shot27,residueSplitUniformBenchRoot17R062P01Shot42,residueSplitUniformBenchRoot17R062P01Shot53,residueSplitUniformBenchRoot17R062P01Shot33,residueSplitUniformBenchRoot17R062P01Shot35,residueSplitUniformBenchRoot17R062P01Shot45,residueSplitUniformBenchRoot17R062P01Shot52,residueSplitUniformBenchRoot17R062P01Shot58,residueSplitUniformBenchRoot17R062P01Shot89,residueSplitUniformBenchRoot17R062P02Shot2,residueSplitUniformBenchRoot17R062P01Shot4,residueSplitUniformBenchRoot17R062P01Shot8,residueSplitUniformBenchRoot17R062P02Shot29,residueSplitUniformBenchRoot17R062P01Shot34,residueSplitUniformBenchRoot17R062P01Shot50,residueSplitUniformBenchRoot17R062P01Shot51,residueSplitUniformBenchRoot17R062P01Shot68,residueSplitUniformBenchRoot17R062P01Shot79,residueSplitUniformBenchRoot17R062P01Shot49,residueSplitUniformBenchRoot17R062P01Shot75,residueSplitUniformBenchRoot17R062P02Shot6,residueSplitUniformBenchRoot17R062P01Shot26,residueSplitUniformBenchRoot17R062P01Shot30,residueSplitUniformBenchRoot17R062P01Shot39,residueSplitUniformBenchRoot17R062P01Shot48,residueSplitUniformBenchRoot17R062P01Shot67,residueSplitUniformBenchRoot17R062P01Shot46,residueSplitUniformBenchRoot17R062P01Shot61,residueSplitUniformBenchRoot17R062P01Shot62,residueSplitUniformBenchRoot17R062P01Shot69,residueSplitUniformBenchRoot17R062P02Shot62,residueSplitUniformBenchRoot17R062P01Shot82,residueSplitUniformBenchRoot17R062P01Shot86,residueSplitUniformBenchRoot17R062P02Shot79,residueSplitUniformBenchRoot17R062P01Shot108,residueSplitUniformBenchRoot17R062P01Shot25,residueSplitUniformBenchRoot17R062P01Shot47,residueSplitUniformBenchRoot17R062P01Shot84,residueSplitUniformBenchRoot17R062P01Shot88,residueSplitUniformBenchRoot17R062P01Shot91,residueSplitUniformBenchRoot17R062P01Shot93,residueSplitUniformBenchRoot17R062P01Shot94,residueSplitUniformBenchRoot17R062P01Shot95,residueSplitUniformBenchRoot17R062P01Shot96,residueSplitUniformBenchRoot17R062P02Shot86,residueSplitUniformBenchRoot17R062P01Shot100,residueSplitUniformBenchRoot17R062P01Shot101,residueSplitUniformBenchRoot17R062P01Shot106,residueSplitUniformBenchRoot17R062P01Shot109,residueSplitUniformBenchRoot17R062P01Shot9,residueSplitUniformBenchRoot17R062P01Shot11,residueSplitUniformBenchRoot17R062P01Shot12,residueSplitUniformBenchRoot17R062P01Shot13,residueSplitUniformBenchRoot17R062P01Shot14,residueSplitUniformBenchRoot17R062P01Shot15,residueSplitUniformBenchRoot17R062P01Shot56,residueSplitUniformBenchRoot17R062P01Shot70,residueSplitUniformBenchRoot17R062P01Shot74,residueSplitUniformBenchRoot17R062P01Shot77,residueSplitUniformBenchRoot17R062P01Shot78,residueSplitUniformBenchRoot17R062P02Shot66,residueSplitUniformBenchRoot17R062P01Shot81,residueSplitUniformBenchRoot17R062P01Shot83,residueSplitUniformBenchRoot17R062P01Shot85,residueSplitUniformBenchRoot17R062P01Shot87,residueSplitUniformBenchRoot17R062P01Shot90,residueSplitUniformBenchRoot17R062P01Shot97,residueSplitUniformBenchRoot17R062P01Shot98,residueSplitUniformBenchRoot17R062P01Shot105,residueSplitUniformBenchRoot17R062P01Shot111,residueSplitUniformBenchRoot17R062P01Shot112]
def residueSplitUniformBenchRoot17R062P02Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(105),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(44),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(57),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-33),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(7),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,2,256,9,(41),295651,115,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot17R062P02Same : residueSplitUniformBenchRoot17R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R062P02HintChunk0 : LaneHints := (.node 1101592002561 [22,52] (.node 1101524901888 [21,22] (.node 1101524893696 [21,22] (.node 2080374784 [74,75,76,77,78,79,81,82,83,84,87,88] (.node 2013265920 [74,75,76,77,78,79,81,82,83,84,87,88] .empty .empty) .empty) (.node 1101524893698 [86,71] .empty .empty)) (.node 1101524910082 [22,52,65,71,72] (.node 1101524910080 [21,35] (.node 1101524901889 [34,45] .empty .empty) .empty) (.node 1101592002560 [21,35] .empty .empty))) (.node 1101592018944 [21,35] (.node 1101592010753 [56] (.node 1101592010752 [21,22] (.node 1101592002562 [34,45] .empty .empty) .empty) (.node 1101592010754 [34,45] .empty .empty)) (.node 1101592018946 [56] (.node 1101592018945 [22,60] .empty .empty) (.node 1101659111424 [21,35] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk1 : LaneHints := (.node 1101726220290 [86,71] (.node 1101659127808 [21,35] (.node 1101659119617 [60] (.node 1101659119616 [21,35] (.node 1101659111426 [22,52] .empty .empty) .empty) (.node 1101659119618 [22,34] .empty .empty)) (.node 1101659127810 [56,65,72] (.node 1101659127809 [22,34] .empty .empty) (.node 1101726220288 [21,22] .empty .empty))) (.node 1101793329152 [21,35] (.node 1101726236672 [21,22] (.node 1101726228482 [22,52,65,71,72] (.node 1101726228480 [21,35] .empty .empty) .empty) (.node 1101726236673 [34,45] .empty .empty)) (.node 1101793329154 [34,45] (.node 1101793329153 [22,52] .empty .empty) (.node 1101793337344 [21,35] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk2 : LaneHints := .node 1101659111425 [34,45] residueSplitUniformBenchRoot17R062P02HintChunk0 residueSplitUniformBenchRoot17R062P02HintChunk1
private def residueSplitUniformBenchRoot17R062P02HintChunk3 : LaneHints := (.node 1101860446210 [56,65,72] (.node 1101860438016 [21,35] (.node 1101793345537 [56] (.node 1101793345536 [21,22] (.node 1101793337346 [56] .empty .empty) .empty) (.node 1101793345538 [34,45] .empty .empty)) (.node 1101860446208 [21,35] (.node 1101860438018 [22,52] (.node 1101860438017 [34,45] .empty .empty) .empty) (.node 1101860446209 [22,34] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454402 [22,34] (.node 1101860454401 [60] (.node 1101860454400 [21,35] .empty .empty) .empty) (.node 2201036521473 [9] .empty .empty)) (.node 2201036521477 [28] (.node 2201036521476 [2] .empty .empty) (.node 2201036521479 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk4 : LaneHints := (.node 2201036546052 [63] (.node 2201036537860 [5] (.node 2201036529672 [33] (.node 2201036529669 [0] (.node 2201036529666 [14] .empty .empty) .empty) (.node 2201036537857 [9] .empty .empty)) (.node 2201036546049 [2] (.node 2201036537863 [26] .empty .empty) (.node 2201036546050 [0] .empty .empty))) (.node 2201036554245 [0] (.node 2201036546056 [29] (.node 2201036546055 [9] (.node 2201036546053 [48] .empty .empty) .empty) (.node 2201036554242 [14] .empty .empty)) (.node 2201036562433 [26] (.node 2201036554248 [91,94] .empty .empty) (.node 2201036562436 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk5 : LaneHints := .node 2201036521480 [33] residueSplitUniformBenchRoot17R062P02HintChunk3 residueSplitUniformBenchRoot17R062P02HintChunk4
private def residueSplitUniformBenchRoot17R062P02HintChunk6 : LaneHints := .node 1101793337345 [22,60] residueSplitUniformBenchRoot17R062P02HintChunk2 residueSplitUniformBenchRoot17R062P02HintChunk5
private def residueSplitUniformBenchRoot17R062P02HintChunk7 : LaneHints := (.node 2201036587009 [5] (.node 2201036570631 [2] (.node 2201036570628 [9] (.node 2201036570626 [0] (.node 2201036570625 [44,42] .empty .empty) .empty) (.node 2201036570629 [29] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [14] (.node 2201036570632 [28] .empty .empty) .empty) (.node 2201036578824 [85] .empty .empty))) (.node 2201103630343 [11] (.node 2201103630337 [12] (.node 2201036587015 [9] (.node 2201036587012 [26] .empty .empty) .empty) (.node 2201103630340 [90] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638529 [19] .empty .empty) (.node 2201103638535 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk8 : LaneHints := (.node 2201103671298 [14] (.node 2201103654919 [19] (.node 2201103654913 [11] (.node 2201103646728 [51] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654916 [12] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663105 [19] .empty .empty) (.node 2201103663111 [53,54,33] .empty .empty))) (.node 2201103679495 [12] (.node 2201103679489 [44,42,95] (.node 2201103671304 [2] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679492 [11] .empty .empty)) (.node 2201103687684 [2] (.node 2201103687681 [19] .empty .empty) (.node 2201103687687 [44,42,33] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk9 : LaneHints := .node 2201103646722 [2] residueSplitUniformBenchRoot17R062P02HintChunk7 residueSplitUniformBenchRoot17R062P02HintChunk8
private def residueSplitUniformBenchRoot17R062P02HintChunk10 : LaneHints := (.node 2201170788357 [48] (.node 2201170739208 [12] (.node 2201170739202 [0] (.node 2201103695880 [93] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170739205 [11] .empty .empty)) (.node 2201170763784 [5] (.node 2201170763781 [12] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170788354 [0] .empty .empty))) (.node 2201237848069 [28] (.node 2201237848066 [0] (.node 2201237848065 [5] (.node 2201170788360 [11] .empty .empty) .empty) (.node 2201237848068 [50,64] .empty .empty)) (.node 2201237848072 [32] (.node 2201237848071 [2] .empty .empty) (.node 2201237856257 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk11 : LaneHints := (.node 2201237872647 [19] (.node 2201237872641 [2] (.node 2201237864453 [0] (.node 2201237864450 [14] (.node 2201237856263 [5] .empty .empty) .empty) (.node 2201237864456 [9] .empty .empty)) (.node 2201237872644 [5] (.node 2201237872642 [0] .empty .empty) (.node 2201237872645 [29] .empty .empty))) (.node 2201237889026 [14] (.node 2201237880836 [5] (.node 2201237880833 [9] (.node 2201237872648 [28] .empty .empty) .empty) (.node 2201237880839 [26] .empty .empty)) (.node 2201237889032 [9] (.node 2201237889029 [0] .empty .empty) (.node 2201237897217 [50,44,42,63] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk12 : LaneHints := .node 2201237856260 [9] residueSplitUniformBenchRoot17R062P02HintChunk10 residueSplitUniformBenchRoot17R062P02HintChunk11
private def residueSplitUniformBenchRoot17R062P02HintChunk13 : LaneHints := .node 2201103695874 [14] residueSplitUniformBenchRoot17R062P02HintChunk9 residueSplitUniformBenchRoot17R062P02HintChunk12
private def residueSplitUniformBenchRoot17R062P02HintChunk14 : LaneHints := .node 2201036562439 [5] residueSplitUniformBenchRoot17R062P02HintChunk6 residueSplitUniformBenchRoot17R062P02HintChunk13
private def residueSplitUniformBenchRoot17R062P02HintChunk15 : LaneHints := (.node 2201237913608 [9] (.node 2201237905409 [5] (.node 2201237897223 [5] (.node 2201237897221 [48] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237897224 [29] .empty .empty)) (.node 2201237913602 [14] (.node 2201237905415 [9] (.node 2201237905412 [26] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty))) (.node 2201304965125 [0] (.node 2201304956935 [19] (.node 2201304956932 [12] (.node 2201304956929 [11] .empty .empty) .empty) (.node 2201304965122 [14] .empty .empty)) (.node 2201304973313 [19] (.node 2201304965128 [2] .empty .empty) (.node 2201304973316 [64] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk16 : LaneHints := (.node 2201305006081 [50,42,68] (.node 2201304989701 [0] (.node 2201304981511 [11] (.node 2201304981508 [50,68] (.node 2201304981505 [12] .empty .empty) .empty) (.node 2201304989698 [2] .empty .empty)) (.node 2201304997889 [19] (.node 2201304989704 [51] .empty .empty) (.node 2201304997895 [2] .empty .empty))) (.node 2201305014280 [32] (.node 2201305014274 [14] (.node 2201305006087 [12] (.node 2201305006084 [11] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022468 [32] (.node 2201305022465 [19] .empty .empty) (.node 2201305022471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk17 : LaneHints := .node 2201304973319 [2] residueSplitUniformBenchRoot17R062P02HintChunk15 residueSplitUniformBenchRoot17R062P02HintChunk16
private def residueSplitUniformBenchRoot17R062P02HintChunk18 : LaneHints := (.node 2201439174658 [0] (.node 2201372090376 [29] (.node 2201372090370 [0] (.node 2201372065800 [11] (.node 2201372065797 [29] .empty .empty) .empty) (.node 2201372090373 [12] .empty .empty)) (.node 2201372114952 [12] (.node 2201372114949 [11] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201439174657 [2] .empty .empty))) (.node 2201439182850 [14] (.node 2201439174663 [5] (.node 2201439174661 [28] (.node 2201439174660 [9] .empty .empty) .empty) (.node 2201439174664 [33] .empty .empty)) (.node 2201439182856 [5] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk19 : LaneHints := (.node 2201439207429 [0] (.node 2201439199237 [48] (.node 2201439199234 [0] (.node 2201439199233 [9] (.node 2201439191047 [5] .empty .empty) .empty) (.node 2201439199236 [5] .empty .empty)) (.node 2201439199240 [29] (.node 2201439199239 [2] .empty .empty) (.node 2201439207426 [14] .empty .empty))) (.node 2201439223809 [5] (.node 2201439215620 [26] (.node 2201439215617 [5] (.node 2201439207432 [5] .empty .empty) .empty) (.node 2201439215623 [9] .empty .empty)) (.node 2201439223812 [2] (.node 2201439223810 [0] .empty .empty) (.node 2201439223813 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk20 : LaneHints := .node 2201439191044 [9] residueSplitUniformBenchRoot17R062P02HintChunk18 residueSplitUniformBenchRoot17R062P02HintChunk19
private def residueSplitUniformBenchRoot17R062P02HintChunk21 : LaneHints := .node 2201372065794 [0] residueSplitUniformBenchRoot17R062P02HintChunk17 residueSplitUniformBenchRoot17R062P02HintChunk20
private def residueSplitUniformBenchRoot17R062P02HintChunk22 : LaneHints := (.node 2201506283527 [12] (.node 2201439240193 [9] (.node 2201439232005 [0] (.node 2201439232002 [14] (.node 2201439223816 [28] .empty .empty) .empty) (.node 2201439232008 [5] .empty .empty)) (.node 2201506283521 [32] (.node 2201439240199 [26] (.node 2201439240196 [5] .empty .empty) .empty) (.node 2201506283524 [11] .empty .empty))) (.node 2201506299912 [2] (.node 2201506299906 [14] (.node 2201506291719 [53,54,33] (.node 2201506291713 [2] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308100 [32] (.node 2201506308097 [12] .empty .empty) (.node 2201506308103 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk23 : LaneHints := (.node 2201506340865 [2] (.node 2201506324488 [33] (.node 2201506324482 [14] (.node 2201506316295 [32] (.node 2201506316292 [53,54] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332676 [12] (.node 2201506332673 [11] .empty .empty) (.node 2201506332679 [19] .empty .empty))) (.node 2201506349064 [51] (.node 2201506349058 [2] (.node 2201506340871 [44,42,33] (.node 2201506340868 [32] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201573392389 [12] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk24 : LaneHints := .node 2201506316289 [2] residueSplitUniformBenchRoot17R062P02HintChunk22 residueSplitUniformBenchRoot17R062P02HintChunk23
private def residueSplitUniformBenchRoot17R062P02HintChunk25 : LaneHints := (.node 2201640501253 [28] (.node 2201573441544 [12] (.node 2201573441538 [0] (.node 2201573416968 [11] (.node 2201573416965 [28] .empty .empty) .empty) (.node 2201573441541 [11] .empty .empty)) (.node 2201640501250 [0] (.node 2201640501249 [9] .empty .empty) (.node 2201640501252 [2] .empty .empty))) (.node 2201640509447 [9] (.node 2201640509441 [5] (.node 2201640501256 [33] (.node 2201640501255 [19] .empty .empty) .empty) (.node 2201640509444 [26] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [14] .empty .empty) (.node 2201640517640 [85] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk26 : LaneHints := (.node 2201640542210 [14] (.node 2201640525832 [28] (.node 2201640525829 [29] (.node 2201640525828 [9] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640525831 [2] .empty .empty)) (.node 2201640534020 [9] (.node 2201640534017 [26] .empty .empty) (.node 2201640534023 [5] .empty .empty))) (.node 2201640550404 [63] (.node 2201640550401 [2] (.node 2201640542216 [91,94] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640550407 [9] (.node 2201640550405 [48] .empty .empty) (.node 2201640550408 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk27 : LaneHints := .node 2201640525825 [44,42] residueSplitUniformBenchRoot17R062P02HintChunk25 residueSplitUniformBenchRoot17R062P02HintChunk26
private def residueSplitUniformBenchRoot17R062P02HintChunk28 : LaneHints := .node 2201573416962 [0] residueSplitUniformBenchRoot17R062P02HintChunk24 residueSplitUniformBenchRoot17R062P02HintChunk27
private def residueSplitUniformBenchRoot17R062P02HintChunk29 : LaneHints := .node 2201439223815 [9] residueSplitUniformBenchRoot17R062P02HintChunk21 residueSplitUniformBenchRoot17R062P02HintChunk28
private def residueSplitUniformBenchRoot17R062P02HintChunk30 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot17R062P02HintChunk14 residueSplitUniformBenchRoot17R062P02HintChunk29
private def residueSplitUniformBenchRoot17R062P02HintChunk31 : LaneHints := (.node 2201707618309 [0] (.node 2201640566792 [33] (.node 2201640566786 [14] (.node 2201640558599 [26] (.node 2201640558596 [5] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707610119 [11] (.node 2201707610116 [90] (.node 2201707610113 [12] .empty .empty) .empty) (.node 2201707618306 [14] .empty .empty))) (.node 2201707634689 [44,42,95] (.node 2201707626500 [2] (.node 2201707626497 [19] (.node 2201707618312 [93] .empty .empty) .empty) (.node 2201707626503 [44,42,33] .empty .empty)) (.node 2201707634695 [12] (.node 2201707634692 [11] .empty .empty) (.node 2201707642882 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk32 : LaneHints := (.node 2201707667461 [0] (.node 2201707659265 [11] (.node 2201707651076 [2] (.node 2201707651073 [19] (.node 2201707642888 [2] .empty .empty) .empty) (.node 2201707651079 [53,54,33] .empty .empty)) (.node 2201707659271 [19] (.node 2201707659268 [12] .empty .empty) (.node 2201707667458 [2] .empty .empty))) (.node 2201774718978 [0] (.node 2201707675652 [2] (.node 2201707675649 [19] (.node 2201707667464 [51] .empty .empty) .empty) (.node 2201707675655 [32] .empty .empty)) (.node 2201774718984 [12] (.node 2201774718981 [11] .empty .empty) (.node 2201774743554 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk33 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot17R062P02HintChunk31 residueSplitUniformBenchRoot17R062P02HintChunk32
private def residueSplitUniformBenchRoot17R062P02HintChunk34 : LaneHints := (.node 2201841827848 [32] (.node 2201841827841 [5] (.node 2201774768133 [12] (.node 2201774768130 [0] (.node 2201774743560 [11] .empty .empty) .empty) (.node 2201774768136 [5] .empty .empty)) (.node 2201841827845 [28] (.node 2201841827844 [50,64] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827847 [2] .empty .empty))) (.node 2201841844228 [26] (.node 2201841836040 [9] (.node 2201841836037 [0] (.node 2201841836034 [14] .empty .empty) .empty) (.node 2201841844225 [5] .empty .empty)) (.node 2201841852417 [50,44,42,63] (.node 2201841844231 [9] .empty .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk35 : LaneHints := (.node 2201841868807 [26] (.node 2201841860613 [0] (.node 2201841852424 [29] (.node 2201841852423 [5] (.node 2201841852421 [48] .empty .empty) .empty) (.node 2201841860610 [14] .empty .empty)) (.node 2201841868801 [9] (.node 2201841860616 [9] .empty .empty) (.node 2201841868804 [5] .empty .empty))) (.node 2201841876999 [19] (.node 2201841876996 [5] (.node 2201841876994 [0] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841876997 [29] .empty .empty)) (.node 2201841885186 [14] (.node 2201841877000 [28] .empty .empty) (.node 2201841885189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk36 : LaneHints := .node 2201841852420 [2] residueSplitUniformBenchRoot17R062P02HintChunk34 residueSplitUniformBenchRoot17R062P02HintChunk35
private def residueSplitUniformBenchRoot17R062P02HintChunk37 : LaneHints := .node 2201774743557 [48] residueSplitUniformBenchRoot17R062P02HintChunk33 residueSplitUniformBenchRoot17R062P02HintChunk36
private def residueSplitUniformBenchRoot17R062P02HintChunk38 : LaneHints := (.node 2201908953090 [14] (.node 2201908936708 [12] (.node 2201841893383 [5] (.node 2201841893380 [9] (.node 2201841893377 [26] .empty .empty) .empty) (.node 2201908936705 [11] .empty .empty)) (.node 2201908944900 [32] (.node 2201908944897 [19] (.node 2201908936711 [19] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty))) (.node 2201908961287 [12] (.node 2201908961281 [50,42,68] (.node 2201908953096 [32] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961284 [11] .empty .empty)) (.node 2201908969479 [2] (.node 2201908969473 [19] .empty .empty) (.node 2201908977666 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk39 : LaneHints := (.node 2201909002245 [0] (.node 2201908994049 [19] (.node 2201908985860 [50,68] (.node 2201908985857 [12] (.node 2201908977672 [51] .empty .empty) .empty) (.node 2201908985863 [11] .empty .empty)) (.node 2201908994055 [2] (.node 2201908994052 [64] .empty .empty) (.node 2201909002242 [14] .empty .empty))) (.node 2201976070146 [0] (.node 2201976045573 [29] (.node 2201976045570 [0] (.node 2201909002248 [2] .empty .empty) .empty) (.node 2201976045576 [11] .empty .empty)) (.node 2201976070152 [12] (.node 2201976070149 [11] .empty .empty) (.node 2201976094722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk40 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot17R062P02HintChunk38 residueSplitUniformBenchRoot17R062P02HintChunk39
private def residueSplitUniformBenchRoot17R062P02HintChunk41 : LaneHints := (.node 2202043162628 [5] (.node 2202043154437 [28] (.node 2202043154434 [0] (.node 2202043154433 [2] (.node 2201976094728 [29] .empty .empty) .empty) (.node 2202043154436 [9] .empty .empty)) (.node 2202043154440 [33] (.node 2202043154439 [5] .empty .empty) (.node 2202043162625 [9] .empty .empty))) (.node 2202043179009 [5] (.node 2202043170821 [0] (.node 2202043170818 [14] (.node 2202043162631 [26] .empty .empty) .empty) (.node 2202043170824 [5] .empty .empty)) (.node 2202043179012 [2] (.node 2202043179010 [0] .empty .empty) (.node 2202043179013 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk42 : LaneHints := (.node 2202043203586 [0] (.node 2202043195394 [14] (.node 2202043187204 [26] (.node 2202043187201 [5] (.node 2202043179016 [28] .empty .empty) .empty) (.node 2202043187207 [9] .empty .empty)) (.node 2202043195400 [5] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [9] .empty .empty))) (.node 2202043211777 [26] (.node 2202043203591 [2] (.node 2202043203589 [48] (.node 2202043203588 [5] .empty .empty) .empty) (.node 2202043203592 [29] .empty .empty)) (.node 2202043211783 [5] (.node 2202043211780 [9] .empty .empty) (.node 2202043219970 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk43 : LaneHints := .node 2202043179015 [9] residueSplitUniformBenchRoot17R062P02HintChunk41 residueSplitUniformBenchRoot17R062P02HintChunk42
private def residueSplitUniformBenchRoot17R062P02HintChunk44 : LaneHints := .node 2201976094725 [12] residueSplitUniformBenchRoot17R062P02HintChunk40 residueSplitUniformBenchRoot17R062P02HintChunk43
private def residueSplitUniformBenchRoot17R062P02HintChunk45 : LaneHints := .node 2201841885192 [9] residueSplitUniformBenchRoot17R062P02HintChunk37 residueSplitUniformBenchRoot17R062P02HintChunk44
private def residueSplitUniformBenchRoot17R062P02HintChunk46 : LaneHints := (.node 2202110279687 [44,42,33] (.node 2202110271490 [2] (.node 2202110263300 [11] (.node 2202110263297 [32] (.node 2202043219976 [5] .empty .empty) .empty) (.node 2202110263303 [12] .empty .empty)) (.node 2202110279681 [2] (.node 2202110271496 [51] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279684 [32] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287879 [19] (.node 2202110287876 [12] (.node 2202110287873 [11] .empty .empty) .empty) (.node 2202110296066 [14] .empty .empty)) (.node 2202110304257 [2] (.node 2202110296072 [33] .empty .empty) (.node 2202110304260 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk47 : LaneHints := (.node 2202177372162 [0] (.node 2202110320645 [0] (.node 2202110312455 [11] (.node 2202110312452 [32] (.node 2202110312449 [12] .empty .empty) .empty) (.node 2202110320642 [14] .empty .empty)) (.node 2202110328833 [2] (.node 2202110320648 [2] .empty .empty) (.node 2202110328839 [53,54,33] .empty .empty))) (.node 2202177396744 [12] (.node 2202177396738 [0] (.node 2202177372168 [28] (.node 2202177372165 [12] .empty .empty) .empty) (.node 2202177396741 [11] .empty .empty)) (.node 2202177421317 [28] (.node 2202177421314 [0] .empty .empty) (.node 2202177421320 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk48 : LaneHints := .node 2202110304263 [32] residueSplitUniformBenchRoot17R062P02HintChunk46 residueSplitUniformBenchRoot17R062P02HintChunk47
private def residueSplitUniformBenchRoot17R062P02HintChunk49 : LaneHints := (.node 3300548280337 [25] (.node 3300548206618 [16] (.node 3300548206600 [25] (.node 3300548198419 [4] (.node 3300548198410 [16] .empty .empty) .empty) (.node 3300548206609 [55,62,70] .empty .empty)) (.node 3300548272147 [43] (.node 3300548272138 [4] (.node 3300548272129 [16] .empty .empty) .empty) (.node 3300548280328 [17] .empty .empty))) (.node 3300548354056 [17] (.node 3300548345866 [43] (.node 3300548345857 [4] (.node 3300548280346 [16] .empty .empty) .empty) (.node 3300548345875 [16] .empty .empty)) (.node 3300548354074 [25] (.node 3300548354065 [62,70] .empty .empty) (.node 3300816625668 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk50 : LaneHints := (.node 3301017919501 [4] (.node 3300816773124 [15] (.node 3300816699405 [6] (.node 3300816699396 [15] (.node 3300816625686 [20] .empty .empty) .empty) (.node 3300816699414 [20] .empty .empty)) (.node 3300816773142 [6] (.node 3300816773133 [36] .empty .empty) (.node 3301017919492 [6] .empty .empty))) (.node 3301017993220 [49] (.node 3301017944077 [24] (.node 3301017944068 [15] (.node 3301017919510 [15] .empty .empty) .empty) (.node 3301017944086 [20] .empty .empty)) (.node 3301017993238 [6] (.node 3301017993229 [4] .empty .empty) (.node 3301018017796 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk51 : LaneHints := .node 3300816625677 [36] residueSplitUniformBenchRoot17R062P02HintChunk49 residueSplitUniformBenchRoot17R062P02HintChunk50
private def residueSplitUniformBenchRoot17R062P02HintChunk52 : LaneHints := .node 3300548198401 [43] residueSplitUniformBenchRoot17R062P02HintChunk48 residueSplitUniformBenchRoot17R062P02HintChunk51
private def residueSplitUniformBenchRoot17R062P02HintChunk53 : LaneHints := (.node 3301152145434 [17] (.node 3301018091524 [15] (.node 3301018066957 [6] (.node 3301018066948 [47] (.node 3301018017814 [46] .empty .empty) .empty) (.node 3301018066966 [15] .empty .empty)) (.node 3301152145416 [25] (.node 3301018091542 [24] (.node 3301018091533 [4] .empty .empty) .empty) (.node 3301152145425 [16] .empty .empty))) (.node 3301152219153 [16] (.node 3301152153619 [17] (.node 3301152153610 [4] (.node 3301152153601 [49] .empty .empty) .empty) (.node 3301152219144 [55,69] .empty .empty)) (.node 3301152227329 [17] (.node 3301152219162 [25] .empty .empty) (.node 3301152227338 [49] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk54 : LaneHints := (.node 3301420597270 [36] (.node 3301152301066 [17] (.node 3301152292890 [17] (.node 3301152292881 [25] (.node 3301152292872 [69] .empty .empty) .empty) (.node 3301152301057 [4] .empty .empty)) (.node 3301420597252 [15] (.node 3301152301075 [49] .empty .empty) (.node 3301420597261 [6] .empty .empty))) (.node 3301420744717 [47] (.node 3301420670998 [36] (.node 3301420670989 [66] (.node 3301420670980 [6] .empty .empty) .empty) (.node 3301420744708 [15] .empty .empty)) (.node 3301621932036 [15] (.node 3301420744726 [6] .empty .empty) (.node 3301621932045 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk55 : LaneHints := .node 3301152227347 [4] residueSplitUniformBenchRoot17R062P02HintChunk53 residueSplitUniformBenchRoot17R062P02HintChunk54
private def residueSplitUniformBenchRoot17R062P02HintChunk56 : LaneHints := (.node 3301622030358 [4] (.node 3301622005773 [46] (.node 3301621956630 [4] (.node 3301621956621 [20] (.node 3301621956612 [6] .empty .empty) .empty) (.node 3301622005764 [15] .empty .empty)) (.node 3301622030340 [47] (.node 3301622005782 [24] .empty .empty) (.node 3301622030349 [6] .empty .empty))) (.node 3301622104077 [20] (.node 3301622079510 [4] (.node 3301622079501 [43] (.node 3301622079492 [24] .empty .empty) .empty) (.node 3301622104068 [43] .empty .empty)) (.node 3301756157953 [17] (.node 3301622104086 [6] .empty .empty) (.node 3301756157962 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk57 : LaneHints := (.node 3301756239898 [92] (.node 3301756231690 [16] (.node 3301756166170 [25] (.node 3301756166161 [17] (.node 3301756166152 [16] .empty .empty) .empty) (.node 3301756231681 [4] .empty .empty)) (.node 3301756239880 [25] (.node 3301756231699 [17] .empty .empty) (.node 3301756239889 [17] .empty .empty))) (.node 3301756313617 [25] (.node 3301756305427 [4] (.node 3301756305418 [17] (.node 3301756305409 [16] .empty .empty) .empty) (.node 3301756313608 [16] .empty .empty)) (.node 3302024585220 [36] (.node 3301756313626 [55] .empty .empty) (.node 3302024585229 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk58 : LaneHints := .node 3301756157971 [16] residueSplitUniformBenchRoot17R062P02HintChunk56 residueSplitUniformBenchRoot17R062P02HintChunk57
private def residueSplitUniformBenchRoot17R062P02HintChunk59 : LaneHints := .node 3301621932054 [4] residueSplitUniformBenchRoot17R062P02HintChunk55 residueSplitUniformBenchRoot17R062P02HintChunk58
private def residueSplitUniformBenchRoot17R062P02HintChunk60 : LaneHints := .node 3301018017805 [4] residueSplitUniformBenchRoot17R062P02HintChunk52 residueSplitUniformBenchRoot17R062P02HintChunk59
private def residueSplitUniformBenchRoot17R062P02HintChunk61 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot17R062P02HintChunk45 residueSplitUniformBenchRoot17R062P02HintChunk60
private def residueSplitUniformBenchRoot17R062P02HintChunk62 : LaneHints := .node 2201640558593 [9] residueSplitUniformBenchRoot17R062P02HintChunk30 residueSplitUniformBenchRoot17R062P02HintChunk61
private def residueSplitUniformBenchRoot17R062P02HintChunk63 : LaneHints := (.node 3302225903620 [4] (.node 3302024732685 [89,66] (.node 3302024658966 [6] (.node 3302024658957 [47] (.node 3302024658948 [36] .empty .empty) .empty) (.node 3302024732676 [6] .empty .empty)) (.node 3302225879053 [6] (.node 3302225879044 [4] (.node 3302024732694 [20] .empty .empty) .empty) (.node 3302225879062 [15] .empty .empty))) (.node 3302225952790 [15] (.node 3302225952772 [6] (.node 3302225903638 [24] (.node 3302225903629 [46] .empty .empty) .empty) (.node 3302225952781 [20] .empty .empty)) (.node 3302225977357 [24] (.node 3302225977348 [4] .empty .empty) (.node 3302225977366 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk64 : LaneHints := (.node 3302360113153 [4] (.node 3302226051094 [46] (.node 3302226051076 [24] (.node 3302226026518 [6] (.node 3302226026509 [20] .empty .empty) .empty) (.node 3302226051085 [80] .empty .empty)) (.node 3302360104977 [62,70] (.node 3302360104968 [17] .empty .empty) (.node 3302360104986 [25] .empty .empty))) (.node 3302360178714 [16] (.node 3302360178696 [17] (.node 3302360113171 [16] (.node 3302360113162 [43] .empty .empty) .empty) (.node 3302360178705 [25] .empty .empty)) (.node 3302360186890 [4] (.node 3302360186881 [16] .empty .empty) (.node 3302360186899 [43] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk65 : LaneHints := .node 3302226026500 [4] residueSplitUniformBenchRoot17R062P02HintChunk63 residueSplitUniformBenchRoot17R062P02HintChunk64
private def residueSplitUniformBenchRoot17R062P02HintChunk66 : LaneHints := (.node 3302628630541 [6] (.node 3302360260627 [4] (.node 3302360260609 [43] (.node 3302360252442 [16] (.node 3302360252433 [55,62,70] .empty .empty) .empty) (.node 3302360260618 [16] .empty .empty)) (.node 3302628556822 [6] (.node 3302628556813 [36] (.node 3302628556804 [15] .empty .empty) .empty) (.node 3302628630532 [15] .empty .empty))) (.node 3302829891588 [15] (.node 3302628704269 [36] (.node 3302628704260 [6] (.node 3302628630550 [20] .empty .empty) .empty) (.node 3302628704278 [20] .empty .empty)) (.node 3302829891606 [24] (.node 3302829891597 [4] .empty .empty) (.node 3302829916164 [47] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk67 : LaneHints := (.node 3302830039053 [24] (.node 3302829989892 [49] (.node 3302829965325 [4] (.node 3302829965316 [24] (.node 3302829916182 [15] .empty .empty) .empty) (.node 3302829965334 [46] .empty .empty)) (.node 3302829989910 [6] (.node 3302829989901 [4] .empty .empty) (.node 3302830039044 [15] .empty .empty))) (.node 3302964117505 [4] (.node 3302830063629 [4] (.node 3302830063620 [6] (.node 3302830039062 [20] .empty .empty) .empty) (.node 3302830063638 [15] .empty .empty)) (.node 3302964117523 [49] (.node 3302964117514 [17] .empty .empty) (.node 3302964125704 [69] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk68 : LaneHints := .node 3302829916173 [6] residueSplitUniformBenchRoot17R062P02HintChunk66 residueSplitUniformBenchRoot17R062P02HintChunk67
private def residueSplitUniformBenchRoot17R062P02HintChunk69 : LaneHints := .node 3302360252424 [25] residueSplitUniformBenchRoot17R062P02HintChunk65 residueSplitUniformBenchRoot17R062P02HintChunk68
private def residueSplitUniformBenchRoot17R062P02HintChunk70 : LaneHints := (.node 3302964264979 [17] (.node 3302964199432 [55,69] (.node 3302964191242 [49] (.node 3302964191233 [17] (.node 3302964125722 [17] .empty .empty) .empty) (.node 3302964191251 [4] .empty .empty)) (.node 3302964264961 [49] (.node 3302964199450 [25] (.node 3302964199441 [16] .empty .empty) .empty) (.node 3302964264970 [4] .empty .empty))) (.node 3303232544781 [47] (.node 3302964273178 [17] (.node 3302964273169 [16] (.node 3302964273160 [25] .empty .empty) .empty) (.node 3303232544772 [15] .empty .empty)) (.node 3303232618500 [6] (.node 3303232544790 [6] .empty .empty) (.node 3303232618509 [66] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk71 : LaneHints := (.node 3303433863190 [4] (.node 3303433838605 [20] (.node 3303232692246 [36] (.node 3303232692237 [6] (.node 3303232692228 [15] .empty .empty) .empty) (.node 3303433838596 [43] .empty .empty)) (.node 3303433863172 [24] (.node 3303433838614 [6] .empty .empty) (.node 3303433863181 [43] .empty .empty))) (.node 3303433936909 [46] (.node 3303433912342 [4] (.node 3303433912333 [6] (.node 3303433912324 [47] .empty .empty) .empty) (.node 3303433936900 [15] .empty .empty)) (.node 3303433986052 [6] (.node 3303433936918 [24] .empty .empty) (.node 3303433986061 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk72 : LaneHints := .node 3303232618518 [36] residueSplitUniformBenchRoot17R062P02HintChunk70 residueSplitUniformBenchRoot17R062P02HintChunk71
private def residueSplitUniformBenchRoot17R062P02HintChunk73 : LaneHints := (.node 3303568072723 [4] (.node 3303568064529 [25] (.node 3303434010646 [4] (.node 3303434010637 [24] (.node 3303434010628 [15] .empty .empty) .empty) (.node 3303568064520 [16] .empty .empty)) (.node 3303568072705 [16] (.node 3303568064538 [55] .empty .empty) (.node 3303568072714 [17] .empty .empty))) (.node 3303568146442 [16] (.node 3303568138266 [92] (.node 3303568138257 [17] (.node 3303568138248 [25] .empty .empty) .empty) (.node 3303568146433 [4] .empty .empty)) (.node 3303568211976 [16] (.node 3303568146451 [17] .empty .empty) (.node 3303568211985 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk74 : LaneHints := (.node 3303836590102 [6] (.node 3303836516365 [89,66] (.node 3303568220179 [16] (.node 3303568220170 [4] (.node 3303568220161 [17] .empty .empty) .empty) (.node 3303836516356 [6] .empty .empty)) (.node 3303836590084 [36] (.node 3303836516374 [20] .empty .empty) (.node 3303836590093 [47] .empty .empty))) (.node 3304037851149 [80] (.node 3303836663830 [20] (.node 3303836663821 [6] (.node 3303836663812 [36] .empty .empty) .empty) (.node 3304037851140 [24] .empty .empty)) (.node 3304037875716 [4] (.node 3304037851158 [46] .empty .empty) (.node 3304037875725 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk75 : LaneHints := .node 3303568211994 [25] residueSplitUniformBenchRoot17R062P02HintChunk73 residueSplitUniformBenchRoot17R062P02HintChunk74
private def residueSplitUniformBenchRoot17R062P02HintChunk76 : LaneHints := .node 3303433986070 [4] residueSplitUniformBenchRoot17R062P02HintChunk72 residueSplitUniformBenchRoot17R062P02HintChunk75
private def residueSplitUniformBenchRoot17R062P02HintChunk77 : LaneHints := .node 3302964125713 [25] residueSplitUniformBenchRoot17R062P02HintChunk69 residueSplitUniformBenchRoot17R062P02HintChunk76
private def residueSplitUniformBenchRoot17R062P02HintChunk78 : LaneHints := (.node 3304038023172 [4] (.node 3304037949453 [20] (.node 3304037924886 [20] (.node 3304037924877 [24] (.node 3304037924868 [4] .empty .empty) .empty) (.node 3304037949444 [6] .empty .empty)) (.node 3304037998605 [46] (.node 3304037998596 [4] (.node 3304037949462 [15] .empty .empty) .empty) (.node 3304037998614 [24] .empty .empty))) (.node 4400932298819 [27] (.node 4400932298765 [13] (.node 3304038023190 [15] (.node 3304038023181 [6] .empty .empty) .empty) (.node 4400932298792 [23] .empty .empty)) (.node 4400932519976 [23] (.node 4400932519949 [13] .empty .empty) (.node 4400932520003 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk79 : LaneHints := (.node 4401268088858 [30] (.node 4401267867728 [7] (.node 4401267867674 [30] (.node 4400932741187 [27] (.node 4400932741160 [23] .empty .empty) .empty) (.node 4401267867701 [58] .empty .empty)) (.node 4401267941429 [7] (.node 4401267941402 [37] .empty .empty) (.node 4401267941456 [38] .empty .empty))) (.node 4401268162640 [31] (.node 4401268162586 [38] (.node 4401268088912 [7] (.node 4401268088885 [58] .empty .empty) .empty) (.node 4401268162613 [7] .empty .empty)) (.node 4401268310069 [58] (.node 4401268310042 [30] .empty .empty) (.node 4401268310096 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk80 : LaneHints := .node 4400932741133 [13] residueSplitUniformBenchRoot17R062P02HintChunk78 residueSplitUniformBenchRoot17R062P02HintChunk79
private def residueSplitUniformBenchRoot17R062P02HintChunk81 : LaneHints := (.node 4401536802856 [40] (.node 4401536360515 [13] (.node 4401536360461 [39] (.node 4401268383824 [37] (.node 4401268383797 [7] .empty .empty) .empty) (.node 4401536360488 [40] .empty .empty)) (.node 4401536581699 [13] (.node 4401536581672 [40] (.node 4401536581645 [39] .empty .empty) .empty) (.node 4401536802829 [39] .empty .empty))) (.node 4402744467496 [67] (.node 4402744246339 [23] (.node 4402744246285 [13] (.node 4401536802883 [13] .empty .empty) .empty) (.node 4402744467469 [13] .empty .empty)) (.node 4402744688653 [13] (.node 4402744467523 [23] .empty .empty) (.node 4402744688680 [73] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk82 : LaneHints := (.node 4403079913552 [37] (.node 4403079766069 [31] (.node 4403079692368 [38] (.node 4403079692341 [7] (.node 4403079692314 [37] .empty .empty) .empty) (.node 4403079766042 [59] .empty .empty)) (.node 4403079913498 [30] (.node 4403079766096 [7] .empty .empty) (.node 4403079913525 [7] .empty .empty))) (.node 4403080134709 [7] (.node 4403079987280 [7] (.node 4403079987253 [31] (.node 4403079987226 [59] .empty .empty) .empty) (.node 4403080134682 [38] .empty .empty)) (.node 4403080208410 [59] (.node 4403080134736 [61] .empty .empty) (.node 4403080208437 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk83 : LaneHints := .node 4402744688707 [23] residueSplitUniformBenchRoot17R062P02HintChunk81 residueSplitUniformBenchRoot17R062P02HintChunk82
private def residueSplitUniformBenchRoot17R062P02HintChunk84 : LaneHints := .node 4401268383770 [61] residueSplitUniformBenchRoot17R062P02HintChunk80 residueSplitUniformBenchRoot17R062P02HintChunk83
private def residueSplitUniformBenchRoot17R062P02HintChunk85 : LaneHints := (.node 4404556177421 [23] (.node 4403348365352 [39] (.node 4403348144195 [13] (.node 4403348144168 [39] (.node 4403348144141 [57] .empty .empty) .empty) (.node 4403348365325 [57] .empty .empty)) (.node 4403348586536 [39] (.node 4403348586509 [57] (.node 4403348365379 [13] .empty .empty) .empty) (.node 4403348586563 [13] .empty .empty))) (.node 4404556619789 [23] (.node 4404556398605 [23] (.node 4404556177475 [27] (.node 4404556177448 [67] .empty .empty) .empty) (.node 4404556398659 [27] .empty .empty)) (.node 4404556619843 [27] (.node 4404556619816 [73] .empty .empty) (.node 4404891746330 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk86 : LaneHints := (.node 4404892041269 [7] (.node 4404891967514 [31] (.node 4404891820085 [7] (.node 4404891820058 [31] (.node 4404891746384 [7] .empty .empty) .empty) (.node 4404891820112 [37] .empty .empty)) (.node 4404891967568 [7] (.node 4404891967541 [30] .empty .empty) (.node 4404892041242 [37] .empty .empty))) (.node 4404892262426 [38] (.node 4404892188725 [30] (.node 4404892188698 [31] (.node 4404892041296 [38] .empty .empty) .empty) (.node 4404892188752 [7] .empty .empty)) (.node 4404892262480 [30] (.node 4404892262453 [7] .empty .empty) (.node 4405160239117 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk87 : LaneHints := .node 4404891746357 [30] residueSplitUniformBenchRoot17R062P02HintChunk85 residueSplitUniformBenchRoot17R062P02HintChunk86
private def residueSplitUniformBenchRoot17R062P02HintChunk88 : LaneHints := (.node 4406368124968 [23] (.node 4405160681485 [40] (.node 4405160460328 [27] (.node 4405160460301 [40] (.node 4405160239171 [13] .empty .empty) .empty) (.node 4405160460355 [13] .empty .empty)) (.node 4405160681539 [13] (.node 4405160681512 [27] .empty .empty) (.node 4406368124941 [13] .empty .empty))) (.node 4406368567309 [13] (.node 4406368346152 [23] (.node 4406368346125 [13] (.node 4406368124995 [27] .empty .empty) .empty) (.node 4406368346179 [27] .empty .empty)) (.node 4406368567363 [27] (.node 4406368567336 [23] .empty .empty) (.node 4406703570970 [61] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk89 : LaneHints := (.node 4406703865909 [58] (.node 4406703792154 [38] (.node 4406703644725 [58] (.node 4406703644698 [30] (.node 4406703571024 [37] .empty .empty) .empty) (.node 4406703644752 [7] .empty .empty)) (.node 4406703792208 [31] (.node 4406703792181 [7] .empty .empty) (.node 4406703865882 [30] .empty .empty))) (.node 4406704087066 [30] (.node 4406704013365 [7] (.node 4406704013338 [37] (.node 4406703865936 [7] .empty .empty) .empty) (.node 4406704013392 [38] .empty .empty)) (.node 4406704087120 [7] (.node 4406704087093 [58] .empty .empty) (.node 4406972022797 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk90 : LaneHints := .node 4406703570997 [7] residueSplitUniformBenchRoot17R062P02HintChunk88 residueSplitUniformBenchRoot17R062P02HintChunk89
private def residueSplitUniformBenchRoot17R062P02HintChunk91 : LaneHints := .node 4405160239144 [27] residueSplitUniformBenchRoot17R062P02HintChunk87 residueSplitUniformBenchRoot17R062P02HintChunk90
private def residueSplitUniformBenchRoot17R062P02HintChunk92 : LaneHints := .node 4403080208464 [7] residueSplitUniformBenchRoot17R062P02HintChunk84 residueSplitUniformBenchRoot17R062P02HintChunk91
private def residueSplitUniformBenchRoot17R062P02HintChunk93 : LaneHints := .node 3304037875734 [6] residueSplitUniformBenchRoot17R062P02HintChunk77 residueSplitUniformBenchRoot17R062P02HintChunk92
private def residueSplitUniformBenchRoot17R062P02HintChunk94 : LaneHints := (.node 4408180056131 [23] (.node 4406972465165 [39] (.node 4406972244008 [40] (.node 4406972243981 [39] (.node 4406972022851 [13] .empty .empty) .empty) (.node 4406972244035 [13] .empty .empty)) (.node 4408180056077 [13] (.node 4406972465219 [13] (.node 4406972465192 [40] .empty .empty) .empty) (.node 4408180056104 [73] .empty .empty))) (.node 4408180498499 [23] (.node 4408180277315 [23] (.node 4408180277288 [67] (.node 4408180277261 [13] .empty .empty) .empty) (.node 4408180498445 [13] .empty .empty)) (.node 4408515625013 [31] (.node 4408515624986 [59] .empty .empty) (.node 4408515625040 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk95 : LaneHints := (.node 4408516067354 [59] (.node 4408515846224 [7] (.node 4408515846170 [59] (.node 4408515698768 [61] (.node 4408515698741 [7] .empty .empty) .empty) (.node 4408515846197 [31] .empty .empty)) (.node 4408515919925 [7] (.node 4408515919898 [30] .empty .empty) (.node 4408515919952 [37] .empty .empty))) (.node 4408516141136 [38] (.node 4408516141082 [37] (.node 4408516067408 [7] (.node 4408516067381 [31] .empty .empty) .empty) (.node 4408516141109 [7] .empty .empty)) (.node 4408784117800 [39] (.node 4408784117773 [57] .empty .empty) (.node 4408784117827 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk96 : LaneHints := .node 4408515698714 [38] residueSplitUniformBenchRoot17R062P02HintChunk94 residueSplitUniformBenchRoot17R062P02HintChunk95
private def residueSplitUniformBenchRoot17R062P02HintChunk97 : LaneHints := (.node 4409992224835 [27] (.node 4408784560195 [13] (.node 4408784560141 [57] (.node 4408784339011 [13] (.node 4408784338984 [39] .empty .empty) .empty) (.node 4408784560168 [39] .empty .empty)) (.node 4409992003651 [27] (.node 4409992003624 [73] (.node 4409992003597 [23] .empty .empty) .empty) (.node 4409992224781 [23] .empty .empty))) (.node 4410327449653 [7] (.node 4409992446019 [27] (.node 4409992445992 [67] (.node 4409992445965 [23] .empty .empty) .empty) (.node 4410327449626 [38] .empty .empty)) (.node 4410327523354 [31] (.node 4410327449680 [30] .empty .empty) (.node 4410327523381 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk98 : LaneHints := (.node 4410327892048 [37] (.node 4410327744565 [30] (.node 4410327670864 [38] (.node 4410327670837 [7] (.node 4410327670810 [37] .empty .empty) .empty) (.node 4410327744538 [31] .empty .empty)) (.node 4410327891994 [31] (.node 4410327744592 [7] .empty .empty) (.node 4410327892021 [7] .empty .empty))) (.node 4410595901480 [27] (.node 4410327965776 [7] (.node 4410327965749 [30] (.node 4410327965722 [31] .empty .empty) .empty) (.node 4410595901453 [40] .empty .empty)) (.node 4410596122637 [40] (.node 4410595901507 [13] .empty .empty) (.node 4410596122664 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk99 : LaneHints := .node 4410327523408 [7] residueSplitUniformBenchRoot17R062P02HintChunk97 residueSplitUniformBenchRoot17R062P02HintChunk98
private def residueSplitUniformBenchRoot17R062P02HintChunk100 : LaneHints := .node 4408784338957 [57] residueSplitUniformBenchRoot17R062P02HintChunk96 residueSplitUniformBenchRoot17R062P02HintChunk99
private def residueSplitUniformBenchRoot17R062P02HintChunk101 : LaneHints := (.node 5502256537640 [3] (.node 5502255874169 [8] (.node 4410596343875 [13] (.node 4410596343848 [27] (.node 4410596343821 [40] .empty .empty) .empty) (.node 5502255874088 [3] .empty .empty)) (.node 5502256316537 [3] (.node 5502256316456 [1] (.node 5502255874250 [1] .empty .empty) .empty) (.node 5502256316618 [8] .empty .empty))) (.node 5502256980170 [8] (.node 5502256980008 [1] (.node 5502256537802 [1] (.node 5502256537721 [8] .empty .empty) .empty) (.node 5502256980089 [3] .empty .empty)) (.node 5502257201273 [8] (.node 5502257201192 [3] .empty .empty) (.node 5502257201354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk102 : LaneHints := (.node 5504068689960 [18] (.node 5504068026570 [3] (.node 5504068026408 [18] (.node 5502257643722 [8] (.node 5502257643641 [3] .empty .empty) .empty) (.node 5504068026489 [1] .empty .empty)) (.node 5504068247673 [18] (.node 5504068247592 [3] .empty .empty) (.node 5504068247754 [1] .empty .empty))) (.node 5504068911306 [1] (.node 5504068911144 [3] (.node 5504068690122 [3] (.node 5504068690041 [1] .empty .empty) .empty) (.node 5504068911225 [18] .empty .empty)) (.node 5504069353593 [1] (.node 5504069353512 [18] .empty .empty) (.node 5504069353674 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk103 : LaneHints := .node 5502257643560 [1] residueSplitUniformBenchRoot17R062P02HintChunk101 residueSplitUniformBenchRoot17R062P02HintChunk102
private def residueSplitUniformBenchRoot17R062P02HintChunk104 : LaneHints := (.node 5507692347432 [8] (.node 5507691684042 [10] (.node 5507691683880 [8] (.node 5504069574858 [1] (.node 5504069574777 [18] .empty .empty) .empty) (.node 5507691683961 [3] .empty .empty)) (.node 5507692126329 [10] (.node 5507692126248 [3] .empty .empty) (.node 5507692126410 [8] .empty .empty))) (.node 5507692789962 [8] (.node 5507692789800 [3] (.node 5507692347594 [10] (.node 5507692347513 [3] .empty .empty) .empty) (.node 5507692789881 [10] .empty .empty)) (.node 5507693011065 [3] (.node 5507693010984 [8] .empty .empty) (.node 5507693011146 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk105 : LaneHints := (.node 5509504294952 [3] (.node 5509503631562 [1] (.node 5509503631400 [3] (.node 5507693453514 [8] (.node 5507693453433 [10] .empty .empty) .empty) (.node 5509503631481 [10] .empty .empty)) (.node 5509503852665 [1] (.node 5509503852584 [10] .empty .empty) (.node 5509503852746 [3] .empty .empty))) (.node 5509504516298 [3] (.node 5509504516136 [10] (.node 5509504295114 [1] (.node 5509504295033 [10] .empty .empty) .empty) (.node 5509504516217 [1] .empty .empty)) (.node 5509504958585 [10] (.node 5509504958504 [3] .empty .empty) (.node 5509504958666 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk106 : LaneHints := .node 5507693453352 [3] residueSplitUniformBenchRoot17R062P02HintChunk104 residueSplitUniformBenchRoot17R062P02HintChunk105
private def residueSplitUniformBenchRoot17R062P02HintChunk107 : LaneHints := .node 5504069574696 [3] residueSplitUniformBenchRoot17R062P02HintChunk103 residueSplitUniformBenchRoot17R062P02HintChunk106
private def residueSplitUniformBenchRoot17R062P02HintChunk108 : LaneHints := .node 4410596122691 [13] residueSplitUniformBenchRoot17R062P02HintChunk100 residueSplitUniformBenchRoot17R062P02HintChunk107
private def residueSplitUniformBenchRoot17R062P02HintChunk109 : LaneHints := (.node 5513128173689 [10] (.node 5513127510218 [1] (.node 5513127510056 [8] (.node 5509505179850 [3] (.node 5509505179769 [1] .empty .empty) .empty) (.node 5513127510137 [10] .empty .empty)) (.node 5513127952586 [10] (.node 5513127952505 [8] (.node 5513127952424 [1] .empty .empty) .empty) (.node 5513128173608 [8] .empty .empty))) (.node 5513128837160 [8] (.node 5513128616057 [8] (.node 5513128615976 [1] (.node 5513128173770 [1] .empty .empty) .empty) (.node 5513128616138 [10] .empty .empty)) (.node 5513128837322 [1] (.node 5513128837241 [10] .empty .empty) (.node 5513129279528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk110 : LaneHints := (.node 5514940326009 [1] (.node 5514939883560 [18] (.node 5514939662457 [1] (.node 5514939662376 [41] (.node 5513129279690 [10] .empty .empty) .empty) (.node 5514939662538 [18] .empty .empty)) (.node 5514939883722 [1] (.node 5514939883641 [41] .empty .empty) (.node 5514940325928 [41] .empty .empty))) (.node 5514940989480 [41] (.node 5514940547193 [41] (.node 5514940547112 [18] (.node 5514940326090 [18] .empty .empty) .empty) (.node 5514940547274 [1] .empty .empty)) (.node 5514940989642 [18] (.node 5514940989561 [1] .empty .empty) (.node 5514941210664 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk111 : LaneHints := .node 5513129279609 [8] residueSplitUniformBenchRoot17R062P02HintChunk109 residueSplitUniformBenchRoot17R062P02HintChunk110
private def residueSplitUniformBenchRoot17R062P02HintChunk112 : LaneHints := (.node 5518563983562 [8] (.node 5518563762216 [3] (.node 5518563319929 [3] (.node 5518563319848 [1] (.node 5514941210826 [1] .empty .empty) .empty) (.node 5518563320010 [8] .empty .empty)) (.node 5518563983400 [1] (.node 5518563762378 [1] (.node 5518563762297 [8] .empty .empty) .empty) (.node 5518563983481 [3] .empty .empty))) (.node 5518564647033 [3] (.node 5518564425930 [1] (.node 5518564425849 [8] (.node 5518564425768 [3] .empty .empty) .empty) (.node 5518564646952 [1] .empty .empty)) (.node 5518565089320 [3] (.node 5518564647114 [8] .empty .empty) (.node 5518565089401 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk113 : LaneHints := (.node 5520375931082 [1] (.node 5520375488633 [1] (.node 5520375267530 [1] (.node 5520375267449 [18] (.node 5520375267368 [3] .empty .empty) .empty) (.node 5520375488552 [18] .empty .empty)) (.node 5520375930920 [3] (.node 5520375488714 [3] .empty .empty) (.node 5520375931001 [18] .empty .empty))) (.node 5520376594553 [18] (.node 5520376152266 [3] (.node 5520376152185 [1] (.node 5520376152104 [18] .empty .empty) .empty) (.node 5520376594472 [3] .empty .empty)) (.node 5520376815656 [18] (.node 5520376594634 [1] .empty .empty) (.node 5520376815737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk114 : LaneHints := .node 5518565089482 [1] residueSplitUniformBenchRoot17R062P02HintChunk112 residueSplitUniformBenchRoot17R062P02HintChunk113
private def residueSplitUniformBenchRoot17R062P02HintChunk115 : LaneHints := .node 5514941210745 [41] residueSplitUniformBenchRoot17R062P02HintChunk111 residueSplitUniformBenchRoot17R062P02HintChunk114
private def residueSplitUniformBenchRoot17R062P02HintChunk116 : LaneHints := (.node 5524000251944 [8] (.node 5523999588473 [3] (.node 5523999146186 [8] (.node 5523999146105 [10] (.node 5523999146024 [3] .empty .empty) .empty) (.node 5523999588392 [8] .empty .empty)) (.node 5523999809657 [10] (.node 5523999809576 [3] (.node 5523999588554 [10] .empty .empty) .empty) (.node 5523999809738 [8] .empty .empty))) (.node 5524000473290 [8] (.node 5524000473128 [3] (.node 5524000252106 [10] (.node 5524000252025 [3] .empty .empty) .empty) (.node 5524000473209 [10] .empty .empty)) (.node 5524000915577 [3] (.node 5524000915496 [8] .empty .empty) (.node 5524000915658 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk117 : LaneHints := (.node 5525812183080 [3] (.node 5525811519690 [1] (.node 5525811519528 [3] (.node 5525811298506 [3] (.node 5525811298425 [1] .empty .empty) .empty) (.node 5525811519609 [10] .empty .empty)) (.node 5525811961977 [1] (.node 5525811961896 [10] .empty .empty) (.node 5525811962058 [3] .empty .empty))) (.node 5525812625610 [3] (.node 5525812625448 [10] (.node 5525812183242 [1] (.node 5525812183161 [10] .empty .empty) .empty) (.node 5525812625529 [1] .empty .empty)) (.node 5525812846713 [10] (.node 5525812846632 [3] .empty .empty) (.node 5525812846794 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk118 : LaneHints := .node 5525811298344 [10] residueSplitUniformBenchRoot17R062P02HintChunk116 residueSplitUniformBenchRoot17R062P02HintChunk117
private def residueSplitUniformBenchRoot17R062P02HintChunk119 : LaneHints := (.node 5529436061736 [8] (.node 5529435398346 [1] (.node 5529435398184 [8] (.node 5529434955978 [10] (.node 5529434955897 [8] .empty .empty) .empty) (.node 5529435398265 [10] .empty .empty)) (.node 5529435619449 [8] (.node 5529435619368 [1] .empty .empty) (.node 5529435619530 [10] .empty .empty))) (.node 5529436283082 [10] (.node 5529436282920 [1] (.node 5529436061898 [1] (.node 5529436061817 [10] .empty .empty) .empty) (.node 5529436283001 [8] .empty .empty)) (.node 5529436725369 [10] (.node 5529436725288 [8] .empty .empty) (.node 5529436725450 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk120 : LaneHints := (.node 5531247788072 [41] (.node 5531247124682 [18] (.node 5531247124520 [41] (.node 5531246903498 [1] (.node 5531246903417 [41] .empty .empty) .empty) (.node 5531247124601 [1] .empty .empty)) (.node 5531247566969 [41] (.node 5531247566888 [18] .empty .empty) (.node 5531247567050 [1] .empty .empty))) (.node 5531248230602 [1] (.node 5531248230440 [18] (.node 5531247788234 [18] (.node 5531247788153 [1] .empty .empty) .empty) (.node 5531248230521 [41] .empty .empty)) (.node 5531248451705 [1] (.node 5531248451624 [41] .empty .empty) (.node 5531248451786 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R062P02HintChunk121 : LaneHints := .node 5531246903336 [18] residueSplitUniformBenchRoot17R062P02HintChunk119 residueSplitUniformBenchRoot17R062P02HintChunk120
private def residueSplitUniformBenchRoot17R062P02HintChunk122 : LaneHints := .node 5529434955816 [1] residueSplitUniformBenchRoot17R062P02HintChunk118 residueSplitUniformBenchRoot17R062P02HintChunk121
private def residueSplitUniformBenchRoot17R062P02HintChunk123 : LaneHints := .node 5520376815818 [3] residueSplitUniformBenchRoot17R062P02HintChunk115 residueSplitUniformBenchRoot17R062P02HintChunk122
private def residueSplitUniformBenchRoot17R062P02HintChunk124 : LaneHints := .node 5509505179688 [10] residueSplitUniformBenchRoot17R062P02HintChunk108 residueSplitUniformBenchRoot17R062P02HintChunk123
private def residueSplitUniformBenchRoot17R062P02HintChunk125 : LaneHints := .node 4406972022824 [40] residueSplitUniformBenchRoot17R062P02HintChunk93 residueSplitUniformBenchRoot17R062P02HintChunk124
private def residueSplitUniformBenchRoot17R062P02HintChunk126 : LaneHints := .node 3302024585238 [20] residueSplitUniformBenchRoot17R062P02HintChunk62 residueSplitUniformBenchRoot17R062P02HintChunk125
def residueSplitUniformBenchRoot17R062P02Hints : LaneHints := residueSplitUniformBenchRoot17R062P02HintChunk126
theorem residueSplitUniformBenchRoot17R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R062P02Atoms residueSplitUniformBenchRoot17R062P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R062P02Atoms residueSplitUniformBenchRoot17R062P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R062
namespace Tetrahedral.Stage3.Astra17R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R062P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R062P03Shot10,residueSplitUniformBenchRoot17R062P03Shot11,residueSplitUniformBenchRoot17R062P01Shot33,residueSplitUniformBenchRoot17R062P01Shot35,residueSplitUniformBenchRoot17R062P01Shot24,residueSplitUniformBenchRoot17R062P01Shot42,residueSplitUniformBenchRoot17R062P01Shot38,residueSplitUniformBenchRoot17R062P01Shot39,residueSplitUniformBenchRoot17R062P01Shot57,residueSplitUniformBenchRoot17R062P03Shot1,residueSplitUniformBenchRoot17R062P03Shot12,residueSplitUniformBenchRoot17R062P01Shot8,residueSplitUniformBenchRoot17R062P01Shot63,residueSplitUniformBenchRoot17R062P01Shot31,residueSplitUniformBenchRoot17R062P01Shot75,residueSplitUniformBenchRoot17R062P03Shot51,residueSplitUniformBenchRoot17R062P01Shot27,residueSplitUniformBenchRoot17R062P03Shot50,residueSplitUniformBenchRoot17R062P01Shot4,residueSplitUniformBenchRoot17R062P01Shot16,residueSplitUniformBenchRoot17R062P01Shot25,residueSplitUniformBenchRoot17R062P01Shot55,residueSplitUniformBenchRoot17R062P03Shot28,residueSplitUniformBenchRoot17R062P01Shot80,residueSplitUniformBenchRoot17R062P01Shot91,residueSplitUniformBenchRoot17R062P01Shot46,residueSplitUniformBenchRoot17R062P01Shot61,residueSplitUniformBenchRoot17R062P03Shot31,residueSplitUniformBenchRoot17R062P01Shot67,residueSplitUniformBenchRoot17R062P01Shot89,residueSplitUniformBenchRoot17R062P03Shot62,residueSplitUniformBenchRoot17R062P03Shot64,residueSplitUniformBenchRoot17R062P03Shot34,residueSplitUniformBenchRoot17R062P03Shot35,residueSplitUniformBenchRoot17R062P01Shot79,residueSplitUniformBenchRoot17R062P01Shot81,residueSplitUniformBenchRoot17R062P01Shot82,residueSplitUniformBenchRoot17R062P01Shot37,residueSplitUniformBenchRoot17R062P03Shot26,residueSplitUniformBenchRoot17R062P03Shot38,residueSplitUniformBenchRoot17R062P01Shot72,residueSplitUniformBenchRoot17R062P01Shot93,residueSplitUniformBenchRoot17R062P01Shot96,residueSplitUniformBenchRoot17R062P01Shot101,residueSplitUniformBenchRoot17R062P01Shot106,residueSplitUniformBenchRoot17R062P01Shot58,residueSplitUniformBenchRoot17R062P03Shot53,residueSplitUniformBenchRoot17R062P01Shot88,residueSplitUniformBenchRoot17R062P01Shot64,residueSplitUniformBenchRoot17R062P03Shot55,residueSplitUniformBenchRoot17R062P01Shot104,residueSplitUniformBenchRoot17R062P01Shot9,residueSplitUniformBenchRoot17R062P01Shot11,residueSplitUniformBenchRoot17R062P01Shot12,residueSplitUniformBenchRoot17R062P01Shot13,residueSplitUniformBenchRoot17R062P01Shot14,residueSplitUniformBenchRoot17R062P01Shot15,residueSplitUniformBenchRoot17R062P01Shot70,residueSplitUniformBenchRoot17R062P01Shot74,residueSplitUniformBenchRoot17R062P01Shot77,residueSplitUniformBenchRoot17R062P01Shot78,residueSplitUniformBenchRoot17R062P03Shot45,residueSplitUniformBenchRoot17R062P01Shot83,residueSplitUniformBenchRoot17R062P01Shot85,residueSplitUniformBenchRoot17R062P03Shot56,residueSplitUniformBenchRoot17R062P03Shot58,residueSplitUniformBenchRoot17R062P03Shot61,residueSplitUniformBenchRoot17R062P01Shot97,residueSplitUniformBenchRoot17R062P01Shot103,residueSplitUniformBenchRoot17R062P01Shot105,residueSplitUniformBenchRoot17R062P01Shot107,residueSplitUniformBenchRoot17R062P03Shot80,residueSplitUniformBenchRoot17R062P03Shot81,residueSplitUniformBenchRoot17R062P01Shot111]
def residueSplitUniformBenchRoot17R062P03Atoms : List PlainAtom := [⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(111),8921,41,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(9),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R062P03Same : residueSplitUniformBenchRoot17R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R062P03HintChunk0 : LaneHints := (.node 1101524910080 [18,20] (.node 1101524893698 [35,43] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60,62,63] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60,62,63] .empty .empty) (.node 1101524893696 [18,20] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [18,26,30] .empty .empty) .empty)) (.node 1101592010752 [18,20] (.node 1101592002560 [18,20] (.node 1101524910082 [26,35,41,43,44] .empty .empty) (.node 1101592002561 [26,36,30] .empty .empty)) (.node 1101592010754 [41,44] (.node 1101592010753 [36,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk1 : LaneHints := (.node 1101659119617 [20] (.node 1101659111425 [35,43] (.node 1101592018946 [36] (.node 1101592018945 [20] .empty .empty) (.node 1101659111424 [18,20] .empty .empty)) (.node 1101659119616 [18,41,44] (.node 1101659111426 [26,36,30] .empty .empty) .empty)) (.node 1101659127809 [26,35,43] (.node 1101659127808 [18,20] (.node 1101659119618 [26,35,30] .empty .empty) .empty) (.node 1101726220288 [18,20] (.node 1101659127810 [36,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk2 : LaneHints := .node 1101592018944 [18,41,44] residueSplitUniformBenchRoot17R062P03HintChunk0 residueSplitUniformBenchRoot17R062P03HintChunk1
private def residueSplitUniformBenchRoot17R062P03HintChunk3 : LaneHints := (.node 1101793337344 [18,41,44] (.node 1101726236673 [20] (.node 1101726228482 [26,35,41,43,44] (.node 1101726228480 [18,20] .empty .empty) (.node 1101726236672 [18,26,30] .empty .empty)) (.node 1101793329153 [26,36,30] (.node 1101793329152 [18,20] .empty .empty) .empty)) (.node 1101793345537 [36,30] (.node 1101793337346 [36] (.node 1101793337345 [20] .empty .empty) (.node 1101793345536 [18,20] .empty .empty)) (.node 1101860438016 [18,20] (.node 1101793345538 [41,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk4 : LaneHints := (.node 1101860454402 [26,35,30] (.node 1101860446210 [36,30] (.node 1101860446208 [18,20] (.node 1101860438018 [26,36,30] .empty .empty) (.node 1101860446209 [26,35,43] .empty .empty)) (.node 1101860454401 [20] (.node 1101860454400 [18,41,44] .empty .empty) .empty)) (.node 2201036521476 [5] (.node 2201036521474 [3] (.node 2201036521473 [14,34] .empty .empty) .empty) (.node 2201036521479 [0] (.node 2201036521477 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk5 : LaneHints := .node 1101860438017 [35,43] residueSplitUniformBenchRoot17R062P03HintChunk3 residueSplitUniformBenchRoot17R062P03HintChunk4
private def residueSplitUniformBenchRoot17R062P03HintChunk6 : LaneHints := .node 1101726220290 [35,43] residueSplitUniformBenchRoot17R062P03HintChunk2 residueSplitUniformBenchRoot17R062P03HintChunk5
private def residueSplitUniformBenchRoot17R062P03HintChunk7 : LaneHints := (.node 2201036546049 [5] (.node 2201036537857 [8] (.node 2201036529669 [7] (.node 2201036529666 [6] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537863 [5] (.node 2201036537860 [0] .empty .empty) .empty)) (.node 2201036546055 [8] (.node 2201036546052 [0] (.node 2201036546050 [10] .empty .empty) (.node 2201036546053 [7] .empty .empty)) (.node 2201036554242 [6] (.node 2201036546056 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk8 : LaneHints := (.node 2201036570628 [47] (.node 2201036562439 [0] (.node 2201036562433 [5] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [22,24] .empty .empty)) (.node 2201036570626 [6] (.node 2201036570625 [0] .empty .empty) .empty)) (.node 2201036570632 [10] (.node 2201036570631 [5] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036578821 [7] (.node 2201036578818 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk9 : LaneHints := .node 2201036554245 [7] residueSplitUniformBenchRoot17R062P03HintChunk7 residueSplitUniformBenchRoot17R062P03HintChunk8
private def residueSplitUniformBenchRoot17R062P03HintChunk10 : LaneHints := (.node 2201103638530 [6] (.node 2201103630338 [2] (.node 2201036587012 [5] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [22,14,34,47] .empty .empty)) (.node 2201103630344 [3] (.node 2201103630341 [7] .empty .empty) .empty)) (.node 2201103646725 [10] (.node 2201103638536 [2] (.node 2201103638533 [3] .empty .empty) (.node 2201103646722 [6] .empty .empty)) (.node 2201103654914 [3] (.node 2201103646728 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk11 : LaneHints := (.node 2201103679490 [6] (.node 2201103671298 [6] (.node 2201103663109 [2] (.node 2201103663106 [3] .empty .empty) (.node 2201103663112 [22] .empty .empty)) (.node 2201103671304 [29] (.node 2201103671301 [10] .empty .empty) .empty)) (.node 2201103687682 [2] (.node 2201103679496 [2] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687688 [3] (.node 2201103687685 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk12 : LaneHints := .node 2201103654917 [2] residueSplitUniformBenchRoot17R062P03HintChunk10 residueSplitUniformBenchRoot17R062P03HintChunk11
private def residueSplitUniformBenchRoot17R062P03HintChunk13 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot17R062P03HintChunk9 residueSplitUniformBenchRoot17R062P03HintChunk12
private def residueSplitUniformBenchRoot17R062P03HintChunk14 : LaneHints := .node 2201036521480 [29] residueSplitUniformBenchRoot17R062P03HintChunk6 residueSplitUniformBenchRoot17R062P03HintChunk13
private def residueSplitUniformBenchRoot17R062P03HintChunk15 : LaneHints := (.node 2201170755588 [23] (.node 2201170739204 [67,73] (.node 2201103695880 [40,69] (.node 2201103695877 [10] .empty .empty) (.node 2201170739201 [28,15] .empty .empty)) (.node 2201170755585 [8] (.node 2201170739207 [8] .empty .empty) .empty)) (.node 2201170763783 [8] (.node 2201170763777 [14,15] (.node 2201170755591 [19] .empty .empty) (.node 2201170763780 [24] .empty .empty)) (.node 2201170780164 [23] (.node 2201170780161 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk16 : LaneHints := (.node 2201237848065 [5] (.node 2201170804737 [8] (.node 2201170788356 [28,42] (.node 2201170788353 [14,15] .empty .empty) (.node 2201170788359 [8] .empty .empty)) (.node 2201170804743 [19] (.node 2201170804740 [23] .empty .empty) .empty)) (.node 2201237848069 [2] (.node 2201237848068 [0] (.node 2201237848066 [10] .empty .empty) .empty) (.node 2201237848072 [45] (.node 2201237848071 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk17 : LaneHints := .node 2201170780167 [19] residueSplitUniformBenchRoot17R062P03HintChunk15 residueSplitUniformBenchRoot17R062P03HintChunk16
private def residueSplitUniformBenchRoot17R062P03HintChunk18 : LaneHints := (.node 2201237872642 [6] (.node 2201237864453 [0] (.node 2201237856263 [0] (.node 2201237856260 [61,47] .empty .empty) (.node 2201237864450 [6] .empty .empty)) (.node 2201237872641 [25] (.node 2201237864456 [22,12,15] .empty .empty) .empty)) (.node 2201237872648 [2] (.node 2201237872645 [10] (.node 2201237872644 [5] .empty .empty) (.node 2201237872647 [0] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk19 : LaneHints := (.node 2201237897221 [7] (.node 2201237897217 [0] (.node 2201237889029 [0] (.node 2201237889026 [6] .empty .empty) (.node 2201237889032 [22,12,15] .empty .empty)) (.node 2201237897220 [25] (.node 2201237897218 [2] .empty .empty) .empty)) (.node 2201237905409 [0] (.node 2201237897224 [10] (.node 2201237897223 [5] .empty .empty) .empty) (.node 2201237905415 [14,34,65] (.node 2201237905412 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk20 : LaneHints := .node 2201237880839 [5] residueSplitUniformBenchRoot17R062P03HintChunk18 residueSplitUniformBenchRoot17R062P03HintChunk19
private def residueSplitUniformBenchRoot17R062P03HintChunk21 : LaneHints := .node 2201237856257 [5] residueSplitUniformBenchRoot17R062P03HintChunk17 residueSplitUniformBenchRoot17R062P03HintChunk20
private def residueSplitUniformBenchRoot17R062P03HintChunk22 : LaneHints := (.node 2201304965125 [7] (.node 2201304956933 [7] (.node 2201237913608 [22,12,15] (.node 2201237913605 [0] .empty .empty) (.node 2201304956930 [2] .empty .empty)) (.node 2201304965122 [10] (.node 2201304956936 [3] .empty .empty) .empty)) (.node 2201304973320 [3] (.node 2201304973314 [2] (.node 2201304965128 [45] .empty .empty) (.node 2201304973317 [7] .empty .empty)) (.node 2201304981509 [3] (.node 2201304981506 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk23 : LaneHints := (.node 2201305006082 [3] (.node 2201304997890 [3] (.node 2201304989701 [7] (.node 2201304989698 [10] .empty .empty) (.node 2201304989704 [25] .empty .empty)) (.node 2201304997896 [66] (.node 2201304997893 [2] .empty .empty) .empty)) (.node 2201305014274 [10] (.node 2201305006088 [22,40] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014280 [45] (.node 2201305014277 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk24 : LaneHints := .node 2201304981512 [2] residueSplitUniformBenchRoot17R062P03HintChunk22 residueSplitUniformBenchRoot17R062P03HintChunk23
private def residueSplitUniformBenchRoot17R062P03HintChunk25 : LaneHints := (.node 2201372073988 [12,15] (.node 2201372065796 [15] (.node 2201305022472 [2] (.node 2201305022469 [3] .empty .empty) (.node 2201372065793 [12,42] .empty .empty)) (.node 2201372073985 [19] (.node 2201372065799 [8] .empty .empty) .empty)) (.node 2201372090372 [28,15] (.node 2201372090369 [12,24] (.node 2201372073991 [14,29] .empty .empty) .empty) (.node 2201372098561 [19] (.node 2201372090375 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk26 : LaneHints := (.node 2201372123143 [14,29] (.node 2201372114951 [8] (.node 2201372114945 [12] (.node 2201372098567 [14,29] .empty .empty) (.node 2201372114948 [15] .empty .empty)) (.node 2201372123140 [12,15] (.node 2201372123137 [19] .empty .empty) .empty)) (.node 2201439174660 [28,40,24] (.node 2201439174658 [3] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439174663 [5] (.node 2201439174661 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk27 : LaneHints := .node 2201372098564 [12,15] residueSplitUniformBenchRoot17R062P03HintChunk25 residueSplitUniformBenchRoot17R062P03HintChunk26
private def residueSplitUniformBenchRoot17R062P03HintChunk28 : LaneHints := .node 2201305022466 [6] residueSplitUniformBenchRoot17R062P03HintChunk24 residueSplitUniformBenchRoot17R062P03HintChunk27
private def residueSplitUniformBenchRoot17R062P03HintChunk29 : LaneHints := .node 2201237913602 [6] residueSplitUniformBenchRoot17R062P03HintChunk21 residueSplitUniformBenchRoot17R062P03HintChunk28
private def residueSplitUniformBenchRoot17R062P03HintChunk30 : LaneHints := .node 2201103695874 [6] residueSplitUniformBenchRoot17R062P03HintChunk14 residueSplitUniformBenchRoot17R062P03HintChunk29
private def residueSplitUniformBenchRoot17R062P03HintChunk31 : LaneHints := (.node 2201439199233 [28,40,14,34,24] (.node 2201439191041 [5] (.node 2201439182853 [7] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [5] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [72] .empty .empty) .empty)) (.node 2201439199239 [0] (.node 2201439199236 [5] (.node 2201439199234 [2] .empty .empty) (.node 2201439199237 [10] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk32 : LaneHints := (.node 2201439223812 [0] (.node 2201439215623 [14,34,29] (.node 2201439215617 [0] (.node 2201439207432 [5] .empty .empty) (.node 2201439215620 [5] .empty .empty)) (.node 2201439223810 [10] (.node 2201439223809 [5] .empty .empty) .empty)) (.node 2201439223816 [2] (.node 2201439223815 [8] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232005 [7] (.node 2201439232002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk33 : LaneHints := .node 2201439207429 [7] residueSplitUniformBenchRoot17R062P03HintChunk31 residueSplitUniformBenchRoot17R062P03HintChunk32
private def residueSplitUniformBenchRoot17R062P03HintChunk34 : LaneHints := (.node 2201506291714 [6] (.node 2201506283522 [2] (.node 2201439240196 [0] (.node 2201439240193 [8] .empty .empty) (.node 2201439240199 [5] .empty .empty)) (.node 2201506283528 [3] (.node 2201506283525 [7] .empty .empty) .empty)) (.node 2201506299909 [7] (.node 2201506291720 [2] (.node 2201506291717 [3] .empty .empty) (.node 2201506299906 [6] .empty .empty)) (.node 2201506308098 [3] (.node 2201506299912 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk35 : LaneHints := (.node 2201506324488 [10] (.node 2201506316296 [23] (.node 2201506316290 [3] (.node 2201506308104 [25] .empty .empty) (.node 2201506316293 [2] .empty .empty)) (.node 2201506324485 [7] (.node 2201506324482 [6] .empty .empty) .empty)) (.node 2201506332680 [2] (.node 2201506332677 [3] (.node 2201506332674 [6] .empty .empty) .empty) (.node 2201506340869 [7] (.node 2201506340866 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk36 : LaneHints := .node 2201506308101 [2] residueSplitUniformBenchRoot17R062P03HintChunk34 residueSplitUniformBenchRoot17R062P03HintChunk35
private def residueSplitUniformBenchRoot17R062P03HintChunk37 : LaneHints := .node 2201439232008 [5] residueSplitUniformBenchRoot17R062P03HintChunk33 residueSplitUniformBenchRoot17R062P03HintChunk36
private def residueSplitUniformBenchRoot17R062P03HintChunk38 : LaneHints := (.node 2201573408769 [8] (.node 2201573392385 [28,42] (.node 2201506349061 [7] (.node 2201506349058 [6] .empty .empty) (.node 2201506349064 [10] .empty .empty)) (.node 2201573392391 [8] (.node 2201573392388 [12] .empty .empty) .empty)) (.node 2201573416964 [12,24] (.node 2201573408775 [12,23] (.node 2201573408772 [19] .empty .empty) (.node 2201573416961 [14] .empty .empty)) (.node 2201573433345 [8] (.node 2201573416967 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk39 : LaneHints := (.node 2201573457927 [12,23] (.node 2201573441543 [8] (.node 2201573441537 [14,24] (.node 2201573433351 [12,23] .empty .empty) (.node 2201573441540 [12,42] .empty .empty)) (.node 2201573457924 [19] (.node 2201573457921 [8] .empty .empty) .empty)) (.node 2201640501252 [5] (.node 2201640501250 [3] (.node 2201640501249 [14,34] .empty .empty) .empty) (.node 2201640501255 [0] (.node 2201640501253 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk40 : LaneHints := .node 2201573433348 [19] residueSplitUniformBenchRoot17R062P03HintChunk38 residueSplitUniformBenchRoot17R062P03HintChunk39
private def residueSplitUniformBenchRoot17R062P03HintChunk41 : LaneHints := (.node 2201640525825 [0] (.node 2201640517634 [6] (.node 2201640509444 [5] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [22,14,34,47] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [7] .empty .empty) .empty)) (.node 2201640525829 [3] (.node 2201640525828 [47] (.node 2201640525826 [6] .empty .empty) .empty) (.node 2201640525832 [10] (.node 2201640525831 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk42 : LaneHints := (.node 2201640550402 [10] (.node 2201640542213 [7] (.node 2201640534023 [0] (.node 2201640534020 [22,24] .empty .empty) (.node 2201640542210 [6] .empty .empty)) (.node 2201640550401 [5] (.node 2201640542216 [0] .empty .empty) .empty)) (.node 2201640550407 [8] (.node 2201640550405 [7] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640558593 [8] (.node 2201640550408 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk43 : LaneHints := .node 2201640534017 [5] residueSplitUniformBenchRoot17R062P03HintChunk41 residueSplitUniformBenchRoot17R062P03HintChunk42
private def residueSplitUniformBenchRoot17R062P03HintChunk44 : LaneHints := .node 2201640501256 [29] residueSplitUniformBenchRoot17R062P03HintChunk40 residueSplitUniformBenchRoot17R062P03HintChunk43
private def residueSplitUniformBenchRoot17R062P03HintChunk45 : LaneHints := .node 2201506340872 [3] residueSplitUniformBenchRoot17R062P03HintChunk37 residueSplitUniformBenchRoot17R062P03HintChunk44
private def residueSplitUniformBenchRoot17R062P03HintChunk46 : LaneHints := (.node 2201707610120 [3] (.node 2201640566792 [0] (.node 2201640566786 [6] (.node 2201640558599 [5] .empty .empty) (.node 2201640566789 [7] .empty .empty)) (.node 2201707610117 [7] (.node 2201707610114 [2] .empty .empty) .empty)) (.node 2201707626498 [2] (.node 2201707618309 [10] (.node 2201707618306 [6] .empty .empty) (.node 2201707618312 [40,69] .empty .empty)) (.node 2201707626504 [3] (.node 2201707626501 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk47 : LaneHints := (.node 2201707651077 [2] (.node 2201707642885 [10] (.node 2201707634696 [2] (.node 2201707634693 [3] .empty .empty) (.node 2201707642882 [6] .empty .empty)) (.node 2201707651074 [3] (.node 2201707642888 [29] .empty .empty) .empty)) (.node 2201707659269 [2] (.node 2201707659266 [3] (.node 2201707651080 [22] .empty .empty) .empty) (.node 2201707667461 [10] (.node 2201707667458 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk48 : LaneHints := .node 2201707634690 [6] residueSplitUniformBenchRoot17R062P03HintChunk46 residueSplitUniformBenchRoot17R062P03HintChunk47
private def residueSplitUniformBenchRoot17R062P03HintChunk49 : LaneHints := (.node 2201774727169 [8] (.node 2201774718977 [28,15] (.node 2201707675653 [3] (.node 2201707675650 [6] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201774718983 [8] (.node 2201774718980 [67,73] .empty .empty) .empty)) (.node 2201774743556 [28,42] (.node 2201774727175 [19] (.node 2201774727172 [23] .empty .empty) (.node 2201774743553 [14,15] .empty .empty)) (.node 2201774751745 [8] (.node 2201774743559 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk50 : LaneHints := (.node 2201774776327 [19] (.node 2201774768135 [8] (.node 2201774768129 [14,15] (.node 2201774751751 [19] .empty .empty) (.node 2201774768132 [24] .empty .empty)) (.node 2201774776324 [23] (.node 2201774776321 [8] .empty .empty) .empty)) (.node 2201841827844 [0] (.node 2201841827842 [10] (.node 2201841827841 [5] .empty .empty) .empty) (.node 2201841827847 [25] (.node 2201841827845 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk51 : LaneHints := .node 2201774751748 [23] residueSplitUniformBenchRoot17R062P03HintChunk49 residueSplitUniformBenchRoot17R062P03HintChunk50
private def residueSplitUniformBenchRoot17R062P03HintChunk52 : LaneHints := .node 2201707667464 [25] residueSplitUniformBenchRoot17R062P03HintChunk48 residueSplitUniformBenchRoot17R062P03HintChunk51
private def residueSplitUniformBenchRoot17R062P03HintChunk53 : LaneHints := (.node 2201841852417 [0] (.node 2201841844225 [0] (.node 2201841836037 [0] (.node 2201841836034 [6] .empty .empty) (.node 2201841836040 [22,12,15] .empty .empty)) (.node 2201841844231 [14,34,65] (.node 2201841844228 [5] .empty .empty) .empty)) (.node 2201841852423 [5] (.node 2201841852420 [25] (.node 2201841852418 [2] .empty .empty) (.node 2201841852421 [7] .empty .empty)) (.node 2201841860610 [6] (.node 2201841852424 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk54 : LaneHints := (.node 2201841876996 [5] (.node 2201841868807 [5] (.node 2201841868801 [8] (.node 2201841860616 [22,12,15] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876994 [6] (.node 2201841876993 [25] .empty .empty) .empty)) (.node 2201841877000 [2] (.node 2201841876999 [0] (.node 2201841876997 [10] .empty .empty) .empty) (.node 2201841885189 [0] (.node 2201841885186 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk55 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot17R062P03HintChunk53 residueSplitUniformBenchRoot17R062P03HintChunk54
private def residueSplitUniformBenchRoot17R062P03HintChunk56 : LaneHints := (.node 2201908944898 [6] (.node 2201908936706 [2] (.node 2201841893380 [61,47] (.node 2201841893377 [5] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936712 [3] (.node 2201908936709 [7] .empty .empty) .empty)) (.node 2201908953090 [10] (.node 2201908944904 [2] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908953096 [45] (.node 2201908953093 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk57 : LaneHints := (.node 2201908977669 [7] (.node 2201908969477 [2] (.node 2201908961288 [22,40] (.node 2201908961285 [2] .empty .empty) (.node 2201908969474 [3] .empty .empty)) (.node 2201908977666 [10] (.node 2201908969480 [66] .empty .empty) .empty)) (.node 2201908985861 [3] (.node 2201908985858 [6] (.node 2201908977672 [25] .empty .empty) .empty) (.node 2201908994050 [2] (.node 2201908985864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk58 : LaneHints := .node 2201908961282 [3] residueSplitUniformBenchRoot17R062P03HintChunk56 residueSplitUniformBenchRoot17R062P03HintChunk57
private def residueSplitUniformBenchRoot17R062P03HintChunk59 : LaneHints := .node 2201841885192 [22,12,15] residueSplitUniformBenchRoot17R062P03HintChunk55 residueSplitUniformBenchRoot17R062P03HintChunk58
private def residueSplitUniformBenchRoot17R062P03HintChunk60 : LaneHints := .node 2201841827848 [45] residueSplitUniformBenchRoot17R062P03HintChunk52 residueSplitUniformBenchRoot17R062P03HintChunk59
private def residueSplitUniformBenchRoot17R062P03HintChunk61 : LaneHints := .node 2201640558596 [0] residueSplitUniformBenchRoot17R062P03HintChunk45 residueSplitUniformBenchRoot17R062P03HintChunk60
private def residueSplitUniformBenchRoot17R062P03HintChunk62 : LaneHints := .node 2201439174664 [10] residueSplitUniformBenchRoot17R062P03HintChunk30 residueSplitUniformBenchRoot17R062P03HintChunk61
private def residueSplitUniformBenchRoot17R062P03HintChunk63 : LaneHints := (.node 2201976045575 [8] (.node 2201909002248 [45] (.node 2201909002242 [10] (.node 2201908994056 [3] .empty .empty) (.node 2201909002245 [7] .empty .empty)) (.node 2201976045572 [15] (.node 2201976045569 [12,42] .empty .empty) .empty)) (.node 2201976070145 [12] (.node 2201976061956 [12,15] (.node 2201976061953 [19] .empty .empty) (.node 2201976061959 [14,29] .empty .empty)) (.node 2201976070151 [8] (.node 2201976070148 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk64 : LaneHints := (.node 2201976111108 [12,15] (.node 2201976094724 [28,15] (.node 2201976086535 [14,29] (.node 2201976086532 [12,15] .empty .empty) (.node 2201976094721 [12,24] .empty .empty)) (.node 2201976111105 [19] (.node 2201976094727 [8] .empty .empty) .empty)) (.node 2202043154434 [3] (.node 2202043154433 [0] (.node 2201976111111 [14,29] .empty .empty) .empty) (.node 2202043154437 [2] (.node 2202043154436 [28,40,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk65 : LaneHints := .node 2201976086529 [19] residueSplitUniformBenchRoot17R062P03HintChunk63 residueSplitUniformBenchRoot17R062P03HintChunk64
private def residueSplitUniformBenchRoot17R062P03HintChunk66 : LaneHints := (.node 2202043170824 [5] (.node 2202043162631 [5] (.node 2202043162625 [8] (.node 2202043154440 [10] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043170821 [7] (.node 2202043170818 [0] .empty .empty) .empty)) (.node 2202043179013 [3] (.node 2202043179010 [10] (.node 2202043179009 [5] .empty .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179015 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk67 : LaneHints := (.node 2202043203586 [2] (.node 2202043195397 [7] (.node 2202043187207 [14,34,29] (.node 2202043187204 [5] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203585 [28,40,14,34,24] (.node 2202043195400 [5] .empty .empty) .empty)) (.node 2202043203591 [0] (.node 2202043203589 [10] (.node 2202043203588 [5] .empty .empty) .empty) (.node 2202043211777 [5] (.node 2202043203592 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk68 : LaneHints := .node 2202043187201 [0] residueSplitUniformBenchRoot17R062P03HintChunk66 residueSplitUniformBenchRoot17R062P03HintChunk67
private def residueSplitUniformBenchRoot17R062P03HintChunk69 : LaneHints := .node 2202043154439 [5] residueSplitUniformBenchRoot17R062P03HintChunk65 residueSplitUniformBenchRoot17R062P03HintChunk68
private def residueSplitUniformBenchRoot17R062P03HintChunk70 : LaneHints := (.node 2202110263304 [3] (.node 2202043219976 [5] (.node 2202043219970 [0] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [7] .empty .empty)) (.node 2202110263301 [7] (.node 2202110263298 [2] .empty .empty) .empty)) (.node 2202110279682 [2] (.node 2202110271493 [7] (.node 2202110271490 [6] .empty .empty) (.node 2202110271496 [10] .empty .empty)) (.node 2202110279688 [3] (.node 2202110279685 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk71 : LaneHints := (.node 2202110304261 [2] (.node 2202110296069 [7] (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) (.node 2202110296066 [6] .empty .empty)) (.node 2202110304258 [3] (.node 2202110296072 [10] .empty .empty) .empty)) (.node 2202110312453 [2] (.node 2202110312450 [3] (.node 2202110304264 [23] .empty .empty) .empty) (.node 2202110320642 [6] (.node 2202110312456 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk72 : LaneHints := .node 2202110287874 [6] residueSplitUniformBenchRoot17R062P03HintChunk70 residueSplitUniformBenchRoot17R062P03HintChunk71
private def residueSplitUniformBenchRoot17R062P03HintChunk73 : LaneHints := (.node 2202177372167 [8] (.node 2202110328840 [2] (.node 2202110328834 [6] (.node 2202110320648 [10] .empty .empty) (.node 2202110328837 [3] .empty .empty)) (.node 2202177372164 [12] (.node 2202177372161 [28,42] .empty .empty) .empty)) (.node 2202177380359 [12,23] (.node 2202177380356 [19] (.node 2202177380353 [8] .empty .empty) .empty) (.node 2202177396740 [12,42] (.node 2202177396737 [14,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk74 : LaneHints := (.node 2202177429505 [8] (.node 2202177421313 [14] (.node 2202177404932 [19] (.node 2202177404929 [8] .empty .empty) (.node 2202177404935 [12,23] .empty .empty)) (.node 2202177421319 [8] (.node 2202177421316 [12,24] .empty .empty) .empty)) (.node 3300548149249 [11] (.node 2202177429511 [12,23] (.node 2202177429508 [19] .empty .empty) .empty) (.node 3300548149267 [39] (.node 3300548149258 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk75 : LaneHints := .node 2202177396743 [8] residueSplitUniformBenchRoot17R062P03HintChunk73 residueSplitUniformBenchRoot17R062P03HintChunk74
private def residueSplitUniformBenchRoot17R062P03HintChunk76 : LaneHints := .node 2202110320645 [7] residueSplitUniformBenchRoot17R062P03HintChunk72 residueSplitUniformBenchRoot17R062P03HintChunk75
private def residueSplitUniformBenchRoot17R062P03HintChunk77 : LaneHints := .node 2202043211780 [72] residueSplitUniformBenchRoot17R062P03HintChunk69 residueSplitUniformBenchRoot17R062P03HintChunk76
private def residueSplitUniformBenchRoot17R062P03HintChunk78 : LaneHints := (.node 3300615282705 [13] (.node 3300548296714 [11] (.node 3300548222995 [11] (.node 3300548222986 [1] .empty .empty) (.node 3300548296705 [39] .empty .empty)) (.node 3300615282696 [11] (.node 3300548296723 [31] .empty .empty) .empty)) (.node 3300615356442 [9] (.node 3300615356424 [68] (.node 3300615282714 [9] .empty .empty) (.node 3300615356433 [11] .empty .empty)) (.node 3300615430161 [13] (.node 3300615430152 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk79 : LaneHints := (.node 3300816781320 [37] (.node 3300816707592 [4] (.node 3300816633873 [4] (.node 3300816633864 [70] .empty .empty) (.node 3300816633882 [9] .empty .empty)) (.node 3300816707610 [9] (.node 3300816707601 [13] .empty .empty) .empty)) (.node 3300883742721 [21] (.node 3300816781338 [9] (.node 3300816781329 [13] .empty .empty) .empty) (.node 3300883742739 [32] (.node 3300883742730 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk80 : LaneHints := .node 3300615430170 [9] residueSplitUniformBenchRoot17R062P03HintChunk78 residueSplitUniformBenchRoot17R062P03HintChunk79
private def residueSplitUniformBenchRoot17R062P03HintChunk81 : LaneHints := (.node 3301085020173 [33] (.node 3300883890186 [1] (.node 3300883816467 [32] (.node 3300883816458 [1] .empty .empty) (.node 3300883890177 [33] .empty .empty)) (.node 3301085020164 [38] (.node 3300883890195 [21] .empty .empty) .empty)) (.node 3301085044755 [4] (.node 3301085044737 [17] (.node 3301085020182 [4] .empty .empty) (.node 3301085044746 [1] .empty .empty)) (.node 3301085093901 [4] (.node 3301085093892 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk82 : LaneHints := (.node 3301085192193 [4] (.node 3301085167620 [4] (.node 3301085118474 [1] (.node 3301085118465 [17] .empty .empty) (.node 3301085118483 [31] .empty .empty)) (.node 3301085167638 [49] (.node 3301085167629 [27] .empty .empty) .empty)) (.node 3301152129025 [17] (.node 3301085192211 [46] (.node 3301085192202 [1] .empty .empty) .empty) (.node 3301152129043 [31] (.node 3301152129034 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk83 : LaneHints := .node 3301085093910 [27] residueSplitUniformBenchRoot17R062P03HintChunk81 residueSplitUniformBenchRoot17R062P03HintChunk82
private def residueSplitUniformBenchRoot17R062P03HintChunk84 : LaneHints := .node 3300883816449 [33] residueSplitUniformBenchRoot17R062P03HintChunk80 residueSplitUniformBenchRoot17R062P03HintChunk83
private def residueSplitUniformBenchRoot17R062P03HintChunk85 : LaneHints := (.node 3301219287057 [13] (.node 3301152276490 [1] (.node 3301152202771 [11] (.node 3301152202762 [1] .empty .empty) (.node 3301152276481 [11] .empty .empty)) (.node 3301219287048 [11] (.node 3301152276499 [31] .empty .empty) .empty)) (.node 3301219360794 [9] (.node 3301219360776 [50] (.node 3301219287066 [9] .empty .empty) (.node 3301219360785 [13] .empty .empty)) (.node 3301219434513 [11] (.node 3301219434504 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk86 : LaneHints := (.node 3301420736520 [4] (.node 3301420662792 [27,48] (.node 3301420589073 [4] (.node 3301420589064 [37] .empty .empty) (.node 3301420589082 [9] .empty .empty)) (.node 3301420662810 [9] (.node 3301420662801 [13] .empty .empty) .empty)) (.node 3301487697921 [32] (.node 3301420736538 [9] (.node 3301420736529 [13] .empty .empty) .empty) (.node 3301487697939 [31] (.node 3301487697930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk87 : LaneHints := .node 3301219434522 [9] residueSplitUniformBenchRoot17R062P03HintChunk85 residueSplitUniformBenchRoot17R062P03HintChunk86
private def residueSplitUniformBenchRoot17R062P03HintChunk88 : LaneHints := (.node 3301688999949 [4] (.node 3301487845386 [1] (.node 3301487771667 [64] (.node 3301487771658 [1] .empty .empty) (.node 3301487845377 [32] .empty .empty)) (.node 3301688999940 [16] (.node 3301487845395 [21] .empty .empty) .empty)) (.node 3301689049098 [1] (.node 3301689049089 [17] (.node 3301688999958 [27] .empty .empty) .empty) (.node 3301689073668 [38] (.node 3301689049107 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk89 : LaneHints := (.node 3301689147414 [16] (.node 3301689122835 [16] (.node 3301689122817 [4] (.node 3301689073686 [4] .empty .empty) (.node 3301689122826 [1] .empty .empty)) (.node 3301689147405 [27] (.node 3301689147396 [4] .empty .empty) .empty)) (.node 3301689196563 [46] (.node 3301689196554 [1] (.node 3301689196545 [16] .empty .empty) .empty) (.node 3301756108810 [1] (.node 3301756108801 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk90 : LaneHints := .node 3301689073677 [16] residueSplitUniformBenchRoot17R062P03HintChunk88 residueSplitUniformBenchRoot17R062P03HintChunk89
private def residueSplitUniformBenchRoot17R062P03HintChunk91 : LaneHints := .node 3301487771649 [21] residueSplitUniformBenchRoot17R062P03HintChunk87 residueSplitUniformBenchRoot17R062P03HintChunk90
private def residueSplitUniformBenchRoot17R062P03HintChunk92 : LaneHints := .node 3301152202753 [17] residueSplitUniformBenchRoot17R062P03HintChunk84 residueSplitUniformBenchRoot17R062P03HintChunk91
private def residueSplitUniformBenchRoot17R062P03HintChunk93 : LaneHints := .node 3300548222977 [17] residueSplitUniformBenchRoot17R062P03HintChunk77 residueSplitUniformBenchRoot17R062P03HintChunk92
private def residueSplitUniformBenchRoot17R062P03HintChunk94 : LaneHints := (.node 3301823242248 [50] (.node 3301756256257 [11] (.node 3301756182538 [11] (.node 3301756182529 [17] .empty .empty) (.node 3301756182547 [39] .empty .empty)) (.node 3301756256275 [31] (.node 3301756256266 [1] .empty .empty) .empty)) (.node 3301823315985 [13] (.node 3301823242266 [9] (.node 3301823242257 [13] .empty .empty) (.node 3301823315976 [11] .empty .empty)) (.node 3301823389704 [37] (.node 3301823315994 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk95 : LaneHints := (.node 3302024667162 [9] (.node 3302024593434 [9] (.node 3302024593416 [27,48] (.node 3301823389722 [9] .empty .empty) (.node 3302024593425 [13] .empty .empty)) (.node 3302024667153 [4] (.node 3302024667144 [71] .empty .empty) .empty)) (.node 3302024740890 [9] (.node 3302024740881 [13] (.node 3302024740872 [4] .empty .empty) .empty) (.node 3302091702282 [1] (.node 3302091702273 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk96 : LaneHints := .node 3301823389713 [11] residueSplitUniformBenchRoot17R062P03HintChunk94 residueSplitUniformBenchRoot17R062P03HintChunk95
private def residueSplitUniformBenchRoot17R062P03HintChunk97 : LaneHints := (.node 3302292979716 [4] (.node 3302091849729 [21] (.node 3302091776010 [1] (.node 3302091776001 [17] .empty .empty) (.node 3302091776019 [21] .empty .empty)) (.node 3302091849747 [33] (.node 3302091849738 [1] .empty .empty) .empty)) (.node 3302293004298 [1] (.node 3302292979734 [32] (.node 3302292979725 [16] .empty .empty) (.node 3302293004289 [4] .empty .empty)) (.node 3302293053444 [16] (.node 3302293004307 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk98 : LaneHints := (.node 3302293127190 [16] (.node 3302293078035 [4] (.node 3302293078017 [16] (.node 3302293053462 [4] .empty .empty) (.node 3302293078026 [1] .empty .empty)) (.node 3302293127181 [4] (.node 3302293127172 [38] .empty .empty) .empty)) (.node 3302293151763 [16] (.node 3302293151754 [1] (.node 3302293151745 [17] .empty .empty) .empty) (.node 3302360088586 [1] (.node 3302360088577 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk99 : LaneHints := .node 3302293053453 [46] residueSplitUniformBenchRoot17R062P03HintChunk97 residueSplitUniformBenchRoot17R062P03HintChunk98
private def residueSplitUniformBenchRoot17R062P03HintChunk100 : LaneHints := .node 3302091702291 [33] residueSplitUniformBenchRoot17R062P03HintChunk96 residueSplitUniformBenchRoot17R062P03HintChunk99
private def residueSplitUniformBenchRoot17R062P03HintChunk101 : LaneHints := (.node 3302427246600 [37] (.node 3302360236033 [17] (.node 3302360162314 [11] (.node 3302360162305 [39] .empty .empty) (.node 3302360162323 [31] .empty .empty)) (.node 3302360236051 [11] (.node 3302360236042 [1] .empty .empty) .empty)) (.node 3302427320337 [11] (.node 3302427246618 [9] (.node 3302427246609 [13] .empty .empty) (.node 3302427320328 [68] .empty .empty)) (.node 3302427394056 [11] (.node 3302427320346 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk102 : LaneHints := (.node 3302628622362 [9] (.node 3302628548634 [9] (.node 3302628548616 [37] (.node 3302427394074 [9] .empty .empty) (.node 3302628548625 [13] .empty .empty)) (.node 3302628622353 [13] (.node 3302628622344 [4] .empty .empty) .empty)) (.node 3302628696090 [9] (.node 3302628696081 [4] (.node 3302628696072 [70] .empty .empty) .empty) (.node 3302695657482 [1] (.node 3302695657473 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk103 : LaneHints := .node 3302427394065 [13] residueSplitUniformBenchRoot17R062P03HintChunk101 residueSplitUniformBenchRoot17R062P03HintChunk102
private def residueSplitUniformBenchRoot17R062P03HintChunk104 : LaneHints := (.node 3302896959492 [38] (.node 3302695804929 [21] (.node 3302695731210 [1] (.node 3302695731201 [33] .empty .empty) (.node 3302695731219 [32] .empty .empty)) (.node 3302695804947 [32] (.node 3302695804938 [1] .empty .empty) .empty)) (.node 3302897008641 [4] (.node 3302896959510 [4] (.node 3302896959501 [33] .empty .empty) .empty) (.node 3302897008659 [46] (.node 3302897008650 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk105 : LaneHints := (.node 3302897106957 [4] (.node 3302897082378 [1] (.node 3302897033238 [49] (.node 3302897033229 [27] .empty .empty) (.node 3302897082369 [17] .empty .empty)) (.node 3302897106948 [38] (.node 3302897082387 [31] .empty .empty) .empty)) (.node 3302897156106 [1] (.node 3302897156097 [17] (.node 3302897106966 [27] .empty .empty) .empty) (.node 3302964068353 [17] (.node 3302897156115 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk106 : LaneHints := .node 3302897033220 [4] residueSplitUniformBenchRoot17R062P03HintChunk104 residueSplitUniformBenchRoot17R062P03HintChunk105
private def residueSplitUniformBenchRoot17R062P03HintChunk107 : LaneHints := .node 3302695657491 [21] residueSplitUniformBenchRoot17R062P03HintChunk103 residueSplitUniformBenchRoot17R062P03HintChunk106
private def residueSplitUniformBenchRoot17R062P03HintChunk108 : LaneHints := .node 3302360088595 [39] residueSplitUniformBenchRoot17R062P03HintChunk100 residueSplitUniformBenchRoot17R062P03HintChunk107
private def residueSplitUniformBenchRoot17R062P03HintChunk109 : LaneHints := (.node 3302964215827 [11] (.node 3302964142099 [31] (.node 3302964142081 [11] (.node 3302964068371 [31] .empty .empty) (.node 3302964142090 [1] .empty .empty)) (.node 3302964215818 [1] (.node 3302964215809 [17] .empty .empty) .empty)) (.node 3303031275528 [50] (.node 3303031201809 [11] (.node 3303031201800 [21] .empty .empty) (.node 3303031201818 [9] .empty .empty)) (.node 3303031275546 [9] (.node 3303031275537 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk110 : LaneHints := (.node 3303232626705 [13] (.node 3303232552977 [13] (.node 3303031349274 [9] (.node 3303031349265 [13] .empty .empty) (.node 3303232552968 [4] .empty .empty)) (.node 3303232626696 [27,48] (.node 3303232552986 [9] .empty .empty) .empty)) (.node 3303232700433 [4] (.node 3303232700424 [37] (.node 3303232626714 [9] .empty .empty) .empty) (.node 3303299661825 [32] (.node 3303232700442 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk111 : LaneHints := .node 3303031349256 [11] residueSplitUniformBenchRoot17R062P03HintChunk109 residueSplitUniformBenchRoot17R062P03HintChunk110
private def residueSplitUniformBenchRoot17R062P03HintChunk112 : LaneHints := (.node 3303299809299 [31] (.node 3303299735571 [64] (.node 3303299735553 [21] (.node 3303299661843 [21] .empty .empty) (.node 3303299735562 [1] .empty .empty)) (.node 3303299809290 [1] (.node 3303299809281 [32] .empty .empty) .empty)) (.node 3303500963841 [16] (.node 3303500939277 [4] (.node 3303500939268 [16] .empty .empty) (.node 3303500939286 [27] .empty .empty)) (.node 3303500963859 [46] (.node 3303500963850 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk113 : LaneHints := (.node 3303501086733 [16] (.node 3303501037578 [1] (.node 3303501013014 [16] (.node 3303501013005 [27] .empty .empty) (.node 3303501037569 [4] .empty .empty)) (.node 3303501086724 [38] (.node 3303501037587 [16] .empty .empty) .empty)) (.node 3303501111306 [1] (.node 3303501111297 [17] (.node 3303501086742 [4] .empty .empty) .empty) (.node 3303568048129 [39] (.node 3303501111315 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk114 : LaneHints := .node 3303501012996 [4] residueSplitUniformBenchRoot17R062P03HintChunk112 residueSplitUniformBenchRoot17R062P03HintChunk113
private def residueSplitUniformBenchRoot17R062P03HintChunk115 : LaneHints := .node 3303299661834 [1] residueSplitUniformBenchRoot17R062P03HintChunk111 residueSplitUniformBenchRoot17R062P03HintChunk114
private def residueSplitUniformBenchRoot17R062P03HintChunk116 : LaneHints := (.node 3303568195603 [39] (.node 3303568121875 [31] (.node 3303568121857 [11] (.node 3303568048147 [11] .empty .empty) (.node 3303568121866 [1] .empty .empty)) (.node 3303568195594 [11] (.node 3303568195585 [17] .empty .empty) .empty)) (.node 3303635279880 [11] (.node 3303635206161 [11] (.node 3303635206152 [37] .empty .empty) (.node 3303635206170 [9] .empty .empty)) (.node 3303635279898 [9] (.node 3303635279889 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk117 : LaneHints := (.node 3303836581905 [4] (.node 3303836508177 [13] (.node 3303635353626 [9] (.node 3303635353617 [13] .empty .empty) (.node 3303836508168 [4] .empty .empty)) (.node 3303836581896 [71] (.node 3303836508186 [9] .empty .empty) .empty)) (.node 3303836655633 [13] (.node 3303836655624 [27,48] (.node 3303836581914 [9] .empty .empty) .empty) (.node 3303903617025 [21] (.node 3303836655642 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk118 : LaneHints := .node 3303635353608 [50] residueSplitUniformBenchRoot17R062P03HintChunk116 residueSplitUniformBenchRoot17R062P03HintChunk117
private def residueSplitUniformBenchRoot17R062P03HintChunk119 : LaneHints := (.node 3303903764499 [33] (.node 3303903690771 [21] (.node 3303903690753 [17] (.node 3303903617043 [33] .empty .empty) (.node 3303903690762 [1] .empty .empty)) (.node 3303903764490 [1] (.node 3303903764481 [17] .empty .empty) .empty)) (.node 3304104919062 [32] (.node 3304104919053 [16] (.node 3304104919044 [4] .empty .empty) .empty) (.node 3304104968202 [1] (.node 3304104968193 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk120 : LaneHints := (.node 3304105066500 [16] (.node 3304105041921 [16] (.node 3304104992781 [4] (.node 3304104992772 [38] .empty .empty) (.node 3304104992790 [16] .empty .empty)) (.node 3304105041939 [4] (.node 3304105041930 [1] .empty .empty) .empty)) (.node 3304105115649 [4] (.node 3304105066518 [4] (.node 3304105066509 [46] .empty .empty) .empty) (.node 3304105115667 [49] (.node 3304105115658 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P03HintChunk121 : LaneHints := .node 3304104968211 [16] residueSplitUniformBenchRoot17R062P03HintChunk119 residueSplitUniformBenchRoot17R062P03HintChunk120
private def residueSplitUniformBenchRoot17R062P03HintChunk122 : LaneHints := .node 3303903617034 [1] residueSplitUniformBenchRoot17R062P03HintChunk118 residueSplitUniformBenchRoot17R062P03HintChunk121
private def residueSplitUniformBenchRoot17R062P03HintChunk123 : LaneHints := .node 3303568048138 [1] residueSplitUniformBenchRoot17R062P03HintChunk115 residueSplitUniformBenchRoot17R062P03HintChunk122
private def residueSplitUniformBenchRoot17R062P03HintChunk124 : LaneHints := .node 3302964068362 [11] residueSplitUniformBenchRoot17R062P03HintChunk108 residueSplitUniformBenchRoot17R062P03HintChunk123
private def residueSplitUniformBenchRoot17R062P03HintChunk125 : LaneHints := .node 3301756108819 [11] residueSplitUniformBenchRoot17R062P03HintChunk93 residueSplitUniformBenchRoot17R062P03HintChunk124
private def residueSplitUniformBenchRoot17R062P03HintChunk126 : LaneHints := .node 2201908994053 [7] residueSplitUniformBenchRoot17R062P03HintChunk62 residueSplitUniformBenchRoot17R062P03HintChunk125
def residueSplitUniformBenchRoot17R062P03Hints : LaneHints := residueSplitUniformBenchRoot17R062P03HintChunk126
theorem residueSplitUniformBenchRoot17R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R062P03Atoms residueSplitUniformBenchRoot17R062P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R062P03Atoms residueSplitUniformBenchRoot17R062P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R062
namespace Tetrahedral.Stage3.Astra17R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R062P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R062P01Shot6,residueSplitUniformBenchRoot17R062P01Shot7,residueSplitUniformBenchRoot17R062P01Shot16,residueSplitUniformBenchRoot17R062P01Shot17,residueSplitUniformBenchRoot17R062P03Shot10,residueSplitUniformBenchRoot17R062P04Shot18,residueSplitUniformBenchRoot17R062P03Shot12,residueSplitUniformBenchRoot17R062P01Shot42,residueSplitUniformBenchRoot17R062P01Shot40,residueSplitUniformBenchRoot17R062P01Shot57,residueSplitUniformBenchRoot17R062P01Shot19,residueSplitUniformBenchRoot17R062P01Shot38,residueSplitUniformBenchRoot17R062P01Shot0,residueSplitUniformBenchRoot17R062P01Shot1,residueSplitUniformBenchRoot17R062P01Shot3,residueSplitUniformBenchRoot17R062P01Shot8,residueSplitUniformBenchRoot17R062P01Shot18,residueSplitUniformBenchRoot17R062P01Shot32,residueSplitUniformBenchRoot17R062P01Shot31,residueSplitUniformBenchRoot17R062P01Shot35,residueSplitUniformBenchRoot17R062P01Shot58,residueSplitUniformBenchRoot17R062P01Shot75,residueSplitUniformBenchRoot17R062P01Shot4,residueSplitUniformBenchRoot17R062P01Shot33,residueSplitUniformBenchRoot17R062P01Shot63,residueSplitUniformBenchRoot17R062P01Shot61,residueSplitUniformBenchRoot17R062P01Shot73,residueSplitUniformBenchRoot17R062P01Shot24,residueSplitUniformBenchRoot17R062P01Shot29,residueSplitUniformBenchRoot17R062P01Shot39,residueSplitUniformBenchRoot17R062P01Shot55,residueSplitUniformBenchRoot17R062P01Shot67,residueSplitUniformBenchRoot17R062P01Shot25,residueSplitUniformBenchRoot17R062P01Shot37,residueSplitUniformBenchRoot17R062P01Shot71,residueSplitUniformBenchRoot17R062P01Shot76,residueSplitUniformBenchRoot17R062P01Shot80,residueSplitUniformBenchRoot17R062P01Shot82,residueSplitUniformBenchRoot17R062P01Shot93,residueSplitUniformBenchRoot17R062P01Shot65,residueSplitUniformBenchRoot17R062P01Shot66,residueSplitUniformBenchRoot17R062P01Shot91,residueSplitUniformBenchRoot17R062P01Shot101,residueSplitUniformBenchRoot17R062P01Shot104,residueSplitUniformBenchRoot17R062P01Shot106,residueSplitUniformBenchRoot17R062P01Shot9,residueSplitUniformBenchRoot17R062P01Shot11,residueSplitUniformBenchRoot17R062P01Shot12,residueSplitUniformBenchRoot17R062P01Shot13,residueSplitUniformBenchRoot17R062P01Shot14,residueSplitUniformBenchRoot17R062P01Shot15,residueSplitUniformBenchRoot17R062P01Shot46,residueSplitUniformBenchRoot17R062P01Shot64,residueSplitUniformBenchRoot17R062P01Shot70,residueSplitUniformBenchRoot17R062P01Shot72,residueSplitUniformBenchRoot17R062P01Shot74,residueSplitUniformBenchRoot17R062P01Shot77,residueSplitUniformBenchRoot17R062P01Shot78,residueSplitUniformBenchRoot17R062P01Shot81,residueSplitUniformBenchRoot17R062P01Shot83,residueSplitUniformBenchRoot17R062P01Shot85,residueSplitUniformBenchRoot17R062P01Shot97,residueSplitUniformBenchRoot17R062P01Shot103,residueSplitUniformBenchRoot17R062P01Shot110,residueSplitUniformBenchRoot17R062P04Shot65]
def residueSplitUniformBenchRoot17R062P04Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(99),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R062P04Same : residueSplitUniformBenchRoot17R062P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R062P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R062P04HintChunk0 : LaneHints := (.node 1101524910080 [12,22] (.node 1101524893698 [58,42] (.node 2080374784 [45,46,47,48,49,50,53,55,56,57,59,60] (.node 2013265920 [45,46,47,48,49,50,53,55,56,57,59,60] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901889 [32] (.node 1101524901888 [12,13] .empty .empty) .empty)) (.node 1101592002562 [34,26] (.node 1101592002560 [12,22] (.node 1101524910082 [13,25,38,42,44] .empty .empty) (.node 1101592002561 [13,25] .empty .empty)) (.node 1101592010753 [37] (.node 1101592010752 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk1 : LaneHints := (.node 1101659119616 [12,22] (.node 1101659111424 [12,22] (.node 1101592018945 [13,32] (.node 1101592018944 [12,22] .empty .empty) (.node 1101592018946 [37] .empty .empty)) (.node 1101659111426 [13,25] (.node 1101659111425 [34,26] .empty .empty) .empty)) (.node 1101659127808 [12,22] (.node 1101659119618 [13,25,26] (.node 1101659119617 [32] .empty .empty) .empty) (.node 1101659127810 [37,38,44] (.node 1101659127809 [13,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk2 : LaneHints := .node 1101592010754 [34,26,38] residueSplitUniformBenchRoot17R062P04HintChunk0 residueSplitUniformBenchRoot17R062P04HintChunk1
private def residueSplitUniformBenchRoot17R062P04HintChunk3 : LaneHints := (.node 1101793329153 [13,25] (.node 1101726236672 [12,13] (.node 1101726228480 [12,22] (.node 1101726220290 [58,42] .empty .empty) (.node 1101726228482 [13,25,38,42,44] .empty .empty)) (.node 1101793329152 [12,22] (.node 1101726236673 [32] .empty .empty) .empty)) (.node 1101793337346 [37] (.node 1101793337344 [12,22] (.node 1101793329154 [34,26] .empty .empty) (.node 1101793337345 [13,32] .empty .empty)) (.node 1101793345537 [37] (.node 1101793345536 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk4 : LaneHints := (.node 1101860454400 [12,22] (.node 1101860446208 [12,22] (.node 1101860438017 [34,26] (.node 1101860438016 [12,22] .empty .empty) (.node 1101860438018 [13,25] .empty .empty)) (.node 1101860446210 [37,38,44] (.node 1101860446209 [13,25,26] .empty .empty) .empty)) (.node 2201036521473 [8] (.node 1101860454402 [13,25,26] (.node 1101860454401 [32] .empty .empty) .empty) (.node 2201036521476 [1] (.node 2201036521474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk5 : LaneHints := .node 1101793345538 [34,26,38] residueSplitUniformBenchRoot17R062P04HintChunk3 residueSplitUniformBenchRoot17R062P04HintChunk4
private def residueSplitUniformBenchRoot17R062P04HintChunk6 : LaneHints := .node 1101726220288 [12,13] residueSplitUniformBenchRoot17R062P04HintChunk2 residueSplitUniformBenchRoot17R062P04HintChunk5
private def residueSplitUniformBenchRoot17R062P04HintChunk7 : LaneHints := (.node 2201036537860 [4] (.node 2201036529669 [0] (.node 2201036521480 [5] (.node 2201036521479 [4] .empty .empty) (.node 2201036529666 [11] .empty .empty)) (.node 2201036537857 [8] (.node 2201036529672 [4] .empty .empty) .empty)) (.node 2201036546052 [4] (.node 2201036546049 [1] (.node 2201036537863 [7] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036546055 [8] (.node 2201036546053 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk8 : LaneHints := (.node 2201036570625 [4] (.node 2201036562433 [7] (.node 2201036554245 [0] (.node 2201036554242 [11] .empty .empty) (.node 2201036554248 [4] .empty .empty)) (.node 2201036562439 [4] (.node 2201036562436 [8] .empty .empty) .empty)) (.node 2201036570629 [19] (.node 2201036570628 [8] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036570632 [6] (.node 2201036570631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk9 : LaneHints := .node 2201036546056 [19] residueSplitUniformBenchRoot17R062P04HintChunk7 residueSplitUniformBenchRoot17R062P04HintChunk8
private def residueSplitUniformBenchRoot17R062P04HintChunk10 : LaneHints := (.node 2201103630338 [0] (.node 2201036587012 [7] (.node 2201036578824 [4] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [4] .empty .empty)) (.node 2201103630337 [3] (.node 2201036587015 [8] .empty .empty) .empty)) (.node 2201103630344 [1] (.node 2201103630341 [29] (.node 2201103630340 [5] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103638532 [1] (.node 2201103638529 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk11 : LaneHints := (.node 2201103654917 [23] (.node 2201103654913 [2] (.node 2201103646725 [0] (.node 2201103646722 [1] .empty .empty) (.node 2201103646728 [5] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654914 [0] .empty .empty) .empty)) (.node 2201103663108 [1] (.node 2201103663105 [5] (.node 2201103654919 [5] .empty .empty) .empty) (.node 2201103671298 [11] (.node 2201103663111 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk12 : LaneHints := .node 2201103638535 [20] residueSplitUniformBenchRoot17R062P04HintChunk10 residueSplitUniformBenchRoot17R062P04HintChunk11
private def residueSplitUniformBenchRoot17R062P04HintChunk13 : LaneHints := .node 2201036578818 [11] residueSplitUniformBenchRoot17R062P04HintChunk9 residueSplitUniformBenchRoot17R062P04HintChunk12
private def residueSplitUniformBenchRoot17R062P04HintChunk14 : LaneHints := .node 2201036521477 [6] residueSplitUniformBenchRoot17R062P04HintChunk6 residueSplitUniformBenchRoot17R062P04HintChunk13
private def residueSplitUniformBenchRoot17R062P04HintChunk15 : LaneHints := (.node 2201103679496 [23] (.node 2201103679492 [2] (.node 2201103679489 [5] (.node 2201103671304 [1] .empty .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679493 [1] .empty .empty) .empty)) (.node 2201103695874 [11] (.node 2201103687684 [1] (.node 2201103687681 [9] .empty .empty) (.node 2201103687687 [5] .empty .empty)) (.node 2201103695880 [5] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk16 : LaneHints := (.node 2201170747397 [0] (.node 2201170739207 [9] (.node 2201170739204 [61] (.node 2201170739202 [0] .empty .empty) (.node 2201170739205 [2] .empty .empty)) (.node 2201170747394 [3] (.node 2201170739208 [3] .empty .empty) .empty)) (.node 2201170755588 [36] (.node 2201170755585 [3] (.node 2201170747400 [2] .empty .empty) .empty) (.node 2201170763777 [21] (.node 2201170755591 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk17 : LaneHints := .node 2201170739201 [31] residueSplitUniformBenchRoot17R062P04HintChunk15 residueSplitUniformBenchRoot17R062P04HintChunk16
private def residueSplitUniformBenchRoot17R062P04HintChunk18 : LaneHints := (.node 2201170771976 [35] (.node 2201170763784 [7] (.node 2201170763781 [3] (.node 2201170763780 [41] .empty .empty) (.node 2201170763783 [9] .empty .empty)) (.node 2201170771973 [0] (.node 2201170771970 [2] .empty .empty) .empty)) (.node 2201170788353 [21] (.node 2201170780164 [36] (.node 2201170780161 [3] .empty .empty) (.node 2201170780167 [2] .empty .empty)) (.node 2201170788356 [31] (.node 2201170788354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk19 : LaneHints := (.node 2201170804740 [36] (.node 2201170796549 [0] (.node 2201170788360 [2] (.node 2201170788359 [9] .empty .empty) (.node 2201170796546 [11] .empty .empty)) (.node 2201170804737 [3] (.node 2201170796552 [3] .empty .empty) .empty)) (.node 2201237848066 [0] (.node 2201237848065 [7] (.node 2201170804743 [2] .empty .empty) .empty) (.node 2201237848069 [5] (.node 2201237848068 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk20 : LaneHints := .node 2201170788357 [29] residueSplitUniformBenchRoot17R062P04HintChunk18 residueSplitUniformBenchRoot17R062P04HintChunk19
private def residueSplitUniformBenchRoot17R062P04HintChunk21 : LaneHints := .node 2201170763778 [0] residueSplitUniformBenchRoot17R062P04HintChunk17 residueSplitUniformBenchRoot17R062P04HintChunk20
private def residueSplitUniformBenchRoot17R062P04HintChunk22 : LaneHints := (.node 2201237864456 [8] (.node 2201237856263 [4] (.node 2201237856257 [7] (.node 2201237848072 [20] .empty .empty) (.node 2201237856260 [8] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [11] .empty .empty) .empty)) (.node 2201237872645 [6] (.node 2201237872642 [0] (.node 2201237872641 [1] .empty .empty) (.node 2201237872644 [7] .empty .empty)) (.node 2201237872648 [5] (.node 2201237872647 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk23 : LaneHints := (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237880839 [7] (.node 2201237880836 [4] .empty .empty) (.node 2201237889026 [11] .empty .empty)) (.node 2201237897217 [4] (.node 2201237889032 [8] .empty .empty) .empty)) (.node 2201237897223 [7] (.node 2201237897221 [29] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201237905409 [4] (.node 2201237897224 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk24 : LaneHints := .node 2201237880833 [8] residueSplitUniformBenchRoot17R062P04HintChunk22 residueSplitUniformBenchRoot17R062P04HintChunk23
private def residueSplitUniformBenchRoot17R062P04HintChunk25 : LaneHints := (.node 2201304956932 [3] (.node 2201237913608 [8] (.node 2201237913602 [11] (.node 2201237905415 [8] .empty .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304956930 [0] (.node 2201304956929 [2] .empty .empty) .empty)) (.node 2201304956936 [19] (.node 2201304956935 [6] (.node 2201304956933 [29] .empty .empty) .empty) (.node 2201304965125 [0] (.node 2201304965122 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk26 : LaneHints := (.node 2201304981509 [19] (.node 2201304981505 [3] (.node 2201304973316 [5] (.node 2201304973313 [6] .empty .empty) (.node 2201304973319 [1] .empty .empty)) (.node 2201304981508 [6] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304989698 [1] (.node 2201304981512 [1] (.node 2201304981511 [2] .empty .empty) .empty) (.node 2201304989704 [51] (.node 2201304989701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk27 : LaneHints := .node 2201304965128 [1] residueSplitUniformBenchRoot17R062P04HintChunk25 residueSplitUniformBenchRoot17R062P04HintChunk26
private def residueSplitUniformBenchRoot17R062P04HintChunk28 : LaneHints := .node 2201237905412 [7] residueSplitUniformBenchRoot17R062P04HintChunk24 residueSplitUniformBenchRoot17R062P04HintChunk27
private def residueSplitUniformBenchRoot17R062P04HintChunk29 : LaneHints := .node 2201237848071 [1] residueSplitUniformBenchRoot17R062P04HintChunk21 residueSplitUniformBenchRoot17R062P04HintChunk28
private def residueSplitUniformBenchRoot17R062P04HintChunk30 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot17R062P04HintChunk14 residueSplitUniformBenchRoot17R062P04HintChunk29
private def residueSplitUniformBenchRoot17R062P04HintChunk31 : LaneHints := (.node 2201305006087 [3] (.node 2201305006082 [0] (.node 2201304997895 [1] (.node 2201304997892 [6] .empty .empty) (.node 2201305006081 [6] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006084 [2] .empty .empty) .empty)) (.node 2201305014280 [20] (.node 2201305014274 [6] (.node 2201305006088 [54] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022468 [20] (.node 2201305022465 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk32 : LaneHints := (.node 2201372073988 [3] (.node 2201372065799 [9] (.node 2201372065794 [0] (.node 2201372065793 [24] .empty .empty) (.node 2201372065797 [19] .empty .empty)) (.node 2201372073985 [2] (.node 2201372065800 [2] .empty .empty) .empty)) (.node 2201372082181 [0] (.node 2201372082178 [3] (.node 2201372073991 [21] .empty .empty) .empty) (.node 2201372090369 [24] (.node 2201372082184 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk33 : LaneHints := .node 2201305022471 [1] residueSplitUniformBenchRoot17R062P04HintChunk31 residueSplitUniformBenchRoot17R062P04HintChunk32
private def residueSplitUniformBenchRoot17R062P04HintChunk34 : LaneHints := (.node 2201372098567 [21] (.node 2201372090376 [19] (.node 2201372090373 [3] (.node 2201372090372 [31] .empty .empty) (.node 2201372090375 [9] .empty .empty)) (.node 2201372098564 [3] (.node 2201372098561 [2] .empty .empty) .empty)) (.node 2201372114945 [24] (.node 2201372106757 [0] (.node 2201372106754 [11] .empty .empty) (.node 2201372106760 [3] .empty .empty)) (.node 2201372114948 [41] (.node 2201372114946 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk35 : LaneHints := (.node 2201372131333 [0] (.node 2201372123140 [3] (.node 2201372114952 [3] (.node 2201372114951 [9] .empty .empty) (.node 2201372123137 [2] .empty .empty)) (.node 2201372131330 [2] (.node 2201372123143 [21] .empty .empty) .empty)) (.node 2201439174658 [0] (.node 2201439174657 [1] (.node 2201372131336 [35] .empty .empty) .empty) (.node 2201439174661 [23] (.node 2201439174660 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk36 : LaneHints := .node 2201372114949 [2] residueSplitUniformBenchRoot17R062P04HintChunk34 residueSplitUniformBenchRoot17R062P04HintChunk35
private def residueSplitUniformBenchRoot17R062P04HintChunk37 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot17R062P04HintChunk33 residueSplitUniformBenchRoot17R062P04HintChunk36
private def residueSplitUniformBenchRoot17R062P04HintChunk38 : LaneHints := (.node 2201439191047 [4] (.node 2201439182856 [7] (.node 2201439182850 [4] (.node 2201439174664 [6] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191044 [8] (.node 2201439191041 [7] .empty .empty) .empty)) (.node 2201439199237 [6] (.node 2201439199234 [0] (.node 2201439199233 [8] .empty .empty) (.node 2201439199236 [7] .empty .empty)) (.node 2201439199240 [5] (.node 2201439199239 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk39 : LaneHints := (.node 2201439223810 [0] (.node 2201439215620 [7] (.node 2201439207432 [7] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [4] .empty .empty)) (.node 2201439223809 [7] (.node 2201439215623 [8] .empty .empty) .empty)) (.node 2201439223815 [8] (.node 2201439223813 [5] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439232002 [4] (.node 2201439223816 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk40 : LaneHints := .node 2201439207426 [4] residueSplitUniformBenchRoot17R062P04HintChunk38 residueSplitUniformBenchRoot17R062P04HintChunk39
private def residueSplitUniformBenchRoot17R062P04HintChunk41 : LaneHints := (.node 2201506283524 [2] (.node 2201439240199 [7] (.node 2201439240193 [8] (.node 2201439232008 [7] .empty .empty) (.node 2201439240196 [4] .empty .empty)) (.node 2201506283522 [0] (.node 2201506283521 [20] .empty .empty) .empty)) (.node 2201506283528 [19] (.node 2201506283527 [3] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291716 [6] (.node 2201506291713 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk42 : LaneHints := (.node 2201506308101 [23] (.node 2201506308097 [3] (.node 2201506299909 [0] (.node 2201506299906 [5] .empty .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506308100 [20] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506316289 [1] (.node 2201506308104 [1] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506316295 [20] (.node 2201506316292 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk43 : LaneHints := .node 2201506291719 [5] residueSplitUniformBenchRoot17R062P04HintChunk41 residueSplitUniformBenchRoot17R062P04HintChunk42
private def residueSplitUniformBenchRoot17R062P04HintChunk44 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot17R062P04HintChunk40 residueSplitUniformBenchRoot17R062P04HintChunk43
private def residueSplitUniformBenchRoot17R062P04HintChunk45 : LaneHints := .node 2201439174663 [7] residueSplitUniformBenchRoot17R062P04HintChunk37 residueSplitUniformBenchRoot17R062P04HintChunk44
private def residueSplitUniformBenchRoot17R062P04HintChunk46 : LaneHints := (.node 2201506332679 [9] (.node 2201506332674 [0] (.node 2201506324488 [6] (.node 2201506324485 [0] .empty .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506332677 [19] (.node 2201506332676 [3] .empty .empty) .empty)) (.node 2201506340871 [6] (.node 2201506340865 [1] (.node 2201506332680 [23] .empty .empty) (.node 2201506340868 [20] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk47 : LaneHints := (.node 2201573400578 [11] (.node 2201573392389 [3] (.node 2201573392386 [0] (.node 2201573392385 [31] .empty .empty) (.node 2201573392388 [24] .empty .empty)) (.node 2201573392392 [4] (.node 2201573392391 [9] .empty .empty) .empty)) (.node 2201573408769 [9] (.node 2201573400584 [3] (.node 2201573400581 [0] .empty .empty) .empty) (.node 2201573408775 [3] (.node 2201573408772 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk48 : LaneHints := .node 2201506349064 [6] residueSplitUniformBenchRoot17R062P04HintChunk46 residueSplitUniformBenchRoot17R062P04HintChunk47
private def residueSplitUniformBenchRoot17R062P04HintChunk49 : LaneHints := (.node 2201573425157 [0] (.node 2201573416967 [9] (.node 2201573416964 [24] (.node 2201573416962 [0] .empty .empty) (.node 2201573416965 [4] .empty .empty)) (.node 2201573425154 [3] (.node 2201573416968 [2] .empty .empty) .empty)) (.node 2201573433351 [3] (.node 2201573433345 [9] (.node 2201573425160 [2] .empty .empty) (.node 2201573433348 [2] .empty .empty)) (.node 2201573441538 [0] (.node 2201573441537 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk50 : LaneHints := (.node 2201573457921 [9] (.node 2201573449730 [2] (.node 2201573441543 [9] (.node 2201573441541 [2] .empty .empty) (.node 2201573441544 [3] .empty .empty)) (.node 2201573449736 [35] (.node 2201573449733 [0] .empty .empty) .empty)) (.node 2201640501249 [8] (.node 2201573457927 [3] (.node 2201573457924 [2] .empty .empty) .empty) (.node 2201640501252 [1] (.node 2201640501250 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk51 : LaneHints := .node 2201573441540 [24] residueSplitUniformBenchRoot17R062P04HintChunk49 residueSplitUniformBenchRoot17R062P04HintChunk50
private def residueSplitUniformBenchRoot17R062P04HintChunk52 : LaneHints := .node 2201573416961 [21] residueSplitUniformBenchRoot17R062P04HintChunk48 residueSplitUniformBenchRoot17R062P04HintChunk51
private def residueSplitUniformBenchRoot17R062P04HintChunk53 : LaneHints := (.node 2201640517637 [0] (.node 2201640509444 [7] (.node 2201640501256 [5] (.node 2201640501255 [4] .empty .empty) (.node 2201640509441 [4] .empty .empty)) (.node 2201640517634 [11] (.node 2201640509447 [8] .empty .empty) .empty)) (.node 2201640525828 [8] (.node 2201640525825 [4] (.node 2201640517640 [4] .empty .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525829 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk54 : LaneHints := (.node 2201640550401 [1] (.node 2201640542210 [11] (.node 2201640534020 [8] (.node 2201640534017 [7] .empty .empty) (.node 2201640534023 [4] .empty .empty)) (.node 2201640542216 [4] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201640550405 [5] (.node 2201640550404 [4] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640550408 [19] (.node 2201640550407 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk55 : LaneHints := .node 2201640525832 [6] residueSplitUniformBenchRoot17R062P04HintChunk53 residueSplitUniformBenchRoot17R062P04HintChunk54
private def residueSplitUniformBenchRoot17R062P04HintChunk56 : LaneHints := (.node 2201707610114 [0] (.node 2201640566789 [0] (.node 2201640558599 [7] (.node 2201640558596 [4] .empty .empty) (.node 2201640566786 [11] .empty .empty)) (.node 2201707610113 [3] (.node 2201640566792 [4] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610117 [29] (.node 2201707610116 [5] .empty .empty) .empty) (.node 2201707618306 [11] (.node 2201707610120 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk57 : LaneHints := (.node 2201707634692 [2] (.node 2201707626503 [5] (.node 2201707626497 [9] (.node 2201707618312 [5] .empty .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707634690 [0] (.node 2201707634689 [5] .empty .empty) .empty)) (.node 2201707634696 [23] (.node 2201707634695 [3] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642885 [0] (.node 2201707642882 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk58 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot17R062P04HintChunk56 residueSplitUniformBenchRoot17R062P04HintChunk57
private def residueSplitUniformBenchRoot17R062P04HintChunk59 : LaneHints := .node 2201640558593 [8] residueSplitUniformBenchRoot17R062P04HintChunk55 residueSplitUniformBenchRoot17R062P04HintChunk58
private def residueSplitUniformBenchRoot17R062P04HintChunk60 : LaneHints := .node 2201640501253 [6] residueSplitUniformBenchRoot17R062P04HintChunk52 residueSplitUniformBenchRoot17R062P04HintChunk59
private def residueSplitUniformBenchRoot17R062P04HintChunk61 : LaneHints := .node 2201506324482 [5] residueSplitUniformBenchRoot17R062P04HintChunk45 residueSplitUniformBenchRoot17R062P04HintChunk60
private def residueSplitUniformBenchRoot17R062P04HintChunk62 : LaneHints := .node 2201304997889 [9] residueSplitUniformBenchRoot17R062P04HintChunk30 residueSplitUniformBenchRoot17R062P04HintChunk61
private def residueSplitUniformBenchRoot17R062P04HintChunk63 : LaneHints := (.node 2201707659269 [23] (.node 2201707659265 [2] (.node 2201707651076 [1] (.node 2201707651073 [5] .empty .empty) (.node 2201707651079 [6] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659266 [0] .empty .empty) .empty)) (.node 2201707667464 [5] (.node 2201707667458 [1] (.node 2201707659271 [5] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675652 [1] (.node 2201707675649 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk64 : LaneHints := (.node 2201774727169 [3] (.node 2201774718981 [2] (.node 2201774718978 [0] (.node 2201774718977 [31] .empty .empty) (.node 2201774718980 [61] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718983 [9] .empty .empty) .empty)) (.node 2201774735362 [11] (.node 2201774727175 [2] (.node 2201774727172 [36] .empty .empty) .empty) (.node 2201774735368 [3] (.node 2201774735365 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk65 : LaneHints := .node 2201707675655 [20] residueSplitUniformBenchRoot17R062P04HintChunk63 residueSplitUniformBenchRoot17R062P04HintChunk64
private def residueSplitUniformBenchRoot17R062P04HintChunk66 : LaneHints := (.node 2201774751748 [36] (.node 2201774743559 [9] (.node 2201774743556 [31] (.node 2201774743554 [0] .empty .empty) (.node 2201774743557 [29] .empty .empty)) (.node 2201774751745 [3] (.node 2201774743560 [2] .empty .empty) .empty)) (.node 2201774759944 [35] (.node 2201774759938 [2] (.node 2201774751751 [2] .empty .empty) (.node 2201774759941 [0] .empty .empty)) (.node 2201774768130 [0] (.node 2201774768129 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk67 : LaneHints := (.node 2201774784514 [3] (.node 2201774776321 [3] (.node 2201774768135 [9] (.node 2201774768133 [3] .empty .empty) (.node 2201774768136 [7] .empty .empty)) (.node 2201774776327 [2] (.node 2201774776324 [36] .empty .empty) .empty)) (.node 2201841827841 [7] (.node 2201774784520 [2] (.node 2201774784517 [0] .empty .empty) .empty) (.node 2201841827844 [4] (.node 2201841827842 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk68 : LaneHints := .node 2201774768132 [41] residueSplitUniformBenchRoot17R062P04HintChunk66 residueSplitUniformBenchRoot17R062P04HintChunk67
private def residueSplitUniformBenchRoot17R062P04HintChunk69 : LaneHints := .node 2201774743553 [21] residueSplitUniformBenchRoot17R062P04HintChunk65 residueSplitUniformBenchRoot17R062P04HintChunk68
private def residueSplitUniformBenchRoot17R062P04HintChunk70 : LaneHints := (.node 2201841844228 [7] (.node 2201841836037 [0] (.node 2201841827848 [20] (.node 2201841827847 [1] .empty .empty) (.node 2201841836034 [11] .empty .empty)) (.node 2201841844225 [4] (.node 2201841836040 [8] .empty .empty) .empty)) (.node 2201841852420 [1] (.node 2201841852417 [4] (.node 2201841844231 [8] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841852423 [7] (.node 2201841852421 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk71 : LaneHints := (.node 2201841876993 [1] (.node 2201841868801 [8] (.node 2201841860613 [0] (.node 2201841860610 [11] .empty .empty) (.node 2201841860616 [8] .empty .empty)) (.node 2201841868807 [7] (.node 2201841868804 [4] .empty .empty) .empty)) (.node 2201841876997 [6] (.node 2201841876996 [7] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841877000 [5] (.node 2201841876999 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk72 : LaneHints := .node 2201841852424 [6] residueSplitUniformBenchRoot17R062P04HintChunk70 residueSplitUniformBenchRoot17R062P04HintChunk71
private def residueSplitUniformBenchRoot17R062P04HintChunk73 : LaneHints := (.node 2201908936706 [0] (.node 2201841893380 [8] (.node 2201841885192 [8] (.node 2201841885189 [0] .empty .empty) (.node 2201841893377 [7] .empty .empty)) (.node 2201908936705 [2] (.node 2201841893383 [4] .empty .empty) .empty)) (.node 2201908936711 [6] (.node 2201908936709 [29] (.node 2201908936708 [3] .empty .empty) .empty) (.node 2201908944897 [5] (.node 2201908936712 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk74 : LaneHints := (.node 2201908961284 [2] (.node 2201908953096 [20] (.node 2201908953090 [6] (.node 2201908944903 [1] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961282 [0] (.node 2201908961281 [6] .empty .empty) .empty)) (.node 2201908961288 [54] (.node 2201908961287 [3] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969476 [6] (.node 2201908969473 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk75 : LaneHints := .node 2201908944900 [20] residueSplitUniformBenchRoot17R062P04HintChunk73 residueSplitUniformBenchRoot17R062P04HintChunk74
private def residueSplitUniformBenchRoot17R062P04HintChunk76 : LaneHints := .node 2201841885186 [11] residueSplitUniformBenchRoot17R062P04HintChunk72 residueSplitUniformBenchRoot17R062P04HintChunk75
private def residueSplitUniformBenchRoot17R062P04HintChunk77 : LaneHints := .node 2201841827845 [5] residueSplitUniformBenchRoot17R062P04HintChunk69 residueSplitUniformBenchRoot17R062P04HintChunk76
private def residueSplitUniformBenchRoot17R062P04HintChunk78 : LaneHints := (.node 2201908985861 [19] (.node 2201908985857 [3] (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) (.node 2201908977672 [51] .empty .empty)) (.node 2201908985860 [6] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201908994052 [5] (.node 2201908985864 [1] (.node 2201908985863 [2] .empty .empty) (.node 2201908994049 [6] .empty .empty)) (.node 2201909002242 [6] (.node 2201908994055 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk79 : LaneHints := (.node 2201976053762 [2] (.node 2201976045573 [19] (.node 2201976045569 [24] (.node 2201909002248 [1] .empty .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976045576 [2] (.node 2201976045575 [9] .empty .empty) .empty)) (.node 2201976061953 [2] (.node 2201976053768 [35] (.node 2201976053765 [0] .empty .empty) .empty) (.node 2201976061959 [21] (.node 2201976061956 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk80 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot17R062P04HintChunk78 residueSplitUniformBenchRoot17R062P04HintChunk79
private def residueSplitUniformBenchRoot17R062P04HintChunk81 : LaneHints := (.node 2201976078341 [0] (.node 2201976070151 [9] (.node 2201976070148 [41] (.node 2201976070146 [0] .empty .empty) (.node 2201976070149 [2] .empty .empty)) (.node 2201976078338 [11] (.node 2201976070152 [3] .empty .empty) .empty)) (.node 2201976086535 [21] (.node 2201976086529 [2] (.node 2201976078344 [3] .empty .empty) (.node 2201976086532 [3] .empty .empty)) (.node 2201976094722 [0] (.node 2201976094721 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk82 : LaneHints := (.node 2201976111105 [2] (.node 2201976102914 [3] (.node 2201976094727 [9] (.node 2201976094725 [3] .empty .empty) (.node 2201976094728 [19] .empty .empty)) (.node 2201976102920 [2] (.node 2201976102917 [0] .empty .empty) .empty)) (.node 2202043154433 [1] (.node 2201976111111 [21] (.node 2201976111108 [3] .empty .empty) .empty) (.node 2202043154436 [8] (.node 2202043154434 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk83 : LaneHints := .node 2201976094724 [31] residueSplitUniformBenchRoot17R062P04HintChunk81 residueSplitUniformBenchRoot17R062P04HintChunk82
private def residueSplitUniformBenchRoot17R062P04HintChunk84 : LaneHints := .node 2201976070145 [24] residueSplitUniformBenchRoot17R062P04HintChunk80 residueSplitUniformBenchRoot17R062P04HintChunk83
private def residueSplitUniformBenchRoot17R062P04HintChunk85 : LaneHints := (.node 2202043170821 [0] (.node 2202043162628 [4] (.node 2202043154440 [6] (.node 2202043154439 [7] .empty .empty) (.node 2202043162625 [8] .empty .empty)) (.node 2202043170818 [4] (.node 2202043162631 [7] .empty .empty) .empty)) (.node 2202043179012 [1] (.node 2202043179009 [7] (.node 2202043170824 [7] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043179015 [8] (.node 2202043179013 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk86 : LaneHints := (.node 2202043203585 [8] (.node 2202043195394 [4] (.node 2202043187204 [7] (.node 2202043187201 [4] .empty .empty) (.node 2202043187207 [8] .empty .empty)) (.node 2202043195400 [7] (.node 2202043195397 [0] .empty .empty) .empty)) (.node 2202043203589 [6] (.node 2202043203588 [7] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043203592 [5] (.node 2202043203591 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk87 : LaneHints := .node 2202043179016 [23] residueSplitUniformBenchRoot17R062P04HintChunk85 residueSplitUniformBenchRoot17R062P04HintChunk86
private def residueSplitUniformBenchRoot17R062P04HintChunk88 : LaneHints := (.node 2202110263298 [0] (.node 2202043219973 [0] (.node 2202043211783 [4] (.node 2202043211780 [8] .empty .empty) (.node 2202043219970 [4] .empty .empty)) (.node 2202110263297 [20] (.node 2202043219976 [7] .empty .empty) .empty)) (.node 2202110263303 [3] (.node 2202110263301 [1] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271490 [1] (.node 2202110263304 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk89 : LaneHints := (.node 2202110287876 [3] (.node 2202110279687 [6] (.node 2202110279681 [1] (.node 2202110271496 [6] .empty .empty) (.node 2202110279684 [20] .empty .empty)) (.node 2202110287874 [0] (.node 2202110287873 [2] .empty .empty) .empty)) (.node 2202110287880 [23] (.node 2202110287879 [9] (.node 2202110287877 [19] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk90 : LaneHints := .node 2202110271493 [0] residueSplitUniformBenchRoot17R062P04HintChunk88 residueSplitUniformBenchRoot17R062P04HintChunk89
private def residueSplitUniformBenchRoot17R062P04HintChunk91 : LaneHints := .node 2202043211777 [7] residueSplitUniformBenchRoot17R062P04HintChunk87 residueSplitUniformBenchRoot17R062P04HintChunk90
private def residueSplitUniformBenchRoot17R062P04HintChunk92 : LaneHints := .node 2202043154437 [23] residueSplitUniformBenchRoot17R062P04HintChunk84 residueSplitUniformBenchRoot17R062P04HintChunk91
private def residueSplitUniformBenchRoot17R062P04HintChunk93 : LaneHints := .node 2201908969479 [1] residueSplitUniformBenchRoot17R062P04HintChunk77 residueSplitUniformBenchRoot17R062P04HintChunk92
private def residueSplitUniformBenchRoot17R062P04HintChunk94 : LaneHints := (.node 2202110312453 [23] (.node 2202110312449 [3] (.node 2202110304260 [5] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [20] .empty .empty)) (.node 2202110312452 [20] (.node 2202110312450 [0] .empty .empty) .empty)) (.node 2202110320645 [0] (.node 2202110312456 [1] (.node 2202110312455 [2] .empty .empty) (.node 2202110320642 [5] .empty .empty)) (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk95 : LaneHints := (.node 2202177372168 [4] (.node 2202177372164 [24] (.node 2202177372161 [31] (.node 2202110328839 [5] .empty .empty) (.node 2202177372162 [0] .empty .empty)) (.node 2202177372167 [9] (.node 2202177372165 [3] .empty .empty) .empty)) (.node 2202177380359 [3] (.node 2202177380356 [2] (.node 2202177380353 [9] .empty .empty) .empty) (.node 2202177388549 [0] (.node 2202177388546 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk96 : LaneHints := .node 2202110328836 [6] residueSplitUniformBenchRoot17R062P04HintChunk94 residueSplitUniformBenchRoot17R062P04HintChunk95
private def residueSplitUniformBenchRoot17R062P04HintChunk97 : LaneHints := (.node 2202177404929 [9] (.node 2202177396741 [2] (.node 2202177396738 [0] (.node 2202177396737 [21] .empty .empty) (.node 2202177396740 [24] .empty .empty)) (.node 2202177396744 [3] (.node 2202177396743 [9] .empty .empty) .empty)) (.node 2202177413125 [0] (.node 2202177404935 [3] (.node 2202177404932 [2] .empty .empty) (.node 2202177413122 [3] .empty .empty)) (.node 2202177421313 [21] (.node 2202177413128 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk98 : LaneHints := (.node 2202177429511 [3] (.node 2202177421320 [2] (.node 2202177421317 [4] (.node 2202177421316 [24] .empty .empty) (.node 2202177421319 [9] .empty .empty)) (.node 2202177429508 [2] (.node 2202177429505 [9] .empty .empty) .empty)) (.node 2202177437704 [3] (.node 2202177437701 [0] (.node 2202177437698 [11] .empty .empty) .empty) (.node 3300615282705 [18] (.node 3300615282696 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk99 : LaneHints := .node 2202177421314 [0] residueSplitUniformBenchRoot17R062P04HintChunk97 residueSplitUniformBenchRoot17R062P04HintChunk98
private def residueSplitUniformBenchRoot17R062P04HintChunk100 : LaneHints := .node 2202177388552 [35] residueSplitUniformBenchRoot17R062P04HintChunk96 residueSplitUniformBenchRoot17R062P04HintChunk99
private def residueSplitUniformBenchRoot17R062P04HintChunk101 : LaneHints := (.node 3300816633864 [16] (.node 3300615430152 [33] (.node 3300615356433 [15] (.node 3300615356424 [62] .empty .empty) (.node 3300615356442 [10] .empty .empty)) (.node 3300615430170 [15] (.node 3300615430161 [18] .empty .empty) .empty)) (.node 3300816707601 [18] (.node 3300816633882 [10] (.node 3300816633873 [27] .empty .empty) (.node 3300816707592 [27] .empty .empty)) (.node 3300816781320 [33] (.node 3300816707610 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk102 : LaneHints := (.node 3300883767318 [64] (.node 3300883693590 [30] (.node 3300883693572 [17] (.node 3300816781338 [10] .empty .empty) (.node 3300883693581 [14] .empty .empty)) (.node 3300883767309 [14] (.node 3300883767300 [17] .empty .empty) .empty)) (.node 3300883841046 [39] (.node 3300883841037 [14] (.node 3300883841028 [17] .empty .empty) .empty) (.node 3301219287057 [18] (.node 3301219287048 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk103 : LaneHints := .node 3300816781329 [16] residueSplitUniformBenchRoot17R062P04HintChunk101 residueSplitUniformBenchRoot17R062P04HintChunk102
private def residueSplitUniformBenchRoot17R062P04HintChunk104 : LaneHints := (.node 3301420589064 [28] (.node 3301219434504 [30] (.node 3301219360785 [18] (.node 3301219360776 [43] .empty .empty) (.node 3301219360794 [15] .empty .empty)) (.node 3301219434522 [10] (.node 3301219434513 [15] .empty .empty) .empty)) (.node 3301420662792 [16] (.node 3301420589082 [16] (.node 3301420589073 [27] .empty .empty) .empty) (.node 3301420662810 [10] (.node 3301420662801 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk105 : LaneHints := (.node 3301487747085 [14] (.node 3301487673357 [14] (.node 3301420736538 [10] (.node 3301420736529 [16] .empty .empty) (.node 3301487673348 [17] .empty .empty)) (.node 3301487747076 [17] (.node 3301487673366 [40] .empty .empty) .empty)) (.node 3301487820813 [14] (.node 3301487820804 [17] (.node 3301487747094 [39] .empty .empty) .empty) (.node 3301823242248 [43] (.node 3301487820822 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk106 : LaneHints := .node 3301420736520 [27] residueSplitUniformBenchRoot17R062P04HintChunk104 residueSplitUniformBenchRoot17R062P04HintChunk105
private def residueSplitUniformBenchRoot17R062P04HintChunk107 : LaneHints := .node 3301219287066 [10] residueSplitUniformBenchRoot17R062P04HintChunk103 residueSplitUniformBenchRoot17R062P04HintChunk106
private def residueSplitUniformBenchRoot17R062P04HintChunk108 : LaneHints := .node 3300615282714 [10] residueSplitUniformBenchRoot17R062P04HintChunk100 residueSplitUniformBenchRoot17R062P04HintChunk107
private def residueSplitUniformBenchRoot17R062P04HintChunk109 : LaneHints := (.node 3301823389722 [10] (.node 3301823315994 [10] (.node 3301823315976 [15] (.node 3301823242266 [15] .empty .empty) (.node 3301823315985 [18] .empty .empty)) (.node 3301823389713 [15] (.node 3301823389704 [33] .empty .empty) .empty)) (.node 3302024667144 [28] (.node 3302024593425 [28] (.node 3302024593416 [52] .empty .empty) (.node 3302024593434 [16] .empty .empty)) (.node 3302024667162 [10] (.node 3302024667153 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk110 : LaneHints := (.node 3302091726861 [14] (.node 3302091653133 [14] (.node 3302024740890 [10] (.node 3302024740881 [18] .empty .empty) (.node 3302091653124 [17] .empty .empty)) (.node 3302091726852 [17] (.node 3302091653142 [40] .empty .empty) .empty)) (.node 3302091800589 [14] (.node 3302091800580 [17] (.node 3302091726870 [63] .empty .empty) .empty) (.node 3302427246600 [33] (.node 3302091800598 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk111 : LaneHints := .node 3302024740872 [16] residueSplitUniformBenchRoot17R062P04HintChunk109 residueSplitUniformBenchRoot17R062P04HintChunk110
private def residueSplitUniformBenchRoot17R062P04HintChunk112 : LaneHints := (.node 3302427394074 [10] (.node 3302427320346 [10] (.node 3302427320328 [62] (.node 3302427246618 [15] .empty .empty) (.node 3302427320337 [15] .empty .empty)) (.node 3302427394065 [18] (.node 3302427394056 [15] .empty .empty) .empty)) (.node 3302628622344 [27] (.node 3302628548625 [16] (.node 3302628548616 [33] .empty .empty) (.node 3302628548634 [10] .empty .empty)) (.node 3302628622362 [16] (.node 3302628622353 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk113 : LaneHints := (.node 3302695706637 [14] (.node 3302695632909 [14] (.node 3302628696090 [10] (.node 3302628696081 [27] .empty .empty) (.node 3302695632900 [17] .empty .empty)) (.node 3302695706628 [17] (.node 3302695632918 [30] .empty .empty) .empty)) (.node 3302695780365 [14] (.node 3302695780356 [17] (.node 3302695706646 [39] .empty .empty) .empty) (.node 3303031201800 [30] (.node 3302695780374 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk114 : LaneHints := .node 3302628696072 [16] residueSplitUniformBenchRoot17R062P04HintChunk112 residueSplitUniformBenchRoot17R062P04HintChunk113
private def residueSplitUniformBenchRoot17R062P04HintChunk115 : LaneHints := .node 3302427246609 [18] residueSplitUniformBenchRoot17R062P04HintChunk111 residueSplitUniformBenchRoot17R062P04HintChunk114
private def residueSplitUniformBenchRoot17R062P04HintChunk116 : LaneHints := (.node 3303031349274 [10] (.node 3303031275546 [15] (.node 3303031275528 [43] (.node 3303031201818 [10] .empty .empty) (.node 3303031275537 [18] .empty .empty)) (.node 3303031349265 [18] (.node 3303031349256 [15] .empty .empty) .empty)) (.node 3303232626696 [16] (.node 3303232552977 [16] (.node 3303232552968 [27] .empty .empty) (.node 3303232552986 [10] .empty .empty)) (.node 3303232626714 [10] (.node 3303232626705 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk117 : LaneHints := (.node 3303299686413 [14] (.node 3303299612685 [14] (.node 3303232700442 [16] (.node 3303232700433 [27] .empty .empty) (.node 3303299612676 [17] .empty .empty)) (.node 3303299686404 [17] (.node 3303299612694 [40] .empty .empty) .empty)) (.node 3303299760141 [14] (.node 3303299760132 [17] (.node 3303299686422 [30] .empty .empty) .empty) (.node 3303635206152 [33] (.node 3303299760150 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk118 : LaneHints := .node 3303232700424 [28] residueSplitUniformBenchRoot17R062P04HintChunk116 residueSplitUniformBenchRoot17R062P04HintChunk117
private def residueSplitUniformBenchRoot17R062P04HintChunk119 : LaneHints := (.node 3303635353626 [15] (.node 3303635279898 [10] (.node 3303635279880 [15] (.node 3303635206170 [10] .empty .empty) (.node 3303635279889 [18] .empty .empty)) (.node 3303635353617 [18] (.node 3303635353608 [43] .empty .empty) .empty)) (.node 3303836508186 [10] (.node 3303836508177 [18] (.node 3303836508168 [16] .empty .empty) .empty) (.node 3303836581905 [16] (.node 3303836581896 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk120 : LaneHints := (.node 3303903666180 [17] (.node 3303903592452 [17] (.node 3303836655633 [28] (.node 3303836655624 [52] .empty .empty) (.node 3303836655642 [16] .empty .empty)) (.node 3303903592470 [40] (.node 3303903592461 [14] .empty .empty) .empty)) (.node 3303903739908 [17] (.node 3303903666198 [30] (.node 3303903666189 [14] .empty .empty) .empty) (.node 3303903739926 [63] (.node 3303903739917 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R062P04HintChunk121 : LaneHints := .node 3303836581914 [10] residueSplitUniformBenchRoot17R062P04HintChunk119 residueSplitUniformBenchRoot17R062P04HintChunk120
private def residueSplitUniformBenchRoot17R062P04HintChunk122 : LaneHints := .node 3303635206161 [15] residueSplitUniformBenchRoot17R062P04HintChunk118 residueSplitUniformBenchRoot17R062P04HintChunk121
private def residueSplitUniformBenchRoot17R062P04HintChunk123 : LaneHints := .node 3303031201809 [15] residueSplitUniformBenchRoot17R062P04HintChunk115 residueSplitUniformBenchRoot17R062P04HintChunk122
private def residueSplitUniformBenchRoot17R062P04HintChunk124 : LaneHints := .node 3301823242257 [18] residueSplitUniformBenchRoot17R062P04HintChunk108 residueSplitUniformBenchRoot17R062P04HintChunk123
private def residueSplitUniformBenchRoot17R062P04HintChunk125 : LaneHints := .node 2202110296072 [6] residueSplitUniformBenchRoot17R062P04HintChunk93 residueSplitUniformBenchRoot17R062P04HintChunk124
private def residueSplitUniformBenchRoot17R062P04HintChunk126 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot17R062P04HintChunk62 residueSplitUniformBenchRoot17R062P04HintChunk125
def residueSplitUniformBenchRoot17R062P04Hints : LaneHints := residueSplitUniformBenchRoot17R062P04HintChunk126
theorem residueSplitUniformBenchRoot17R062P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R062P04Atoms residueSplitUniformBenchRoot17R062P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R062P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R062P04Atoms residueSplitUniformBenchRoot17R062P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R062
namespace Tetrahedral.Stage3.Astra17R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R062P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R062P01Shot6,residueSplitUniformBenchRoot17R062P05Shot4,residueSplitUniformBenchRoot17R062P03Shot10,residueSplitUniformBenchRoot17R062P01Shot42,residueSplitUniformBenchRoot17R062P03Shot1,residueSplitUniformBenchRoot17R062P01Shot5,residueSplitUniformBenchRoot17R062P01Shot8,residueSplitUniformBenchRoot17R062P05Shot16,residueSplitUniformBenchRoot17R062P05Shot35,residueSplitUniformBenchRoot17R062P01Shot33,residueSplitUniformBenchRoot17R062P01Shot35,residueSplitUniformBenchRoot17R062P01Shot38,residueSplitUniformBenchRoot17R062P05Shot33,residueSplitUniformBenchRoot17R062P01Shot51,residueSplitUniformBenchRoot17R062P01Shot50,residueSplitUniformBenchRoot17R062P01Shot0,residueSplitUniformBenchRoot17R062P01Shot1,residueSplitUniformBenchRoot17R062P01Shot31,residueSplitUniformBenchRoot17R062P05Shot39,residueSplitUniformBenchRoot17R062P01Shot4,residueSplitUniformBenchRoot17R062P01Shot18,residueSplitUniformBenchRoot17R062P03Shot11,residueSplitUniformBenchRoot17R062P04Shot18,residueSplitUniformBenchRoot17R062P03Shot12,residueSplitUniformBenchRoot17R062P05Shot28,residueSplitUniformBenchRoot17R062P05Shot29,residueSplitUniformBenchRoot17R062P05Shot37,residueSplitUniformBenchRoot17R062P01Shot46,residueSplitUniformBenchRoot17R062P01Shot57,residueSplitUniformBenchRoot17R062P01Shot75,residueSplitUniformBenchRoot17R062P05Shot59,residueSplitUniformBenchRoot17R062P05Shot61,residueSplitUniformBenchRoot17R062P01Shot79,residueSplitUniformBenchRoot17R062P05Shot70,residueSplitUniformBenchRoot17R062P01Shot24,residueSplitUniformBenchRoot17R062P01Shot29,residueSplitUniformBenchRoot17R062P05Shot24,residueSplitUniformBenchRoot17R062P05Shot36,residueSplitUniformBenchRoot17R062P05Shot64,residueSplitUniformBenchRoot17R062P03Shot62,residueSplitUniformBenchRoot17R062P01Shot25,residueSplitUniformBenchRoot17R062P01Shot37,residueSplitUniformBenchRoot17R062P01Shot39,residueSplitUniformBenchRoot17R062P03Shot28,residueSplitUniformBenchRoot17R062P01Shot72,residueSplitUniformBenchRoot17R062P05Shot57,residueSplitUniformBenchRoot17R062P01Shot82,residueSplitUniformBenchRoot17R062P01Shot88,residueSplitUniformBenchRoot17R062P01Shot91,residueSplitUniformBenchRoot17R062P05Shot42,residueSplitUniformBenchRoot17R062P05Shot43,residueSplitUniformBenchRoot17R062P05Shot44,residueSplitUniformBenchRoot17R062P05Shot71,residueSplitUniformBenchRoot17R062P01Shot9,residueSplitUniformBenchRoot17R062P01Shot11,residueSplitUniformBenchRoot17R062P01Shot12,residueSplitUniformBenchRoot17R062P01Shot13,residueSplitUniformBenchRoot17R062P01Shot14,residueSplitUniformBenchRoot17R062P01Shot15,residueSplitUniformBenchRoot17R062P01Shot55,residueSplitUniformBenchRoot17R062P03Shot31,residueSplitUniformBenchRoot17R062P01Shot64,residueSplitUniformBenchRoot17R062P01Shot70,residueSplitUniformBenchRoot17R062P01Shot74,residueSplitUniformBenchRoot17R062P05Shot55,residueSplitUniformBenchRoot17R062P01Shot77,residueSplitUniformBenchRoot17R062P01Shot78,residueSplitUniformBenchRoot17R062P01Shot83,residueSplitUniformBenchRoot17R062P01Shot85,residueSplitUniformBenchRoot17R062P03Shot58,residueSplitUniformBenchRoot17R062P05Shot73,residueSplitUniformBenchRoot17R062P01Shot93,residueSplitUniformBenchRoot17R062P05Shot75,residueSplitUniformBenchRoot17R062P05Shot76,residueSplitUniformBenchRoot17R062P01Shot106]
def residueSplitUniformBenchRoot17R062P05Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot17R062P05Same : residueSplitUniformBenchRoot17R062P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R062P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R062P05HintChunk0 : LaneHints := (.node 1101592010753 [46,39] (.node 1101524901890 [30,31] (.node 1101524893698 [30,31,33] (.node 2080374784 [53,54,55,56,57,58,62,63,65,66,67,68] (.node 2013265920 [53,54,55,56,57,58,62,63,65,66,67,68] .empty .empty) (.node 1101524893696 [15,16] .empty .empty)) (.node 1101524901889 [40] (.node 1101524901888 [15,16] .empty .empty) .empty)) (.node 1101592002560 [15,19] (.node 1101524910082 [16,30,31,33] (.node 1101524910080 [15,19] .empty .empty) .empty) (.node 1101592010752 [15,16] (.node 1101592002561 [16,39] .empty .empty) .empty))) (.node 1101659111425 [30,31,33] (.node 1101592018945 [16,40] (.node 1101592018944 [15,19] (.node 1101592010754 [71,74] .empty .empty) .empty) (.node 1101659111424 [15,19] (.node 1101592018946 [46] .empty .empty) .empty)) (.node 1101659119617 [40] (.node 1101659119616 [15,19] (.node 1101659111426 [16,39] .empty .empty) .empty) (.node 1101659127808 [15,19] (.node 1101659119618 [16,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk1 : LaneHints := (.node 1101793337346 [46] (.node 1101726236673 [40] (.node 1101726228480 [15,19] (.node 1101726220288 [15,16] (.node 1101659127810 [46,39] .empty .empty) (.node 1101726220290 [30,31,33] .empty .empty)) (.node 1101726236672 [15,16] (.node 1101726228482 [16,30,31,33] .empty .empty) .empty)) (.node 1101793329153 [16,39] (.node 1101793329152 [15,19] (.node 1101726236674 [30,31] .empty .empty) .empty) (.node 1101793337345 [16,40] (.node 1101793337344 [15,19] .empty .empty) .empty))) (.node 1101860438018 [16,39] (.node 1101793345538 [71,74] (.node 1101793345537 [46,39] (.node 1101793345536 [15,16] .empty .empty) .empty) (.node 1101860438017 [30,31,33] (.node 1101860438016 [15,19] .empty .empty) .empty)) (.node 1101860446210 [46,39] (.node 1101860446209 [16,30,31,33] (.node 1101860446208 [15,19] .empty .empty) .empty) (.node 1101860454401 [40] (.node 1101860454400 [15,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk2 : LaneHints := .node 1101659127809 [16,30,31,33] residueSplitUniformBenchRoot17R062P05HintChunk0 residueSplitUniformBenchRoot17R062P05HintChunk1
private def residueSplitUniformBenchRoot17R062P05HintChunk3 : LaneHints := (.node 2201036554242 [11] (.node 2201036537857 [28] (.node 2201036529666 [11] (.node 2201036521476 [3] (.node 2201036521473 [29,32] .empty .empty) (.node 2201036521479 [2] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546049 [3] (.node 2201036537863 [3] (.node 2201036537860 [2] .empty .empty) .empty) (.node 2201036546055 [28] (.node 2201036546052 [2] .empty .empty) .empty))) (.node 2201036570625 [2] (.node 2201036562433 [3] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562439 [2] (.node 2201036562436 [43,45,48] .empty .empty) .empty)) (.node 2201036578818 [11] (.node 2201036570631 [3] (.node 2201036570628 [47] .empty .empty) .empty) (.node 2201036578824 [2] (.node 2201036578821 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk4 : LaneHints := (.node 2201103654917 [9] (.node 2201103638533 [0] (.node 2201103630341 [42] (.node 2201036587015 [43,29,32,47] (.node 2201036587012 [3] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [11] (.node 2201103630344 [10] .empty .empty) .empty)) (.node 2201103646725 [0] (.node 2201103646722 [11] (.node 2201103638536 [9] .empty .empty) .empty) (.node 2201103654914 [0] (.node 2201103646728 [22] .empty .empty) .empty))) (.node 2201103671304 [22] (.node 2201103663112 [18] (.node 2201103663109 [0] (.node 2201103663106 [10] .empty .empty) .empty) (.node 2201103671301 [0] (.node 2201103671298 [11] .empty .empty) .empty)) (.node 2201103679496 [9] (.node 2201103679493 [10] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687685 [0] (.node 2201103687682 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk5 : LaneHints := .node 2201036587009 [2] residueSplitUniformBenchRoot17R062P05HintChunk3 residueSplitUniformBenchRoot17R062P05HintChunk4
private def residueSplitUniformBenchRoot17R062P05HintChunk6 : LaneHints := .node 1101860454402 [16,33] residueSplitUniformBenchRoot17R062P05HintChunk2 residueSplitUniformBenchRoot17R062P05HintChunk5
private def residueSplitUniformBenchRoot17R062P05HintChunk7 : LaneHints := (.node 2201237872641 [27] (.node 2201237856257 [3] (.node 2201237848065 [3] (.node 2201103695877 [0] (.node 2201103695874 [11] .empty .empty) (.node 2201103695880 [22] .empty .empty)) (.node 2201237848071 [27] (.node 2201237848068 [2] .empty .empty) .empty)) (.node 2201237864450 [11] (.node 2201237856263 [2] (.node 2201237856260 [45,47] .empty .empty) .empty) (.node 2201237864456 [18] (.node 2201237864453 [0] .empty .empty) .empty))) (.node 2201237889026 [11] (.node 2201237880833 [28] (.node 2201237872647 [2] (.node 2201237872644 [3] .empty .empty) .empty) (.node 2201237880839 [3] (.node 2201237880836 [2] .empty .empty) .empty)) (.node 2201237897217 [2] (.node 2201237889032 [18] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897223 [3] (.node 2201237897220 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk8 : LaneHints := (.node 2201304973317 [0] (.node 2201304956933 [42] (.node 2201237913605 [0] (.node 2201237905415 [29,32,69] (.node 2201237905412 [3] .empty .empty) (.node 2201237913602 [11] .empty .empty)) (.node 2201304956930 [0] (.node 2201237913608 [18] .empty .empty) .empty)) (.node 2201304965125 [0] (.node 2201304965122 [23] (.node 2201304956936 [10] .empty .empty) .empty) (.node 2201304973314 [9] (.node 2201304965128 [18] .empty .empty) .empty))) (.node 2201304989701 [0] (.node 2201304981509 [10] (.node 2201304981506 [0] (.node 2201304973320 [10] .empty .empty) .empty) (.node 2201304989698 [23] (.node 2201304981512 [9] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997890 [10] (.node 2201304989704 [27] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304997896 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk9 : LaneHints := .node 2201237905409 [2] residueSplitUniformBenchRoot17R062P05HintChunk7 residueSplitUniformBenchRoot17R062P05HintChunk8
private def residueSplitUniformBenchRoot17R062P05HintChunk10 : LaneHints := (.node 2201439182856 [3] (.node 2201305022472 [9] (.node 2201305014280 [18] (.node 2201305014274 [23] (.node 2201305006088 [43,44] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [11] .empty .empty) .empty)) (.node 2201439174663 [3] (.node 2201439174660 [44,48] (.node 2201439174657 [2] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [2] .empty .empty) .empty))) (.node 2201439199239 [2] (.node 2201439191047 [2] (.node 2201439191044 [45,72] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199236 [3] (.node 2201439199233 [44,29,32,48] .empty .empty) .empty)) (.node 2201439207432 [3] (.node 2201439207429 [0] (.node 2201439207426 [2] .empty .empty) .empty) (.node 2201439215620 [3] (.node 2201439215617 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk11 : LaneHints := (.node 2201506283528 [10] (.node 2201439232008 [3] (.node 2201439223815 [28] (.node 2201439223812 [2] (.node 2201439223809 [3] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [2] .empty .empty) .empty)) (.node 2201439240199 [3] (.node 2201439240196 [2] (.node 2201439240193 [28] .empty .empty) .empty) (.node 2201506283525 [42] (.node 2201506283522 [0] .empty .empty) .empty))) (.node 2201506299912 [23] (.node 2201506291720 [9] (.node 2201506291717 [0] (.node 2201506291714 [11] .empty .empty) .empty) (.node 2201506299909 [0] (.node 2201506299906 [22] .empty .empty) .empty)) (.node 2201506308104 [27] (.node 2201506308101 [9] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316293 [0] (.node 2201506316290 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk12 : LaneHints := .node 2201439215623 [29,32,70] residueSplitUniformBenchRoot17R062P05HintChunk10 residueSplitUniformBenchRoot17R062P05HintChunk11
private def residueSplitUniformBenchRoot17R062P05HintChunk13 : LaneHints := .node 2201305006085 [9] residueSplitUniformBenchRoot17R062P05HintChunk9 residueSplitUniformBenchRoot17R062P05HintChunk12
private def residueSplitUniformBenchRoot17R062P05HintChunk14 : LaneHints := .node 2201103687688 [10] residueSplitUniformBenchRoot17R062P05HintChunk6 residueSplitUniformBenchRoot17R062P05HintChunk13
private def residueSplitUniformBenchRoot17R062P05HintChunk15 : LaneHints := (.node 2201640501249 [29,32] (.node 2201506340866 [9] (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [22] .empty .empty) (.node 2201506324488 [23] .empty .empty)) (.node 2201506332680 [9] (.node 2201506332677 [10] .empty .empty) .empty)) (.node 2201506349058 [22] (.node 2201506340872 [10] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349064 [23] (.node 2201506349061 [0] .empty .empty) .empty))) (.node 2201640517634 [11] (.node 2201640509441 [2] (.node 2201640501255 [2] (.node 2201640501252 [3] .empty .empty) .empty) (.node 2201640509447 [43,29,32,47] (.node 2201640509444 [3] .empty .empty) .empty)) (.node 2201640525825 [2] (.node 2201640517640 [2] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525831 [3] (.node 2201640525828 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk16 : LaneHints := (.node 2201640566789 [0] (.node 2201640550404 [2] (.node 2201640542213 [0] (.node 2201640534023 [2] (.node 2201640534020 [43,45,48] .empty .empty) (.node 2201640542210 [11] .empty .empty)) (.node 2201640550401 [3] (.node 2201640542216 [2] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640558593 [28] (.node 2201640550407 [28] .empty .empty) .empty) (.node 2201640566786 [11] (.node 2201640558599 [3] .empty .empty) .empty))) (.node 2201707618309 [0] (.node 2201707610117 [42] (.node 2201707610114 [0] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707618306 [11] (.node 2201707610120 [10] .empty .empty) .empty)) (.node 2201707626501 [0] (.node 2201707626498 [9] (.node 2201707618312 [22] .empty .empty) .empty) (.node 2201707634690 [0] (.node 2201707626504 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk17 : LaneHints := .node 2201640534017 [3] residueSplitUniformBenchRoot17R062P05HintChunk15 residueSplitUniformBenchRoot17R062P05HintChunk16
private def residueSplitUniformBenchRoot17R062P05HintChunk18 : LaneHints := (.node 2201707675650 [11] (.node 2201707651080 [18] (.node 2201707642888 [22] (.node 2201707642882 [11] (.node 2201707634696 [9] .empty .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [10] .empty .empty) .empty)) (.node 2201707667458 [11] (.node 2201707659269 [9] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667464 [22] (.node 2201707667461 [0] .empty .empty) .empty))) (.node 2201841836034 [11] (.node 2201841827841 [3] (.node 2201707675656 [9] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201841827847 [27] (.node 2201841827844 [2] .empty .empty) .empty)) (.node 2201841844225 [2] (.node 2201841836040 [18] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844231 [29,32,69] (.node 2201841844228 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk19 : LaneHints := (.node 2201841885189 [0] (.node 2201841868804 [2] (.node 2201841860613 [0] (.node 2201841852423 [3] (.node 2201841852420 [27] .empty .empty) (.node 2201841860610 [11] .empty .empty)) (.node 2201841868801 [28] (.node 2201841860616 [18] .empty .empty) .empty)) (.node 2201841876996 [3] (.node 2201841876993 [27] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841885186 [11] (.node 2201841876999 [2] .empty .empty) .empty))) (.node 2201908936709 [42] (.node 2201841893380 [45,47] (.node 2201841893377 [3] (.node 2201841885192 [18] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201841893383 [2] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908944898 [11] (.node 2201908936712 [10] .empty .empty) .empty) (.node 2201908953090 [23] (.node 2201908944904 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk20 : LaneHints := .node 2201841852417 [2] residueSplitUniformBenchRoot17R062P05HintChunk18 residueSplitUniformBenchRoot17R062P05HintChunk19
private def residueSplitUniformBenchRoot17R062P05HintChunk21 : LaneHints := .node 2201707634693 [10] residueSplitUniformBenchRoot17R062P05HintChunk17 residueSplitUniformBenchRoot17R062P05HintChunk20
private def residueSplitUniformBenchRoot17R062P05HintChunk22 : LaneHints := (.node 2201908985864 [9] (.node 2201908969480 [18] (.node 2201908961288 [43,44] (.node 2201908961282 [0] (.node 2201908953096 [18] .empty .empty) (.node 2201908961285 [9] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [10] .empty .empty) .empty)) (.node 2201908977672 [27] (.node 2201908977669 [0] (.node 2201908977666 [23] .empty .empty) .empty) (.node 2201908985861 [10] (.node 2201908985858 [0] .empty .empty) .empty))) (.node 2201909002248 [18] (.node 2201908994056 [10] (.node 2201908994053 [0] (.node 2201908994050 [9] .empty .empty) .empty) (.node 2201909002245 [0] (.node 2201909002242 [23] .empty .empty) .empty)) (.node 2202043154439 [3] (.node 2202043154436 [44,48] (.node 2202043154433 [2] .empty .empty) .empty) (.node 2202043162628 [2] (.node 2202043162625 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk23 : LaneHints := (.node 2202043203585 [44,29,32,48] (.node 2202043187201 [2] (.node 2202043179009 [3] (.node 2202043170821 [0] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179015 [28] (.node 2202043179012 [2] .empty .empty) .empty)) (.node 2202043195394 [2] (.node 2202043187207 [29,32,70] (.node 2202043187204 [3] .empty .empty) .empty) (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) .empty))) (.node 2202043219970 [2] (.node 2202043211777 [3] (.node 2202043203591 [2] (.node 2202043203588 [3] .empty .empty) .empty) (.node 2202043211783 [2] (.node 2202043211780 [45,72] .empty .empty) .empty)) (.node 2202110263298 [0] (.node 2202043219976 [3] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263304 [10] (.node 2202110263301 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk24 : LaneHints := .node 2202043162631 [3] residueSplitUniformBenchRoot17R062P05HintChunk22 residueSplitUniformBenchRoot17R062P05HintChunk23
private def residueSplitUniformBenchRoot17R062P05HintChunk25 : LaneHints := (.node 2202110304261 [0] (.node 2202110287877 [10] (.node 2202110279685 [0] (.node 2202110271496 [23] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [9] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [10] .empty .empty) .empty)) (.node 2202110296069 [0] (.node 2202110296066 [22] (.node 2202110287880 [9] .empty .empty) .empty) (.node 2202110304258 [10] (.node 2202110296072 [23] .empty .empty) .empty))) (.node 2202110320645 [0] (.node 2202110312453 [9] (.node 2202110312450 [0] (.node 2202110304264 [18] .empty .empty) .empty) (.node 2202110320642 [22] (.node 2202110312456 [27] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [11] (.node 2202110320648 [23] .empty .empty) .empty) (.node 3300548149249 [6] (.node 2202110328840 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk26 : LaneHints := (.node 3300615430152 [41] (.node 3300548296723 [38] (.node 3300548222995 [6] (.node 3300548222986 [21] (.node 3300548149267 [36] .empty .empty) .empty) (.node 3300548296714 [6] (.node 3300548296705 [36] .empty .empty) .empty)) (.node 3300615282714 [4] (.node 3300615282705 [17] (.node 3300615282696 [6] .empty .empty) .empty) (.node 3300615356442 [4] (.node 3300615356433 [6] .empty .empty) .empty))) (.node 3300816707592 [34] (.node 3300816633864 [20] (.node 3300615430170 [4] (.node 3300615430161 [17] .empty .empty) .empty) (.node 3300816633882 [4] (.node 3300816633873 [34] .empty .empty) .empty)) (.node 3300816781320 [41] (.node 3300816707610 [4] (.node 3300816707601 [17] .empty .empty) .empty) (.node 3300816781338 [4] (.node 3300816781329 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk27 : LaneHints := .node 3300548149258 [21] residueSplitUniformBenchRoot17R062P05HintChunk25 residueSplitUniformBenchRoot17R062P05HintChunk26
private def residueSplitUniformBenchRoot17R062P05HintChunk28 : LaneHints := .node 2202110271490 [22] residueSplitUniformBenchRoot17R062P05HintChunk24 residueSplitUniformBenchRoot17R062P05HintChunk27
private def residueSplitUniformBenchRoot17R062P05HintChunk29 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot17R062P05HintChunk21 residueSplitUniformBenchRoot17R062P05HintChunk28
private def residueSplitUniformBenchRoot17R062P05HintChunk30 : LaneHints := .node 2201506316296 [18] residueSplitUniformBenchRoot17R062P05HintChunk14 residueSplitUniformBenchRoot17R062P05HintChunk29
private def residueSplitUniformBenchRoot17R062P05HintChunk31 : LaneHints := (.node 3301219434504 [59] (.node 3301152276499 [38] (.node 3301152202771 [6] (.node 3301152202753 [52] (.node 3301152129043 [38] .empty .empty) (.node 3301152202762 [21] .empty .empty)) (.node 3301152276490 [21] (.node 3301152276481 [6] .empty .empty) .empty)) (.node 3301219287066 [4] (.node 3301219287057 [17] (.node 3301219287048 [6] .empty .empty) .empty) (.node 3301219360794 [4] (.node 3301219360785 [17] .empty .empty) .empty))) (.node 3301420662792 [20] (.node 3301420589064 [35] (.node 3301219434522 [4] (.node 3301219434513 [6] .empty .empty) .empty) (.node 3301420589082 [4] (.node 3301420589073 [34] .empty .empty) .empty)) (.node 3301420736520 [34] (.node 3301420662810 [4] (.node 3301420662801 [35] .empty .empty) .empty) (.node 3301420736538 [4] (.node 3301420736529 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk32 : LaneHints := (.node 3301823315994 [4] (.node 3301756256266 [21] (.node 3301756182538 [6] (.node 3301756108819 [6] (.node 3301756108810 [21] .empty .empty) (.node 3301756182529 [52] .empty .empty)) (.node 3301756256257 [6] (.node 3301756182547 [36] .empty .empty) .empty)) (.node 3301823242266 [4] (.node 3301823242257 [17] (.node 3301756256275 [38] .empty .empty) .empty) (.node 3301823315985 [17] (.node 3301823315976 [6] .empty .empty) .empty))) (.node 3302024593434 [4] (.node 3301823389722 [4] (.node 3301823389713 [6] (.node 3301823389704 [41] .empty .empty) .empty) (.node 3302024593425 [35] (.node 3302024593416 [60,61] .empty .empty) .empty)) (.node 3302024667162 [4] (.node 3302024667153 [20] (.node 3302024667144 [35] .empty .empty) .empty) (.node 3302024740881 [17] (.node 3302024740872 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk33 : LaneHints := .node 3301756108801 [36] residueSplitUniformBenchRoot17R062P05HintChunk31 residueSplitUniformBenchRoot17R062P05HintChunk32
private def residueSplitUniformBenchRoot17R062P05HintChunk34 : LaneHints := (.node 3302427320346 [4] (.node 3302360236042 [21] (.node 3302360162305 [36] (.node 3302360088586 [21] (.node 3302360088577 [6] .empty .empty) (.node 3302360088595 [36] .empty .empty)) (.node 3302360162323 [38] (.node 3302360162314 [6] .empty .empty) .empty)) (.node 3302427246609 [17] (.node 3302427246600 [41] (.node 3302360236051 [6] .empty .empty) .empty) (.node 3302427320337 [6] (.node 3302427246618 [4] .empty .empty) .empty))) (.node 3302628548634 [4] (.node 3302427394074 [4] (.node 3302427394065 [17] (.node 3302427394056 [6] .empty .empty) .empty) (.node 3302628548625 [20] (.node 3302628548616 [41] .empty .empty) .empty)) (.node 3302628622362 [4] (.node 3302628622353 [17] (.node 3302628622344 [34] .empty .empty) .empty) (.node 3302628696081 [34] (.node 3302628696072 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk35 : LaneHints := (.node 3303031275546 [4] (.node 3302964215818 [21] (.node 3302964142090 [21] (.node 3302964068371 [38] (.node 3302964068362 [6] .empty .empty) (.node 3302964142081 [6] .empty .empty)) (.node 3302964215809 [52] (.node 3302964142099 [38] .empty .empty) .empty)) (.node 3303031201809 [6] (.node 3303031201800 [59] (.node 3302964215827 [6] .empty .empty) .empty) (.node 3303031275537 [17] (.node 3303031201818 [4] .empty .empty) .empty))) (.node 3303232552986 [4] (.node 3303031349274 [4] (.node 3303031349265 [17] (.node 3303031349256 [6] .empty .empty) .empty) (.node 3303232552977 [20] (.node 3303232552968 [34] .empty .empty) .empty)) (.node 3303232626714 [4] (.node 3303232626705 [35] (.node 3303232626696 [20] .empty .empty) .empty) (.node 3303232700433 [34] (.node 3303232700424 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk36 : LaneHints := .node 3302628696090 [4] residueSplitUniformBenchRoot17R062P05HintChunk34 residueSplitUniformBenchRoot17R062P05HintChunk35
private def residueSplitUniformBenchRoot17R062P05HintChunk37 : LaneHints := .node 3302024740890 [4] residueSplitUniformBenchRoot17R062P05HintChunk33 residueSplitUniformBenchRoot17R062P05HintChunk36
private def residueSplitUniformBenchRoot17R062P05HintChunk38 : LaneHints := (.node 3303635279880 [6] (.node 3303568195585 [52] (.node 3303568121857 [6] (.node 3303568048138 [21] (.node 3303568048129 [36] .empty .empty) (.node 3303568048147 [6] .empty .empty)) (.node 3303568121875 [38] (.node 3303568121866 [21] .empty .empty) .empty)) (.node 3303635206152 [41] (.node 3303568195603 [36] (.node 3303568195594 [6] .empty .empty) .empty) (.node 3303635206170 [4] (.node 3303635206161 [6] .empty .empty) .empty))) (.node 3303836508177 [17] (.node 3303635353617 [17] (.node 3303635279898 [4] (.node 3303635279889 [17] .empty .empty) .empty) (.node 3303836508168 [20] (.node 3303635353626 [4] .empty .empty) .empty)) (.node 3303836581905 [20] (.node 3303836581896 [35] (.node 3303836508186 [4] .empty .empty) .empty) (.node 3303836655624 [60,61] (.node 3303836581914 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk39 : LaneHints := (.node 4400126984254 [7] (.node 4400060071991 [12] (.node 4400059850807 [8] (.node 4400059850753 [12] (.node 3303836655642 [4] .empty .empty) (.node 4400059850780 [13] .empty .empty)) (.node 4400060071964 [8] (.node 4400060071937 [26] .empty .empty) .empty)) (.node 4400060293175 [13] (.node 4400060293148 [12] (.node 4400060293121 [8] .empty .empty) .empty) (.node 4400126984227 [49] (.node 4400126984200 [1] .empty .empty) .empty))) (.node 4400127426622 [5] (.node 4400127205438 [50] (.node 4400127205411 [5] (.node 4400127205384 [1] .empty .empty) .empty) (.node 4400127426595 [7] (.node 4400127426568 [1] .empty .empty) .empty)) (.node 4400663756855 [7] (.node 4400663756828 [51] (.node 4400663756801 [5] .empty .empty) .empty) (.node 4400663978012 [5] (.node 4400663977985 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk40 : LaneHints := .node 3303836655633 [35] residueSplitUniformBenchRoot17R062P05HintChunk38 residueSplitUniformBenchRoot17R062P05HintChunk39
private def residueSplitUniformBenchRoot17R062P05HintChunk41 : LaneHints := (.node 4401334870024 [1] (.node 4400731209736 [1] (.node 4400730988552 [1] (.node 4400664199196 [7] (.node 4400664199169 [26] .empty .empty) (.node 4400664199223 [5] .empty .empty)) (.node 4400730988606 [8] (.node 4400730988579 [13] .empty .empty) .empty)) (.node 4400731430920 [1] (.node 4400731209790 [14] (.node 4400731209763 [8] .empty .empty) .empty) (.node 4400731430974 [13] (.node 4400731430947 [14] .empty .empty) .empty))) (.node 4401335312392 [1] (.node 4401335091208 [1] (.node 4401334870078 [37] (.node 4401334870051 [24] .empty .empty) .empty) (.node 4401335091262 [24] (.node 4401335091235 [25] .empty .empty) .empty)) (.node 4401871863809 [12] (.node 4401335312446 [25] (.node 4401335312419 [37] .empty .empty) .empty) (.node 4401871863863 [14] (.node 4401871863836 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk42 : LaneHints := (.node 4401939390472 [1] (.node 4401938948104 [1] (.node 4401872306177 [8] (.node 4401872085047 [8] (.node 4401872085020 [12] .empty .empty) .empty) (.node 4401872306231 [12] (.node 4401872306204 [14] .empty .empty) .empty)) (.node 4401939169288 [1] (.node 4401938948158 [7] (.node 4401938948131 [37] .empty .empty) .empty) (.node 4401939169342 [5] (.node 4401939169315 [7] .empty .empty) .empty))) (.node 4402475917313 [5] (.node 4402475696129 [7] (.node 4401939390526 [37] (.node 4401939390499 [5] .empty .empty) .empty) (.node 4402475696183 [12] (.node 4402475696156 [5] .empty .empty) .empty)) (.node 4402476138497 [12] (.node 4402475917367 [7] (.node 4402475917340 [12] .empty .empty) .empty) (.node 4402476138551 [5] (.node 4402476138524 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk43 : LaneHints := .node 4401872084993 [26] residueSplitUniformBenchRoot17R062P05HintChunk41 residueSplitUniformBenchRoot17R062P05HintChunk42
private def residueSplitUniformBenchRoot17R062P05HintChunk44 : LaneHints := .node 4400663978039 [64] residueSplitUniformBenchRoot17R062P05HintChunk40 residueSplitUniformBenchRoot17R062P05HintChunk43
private def residueSplitUniformBenchRoot17R062P05HintChunk45 : LaneHints := .node 3303232700442 [4] residueSplitUniformBenchRoot17R062P05HintChunk37 residueSplitUniformBenchRoot17R062P05HintChunk44
private def residueSplitUniformBenchRoot17R062P05HintChunk46 : LaneHints := (.node 4403147202595 [25] (.node 4402543345699 [14] (.node 4402543124515 [13] (.node 4402542903358 [14] (.node 4402542903331 [8] .empty .empty) (.node 4402543124488 [1] .empty .empty)) (.node 4402543345672 [1] (.node 4402543124542 [8] .empty .empty) .empty)) (.node 4403146981411 [8] (.node 4403146981384 [1] (.node 4402543345726 [13] .empty .empty) .empty) (.node 4403147202568 [1] (.node 4403146981438 [25] .empty .empty) .empty))) (.node 4403683729436 [12] (.node 4403147423779 [24] (.node 4403147423752 [1] (.node 4403147202622 [24] .empty .empty) .empty) (.node 4403683729409 [26] (.node 4403147423806 [8] .empty .empty) .empty)) (.node 4403683950620 [14] (.node 4403683950593 [12] (.node 4403683729463 [14] .empty .empty) .empty) (.node 4403684171777 [26] (.node 4403683950647 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk47 : LaneHints := (.node 4404287635511 [5] (.node 4403751084094 [7] (.node 4403750862910 [5] (.node 4403750862856 [1] (.node 4403684171831 [12] .empty .empty) (.node 4403750862883 [7] .empty .empty)) (.node 4403751084067 [49] (.node 4403751084040 [1] .empty .empty) .empty)) (.node 4403751305278 [50] (.node 4403751305251 [5] (.node 4403751305224 [1] .empty .empty) .empty) (.node 4404287635484 [7] (.node 4404287635457 [26] .empty .empty) .empty))) (.node 4404288077879 [73] (.node 4404287856695 [7] (.node 4404287856668 [51] (.node 4404287856641 [5] .empty .empty) .empty) (.node 4404288077852 [5] (.node 4404288077825 [7] .empty .empty) .empty)) (.node 4404354867262 [14] (.node 4404354867235 [8] (.node 4404354867208 [1] .empty .empty) .empty) (.node 4404355088419 [14] (.node 4404355088392 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk48 : LaneHints := .node 4403684171804 [13] residueSplitUniformBenchRoot17R062P05HintChunk46 residueSplitUniformBenchRoot17R062P05HintChunk47
private def residueSplitUniformBenchRoot17R062P05HintChunk49 : LaneHints := (.node 4405495742465 [8] (.node 4404958969864 [1] (.node 4404958748680 [1] (.node 4404355309603 [13] (.node 4404355309576 [1] .empty .empty) (.node 4404355309630 [8] .empty .empty)) (.node 4404958748734 [13] (.node 4404958748707 [24] .empty .empty) .empty)) (.node 4404959191048 [1] (.node 4404958969918 [24] (.node 4404958969891 [25] .empty .empty) .empty) (.node 4404959191102 [25] (.node 4404959191075 [13] .empty .empty) .empty))) (.node 4405496184833 [12] (.node 4405495963649 [26] (.node 4405495742519 [13] (.node 4405495742492 [12] .empty .empty) .empty) (.node 4405495963703 [12] (.node 4405495963676 [8] .empty .empty) .empty)) (.node 4405562826760 [1] (.node 4405496184887 [8] (.node 4405496184860 [13] .empty .empty) .empty) (.node 4405562826814 [5] (.node 4405562826787 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk50 : LaneHints := (.node 4406100017153 [7] (.node 4406099574785 [5] (.node 4405563269128 [1] (.node 4405563047998 [50] (.node 4405563047971 [5] .empty .empty) .empty) (.node 4405563269182 [7] (.node 4405563269155 [49] .empty .empty) .empty)) (.node 4406099795969 [26] (.node 4406099574839 [7] (.node 4406099574812 [51] .empty .empty) .empty) (.node 4406099796023 [5] (.node 4406099795996 [7] .empty .empty) .empty))) (.node 4406167003144 [1] (.node 4406166781960 [1] (.node 4406100017207 [64] (.node 4406100017180 [5] .empty .empty) .empty) (.node 4406166782014 [13] (.node 4406166781987 [14] .empty .empty) .empty)) (.node 4406167224328 [1] (.node 4406167003198 [14] (.node 4406167003171 [8] .empty .empty) .empty) (.node 4406167224382 [8] (.node 4406167224355 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk51 : LaneHints := .node 4405563047944 [1] residueSplitUniformBenchRoot17R062P05HintChunk49 residueSplitUniformBenchRoot17R062P05HintChunk50
private def residueSplitUniformBenchRoot17R062P05HintChunk52 : LaneHints := .node 4404355088446 [13] residueSplitUniformBenchRoot17R062P05HintChunk48 residueSplitUniformBenchRoot17R062P05HintChunk51
private def residueSplitUniformBenchRoot17R062P05HintChunk53 : LaneHints := (.node 4407307829276 [12] (.node 4406771302435 [24] (.node 4406771081251 [25] (.node 4406770860094 [25] (.node 4406770860067 [37] .empty .empty) (.node 4406771081224 [1] .empty .empty)) (.node 4406771302408 [1] (.node 4406771081278 [24] .empty .empty) .empty)) (.node 4407307608092 [14] (.node 4407307608065 [8] (.node 4406771302462 [37] .empty .empty) .empty) (.node 4407307829249 [26] (.node 4407307608119 [12] .empty .empty) .empty))) (.node 4407374741539 [5] (.node 4407308050460 [8] (.node 4407308050433 [12] (.node 4407307829303 [8] .empty .empty) .empty) (.node 4407374741512 [1] (.node 4407308050487 [14] .empty .empty) .empty)) (.node 4407374962723 [7] (.node 4407374962696 [1] (.node 4407374741566 [37] .empty .empty) .empty) (.node 4407375183880 [1] (.node 4407374962750 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk54 : LaneHints := (.node 4407978745918 [13] (.node 4407911735351 [5] (.node 4407911514167 [12] (.node 4407911514113 [7] (.node 4407375183934 [7] .empty .empty) (.node 4407911514140 [5] .empty .empty)) (.node 4407911735324 [7] (.node 4407911735297 [12] .empty .empty) .empty)) (.node 4407911956535 [7] (.node 4407911956508 [12] (.node 4407911956481 [5] .empty .empty) .empty) (.node 4407978745891 [14] (.node 4407978745864 [1] .empty .empty) .empty))) (.node 4407979188286 [14] (.node 4407978967102 [8] (.node 4407978967075 [13] (.node 4407978967048 [1] .empty .empty) .empty) (.node 4407979188259 [8] (.node 4407979188232 [1] .empty .empty) .empty)) (.node 4408582627390 [8] (.node 4408582627363 [24] (.node 4408582627336 [1] .empty .empty) .empty) (.node 4408582848547 [25] (.node 4408582848520 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk55 : LaneHints := .node 4407375183907 [37] residueSplitUniformBenchRoot17R062P05HintChunk53 residueSplitUniformBenchRoot17R062P05HintChunk54
private def residueSplitUniformBenchRoot17R062P05HintChunk56 : LaneHints := (.node 4409186705416 [1] (.node 4409119842305 [12] (.node 4409119621121 [26] (.node 4408583069731 [8] (.node 4408583069704 [1] .empty .empty) (.node 4408583069758 [25] .empty .empty)) (.node 4409119621175 [12] (.node 4409119621148 [13] .empty .empty) .empty)) (.node 4409120063489 [26] (.node 4409119842359 [13] (.node 4409119842332 [14] .empty .empty) .empty) (.node 4409120063543 [14] (.node 4409120063516 [12] .empty .empty) .empty))) (.node 4409187147784 [1] (.node 4409186926600 [1] (.node 4409186705470 [50] (.node 4409186705443 [5] .empty .empty) .empty) (.node 4409186926654 [7] (.node 4409186926627 [49] .empty .empty) .empty)) (.node 4409723453441 [26] (.node 4409187147838 [5] (.node 4409187147811 [7] .empty .empty) .empty) (.node 4409723453495 [5] (.node 4409723453468 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk57 : LaneHints := (.node 4409791102984 [1] (.node 4409790660616 [1] (.node 4409723895809 [5] (.node 4409723674679 [73] (.node 4409723674652 [5] .empty .empty) .empty) (.node 4409723895863 [7] (.node 4409723895836 [51] .empty .empty) .empty)) (.node 4409790881800 [1] (.node 4409790660670 [8] (.node 4409790660643 [13] .empty .empty) .empty) (.node 4409790881854 [13] (.node 4409790881827 [14] .empty .empty) .empty))) (.node 4410394959880 [1] (.node 4410394738696 [1] (.node 4409791103038 [14] (.node 4409791103011 [8] .empty .empty) .empty) (.node 4410394738750 [25] (.node 4410394738723 [13] .empty .empty) .empty)) (.node 4410395181064 [1] (.node 4410394959934 [24] (.node 4410394959907 [25] .empty .empty) .empty) (.node 4410395181118 [13] (.node 4410395181091 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R062P05HintChunk58 : LaneHints := .node 4409723674625 [7] residueSplitUniformBenchRoot17R062P05HintChunk56 residueSplitUniformBenchRoot17R062P05HintChunk57
private def residueSplitUniformBenchRoot17R062P05HintChunk59 : LaneHints := .node 4408582848574 [24] residueSplitUniformBenchRoot17R062P05HintChunk55 residueSplitUniformBenchRoot17R062P05HintChunk58
private def residueSplitUniformBenchRoot17R062P05HintChunk60 : LaneHints := .node 4406770860040 [1] residueSplitUniformBenchRoot17R062P05HintChunk52 residueSplitUniformBenchRoot17R062P05HintChunk59
private def residueSplitUniformBenchRoot17R062P05HintChunk61 : LaneHints := .node 4402542903304 [1] residueSplitUniformBenchRoot17R062P05HintChunk45 residueSplitUniformBenchRoot17R062P05HintChunk60
private def residueSplitUniformBenchRoot17R062P05HintChunk62 : LaneHints := .node 3301152129034 [6] residueSplitUniformBenchRoot17R062P05HintChunk30 residueSplitUniformBenchRoot17R062P05HintChunk61
def residueSplitUniformBenchRoot17R062P05Hints : LaneHints := residueSplitUniformBenchRoot17R062P05HintChunk62
theorem residueSplitUniformBenchRoot17R062P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R062P05Atoms residueSplitUniformBenchRoot17R062P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R062P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R062P05Atoms residueSplitUniformBenchRoot17R062P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R062
namespace Tetrahedral.Stage3.Astra17R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R062P01Boxes : List Rect := [⟨34816,35840,159744,160768⟩]
theorem residueSplitUniformBenchRoot17R062P01Packet : PacketClaim residueSplitUniformBenchRoot17R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R062P01Shots residueSplitUniformBenchRoot17R062P01Atoms residueSplitUniformBenchRoot17R062P01Same residueSplitUniformBenchRoot17R062P01Hints 5
    residueSplitUniformBenchRoot17R062P01Even residueSplitUniformBenchRoot17R062P01Odd residueSplitUniformBenchRoot17R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R062P01Packet
end Tetrahedral.Stage3.Astra17R062
namespace Tetrahedral.Stage3.Astra17R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R062P02Boxes : List Rect := [⟨34816,35840,160768,161792⟩]
theorem residueSplitUniformBenchRoot17R062P02Packet : PacketClaim residueSplitUniformBenchRoot17R062P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R062P02Shots residueSplitUniformBenchRoot17R062P02Atoms residueSplitUniformBenchRoot17R062P02Same residueSplitUniformBenchRoot17R062P02Hints 5
    residueSplitUniformBenchRoot17R062P02Even residueSplitUniformBenchRoot17R062P02Odd residueSplitUniformBenchRoot17R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R062P02Packet
end Tetrahedral.Stage3.Astra17R062
namespace Tetrahedral.Stage3.Astra17R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R062P03Boxes : List Rect := [⟨35840,36352,159744,160256⟩,⟨35840,36352,160256,160768⟩]
theorem residueSplitUniformBenchRoot17R062P03Packet : PacketClaim residueSplitUniformBenchRoot17R062P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R062P03Shots residueSplitUniformBenchRoot17R062P03Atoms residueSplitUniformBenchRoot17R062P03Same residueSplitUniformBenchRoot17R062P03Hints 3
    residueSplitUniformBenchRoot17R062P03Even residueSplitUniformBenchRoot17R062P03Odd residueSplitUniformBenchRoot17R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R062P03Packet
end Tetrahedral.Stage3.Astra17R062
namespace Tetrahedral.Stage3.Astra17R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R062P04Boxes : List Rect := [⟨35840,36864,160768,161792⟩]
theorem residueSplitUniformBenchRoot17R062P04Packet : PacketClaim residueSplitUniformBenchRoot17R062P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R062P04Shots residueSplitUniformBenchRoot17R062P04Atoms residueSplitUniformBenchRoot17R062P04Same residueSplitUniformBenchRoot17R062P04Hints 3
    residueSplitUniformBenchRoot17R062P04Even residueSplitUniformBenchRoot17R062P04Odd residueSplitUniformBenchRoot17R062P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R062P04Packet
end Tetrahedral.Stage3.Astra17R062
namespace Tetrahedral.Stage3.Astra17R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R062P05Boxes : List Rect := [⟨36352,36864,159744,160256⟩,⟨36352,36864,160256,160768⟩]
theorem residueSplitUniformBenchRoot17R062P05Packet : PacketClaim residueSplitUniformBenchRoot17R062P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R062P05Shots residueSplitUniformBenchRoot17R062P05Atoms residueSplitUniformBenchRoot17R062P05Same residueSplitUniformBenchRoot17R062P05Hints 4
    residueSplitUniformBenchRoot17R062P05Even residueSplitUniformBenchRoot17R062P05Odd residueSplitUniformBenchRoot17R062P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R062P05Packet
end Tetrahedral.Stage3.Astra17R062

namespace Tetrahedral.Stage3.Astra17R062
open Simplex Step2Finish
private theorem rootShard17R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,159744,160768⟩)
  | 1 => decide (r = ⟨34816,35840,160768,161792⟩)
  | 2 => decide (r = ⟨35840,36352,159744,160256⟩)
  | 3 => decide (r = ⟨35840,36352,160256,160768⟩)
  | 4 => decide (r = ⟨35840,36864,160768,161792⟩)
  | 5 => decide (r = ⟨36352,36864,159744,160256⟩)
  | 6 => decide (r = ⟨36352,36864,160256,160768⟩)
  | _ => false
private theorem rootShard17R062leaf (p : Nat) (box : Rect) (h : rootShard17R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R062restrict _ _ residueSplitUniformBenchRoot17R062P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R062restrict _ _ residueSplitUniformBenchRoot17R062P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,159744,160256⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R062restrict _ _ residueSplitUniformBenchRoot17R062P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,160256,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R062restrict _ _ residueSplitUniformBenchRoot17R062P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R062restrict _ _ residueSplitUniformBenchRoot17R062P04Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,159744,160256⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R062restrict _ _ residueSplitUniformBenchRoot17R062P05Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,160256,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R062restrict _ _ residueSplitUniformBenchRoot17R062P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R062tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard17R062Sound (i j : Nat) (h : (gridSquare 34816 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R062leaf p box h) a b hin)
    rootShard17R062tree (by decide +kernel) h
#print axioms rootShard17R062Sound
end Tetrahedral.Stage3.Astra17R062

namespace Tetrahedral.Stage3.Astra17R062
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
def rootProdBlock8106217Boxes : List Rect := [⟨34816,35840,159744,160768⟩,⟨34816,35840,160768,161792⟩,⟨35840,36352,159744,160256⟩,⟨35840,36352,160256,160768⟩,⟨35840,36864,160768,161792⟩,⟨36352,36864,159744,160256⟩,⟨36352,36864,160256,160768⟩]
theorem rootProdBlock8106217Packet : PacketClaim rootProdBlock8106217Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106217Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R062P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R062P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R062P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106217Count : (coverageCells rootProdBlock8106217Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106217Packet
#print axioms rootProdBlock8106217Count
end Tetrahedral.Stage3.Astra17R062
