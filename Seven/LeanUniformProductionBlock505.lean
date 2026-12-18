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
private theorem uniformPeriodProductionBinary31R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R080P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary31R080 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary31R080 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary31R080 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary31R080 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary31R080 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary31R080 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R080 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R080 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R080P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary31R080 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary31R080 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R080P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary31R080 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R080P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R080P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R080 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R080 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92795,0,9,24,32,64,32,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,9⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92795,0,9,24,32,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R080P04Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R080P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R080P01Shot3,residueSplitUniformBenchRoot31R080P01Shot4,residueSplitUniformBenchRoot31R080P01Shot18,residueSplitUniformBenchRoot31R080P01Shot17,residueSplitUniformBenchRoot31R080P01Shot12,residueSplitUniformBenchRoot31R080P01Shot13,residueSplitUniformBenchRoot31R080P01Shot29,residueSplitUniformBenchRoot31R080P01Shot0,residueSplitUniformBenchRoot31R080P01Shot1,residueSplitUniformBenchRoot31R080P01Shot19,residueSplitUniformBenchRoot31R080P01Shot27,residueSplitUniformBenchRoot31R080P01Shot32,residueSplitUniformBenchRoot31R080P01Shot38,residueSplitUniformBenchRoot31R080P01Shot33,residueSplitUniformBenchRoot31R080P01Shot2,residueSplitUniformBenchRoot31R080P01Shot6,residueSplitUniformBenchRoot31R080P01Shot15,residueSplitUniformBenchRoot31R080P01Shot16,residueSplitUniformBenchRoot31R080P01Shot23,residueSplitUniformBenchRoot31R080P01Shot24,residueSplitUniformBenchRoot31R080P01Shot25,residueSplitUniformBenchRoot31R080P01Shot37,residueSplitUniformBenchRoot31R080P01Shot20,residueSplitUniformBenchRoot31R080P01Shot21,residueSplitUniformBenchRoot31R080P01Shot45,residueSplitUniformBenchRoot31R080P01Shot46,residueSplitUniformBenchRoot31R080P01Shot56,residueSplitUniformBenchRoot31R080P01Shot30,residueSplitUniformBenchRoot31R080P01Shot31,residueSplitUniformBenchRoot31R080P01Shot34,residueSplitUniformBenchRoot31R080P01Shot36,residueSplitUniformBenchRoot31R080P01Shot14,residueSplitUniformBenchRoot31R080P01Shot26,residueSplitUniformBenchRoot31R080P01Shot35,residueSplitUniformBenchRoot31R080P01Shot43,residueSplitUniformBenchRoot31R080P01Shot44,residueSplitUniformBenchRoot31R080P01Shot48,residueSplitUniformBenchRoot31R080P01Shot49,residueSplitUniformBenchRoot31R080P01Shot54,residueSplitUniformBenchRoot31R080P01Shot55,residueSplitUniformBenchRoot31R080P01Shot62,residueSplitUniformBenchRoot31R080P01Shot66,residueSplitUniformBenchRoot31R080P01Shot67,residueSplitUniformBenchRoot31R080P01Shot42,residueSplitUniformBenchRoot31R080P01Shot47,residueSplitUniformBenchRoot31R080P01Shot50,residueSplitUniformBenchRoot31R080P01Shot51,residueSplitUniformBenchRoot31R080P01Shot52,residueSplitUniformBenchRoot31R080P01Shot57,residueSplitUniformBenchRoot31R080P01Shot58,residueSplitUniformBenchRoot31R080P01Shot63,residueSplitUniformBenchRoot31R080P01Shot5,residueSplitUniformBenchRoot31R080P01Shot7,residueSplitUniformBenchRoot31R080P01Shot8,residueSplitUniformBenchRoot31R080P01Shot9,residueSplitUniformBenchRoot31R080P01Shot10,residueSplitUniformBenchRoot31R080P01Shot11,residueSplitUniformBenchRoot31R080P01Shot22,residueSplitUniformBenchRoot31R080P01Shot39,residueSplitUniformBenchRoot31R080P01Shot40,residueSplitUniformBenchRoot31R080P01Shot41,residueSplitUniformBenchRoot31R080P01Shot59,residueSplitUniformBenchRoot31R080P01Shot60,residueSplitUniformBenchRoot31R080P01Shot64,residueSplitUniformBenchRoot31R080P01Shot65]
def residueSplitUniformBenchRoot31R080P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),47321,65,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot31R080P01Same : residueSplitUniformBenchRoot31R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R080P01HintChunk0 : LaneHints := (.node 1101524910080 [7,14,27,28,47] (.node 1101524893698 [15,23] (.node 1101524893696 [7,8] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [22,20] .empty .empty)) (.node 1101524901889 [22,40,50,41,42] (.node 1101524901888 [7,8] .empty .empty) (.node 1101524901890 [23,20] .empty .empty))) (.node 1101592002561 [8,23] (.node 1101524910082 [8,31] (.node 1101524910081 [23,20] .empty .empty) (.node 1101592002560 [7,14,27,28,40,41,42] .empty .empty)) (.node 1101592010752 [7,8] (.node 1101592002562 [59,60] .empty .empty) (.node 1101592010753 [15,20] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk1 : LaneHints := (.node 1101659119618 [8,22] (.node 1101659111425 [20] (.node 1101592018946 [15,20] (.node 1101592018945 [8,23] (.node 1101592018944 [7,14,27,28,40] .empty .empty) .empty) (.node 1101659111424 [7,14,15] .empty .empty)) (.node 1101659119616 [7,14,27,28] (.node 1101659111426 [8,22] .empty .empty) (.node 1101659119617 [15,58,50,41,42] .empty .empty))) (.node 1101726220288 [7,8] (.node 1101659127809 [8,22] (.node 1101659127808 [7,14,15] .empty .empty) (.node 1101659127810 [31,47] .empty .empty)) (.node 1101726220290 [15,23] (.node 1101726220289 [22,20] .empty .empty) (.node 1101726228480 [7,14,27,28,47] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk2 : LaneHints := .node 1101592010754 [31] residueSplitUniformBenchRoot31R080P01HintChunk0 residueSplitUniformBenchRoot31R080P01HintChunk1
private def residueSplitUniformBenchRoot31R080P01HintChunk3 : LaneHints := (.node 1101793337345 [8,23] (.node 1101793329152 [7,14,27,28,40,41,42] (.node 1101726236673 [22,40,50,41,42] (.node 1101726236672 [7,8] (.node 1101726228482 [8,31] .empty .empty) .empty) (.node 1101726236674 [23,20] .empty .empty)) (.node 1101793329154 [59,60] (.node 1101793329153 [8,23] .empty .empty) (.node 1101793337344 [7,14,27,28,40] .empty .empty))) (.node 1101793345538 [31] (.node 1101793345536 [7,8] (.node 1101793337346 [15,20] .empty .empty) (.node 1101793345537 [15,20] .empty .empty)) (.node 1101860438017 [20] (.node 1101860438016 [7,14,15] .empty .empty) (.node 1101860438018 [8,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk4 : LaneHints := (.node 2201036554241 [1] (.node 1101860454402 [8,22] (.node 1101860454400 [7,14,27,28] (.node 1101860446210 [31,47] (.node 1101860446209 [8,22] .empty .empty) .empty) (.node 1101860454401 [15,58,50,41,42] .empty .empty)) (.node 2201036529668 [2] (.node 2201036529665 [26] .empty .empty) (.node 2201036529671 [1] .empty .empty))) (.node 2201036578820 [1] (.node 2201036554247 [2] (.node 2201036554244 [26] .empty .empty) (.node 2201036578817 [2] .empty .empty)) (.node 2201103630338 [4] (.node 2201036578823 [30] .empty .empty) (.node 2201103630341 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk5 : LaneHints := .node 1101860446208 [7,14,15] residueSplitUniformBenchRoot31R080P01HintChunk3 residueSplitUniformBenchRoot31R080P01HintChunk4
private def residueSplitUniformBenchRoot31R080P01HintChunk6 : LaneHints := .node 1101726228481 [23,20] residueSplitUniformBenchRoot31R080P01HintChunk2 residueSplitUniformBenchRoot31R080P01HintChunk5
private def residueSplitUniformBenchRoot31R080P01HintChunk7 : LaneHints := (.node 2201103654920 [32] (.node 2201103646723 [12] (.node 2201103638536 [0] (.node 2201103638533 [5] (.node 2201103638530 [4] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646726 [11,25] .empty .empty) (.node 2201103654917 [5] .empty .empty))) (.node 2201103671296 [13,29] (.node 2201103663109 [5] (.node 2201103663106 [4] .empty .empty) (.node 2201103663112 [0] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [24] .empty .empty) (.node 2201103679490 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk8 : LaneHints := (.node 2201170747393 [16] (.node 2201103695872 [13,29] (.node 2201103687685 [5] (.node 2201103687682 [4] (.node 2201103679496 [2] .empty .empty) .empty) (.node 2201103687688 [0] .empty .empty)) (.node 2201103695878 [11,12] (.node 2201103695875 [0] .empty .empty) (.node 2201170747392 [45,46,26] .empty .empty))) (.node 2201170747399 [17] (.node 2201170747396 [0] (.node 2201170747395 [2] .empty .empty) (.node 2201170747398 [1] .empty .empty)) (.node 2201170771969 [17] (.node 2201170771968 [1] .empty .empty) (.node 2201170771971 [43,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk9 : LaneHints := .node 2201103679493 [1] residueSplitUniformBenchRoot31R080P01HintChunk7 residueSplitUniformBenchRoot31R080P01HintChunk8
private def residueSplitUniformBenchRoot31R080P01HintChunk10 : LaneHints := (.node 2201237864449 [12] (.node 2201170796547 [1] (.node 2201170796544 [2] (.node 2201170771975 [0] (.node 2201170771974 [2] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170796550 [11,26] (.node 2201170796548 [17] .empty .empty) (.node 2201170796551 [16] .empty .empty))) (.node 2201237889028 [1] (.node 2201237864455 [1] (.node 2201237864452 [2] .empty .empty) (.node 2201237889025 [2] .empty .empty)) (.node 2201237913601 [1] (.node 2201237889031 [30] .empty .empty) (.node 2201237913604 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk11 : LaneHints := (.node 2201304973317 [5] (.node 2201304965120 [25] (.node 2201304956933 [5] (.node 2201304956930 [1] .empty .empty) (.node 2201304956936 [32] .empty .empty)) (.node 2201304965126 [0] (.node 2201304965123 [13,29] .empty .empty) (.node 2201304973314 [0] .empty .empty))) (.node 2201304981512 [1] (.node 2201304981506 [4] (.node 2201304973320 [24] .empty .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304989699 [13,29] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk12 : LaneHints := .node 2201237913607 [2] residueSplitUniformBenchRoot31R080P01HintChunk10 residueSplitUniformBenchRoot31R080P01HintChunk11
private def residueSplitUniformBenchRoot31R080P01HintChunk13 : LaneHints := .node 2201170771972 [16] residueSplitUniformBenchRoot31R080P01HintChunk9 residueSplitUniformBenchRoot31R080P01HintChunk12
private def residueSplitUniformBenchRoot31R080P01HintChunk14 : LaneHints := .node 2201103630344 [1] residueSplitUniformBenchRoot31R080P01HintChunk6 residueSplitUniformBenchRoot31R080P01HintChunk13
private def residueSplitUniformBenchRoot31R080P01HintChunk15 : LaneHints := (.node 2201305022466 [0] (.node 2201305006088 [2] (.node 2201305006082 [4] (.node 2201304997896 [63] (.node 2201304997893 [5] .empty .empty) .empty) (.node 2201305006085 [1] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [12] .empty .empty) (.node 2201305014278 [11,24] .empty .empty))) (.node 2201372082179 [2] (.node 2201305022472 [36,37,64] (.node 2201305022469 [5] .empty .empty) (.node 2201372082176 [43,34,35] .empty .empty)) (.node 2201372082182 [1] (.node 2201372082180 [0] .empty .empty) (.node 2201372082183 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk16 : LaneHints := (.node 2201372131332 [25] (.node 2201372106759 [13] (.node 2201372106756 [16] (.node 2201372106755 [1] (.node 2201372106753 [0] .empty .empty) .empty) (.node 2201372106758 [11,45,46] .empty .empty)) (.node 2201372131329 [16] (.node 2201372131328 [1] .empty .empty) (.node 2201372131331 [36,37] .empty .empty))) (.node 2201439182852 [1] (.node 2201372131335 [0] (.node 2201372131334 [2] .empty .empty) (.node 2201439182849 [2] .empty .empty)) (.node 2201439207425 [44] (.node 2201439182855 [30] .empty .empty) (.node 2201439207428 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk17 : LaneHints := .node 2201372106752 [2] residueSplitUniformBenchRoot31R080P01HintChunk15 residueSplitUniformBenchRoot31R080P01HintChunk16
private def residueSplitUniformBenchRoot31R080P01HintChunk18 : LaneHints := (.node 2201506291720 [12] (.node 2201506283525 [1] (.node 2201439232007 [2] (.node 2201439232004 [44] (.node 2201439232001 [1] .empty .empty) .empty) (.node 2201506283522 [4] .empty .empty)) (.node 2201506291714 [4] (.node 2201506283528 [2] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [4] (.node 2201506299907 [25] (.node 2201506299904 [24] .empty .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308101 [5] .empty .empty) (.node 2201506316290 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk19 : LaneHints := (.node 2201506340869 [0] (.node 2201506332674 [1] (.node 2201506324483 [0] (.node 2201506324480 [24] (.node 2201506316296 [12] .empty .empty) .empty) (.node 2201506324486 [11,13] .empty .empty)) (.node 2201506332680 [57,32] (.node 2201506332677 [5] .empty .empty) (.node 2201506340866 [4] .empty .empty))) (.node 2201506349062 [11,13] (.node 2201506349056 [0] (.node 2201506340872 [12] .empty .empty) (.node 2201506349059 [25] .empty .empty)) (.node 2201573400577 [0] (.node 2201573400576 [2] .empty .empty) (.node 2201573400579 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk20 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot31R080P01HintChunk18 residueSplitUniformBenchRoot31R080P01HintChunk19
private def residueSplitUniformBenchRoot31R080P01HintChunk21 : LaneHints := .node 2201439207431 [1] residueSplitUniformBenchRoot31R080P01HintChunk17 residueSplitUniformBenchRoot31R080P01HintChunk20
private def residueSplitUniformBenchRoot31R080P01HintChunk22 : LaneHints := (.node 2201573449729 [13] (.node 2201573425156 [0] (.node 2201573425153 [17] (.node 2201573425152 [26] (.node 2201573400583 [17] .empty .empty) .empty) (.node 2201573425155 [2] .empty .empty)) (.node 2201573425159 [30] (.node 2201573425158 [1] .empty .empty) (.node 2201573449728 [1] .empty .empty))) (.node 2201573449735 [0] (.node 2201573449732 [17] (.node 2201573449731 [36,37] .empty .empty) (.node 2201573449734 [2] .empty .empty)) (.node 2201640517636 [1] (.node 2201640517633 [2] .empty .empty) (.node 2201640517639 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk23 : LaneHints := (.node 2201707618304 [13,29] (.node 2201640566791 [1] (.node 2201640566785 [26] (.node 2201640542215 [2] (.node 2201640542212 [26] .empty .empty) .empty) (.node 2201640566788 [2] .empty .empty)) (.node 2201707610117 [5] (.node 2201707610114 [4] .empty .empty) (.node 2201707610120 [1] .empty .empty))) (.node 2201707626501 [5] (.node 2201707618310 [11,12] (.node 2201707618307 [0] .empty .empty) (.node 2201707626498 [4] .empty .empty)) (.node 2201707634690 [4] (.node 2201707626504 [0] .empty .empty) (.node 2201707634693 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk24 : LaneHints := .node 2201640542209 [1] residueSplitUniformBenchRoot31R080P01HintChunk22 residueSplitUniformBenchRoot31R080P01HintChunk23
private def residueSplitUniformBenchRoot31R080P01HintChunk25 : LaneHints := (.node 2201707659272 [32] (.node 2201707651077 [5] (.node 2201707642886 [0] (.node 2201707642883 [24] (.node 2201707642880 [13,29] .empty .empty) .empty) (.node 2201707651074 [4] .empty .empty)) (.node 2201707659266 [1] (.node 2201707651080 [0] .empty .empty) (.node 2201707659269 [5] .empty .empty))) (.node 2201707675650 [4] (.node 2201707667459 [12] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [11,25] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [5] .empty .empty) (.node 2201774735360 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk26 : LaneHints := (.node 2201774759940 [16] (.node 2201774735367 [16] (.node 2201774735364 [17] (.node 2201774735363 [1] .empty .empty) (.node 2201774735366 [11,26] .empty .empty)) (.node 2201774759937 [17] (.node 2201774759936 [1] .empty .empty) (.node 2201774759939 [43,34,35] .empty .empty))) (.node 2201774784513 [16] (.node 2201774759943 [0] (.node 2201774759942 [2] .empty .empty) (.node 2201774784512 [45,46,26] .empty .empty)) (.node 2201774784516 [0] (.node 2201774784515 [2] .empty .empty) (.node 2201774784518 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk27 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot31R080P01HintChunk25 residueSplitUniformBenchRoot31R080P01HintChunk26
private def residueSplitUniformBenchRoot31R080P01HintChunk28 : LaneHints := .node 2201707634696 [2] residueSplitUniformBenchRoot31R080P01HintChunk24 residueSplitUniformBenchRoot31R080P01HintChunk27
private def residueSplitUniformBenchRoot31R080P01HintChunk29 : LaneHints := .node 2201573400582 [11,34,35] residueSplitUniformBenchRoot31R080P01HintChunk21 residueSplitUniformBenchRoot31R080P01HintChunk28
private def residueSplitUniformBenchRoot31R080P01HintChunk30 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot31R080P01HintChunk14 residueSplitUniformBenchRoot31R080P01HintChunk29
private def residueSplitUniformBenchRoot31R080P01HintChunk31 : LaneHints := (.node 2201841885191 [1] (.node 2201841860612 [1] (.node 2201841836039 [2] (.node 2201841836036 [12] (.node 2201841836033 [1] .empty .empty) .empty) (.node 2201841860609 [2] .empty .empty)) (.node 2201841885185 [12] (.node 2201841860615 [30] .empty .empty) (.node 2201841885188 [2] .empty .empty))) (.node 2201908944898 [0] (.node 2201908936709 [5] (.node 2201908936706 [1] .empty .empty) (.node 2201908936712 [32] .empty .empty)) (.node 2201908944904 [36,37,64] (.node 2201908944901 [5] .empty .empty) (.node 2201908953088 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk32 : LaneHints := (.node 2201908977667 [13,29] (.node 2201908969474 [0] (.node 2201908961285 [1] (.node 2201908961282 [4] (.node 2201908953094 [11,24] .empty .empty) .empty) (.node 2201908961288 [2] .empty .empty)) (.node 2201908969480 [63] (.node 2201908969477 [5] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908985864 [1] (.node 2201908985858 [4] (.node 2201908977670 [11,12] .empty .empty) (.node 2201908985861 [5] .empty .empty)) (.node 2201908994053 [5] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk33 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot31R080P01HintChunk31 residueSplitUniformBenchRoot31R080P01HintChunk32
private def residueSplitUniformBenchRoot31R080P01HintChunk34 : LaneHints := (.node 2201976078336 [2] (.node 2201976053763 [36,37] (.node 2201976053760 [1] (.node 2201909002246 [0] (.node 2201909002243 [13,29] .empty .empty) .empty) (.node 2201976053761 [16] .empty .empty)) (.node 2201976053766 [2] (.node 2201976053764 [25] .empty .empty) (.node 2201976053767 [0] .empty .empty))) (.node 2201976078342 [11,45,46] (.node 2201976078339 [1] (.node 2201976078337 [0] .empty .empty) (.node 2201976078340 [16] .empty .empty)) (.node 2201976102912 [43,34,35] (.node 2201976078343 [13] .empty .empty) (.node 2201976102915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk35 : LaneHints := (.node 2202043219969 [2] (.node 2202043170823 [2] (.node 2202043170817 [1] (.node 2201976102919 [16] (.node 2201976102918 [1] .empty .empty) .empty) (.node 2202043170820 [44] .empty .empty)) (.node 2202043195396 [2] (.node 2202043195393 [44] .empty .empty) (.node 2202043195399 [1] .empty .empty))) (.node 2202110263301 [1] (.node 2202043219975 [30] (.node 2202043219972 [1] .empty .empty) (.node 2202110263298 [4] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263304 [2] .empty .empty) (.node 2202110271491 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk36 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot31R080P01HintChunk34 residueSplitUniformBenchRoot31R080P01HintChunk35
private def residueSplitUniformBenchRoot31R080P01HintChunk37 : LaneHints := .node 2201909002240 [25] residueSplitUniformBenchRoot31R080P01HintChunk33 residueSplitUniformBenchRoot31R080P01HintChunk36
private def residueSplitUniformBenchRoot31R080P01HintChunk38 : LaneHints := (.node 2202110296070 [11,13] (.node 2202110287877 [5] (.node 2202110279688 [12] (.node 2202110279685 [0] (.node 2202110279682 [4] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110296064 [24] (.node 2202110287880 [57,32] .empty .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110312450 [4] (.node 2202110304261 [0] (.node 2202110304258 [4] .empty .empty) (.node 2202110304264 [12] .empty .empty)) (.node 2202110312456 [1] (.node 2202110312453 [5] .empty .empty) (.node 2202110320640 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk39 : LaneHints := (.node 2202177388550 [2] (.node 2202177388544 [1] (.node 2202110328837 [0] (.node 2202110328834 [4] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328840 [12] .empty .empty)) (.node 2202177388547 [36,37] (.node 2202177388545 [13] .empty .empty) (.node 2202177388548 [17] .empty .empty))) (.node 2202177413123 [2] (.node 2202177413120 [26] (.node 2202177388551 [0] .empty .empty) (.node 2202177413121 [17] .empty .empty)) (.node 2202177413126 [1] (.node 2202177413124 [0] .empty .empty) (.node 2202177413127 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk40 : LaneHints := .node 2202110320643 [25] residueSplitUniformBenchRoot31R080P01HintChunk38 residueSplitUniformBenchRoot31R080P01HintChunk39
private def residueSplitUniformBenchRoot31R080P01HintChunk41 : LaneHints := (.node 3300816723985 [9] (.node 3300816650248 [10] (.node 2202177437702 [11,34,35] (.node 2202177437699 [1] (.node 2202177437697 [0] .empty .empty) .empty) (.node 2202177437703 [17] .empty .empty)) (.node 3300816650266 [21] (.node 3300816650257 [9] .empty .empty) (.node 3300816723976 [10] .empty .empty))) (.node 3300816797722 [21] (.node 3300816797704 [10] (.node 3300816723994 [21] .empty .empty) (.node 3300816797713 [9] .empty .empty)) (.node 3300883709962 [33] (.node 3300883709953 [3] .empty .empty) (.node 3300883709971 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk42 : LaneHints := (.node 3301085028374 [10] (.node 3300883857418 [3] (.node 3300883783699 [3] (.node 3300883783690 [6] .empty .empty) (.node 3300883857409 [6] .empty .empty)) (.node 3301085028356 [18] (.node 3300883857427 [49] .empty .empty) (.node 3301085028365 [3] .empty .empty))) (.node 3301085175812 [3] (.node 3301085102093 [18] (.node 3301085102084 [10] .empty .empty) (.node 3301085102102 [3] .empty .empty)) (.node 3301085175830 [18] (.node 3301085175821 [10] .empty .empty) (.node 3301420572680 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk43 : LaneHints := .node 3300883783681 [62] residueSplitUniformBenchRoot31R080P01HintChunk41 residueSplitUniformBenchRoot31R080P01HintChunk42
private def residueSplitUniformBenchRoot31R080P01HintChunk44 : LaneHints := .node 2202177437696 [2] residueSplitUniformBenchRoot31R080P01HintChunk40 residueSplitUniformBenchRoot31R080P01HintChunk43
private def residueSplitUniformBenchRoot31R080P01HintChunk45 : LaneHints := .node 2202110271494 [11,13] residueSplitUniformBenchRoot31R080P01HintChunk37 residueSplitUniformBenchRoot31R080P01HintChunk44
private def residueSplitUniformBenchRoot31R080P01HintChunk46 : LaneHints := (.node 3301487730698 [3] (.node 3301420720136 [39] (.node 3301420646417 [9] (.node 3301420646408 [39] (.node 3301420572698 [21] .empty .empty) .empty) (.node 3301420646426 [21] .empty .empty)) (.node 3301420720154 [21] (.node 3301420720145 [9] .empty .empty) (.node 3301487730689 [6] .empty .empty))) (.node 3301487804435 [3] (.node 3301487804417 [33] (.node 3301487730707 [49] .empty .empty) (.node 3301487804426 [6] .empty .empty)) (.node 3301487878154 [48] (.node 3301487878145 [3] .empty .empty) (.node 3301487878163 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk47 : LaneHints := (.node 3302024609800 [38] (.node 3301689139222 [3] (.node 3301689139204 [18] (.node 3301689065494 [19] (.node 3301689065485 [18] .empty .empty) .empty) (.node 3301689139213 [19] .empty .empty)) (.node 3301689212941 [3] (.node 3301689212932 [19] .empty .empty) (.node 3301689212950 [18] .empty .empty))) (.node 3302024683537 [9] (.node 3302024609818 [10] (.node 3302024609809 [9] .empty .empty) (.node 3302024683528 [38] .empty .empty)) (.node 3302024757256 [38] (.node 3302024683546 [10] .empty .empty) (.node 3302024757265 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk48 : LaneHints := .node 3301689065476 [3] residueSplitUniformBenchRoot31R080P01HintChunk46 residueSplitUniformBenchRoot31R080P01HintChunk47
private def residueSplitUniformBenchRoot31R080P01HintChunk49 : LaneHints := (.node 3302091816979 [33] (.node 3302091743242 [6] (.node 3302091669523 [6] (.node 3302091669514 [48] (.node 3302091669505 [3] .empty .empty) .empty) (.node 3302091743233 [61] .empty .empty)) (.node 3302091816961 [6] (.node 3302091743251 [3] .empty .empty) (.node 3302091816970 [3] .empty .empty))) (.node 3302293061636 [19] (.node 3302292987917 [3] (.node 3302292987908 [6] .empty .empty) (.node 3302292987926 [19] .empty .empty)) (.node 3302293061654 [3] (.node 3302293061645 [6] .empty .empty) (.node 3302293135364 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk50 : LaneHints := (.node 3302628679688 [10] (.node 3302628532250 [21] (.node 3302628532232 [10] (.node 3302293135382 [6] .empty .empty) (.node 3302628532241 [9] .empty .empty)) (.node 3302628605969 [9] (.node 3302628605960 [10] .empty .empty) (.node 3302628605978 [21] .empty .empty))) (.node 3302695690250 [3] (.node 3302628679706 [21] (.node 3302628679697 [9] .empty .empty) (.node 3302695690241 [6] .empty .empty)) (.node 3302695763969 [62] (.node 3302695690259 [49] .empty .empty) (.node 3302695763978 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk51 : LaneHints := .node 3302293135373 [19] residueSplitUniformBenchRoot31R080P01HintChunk49 residueSplitUniformBenchRoot31R080P01HintChunk50
private def residueSplitUniformBenchRoot31R080P01HintChunk52 : LaneHints := .node 3302024757274 [10] residueSplitUniformBenchRoot31R080P01HintChunk48 residueSplitUniformBenchRoot31R080P01HintChunk51
private def residueSplitUniformBenchRoot31R080P01HintChunk53 : LaneHints := (.node 3302897098774 [3] (.node 3302897025037 [10] (.node 3302695837715 [6] (.node 3302695837706 [33] (.node 3302695837697 [3] .empty .empty) .empty) (.node 3302897025028 [3] .empty .empty)) (.node 3302897098756 [10] (.node 3302897025046 [18] .empty .empty) (.node 3302897098765 [18] .empty .empty))) (.node 3303232569352 [39] (.node 3302897172493 [3] (.node 3302897172484 [18] .empty .empty) (.node 3302897172502 [10] .empty .empty)) (.node 3303232569370 [21] (.node 3303232569361 [9] .empty .empty) (.node 3303232643080 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk54 : LaneHints := (.node 3303299702794 [6] (.node 3303299629057 [3] (.node 3303232716817 [9] (.node 3303232716808 [39] (.node 3303232643098 [21] .empty .empty) .empty) (.node 3303232716826 [21] .empty .empty)) (.node 3303299629075 [6] (.node 3303299629066 [48] .empty .empty) (.node 3303299702785 [33] .empty .empty))) (.node 3303299776531 [49] (.node 3303299776513 [6] (.node 3303299702803 [3] .empty .empty) (.node 3303299776522 [3] .empty .empty)) (.node 3303500947469 [3] (.node 3303500947460 [19] .empty .empty) (.node 3303500947478 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk55 : LaneHints := .node 3303232643089 [9] residueSplitUniformBenchRoot31R080P01HintChunk53 residueSplitUniformBenchRoot31R080P01HintChunk54
private def residueSplitUniformBenchRoot31R080P01HintChunk56 : LaneHints := (.node 3303836565512 [38] (.node 3303501094934 [19] (.node 3303501094916 [3] (.node 3303501021206 [3] (.node 3303501021197 [19] .empty .empty) .empty) (.node 3303501094925 [18] .empty .empty)) (.node 3303836491793 [9] (.node 3303836491784 [38] .empty .empty) (.node 3303836491802 [10] .empty .empty))) (.node 3303836639249 [9] (.node 3303836565530 [10] (.node 3303836565521 [9] .empty .empty) (.node 3303836639240 [38] .empty .empty)) (.node 3303903649793 [6] (.node 3303836639258 [10] .empty .empty) (.node 3303903649802 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk57 : LaneHints := (.node 3304104984589 [19] (.node 3303903797249 [3] (.node 3303903723530 [6] (.node 3303903723521 [61] .empty .empty) (.node 3303903723539 [3] .empty .empty)) (.node 3303903797267 [6] (.node 3303903797258 [48] .empty .empty) (.node 3304104984580 [3] .empty .empty))) (.node 3304105058326 [3] (.node 3304105058308 [19] (.node 3304104984598 [6] .empty .empty) (.node 3304105058317 [6] .empty .empty)) (.node 3304105132045 [3] (.node 3304105132036 [6] .empty .empty) (.node 3304105132054 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P01HintChunk58 : LaneHints := .node 3303903649811 [33] residueSplitUniformBenchRoot31R080P01HintChunk56 residueSplitUniformBenchRoot31R080P01HintChunk57
private def residueSplitUniformBenchRoot31R080P01HintChunk59 : LaneHints := .node 3303501021188 [18] residueSplitUniformBenchRoot31R080P01HintChunk55 residueSplitUniformBenchRoot31R080P01HintChunk58
private def residueSplitUniformBenchRoot31R080P01HintChunk60 : LaneHints := .node 3302695763987 [3] residueSplitUniformBenchRoot31R080P01HintChunk52 residueSplitUniformBenchRoot31R080P01HintChunk59
private def residueSplitUniformBenchRoot31R080P01HintChunk61 : LaneHints := .node 3301420572689 [9] residueSplitUniformBenchRoot31R080P01HintChunk45 residueSplitUniformBenchRoot31R080P01HintChunk60
private def residueSplitUniformBenchRoot31R080P01HintChunk62 : LaneHints := .node 2201774784519 [17] residueSplitUniformBenchRoot31R080P01HintChunk30 residueSplitUniformBenchRoot31R080P01HintChunk61
def residueSplitUniformBenchRoot31R080P01Hints : LaneHints := residueSplitUniformBenchRoot31R080P01HintChunk62
theorem residueSplitUniformBenchRoot31R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R080P01Atoms residueSplitUniformBenchRoot31R080P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R080P01Atoms residueSplitUniformBenchRoot31R080P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R080P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R080P01Shot3,residueSplitUniformBenchRoot31R080P01Shot4,residueSplitUniformBenchRoot31R080P01Shot12,residueSplitUniformBenchRoot31R080P01Shot13,residueSplitUniformBenchRoot31R080P01Shot18,residueSplitUniformBenchRoot31R080P01Shot1,residueSplitUniformBenchRoot31R080P01Shot14,residueSplitUniformBenchRoot31R080P02Shot15,residueSplitUniformBenchRoot31R080P01Shot38,residueSplitUniformBenchRoot31R080P01Shot2,residueSplitUniformBenchRoot31R080P01Shot6,residueSplitUniformBenchRoot31R080P01Shot20,residueSplitUniformBenchRoot31R080P01Shot21,residueSplitUniformBenchRoot31R080P01Shot25,residueSplitUniformBenchRoot31R080P01Shot33,residueSplitUniformBenchRoot31R080P01Shot45,residueSplitUniformBenchRoot31R080P01Shot30,residueSplitUniformBenchRoot31R080P01Shot46,residueSplitUniformBenchRoot31R080P01Shot66,residueSplitUniformBenchRoot31R080P01Shot26,residueSplitUniformBenchRoot31R080P01Shot63,residueSplitUniformBenchRoot31R080P01Shot52,residueSplitUniformBenchRoot31R080P01Shot5,residueSplitUniformBenchRoot31R080P01Shot7,residueSplitUniformBenchRoot31R080P01Shot8,residueSplitUniformBenchRoot31R080P01Shot9,residueSplitUniformBenchRoot31R080P01Shot10,residueSplitUniformBenchRoot31R080P01Shot11,residueSplitUniformBenchRoot31R080P01Shot22,residueSplitUniformBenchRoot31R080P02Shot22,residueSplitUniformBenchRoot31R080P02Shot24,residueSplitUniformBenchRoot31R080P02Shot25,residueSplitUniformBenchRoot31R080P02Shot26,residueSplitUniformBenchRoot31R080P01Shot48,residueSplitUniformBenchRoot31R080P01Shot64]
def residueSplitUniformBenchRoot31R080P02Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R080P02Same : residueSplitUniformBenchRoot31R080P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R080P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R080P02HintChunk0 : LaneHints := (.node 1101524910080 [9,11,16,21] (.node 1101524893698 [10,12] (.node 1101524893696 [5,6] (.node 2080374784 [22,23,24,25,26,27,29,30,31,32] (.node 2013265920 [22,23,24,25,26,27,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [11,13] .empty .empty)) (.node 1101524901889 [11,20,18] (.node 1101524901888 [5,6] .empty .empty) (.node 1101524901890 [12,13] .empty .empty))) (.node 1101592002561 [5,12] (.node 1101524910082 [5,6] (.node 1101524910081 [12,13] .empty .empty) (.node 1101592002560 [9,6,16,18] .empty .empty)) (.node 1101592010753 [10,13] (.node 1101592010752 [5,12] .empty .empty) (.node 1101592010754 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P02HintChunk1 : LaneHints := (.node 1101659127808 [9,10,20,18] (.node 1101659111426 [5,11] (.node 1101659111424 [9,10,6] (.node 1101592018946 [10,13] (.node 1101592018945 [5,12] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119617 [10,20,18] (.node 1101659119616 [9,6,16] .empty .empty) (.node 1101659119618 [5,11] .empty .empty))) (.node 1101726220289 [11,13] (.node 1101659127810 [6,21] (.node 1101659127809 [5,11] .empty .empty) (.node 1101726220288 [5,6] .empty .empty)) (.node 1101726228480 [9,11,16,21] (.node 1101726220290 [10,12] .empty .empty) (.node 1101726228481 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P02HintChunk2 : LaneHints := .node 1101592018944 [9,6,16] residueSplitUniformBenchRoot31R080P02HintChunk0 residueSplitUniformBenchRoot31R080P02HintChunk1
private def residueSplitUniformBenchRoot31R080P02HintChunk3 : LaneHints := (.node 1101793345536 [5,12] (.node 1101793329153 [5,12] (.node 1101726236674 [12,13] (.node 1101726236673 [11,20,18] (.node 1101726236672 [5,6] .empty .empty) .empty) (.node 1101793329152 [9,6,16,18] .empty .empty)) (.node 1101793337345 [5,12] (.node 1101793337344 [9,6,16] .empty .empty) (.node 1101793337346 [10,13] .empty .empty))) (.node 1101860438017 [13] (.node 1101793345538 [6] (.node 1101793345537 [10,13] .empty .empty) (.node 1101860438016 [9,10,6] .empty .empty)) (.node 1101860446208 [9,10,20,18] (.node 1101860438018 [5,11] .empty .empty) (.node 1101860446209 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P02HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [3] (.node 1101860454402 [5,11] (.node 1101860454401 [10,20,18] (.node 1101860454400 [9,6,16] .empty .empty) .empty) (.node 2201103630338 [2] .empty .empty)) (.node 2201103638530 [2] (.node 2201103630344 [1] .empty .empty) (.node 2201103638533 [3] .empty .empty))) (.node 2201103654914 [1] (.node 2201103646723 [8] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [17] .empty .empty)) (.node 2201103654920 [19] (.node 2201103654917 [3] .empty .empty) (.node 2201103663106 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P02HintChunk5 : LaneHints := .node 1101860446210 [6,21] residueSplitUniformBenchRoot31R080P02HintChunk3 residueSplitUniformBenchRoot31R080P02HintChunk4
private def residueSplitUniformBenchRoot31R080P02HintChunk6 : LaneHints := .node 1101726228482 [5,6] residueSplitUniformBenchRoot31R080P02HintChunk2 residueSplitUniformBenchRoot31R080P02HintChunk5
private def residueSplitUniformBenchRoot31R080P02HintChunk7 : LaneHints := (.node 2201103687685 [3] (.node 2201103679490 [2] (.node 2201103671299 [15] (.node 2201103671296 [14] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [4] (.node 2201103679493 [1] .empty .empty) (.node 2201103687682 [2] .empty .empty))) (.node 2201103695878 [8] (.node 2201103695872 [14] (.node 2201103687688 [0] .empty .empty) (.node 2201103695875 [0] .empty .empty)) (.node 2201170747395 [4] (.node 2201170747392 [7] .empty .empty) (.node 2201170747398 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P02HintChunk8 : LaneHints := (.node 2201304965120 [17] (.node 2201170796550 [7] (.node 2201170796544 [4] (.node 2201170771974 [4] (.node 2201170771971 [7] .empty .empty) .empty) (.node 2201170796547 [1] .empty .empty)) (.node 2201304956933 [3] (.node 2201304956930 [1] .empty .empty) (.node 2201304956936 [19] .empty .empty))) (.node 2201304973317 [3] (.node 2201304965126 [0] (.node 2201304965123 [14] .empty .empty) (.node 2201304973314 [0] .empty .empty)) (.node 2201304981506 [2] (.node 2201304973320 [15] .empty .empty) (.node 2201304981509 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P02HintChunk9 : LaneHints := .node 2201170771968 [1] residueSplitUniformBenchRoot31R080P02HintChunk7 residueSplitUniformBenchRoot31R080P02HintChunk8
private def residueSplitUniformBenchRoot31R080P02HintChunk10 : LaneHints := (.node 2201305006088 [4] (.node 2201304997893 [3] (.node 2201304989702 [8] (.node 2201304989699 [14] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [2] (.node 2201304997896 [34] .empty .empty) (.node 2201305006085 [1] .empty .empty))) (.node 2201305022466 [0] (.node 2201305014275 [0] (.node 2201305014272 [8] .empty .empty) (.node 2201305014278 [15] .empty .empty)) (.node 2201305022472 [33] (.node 2201305022469 [3] .empty .empty) (.node 2201372082176 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P02HintChunk11 : LaneHints := (.node 2201506283525 [1] (.node 2201372131328 [1] (.node 2201372106755 [1] (.node 2201372106752 [4] (.node 2201372082182 [1] .empty .empty) .empty) (.node 2201372106758 [7] .empty .empty)) (.node 2201372131334 [4] (.node 2201372131331 [7] .empty .empty) (.node 2201506283522 [2] .empty .empty))) (.node 2201506291720 [8] (.node 2201506291714 [2] (.node 2201506283528 [4] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [17] (.node 2201506299904 [15] .empty .empty) (.node 2201506299910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P02HintChunk12 : LaneHints := .node 2201372082179 [4] residueSplitUniformBenchRoot31R080P02HintChunk10 residueSplitUniformBenchRoot31R080P02HintChunk11
private def residueSplitUniformBenchRoot31R080P02HintChunk13 : LaneHints := .node 2201304981512 [1] residueSplitUniformBenchRoot31R080P02HintChunk9 residueSplitUniformBenchRoot31R080P02HintChunk12
private def residueSplitUniformBenchRoot31R080P02HintChunk14 : LaneHints := .node 2201103663109 [3] residueSplitUniformBenchRoot31R080P02HintChunk6 residueSplitUniformBenchRoot31R080P02HintChunk13
private def residueSplitUniformBenchRoot31R080P02HintChunk15 : LaneHints := (.node 2201506332674 [1] (.node 2201506316296 [8] (.node 2201506316290 [2] (.node 2201506308104 [1] (.node 2201506308101 [3] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [15] .empty .empty) (.node 2201506324486 [14] .empty .empty))) (.node 2201506340869 [0] (.node 2201506332680 [28,19] (.node 2201506332677 [3] .empty .empty) (.node 2201506340866 [2] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [8] .empty .empty) (.node 2201506349059 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P02HintChunk16 : LaneHints := (.node 2201573449734 [4] (.node 2201573425155 [4] (.node 2201573400582 [7] (.node 2201573400579 [1] (.node 2201573400576 [4] .empty .empty) .empty) (.node 2201573425152 [7] .empty .empty)) (.node 2201573449728 [1] (.node 2201573425158 [1] .empty .empty) (.node 2201573449731 [7] .empty .empty))) (.node 2201707618304 [14] (.node 2201707610117 [3] (.node 2201707610114 [2] .empty .empty) (.node 2201707610120 [1] .empty .empty)) (.node 2201707618310 [8] (.node 2201707618307 [0] .empty .empty) (.node 2201707626498 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P02HintChunk17 : LaneHints := .node 2201506349062 [14] residueSplitUniformBenchRoot31R080P02HintChunk15 residueSplitUniformBenchRoot31R080P02HintChunk16
private def residueSplitUniformBenchRoot31R080P02HintChunk18 : LaneHints := (.node 2201707651077 [3] (.node 2201707642880 [14] (.node 2201707634693 [1] (.node 2201707634690 [2] (.node 2201707626504 [0] .empty .empty) .empty) (.node 2201707634696 [4] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [15] .empty .empty) (.node 2201707651074 [2] .empty .empty))) (.node 2201707659272 [19] (.node 2201707659266 [1] (.node 2201707651080 [0] .empty .empty) (.node 2201707659269 [3] .empty .empty)) (.node 2201707667459 [8] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P02HintChunk19 : LaneHints := (.node 2201774784512 [7] (.node 2201774735366 [7] (.node 2201774735360 [4] (.node 2201707675656 [0] (.node 2201707675653 [3] .empty .empty) .empty) (.node 2201774735363 [1] .empty .empty)) (.node 2201774759939 [7] (.node 2201774759936 [1] .empty .empty) (.node 2201774759942 [4] .empty .empty))) (.node 2201908936709 [3] (.node 2201774784518 [1] (.node 2201774784515 [4] .empty .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908944898 [0] (.node 2201908936712 [19] .empty .empty) (.node 2201908944901 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P02HintChunk20 : LaneHints := .node 2201707675650 [2] residueSplitUniformBenchRoot31R080P02HintChunk18 residueSplitUniformBenchRoot31R080P02HintChunk19
private def residueSplitUniformBenchRoot31R080P02HintChunk21 : LaneHints := .node 2201707626501 [3] residueSplitUniformBenchRoot31R080P02HintChunk17 residueSplitUniformBenchRoot31R080P02HintChunk20
private def residueSplitUniformBenchRoot31R080P02HintChunk22 : LaneHints := (.node 2201908969480 [34] (.node 2201908961285 [1] (.node 2201908953094 [15] (.node 2201908953091 [0] (.node 2201908953088 [8] .empty .empty) .empty) (.node 2201908961282 [2] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [4] .empty .empty) (.node 2201908969477 [3] .empty .empty))) (.node 2201908985858 [2] (.node 2201908977667 [14] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [8] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985861 [3] .empty .empty) (.node 2201908994050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P02HintChunk23 : LaneHints := (.node 2201976078339 [1] (.node 2201976053760 [1] (.node 2201909002243 [14] (.node 2201909002240 [17] (.node 2201908994056 [15] .empty .empty) .empty) (.node 2201909002246 [0] .empty .empty)) (.node 2201976053766 [4] (.node 2201976053763 [7] .empty .empty) (.node 2201976078336 [4] .empty .empty))) (.node 2201976102918 [1] (.node 2201976102912 [7] (.node 2201976078342 [7] .empty .empty) (.node 2201976102915 [4] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263298 [2] .empty .empty) (.node 2202110263304 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P02HintChunk24 : LaneHints := .node 2201908994053 [3] residueSplitUniformBenchRoot31R080P02HintChunk22 residueSplitUniformBenchRoot31R080P02HintChunk23
private def residueSplitUniformBenchRoot31R080P02HintChunk25 : LaneHints := (.node 2202110296064 [15] (.node 2202110279688 [8] (.node 2202110279682 [2] (.node 2202110271494 [14] (.node 2202110271491 [17] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [1] .empty .empty) (.node 2202110287880 [28,19] .empty .empty))) (.node 2202110304261 [0] (.node 2202110296070 [14] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110312450 [2] (.node 2202110304264 [8] .empty .empty) (.node 2202110312453 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P02HintChunk26 : LaneHints := (.node 2202177388547 [7] (.node 2202110328834 [2] (.node 2202110320643 [17] (.node 2202110320640 [15] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328840 [8] (.node 2202110328837 [0] .empty .empty) (.node 2202177388544 [1] .empty .empty))) (.node 2202177413126 [1] (.node 2202177413120 [7] (.node 2202177388550 [4] .empty .empty) (.node 2202177413123 [4] .empty .empty)) (.node 2202177437699 [1] (.node 2202177437696 [4] .empty .empty) (.node 2202177437702 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P02HintChunk27 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot31R080P02HintChunk25 residueSplitUniformBenchRoot31R080P02HintChunk26
private def residueSplitUniformBenchRoot31R080P02HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot31R080P02HintChunk24 residueSplitUniformBenchRoot31R080P02HintChunk27
private def residueSplitUniformBenchRoot31R080P02HintChunk29 : LaneHints := .node 2201908944904 [33] residueSplitUniformBenchRoot31R080P02HintChunk21 residueSplitUniformBenchRoot31R080P02HintChunk28
private def residueSplitUniformBenchRoot31R080P02HintChunk30 : LaneHints := .node 2201506308098 [2] residueSplitUniformBenchRoot31R080P02HintChunk14 residueSplitUniformBenchRoot31R080P02HintChunk29
def residueSplitUniformBenchRoot31R080P02Hints : LaneHints := residueSplitUniformBenchRoot31R080P02HintChunk30
theorem residueSplitUniformBenchRoot31R080P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R080P02Atoms residueSplitUniformBenchRoot31R080P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R080P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R080P02Atoms residueSplitUniformBenchRoot31R080P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R080P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R080P01Shot3,residueSplitUniformBenchRoot31R080P01Shot4,residueSplitUniformBenchRoot31R080P01Shot12,residueSplitUniformBenchRoot31R080P01Shot13,residueSplitUniformBenchRoot31R080P01Shot18,residueSplitUniformBenchRoot31R080P01Shot1,residueSplitUniformBenchRoot31R080P03Shot8,residueSplitUniformBenchRoot31R080P01Shot14,residueSplitUniformBenchRoot31R080P02Shot15,residueSplitUniformBenchRoot31R080P01Shot25,residueSplitUniformBenchRoot31R080P01Shot26,residueSplitUniformBenchRoot31R080P01Shot38,residueSplitUniformBenchRoot31R080P01Shot2,residueSplitUniformBenchRoot31R080P01Shot6,residueSplitUniformBenchRoot31R080P01Shot33,residueSplitUniformBenchRoot31R080P01Shot45,residueSplitUniformBenchRoot31R080P01Shot30,residueSplitUniformBenchRoot31R080P01Shot46,residueSplitUniformBenchRoot31R080P01Shot52,residueSplitUniformBenchRoot31R080P01Shot63,residueSplitUniformBenchRoot31R080P01Shot66,residueSplitUniformBenchRoot31R080P01Shot5,residueSplitUniformBenchRoot31R080P01Shot7,residueSplitUniformBenchRoot31R080P01Shot8,residueSplitUniformBenchRoot31R080P01Shot9,residueSplitUniformBenchRoot31R080P01Shot10,residueSplitUniformBenchRoot31R080P01Shot11,residueSplitUniformBenchRoot31R080P02Shot22,residueSplitUniformBenchRoot31R080P02Shot24,residueSplitUniformBenchRoot31R080P02Shot25,residueSplitUniformBenchRoot31R080P02Shot26,residueSplitUniformBenchRoot31R080P01Shot48,residueSplitUniformBenchRoot31R080P01Shot64]
def residueSplitUniformBenchRoot31R080P03Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R080P03Same : residueSplitUniformBenchRoot31R080P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R080P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R080P03HintChunk0 : LaneHints := (.node 1101524910082 [5,6,7] (.node 1101524901888 [5,6,7] (.node 1101524893696 [5,7] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [13,6] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [12,16,18] (.node 1101524901890 [9] (.node 1101524901889 [19,20] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010754 [7] (.node 1101592010752 [5,19,20] (.node 1101592002561 [5,6,9] (.node 1101592002560 [12,7,16,20] .empty .empty) .empty) (.node 1101592010753 [13,6,9] .empty .empty)) (.node 1101592018946 [13,6,9] (.node 1101592018945 [5,18] (.node 1101592018944 [12,7,16] .empty .empty) .empty) (.node 1101659111424 [12,13,6,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P03HintChunk1 : LaneHints := (.node 1101726220290 [13,6] (.node 1101659127808 [12,13,6,19] (.node 1101659119617 [13,6,19] (.node 1101659119616 [12,7,16] (.node 1101659111426 [5,18] .empty .empty) .empty) (.node 1101659119618 [5,9] .empty .empty)) (.node 1101726220288 [5,7] (.node 1101659127810 [7,18] (.node 1101659127809 [5,9] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [19,20] (.node 1101726228482 [5,6,7] (.node 1101726228481 [9] (.node 1101726228480 [12,16,18] .empty .empty) .empty) (.node 1101726236672 [5,6,7] .empty .empty)) (.node 1101793329153 [5,6,9] (.node 1101793329152 [12,7,16,20] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793337344 [12,7,16] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P03HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot31R080P03HintChunk0 residueSplitUniformBenchRoot31R080P03HintChunk1
private def residueSplitUniformBenchRoot31R080P03HintChunk3 : LaneHints := (.node 1101860454400 [12,7,16] (.node 1101860438017 [9] (.node 1101793345537 [13,6,9] (.node 1101793345536 [5,19,20] (.node 1101793337346 [13,6,9] .empty .empty) .empty) (.node 1101860438016 [12,13,6,7] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [5,9] (.node 1101860446208 [12,13,6,19] (.node 1101860438018 [5,18] .empty .empty) .empty) (.node 1101860446210 [7,18] .empty .empty))) (.node 2201036521480 [0] (.node 2201036521474 [2] (.node 1101860454402 [5,9] (.node 1101860454401 [13,6,19] .empty .empty) .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036546056 [10] (.node 2201036546053 [0] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P03HintChunk4 : LaneHints := (.node 2201103646726 [17] (.node 2201103638530 [2] (.node 2201103630341 [3] (.node 2201103630338 [2] (.node 2201036570632 [10] .empty .empty) .empty) (.node 2201103630344 [1] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [0] (.node 2201103638533 [3] .empty .empty) .empty) (.node 2201103646723 [11] .empty .empty))) (.node 2201103663109 [3] (.node 2201103654920 [10] (.node 2201103654917 [3] (.node 2201103654914 [1] .empty .empty) .empty) (.node 2201103663106 [2] .empty .empty)) (.node 2201103671299 [15] (.node 2201103671296 [14] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P03HintChunk5 : LaneHints := .node 2201036570629 [3] residueSplitUniformBenchRoot31R080P03HintChunk3 residueSplitUniformBenchRoot31R080P03HintChunk4
private def residueSplitUniformBenchRoot31R080P03HintChunk6 : LaneHints := .node 1101793337345 [5,18] residueSplitUniformBenchRoot31R080P03HintChunk2 residueSplitUniformBenchRoot31R080P03HintChunk5
private def residueSplitUniformBenchRoot31R080P03HintChunk7 : LaneHints := (.node 2201170747398 [1] (.node 2201103695872 [14] (.node 2201103687682 [2] (.node 2201103679496 [4] (.node 2201103679493 [1] .empty .empty) .empty) (.node 2201103687688 [0] (.node 2201103687685 [3] .empty .empty) .empty)) (.node 2201170747392 [8] (.node 2201103695878 [11] (.node 2201103695875 [0] .empty .empty) .empty) (.node 2201170747395 [4] .empty .empty))) (.node 2201170796547 [1] (.node 2201170771974 [4] (.node 2201170771971 [8] (.node 2201170771968 [1] .empty .empty) .empty) (.node 2201170796544 [4] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [0] (.node 2201170796550 [8] .empty .empty) .empty) (.node 2201237848072 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P03HintChunk8 : LaneHints := (.node 2201304965123 [14] (.node 2201237897224 [0] (.node 2201237897218 [2] (.node 2201237872648 [10] (.node 2201237872645 [0] .empty .empty) .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201304956936 [10] (.node 2201304956933 [3] (.node 2201304956930 [1] .empty .empty) .empty) (.node 2201304965120 [17] .empty .empty))) (.node 2201304981506 [2] (.node 2201304973317 [3] (.node 2201304973314 [0] (.node 2201304965126 [0] .empty .empty) .empty) (.node 2201304973320 [15] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981512 [1] (.node 2201304981509 [3] .empty .empty) .empty) (.node 2201304989699 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P03HintChunk9 : LaneHints := .node 2201237872642 [2] residueSplitUniformBenchRoot31R080P03HintChunk7 residueSplitUniformBenchRoot31R080P03HintChunk8
private def residueSplitUniformBenchRoot31R080P03HintChunk10 : LaneHints := (.node 2201305022466 [0] (.node 2201305006085 [1] (.node 2201304997896 [32] (.node 2201304997893 [3] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [2] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [11] (.node 2201305006088 [4] .empty .empty) .empty) (.node 2201305014278 [15] .empty .empty))) (.node 2201372082182 [1] (.node 2201372082176 [8] (.node 2201305022472 [31] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201372082179 [4] .empty .empty)) (.node 2201372106758 [8] (.node 2201372106755 [1] (.node 2201372106752 [4] .empty .empty) .empty) (.node 2201372131328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P03HintChunk11 : LaneHints := (.node 2201439223816 [0] (.node 2201439199234 [0] (.node 2201439174661 [0] (.node 2201439174658 [2] (.node 2201372131334 [4] .empty .empty) .empty) (.node 2201439174664 [10] .empty .empty)) (.node 2201439223810 [2] (.node 2201439199240 [10] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439223813 [3] .empty .empty))) (.node 2201506291717 [0] (.node 2201506283528 [4] (.node 2201506283525 [1] (.node 2201506283522 [2] .empty .empty) .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506299907 [17] (.node 2201506299904 [15] (.node 2201506291720 [11] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P03HintChunk12 : LaneHints := .node 2201372131331 [8] residueSplitUniformBenchRoot31R080P03HintChunk10 residueSplitUniformBenchRoot31R080P03HintChunk11
private def residueSplitUniformBenchRoot31R080P03HintChunk13 : LaneHints := .node 2201304989702 [11] residueSplitUniformBenchRoot31R080P03HintChunk9 residueSplitUniformBenchRoot31R080P03HintChunk12
private def residueSplitUniformBenchRoot31R080P03HintChunk14 : LaneHints := .node 2201103679490 [2] residueSplitUniformBenchRoot31R080P03HintChunk6 residueSplitUniformBenchRoot31R080P03HintChunk13
private def residueSplitUniformBenchRoot31R080P03HintChunk15 : LaneHints := (.node 2201506332680 [10] (.node 2201506324480 [15] (.node 2201506316290 [2] (.node 2201506308104 [1] (.node 2201506308101 [3] .empty .empty) .empty) (.node 2201506316296 [11] (.node 2201506316293 [0] .empty .empty) .empty)) (.node 2201506332674 [1] (.node 2201506324486 [14] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332677 [3] .empty .empty))) (.node 2201506349059 [17] (.node 2201506340872 [11] (.node 2201506340869 [0] (.node 2201506340866 [2] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573400579 [1] (.node 2201573400576 [4] (.node 2201506349062 [14] .empty .empty) .empty) (.node 2201573400582 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P03HintChunk16 : LaneHints := (.node 2201640525829 [3] (.node 2201573449734 [4] (.node 2201573449728 [1] (.node 2201573425158 [1] (.node 2201573425155 [4] .empty .empty) .empty) (.node 2201573449731 [8] .empty .empty)) (.node 2201640501256 [0] (.node 2201640501253 [3] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty))) (.node 2201707610114 [2] (.node 2201640550405 [0] (.node 2201640550402 [2] (.node 2201640525832 [10] .empty .empty) .empty) (.node 2201640550408 [10] .empty .empty)) (.node 2201707618304 [14] (.node 2201707610120 [1] (.node 2201707610117 [3] .empty .empty) .empty) (.node 2201707618307 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P03HintChunk17 : LaneHints := .node 2201573425152 [8] residueSplitUniformBenchRoot31R080P03HintChunk15 residueSplitUniformBenchRoot31R080P03HintChunk16
private def residueSplitUniformBenchRoot31R080P03HintChunk18 : LaneHints := (.node 2201707651074 [2] (.node 2201707634693 [1] (.node 2201707626504 [0] (.node 2201707626501 [3] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707634690 [2] .empty .empty)) (.node 2201707642883 [15] (.node 2201707642880 [14] (.node 2201707634696 [4] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty))) (.node 2201707659272 [10] (.node 2201707659266 [1] (.node 2201707651080 [0] (.node 2201707651077 [3] .empty .empty) .empty) (.node 2201707659269 [3] .empty .empty)) (.node 2201707667462 [17] (.node 2201707667459 [11] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675650 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P03HintChunk19 : LaneHints := (.node 2201774784518 [1] (.node 2201774759936 [1] (.node 2201774735363 [1] (.node 2201774735360 [4] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774735366 [8] .empty .empty)) (.node 2201774784512 [8] (.node 2201774759942 [4] (.node 2201774759939 [8] .empty .empty) .empty) (.node 2201774784515 [4] .empty .empty))) (.node 2201841852421 [3] (.node 2201841827848 [10] (.node 2201841827845 [3] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [2] (.node 2201841852424 [0] .empty .empty) .empty) (.node 2201841877000 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P03HintChunk20 : LaneHints := .node 2201707675653 [3] residueSplitUniformBenchRoot31R080P03HintChunk18 residueSplitUniformBenchRoot31R080P03HintChunk19
private def residueSplitUniformBenchRoot31R080P03HintChunk21 : LaneHints := .node 2201707618310 [11] residueSplitUniformBenchRoot31R080P03HintChunk17 residueSplitUniformBenchRoot31R080P03HintChunk20
private def residueSplitUniformBenchRoot31R080P03HintChunk22 : LaneHints := (.node 2201908961288 [4] (.node 2201908953088 [11] (.node 2201908944898 [0] (.node 2201908936712 [10] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908944904 [31] (.node 2201908944901 [3] .empty .empty) .empty)) (.node 2201908961282 [2] (.node 2201908953094 [15] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961285 [1] .empty .empty))) (.node 2201908977667 [14] (.node 2201908969480 [32] (.node 2201908969477 [3] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985858 [2] (.node 2201908977670 [11] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P03HintChunk23 : LaneHints := (.node 2201976078339 [1] (.node 2201909002246 [0] (.node 2201909002240 [17] (.node 2201908994056 [15] (.node 2201908994053 [3] .empty .empty) .empty) (.node 2201909002243 [14] .empty .empty)) (.node 2201976053766 [4] (.node 2201976053763 [8] (.node 2201976053760 [1] .empty .empty) .empty) (.node 2201976078336 [4] .empty .empty))) (.node 2202043154434 [2] (.node 2201976102915 [4] (.node 2201976102912 [8] (.node 2201976078342 [8] .empty .empty) .empty) (.node 2201976102918 [1] .empty .empty)) (.node 2202043179010 [2] (.node 2202043154440 [10] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P03HintChunk24 : LaneHints := .node 2201908994050 [0] residueSplitUniformBenchRoot31R080P03HintChunk22 residueSplitUniformBenchRoot31R080P03HintChunk23
private def residueSplitUniformBenchRoot31R080P03HintChunk25 : LaneHints := (.node 2202110279682 [2] (.node 2202110263301 [1] (.node 2202043203592 [10] (.node 2202043203589 [3] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202110263298 [2] .empty .empty)) (.node 2202110271491 [17] (.node 2202110271488 [0] (.node 2202110263304 [4] .empty .empty) .empty) (.node 2202110271494 [14] .empty .empty))) (.node 2202110287880 [10] (.node 2202110287874 [1] (.node 2202110279688 [11] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [3] .empty .empty)) (.node 2202110296070 [14] (.node 2202110296067 [0] (.node 2202110296064 [15] .empty .empty) .empty) (.node 2202110304258 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P03HintChunk26 : LaneHints := (.node 2202110328840 [11] (.node 2202110320640 [15] (.node 2202110312453 [3] (.node 2202110312450 [2] (.node 2202110304264 [11] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110328834 [2] (.node 2202110320646 [0] (.node 2202110320643 [17] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177413123 [4] (.node 2202177388550 [4] (.node 2202177388547 [8] (.node 2202177388544 [1] .empty .empty) .empty) (.node 2202177413120 [8] .empty .empty)) (.node 2202177437699 [1] (.node 2202177437696 [4] (.node 2202177413126 [1] .empty .empty) .empty) (.node 2202177437702 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R080P03HintChunk27 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot31R080P03HintChunk25 residueSplitUniformBenchRoot31R080P03HintChunk26
private def residueSplitUniformBenchRoot31R080P03HintChunk28 : LaneHints := .node 2202043179016 [0] residueSplitUniformBenchRoot31R080P03HintChunk24 residueSplitUniformBenchRoot31R080P03HintChunk27
private def residueSplitUniformBenchRoot31R080P03HintChunk29 : LaneHints := .node 2201908936706 [1] residueSplitUniformBenchRoot31R080P03HintChunk21 residueSplitUniformBenchRoot31R080P03HintChunk28
private def residueSplitUniformBenchRoot31R080P03HintChunk30 : LaneHints := .node 2201506308098 [2] residueSplitUniformBenchRoot31R080P03HintChunk14 residueSplitUniformBenchRoot31R080P03HintChunk29
def residueSplitUniformBenchRoot31R080P03Hints : LaneHints := residueSplitUniformBenchRoot31R080P03HintChunk30
theorem residueSplitUniformBenchRoot31R080P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R080P03Atoms residueSplitUniformBenchRoot31R080P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R080P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R080P03Atoms residueSplitUniformBenchRoot31R080P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R080P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R080P04Shot1,residueSplitUniformBenchRoot31R080P04Shot5,residueSplitUniformBenchRoot31R080P04Shot7,residueSplitUniformBenchRoot31R080P04Shot17,residueSplitUniformBenchRoot31R080P04Shot10,residueSplitUniformBenchRoot31R080P04Shot14,residueSplitUniformBenchRoot31R080P04Shot6,residueSplitUniformBenchRoot31R080P04Shot19,residueSplitUniformBenchRoot31R080P04Shot35,residueSplitUniformBenchRoot31R080P04Shot22,residueSplitUniformBenchRoot31R080P04Shot12,residueSplitUniformBenchRoot31R080P04Shot13,residueSplitUniformBenchRoot31R080P04Shot26,residueSplitUniformBenchRoot31R080P04Shot28,residueSplitUniformBenchRoot31R080P04Shot0,residueSplitUniformBenchRoot31R080P04Shot2,residueSplitUniformBenchRoot31R080P04Shot4,residueSplitUniformBenchRoot31R080P04Shot15,residueSplitUniformBenchRoot31R080P04Shot16,residueSplitUniformBenchRoot31R080P04Shot18,residueSplitUniformBenchRoot31R080P04Shot23,residueSplitUniformBenchRoot31R080P04Shot44,residueSplitUniformBenchRoot31R080P04Shot63,residueSplitUniformBenchRoot31R080P04Shot24,residueSplitUniformBenchRoot31R080P04Shot3,residueSplitUniformBenchRoot31R080P04Shot8,residueSplitUniformBenchRoot31R080P04Shot9,residueSplitUniformBenchRoot31R080P04Shot20,residueSplitUniformBenchRoot31R080P04Shot21,residueSplitUniformBenchRoot31R080P04Shot38,residueSplitUniformBenchRoot31R080P04Shot40,residueSplitUniformBenchRoot31R080P04Shot45,residueSplitUniformBenchRoot31R080P04Shot54,residueSplitUniformBenchRoot31R080P04Shot78,residueSplitUniformBenchRoot31R080P04Shot65,residueSplitUniformBenchRoot31R080P04Shot25,residueSplitUniformBenchRoot31R080P04Shot27,residueSplitUniformBenchRoot31R080P04Shot32,residueSplitUniformBenchRoot31R080P04Shot34,residueSplitUniformBenchRoot31R080P04Shot36,residueSplitUniformBenchRoot31R080P04Shot41,residueSplitUniformBenchRoot31R080P04Shot42,residueSplitUniformBenchRoot31R080P04Shot49,residueSplitUniformBenchRoot31R080P04Shot62,residueSplitUniformBenchRoot31R080P04Shot76,residueSplitUniformBenchRoot31R080P04Shot84,residueSplitUniformBenchRoot31R080P04Shot11,residueSplitUniformBenchRoot31R080P04Shot37,residueSplitUniformBenchRoot31R080P04Shot50,residueSplitUniformBenchRoot31R080P04Shot51,residueSplitUniformBenchRoot31R080P04Shot52,residueSplitUniformBenchRoot31R080P04Shot55,residueSplitUniformBenchRoot31R080P04Shot56,residueSplitUniformBenchRoot31R080P04Shot59,residueSplitUniformBenchRoot31R080P04Shot60,residueSplitUniformBenchRoot31R080P04Shot61,residueSplitUniformBenchRoot31R080P04Shot67,residueSplitUniformBenchRoot31R080P04Shot68,residueSplitUniformBenchRoot31R080P04Shot82,residueSplitUniformBenchRoot31R080P04Shot87,residueSplitUniformBenchRoot31R080P04Shot88,residueSplitUniformBenchRoot31R080P04Shot93,residueSplitUniformBenchRoot31R080P04Shot39,residueSplitUniformBenchRoot31R080P04Shot43,residueSplitUniformBenchRoot31R080P04Shot46,residueSplitUniformBenchRoot31R080P04Shot53,residueSplitUniformBenchRoot31R080P04Shot57,residueSplitUniformBenchRoot31R080P04Shot58,residueSplitUniformBenchRoot31R080P04Shot64,residueSplitUniformBenchRoot31R080P04Shot69,residueSplitUniformBenchRoot31R080P04Shot70,residueSplitUniformBenchRoot31R080P04Shot74,residueSplitUniformBenchRoot31R080P04Shot81,residueSplitUniformBenchRoot31R080P04Shot85,residueSplitUniformBenchRoot31R080P04Shot86,residueSplitUniformBenchRoot31R080P04Shot94,residueSplitUniformBenchRoot31R080P04Shot100,residueSplitUniformBenchRoot31R080P04Shot101,residueSplitUniformBenchRoot31R080P04Shot47,residueSplitUniformBenchRoot31R080P04Shot48,residueSplitUniformBenchRoot31R080P04Shot66,residueSplitUniformBenchRoot31R080P04Shot71,residueSplitUniformBenchRoot31R080P04Shot72,residueSplitUniformBenchRoot31R080P04Shot92,residueSplitUniformBenchRoot31R080P04Shot95,residueSplitUniformBenchRoot31R080P04Shot96]
def residueSplitUniformBenchRoot31R080P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-31),29,5,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,1426085120⟩,⟨8,3,256,27,(-194),15065,41,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,8912913⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,2852170240⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,1431655765⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-14),72134,86,81,54,1,0,4278255360⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨5,2,32,9,(-12),764,14,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,4294967295⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,4456584⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,285230080⟩,⟨5,0,32,1,(-27),543971,155,27,9,1,0,85⟩,⟨5,0,32,1,(-27),543971,155,27,18,1,0,85⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨5,0,32,1,(-27),543971,155,81,27,1,0,85⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,2281710080⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,4294967295⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,2281710080⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,4278190080⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,4278255360⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,255⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(3),47321,65,9,6,1,0,1140855040⟩,⟨4,0,16,1,(3),47321,65,9,6,1,0,2281710080⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,2852170240⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,1140855040⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-24),755,17,3,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,1140855040⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨5,0,32,1,(-27),543971,155,27,9,1,0,5570560⟩,⟨5,0,32,1,(-27),543971,155,27,18,1,0,5570560⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot31R080P04Same : residueSplitUniformBenchRoot31R080P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R080P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R080P04HintChunk0 : LaneHints := (.node 1101524910080 [14,24,40,41,44] (.node 1101524901888 [14,15] (.node 1101524893697 [20] (.node 1101524893696 [14,15] .empty .empty) (.node 1101524893698 [25,26,52] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [51,71,61,75,76,77] .empty .empty) .empty)) (.node 1101592002560 [14,24,40,41,61,76,77] (.node 1101524910082 [15,26,46] (.node 1101524910081 [20] .empty .empty) .empty) (.node 1101592002562 [52,66] (.node 1101592002561 [15,26,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R080P04HintChunk1 : LaneHints := (.node 1101659111425 [20] (.node 1101592018945 [15,51,44] (.node 1101592010754 [46] (.node 1101592010753 [25,26,20] .empty .empty) (.node 1101592018944 [14,24,40,41,61] .empty .empty)) (.node 1101659111424 [14,24,25] (.node 1101592018946 [25,26,20] .empty .empty) .empty)) (.node 1101659119617 [25,26,51,75] (.node 1101659119616 [14,24,40,41] (.node 1101659111426 [15,52,66,71,44] .empty .empty) .empty) (.node 1101659127808 [14,24,25] (.node 1101659119618 [15,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R080P04HintChunk2 : LaneHints := .node 1101592010752 [14,15] residueSplitUniformBenchRoot31R080P04HintChunk0 residueSplitUniformBenchRoot31R080P04HintChunk1
private def residueSplitUniformBenchRoot31R080P04HintChunk3 : LaneHints := (.node 1101793329154 [52,66] (.node 1101726228482 [15,26,46] (.node 1101726220290 [25,26,52] (.node 1101726220288 [14,15] (.node 1101659127810 [46,44] .empty .empty) (.node 1101726220289 [20] .empty .empty)) (.node 1101726228481 [20] (.node 1101726228480 [14,24,40,41,44] .empty .empty) .empty)) (.node 1101726236674 [20] (.node 1101726236673 [51,71,61,75,76,77] (.node 1101726236672 [14,15] .empty .empty) .empty) (.node 1101793329153 [15,26,20] (.node 1101793329152 [14,24,40,41,61,76,77] .empty .empty) .empty))) (.node 1101793345538 [46] (.node 1101793337346 [25,26,20] (.node 1101793337345 [15,51,44] (.node 1101793337344 [14,24,40,41,61] .empty .empty) .empty) (.node 1101793345537 [25,26,20] (.node 1101793345536 [14,15] .empty .empty) .empty)) (.node 1101860438018 [15,52,66,71,44] (.node 1101860438017 [20] (.node 1101860438016 [14,24,25] .empty .empty) .empty) (.node 1101860446209 [15,20] (.node 1101860446208 [14,24,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk4 : LaneHints := .node 1101659127809 [15,20] residueSplitUniformBenchRoot31R080P04HintChunk2 residueSplitUniformBenchRoot31R080P04HintChunk3
private def residueSplitUniformBenchRoot31R080P04HintChunk5 : LaneHints := (.node 2201036554241 [2] (.node 2201036529665 [45] (.node 2201036521474 [6] (.node 1101860454401 [25,26,51,75] (.node 1101860454400 [14,24,40,41] .empty .empty) (.node 1101860454402 [15,20] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521477 [79,33] .empty .empty) .empty)) (.node 2201036546050 [6] (.node 2201036529671 [0] (.node 2201036529668 [11,3] .empty .empty) .empty) (.node 2201036546056 [23] (.node 2201036546053 [1] .empty .empty) .empty))) (.node 2201036578817 [11,3] (.node 2201036570626 [1] (.node 2201036554247 [0] (.node 2201036554244 [45] .empty .empty) .empty) (.node 2201036570632 [23] (.node 2201036570629 [35] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 2201036578823 [0] (.node 2201036578820 [2] .empty .empty) .empty) (.node 2201103638530 [43] (.node 2201103630344 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk6 : LaneHints := (.node 2201103671302 [0] (.node 2201103654920 [23] (.node 2201103646726 [0] (.node 2201103646720 [1] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [32] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [6] .empty .empty) .empty)) (.node 2201103663112 [1] (.node 2201103663109 [0] (.node 2201103663106 [33] .empty .empty) .empty) (.node 2201103671299 [43] (.node 2201103671296 [31,42] .empty .empty) .empty))) (.node 2201103687688 [1] (.node 2201103679496 [0] (.node 2201103679493 [2] (.node 2201103679490 [6] .empty .empty) .empty) (.node 2201103687685 [6] (.node 2201103687682 [0] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [1] (.node 2201103695872 [31,42] .empty .empty) .empty) (.node 2201170747393 [10] (.node 2201170747392 [69,70,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk7 : LaneHints := .node 2201103638533 [6] residueSplitUniformBenchRoot31R080P04HintChunk5 residueSplitUniformBenchRoot31R080P04HintChunk6
private def residueSplitUniformBenchRoot31R080P04HintChunk8 : LaneHints := .node 1101860446210 [46,44] residueSplitUniformBenchRoot31R080P04HintChunk4 residueSplitUniformBenchRoot31R080P04HintChunk7
private def residueSplitUniformBenchRoot31R080P04HintChunk9 : LaneHints := (.node 2201170796548 [11] (.node 2201170771972 [10] (.node 2201170771968 [2] (.node 2201170747398 [2] (.node 2201170747396 [1] .empty .empty) (.node 2201170747399 [11] .empty .empty)) (.node 2201170771971 [53,54,55] (.node 2201170771969 [11] .empty .empty) .empty)) (.node 2201170796544 [3] (.node 2201170771975 [1] (.node 2201170771974 [3] .empty .empty) .empty) (.node 2201170796547 [2] (.node 2201170796545 [1] .empty .empty) .empty))) (.node 2201237864449 [11,32] (.node 2201237848066 [1] (.node 2201170796551 [10] (.node 2201170796550 [33] .empty .empty) .empty) (.node 2201237848072 [23] (.node 2201237848069 [31,64,78] .empty .empty) .empty)) (.node 2201237872642 [6] (.node 2201237864455 [2] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872648 [23] (.node 2201237872645 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk10 : LaneHints := (.node 2201304965123 [0] (.node 2201237913604 [0] (.node 2201237897221 [35] (.node 2201237889031 [11,50] (.node 2201237889028 [0] .empty .empty) (.node 2201237897218 [6] .empty .empty)) (.node 2201237913601 [2] (.node 2201237897224 [1] .empty .empty) .empty)) (.node 2201304956933 [3] (.node 2201304956930 [6] (.node 2201237913607 [10,3] .empty .empty) .empty) (.node 2201304965120 [34] (.node 2201304956936 [0] .empty .empty) .empty))) (.node 2201304981509 [0] (.node 2201304973317 [6] (.node 2201304973314 [1] (.node 2201304965126 [1] .empty .empty) .empty) (.node 2201304981506 [6] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304981512 [2] .empty .empty) .empty) (.node 2201304997890 [0] (.node 2201304989702 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk11 : LaneHints := .node 2201237889025 [10,3] residueSplitUniformBenchRoot31R080P04HintChunk9 residueSplitUniformBenchRoot31R080P04HintChunk10
private def residueSplitUniformBenchRoot31R080P04HintChunk12 : LaneHints := (.node 2201372082180 [1] (.node 2201305014278 [43] (.node 2201305006088 [3] (.node 2201305006082 [0] (.node 2201304997896 [84] .empty .empty) (.node 2201305006085 [2] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [32] .empty .empty) .empty)) (.node 2201305022472 [56,57,85] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201372082179 [3] (.node 2201372082176 [53,54,55] .empty .empty) .empty))) (.node 2201372106756 [10] (.node 2201372106752 [3] (.node 2201372082183 [10] (.node 2201372082182 [2] .empty .empty) .empty) (.node 2201372106755 [2] (.node 2201372106753 [1] .empty .empty) .empty)) (.node 2201372131328 [2] (.node 2201372106759 [31] (.node 2201372106758 [69,70,33] .empty .empty) .empty) (.node 2201372131331 [56,57] (.node 2201372131329 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk13 : LaneHints := (.node 2201439207428 [3] (.node 2201439182852 [2] (.node 2201439174661 [1] (.node 2201372131335 [1] (.node 2201372131334 [3] .empty .empty) (.node 2201439174658 [6] .empty .empty)) (.node 2201439182849 [0] (.node 2201439174664 [23] .empty .empty) .empty)) (.node 2201439199237 [68,34] (.node 2201439199234 [1] (.node 2201439182855 [10,50] .empty .empty) .empty) (.node 2201439207425 [0] (.node 2201439199240 [23] .empty .empty) .empty))) (.node 2201439232004 [10,80] (.node 2201439223813 [64,68,34] (.node 2201439223810 [6] (.node 2201439207431 [2] .empty .empty) .empty) (.node 2201439232001 [0] (.node 2201439223816 [1] .empty .empty) .empty)) (.node 2201506283525 [0] (.node 2201506283522 [6] (.node 2201439232007 [3] .empty .empty) .empty) (.node 2201506291714 [0] (.node 2201506283528 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk14 : LaneHints := .node 2201372131332 [35] residueSplitUniformBenchRoot31R080P04HintChunk12 residueSplitUniformBenchRoot31R080P04HintChunk13
private def residueSplitUniformBenchRoot31R080P04HintChunk15 : LaneHints := .node 2201304997893 [6] residueSplitUniformBenchRoot31R080P04HintChunk11 residueSplitUniformBenchRoot31R080P04HintChunk14
private def residueSplitUniformBenchRoot31R080P04HintChunk16 : LaneHints := .node 2201170747395 [3] residueSplitUniformBenchRoot31R080P04HintChunk8 residueSplitUniformBenchRoot31R080P04HintChunk15
private def residueSplitUniformBenchRoot31R080P04HintChunk17 : LaneHints := (.node 2201506308104 [0] (.node 2201506299910 [1] (.node 2201506299904 [0] (.node 2201506291720 [32] .empty .empty) (.node 2201506299907 [34] .empty .empty)) (.node 2201506308101 [33] (.node 2201506308098 [6] .empty .empty) .empty)) (.node 2201506316296 [0] (.node 2201506316293 [1] (.node 2201506316290 [33] .empty .empty) .empty) (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R080P04HintChunk18 : LaneHints := (.node 2201506349056 [0] (.node 2201506340866 [43] (.node 2201506332677 [3] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [23] .empty .empty)) (.node 2201506340872 [32] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201573400576 [3] (.node 2201506349062 [31,42] (.node 2201506349059 [34] .empty .empty) .empty) (.node 2201573400579 [2] (.node 2201573400577 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R080P04HintChunk19 : LaneHints := .node 2201506324486 [31,42] residueSplitUniformBenchRoot31R080P04HintChunk17 residueSplitUniformBenchRoot31R080P04HintChunk18
private def residueSplitUniformBenchRoot31R080P04HintChunk20 : LaneHints := (.node 2201573449735 [1] (.node 2201573425159 [50] (.node 2201573425155 [3] (.node 2201573425152 [45] (.node 2201573400583 [11] .empty .empty) (.node 2201573425153 [11] .empty .empty)) (.node 2201573425158 [2] (.node 2201573425156 [1] .empty .empty) .empty)) (.node 2201573449731 [56,57] (.node 2201573449729 [35] (.node 2201573449728 [2] .empty .empty) .empty) (.node 2201573449734 [3] (.node 2201573449732 [11] .empty .empty) .empty))) (.node 2201640517639 [0] (.node 2201640501256 [1] (.node 2201640501253 [79,33] (.node 2201640501250 [6] .empty .empty) .empty) (.node 2201640517636 [2] (.node 2201640517633 [11,3] .empty .empty) .empty)) (.node 2201640525832 [23] (.node 2201640525829 [35] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640542212 [45] (.node 2201640542209 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk21 : LaneHints := .node 2201573400582 [53,54,55] residueSplitUniformBenchRoot31R080P04HintChunk19 residueSplitUniformBenchRoot31R080P04HintChunk20
private def residueSplitUniformBenchRoot31R080P04HintChunk22 : LaneHints := (.node 2201707626501 [6] (.node 2201707610114 [0] (.node 2201640566785 [45] (.node 2201640550405 [1] (.node 2201640550402 [6] .empty .empty) (.node 2201640550408 [23] .empty .empty)) (.node 2201640566791 [0] (.node 2201640566788 [11,3] .empty .empty) .empty)) (.node 2201707618307 [1] (.node 2201707618304 [31,42] (.node 2201707610120 [2] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty))) (.node 2201707642883 [43] (.node 2201707634693 [2] (.node 2201707634690 [6] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707642880 [31,42] (.node 2201707634696 [0] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [33] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707659266 [6] (.node 2201707651080 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk23 : LaneHints := (.node 2201774735367 [10] (.node 2201707675656 [0] (.node 2201707667462 [0] (.node 2201707667456 [1] (.node 2201707659272 [23] .empty .empty) (.node 2201707667459 [32] .empty .empty)) (.node 2201707675653 [6] (.node 2201707675650 [43] .empty .empty) .empty)) (.node 2201774735363 [2] (.node 2201774735361 [1] (.node 2201774735360 [3] .empty .empty) .empty) (.node 2201774735366 [33] (.node 2201774735364 [11] .empty .empty) .empty))) (.node 2201774759943 [1] (.node 2201774759939 [53,54,55] (.node 2201774759937 [11] (.node 2201774759936 [2] .empty .empty) .empty) (.node 2201774759942 [3] (.node 2201774759940 [10] .empty .empty) .empty)) (.node 2201774784515 [3] (.node 2201774784513 [10] (.node 2201774784512 [69,70,45] .empty .empty) .empty) (.node 2201774784518 [2] (.node 2201774784516 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk24 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot31R080P04HintChunk22 residueSplitUniformBenchRoot31R080P04HintChunk23
private def residueSplitUniformBenchRoot31R080P04HintChunk25 : LaneHints := .node 2201640542215 [0] residueSplitUniformBenchRoot31R080P04HintChunk21 residueSplitUniformBenchRoot31R080P04HintChunk24
private def residueSplitUniformBenchRoot31R080P04HintChunk26 : LaneHints := (.node 2201841876994 [6] (.node 2201841852418 [6] (.node 2201841836033 [2] (.node 2201841827845 [31,64,78] (.node 2201841827842 [1] .empty .empty) (.node 2201841827848 [23] .empty .empty)) (.node 2201841836039 [10,3] (.node 2201841836036 [0] .empty .empty) .empty)) (.node 2201841860609 [10,3] (.node 2201841852424 [1] (.node 2201841852421 [35] .empty .empty) .empty) (.node 2201841860615 [11,50] (.node 2201841860612 [0] .empty .empty) .empty))) (.node 2201908936706 [6] (.node 2201841885185 [11,32] (.node 2201841877000 [23] (.node 2201841876997 [1] .empty .empty) .empty) (.node 2201841885191 [2] (.node 2201841885188 [0] .empty .empty) .empty)) (.node 2201908944898 [1] (.node 2201908936712 [0] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908944904 [56,57,85] (.node 2201908944901 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk27 : LaneHints := (.node 2201908985861 [0] (.node 2201908969477 [6] (.node 2201908961285 [2] (.node 2201908953094 [43] (.node 2201908953091 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [3] .empty .empty) .empty)) (.node 2201908977667 [0] (.node 2201908977664 [1] (.node 2201908969480 [84] .empty .empty) .empty) (.node 2201908985858 [6] (.node 2201908977670 [32] .empty .empty) .empty))) (.node 2201909002243 [0] (.node 2201908994053 [6] (.node 2201908994050 [1] (.node 2201908985864 [2] .empty .empty) .empty) (.node 2201909002240 [34] (.node 2201908994056 [0] .empty .empty) .empty)) (.node 2201976053761 [10] (.node 2201976053760 [2] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2201976053764 [35] (.node 2201976053763 [56,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk28 : LaneHints := .node 2201908953088 [32] residueSplitUniformBenchRoot31R080P04HintChunk26 residueSplitUniformBenchRoot31R080P04HintChunk27
private def residueSplitUniformBenchRoot31R080P04HintChunk29 : LaneHints := (.node 2202043154434 [6] (.node 2201976078343 [31] (.node 2201976078339 [2] (.node 2201976078336 [3] (.node 2201976053767 [1] .empty .empty) (.node 2201976078337 [1] .empty .empty)) (.node 2201976078342 [69,70,33] (.node 2201976078340 [10] .empty .empty) .empty)) (.node 2201976102916 [1] (.node 2201976102915 [3] (.node 2201976102912 [53,54,55] .empty .empty) .empty) (.node 2201976102919 [10] (.node 2201976102918 [2] .empty .empty) .empty))) (.node 2202043179010 [6] (.node 2202043170817 [0] (.node 2202043154440 [23] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043170823 [3] (.node 2202043170820 [10,80] .empty .empty) .empty)) (.node 2202043195393 [0] (.node 2202043179016 [1] (.node 2202043179013 [64,68,34] .empty .empty) .empty) (.node 2202043195399 [2] (.node 2202043195396 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk30 : LaneHints := (.node 2202110279685 [0] (.node 2202110263301 [0] (.node 2202043219972 [2] (.node 2202043203592 [23] (.node 2202043203589 [68,34] .empty .empty) (.node 2202043219969 [0] .empty .empty)) (.node 2202110263298 [6] (.node 2202043219975 [10,50] .empty .empty) .empty)) (.node 2202110271491 [34] (.node 2202110271488 [0] (.node 2202110263304 [3] .empty .empty) .empty) (.node 2202110279682 [43] (.node 2202110271494 [31,42] .empty .empty) .empty))) (.node 2202110296067 [1] (.node 2202110287877 [3] (.node 2202110287874 [0] (.node 2202110279688 [32] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287880 [23] .empty .empty) .empty)) (.node 2202110304261 [1] (.node 2202110304258 [33] (.node 2202110296070 [31,42] .empty .empty) .empty) (.node 2202110312450 [6] (.node 2202110304264 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk31 : LaneHints := .node 2202043203586 [1] residueSplitUniformBenchRoot31R080P04HintChunk29 residueSplitUniformBenchRoot31R080P04HintChunk30
private def residueSplitUniformBenchRoot31R080P04HintChunk32 : LaneHints := .node 2201976053766 [3] residueSplitUniformBenchRoot31R080P04HintChunk28 residueSplitUniformBenchRoot31R080P04HintChunk31
private def residueSplitUniformBenchRoot31R080P04HintChunk33 : LaneHints := .node 2201774784519 [11] residueSplitUniformBenchRoot31R080P04HintChunk25 residueSplitUniformBenchRoot31R080P04HintChunk32
private def residueSplitUniformBenchRoot31R080P04HintChunk34 : LaneHints := .node 2201506291717 [1] residueSplitUniformBenchRoot31R080P04HintChunk16 residueSplitUniformBenchRoot31R080P04HintChunk33
private def residueSplitUniformBenchRoot31R080P04HintChunk35 : LaneHints := (.node 2202110328840 [32] (.node 2202110320646 [1] (.node 2202110320640 [0] (.node 2202110312456 [0] .empty .empty) (.node 2202110320643 [34] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) .empty)) (.node 2202177388547 [56,57] (.node 2202177388545 [35] (.node 2202177388544 [2] .empty .empty) .empty) (.node 2202177388550 [3] (.node 2202177388548 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R080P04HintChunk36 : LaneHints := (.node 2202177437696 [3] (.node 2202177413124 [1] (.node 2202177413121 [11] (.node 2202177413120 [45] .empty .empty) (.node 2202177413123 [3] .empty .empty)) (.node 2202177413127 [50] (.node 2202177413126 [2] .empty .empty) .empty)) (.node 2202177437702 [53,54,55] (.node 2202177437699 [2] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300615258117 [16,7] (.node 2202177437703 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R080P04HintChunk37 : LaneHints := .node 2202177388551 [1] residueSplitUniformBenchRoot31R080P04HintChunk35 residueSplitUniformBenchRoot31R080P04HintChunk36
private def residueSplitUniformBenchRoot31R080P04HintChunk38 : LaneHints := (.node 3300816723994 [30] (.node 3300615405591 [16,12,36,39,82,58] (.node 3300615331863 [19] (.node 3300615331845 [7] (.node 3300615258135 [39,29] .empty .empty) (.node 3300615331854 [16,12,36] .empty .empty)) (.node 3300615405582 [29] (.node 3300615405573 [19] .empty .empty) .empty)) (.node 3300816650266 [65] (.node 3300816650257 [7] (.node 3300816650248 [12] .empty .empty) .empty) (.node 3300816723985 [7] (.node 3300816723976 [13] .empty .empty) .empty))) (.node 3300883709971 [8] (.node 3300816797722 [12] (.node 3300816797713 [7] (.node 3300816797704 [13] .empty .empty) .empty) (.node 3300883709962 [48] (.node 3300883709953 [5] .empty .empty) .empty)) (.node 3300883783699 [5] (.node 3300883783690 [8] (.node 3300883783681 [60] .empty .empty) .empty) (.node 3300883857418 [5] (.node 3300883857409 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk39 : LaneHints := .node 3300615258126 [19] residueSplitUniformBenchRoot31R080P04HintChunk37 residueSplitUniformBenchRoot31R080P04HintChunk38
private def residueSplitUniformBenchRoot31R080P04HintChunk40 : LaneHints := (.node 3301219311621 [7] (.node 3301085175812 [5] (.node 3301085102084 [13] (.node 3301085028365 [5] (.node 3301085028356 [8] .empty .empty) (.node 3301085028374 [13] .empty .empty)) (.node 3301085102102 [5] (.node 3301085102093 [8] .empty .empty) .empty)) (.node 3301219237893 [7] (.node 3301085175830 [37,8] (.node 3301085175821 [13] .empty .empty) .empty) (.node 3301219237911 [16,19] (.node 3301219237902 [38,62,67,81,58] .empty .empty) .empty))) (.node 3301420572680 [58] (.node 3301219385349 [16,19] (.node 3301219311639 [29] (.node 3301219311630 [16,19] .empty .empty) .empty) (.node 3301219385367 [62,67,72] (.node 3301219385358 [38,29] .empty .empty) .empty)) (.node 3301420646408 [12] (.node 3301420572698 [30] (.node 3301420572689 [7] .empty .empty) .empty) (.node 3301420646426 [65] (.node 3301420646417 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk41 : LaneHints := (.node 3301689065494 [13] (.node 3301487804426 [8] (.node 3301487730698 [5] (.node 3301420720154 [12] (.node 3301420720145 [7] .empty .empty) (.node 3301487730689 [8] .empty .empty)) (.node 3301487804417 [48] (.node 3301487730707 [74] .empty .empty) .empty)) (.node 3301487878154 [73] (.node 3301487878145 [5] (.node 3301487804435 [5] .empty .empty) .empty) (.node 3301689065476 [5] (.node 3301487878163 [8] .empty .empty) .empty))) (.node 3301689212950 [37,60] (.node 3301689139222 [5] (.node 3301689139213 [13] (.node 3301689139204 [59] .empty .empty) .empty) (.node 3301689212941 [5] (.node 3301689212932 [13] .empty .empty) .empty)) (.node 3301823217687 [38,30,63] (.node 3301823217678 [16,12,36,39,29] (.node 3301823217669 [19] .empty .empty) .empty) (.node 3301823291406 [19] (.node 3301823291397 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk42 : LaneHints := .node 3301420720136 [30] residueSplitUniformBenchRoot31R080P04HintChunk40 residueSplitUniformBenchRoot31R080P04HintChunk41
private def residueSplitUniformBenchRoot31R080P04HintChunk43 : LaneHints := .node 3300883857427 [74] residueSplitUniformBenchRoot31R080P04HintChunk39 residueSplitUniformBenchRoot31R080P04HintChunk42
private def residueSplitUniformBenchRoot31R080P04HintChunk44 : LaneHints := (.node 3302091669505 [5] (.node 3302024683528 [30] (.node 3302024609800 [72] (.node 3301823365134 [39,30,63] (.node 3301823365125 [16,7] .empty .empty) (.node 3301823365143 [19] .empty .empty)) (.node 3302024609818 [13] (.node 3302024609809 [7] .empty .empty) .empty)) (.node 3302024757256 [12] (.node 3302024683546 [12] (.node 3302024683537 [7] .empty .empty) .empty) (.node 3302024757274 [13] (.node 3302024757265 [7] .empty .empty) .empty))) (.node 3302091816961 [8] (.node 3302091743233 [59] (.node 3302091669523 [8] (.node 3302091669514 [73] .empty .empty) .empty) (.node 3302091743251 [5] (.node 3302091743242 [8] .empty .empty) .empty)) (.node 3302292987908 [8] (.node 3302091816979 [48] (.node 3302091816970 [5] .empty .empty) .empty) (.node 3302292987926 [37,83] (.node 3302292987917 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk45 : LaneHints := (.node 3302427344910 [16,12,36] (.node 3302427197454 [19] (.node 3302293135373 [59] (.node 3302293061654 [5] (.node 3302293061645 [8] .empty .empty) (.node 3302293135364 [5] .empty .empty)) (.node 3302427197445 [16,7] (.node 3302293135382 [37,8] .empty .empty) .empty)) (.node 3302427271182 [29] (.node 3302427271173 [19] (.node 3302427197463 [39,29] .empty .empty) .empty) (.node 3302427344901 [7] (.node 3302427271191 [16,12,36,39,82,58] .empty .empty) .empty))) (.node 3302628605969 [7] (.node 3302628532241 [7] (.node 3302628532232 [13] (.node 3302427344919 [19] .empty .empty) .empty) (.node 3302628605960 [13] (.node 3302628532250 [12] .empty .empty) .empty)) (.node 3302628679697 [7] (.node 3302628679688 [12] (.node 3302628605978 [30] .empty .empty) .empty) (.node 3302695690241 [8] (.node 3302628679706 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk46 : LaneHints := .node 3302293061636 [60] residueSplitUniformBenchRoot31R080P04HintChunk44 residueSplitUniformBenchRoot31R080P04HintChunk45
private def residueSplitUniformBenchRoot31R080P04HintChunk47 : LaneHints := (.node 3302897098774 [5] (.node 3302695837715 [8] (.node 3302695763987 [5] (.node 3302695763969 [60] (.node 3302695690259 [74] .empty .empty) (.node 3302695763978 [8] .empty .empty)) (.node 3302695837706 [48] (.node 3302695837697 [5] .empty .empty) .empty)) (.node 3302897025046 [37,8] (.node 3302897025037 [13] (.node 3302897025028 [5] .empty .empty) .empty) (.node 3302897098765 [8] (.node 3302897098756 [13] .empty .empty) .empty))) (.node 3303031177239 [16,19] (.node 3302897172502 [13] (.node 3302897172493 [5] (.node 3302897172484 [8] .empty .empty) .empty) (.node 3303031177230 [38,62,67,81,58] (.node 3303031177221 [7] .empty .empty) .empty)) (.node 3303031250967 [62,67,72] (.node 3303031250958 [38,29] (.node 3303031250949 [16,19] .empty .empty) .empty) (.node 3303031324686 [16,19] (.node 3303031324677 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk48 : LaneHints := (.node 3303299702785 [48] (.node 3303232716808 [58] (.node 3303232643080 [12] (.node 3303232569361 [7] (.node 3303232569352 [30] .empty .empty) (.node 3303232569370 [12] .empty .empty)) (.node 3303232643098 [65] (.node 3303232643089 [7] .empty .empty) .empty)) (.node 3303299629057 [5] (.node 3303232716826 [30] (.node 3303232716817 [7] .empty .empty) .empty) (.node 3303299629075 [8] (.node 3303299629066 [73] .empty .empty) .empty))) (.node 3303500947460 [13] (.node 3303299776513 [8] (.node 3303299702803 [5] (.node 3303299702794 [8] .empty .empty) .empty) (.node 3303299776531 [74] (.node 3303299776522 [5] .empty .empty) .empty)) (.node 3303501021188 [59] (.node 3303500947478 [37,60] (.node 3303500947469 [5] .empty .empty) .empty) (.node 3303501021206 [5] (.node 3303501021197 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk49 : LaneHints := .node 3303031324695 [29] residueSplitUniformBenchRoot31R080P04HintChunk47 residueSplitUniformBenchRoot31R080P04HintChunk48
private def residueSplitUniformBenchRoot31R080P04HintChunk50 : LaneHints := .node 3302695690250 [5] residueSplitUniformBenchRoot31R080P04HintChunk46 residueSplitUniformBenchRoot31R080P04HintChunk49
private def residueSplitUniformBenchRoot31R080P04HintChunk51 : LaneHints := .node 3301823291415 [16,12,36,38,29] residueSplitUniformBenchRoot31R080P04HintChunk43 residueSplitUniformBenchRoot31R080P04HintChunk50
private def residueSplitUniformBenchRoot31R080P04HintChunk52 : LaneHints := (.node 3303836491802 [13] (.node 3303635230743 [19] (.node 3303635157015 [38,30,63] (.node 3303635156997 [19] (.node 3303501094934 [13] .empty .empty) (.node 3303635157006 [16,12,36,39,29] .empty .empty)) (.node 3303635230734 [39,30,63] (.node 3303635230725 [16,7] .empty .empty) .empty)) (.node 3303635304471 [16,12,36,38,29] (.node 3303635304462 [19] (.node 3303635304453 [7] .empty .empty) .empty) (.node 3303836491793 [7] (.node 3303836491784 [12] .empty .empty) .empty))) (.node 3303836639258 [13] (.node 3303836565530 [12] (.node 3303836565521 [7] (.node 3303836565512 [30] .empty .empty) .empty) (.node 3303836639249 [7] (.node 3303836639240 [72] .empty .empty) .empty)) (.node 3303903649811 [48] (.node 3303903649802 [5] (.node 3303903649793 [8] .empty .empty) .empty) (.node 3303903723530 [8] (.node 3303903723521 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk53 : LaneHints := (.node 4400126959630 [22] (.node 3304105058308 [60] (.node 3304104984580 [5] (.node 3303903797258 [73] (.node 3303903797249 [5] .empty .empty) (.node 3303903797267 [8] .empty .empty)) (.node 3304104984598 [37,8] (.node 3304104984589 [59] .empty .empty) .empty)) (.node 3304105132036 [8] (.node 3304105058326 [5] (.node 3304105058317 [8] .empty .empty) .empty) (.node 3304105132054 [37,83] (.node 3304105132045 [5] .empty .empty) .empty))) (.node 4400127180814 [9] (.node 4400127033367 [9] (.node 4400126959684 [9] (.node 4400126959657 [4] .empty .empty) .empty) (.node 4400127033421 [4] (.node 4400127033394 [28] .empty .empty) .empty)) (.node 4400127254551 [4] (.node 4400127180868 [4] (.node 4400127180841 [22] .empty .empty) .empty) (.node 4400127254605 [27] (.node 4400127254578 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk54 : LaneHints := .node 3303903723539 [5] residueSplitUniformBenchRoot31R080P04HintChunk52 residueSplitUniformBenchRoot31R080P04HintChunk53
private def residueSplitUniformBenchRoot31R080P04HintChunk55 : LaneHints := (.node 4401201135656 [21] (.node 4401200693288 [18] (.node 4400127475762 [4] (.node 4400127402052 [47,49] (.node 4400127402025 [9] .empty .empty) (.node 4400127475735 [22] .empty .empty)) (.node 4401200693261 [21] (.node 4400127475789 [27] .empty .empty) .empty)) (.node 4401200914472 [17] (.node 4401200914445 [18] (.node 4401200693315 [17] .empty .empty) .empty) (.node 4401201135629 [17] (.node 4401200914499 [21] .empty .empty) .empty))) (.node 4401938972713 [4] (.node 4401938898994 [28] (.node 4401938898967 [9] (.node 4401201135683 [18] .empty .empty) .empty) (.node 4401938972686 [47,22] (.node 4401938899021 [4] .empty .empty) .empty)) (.node 4401939120178 [4] (.node 4401939120151 [22] (.node 4401938972740 [9] .empty .empty) .empty) (.node 4401939193870 [4] (.node 4401939120205 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk56 : LaneHints := (.node 4403012943939 [21] (.node 4401939415108 [4] (.node 4401939341389 [27] (.node 4401939341335 [4] (.node 4401939193924 [49] .empty .empty) (.node 4401939341362 [28] .empty .empty)) (.node 4401939415081 [22] (.node 4401939415054 [9] .empty .empty) .empty)) (.node 4403012722755 [18] (.node 4403012722728 [21] (.node 4403012722701 [17] .empty .empty) .empty) (.node 4403012943912 [17] (.node 4403012943885 [18] .empty .empty) .empty))) (.node 4403750838340 [49] (.node 4403013165123 [17] (.node 4403013165096 [18] (.node 4403013165069 [21] .empty .empty) .empty) (.node 4403750838313 [9] (.node 4403750838286 [4] .empty .empty) .empty)) (.node 4403750912077 [27] (.node 4403750912050 [4] (.node 4403750912023 [22] .empty .empty) .empty) (.node 4403751059497 [4] (.node 4403751059470 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk57 : LaneHints := .node 4401939193897 [9] residueSplitUniformBenchRoot31R080P04HintChunk55 residueSplitUniformBenchRoot31R080P04HintChunk56
private def residueSplitUniformBenchRoot31R080P04HintChunk58 : LaneHints := .node 4400127401998 [4] residueSplitUniformBenchRoot31R080P04HintChunk54 residueSplitUniformBenchRoot31R080P04HintChunk57
private def residueSplitUniformBenchRoot31R080P04HintChunk59 : LaneHints := (.node 4404824793101 [18] (.node 4403751354391 [4] (.node 4403751280654 [9] (.node 4403751133234 [28] (.node 4403751133207 [9] .empty .empty) (.node 4403751133261 [4] .empty .empty)) (.node 4403751280708 [4] (.node 4403751280681 [47,22] .empty .empty) .empty)) (.node 4404824571917 [21] (.node 4403751354445 [27] (.node 4403751354418 [28] .empty .empty) .empty) (.node 4404824571971 [17] (.node 4404824571944 [18] .empty .empty) .empty))) (.node 4405562777623 [22] (.node 4404825014285 [17] (.node 4404824793155 [21] (.node 4404824793128 [17] .empty .empty) .empty) (.node 4404825014339 [18] (.node 4404825014312 [21] .empty .empty) .empty)) (.node 4405562851342 [4] (.node 4405562777677 [27] (.node 4405562777650 [4] .empty .empty) .empty) (.node 4405562851396 [47,49] (.node 4405562851369 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk60 : LaneHints := (.node 4406636601384 [21] (.node 4405563220018 [28] (.node 4405563072553 [22] (.node 4405562998861 [27] (.node 4405562998834 [28] .empty .empty) (.node 4405563072526 [9] .empty .empty)) (.node 4405563219991 [9] (.node 4405563072580 [4] .empty .empty) .empty)) (.node 4405563293737 [4] (.node 4405563293710 [22] (.node 4405563220045 [4] .empty .empty) .empty) (.node 4406636601357 [17] (.node 4405563293764 [9] .empty .empty) .empty))) (.node 4406637043752 [18] (.node 4406636822568 [17] (.node 4406636822541 [18] (.node 4406636601411 [18] .empty .empty) .empty) (.node 4406637043725 [21] (.node 4406636822595 [21] .empty .empty) .empty)) (.node 4407374716969 [22] (.node 4407374716942 [9] (.node 4406637043779 [17] .empty .empty) .empty) (.node 4407374790679 [4] (.node 4407374716996 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk61 : LaneHints := .node 4405562998807 [4] residueSplitUniformBenchRoot31R080P04HintChunk59 residueSplitUniformBenchRoot31R080P04HintChunk60
private def residueSplitUniformBenchRoot31R080P04HintChunk62 : LaneHints := (.node 4407375233101 [4] (.node 4407375011917 [27] (.node 4407374938180 [49] (.node 4407374938126 [4] (.node 4407374790733 [27] .empty .empty) (.node 4407374938153 [9] .empty .empty)) (.node 4407375011890 [4] (.node 4407375011863 [22] .empty .empty) .empty)) (.node 4407375159364 [9] (.node 4407375159337 [4] (.node 4407375159310 [47,22] .empty .empty) .empty) (.node 4407375233074 [28] (.node 4407375233047 [9] .empty .empty) .empty))) (.node 4408448671811 [21] (.node 4408448450627 [17] (.node 4408448450600 [18] (.node 4408448450573 [21] .empty .empty) .empty) (.node 4408448671784 [17] (.node 4408448671757 [18] .empty .empty) .empty)) (.node 4408448892995 [18] (.node 4408448892968 [21] (.node 4408448892941 [17] .empty .empty) .empty) (.node 4409186656306 [28] (.node 4409186656279 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk63 : LaneHints := (.node 4409187172366 [4] (.node 4409186951182 [22] (.node 4409186877463 [9] (.node 4409186730025 [47,22] (.node 4409186729998 [9] .empty .empty) (.node 4409186730052 [4] .empty .empty)) (.node 4409186877517 [4] (.node 4409186877490 [28] .empty .empty) .empty)) (.node 4409187098647 [22] (.node 4409186951236 [9] (.node 4409186951209 [4] .empty .empty) .empty) (.node 4409187098701 [27] (.node 4409187098674 [4] .empty .empty) .empty))) (.node 4410260701197 [18] (.node 4410260480013 [17] (.node 4409187172420 [49] (.node 4409187172393 [9] .empty .empty) .empty) (.node 4410260480067 [18] (.node 4410260480040 [21] .empty .empty) .empty)) (.node 4410260922381 [21] (.node 4410260701251 [21] (.node 4410260701224 [17] .empty .empty) .empty) (.node 4410260922435 [17] (.node 4410260922408 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R080P04HintChunk64 : LaneHints := .node 4409186656333 [27] residueSplitUniformBenchRoot31R080P04HintChunk62 residueSplitUniformBenchRoot31R080P04HintChunk63
private def residueSplitUniformBenchRoot31R080P04HintChunk65 : LaneHints := .node 4407374790706 [28] residueSplitUniformBenchRoot31R080P04HintChunk61 residueSplitUniformBenchRoot31R080P04HintChunk64
private def residueSplitUniformBenchRoot31R080P04HintChunk66 : LaneHints := .node 4403751059524 [9] residueSplitUniformBenchRoot31R080P04HintChunk58 residueSplitUniformBenchRoot31R080P04HintChunk65
private def residueSplitUniformBenchRoot31R080P04HintChunk67 : LaneHints := .node 3303501094916 [5] residueSplitUniformBenchRoot31R080P04HintChunk51 residueSplitUniformBenchRoot31R080P04HintChunk66
private def residueSplitUniformBenchRoot31R080P04HintChunk68 : LaneHints := .node 2202110312453 [33] residueSplitUniformBenchRoot31R080P04HintChunk34 residueSplitUniformBenchRoot31R080P04HintChunk67
def residueSplitUniformBenchRoot31R080P04Hints : LaneHints := residueSplitUniformBenchRoot31R080P04HintChunk68
theorem residueSplitUniformBenchRoot31R080P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R080P04Atoms residueSplitUniformBenchRoot31R080P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R080P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R080P04Atoms residueSplitUniformBenchRoot31R080P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R080P01Boxes : List Rect := [⟨63488,64512,196608,197632⟩]
theorem residueSplitUniformBenchRoot31R080P01Packet : PacketClaim residueSplitUniformBenchRoot31R080P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R080P01Shots residueSplitUniformBenchRoot31R080P01Atoms residueSplitUniformBenchRoot31R080P01Same residueSplitUniformBenchRoot31R080P01Hints 3
    residueSplitUniformBenchRoot31R080P01Even residueSplitUniformBenchRoot31R080P01Odd residueSplitUniformBenchRoot31R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R080P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R080P02Boxes : List Rect := [⟨64512,65536,196608,197632⟩]
theorem residueSplitUniformBenchRoot31R080P02Packet : PacketClaim residueSplitUniformBenchRoot31R080P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R080P02Shots residueSplitUniformBenchRoot31R080P02Atoms residueSplitUniformBenchRoot31R080P02Same residueSplitUniformBenchRoot31R080P02Hints 2
    residueSplitUniformBenchRoot31R080P02Even residueSplitUniformBenchRoot31R080P02Odd residueSplitUniformBenchRoot31R080P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R080P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R080P03Boxes : List Rect := [⟨64512,65536,197632,198656⟩]
theorem residueSplitUniformBenchRoot31R080P03Packet : PacketClaim residueSplitUniformBenchRoot31R080P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R080P03Shots residueSplitUniformBenchRoot31R080P03Atoms residueSplitUniformBenchRoot31R080P03Same residueSplitUniformBenchRoot31R080P03Hints 2
    residueSplitUniformBenchRoot31R080P03Even residueSplitUniformBenchRoot31R080P03Odd residueSplitUniformBenchRoot31R080P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R080P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R080P04Boxes : List Rect := [⟨63488,64512,197632,198656⟩]
theorem residueSplitUniformBenchRoot31R080P04Packet : PacketClaim residueSplitUniformBenchRoot31R080P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R080P04Shots residueSplitUniformBenchRoot31R080P04Atoms residueSplitUniformBenchRoot31R080P04Same residueSplitUniformBenchRoot31R080P04Hints 4
    residueSplitUniformBenchRoot31R080P04Even residueSplitUniformBenchRoot31R080P04Odd residueSplitUniformBenchRoot31R080P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R080P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,196608,197632⟩)
  | 1 => decide (r = ⟨64512,65536,196608,197632⟩)
  | 2 => decide (r = ⟨64512,65536,197632,198656⟩)
  | 3 => decide (r = ⟨63488,64512,197632,198656⟩)
  | _ => false
private theorem rootShard31R080leaf (p : Nat) (box : Rect) (h : rootShard31R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,196608,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R080restrict _ _ residueSplitUniformBenchRoot31R080P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,196608,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R080restrict _ _ residueSplitUniformBenchRoot31R080P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R080restrict _ _ residueSplitUniformBenchRoot31R080P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R080restrict _ _ residueSplitUniformBenchRoot31R080P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R080tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard31R080Sound (i j : Nat) (h : (gridSquare 63488 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R080leaf p box h) a b hin)
    rootShard31R080tree (by decide +kernel) h
#print axioms rootShard31R080Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R080P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R080 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R080 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R080 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R080 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R080 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R080 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary13R080 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary13R080 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary13R080 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary13R080 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R080P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R080P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary13R080 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary13R080 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary13R080 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(142)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary13R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92608,0,8,8,27,32,20,27,18,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92608,0,8,8,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R080P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R080P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R080P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R080P01Shot10,residueSplitUniformBenchRoot13R080P01Shot13,residueSplitUniformBenchRoot13R080P01Shot16,residueSplitUniformBenchRoot13R080P01Shot17,residueSplitUniformBenchRoot13R080P01Shot8,residueSplitUniformBenchRoot13R080P01Shot9,residueSplitUniformBenchRoot13R080P01Shot11,residueSplitUniformBenchRoot13R080P01Shot12,residueSplitUniformBenchRoot13R080P01Shot14,residueSplitUniformBenchRoot13R080P01Shot15,residueSplitUniformBenchRoot13R080P01Shot41,residueSplitUniformBenchRoot13R080P01Shot19,residueSplitUniformBenchRoot13R080P01Shot18,residueSplitUniformBenchRoot13R080P01Shot20,residueSplitUniformBenchRoot13R080P01Shot21,residueSplitUniformBenchRoot13R080P01Shot27,residueSplitUniformBenchRoot13R080P01Shot29,residueSplitUniformBenchRoot13R080P01Shot22,residueSplitUniformBenchRoot13R080P01Shot26,residueSplitUniformBenchRoot13R080P01Shot30,residueSplitUniformBenchRoot13R080P01Shot33,residueSplitUniformBenchRoot13R080P01Shot39,residueSplitUniformBenchRoot13R080P01Shot0,residueSplitUniformBenchRoot13R080P01Shot1,residueSplitUniformBenchRoot13R080P01Shot2,residueSplitUniformBenchRoot13R080P01Shot3,residueSplitUniformBenchRoot13R080P01Shot4,residueSplitUniformBenchRoot13R080P01Shot5,residueSplitUniformBenchRoot13R080P01Shot6,residueSplitUniformBenchRoot13R080P01Shot7,residueSplitUniformBenchRoot13R080P01Shot25,residueSplitUniformBenchRoot13R080P01Shot28,residueSplitUniformBenchRoot13R080P01Shot31,residueSplitUniformBenchRoot13R080P01Shot32,residueSplitUniformBenchRoot13R080P01Shot34,residueSplitUniformBenchRoot13R080P01Shot35,residueSplitUniformBenchRoot13R080P01Shot36,residueSplitUniformBenchRoot13R080P01Shot37,residueSplitUniformBenchRoot13R080P01Shot38]
def residueSplitUniformBenchRoot13R080P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot13R080P01Same : residueSplitUniformBenchRoot13R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R080P01HintChunk0 : LaneHints := (.node 1101592002560 [5,7] (.node 1101524901888 [5,7] (.node 1101524893696 [5,7] (.node 2080374784 [22,23,24,25,26,27,28,29,34,36,37,38] (.node 2013265920 [22,23,24,25,26,27,28,29,34,36,37,38] .empty .empty) .empty) (.node 1101524893697 [4,6] .empty .empty)) (.node 1101524910080 [4,6] (.node 1101524901889 [4,6] .empty .empty) (.node 1101524910082 [5,7] .empty .empty))) (.node 1101592010753 [17,30] (.node 1101592002562 [12] (.node 1101592002561 [4,6] .empty .empty) (.node 1101592010752 [4,6] .empty .empty)) (.node 1101592018944 [5,7] (.node 1101592010754 [5,7] .empty .empty) (.node 1101592018945 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P01HintChunk1 : LaneHints := (.node 1101659127810 [5,7] (.node 1101659119617 [4,6] (.node 1101659111426 [17,18] (.node 1101659111425 [4,6] (.node 1101659111424 [5,7] .empty .empty) .empty) (.node 1101659119616 [5,7] .empty .empty)) (.node 1101659127808 [4,6] (.node 1101659119618 [18,31,33] .empty .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228482 [5,7] (.node 1101726220289 [4,6] (.node 1101726220288 [5,7] .empty .empty) (.node 1101726228480 [4,6] .empty .empty)) (.node 1101726236673 [4,6] (.node 1101726236672 [5,7] .empty .empty) (.node 1101793329152 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P01HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot13R080P01HintChunk0 residueSplitUniformBenchRoot13R080P01HintChunk1
private def residueSplitUniformBenchRoot13R080P01HintChunk3 : LaneHints := (.node 1101860438017 [4,6] (.node 1101793345536 [4,6] (.node 1101793337345 [4,6] (.node 1101793337344 [5,7] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101793345538 [5,7] (.node 1101793345537 [17,30] .empty .empty) (.node 1101860438016 [5,7] .empty .empty))) (.node 1101860446210 [5,7] (.node 1101860446208 [4,6] (.node 1101860438018 [17,18] .empty .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454401 [4,6] (.node 1101860454400 [5,7] .empty .empty) (.node 1101860454402 [18,31,33] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P01HintChunk4 : LaneHints := (.node 2201036537863 [2] (.node 2201036529669 [0,1] (.node 2201036521480 [2] (.node 2201036521477 [19,32] .empty .empty) (.node 2201036529666 [3] .empty .empty)) (.node 2201036537857 [0,1] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [13] .empty .empty))) (.node 2201036554242 [2] (.node 2201036546053 [2] (.node 2201036546050 [35,21] .empty .empty) (.node 2201036546056 [0,1] .empty .empty)) (.node 2201036554248 [0,1] (.node 2201036554245 [3] .empty .empty) (.node 2201036562433 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P01HintChunk5 : LaneHints := .node 2201036521474 [0,1] residueSplitUniformBenchRoot13R080P01HintChunk3 residueSplitUniformBenchRoot13R080P01HintChunk4
private def residueSplitUniformBenchRoot13R080P01HintChunk6 : LaneHints := .node 1101793329153 [4,6] residueSplitUniformBenchRoot13R080P01HintChunk2 residueSplitUniformBenchRoot13R080P01HintChunk5
private def residueSplitUniformBenchRoot13R080P01HintChunk7 : LaneHints := (.node 2201036587012 [13] (.node 2201036578818 [0,1] (.node 2201036570629 [0,1] (.node 2201036570626 [2] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570632 [21] .empty .empty)) (.node 2201036578824 [3] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [0,1] .empty .empty))) (.node 2201237848072 [15,16,19] (.node 2201237848066 [0,1] (.node 2201036587015 [2] .empty .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856260 [3] (.node 2201237856257 [0,1] .empty .empty) (.node 2201237856263 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P01HintChunk8 : LaneHints := (.node 2201237889026 [11] (.node 2201237872648 [3] (.node 2201237872642 [15,16,20] (.node 2201237864456 [2] (.node 2201237864453 [11] .empty .empty) .empty) (.node 2201237872645 [0,1] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880833 [0,1] .empty .empty) (.node 2201237880839 [14] .empty .empty))) (.node 2201237897221 [15,16,20] (.node 2201237889032 [0,1] (.node 2201237889029 [2] .empty .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237905409 [0,1] (.node 2201237897224 [0,1] .empty .empty) (.node 2201237905412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P01HintChunk9 : LaneHints := .node 2201237864450 [0,1] residueSplitUniformBenchRoot13R080P01HintChunk7 residueSplitUniformBenchRoot13R080P01HintChunk8
private def residueSplitUniformBenchRoot13R080P01HintChunk10 : LaneHints := (.node 2201439182856 [3] (.node 2201439174661 [2] (.node 2201237913608 [11] (.node 2201237913605 [0,1] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201439174658 [0,1] .empty .empty)) (.node 2201439182850 [11] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [0,1] .empty .empty))) (.node 2201439199234 [2] (.node 2201439191044 [2] (.node 2201439191041 [0,1] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199240 [0,1] (.node 2201439199237 [3] .empty .empty) (.node 2201439207426 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P01HintChunk11 : LaneHints := (.node 2201439232002 [0,1] (.node 2201439215623 [3] (.node 2201439215617 [0,1] (.node 2201439207432 [0,1] .empty .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439223813 [0,1] (.node 2201439223810 [3] .empty .empty) (.node 2201439223816 [2] .empty .empty))) (.node 2201439240196 [2] (.node 2201439232008 [11] (.node 2201439232005 [3] .empty .empty) (.node 2201439240193 [0,1] .empty .empty)) (.node 2201640501250 [0,1] (.node 2201439240199 [3] .empty .empty) (.node 2201640501253 [19,32] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P01HintChunk12 : LaneHints := .node 2201439207429 [11] residueSplitUniformBenchRoot13R080P01HintChunk10 residueSplitUniformBenchRoot13R080P01HintChunk11
private def residueSplitUniformBenchRoot13R080P01HintChunk13 : LaneHints := .node 2201237905415 [14] residueSplitUniformBenchRoot13R080P01HintChunk9 residueSplitUniformBenchRoot13R080P01HintChunk12
private def residueSplitUniformBenchRoot13R080P01HintChunk14 : LaneHints := .node 2201036562436 [13] residueSplitUniformBenchRoot13R080P01HintChunk6 residueSplitUniformBenchRoot13R080P01HintChunk13
private def residueSplitUniformBenchRoot13R080P01HintChunk15 : LaneHints := (.node 2201640525832 [21] (.node 2201640517637 [2] (.node 2201640509447 [2] (.node 2201640509444 [13] (.node 2201640509441 [0,1] .empty .empty) .empty) (.node 2201640517634 [0,1] .empty .empty)) (.node 2201640525826 [2] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [0,1] .empty .empty))) (.node 2201640542210 [2] (.node 2201640534020 [13] (.node 2201640534017 [0,1] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542216 [0,1] (.node 2201640542213 [3] .empty .empty) (.node 2201640550402 [35,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P01HintChunk16 : LaneHints := (.node 2201841827845 [3] (.node 2201640566786 [3] (.node 2201640558596 [13] (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] .empty .empty) .empty) (.node 2201640558599 [2] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [0,1] .empty .empty) (.node 2201841827842 [0,1] .empty .empty))) (.node 2201841836040 [11] (.node 2201841836034 [2] (.node 2201841827848 [15,16,19] .empty .empty) (.node 2201841836037 [0,1] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [0,1] .empty .empty) (.node 2201841844231 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P01HintChunk17 : LaneHints := .node 2201640550405 [2] residueSplitUniformBenchRoot13R080P01HintChunk15 residueSplitUniformBenchRoot13R080P01HintChunk16
private def residueSplitUniformBenchRoot13R080P01HintChunk18 : LaneHints := (.node 2201841876994 [15,16,20] (.node 2201841860616 [0,1] (.node 2201841860610 [11] (.node 2201841852424 [0,1] (.node 2201841852421 [15,16,20] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868801 [0,1] .empty .empty) (.node 2201841868807 [14] .empty .empty))) (.node 2201841885189 [11] (.node 2201841877000 [3] (.node 2201841876997 [0,1] .empty .empty) (.node 2201841885186 [0,1] .empty .empty)) (.node 2201841893377 [0,1] (.node 2201841885192 [2] .empty .empty) (.node 2201841893380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P01HintChunk19 : LaneHints := (.node 2202043170821 [3] (.node 2202043162625 [0,1] (.node 2202043154437 [2] (.node 2202043154434 [0,1] .empty .empty) (.node 2202043154440 [3] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [2] .empty .empty) (.node 2202043170818 [0,1] .empty .empty))) (.node 2202043179016 [2] (.node 2202043179010 [3] (.node 2202043170824 [11] .empty .empty) (.node 2202043179013 [0,1] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [0,1] .empty .empty) (.node 2202043187207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P01HintChunk20 : LaneHints := .node 2201841893383 [14] residueSplitUniformBenchRoot13R080P01HintChunk18 residueSplitUniformBenchRoot13R080P01HintChunk19
private def residueSplitUniformBenchRoot13R080P01HintChunk21 : LaneHints := .node 2201841852418 [3] residueSplitUniformBenchRoot13R080P01HintChunk17 residueSplitUniformBenchRoot13R080P01HintChunk20
private def residueSplitUniformBenchRoot13R080P01HintChunk22 : LaneHints := (.node 2202043219970 [11] (.node 2202043203592 [0,1] (.node 2202043203586 [2] (.node 2202043195400 [0,1] (.node 2202043195397 [11] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [0,1] .empty .empty) (.node 2202043211783 [3] .empty .empty))) (.node 3300548198417 [10] (.node 2202043219976 [3] (.node 2202043219973 [0,1] .empty .empty) (.node 3300548198408 [8] .empty .empty)) (.node 3300548272136 [10] (.node 3300548198426 [9] .empty .empty) (.node 3300548272145 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P01HintChunk23 : LaneHints := (.node 3301152227345 [9] (.node 3301152153608 [9] (.node 3300548345873 [8] (.node 3300548345864 [9] .empty .empty) (.node 3300548345882 [10] .empty .empty)) (.node 3301152153626 [10] (.node 3301152153617 [8] .empty .empty) (.node 3301152227336 [10] .empty .empty))) (.node 3301152301082 [9] (.node 3301152301064 [8] (.node 3301152227354 [8] .empty .empty) (.node 3301152301073 [10] .empty .empty)) (.node 3301756157969 [10] (.node 3301756157960 [8] .empty .empty) (.node 3301756157978 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P01HintChunk24 : LaneHints := .node 3300548272154 [8] residueSplitUniformBenchRoot13R080P01HintChunk22 residueSplitUniformBenchRoot13R080P01HintChunk23
private def residueSplitUniformBenchRoot13R080P01HintChunk25 : LaneHints := (.node 3302360186888 [10] (.node 3301756305434 [10] (.node 3301756305416 [9] (.node 3301756231706 [8] (.node 3301756231697 [9] .empty .empty) .empty) (.node 3301756305425 [8] .empty .empty)) (.node 3302360113169 [8] (.node 3302360113160 [9] .empty .empty) (.node 3302360113178 [10] .empty .empty))) (.node 3302360260625 [10] (.node 3302360186906 [8] (.node 3302360186897 [9] .empty .empty) (.node 3302360260616 [8] .empty .empty)) (.node 3302964117512 [8] (.node 3302360260634 [9] .empty .empty) (.node 3302964117521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P01HintChunk26 : LaneHints := (.node 3303568072721 [8] (.node 3302964264968 [9] (.node 3302964191249 [9] (.node 3302964191240 [10] .empty .empty) (.node 3302964191258 [8] .empty .empty)) (.node 3302964264986 [10] (.node 3302964264977 [8] .empty .empty) (.node 3303568072712 [9] .empty .empty))) (.node 3303568146458 [8] (.node 3303568146440 [10] (.node 3303568072730 [10] .empty .empty) (.node 3303568146449 [9] .empty .empty)) (.node 3303568220177 [10] (.node 3303568220168 [8] .empty .empty) (.node 3303568220186 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P01HintChunk27 : LaneHints := .node 3302964117530 [9] residueSplitUniformBenchRoot13R080P01HintChunk25 residueSplitUniformBenchRoot13R080P01HintChunk26
private def residueSplitUniformBenchRoot13R080P01HintChunk28 : LaneHints := .node 3301756231688 [10] residueSplitUniformBenchRoot13R080P01HintChunk24 residueSplitUniformBenchRoot13R080P01HintChunk27
private def residueSplitUniformBenchRoot13R080P01HintChunk29 : LaneHints := .node 2202043195394 [3] residueSplitUniformBenchRoot13R080P01HintChunk21 residueSplitUniformBenchRoot13R080P01HintChunk28
private def residueSplitUniformBenchRoot13R080P01HintChunk30 : LaneHints := .node 2201640501256 [2] residueSplitUniformBenchRoot13R080P01HintChunk14 residueSplitUniformBenchRoot13R080P01HintChunk29
def residueSplitUniformBenchRoot13R080P01Hints : LaneHints := residueSplitUniformBenchRoot13R080P01HintChunk30
theorem residueSplitUniformBenchRoot13R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R080P01Atoms residueSplitUniformBenchRoot13R080P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R080P01Atoms residueSplitUniformBenchRoot13R080P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R080P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R080P01Shot13,residueSplitUniformBenchRoot13R080P01Shot16,residueSplitUniformBenchRoot13R080P01Shot17,residueSplitUniformBenchRoot13R080P02Shot16,residueSplitUniformBenchRoot13R080P01Shot8,residueSplitUniformBenchRoot13R080P01Shot9,residueSplitUniformBenchRoot13R080P01Shot10,residueSplitUniformBenchRoot13R080P01Shot11,residueSplitUniformBenchRoot13R080P01Shot12,residueSplitUniformBenchRoot13R080P01Shot14,residueSplitUniformBenchRoot13R080P01Shot15,residueSplitUniformBenchRoot13R080P01Shot41,residueSplitUniformBenchRoot13R080P01Shot18,residueSplitUniformBenchRoot13R080P01Shot20,residueSplitUniformBenchRoot13R080P01Shot21,residueSplitUniformBenchRoot13R080P01Shot29,residueSplitUniformBenchRoot13R080P01Shot33,residueSplitUniformBenchRoot13R080P01Shot22,residueSplitUniformBenchRoot13R080P01Shot26,residueSplitUniformBenchRoot13R080P01Shot27,residueSplitUniformBenchRoot13R080P02Shot30,residueSplitUniformBenchRoot13R080P02Shot31,residueSplitUniformBenchRoot13R080P01Shot0,residueSplitUniformBenchRoot13R080P01Shot1,residueSplitUniformBenchRoot13R080P01Shot2,residueSplitUniformBenchRoot13R080P01Shot3,residueSplitUniformBenchRoot13R080P01Shot4,residueSplitUniformBenchRoot13R080P01Shot5,residueSplitUniformBenchRoot13R080P01Shot6,residueSplitUniformBenchRoot13R080P01Shot7,residueSplitUniformBenchRoot13R080P02Shot23,residueSplitUniformBenchRoot13R080P02Shot24,residueSplitUniformBenchRoot13R080P01Shot25,residueSplitUniformBenchRoot13R080P01Shot28,residueSplitUniformBenchRoot13R080P01Shot32,residueSplitUniformBenchRoot13R080P01Shot34,residueSplitUniformBenchRoot13R080P01Shot35,residueSplitUniformBenchRoot13R080P01Shot36,residueSplitUniformBenchRoot13R080P01Shot37,residueSplitUniformBenchRoot13R080P01Shot38,residueSplitUniformBenchRoot13R080P02Shot43]
def residueSplitUniformBenchRoot13R080P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(2),953,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),953,17,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot13R080P02Same : residueSplitUniformBenchRoot13R080P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R080P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R080P02HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524901888 [5,8] (.node 1101524893696 [5,8] (.node 2080374784 [22,23,24,25,26,27,28,29,35,37,38,39] (.node 2013265920 [22,23,24,25,26,27,28,29,35,37,38,39] .empty .empty) .empty) (.node 1101524893697 [4,7] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [4,7] .empty .empty) (.node 1101524910080 [4,7] .empty .empty))) (.node 1101592002562 [12] (.node 1101592002560 [5,8] (.node 1101524910082 [5,8] .empty .empty) (.node 1101592002561 [4,7] .empty .empty)) (.node 1101592010753 [17,32] (.node 1101592010752 [4,7] .empty .empty) (.node 1101592010754 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P02HintChunk1 : LaneHints := (.node 1101659127808 [4,7] (.node 1101659111426 [17,18] (.node 1101659111424 [5,8] (.node 1101592018946 [12] (.node 1101592018945 [4,7] .empty .empty) .empty) (.node 1101659111425 [4,7] .empty .empty)) (.node 1101659119617 [4,7] (.node 1101659119616 [5,8] .empty .empty) (.node 1101659119618 [18,33,34] .empty .empty))) (.node 1101726220289 [4,7] (.node 1101659127810 [5,8] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [5,8] .empty .empty)) (.node 1101726228481 [20] (.node 1101726228480 [4,7] .empty .empty) (.node 1101726228482 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P02HintChunk2 : LaneHints := .node 1101592018944 [5,8] residueSplitUniformBenchRoot13R080P02HintChunk0 residueSplitUniformBenchRoot13R080P02HintChunk1
private def residueSplitUniformBenchRoot13R080P02HintChunk3 : LaneHints := (.node 1101793345536 [4,7] (.node 1101793329154 [12] (.node 1101793329152 [5,8] (.node 1101726236674 [20] (.node 1101726236673 [4,7] .empty .empty) .empty) (.node 1101793329153 [4,7] .empty .empty)) (.node 1101793337345 [4,7] (.node 1101793337344 [5,8] .empty .empty) (.node 1101793337346 [12] .empty .empty))) (.node 1101860438017 [4,7] (.node 1101793345538 [5,8] (.node 1101793345537 [17,32] .empty .empty) (.node 1101860438016 [5,8] .empty .empty)) (.node 1101860446208 [4,7] (.node 1101860438018 [17,18] .empty .empty) (.node 1101860446209 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P02HintChunk4 : LaneHints := (.node 2201036529672 [1] (.node 2201036521477 [3] (.node 1101860454402 [18,33,34] (.node 1101860454401 [4,7] (.node 1101860454400 [5,8] .empty .empty) .empty) (.node 2201036521474 [6,0] .empty .empty)) (.node 2201036529666 [2] (.node 2201036521480 [1] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036546050 [21,36] (.node 2201036537860 [13] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [1] .empty .empty)) (.node 2201036546056 [6,0] (.node 2201036546053 [3] .empty .empty) (.node 2201036554242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P02HintChunk5 : LaneHints := .node 1101860446210 [5,8] residueSplitUniformBenchRoot13R080P02HintChunk3 residueSplitUniformBenchRoot13R080P02HintChunk4
private def residueSplitUniformBenchRoot13R080P02HintChunk6 : LaneHints := .node 1101726236672 [5,8] residueSplitUniformBenchRoot13R080P02HintChunk2 residueSplitUniformBenchRoot13R080P02HintChunk5
private def residueSplitUniformBenchRoot13R080P02HintChunk7 : LaneHints := (.node 2201036578821 [3] (.node 2201036570626 [1] (.node 2201036562436 [13] (.node 2201036562433 [0] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570632 [21] (.node 2201036570629 [6,0] .empty .empty) (.node 2201036578818 [0] .empty .empty))) (.node 2201036587015 [1] (.node 2201036587009 [0] (.node 2201036578824 [2] .empty .empty) (.node 2201036587012 [13] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [6,0] .empty .empty) (.node 2201237848072 [19,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P02HintChunk8 : LaneHints := (.node 2201237880833 [0] (.node 2201237864456 [1] (.node 2201237864450 [0] (.node 2201237856263 [14] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872645 [6,0] (.node 2201237872642 [19,15,16] .empty .empty) (.node 2201237872648 [2] .empty .empty))) (.node 2201237889029 [3] (.node 2201237880839 [14] (.node 2201237880836 [2] .empty .empty) (.node 2201237889026 [31] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [0] .empty .empty) (.node 2201237897221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P02HintChunk9 : LaneHints := .node 2201237856257 [0] residueSplitUniformBenchRoot13R080P02HintChunk7 residueSplitUniformBenchRoot13R080P02HintChunk8
private def residueSplitUniformBenchRoot13R080P02HintChunk10 : LaneHints := (.node 2201439174664 [2] (.node 2201237913605 [0] (.node 2201237905415 [14] (.node 2201237905412 [2] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201439174658 [6,0] (.node 2201237913608 [40] .empty .empty) (.node 2201439174661 [3] .empty .empty))) (.node 2201439191041 [0] (.node 2201439182853 [0] (.node 2201439182850 [15,16] .empty .empty) (.node 2201439182856 [2] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191044 [1] .empty .empty) (.node 2201439199234 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P02HintChunk11 : LaneHints := (.node 2201439223813 [6,0] (.node 2201439215617 [0] (.node 2201439207429 [3] (.node 2201439207426 [2] (.node 2201439199240 [6,0] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215620 [1] .empty .empty) (.node 2201439223810 [2] .empty .empty))) (.node 2201439232008 [30] (.node 2201439232002 [0] (.node 2201439223816 [1] .empty .empty) (.node 2201439232005 [3] .empty .empty)) (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P02HintChunk12 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot13R080P02HintChunk10 residueSplitUniformBenchRoot13R080P02HintChunk11
private def residueSplitUniformBenchRoot13R080P02HintChunk13 : LaneHints := .node 2201237897224 [6,0] residueSplitUniformBenchRoot13R080P02HintChunk9 residueSplitUniformBenchRoot13R080P02HintChunk12
private def residueSplitUniformBenchRoot13R080P02HintChunk14 : LaneHints := .node 2201036554245 [3] residueSplitUniformBenchRoot13R080P02HintChunk6 residueSplitUniformBenchRoot13R080P02HintChunk13
private def residueSplitUniformBenchRoot13R080P02HintChunk15 : LaneHints := (.node 2201640525826 [1] (.node 2201640509447 [1] (.node 2201640509441 [0] (.node 2201640501256 [1] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509444 [13] .empty .empty)) (.node 2201640517637 [3] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [2] .empty .empty))) (.node 2201640534020 [13] (.node 2201640525832 [21] (.node 2201640525829 [6,0] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P02HintChunk16 : LaneHints := (.node 2201640566792 [1] (.node 2201640558596 [13] (.node 2201640550408 [6,0] (.node 2201640550405 [3] (.node 2201640550402 [21,36] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566786 [2] (.node 2201640558599 [1] .empty .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201841836034 [1] (.node 2201841827845 [3] (.node 2201841827842 [6,0] .empty .empty) (.node 2201841827848 [19,15,16] .empty .empty)) (.node 2201841836040 [40] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P02HintChunk17 : LaneHints := .node 2201640542216 [0] residueSplitUniformBenchRoot13R080P02HintChunk15 residueSplitUniformBenchRoot13R080P02HintChunk16
private def residueSplitUniformBenchRoot13R080P02HintChunk18 : LaneHints := (.node 2201841868804 [2] (.node 2201841860610 [31] (.node 2201841852421 [3] (.node 2201841852418 [2] (.node 2201841844231 [14] .empty .empty) .empty) (.node 2201841852424 [6,0] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [3] .empty .empty) (.node 2201841868801 [0] .empty .empty))) (.node 2201841877000 [2] (.node 2201841876994 [19,15,16] (.node 2201841868807 [14] .empty .empty) (.node 2201841876997 [6,0] .empty .empty)) (.node 2201841885189 [3] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P02HintChunk19 : LaneHints := (.node 2202043170818 [0] (.node 2202043154440 [2] (.node 2202043154434 [6,0] (.node 2201841893383 [14] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [2] .empty .empty))) (.node 2202043179013 [6,0] (.node 2202043170824 [30] (.node 2202043170821 [3] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179016 [1] .empty .empty) (.node 2202043187204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P02HintChunk20 : LaneHints := .node 2201841893377 [0] residueSplitUniformBenchRoot13R080P02HintChunk18 residueSplitUniformBenchRoot13R080P02HintChunk19
private def residueSplitUniformBenchRoot13R080P02HintChunk21 : LaneHints := .node 2201841844228 [2] residueSplitUniformBenchRoot13R080P02HintChunk17 residueSplitUniformBenchRoot13R080P02HintChunk20
private def residueSplitUniformBenchRoot13R080P02HintChunk22 : LaneHints := (.node 2202043211783 [2] (.node 2202043203589 [3] (.node 2202043195400 [0] (.node 2202043195397 [3] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203592 [6,0] .empty .empty) (.node 2202043211780 [1] .empty .empty))) (.node 3300548198408 [9] (.node 2202043219973 [0] (.node 2202043219970 [15,16] .empty .empty) (.node 2202043219976 [2] .empty .empty)) (.node 3300548198426 [10] (.node 3300548198417 [11] .empty .empty) (.node 3300548272136 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P02HintChunk23 : LaneHints := (.node 3301152227345 [10] (.node 3301152153608 [10] (.node 3300548345873 [9] (.node 3300548345864 [10] (.node 3300548272154 [9] .empty .empty) .empty) (.node 3300548345882 [11] .empty .empty)) (.node 3301152153626 [11] (.node 3301152153617 [9] .empty .empty) (.node 3301152227336 [11] .empty .empty))) (.node 3301152301082 [10] (.node 3301152301064 [9] (.node 3301152227354 [9] .empty .empty) (.node 3301152301073 [11] .empty .empty)) (.node 3301756157969 [11] (.node 3301756157960 [9] .empty .empty) (.node 3301756157978 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P02HintChunk24 : LaneHints := .node 3300548272145 [10] residueSplitUniformBenchRoot13R080P02HintChunk22 residueSplitUniformBenchRoot13R080P02HintChunk23
private def residueSplitUniformBenchRoot13R080P02HintChunk25 : LaneHints := (.node 3302360186888 [11] (.node 3301756305434 [11] (.node 3301756305416 [10] (.node 3301756231706 [9] (.node 3301756231697 [10] .empty .empty) .empty) (.node 3301756305425 [9] .empty .empty)) (.node 3302360113169 [9] (.node 3302360113160 [10] .empty .empty) (.node 3302360113178 [11] .empty .empty))) (.node 3302360260625 [11] (.node 3302360186906 [9] (.node 3302360186897 [10] .empty .empty) (.node 3302360260616 [9] .empty .empty)) (.node 3302964117512 [9] (.node 3302360260634 [10] .empty .empty) (.node 3302964117521 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P02HintChunk26 : LaneHints := (.node 3303568072721 [9] (.node 3302964264968 [10] (.node 3302964191249 [10] (.node 3302964191240 [11] .empty .empty) (.node 3302964191258 [9] .empty .empty)) (.node 3302964264986 [11] (.node 3302964264977 [9] .empty .empty) (.node 3303568072712 [10] .empty .empty))) (.node 3303568146458 [9] (.node 3303568146440 [11] (.node 3303568072730 [11] .empty .empty) (.node 3303568146449 [10] .empty .empty)) (.node 3303568220177 [11] (.node 3303568220168 [9] .empty .empty) (.node 3303568220186 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P02HintChunk27 : LaneHints := .node 3302964117530 [10] residueSplitUniformBenchRoot13R080P02HintChunk25 residueSplitUniformBenchRoot13R080P02HintChunk26
private def residueSplitUniformBenchRoot13R080P02HintChunk28 : LaneHints := .node 3301756231688 [11] residueSplitUniformBenchRoot13R080P02HintChunk24 residueSplitUniformBenchRoot13R080P02HintChunk27
private def residueSplitUniformBenchRoot13R080P02HintChunk29 : LaneHints := .node 2202043187207 [2] residueSplitUniformBenchRoot13R080P02HintChunk21 residueSplitUniformBenchRoot13R080P02HintChunk28
private def residueSplitUniformBenchRoot13R080P02HintChunk30 : LaneHints := .node 2201640501250 [6,0] residueSplitUniformBenchRoot13R080P02HintChunk14 residueSplitUniformBenchRoot13R080P02HintChunk29
def residueSplitUniformBenchRoot13R080P02Hints : LaneHints := residueSplitUniformBenchRoot13R080P02HintChunk30
theorem residueSplitUniformBenchRoot13R080P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R080P02Atoms residueSplitUniformBenchRoot13R080P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R080P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R080P02Atoms residueSplitUniformBenchRoot13R080P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R080P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R080P03Shot0,residueSplitUniformBenchRoot13R080P03Shot2,residueSplitUniformBenchRoot13R080P03Shot5,residueSplitUniformBenchRoot13R080P03Shot6,residueSplitUniformBenchRoot13R080P03Shot26,residueSplitUniformBenchRoot13R080P03Shot1,residueSplitUniformBenchRoot13R080P01Shot10,residueSplitUniformBenchRoot13R080P01Shot13,residueSplitUniformBenchRoot13R080P01Shot14,residueSplitUniformBenchRoot13R080P01Shot15,residueSplitUniformBenchRoot13R080P03Shot28,residueSplitUniformBenchRoot13R080P03Shot29,residueSplitUniformBenchRoot13R080P03Shot3,residueSplitUniformBenchRoot13R080P03Shot4,residueSplitUniformBenchRoot13R080P03Shot15,residueSplitUniformBenchRoot13R080P01Shot8,residueSplitUniformBenchRoot13R080P01Shot9,residueSplitUniformBenchRoot13R080P01Shot11,residueSplitUniformBenchRoot13R080P01Shot12,residueSplitUniformBenchRoot13R080P03Shot27,residueSplitUniformBenchRoot13R080P01Shot27,residueSplitUniformBenchRoot13R080P03Shot39,residueSplitUniformBenchRoot13R080P01Shot29,residueSplitUniformBenchRoot13R080P03Shot45,residueSplitUniformBenchRoot13R080P03Shot47,residueSplitUniformBenchRoot13R080P01Shot33,residueSplitUniformBenchRoot13R080P03Shot75,residueSplitUniformBenchRoot13R080P03Shot17,residueSplitUniformBenchRoot13R080P03Shot19,residueSplitUniformBenchRoot13R080P03Shot33,residueSplitUniformBenchRoot13R080P03Shot34,residueSplitUniformBenchRoot13R080P03Shot50,residueSplitUniformBenchRoot13R080P03Shot52,residueSplitUniformBenchRoot13R080P03Shot58,residueSplitUniformBenchRoot13R080P03Shot60,residueSplitUniformBenchRoot13R080P03Shot73,residueSplitUniformBenchRoot13R080P03Shot90,residueSplitUniformBenchRoot13R080P03Shot38,residueSplitUniformBenchRoot13R080P03Shot44,residueSplitUniformBenchRoot13R080P03Shot49,residueSplitUniformBenchRoot13R080P03Shot51,residueSplitUniformBenchRoot13R080P01Shot39,residueSplitUniformBenchRoot13R080P01Shot41,residueSplitUniformBenchRoot13R080P03Shot83,residueSplitUniformBenchRoot13R080P03Shot86,residueSplitUniformBenchRoot13R080P01Shot18,residueSplitUniformBenchRoot13R080P01Shot20,residueSplitUniformBenchRoot13R080P01Shot21,residueSplitUniformBenchRoot13R080P03Shot85,residueSplitUniformBenchRoot13R080P01Shot26,residueSplitUniformBenchRoot13R080P01Shot28,residueSplitUniformBenchRoot13R080P03Shot54,residueSplitUniformBenchRoot13R080P03Shot59,residueSplitUniformBenchRoot13R080P01Shot32,residueSplitUniformBenchRoot13R080P03Shot62,residueSplitUniformBenchRoot13R080P03Shot81,residueSplitUniformBenchRoot13R080P03Shot88,residueSplitUniformBenchRoot13R080P03Shot92,residueSplitUniformBenchRoot13R080P03Shot93,residueSplitUniformBenchRoot13R080P03Shot99,residueSplitUniformBenchRoot13R080P01Shot0,residueSplitUniformBenchRoot13R080P01Shot1,residueSplitUniformBenchRoot13R080P01Shot2,residueSplitUniformBenchRoot13R080P01Shot3,residueSplitUniformBenchRoot13R080P01Shot4,residueSplitUniformBenchRoot13R080P01Shot5,residueSplitUniformBenchRoot13R080P01Shot6,residueSplitUniformBenchRoot13R080P01Shot7,residueSplitUniformBenchRoot13R080P01Shot25,residueSplitUniformBenchRoot13R080P03Shot41,residueSplitUniformBenchRoot13R080P03Shot63,residueSplitUniformBenchRoot13R080P03Shot64,residueSplitUniformBenchRoot13R080P01Shot34,residueSplitUniformBenchRoot13R080P01Shot36,residueSplitUniformBenchRoot13R080P01Shot37,residueSplitUniformBenchRoot13R080P03Shot71,residueSplitUniformBenchRoot13R080P03Shot74,residueSplitUniformBenchRoot13R080P01Shot38,residueSplitUniformBenchRoot13R080P03Shot91,residueSplitUniformBenchRoot13R080P03Shot94,residueSplitUniformBenchRoot13R080P03Shot100]
def residueSplitUniformBenchRoot13R080P03Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨8,3,256,27,(-98),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(142),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨8,3,256,27,(-15),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(-13),20707,43,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-30),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,1,16,3,(14),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R080P03Same : residueSplitUniformBenchRoot13R080P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R080P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R080P03HintChunk0 : LaneHints := (.node 1101524910082 [16,18] (.node 1101524893697 [15,17] (.node 2080374784 [60,61,62,63,64,65,66,67,72,73,74,77] (.node 2013265920 [60,61,62,63,64,65,66,67,72,73,74,77] .empty .empty) (.node 1101524893696 [16,18] .empty .empty)) (.node 1101524901889 [15,17] (.node 1101524901888 [16,18] .empty .empty) (.node 1101524910080 [15,17] .empty .empty))) (.node 1101592010752 [15,17] (.node 1101592002561 [15,17] (.node 1101592002560 [16,18] .empty .empty) (.node 1101592002562 [45] .empty .empty)) (.node 1101592010754 [16,18] (.node 1101592010753 [68,69,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk1 : LaneHints := (.node 1101659119617 [15,17] (.node 1101659111425 [15,17] (.node 1101592018946 [45] (.node 1101592018945 [15,17] .empty .empty) (.node 1101659111424 [16,18] .empty .empty)) (.node 1101659119616 [16,18] (.node 1101659111426 [49,50,53] .empty .empty) .empty)) (.node 1101659127810 [16,18] (.node 1101659127808 [15,17] (.node 1101659119618 [49,50,53] .empty .empty) (.node 1101659127809 [45] .empty .empty)) (.node 1101726220289 [15,17] (.node 1101726220288 [16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk2 : LaneHints := .node 1101592018944 [16,18] residueSplitUniformBenchRoot13R080P03HintChunk0 residueSplitUniformBenchRoot13R080P03HintChunk1
private def residueSplitUniformBenchRoot13R080P03HintChunk3 : LaneHints := (.node 1101793337344 [16,18] (.node 1101793329152 [16,18] (.node 1101726236672 [16,18] (.node 1101726228482 [16,18] .empty .empty) (.node 1101726236673 [15,17] .empty .empty)) (.node 1101793329154 [45] (.node 1101793329153 [15,17] .empty .empty) .empty)) (.node 1101793345537 [68,69,70] (.node 1101793337346 [45] (.node 1101793337345 [15,17] .empty .empty) (.node 1101793345536 [15,17] .empty .empty)) (.node 1101860438016 [16,18] (.node 1101793345538 [16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk4 : LaneHints := (.node 1101860454402 [49,50,53] (.node 1101860446210 [16,18] (.node 1101860446208 [15,17] (.node 1101860438018 [49,50,53] .empty .empty) (.node 1101860446209 [45] .empty .empty)) (.node 1101860454401 [15,17] (.node 1101860454400 [16,18] .empty .empty) .empty)) (.node 2201036529669 [12] (.node 2201036521477 [41] (.node 2201036521474 [12] .empty .empty) (.node 2201036529666 [43] .empty .empty)) (.node 2201036537857 [6,7] (.node 2201036529672 [20,22,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk5 : LaneHints := .node 1101860438017 [15,17] residueSplitUniformBenchRoot13R080P03HintChunk3 residueSplitUniformBenchRoot13R080P03HintChunk4
private def residueSplitUniformBenchRoot13R080P03HintChunk6 : LaneHints := .node 1101726228480 [15,17] residueSplitUniformBenchRoot13R080P03HintChunk2 residueSplitUniformBenchRoot13R080P03HintChunk5
private def residueSplitUniformBenchRoot13R080P03HintChunk7 : LaneHints := (.node 2201036562436 [46] (.node 2201036554242 [20,22,25] (.node 2201036546050 [12] (.node 2201036537863 [14] .empty .empty) (.node 2201036546056 [6,7] .empty .empty)) (.node 2201036554248 [6,7] (.node 2201036554245 [12] .empty .empty) (.node 2201036562433 [6,7] .empty .empty))) (.node 2201036570632 [41] (.node 2201036570626 [12] (.node 2201036562439 [14] .empty .empty) (.node 2201036570629 [6,7] .empty .empty)) (.node 2201036578821 [12] (.node 2201036578818 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk8 : LaneHints := (.node 2201237856257 [6,7] (.node 2201237848066 [12] (.node 2201036587012 [46] (.node 2201036587009 [6,7] .empty .empty) (.node 2201036587015 [14] .empty .empty)) (.node 2201237848072 [20,22,25] (.node 2201237848069 [44] .empty .empty) .empty)) (.node 2201237864453 [12] (.node 2201237856263 [14] (.node 2201237856260 [36] .empty .empty) (.node 2201237864450 [6,7] .empty .empty)) (.node 2201237872642 [12] (.node 2201237864456 [41,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk9 : LaneHints := .node 2201036578824 [43] residueSplitUniformBenchRoot13R080P03HintChunk7 residueSplitUniformBenchRoot13R080P03HintChunk8
private def residueSplitUniformBenchRoot13R080P03HintChunk10 : LaneHints := (.node 2201237889032 [6,7] (.node 2201237880839 [14] (.node 2201237880833 [6,7] (.node 2201237872648 [44] .empty .empty) (.node 2201237880836 [36] .empty .empty)) (.node 2201237889029 [12] (.node 2201237889026 [57] .empty .empty) .empty)) (.node 2201237905409 [6,7] (.node 2201237897221 [20,22,25] (.node 2201237897218 [12] .empty .empty) (.node 2201237897224 [6,7] .empty .empty)) (.node 2201237905415 [14] (.node 2201237905412 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk11 : LaneHints := (.node 2201439182853 [12] (.node 2201439174661 [20,22,25] (.node 2201237913608 [57] (.node 2201237913605 [12] .empty .empty) (.node 2201439174658 [12] .empty .empty)) (.node 2201439182850 [20,22,25] (.node 2201439174664 [44] .empty .empty) .empty)) (.node 2201439191047 [14] (.node 2201439191041 [6,7] (.node 2201439182856 [36] .empty .empty) (.node 2201439191044 [47] .empty .empty)) (.node 2201439199237 [44] (.node 2201439199234 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk12 : LaneHints := .node 2201237913602 [41,43] residueSplitUniformBenchRoot13R080P03HintChunk10 residueSplitUniformBenchRoot13R080P03HintChunk11
private def residueSplitUniformBenchRoot13R080P03HintChunk13 : LaneHints := .node 2201237872645 [6,7] residueSplitUniformBenchRoot13R080P03HintChunk9 residueSplitUniformBenchRoot13R080P03HintChunk12
private def residueSplitUniformBenchRoot13R080P03HintChunk14 : LaneHints := .node 2201036537860 [46] residueSplitUniformBenchRoot13R080P03HintChunk6 residueSplitUniformBenchRoot13R080P03HintChunk13
private def residueSplitUniformBenchRoot13R080P03HintChunk15 : LaneHints := (.node 2201439223813 [6,7] (.node 2201439215617 [6,7] (.node 2201439207429 [12] (.node 2201439207426 [36] .empty .empty) (.node 2201439207432 [6,7] .empty .empty)) (.node 2201439215623 [14] (.node 2201439215620 [47] .empty .empty) (.node 2201439223810 [12] .empty .empty))) (.node 2201439232008 [20,22,25] (.node 2201439232002 [6,7] (.node 2201439223816 [20,22,25] .empty .empty) (.node 2201439232005 [12] .empty .empty)) (.node 2201439240196 [47] (.node 2201439240193 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk16 : LaneHints := (.node 2201640517637 [12] (.node 2201640509444 [46] (.node 2201640501253 [41] (.node 2201640501250 [12] .empty .empty) (.node 2201640509441 [6,7] .empty .empty)) (.node 2201640517634 [6,7] (.node 2201640509447 [14] .empty .empty) .empty)) (.node 2201640525832 [41] (.node 2201640525826 [12] (.node 2201640517640 [43] .empty .empty) (.node 2201640525829 [6,7] .empty .empty)) (.node 2201640534020 [46] (.node 2201640534017 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk17 : LaneHints := .node 2201439240199 [14] residueSplitUniformBenchRoot13R080P03HintChunk15 residueSplitUniformBenchRoot13R080P03HintChunk16
private def residueSplitUniformBenchRoot13R080P03HintChunk18 : LaneHints := (.node 2201640558596 [46] (.node 2201640550402 [12] (.node 2201640542213 [12] (.node 2201640542210 [20,22,25] .empty .empty) (.node 2201640542216 [6,7] .empty .empty)) (.node 2201640558593 [6,7] (.node 2201640550408 [6,7] .empty .empty) .empty)) (.node 2201640566792 [20,22,25] (.node 2201640566786 [43] (.node 2201640558599 [14] .empty .empty) (.node 2201640566789 [12] .empty .empty)) (.node 2201841827845 [44] (.node 2201841827842 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk19 : LaneHints := (.node 2201841852418 [12] (.node 2201841844225 [6,7] (.node 2201841836037 [12] (.node 2201841836034 [41,43] .empty .empty) (.node 2201841836040 [57] .empty .empty)) (.node 2201841844231 [14] (.node 2201841844228 [36] .empty .empty) .empty)) (.node 2201841860613 [12] (.node 2201841852424 [6,7] (.node 2201841852421 [20,22,25] .empty .empty) (.node 2201841860610 [57] .empty .empty)) (.node 2201841868801 [6,7] (.node 2201841860616 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk20 : LaneHints := .node 2201841827848 [20,22,25] residueSplitUniformBenchRoot13R080P03HintChunk18 residueSplitUniformBenchRoot13R080P03HintChunk19
private def residueSplitUniformBenchRoot13R080P03HintChunk21 : LaneHints := .node 2201640534023 [14] residueSplitUniformBenchRoot13R080P03HintChunk17 residueSplitUniformBenchRoot13R080P03HintChunk20
private def residueSplitUniformBenchRoot13R080P03HintChunk22 : LaneHints := (.node 2201841885192 [41,43] (.node 2201841877000 [44] (.node 2201841876994 [12] (.node 2201841868807 [14] .empty .empty) (.node 2201841876997 [6,7] .empty .empty)) (.node 2201841885189 [12] (.node 2201841885186 [6,7] .empty .empty) .empty)) (.node 2202043154434 [12] (.node 2201841893380 [36] (.node 2201841893377 [6,7] .empty .empty) (.node 2201841893383 [14] .empty .empty)) (.node 2202043154440 [44] (.node 2202043154437 [20,22,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk23 : LaneHints := (.node 2202043179013 [6,7] (.node 2202043170821 [12] (.node 2202043162631 [14] (.node 2202043162628 [47] .empty .empty) (.node 2202043170818 [6,7] .empty .empty)) (.node 2202043179010 [12] (.node 2202043170824 [20,22,25] .empty .empty) .empty)) (.node 2202043187207 [14] (.node 2202043187201 [6,7] (.node 2202043179016 [20,22,25] .empty .empty) (.node 2202043187204 [47] .empty .empty)) (.node 2202043195397 [12] (.node 2202043195394 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk24 : LaneHints := .node 2202043162625 [6,7] residueSplitUniformBenchRoot13R080P03HintChunk22 residueSplitUniformBenchRoot13R080P03HintChunk23
private def residueSplitUniformBenchRoot13R080P03HintChunk25 : LaneHints := (.node 2202043219970 [20,22,25] (.node 2202043211777 [6,7] (.node 2202043203589 [44] (.node 2202043203586 [12] .empty .empty) (.node 2202043203592 [6,7] .empty .empty)) (.node 2202043211783 [14] (.node 2202043211780 [47] .empty .empty) .empty)) (.node 3300548149256 [0] (.node 2202043219976 [36] (.node 2202043219973 [12] .empty .empty) (.node 3300548149253 [9] .empty .empty)) (.node 3300548149265 [21,23,34] (.node 3300548149262 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk26 : LaneHints := (.node 3300548198426 [5] (.node 3300548173847 [21,23,33] (.node 3300548173829 [13] (.node 3300548149274 [5] .empty .empty) (.node 3300548173838 [0] .empty .empty)) (.node 3300548198417 [40] (.node 3300548198408 [8] .empty .empty) .empty)) (.node 3300548222993 [51,33,52,59] (.node 3300548222984 [21,23,54] (.node 3300548222981 [8] .empty .empty) (.node 3300548222990 [40] .empty .empty)) (.node 3300548223002 [0] (.node 3300548222999 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk27 : LaneHints := .node 3300548149271 [40] residueSplitUniformBenchRoot13R080P03HintChunk25 residueSplitUniformBenchRoot13R080P03HintChunk26
private def residueSplitUniformBenchRoot13R080P03HintChunk28 : LaneHints := .node 2202043195400 [6,7] residueSplitUniformBenchRoot13R080P03HintChunk24 residueSplitUniformBenchRoot13R080P03HintChunk27
private def residueSplitUniformBenchRoot13R080P03HintChunk29 : LaneHints := .node 2201841868804 [36] residueSplitUniformBenchRoot13R080P03HintChunk21 residueSplitUniformBenchRoot13R080P03HintChunk28
private def residueSplitUniformBenchRoot13R080P03HintChunk30 : LaneHints := .node 2201439199240 [6,7] residueSplitUniformBenchRoot13R080P03HintChunk14 residueSplitUniformBenchRoot13R080P03HintChunk29
private def residueSplitUniformBenchRoot13R080P03HintChunk31 : LaneHints := (.node 3300548296718 [9] (.node 3300548272145 [9] (.node 3300548247575 [13] (.node 3300548247566 [21,23,32] .empty .empty) (.node 3300548272136 [40] .empty .empty)) (.node 3300548296709 [19] (.node 3300548272154 [5] .empty .empty) (.node 3300548296712 [51,33,80] .empty .empty))) (.node 3300548321285 [19] (.node 3300548296727 [8] (.node 3300548296721 [0] .empty .empty) (.node 3300548296730 [5] .empty .empty)) (.node 3300548321303 [0] (.node 3300548321294 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk32 : LaneHints := (.node 3300749541402 [28] (.node 3300749516811 [0] (.node 3300548345882 [5] (.node 3300548345873 [8] .empty .empty) (.node 3300749516802 [9] .empty .empty)) (.node 3300749541393 [0] (.node 3300749541384 [9] .empty .empty) .empty)) (.node 3300749615112 [0] (.node 3300749590539 [5] (.node 3300749590530 [0] .empty .empty) (.node 3300749590548 [9] .empty .empty)) (.node 3300749615130 [28] (.node 3300749615121 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk33 : LaneHints := .node 3300548345864 [9] residueSplitUniformBenchRoot13R080P03HintChunk31 residueSplitUniformBenchRoot13R080P03HintChunk32
private def residueSplitUniformBenchRoot13R080P03HintChunk34 : LaneHints := (.node 3301152129032 [21,23,33] (.node 3300749688849 [27] (.node 3300749664276 [0] (.node 3300749664267 [5] .empty .empty) (.node 3300749688840 [78] .empty .empty)) (.node 3301152129029 [9] (.node 3300749688858 [0] .empty .empty) .empty)) (.node 3301152129050 [5] (.node 3301152129041 [0] (.node 3301152129038 [8] .empty .empty) (.node 3301152129047 [76] .empty .empty)) (.node 3301152153617 [8] (.node 3301152153608 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk35 : LaneHints := (.node 3301152202769 [21,23,33] (.node 3301152202757 [19] (.node 3301152178190 [37,38,32] (.node 3301152178181 [0] .empty .empty) (.node 3301152178199 [21,23,54] .empty .empty)) (.node 3301152202766 [9] (.node 3301152202760 [13] .empty .empty) .empty)) (.node 3301152227345 [9] (.node 3301152202778 [0] (.node 3301152202775 [8] .empty .empty) (.node 3301152227336 [42] .empty .empty)) (.node 3301152251909 [19] (.node 3301152227354 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk36 : LaneHints := .node 3301152153626 [5] residueSplitUniformBenchRoot13R080P03HintChunk34 residueSplitUniformBenchRoot13R080P03HintChunk35
private def residueSplitUniformBenchRoot13R080P03HintChunk37 : LaneHints := .node 3300749664258 [34] residueSplitUniformBenchRoot13R080P03HintChunk33 residueSplitUniformBenchRoot13R080P03HintChunk36
private def residueSplitUniformBenchRoot13R080P03HintChunk38 : LaneHints := (.node 3301152276506 [5] (.node 3301152276494 [32] (.node 3301152276485 [8] (.node 3301152251927 [37,38,33] .empty .empty) (.node 3301152276488 [0] .empty .empty)) (.node 3301152276503 [9] (.node 3301152276497 [13] .empty .empty) .empty)) (.node 3301152325637 [19] (.node 3301152301073 [34,42] (.node 3301152301064 [8] .empty .empty) (.node 3301152301082 [5] .empty .empty)) (.node 3301152325655 [0] (.node 3301152325646 [21,23,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk39 : LaneHints := (.node 3301353537553 [0] (.node 3301353488395 [5] (.node 3301353463834 [8] (.node 3301353463825 [28] .empty .empty) (.node 3301353488386 [0] .empty .empty)) (.node 3301353537544 [27] (.node 3301353488404 [8] .empty .empty) .empty)) (.node 3301353562132 [9] (.node 3301353562114 [8] (.node 3301353537562 [9] .empty .empty) (.node 3301353562123 [0] .empty .empty)) (.node 3301353611281 [28] (.node 3301353611272 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk40 : LaneHints := .node 3301353463816 [0] residueSplitUniformBenchRoot13R080P03HintChunk38 residueSplitUniformBenchRoot13R080P03HintChunk39
private def residueSplitUniformBenchRoot13R080P03HintChunk41 : LaneHints := (.node 3301756108826 [0] (.node 3301756108805 [9] (.node 3301353635851 [5] (.node 3301353635842 [9] .empty .empty) (.node 3301353635860 [0] .empty .empty)) (.node 3301756108817 [13] (.node 3301756108814 [8] .empty .empty) .empty)) (.node 3301756157960 [8] (.node 3301756133390 [13] (.node 3301756133381 [0] .empty .empty) (.node 3301756133399 [37,38,71] .empty .empty)) (.node 3301756157978 [5] (.node 3301756157969 [34,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk42 : LaneHints := (.node 3301756207118 [37,38,32] (.node 3301756182551 [9] (.node 3301756182542 [32] (.node 3301756182536 [13] .empty .empty) (.node 3301756182545 [0] .empty .empty)) (.node 3301756207109 [13] (.node 3301756182554 [5] .empty .empty) .empty)) (.node 3301756231706 [5] (.node 3301756231688 [42] (.node 3301756207127 [0] .empty .empty) (.node 3301756231697 [9] .empty .empty)) (.node 3301756256264 [0] (.node 3301756256261 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk43 : LaneHints := .node 3301756182533 [8] residueSplitUniformBenchRoot13R080P03HintChunk41 residueSplitUniformBenchRoot13R080P03HintChunk42
private def residueSplitUniformBenchRoot13R080P03HintChunk44 : LaneHints := .node 3301353611290 [0] residueSplitUniformBenchRoot13R080P03HintChunk40 residueSplitUniformBenchRoot13R080P03HintChunk43
private def residueSplitUniformBenchRoot13R080P03HintChunk45 : LaneHints := .node 3301152251918 [0] residueSplitUniformBenchRoot13R080P03HintChunk37 residueSplitUniformBenchRoot13R080P03HintChunk44
private def residueSplitUniformBenchRoot13R080P03HintChunk46 : LaneHints := (.node 3301756305425 [8] (.node 3301756280837 [19] (.node 3301756256279 [8] (.node 3301756256273 [52,34,59] .empty .empty) (.node 3301756256282 [5] .empty .empty)) (.node 3301756280855 [13] (.node 3301756280846 [0] .empty .empty) (.node 3301756305416 [9] .empty .empty))) (.node 3301957476372 [75] (.node 3301957476354 [0] (.node 3301756305434 [5] .empty .empty) (.node 3301957476363 [5] .empty .empty)) (.node 3301957500945 [8] (.node 3301957500936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk47 : LaneHints := (.node 3301957623810 [34] (.node 3301957574664 [28] (.node 3301957550091 [5] (.node 3301957550082 [8] .empty .empty) (.node 3301957550100 [0] .empty .empty)) (.node 3301957574682 [0] (.node 3301957574673 [19] .empty .empty) .empty)) (.node 3301957648401 [0] (.node 3301957623828 [8] (.node 3301957623819 [0] .empty .empty) (.node 3301957648392 [28] .empty .empty)) (.node 3302360088581 [9] (.node 3301957648410 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk48 : LaneHints := .node 3301957500954 [27] residueSplitUniformBenchRoot13R080P03HintChunk46 residueSplitUniformBenchRoot13R080P03HintChunk47
private def residueSplitUniformBenchRoot13R080P03HintChunk49 : LaneHints := (.node 3302360113178 [5] (.node 3302360088602 [5] (.node 3302360088593 [21,23,34] (.node 3302360088590 [8] .empty .empty) (.node 3302360088599 [40] .empty .empty)) (.node 3302360113169 [8] (.node 3302360113160 [9] .empty .empty) .empty)) (.node 3302360162309 [19] (.node 3302360137742 [13] (.node 3302360137733 [19] .empty .empty) (.node 3302360137751 [0] .empty .empty)) (.node 3302360162318 [9] (.node 3302360162312 [51,33,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk50 : LaneHints := (.node 3302360211470 [21,23,32] (.node 3302360186897 [9] (.node 3302360162330 [5] (.node 3302360162327 [8] .empty .empty) (.node 3302360186888 [40] .empty .empty)) (.node 3302360211461 [0] (.node 3302360186906 [5] .empty .empty) .empty)) (.node 3302360236046 [40] (.node 3302360236037 [8] (.node 3302360211479 [13] .empty .empty) (.node 3302360236040 [21,23,54] .empty .empty)) (.node 3302360236055 [9] (.node 3302360236049 [51,33,52,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk51 : LaneHints := .node 3302360162321 [0] residueSplitUniformBenchRoot13R080P03HintChunk49 residueSplitUniformBenchRoot13R080P03HintChunk50
private def residueSplitUniformBenchRoot13R080P03HintChunk52 : LaneHints := .node 3302360088584 [0] residueSplitUniformBenchRoot13R080P03HintChunk48 residueSplitUniformBenchRoot13R080P03HintChunk51
private def residueSplitUniformBenchRoot13R080P03HintChunk53 : LaneHints := (.node 3302561423368 [78] (.node 3302360285189 [13] (.node 3302360260625 [40] (.node 3302360260616 [8] .empty .empty) (.node 3302360260634 [5] .empty .empty)) (.node 3302360285207 [21,23,33] (.node 3302360285198 [0] .empty .empty) .empty)) (.node 3302561447947 [5] (.node 3302561423386 [0] (.node 3302561423377 [27] .empty .empty) (.node 3302561447938 [34] .empty .empty)) (.node 3302561497096 [0] (.node 3302561447956 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk54 : LaneHints := (.node 3302561570842 [28] (.node 3302561521684 [9] (.node 3302561521666 [0] (.node 3302561497114 [28] .empty .empty) (.node 3302561521675 [5] .empty .empty)) (.node 3302561570833 [0] (.node 3302561570824 [9] .empty .empty) .empty)) (.node 3302964068360 [21,23,33] (.node 3302561595403 [0] (.node 3302561595394 [9] .empty .empty) (.node 3302964068357 [9] .empty .empty)) (.node 3302964068369 [0] (.node 3302964068366 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk55 : LaneHints := .node 3302561497105 [27] residueSplitUniformBenchRoot13R080P03HintChunk53 residueSplitUniformBenchRoot13R080P03HintChunk54
private def residueSplitUniformBenchRoot13R080P03HintChunk56 : LaneHints := (.node 3302964117530 [5] (.node 3302964092951 [0] (.node 3302964092933 [19] (.node 3302964068378 [5] .empty .empty) (.node 3302964092942 [21,23,32] .empty .empty)) (.node 3302964117521 [34,42] (.node 3302964117512 [8] .empty .empty) .empty)) (.node 3302964142097 [13] (.node 3302964142088 [0] (.node 3302964142085 [8] .empty .empty) (.node 3302964142094 [32] .empty .empty)) (.node 3302964142106 [5] (.node 3302964142103 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk57 : LaneHints := (.node 3302964215816 [13] (.node 3302964191249 [9] (.node 3302964166679 [37,38,33] (.node 3302964166670 [0] .empty .empty) (.node 3302964191240 [42] .empty .empty)) (.node 3302964215813 [19] (.node 3302964191258 [5] .empty .empty) .empty)) (.node 3302964215834 [0] (.node 3302964215825 [21,23,33] (.node 3302964215822 [9] .empty .empty) (.node 3302964215831 [8] .empty .empty)) (.node 3302964240398 [37,38,32] (.node 3302964240389 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk58 : LaneHints := .node 3302964166661 [19] residueSplitUniformBenchRoot13R080P03HintChunk56 residueSplitUniformBenchRoot13R080P03HintChunk57
private def residueSplitUniformBenchRoot13R080P03HintChunk59 : LaneHints := .node 3302964068375 [76] residueSplitUniformBenchRoot13R080P03HintChunk55 residueSplitUniformBenchRoot13R080P03HintChunk58
private def residueSplitUniformBenchRoot13R080P03HintChunk60 : LaneHints := .node 3302360236058 [0] residueSplitUniformBenchRoot13R080P03HintChunk52 residueSplitUniformBenchRoot13R080P03HintChunk59
private def residueSplitUniformBenchRoot13R080P03HintChunk61 : LaneHints := .node 3301756256270 [9] residueSplitUniformBenchRoot13R080P03HintChunk45 residueSplitUniformBenchRoot13R080P03HintChunk60
private def residueSplitUniformBenchRoot13R080P03HintChunk62 : LaneHints := .node 3300548247557 [0] residueSplitUniformBenchRoot13R080P03HintChunk30 residueSplitUniformBenchRoot13R080P03HintChunk61
private def residueSplitUniformBenchRoot13R080P03HintChunk63 : LaneHints := (.node 3303165460497 [28] (.node 3303165435906 [9] (.node 3302964264977 [8] (.node 3302964264968 [9] .empty .empty) (.node 3302964264986 [5] .empty .empty)) (.node 3303165435924 [0] (.node 3303165435915 [5] .empty .empty) (.node 3303165460488 [27] .empty .empty))) (.node 3303165509652 [9] (.node 3303165509634 [8] (.node 3303165460506 [0] .empty .empty) (.node 3303165509643 [0] .empty .empty)) (.node 3303165534225 [0] (.node 3303165534216 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk64 : LaneHints := (.node 3303568048133 [9] (.node 3303165607944 [0] (.node 3303165583371 [5] (.node 3303165583362 [0] .empty .empty) (.node 3303165583380 [8] .empty .empty)) (.node 3303165607962 [8] (.node 3303165607953 [28] .empty .empty) .empty)) (.node 3303568072712 [9] (.node 3303568048145 [13] (.node 3303568048142 [8] .empty .empty) (.node 3303568048154 [0] .empty .empty)) (.node 3303568072730 [5] (.node 3303568072721 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk65 : LaneHints := .node 3303165534234 [9] residueSplitUniformBenchRoot13R080P03HintChunk63 residueSplitUniformBenchRoot13R080P03HintChunk64
private def residueSplitUniformBenchRoot13R080P03HintChunk66 : LaneHints := (.node 3303568121879 [8] (.node 3303568121864 [0] (.node 3303568097303 [13] (.node 3303568097294 [0] .empty .empty) (.node 3303568121861 [19] .empty .empty)) (.node 3303568121873 [52,34,59] (.node 3303568121870 [9] .empty .empty) .empty)) (.node 3303568146458 [5] (.node 3303568146440 [42] (.node 3303568121882 [5] .empty .empty) (.node 3303568146449 [9] .empty .empty)) (.node 3303568171022 [37,38,32] (.node 3303568171013 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk67 : LaneHints := (.node 3303568220168 [8] (.node 3303568195601 [0] (.node 3303568195592 [13] (.node 3303568195589 [8] .empty .empty) (.node 3303568195598 [32] .empty .empty)) (.node 3303568195610 [5] (.node 3303568195607 [9] .empty .empty) .empty)) (.node 3303568244750 [13] (.node 3303568220186 [5] (.node 3303568220177 [34,42] .empty .empty) (.node 3303568244741 [0] .empty .empty)) (.node 3303769382920 [28] (.node 3303568244759 [37,38,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk68 : LaneHints := .node 3303568171031 [0] residueSplitUniformBenchRoot13R080P03HintChunk66 residueSplitUniformBenchRoot13R080P03HintChunk67
private def residueSplitUniformBenchRoot13R080P03HintChunk69 : LaneHints := .node 3303568097285 [19] residueSplitUniformBenchRoot13R080P03HintChunk65 residueSplitUniformBenchRoot13R080P03HintChunk68
private def residueSplitUniformBenchRoot13R080P03HintChunk70 : LaneHints := (.node 3303769456666 [0] (.node 3303769407508 [8] (.node 3303769407490 [34] (.node 3303769382938 [27] .empty .empty) (.node 3303769407499 [0] .empty .empty)) (.node 3303769456657 [19] (.node 3303769456648 [28] .empty .empty) .empty)) (.node 3303769530376 [0] (.node 3303769481227 [5] (.node 3303769481218 [8] .empty .empty) (.node 3303769481236 [0] .empty .empty)) (.node 3303769530394 [27] (.node 3303769530385 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk71 : LaneHints := (.node 4400060145699 [10] (.node 4400059924515 [1] (.node 3303769554964 [75] (.node 3303769554955 [5] .empty .empty) (.node 4400059924488 [11] .empty .empty)) (.node 4400060145672 [1] (.node 4400059924542 [10] .empty .empty) .empty)) (.node 4400060366910 [1] (.node 4400060366856 [10] (.node 4400060145726 [11] .empty .empty) (.node 4400060366883 [11] .empty .empty)) (.node 4400261144623 [4] (.node 4400261144596 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk72 : LaneHints := .node 3303769554946 [0] residueSplitUniformBenchRoot13R080P03HintChunk70 residueSplitUniformBenchRoot13R080P03HintChunk71
private def residueSplitUniformBenchRoot13R080P03HintChunk73 : LaneHints := (.node 4400261513218 [4] (.node 4400261365780 [4] (.node 4400261292061 [3] (.node 4400261292034 [26] .empty .empty) (.node 4400261292088 [2] .empty .empty)) (.node 4400261365834 [39,35] (.node 4400261365807 [24] .empty .empty) .empty)) (.node 4400261586991 [48] (.node 4400261513272 [2] (.node 4400261513245 [3] .empty .empty) (.node 4400261586964 [24] .empty .empty)) (.node 4400261734402 [24] (.node 4400261587018 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk74 : LaneHints := (.node 4401267736653 [4] (.node 4401267736611 [11] (.node 4401267736584 [10] (.node 4400261734456 [2] .empty .empty) (.node 4401267736599 [30] .empty .empty)) (.node 4401267736638 [1] (.node 4401267736626 [29] .empty .empty) .empty)) (.node 4401267957768 [11] (.node 4401267884076 [3] (.node 4401267884049 [1] .empty .empty) (.node 4401267884103 [2] .empty .empty)) (.node 4401267957795 [1] (.node 4401267957783 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk75 : LaneHints := .node 4400261734429 [3] residueSplitUniformBenchRoot13R080P03HintChunk73 residueSplitUniformBenchRoot13R080P03HintChunk74
private def residueSplitUniformBenchRoot13R080P03HintChunk76 : LaneHints := .node 4400261144650 [24] residueSplitUniformBenchRoot13R080P03HintChunk72 residueSplitUniformBenchRoot13R080P03HintChunk75
private def residueSplitUniformBenchRoot13R080P03HintChunk77 : LaneHints := .node 3303769382929 [0] residueSplitUniformBenchRoot13R080P03HintChunk69 residueSplitUniformBenchRoot13R080P03HintChunk76
private def residueSplitUniformBenchRoot13R080P03HintChunk78 : LaneHints := (.node 4401268178979 [10] (.node 4401268105260 [3] (.node 4401267957837 [30] (.node 4401267957822 [10] .empty .empty) (.node 4401268105233 [10] .empty .empty)) (.node 4401268178952 [1] (.node 4401268105287 [1] .empty .empty) (.node 4401268178967 [4] .empty .empty))) (.node 4401268326417 [11] (.node 4401268179006 [11] (.node 4401268178994 [30] .empty .empty) (.node 4401268179021 [29] .empty .empty)) (.node 4401268326471 [2] (.node 4401268326444 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk79 : LaneHints := (.node 4401469693981 [3] (.node 4401469472797 [3] (.node 4401469251640 [2] (.node 4401469251613 [3] .empty .empty) (.node 4401469472770 [4] .empty .empty)) (.node 4401469693954 [35] (.node 4401469472824 [2] .empty .empty) .empty)) (.node 4401871790142 [10] (.node 4401871790088 [11] (.node 4401469694008 [2] .empty .empty) (.node 4401871790115 [1] .empty .empty)) (.node 4401872011299 [11] (.node 4401872011272 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk80 : LaneHints := .node 4401469251586 [35] residueSplitUniformBenchRoot13R080P03HintChunk78 residueSplitUniformBenchRoot13R080P03HintChunk79
private def residueSplitUniformBenchRoot13R080P03HintChunk81 : LaneHints := (.node 4402073223188 [55,79] (.node 4402073075714 [26] (.node 4401872232483 [10] (.node 4401872232456 [1] .empty .empty) (.node 4401872232510 [11] .empty .empty)) (.node 4402073075768 [2] (.node 4402073075741 [3] .empty .empty) .empty)) (.node 4402073296925 [3] (.node 4402073223242 [4] (.node 4402073223215 [24] .empty .empty) (.node 4402073296898 [4] .empty .empty)) (.node 4402073444372 [4] (.node 4402073296952 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk82 : LaneHints := (.node 4402073665610 [39,56] (.node 4402073518136 [2] (.node 4402073518082 [24] (.node 4402073444426 [24] .empty .empty) (.node 4402073518109 [3] .empty .empty)) (.node 4402073665583 [4] (.node 4402073665556 [24] .empty .empty) .empty)) (.node 4403079675954 [31] (.node 4403079675927 [29] (.node 4403079675912 [11] .empty .empty) (.node 4403079675939 [1] .empty .empty)) (.node 4403079675981 [4] (.node 4403079675966 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk83 : LaneHints := .node 4402073444399 [35] residueSplitUniformBenchRoot13R080P03HintChunk81 residueSplitUniformBenchRoot13R080P03HintChunk82
private def residueSplitUniformBenchRoot13R080P03HintChunk84 : LaneHints := .node 4401872011326 [1] residueSplitUniformBenchRoot13R080P03HintChunk80 residueSplitUniformBenchRoot13R080P03HintChunk83
private def residueSplitUniformBenchRoot13R080P03HintChunk85 : LaneHints := (.node 4403079897150 [1] (.node 4403079897111 [4] (.node 4403079749703 [2] (.node 4403079749676 [3] .empty .empty) (.node 4403079897096 [10] .empty .empty)) (.node 4403079897138 [29] (.node 4403079897123 [11] .empty .empty) .empty)) (.node 4403079970887 [2] (.node 4403079970833 [11] (.node 4403079897165 [31] .empty .empty) (.node 4403079970860 [1] .empty .empty)) (.node 4403080118295 [31] (.node 4403080118280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk86 : LaneHints := (.node 4403281035266 [26] (.node 4403080192017 [10] (.node 4403080118334 [11] (.node 4403080118322 [4] .empty .empty) (.node 4403080118349 [29] .empty .empty)) (.node 4403080192071 [1] (.node 4403080192044 [3] .empty .empty) .empty)) (.node 4403281256477 [3] (.node 4403281035320 [2] (.node 4403281035293 [3] .empty .empty) (.node 4403281256450 [4] .empty .empty)) (.node 4403281477634 [26] (.node 4403281256504 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk87 : LaneHints := .node 4403080118307 [10] residueSplitUniformBenchRoot13R080P03HintChunk85 residueSplitUniformBenchRoot13R080P03HintChunk86
private def residueSplitUniformBenchRoot13R080P03HintChunk88 : LaneHints := (.node 4403684024382 [10] (.node 4403683803198 [1] (.node 4403683803144 [10] (.node 4403281477688 [2] .empty .empty) (.node 4403683803171 [11] .empty .empty)) (.node 4403684024355 [1] (.node 4403684024328 [11] .empty .empty) .empty)) (.node 4403885023252 [35] (.node 4403684245539 [10] (.node 4403684245512 [1] .empty .empty) (.node 4403684245566 [11] .empty .empty)) (.node 4403885023306 [39,58] (.node 4403885023279 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk89 : LaneHints := (.node 4403885391901 [3] (.node 4403885244463 [48] (.node 4403885170744 [2] (.node 4403885170717 [3] .empty .empty) (.node 4403885244436 [4] .empty .empty)) (.node 4403885391874 [4] (.node 4403885244490 [39,58] .empty .empty) .empty)) (.node 4403885465674 [4] (.node 4403885465620 [35] (.node 4403885391928 [2] .empty .empty) (.node 4403885465647 [55,48] .empty .empty)) (.node 4403885613085 [3] (.node 4403885613058 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk90 : LaneHints := .node 4403885170690 [26] residueSplitUniformBenchRoot13R080P03HintChunk88 residueSplitUniformBenchRoot13R080P03HintChunk89
private def residueSplitUniformBenchRoot13R080P03HintChunk91 : LaneHints := .node 4403281477661 [3] residueSplitUniformBenchRoot13R080P03HintChunk87 residueSplitUniformBenchRoot13R080P03HintChunk90
private def residueSplitUniformBenchRoot13R080P03HintChunk92 : LaneHints := .node 4403079749649 [1] residueSplitUniformBenchRoot13R080P03HintChunk84 residueSplitUniformBenchRoot13R080P03HintChunk91
private def residueSplitUniformBenchRoot13R080P03HintChunk93 : LaneHints := .node 4401267957810 [4] residueSplitUniformBenchRoot13R080P03HintChunk77 residueSplitUniformBenchRoot13R080P03HintChunk92
private def residueSplitUniformBenchRoot13R080P03HintChunk94 : LaneHints := (.node 4404891762732 [1] (.node 4404891615282 [30] (.node 4404891615255 [31] (.node 4404891615240 [1] .empty .empty) (.node 4404891615267 [10] .empty .empty)) (.node 4404891615309 [4] (.node 4404891615294 [11] .empty .empty) (.node 4404891762705 [11] .empty .empty))) (.node 4404891836451 [11] (.node 4404891836424 [10] (.node 4404891762759 [2] .empty .empty) (.node 4404891836439 [30] .empty .empty)) (.node 4404891836478 [1] (.node 4404891836466 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk95 : LaneHints := (.node 4404892057650 [31] (.node 4404892057608 [11] (.node 4404891983916 [3] (.node 4404891983889 [1] .empty .empty) (.node 4404891983943 [2] .empty .empty)) (.node 4404892057635 [1] (.node 4404892057623 [4] .empty .empty) .empty)) (.node 4404892205100 [3] (.node 4404892057677 [30] (.node 4404892057662 [10] .empty .empty) (.node 4404892205073 [10] .empty .empty)) (.node 4405093130242 [26] (.node 4404892205127 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk96 : LaneHints := .node 4404891836493 [31] residueSplitUniformBenchRoot13R080P03HintChunk94 residueSplitUniformBenchRoot13R080P03HintChunk95
private def residueSplitUniformBenchRoot13R080P03HintChunk97 : LaneHints := (.node 4405093572664 [2] (.node 4405093351480 [2] (.node 4405093351426 [4] (.node 4405093130296 [2] .empty .empty) (.node 4405093351453 [3] .empty .empty)) (.node 4405093572637 [3] (.node 4405093572610 [26] .empty .empty) .empty)) (.node 4405495889928 [1] (.node 4405495668771 [11] (.node 4405495668744 [10] .empty .empty) (.node 4405495668798 [1] .empty .empty)) (.node 4405495889982 [11] (.node 4405495889955 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk98 : LaneHints := (.node 4405697101871 [48] (.node 4405696954397 [3] (.node 4405496111166 [10] (.node 4405496111139 [1] .empty .empty) (.node 4405696954370 [24] .empty .empty)) (.node 4405697101844 [24] (.node 4405696954424 [2] .empty .empty) .empty)) (.node 4405697175608 [2] (.node 4405697175554 [4] (.node 4405697101898 [4] .empty .empty) (.node 4405697175581 [3] .empty .empty)) (.node 4405697323055 [24] (.node 4405697323028 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk99 : LaneHints := .node 4405496111112 [11] residueSplitUniformBenchRoot13R080P03HintChunk97 residueSplitUniformBenchRoot13R080P03HintChunk98
private def residueSplitUniformBenchRoot13R080P03HintChunk100 : LaneHints := .node 4405093130269 [3] residueSplitUniformBenchRoot13R080P03HintChunk96 residueSplitUniformBenchRoot13R080P03HintChunk99
private def residueSplitUniformBenchRoot13R080P03HintChunk101 : LaneHints := (.node 4406703554568 [10] (.node 4405697544212 [56] (.node 4405697396765 [3] (.node 4405697396738 [26] .empty .empty) (.node 4405697396792 [2] .empty .empty)) (.node 4405697544266 [24] (.node 4405697544239 [4] .empty .empty) .empty)) (.node 4406703554622 [1] (.node 4406703554595 [11] (.node 4406703554583 [30] .empty .empty) (.node 4406703554610 [29] .empty .empty)) (.node 4406703628305 [11] (.node 4406703554637 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk102 : LaneHints := (.node 4406703775821 [29] (.node 4406703775779 [10] (.node 4406703775752 [1] (.node 4406703628359 [2] .empty .empty) (.node 4406703775767 [4] .empty .empty)) (.node 4406703775806 [11] (.node 4406703775794 [30] .empty .empty) .empty)) (.node 4406703996936 [11] (.node 4406703849516 [3] (.node 4406703849489 [10] .empty .empty) (.node 4406703849543 [1] .empty .empty)) (.node 4406703996963 [1] (.node 4406703996951 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk103 : LaneHints := .node 4406703628332 [1] residueSplitUniformBenchRoot13R080P03HintChunk101 residueSplitUniformBenchRoot13R080P03HintChunk102
private def residueSplitUniformBenchRoot13R080P03HintChunk104 : LaneHints := (.node 4406904913949 [3] (.node 4406704070700 [3] (.node 4406703997005 [30] (.node 4406703996990 [10] .empty .empty) (.node 4406704070673 [1] .empty .empty)) (.node 4406904913922 [35] (.node 4406704070727 [2] .empty .empty) .empty)) (.node 4406905135160 [2] (.node 4406905135106 [4] (.node 4406904913976 [2] .empty .empty) (.node 4406905135133 [3] .empty .empty)) (.node 4406905356317 [3] (.node 4406905356290 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk105 : LaneHints := (.node 4407308124168 [11] (.node 4407307902984 [10] (.node 4407307681827 [10] (.node 4407307681800 [1] .empty .empty) (.node 4407307681854 [11] .empty .empty)) (.node 4407307903038 [1] (.node 4407307903011 [11] .empty .empty) .empty)) (.node 4407508901935 [4] (.node 4407308124222 [10] (.node 4407308124195 [1] .empty .empty) (.node 4407508901908 [24] .empty .empty)) (.node 4407509049346 [24] (.node 4407508901962 [39,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk106 : LaneHints := .node 4406905356344 [2] residueSplitUniformBenchRoot13R080P03HintChunk104 residueSplitUniformBenchRoot13R080P03HintChunk105
private def residueSplitUniformBenchRoot13R080P03HintChunk107 : LaneHints := .node 4406703996978 [4] residueSplitUniformBenchRoot13R080P03HintChunk103 residueSplitUniformBenchRoot13R080P03HintChunk106
private def residueSplitUniformBenchRoot13R080P03HintChunk108 : LaneHints := .node 4405697323082 [39,35] residueSplitUniformBenchRoot13R080P03HintChunk100 residueSplitUniformBenchRoot13R080P03HintChunk107
private def residueSplitUniformBenchRoot13R080P03HintChunk109 : LaneHints := (.node 4407509344276 [55,79] (.node 4407509123146 [24] (.node 4407509123092 [4] (.node 4407509049400 [2] .empty .empty) (.node 4407509123119 [35] .empty .empty)) (.node 4407509270557 [3] (.node 4407509270530 [4] .empty .empty) (.node 4407509270584 [2] .empty .empty))) (.node 4407509491741 [3] (.node 4407509344330 [4] (.node 4407509344303 [24] .empty .empty) (.node 4407509491714 [26] .empty .empty)) (.node 4408515493896 [11] (.node 4407509491768 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk110 : LaneHints := (.node 4408515641415 [1] (.node 4408515493965 [4] (.node 4408515493938 [31] (.node 4408515493923 [1] .empty .empty) (.node 4408515493950 [10] .empty .empty)) (.node 4408515641388 [3] (.node 4408515641361 [10] .empty .empty) .empty)) (.node 4408515715122 [4] (.node 4408515715095 [31] (.node 4408515715080 [1] .empty .empty) (.node 4408515715107 [10] .empty .empty)) (.node 4408515715149 [29] (.node 4408515715134 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk111 : LaneHints := .node 4408515493911 [29] residueSplitUniformBenchRoot13R080P03HintChunk109 residueSplitUniformBenchRoot13R080P03HintChunk110
private def residueSplitUniformBenchRoot13R080P03HintChunk112 : LaneHints := (.node 4408515936318 [1] (.node 4408515936279 [4] (.node 4408515862599 [2] (.node 4408515862572 [1] .empty .empty) (.node 4408515936264 [10] .empty .empty)) (.node 4408515936306 [29] (.node 4408515936291 [11] .empty .empty) .empty)) (.node 4408516083783 [2] (.node 4408516083729 [1] (.node 4408515936333 [31] .empty .empty) (.node 4408516083756 [3] .empty .empty)) (.node 4408717008925 [3] (.node 4408717008898 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk113 : LaneHints := (.node 4409119547400 [1] (.node 4408717451266 [26] (.node 4408717230109 [3] (.node 4408717230082 [4] .empty .empty) (.node 4408717230136 [2] .empty .empty)) (.node 4408717451320 [2] (.node 4408717451293 [3] .empty .empty) .empty)) (.node 4409119768611 [1] (.node 4409119547454 [11] (.node 4409119547427 [10] .empty .empty) (.node 4409119768584 [11] .empty .empty)) (.node 4409119989768 [10] (.node 4409119768638 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk114 : LaneHints := .node 4408717008952 [2] residueSplitUniformBenchRoot13R080P03HintChunk112 residueSplitUniformBenchRoot13R080P03HintChunk113
private def residueSplitUniformBenchRoot13R080P03HintChunk115 : LaneHints := .node 4408515862545 [11] residueSplitUniformBenchRoot13R080P03HintChunk111 residueSplitUniformBenchRoot13R080P03HintChunk114
private def residueSplitUniformBenchRoot13R080P03HintChunk116 : LaneHints := (.node 4409320980554 [4] (.node 4409320833080 [2] (.node 4409320833026 [26] (.node 4409119989822 [1] .empty .empty) (.node 4409320833053 [3] .empty .empty)) (.node 4409320980527 [55,48] (.node 4409320980500 [35] .empty .empty) .empty)) (.node 4409321201684 [4] (.node 4409321054237 [3] (.node 4409321054210 [4] .empty .empty) (.node 4409321054264 [2] .empty .empty)) (.node 4409321201738 [39,58] (.node 4409321201711 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk117 : LaneHints := (.node 4410327433239 [31] (.node 4409321422895 [4] (.node 4409321275448 [2] (.node 4409321275421 [3] .empty .empty) (.node 4409321422868 [35] .empty .empty)) (.node 4410327433224 [1] (.node 4409321422922 [39,58] .empty .empty) .empty)) (.node 4410327433293 [4] (.node 4410327433266 [30] (.node 4410327433251 [10] .empty .empty) (.node 4410327433278 [11] .empty .empty)) (.node 4410327506988 [3] (.node 4410327506961 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk118 : LaneHints := .node 4409321275394 [26] residueSplitUniformBenchRoot13R080P03HintChunk116 residueSplitUniformBenchRoot13R080P03HintChunk117
private def residueSplitUniformBenchRoot13R080P03HintChunk119 : LaneHints := (.node 4410327728145 [1] (.node 4410327654450 [31] (.node 4410327654423 [4] (.node 4410327654408 [11] .empty .empty) (.node 4410327654435 [1] .empty .empty)) (.node 4410327654477 [30] (.node 4410327654462 [10] .empty .empty) .empty)) (.node 4410327875607 [30] (.node 4410327728199 [2] (.node 4410327728172 [3] .empty .empty) (.node 4410327875592 [10] .empty .empty)) (.node 4410327875634 [4] (.node 4410327875619 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk120 : LaneHints := (.node 4410528792632 [2] (.node 4410327949383 [2] (.node 4410327949329 [11] (.node 4410327875661 [31] .empty .empty) (.node 4410327949356 [1] .empty .empty)) (.node 4410528792605 [3] (.node 4410528792578 [26] .empty .empty) .empty)) (.node 4410529234946 [26] (.node 4410529013789 [3] (.node 4410529013762 [4] .empty .empty) (.node 4410529013816 [2] .empty .empty)) (.node 4410529235000 [2] (.node 4410529234973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R080P03HintChunk121 : LaneHints := .node 4410327875646 [1] residueSplitUniformBenchRoot13R080P03HintChunk119 residueSplitUniformBenchRoot13R080P03HintChunk120
private def residueSplitUniformBenchRoot13R080P03HintChunk122 : LaneHints := .node 4410327507015 [1] residueSplitUniformBenchRoot13R080P03HintChunk118 residueSplitUniformBenchRoot13R080P03HintChunk121
private def residueSplitUniformBenchRoot13R080P03HintChunk123 : LaneHints := .node 4409119989795 [11] residueSplitUniformBenchRoot13R080P03HintChunk115 residueSplitUniformBenchRoot13R080P03HintChunk122
private def residueSplitUniformBenchRoot13R080P03HintChunk124 : LaneHints := .node 4407509049373 [3] residueSplitUniformBenchRoot13R080P03HintChunk108 residueSplitUniformBenchRoot13R080P03HintChunk123
private def residueSplitUniformBenchRoot13R080P03HintChunk125 : LaneHints := .node 4403885613112 [2] residueSplitUniformBenchRoot13R080P03HintChunk93 residueSplitUniformBenchRoot13R080P03HintChunk124
private def residueSplitUniformBenchRoot13R080P03HintChunk126 : LaneHints := .node 3302964240407 [21,23,54] residueSplitUniformBenchRoot13R080P03HintChunk62 residueSplitUniformBenchRoot13R080P03HintChunk125
def residueSplitUniformBenchRoot13R080P03Hints : LaneHints := residueSplitUniformBenchRoot13R080P03HintChunk126
theorem residueSplitUniformBenchRoot13R080P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R080P03Atoms residueSplitUniformBenchRoot13R080P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R080P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R080P03Atoms residueSplitUniformBenchRoot13R080P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R080P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R080P01Shot10,residueSplitUniformBenchRoot13R080P01Shot13,residueSplitUniformBenchRoot13R080P01Shot14,residueSplitUniformBenchRoot13R080P01Shot15,residueSplitUniformBenchRoot13R080P03Shot3,residueSplitUniformBenchRoot13R080P01Shot16,residueSplitUniformBenchRoot13R080P01Shot17,residueSplitUniformBenchRoot13R080P04Shot9,residueSplitUniformBenchRoot13R080P03Shot15,residueSplitUniformBenchRoot13R080P01Shot8,residueSplitUniformBenchRoot13R080P01Shot9,residueSplitUniformBenchRoot13R080P03Shot19,residueSplitUniformBenchRoot13R080P01Shot11,residueSplitUniformBenchRoot13R080P01Shot12,residueSplitUniformBenchRoot13R080P01Shot41,residueSplitUniformBenchRoot13R080P03Shot51,residueSplitUniformBenchRoot13R080P03Shot27,residueSplitUniformBenchRoot13R080P01Shot27,residueSplitUniformBenchRoot13R080P01Shot18,residueSplitUniformBenchRoot13R080P01Shot20,residueSplitUniformBenchRoot13R080P01Shot29,residueSplitUniformBenchRoot13R080P01Shot33,residueSplitUniformBenchRoot13R080P01Shot22,residueSplitUniformBenchRoot13R080P01Shot26,residueSplitUniformBenchRoot13R080P04Shot36,residueSplitUniformBenchRoot13R080P01Shot39,residueSplitUniformBenchRoot13R080P03Shot92,residueSplitUniformBenchRoot13R080P01Shot0,residueSplitUniformBenchRoot13R080P01Shot1,residueSplitUniformBenchRoot13R080P01Shot2,residueSplitUniformBenchRoot13R080P01Shot3,residueSplitUniformBenchRoot13R080P01Shot4,residueSplitUniformBenchRoot13R080P01Shot5,residueSplitUniformBenchRoot13R080P01Shot6,residueSplitUniformBenchRoot13R080P01Shot7,residueSplitUniformBenchRoot13R080P02Shot23,residueSplitUniformBenchRoot13R080P02Shot24,residueSplitUniformBenchRoot13R080P01Shot25,residueSplitUniformBenchRoot13R080P01Shot28,residueSplitUniformBenchRoot13R080P01Shot32,residueSplitUniformBenchRoot13R080P01Shot34,residueSplitUniformBenchRoot13R080P01Shot36,residueSplitUniformBenchRoot13R080P01Shot37,residueSplitUniformBenchRoot13R080P04Shot42,residueSplitUniformBenchRoot13R080P03Shot74,residueSplitUniformBenchRoot13R080P01Shot38,residueSplitUniformBenchRoot13R080P03Shot91,residueSplitUniformBenchRoot13R080P04Shot51]
def residueSplitUniformBenchRoot13R080P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,1,16,3,(14),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R080P04Same : residueSplitUniformBenchRoot13R080P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R080P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R080P04HintChunk0 : LaneHints := (.node 1101592010752 [9,12] (.node 1101524901889 [9,12] (.node 1101524893696 [10,13] (.node 2080374784 [27,28,29,30,31,32,33,34,40,41,42,45] (.node 2013265920 [27,28,29,30,31,32,33,34,40,41,42,45] .empty .empty) .empty) (.node 1101524901888 [10,13] (.node 1101524893697 [9,12] .empty .empty) .empty)) (.node 1101592002560 [10,13] (.node 1101524910082 [10,13] (.node 1101524910080 [9,12] .empty .empty) .empty) (.node 1101592002562 [18] (.node 1101592002561 [9,12] .empty .empty) .empty))) (.node 1101659111424 [10,13] (.node 1101592018944 [10,13] (.node 1101592010754 [10,13] (.node 1101592010753 [22,37] .empty .empty) .empty) (.node 1101592018946 [18] (.node 1101592018945 [9,12] .empty .empty) .empty)) (.node 1101659119616 [10,13] (.node 1101659111426 [22,23] (.node 1101659111425 [9,12] .empty .empty) .empty) (.node 1101659119618 [23,38,39] (.node 1101659119617 [9,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R080P04HintChunk1 : LaneHints := (.node 1101793337344 [10,13] (.node 1101726228482 [10,13] (.node 1101726220288 [10,13] (.node 1101659127810 [10,13] (.node 1101659127809 [18] .empty .empty) .empty) (.node 1101726228480 [9,12] (.node 1101726220289 [9,12] .empty .empty) .empty)) (.node 1101793329152 [10,13] (.node 1101726236673 [9,12] (.node 1101726236672 [10,13] .empty .empty) .empty) (.node 1101793329154 [18] (.node 1101793329153 [9,12] .empty .empty) .empty))) (.node 1101860438016 [10,13] (.node 1101793345536 [9,12] (.node 1101793337346 [18] (.node 1101793337345 [9,12] .empty .empty) .empty) (.node 1101793345538 [10,13] (.node 1101793345537 [22,37] .empty .empty) .empty)) (.node 1101860446208 [9,12] (.node 1101860438018 [22,23] (.node 1101860438017 [9,12] .empty .empty) .empty) (.node 1101860446209 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P04HintChunk2 : LaneHints := .node 1101659127808 [9,12] residueSplitUniformBenchRoot13R080P04HintChunk0 residueSplitUniformBenchRoot13R080P04HintChunk1
private def residueSplitUniformBenchRoot13R080P04HintChunk3 : LaneHints := (.node 2201036537863 [8] (.node 2201036521480 [5] (.node 1101860454402 [23,38,39] (.node 1101860454401 [9,12] (.node 1101860454400 [10,13] .empty .empty) .empty) (.node 2201036521477 [25] (.node 2201036521474 [4] .empty .empty) .empty)) (.node 2201036529672 [5] (.node 2201036529669 [4] (.node 2201036529666 [6] .empty .empty) .empty) (.node 2201036537860 [19] (.node 2201036537857 [0,1] .empty .empty) .empty))) (.node 2201036554248 [0,1] (.node 2201036546056 [0,1] (.node 2201036546053 [5] (.node 2201036546050 [4] .empty .empty) .empty) (.node 2201036554245 [4] (.node 2201036554242 [5] .empty .empty) .empty)) (.node 2201036562439 [8] (.node 2201036562436 [19] (.node 2201036562433 [0,1] .empty .empty) .empty) (.node 2201036570629 [0,1] (.node 2201036570626 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R080P04HintChunk4 : LaneHints := (.node 2201237856263 [8] (.node 2201036587015 [8] (.node 2201036578824 [6] (.node 2201036578821 [4] (.node 2201036578818 [0,1] .empty .empty) .empty) (.node 2201036587012 [19] (.node 2201036587009 [0,1] .empty .empty) .empty)) (.node 2201237848072 [17,20,21] (.node 2201237848069 [6] (.node 2201237848066 [4] .empty .empty) .empty) (.node 2201237856260 [6] (.node 2201237856257 [0,1] .empty .empty) .empty))) (.node 2201237872648 [6] (.node 2201237864456 [5] (.node 2201237864453 [4] (.node 2201237864450 [0,1] .empty .empty) .empty) (.node 2201237872645 [0,1] (.node 2201237872642 [4] .empty .empty) .empty)) (.node 2201237880839 [8] (.node 2201237880836 [6] (.node 2201237880833 [0,1] .empty .empty) .empty) (.node 2201237889026 [36,26] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P04HintChunk5 : LaneHints := .node 2201036570632 [25] residueSplitUniformBenchRoot13R080P04HintChunk3 residueSplitUniformBenchRoot13R080P04HintChunk4
private def residueSplitUniformBenchRoot13R080P04HintChunk6 : LaneHints := .node 1101860446210 [10,13] residueSplitUniformBenchRoot13R080P04HintChunk2 residueSplitUniformBenchRoot13R080P04HintChunk5
private def residueSplitUniformBenchRoot13R080P04HintChunk7 : LaneHints := (.node 2201439174661 [5] (.node 2201237905412 [6] (.node 2201237897221 [17,20,21] (.node 2201237897218 [4] (.node 2201237889032 [0,1] .empty .empty) .empty) (.node 2201237905409 [0,1] (.node 2201237897224 [0,1] .empty .empty) .empty)) (.node 2201237913605 [4] (.node 2201237913602 [5] (.node 2201237905415 [8] .empty .empty) .empty) (.node 2201439174658 [4] (.node 2201237913608 [26] .empty .empty) .empty))) (.node 2201439191044 [5] (.node 2201439182853 [4] (.node 2201439182850 [17,20,21] (.node 2201439174664 [6] .empty .empty) .empty) (.node 2201439191041 [0,1] (.node 2201439182856 [6] .empty .empty) .empty)) (.node 2201439199237 [6] (.node 2201439199234 [4] (.node 2201439191047 [8] .empty .empty) .empty) (.node 2201439207426 [6] (.node 2201439199240 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R080P04HintChunk8 : LaneHints := (.node 2201439240196 [5] (.node 2201439223813 [0,1] (.node 2201439215620 [5] (.node 2201439215617 [0,1] (.node 2201439207432 [0,1] .empty .empty) .empty) (.node 2201439223810 [4] (.node 2201439215623 [8] .empty .empty) .empty)) (.node 2201439232005 [4] (.node 2201439232002 [0,1] (.node 2201439223816 [5] .empty .empty) .empty) (.node 2201439240193 [0,1] (.node 2201439232008 [35,17] .empty .empty) .empty))) (.node 2201640509444 [19] (.node 2201640501253 [25] (.node 2201640501250 [4] (.node 2201439240199 [8] .empty .empty) .empty) (.node 2201640509441 [0,1] (.node 2201640501256 [5] .empty .empty) .empty)) (.node 2201640517637 [4] (.node 2201640517634 [0,1] (.node 2201640509447 [8] .empty .empty) .empty) (.node 2201640517640 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P04HintChunk9 : LaneHints := .node 2201439207429 [4] residueSplitUniformBenchRoot13R080P04HintChunk7 residueSplitUniformBenchRoot13R080P04HintChunk8
private def residueSplitUniformBenchRoot13R080P04HintChunk10 : LaneHints := (.node 2201640558593 [0,1] (.node 2201640542210 [5] (.node 2201640534017 [0,1] (.node 2201640525832 [25] (.node 2201640525829 [0,1] .empty .empty) .empty) (.node 2201640534023 [8] (.node 2201640534020 [19] .empty .empty) .empty)) (.node 2201640550402 [4] (.node 2201640542216 [0,1] (.node 2201640542213 [4] .empty .empty) .empty) (.node 2201640550408 [0,1] (.node 2201640550405 [5] .empty .empty) .empty))) (.node 2201841827842 [4] (.node 2201640566786 [6] (.node 2201640558599 [8] (.node 2201640558596 [19] .empty .empty) .empty) (.node 2201640566792 [5] (.node 2201640566789 [4] .empty .empty) .empty)) (.node 2201841836034 [5] (.node 2201841827848 [17,20,21] (.node 2201841827845 [6] .empty .empty) .empty) (.node 2201841836040 [26] (.node 2201841836037 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R080P04HintChunk11 : LaneHints := (.node 2201841876994 [4] (.node 2201841860610 [36,26] (.node 2201841852418 [4] (.node 2201841844231 [8] (.node 2201841844228 [6] .empty .empty) .empty) (.node 2201841852424 [0,1] (.node 2201841852421 [17,20,21] .empty .empty) .empty)) (.node 2201841868801 [0,1] (.node 2201841860616 [0,1] (.node 2201841860613 [4] .empty .empty) .empty) (.node 2201841868807 [8] (.node 2201841868804 [6] .empty .empty) .empty))) (.node 2201841893377 [0,1] (.node 2201841885186 [0,1] (.node 2201841877000 [6] (.node 2201841876997 [0,1] .empty .empty) .empty) (.node 2201841885192 [5] (.node 2201841885189 [4] .empty .empty) .empty)) (.node 2202043154434 [4] (.node 2201841893383 [8] (.node 2201841893380 [6] .empty .empty) .empty) (.node 2202043154437 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P04HintChunk12 : LaneHints := .node 2201841844225 [0,1] residueSplitUniformBenchRoot13R080P04HintChunk10 residueSplitUniformBenchRoot13R080P04HintChunk11
private def residueSplitUniformBenchRoot13R080P04HintChunk13 : LaneHints := .node 2201640525826 [4] residueSplitUniformBenchRoot13R080P04HintChunk9 residueSplitUniformBenchRoot13R080P04HintChunk12
private def residueSplitUniformBenchRoot13R080P04HintChunk14 : LaneHints := .node 2201237889029 [4] residueSplitUniformBenchRoot13R080P04HintChunk6 residueSplitUniformBenchRoot13R080P04HintChunk13
private def residueSplitUniformBenchRoot13R080P04HintChunk15 : LaneHints := (.node 2202043187207 [8] (.node 2202043170824 [35,17] (.node 2202043162631 [8] (.node 2202043162628 [5] (.node 2202043162625 [0,1] .empty .empty) .empty) (.node 2202043170821 [4] (.node 2202043170818 [0,1] .empty .empty) .empty)) (.node 2202043179016 [5] (.node 2202043179013 [0,1] (.node 2202043179010 [4] .empty .empty) .empty) (.node 2202043187204 [5] (.node 2202043187201 [0,1] .empty .empty) .empty))) (.node 2202043203592 [0,1] (.node 2202043195400 [0,1] (.node 2202043195397 [4] (.node 2202043195394 [6] .empty .empty) .empty) (.node 2202043203589 [6] (.node 2202043203586 [4] .empty .empty) .empty)) (.node 2202043211783 [8] (.node 2202043211780 [5] (.node 2202043211777 [0,1] .empty .empty) .empty) (.node 2202043219973 [4] (.node 2202043219970 [17,20,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R080P04HintChunk16 : LaneHints := (.node 3300548272154 [2] (.node 3300548198426 [3] (.node 3300548149271 [15] (.node 3300548149262 [2] (.node 3300548149253 [3] .empty .empty) .empty) (.node 3300548198417 [15] (.node 3300548198408 [2] .empty .empty) .empty)) (.node 3300548222999 [3] (.node 3300548222990 [15] (.node 3300548222981 [2] .empty .empty) .empty) (.node 3300548272145 [3] (.node 3300548272136 [15] .empty .empty) .empty))) (.node 3300548345882 [15] (.node 3300548296727 [2] (.node 3300548296718 [3] (.node 3300548296709 [16] .empty .empty) .empty) (.node 3300548345873 [2] (.node 3300548345864 [3] .empty .empty) .empty)) (.node 3300749541402 [11] (.node 3300749541393 [7] (.node 3300749541384 [3] .empty .empty) .empty) (.node 3300749615112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P04HintChunk17 : LaneHints := .node 2202043219976 [6] residueSplitUniformBenchRoot13R080P04HintChunk15 residueSplitUniformBenchRoot13R080P04HintChunk16
private def residueSplitUniformBenchRoot13R080P04HintChunk18 : LaneHints := (.node 3301152202766 [3] (.node 3301152129038 [2] (.node 3300749688849 [7] (.node 3300749688840 [46] (.node 3300749615130 [11] .empty .empty) .empty) (.node 3301152129029 [3] (.node 3300749688858 [11] .empty .empty) .empty)) (.node 3301152153617 [2] (.node 3301152153608 [3] (.node 3301152129047 [44] .empty .empty) .empty) (.node 3301152202757 [16] (.node 3301152153626 [14] .empty .empty) .empty))) (.node 3301152276494 [24] (.node 3301152227345 [3] (.node 3301152227336 [14] (.node 3301152202775 [2] .empty .empty) .empty) (.node 3301152276485 [2] (.node 3301152227354 [2] .empty .empty) .empty)) (.node 3301152301073 [14] (.node 3301152301064 [2] (.node 3301152276503 [3] .empty .empty) .empty) (.node 3301353463816 [7] (.node 3301152301082 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R080P04HintChunk19 : LaneHints := (.node 3301756157969 [14] (.node 3301353611281 [11] (.node 3301353537553 [11] (.node 3301353537544 [7] (.node 3301353463834 [2] .empty .empty) .empty) (.node 3301353611272 [7] (.node 3301353537562 [3] .empty .empty) .empty)) (.node 3301756108814 [2] (.node 3301756108805 [3] (.node 3301353611290 [43] .empty .empty) .empty) (.node 3301756157960 [2] (.node 3301756108823 [47] .empty .empty) .empty))) (.node 3301756231697 [3] (.node 3301756182542 [24] (.node 3301756182533 [2] (.node 3301756157978 [3] .empty .empty) .empty) (.node 3301756231688 [14] (.node 3301756182551 [3] .empty .empty) .empty)) (.node 3301756256270 [3] (.node 3301756256261 [16] (.node 3301756231706 [2] .empty .empty) .empty) (.node 3301756256279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P04HintChunk20 : LaneHints := .node 3301353463825 [11] residueSplitUniformBenchRoot13R080P04HintChunk18 residueSplitUniformBenchRoot13R080P04HintChunk19
private def residueSplitUniformBenchRoot13R080P04HintChunk21 : LaneHints := .node 3300749615121 [7] residueSplitUniformBenchRoot13R080P04HintChunk17 residueSplitUniformBenchRoot13R080P04HintChunk20
private def residueSplitUniformBenchRoot13R080P04HintChunk22 : LaneHints := (.node 3302360088581 [3] (.node 3301957574664 [11] (.node 3301957500936 [11] (.node 3301756305434 [14] (.node 3301756305425 [2] .empty .empty) .empty) (.node 3301957500954 [7] (.node 3301957500945 [2] .empty .empty) .empty)) (.node 3301957648392 [11] (.node 3301957574682 [7] (.node 3301957574673 [16] .empty .empty) .empty) (.node 3301957648410 [7] (.node 3301957648401 [3] .empty .empty) .empty))) (.node 3302360162309 [16] (.node 3302360113160 [3] (.node 3302360088599 [15] (.node 3302360088590 [2] .empty .empty) .empty) (.node 3302360113178 [15] (.node 3302360113169 [2] .empty .empty) .empty)) (.node 3302360186888 [15] (.node 3302360162327 [2] (.node 3302360162318 [3] .empty .empty) .empty) (.node 3302360186906 [2] (.node 3302360186897 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R080P04HintChunk23 : LaneHints := (.node 3302561570824 [3] (.node 3302561423368 [46] (.node 3302360260616 [2] (.node 3302360236055 [3] (.node 3302360236046 [15] .empty .empty) .empty) (.node 3302360260634 [3] (.node 3302360260625 [15] .empty .empty) .empty)) (.node 3302561497096 [2] (.node 3302561423386 [11] (.node 3302561423377 [7] .empty .empty) .empty) (.node 3302561497114 [11] (.node 3302561497105 [7] .empty .empty) .empty))) (.node 3302964117512 [2] (.node 3302964068357 [3] (.node 3302561570842 [11] (.node 3302561570833 [7] .empty .empty) .empty) (.node 3302964068375 [44] (.node 3302964068366 [2] .empty .empty) .empty)) (.node 3302964142085 [2] (.node 3302964117530 [3] (.node 3302964117521 [14] .empty .empty) .empty) (.node 3302964142094 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P04HintChunk24 : LaneHints := .node 3302360236037 [2] residueSplitUniformBenchRoot13R080P04HintChunk22 residueSplitUniformBenchRoot13R080P04HintChunk23
private def residueSplitUniformBenchRoot13R080P04HintChunk25 : LaneHints := (.node 3303165460506 [43] (.node 3302964215831 [2] (.node 3302964191258 [2] (.node 3302964191249 [3] (.node 3302964191240 [14] .empty .empty) .empty) (.node 3302964215822 [3] (.node 3302964215813 [16] .empty .empty) .empty)) (.node 3302964264986 [14] (.node 3302964264977 [2] (.node 3302964264968 [3] .empty .empty) .empty) (.node 3303165460497 [11] (.node 3303165460488 [7] .empty .empty) .empty))) (.node 3303165607962 [2] (.node 3303165534234 [3] (.node 3303165534225 [11] (.node 3303165534216 [7] .empty .empty) .empty) (.node 3303165607953 [11] (.node 3303165607944 [7] .empty .empty) .empty)) (.node 3303568048151 [47] (.node 3303568048142 [2] (.node 3303568048133 [3] .empty .empty) .empty) (.node 3303568072712 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P04HintChunk26 : LaneHints := (.node 3303568220177 [14] (.node 3303568146449 [3] (.node 3303568121870 [3] (.node 3303568121861 [16] (.node 3303568072730 [14] .empty .empty) .empty) (.node 3303568146440 [14] (.node 3303568121879 [2] .empty .empty) .empty)) (.node 3303568195598 [24] (.node 3303568195589 [2] (.node 3303568146458 [2] .empty .empty) .empty) (.node 3303568220168 [2] (.node 3303568195607 [3] .empty .empty) .empty))) (.node 3303769456657 [16] (.node 3303769382929 [3] (.node 3303769382920 [11] (.node 3303568220186 [3] .empty .empty) .empty) (.node 3303769456648 [11] (.node 3303769382938 [7] .empty .empty) .empty)) (.node 3303769530385 [2] (.node 3303769530376 [11] (.node 3303769456666 [7] .empty .empty) .empty) (.node 3303769530394 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R080P04HintChunk27 : LaneHints := .node 3303568072721 [2] residueSplitUniformBenchRoot13R080P04HintChunk25 residueSplitUniformBenchRoot13R080P04HintChunk26
private def residueSplitUniformBenchRoot13R080P04HintChunk28 : LaneHints := .node 3302964142103 [3] residueSplitUniformBenchRoot13R080P04HintChunk24 residueSplitUniformBenchRoot13R080P04HintChunk27
private def residueSplitUniformBenchRoot13R080P04HintChunk29 : LaneHints := .node 3301756305416 [3] residueSplitUniformBenchRoot13R080P04HintChunk21 residueSplitUniformBenchRoot13R080P04HintChunk28
private def residueSplitUniformBenchRoot13R080P04HintChunk30 : LaneHints := .node 2202043154440 [6] residueSplitUniformBenchRoot13R080P04HintChunk14 residueSplitUniformBenchRoot13R080P04HintChunk29
def residueSplitUniformBenchRoot13R080P04Hints : LaneHints := residueSplitUniformBenchRoot13R080P04HintChunk30
theorem residueSplitUniformBenchRoot13R080P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R080P04Atoms residueSplitUniformBenchRoot13R080P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R080P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R080P04Atoms residueSplitUniformBenchRoot13R080P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R080P01Boxes : List Rect := [⟨26624,27648,196608,197632⟩]
theorem residueSplitUniformBenchRoot13R080P01Packet : PacketClaim residueSplitUniformBenchRoot13R080P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R080P01Shots residueSplitUniformBenchRoot13R080P01Atoms residueSplitUniformBenchRoot13R080P01Same residueSplitUniformBenchRoot13R080P01Hints 3
    residueSplitUniformBenchRoot13R080P01Even residueSplitUniformBenchRoot13R080P01Odd residueSplitUniformBenchRoot13R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R080P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R080P02Boxes : List Rect := [⟨26624,27648,197632,198656⟩]
theorem residueSplitUniformBenchRoot13R080P02Packet : PacketClaim residueSplitUniformBenchRoot13R080P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R080P02Shots residueSplitUniformBenchRoot13R080P02Atoms residueSplitUniformBenchRoot13R080P02Same residueSplitUniformBenchRoot13R080P02Hints 3
    residueSplitUniformBenchRoot13R080P02Even residueSplitUniformBenchRoot13R080P02Odd residueSplitUniformBenchRoot13R080P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R080P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R080P03Boxes : List Rect := [⟨27648,28672,196608,197632⟩]
theorem residueSplitUniformBenchRoot13R080P03Packet : PacketClaim residueSplitUniformBenchRoot13R080P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R080P03Shots residueSplitUniformBenchRoot13R080P03Atoms residueSplitUniformBenchRoot13R080P03Same residueSplitUniformBenchRoot13R080P03Hints 4
    residueSplitUniformBenchRoot13R080P03Even residueSplitUniformBenchRoot13R080P03Odd residueSplitUniformBenchRoot13R080P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R080P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R080P04Boxes : List Rect := [⟨27648,28672,197632,198656⟩]
theorem residueSplitUniformBenchRoot13R080P04Packet : PacketClaim residueSplitUniformBenchRoot13R080P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R080P04Shots residueSplitUniformBenchRoot13R080P04Atoms residueSplitUniformBenchRoot13R080P04Same residueSplitUniformBenchRoot13R080P04Hints 3
    residueSplitUniformBenchRoot13R080P04Even residueSplitUniformBenchRoot13R080P04Odd residueSplitUniformBenchRoot13R080P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R080P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,196608,197632⟩)
  | 1 => decide (r = ⟨26624,27648,197632,198656⟩)
  | 2 => decide (r = ⟨27648,28672,196608,197632⟩)
  | 3 => decide (r = ⟨27648,28672,197632,198656⟩)
  | _ => false
private theorem rootShard13R080leaf (p : Nat) (box : Rect) (h : rootShard13R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,196608,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R080restrict _ _ residueSplitUniformBenchRoot13R080P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R080restrict _ _ residueSplitUniformBenchRoot13R080P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,196608,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R080restrict _ _ residueSplitUniformBenchRoot13R080P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R080restrict _ _ residueSplitUniformBenchRoot13R080P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R080tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R080Sound (i j : Nat) (h : (gridSquare 26624 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R080leaf p box h) a b hin)
    rootShard13R080tree (by decide +kernel) h
#print axioms rootShard13R080Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R080P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R080 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,10,5,(597)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R080 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R080 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary29R080 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R080 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,7,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary29R080 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot134 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary29R080 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot136 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary29R080 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot137 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot139 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot141 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot142 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R080P01Shot143 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R080P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R080P01Shot17,residueSplitUniformBenchRoot29R080P01Shot5,residueSplitUniformBenchRoot29R080P01Shot7,residueSplitUniformBenchRoot29R080P01Shot15,residueSplitUniformBenchRoot29R080P01Shot16,residueSplitUniformBenchRoot29R080P01Shot2,residueSplitUniformBenchRoot29R080P01Shot14,residueSplitUniformBenchRoot29R080P01Shot1,residueSplitUniformBenchRoot29R080P01Shot6,residueSplitUniformBenchRoot29R080P01Shot36,residueSplitUniformBenchRoot29R080P01Shot37,residueSplitUniformBenchRoot29R080P01Shot10,residueSplitUniformBenchRoot29R080P01Shot25,residueSplitUniformBenchRoot29R080P01Shot26,residueSplitUniformBenchRoot29R080P01Shot9,residueSplitUniformBenchRoot29R080P01Shot21,residueSplitUniformBenchRoot29R080P01Shot19,residueSplitUniformBenchRoot29R080P01Shot20,residueSplitUniformBenchRoot29R080P01Shot32,residueSplitUniformBenchRoot29R080P01Shot64,residueSplitUniformBenchRoot29R080P01Shot67,residueSplitUniformBenchRoot29R080P01Shot35,residueSplitUniformBenchRoot29R080P01Shot8,residueSplitUniformBenchRoot29R080P01Shot11,residueSplitUniformBenchRoot29R080P01Shot49,residueSplitUniformBenchRoot29R080P01Shot68,residueSplitUniformBenchRoot29R080P01Shot18,residueSplitUniformBenchRoot29R080P01Shot84,residueSplitUniformBenchRoot29R080P01Shot92,residueSplitUniformBenchRoot29R080P01Shot89,residueSplitUniformBenchRoot29R080P01Shot0,residueSplitUniformBenchRoot29R080P01Shot4,residueSplitUniformBenchRoot29R080P01Shot12,residueSplitUniformBenchRoot29R080P01Shot13,residueSplitUniformBenchRoot29R080P01Shot22,residueSplitUniformBenchRoot29R080P01Shot30,residueSplitUniformBenchRoot29R080P01Shot50,residueSplitUniformBenchRoot29R080P01Shot59,residueSplitUniformBenchRoot29R080P01Shot29,residueSplitUniformBenchRoot29R080P01Shot3,residueSplitUniformBenchRoot29R080P01Shot23,residueSplitUniformBenchRoot29R080P01Shot24,residueSplitUniformBenchRoot29R080P01Shot28,residueSplitUniformBenchRoot29R080P01Shot34,residueSplitUniformBenchRoot29R080P01Shot61,residueSplitUniformBenchRoot29R080P01Shot63,residueSplitUniformBenchRoot29R080P01Shot71,residueSplitUniformBenchRoot29R080P01Shot81,residueSplitUniformBenchRoot29R080P01Shot90,residueSplitUniformBenchRoot29R080P01Shot38,residueSplitUniformBenchRoot29R080P01Shot74,residueSplitUniformBenchRoot29R080P01Shot78,residueSplitUniformBenchRoot29R080P01Shot79,residueSplitUniformBenchRoot29R080P01Shot96,residueSplitUniformBenchRoot29R080P01Shot111,residueSplitUniformBenchRoot29R080P01Shot124,residueSplitUniformBenchRoot29R080P01Shot31,residueSplitUniformBenchRoot29R080P01Shot39,residueSplitUniformBenchRoot29R080P01Shot43,residueSplitUniformBenchRoot29R080P01Shot48,residueSplitUniformBenchRoot29R080P01Shot58,residueSplitUniformBenchRoot29R080P01Shot66,residueSplitUniformBenchRoot29R080P01Shot72,residueSplitUniformBenchRoot29R080P01Shot83,residueSplitUniformBenchRoot29R080P01Shot97,residueSplitUniformBenchRoot29R080P01Shot117,residueSplitUniformBenchRoot29R080P01Shot125,residueSplitUniformBenchRoot29R080P01Shot62,residueSplitUniformBenchRoot29R080P01Shot65,residueSplitUniformBenchRoot29R080P01Shot69,residueSplitUniformBenchRoot29R080P01Shot80,residueSplitUniformBenchRoot29R080P01Shot85,residueSplitUniformBenchRoot29R080P01Shot86,residueSplitUniformBenchRoot29R080P01Shot87,residueSplitUniformBenchRoot29R080P01Shot88,residueSplitUniformBenchRoot29R080P01Shot102,residueSplitUniformBenchRoot29R080P01Shot112,residueSplitUniformBenchRoot29R080P01Shot115,residueSplitUniformBenchRoot29R080P01Shot126,residueSplitUniformBenchRoot29R080P01Shot127,residueSplitUniformBenchRoot29R080P01Shot137,residueSplitUniformBenchRoot29R080P01Shot141,residueSplitUniformBenchRoot29R080P01Shot143,residueSplitUniformBenchRoot29R080P01Shot33,residueSplitUniformBenchRoot29R080P01Shot44,residueSplitUniformBenchRoot29R080P01Shot45,residueSplitUniformBenchRoot29R080P01Shot46,residueSplitUniformBenchRoot29R080P01Shot47,residueSplitUniformBenchRoot29R080P01Shot56,residueSplitUniformBenchRoot29R080P01Shot57,residueSplitUniformBenchRoot29R080P01Shot73,residueSplitUniformBenchRoot29R080P01Shot132,residueSplitUniformBenchRoot29R080P01Shot142,residueSplitUniformBenchRoot29R080P01Shot27,residueSplitUniformBenchRoot29R080P01Shot70,residueSplitUniformBenchRoot29R080P01Shot75,residueSplitUniformBenchRoot29R080P01Shot76,residueSplitUniformBenchRoot29R080P01Shot77,residueSplitUniformBenchRoot29R080P01Shot93,residueSplitUniformBenchRoot29R080P01Shot98,residueSplitUniformBenchRoot29R080P01Shot99,residueSplitUniformBenchRoot29R080P01Shot100,residueSplitUniformBenchRoot29R080P01Shot101,residueSplitUniformBenchRoot29R080P01Shot109,residueSplitUniformBenchRoot29R080P01Shot121,residueSplitUniformBenchRoot29R080P01Shot133,residueSplitUniformBenchRoot29R080P01Shot134,residueSplitUniformBenchRoot29R080P01Shot136,residueSplitUniformBenchRoot29R080P01Shot139]
def residueSplitUniformBenchRoot29R080P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,4294967295⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,4294967295⟩,⟨7,4,128,81,(24),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(129),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-30),1583,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-28),29,5,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,2852170240⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-39),37603,67,27,0,1,0,65280⟩,⟨8,3,256,27,(21),10657,43,9,0,1,0,4278255360⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,16711935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-41),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨10,5,1024,243,(597),253,13,1,0,1,0,4278190080⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,4278190080⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,16711935⟩,⟨7,2,128,9,(-23),37603,67,27,0,1,0,4278255360⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-11),764,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,4294967295⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,16711935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,16711680⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨5,1,32,3,(-22),20707,43,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,5570730⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,287445282⟩,⟨4,0,16,1,(5),37603,67,27,9,1,0,5570730⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,16711680⟩,⟨6,2,64,9,(36),1457,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,268435712⟩,⟨5,0,32,1,(-27),543971,155,27,9,1,0,85⟩,⟨5,0,32,1,(-27),543971,155,27,18,1,0,85⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(36),1457,23,3,2,1,0,4294967295⟩,⟨7,3,128,27,(41),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,1114248⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,11141290⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(-3),66275,83,9,6,1,0,1114248⟩,⟨5,2,32,9,(-24),755,17,3,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),66275,83,9,6,1,0,2852170240⟩,⟨4,0,16,1,(-3),66275,83,9,6,1,0,8912964⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot29R080P01Same : residueSplitUniformBenchRoot29R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R080P01HintChunk0 : LaneHints := (.node 1101592002560 [30,31,33] (.node 1101524901889 [32] (.node 1101524893698 [33] (.node 1101524893696 [30,31,32] .empty .empty) (.node 1101524901888 [30,31,33] .empty .empty)) (.node 1101524910082 [33] (.node 1101524910080 [30,31,32] .empty .empty) .empty)) (.node 1101592010753 [32] (.node 1101592002562 [96,97] (.node 1101592002561 [32] .empty .empty) (.node 1101592010752 [30,31,33] .empty .empty)) (.node 1101592018944 [30,31,67,68] (.node 1101592010754 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk1 : LaneHints := (.node 1101659119618 [33] (.node 1101659111426 [32] (.node 1101659111424 [30,31,67,68,81,82] (.node 1101592018946 [32] .empty .empty) (.node 1101659111425 [33] .empty .empty)) (.node 1101659119617 [95,107,81,82] (.node 1101659119616 [30,31,32] .empty .empty) .empty)) (.node 1101726220288 [30,31,32] (.node 1101659127809 [33] (.node 1101659127808 [30,31,67,68,81,82] .empty .empty) (.node 1101659127810 [32] .empty .empty)) (.node 1101726228480 [30,31,32] (.node 1101726220290 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk2 : LaneHints := .node 1101592018945 [33] residueSplitUniformBenchRoot29R080P01HintChunk0 residueSplitUniformBenchRoot29R080P01HintChunk1
private def residueSplitUniformBenchRoot29R080P01HintChunk3 : LaneHints := (.node 1101793337345 [33] (.node 1101793329153 [32] (.node 1101726236673 [32] (.node 1101726236672 [30,31,33] .empty .empty) (.node 1101793329152 [30,31,33] .empty .empty)) (.node 1101793337344 [30,31,67,68] (.node 1101793329154 [96,97] .empty .empty) .empty)) (.node 1101793345538 [93] (.node 1101793345536 [30,31,33] (.node 1101793337346 [32] .empty .empty) (.node 1101793345537 [32] .empty .empty)) (.node 1101860438017 [33] (.node 1101860438016 [30,31,67,68,81,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk4 : LaneHints := (.node 2201036521473 [11] (.node 1101860454400 [30,31,32] (.node 1101860446209 [33] (.node 1101860446208 [30,31,67,68,81,82] .empty .empty) (.node 1101860446210 [32] .empty .empty)) (.node 1101860454402 [33] (.node 1101860454401 [95,107,81,82] .empty .empty) .empty)) (.node 2201036529666 [25] (.node 2201036521479 [42,43] (.node 2201036521476 [6] .empty .empty) .empty) (.node 2201036529672 [52,63] (.node 2201036529669 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk5 : LaneHints := .node 1101860438018 [32] residueSplitUniformBenchRoot29R080P01HintChunk3 residueSplitUniformBenchRoot29R080P01HintChunk4
private def residueSplitUniformBenchRoot29R080P01HintChunk6 : LaneHints := .node 1101726228482 [33] residueSplitUniformBenchRoot29R080P01HintChunk2 residueSplitUniformBenchRoot29R080P01HintChunk5
private def residueSplitUniformBenchRoot29R080P01HintChunk7 : LaneHints := (.node 2201036562433 [6] (.node 2201036546052 [42,43] (.node 2201036537863 [2] (.node 2201036537860 [29] .empty .empty) (.node 2201036546049 [11] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [22] .empty .empty) .empty)) (.node 2201036570628 [103,105,106] (.node 2201036562439 [2] (.node 2201036562436 [52,63,80] .empty .empty) (.node 2201036570625 [11] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570631 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk8 : LaneHints := (.node 2201103638530 [25,29] (.node 2201036587015 [2] (.node 2201036587009 [25,29] (.node 2201036578824 [25,52] .empty .empty) (.node 2201036587012 [6] .empty .empty)) (.node 2201103630344 [58] (.node 2201103630338 [7] .empty .empty) .empty)) (.node 2201103646723 [50] (.node 2201103638536 [7] (.node 2201103638533 [22] .empty .empty) (.node 2201103646720 [2] .empty .empty)) (.node 2201103654914 [22] (.node 2201103646726 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk9 : LaneHints := .node 2201036578821 [22] residueSplitUniformBenchRoot29R080P01HintChunk7 residueSplitUniformBenchRoot29R080P01HintChunk8
private def residueSplitUniformBenchRoot29R080P01HintChunk10 : LaneHints := (.node 2201103671302 [7] (.node 2201103663112 [2] (.node 2201103663106 [25] (.node 2201103654920 [58] .empty .empty) (.node 2201103663109 [7] .empty .empty)) (.node 2201103671299 [25,29] (.node 2201103671296 [50] .empty .empty) .empty)) (.node 2201103687682 [7] (.node 2201103679493 [29] (.node 2201103679490 [22] .empty .empty) (.node 2201103679496 [7] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk11 : LaneHints := (.node 2201170771972 [42,29] (.node 2201170747396 [2] (.node 2201103695878 [7] (.node 2201103695875 [2] .empty .empty) (.node 2201170747393 [6] .empty .empty)) (.node 2201170771969 [6] (.node 2201170747399 [11] .empty .empty) .empty)) (.node 2201170796548 [38,29] (.node 2201170796545 [2] (.node 2201170771975 [2] .empty .empty) .empty) (.node 2201237848065 [11] (.node 2201170796551 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk12 : LaneHints := .node 2201103695872 [25] residueSplitUniformBenchRoot29R080P01HintChunk10 residueSplitUniformBenchRoot29R080P01HintChunk11
private def residueSplitUniformBenchRoot29R080P01HintChunk13 : LaneHints := .node 2201103654917 [7] residueSplitUniformBenchRoot29R080P01HintChunk9 residueSplitUniformBenchRoot29R080P01HintChunk12
private def residueSplitUniformBenchRoot29R080P01HintChunk14 : LaneHints := .node 2201036537857 [25,52,80] residueSplitUniformBenchRoot29R080P01HintChunk6 residueSplitUniformBenchRoot29R080P01HintChunk13
private def residueSplitUniformBenchRoot29R080P01HintChunk15 : LaneHints := (.node 2201237864456 [6] (.node 2201237856263 [11] (.node 2201237856257 [2] (.node 2201237848071 [6] .empty .empty) (.node 2201237856260 [86,87,25,52,29] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [25,53] .empty .empty) .empty)) (.node 2201237880833 [2] (.node 2201237872644 [43] (.node 2201237872641 [11] .empty .empty) (.node 2201237872647 [38,60,63] .empty .empty)) (.node 2201237880839 [11] (.node 2201237880836 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk16 : LaneHints := (.node 2201237905412 [25,102,80] (.node 2201237897220 [6] (.node 2201237889032 [6] (.node 2201237889029 [22] .empty .empty) (.node 2201237897217 [11] .empty .empty)) (.node 2201237905409 [2] (.node 2201237897223 [43] .empty .empty) .empty)) (.node 2201237913608 [2] (.node 2201237913602 [53] (.node 2201237905415 [11] .empty .empty) (.node 2201237913605 [22] .empty .empty)) (.node 2201304956933 [6] (.node 2201304956930 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk17 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot29R080P01HintChunk15 residueSplitUniformBenchRoot29R080P01HintChunk16
private def residueSplitUniformBenchRoot29R080P01HintChunk18 : LaneHints := (.node 2201304981506 [22] (.node 2201304973314 [2] (.node 2201304965123 [7] (.node 2201304965120 [6] .empty .empty) (.node 2201304965126 [2] .empty .empty)) (.node 2201304973320 [7] (.node 2201304973317 [22] .empty .empty) .empty)) (.node 2201304989699 [7] (.node 2201304981512 [58] (.node 2201304981509 [7] .empty .empty) (.node 2201304989696 [2] .empty .empty)) (.node 2201304997890 [7] (.node 2201304989702 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk19 : LaneHints := (.node 2201305014278 [56] (.node 2201305006088 [6] (.node 2201305006082 [7] (.node 2201304997896 [6] .empty .empty) (.node 2201305006085 [29] .empty .empty)) (.node 2201305014275 [7] (.node 2201305014272 [6] .empty .empty) .empty)) (.node 2201305022472 [100,101,108] (.node 2201305022469 [7] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201372082180 [2] (.node 2201372082177 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk20 : LaneHints := .node 2201304997893 [22] residueSplitUniformBenchRoot29R080P01HintChunk18 residueSplitUniformBenchRoot29R080P01HintChunk19
private def residueSplitUniformBenchRoot29R080P01HintChunk21 : LaneHints := .node 2201304956936 [7] residueSplitUniformBenchRoot29R080P01HintChunk17 residueSplitUniformBenchRoot29R080P01HintChunk20
private def residueSplitUniformBenchRoot29R080P01HintChunk22 : LaneHints := (.node 2201439174657 [11] (.node 2201372131329 [42,99] (.node 2201372106756 [6] (.node 2201372106753 [2] .empty .empty) (.node 2201372106759 [11] .empty .empty)) (.node 2201372131335 [2] (.node 2201372131332 [6] .empty .empty) .empty)) (.node 2201439182853 [22] (.node 2201439174663 [42,50] (.node 2201439174660 [38,43] .empty .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439191041 [29] (.node 2201439182856 [25,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk23 : LaneHints := (.node 2201439207432 [53] (.node 2201439199239 [6] (.node 2201439199233 [11] (.node 2201439191047 [11] .empty .empty) (.node 2201439199236 [42,50] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [6] .empty .empty) .empty)) (.node 2201439223809 [11] (.node 2201439215620 [2] (.node 2201439215617 [86,87,98,53] .empty .empty) (.node 2201439215623 [11] .empty .empty)) (.node 2201439223815 [38,43] (.node 2201439223812 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk24 : LaneHints := .node 2201439191044 [2] residueSplitUniformBenchRoot29R080P01HintChunk22 residueSplitUniformBenchRoot29R080P01HintChunk23
private def residueSplitUniformBenchRoot29R080P01HintChunk25 : LaneHints := (.node 2201506283525 [7] (.node 2201439240196 [2] (.node 2201439232008 [2] (.node 2201439232005 [22] .empty .empty) (.node 2201439240193 [6] .empty .empty)) (.node 2201506283522 [22] (.node 2201439240199 [11] .empty .empty) .empty)) (.node 2201506291720 [25,50] (.node 2201506291714 [7] (.node 2201506283528 [6] .empty .empty) (.node 2201506291717 [2] .empty .empty)) (.node 2201506299907 [6] (.node 2201506299904 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk26 : LaneHints := (.node 2201506324483 [2] (.node 2201506316293 [2] (.node 2201506308104 [7] (.node 2201506308098 [22] .empty .empty) (.node 2201506316290 [6] .empty .empty)) (.node 2201506324480 [7] (.node 2201506316296 [7] .empty .empty) .empty)) (.node 2201506332677 [6] (.node 2201506332674 [7] (.node 2201506324486 [56] .empty .empty) .empty) (.node 2201506340866 [29] (.node 2201506332680 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk27 : LaneHints := .node 2201506299910 [2] residueSplitUniformBenchRoot29R080P01HintChunk25 residueSplitUniformBenchRoot29R080P01HintChunk26
private def residueSplitUniformBenchRoot29R080P01HintChunk28 : LaneHints := .node 2201439232002 [6] residueSplitUniformBenchRoot29R080P01HintChunk24 residueSplitUniformBenchRoot29R080P01HintChunk27
private def residueSplitUniformBenchRoot29R080P01HintChunk29 : LaneHints := .node 2201372082183 [11] residueSplitUniformBenchRoot29R080P01HintChunk21 residueSplitUniformBenchRoot29R080P01HintChunk28
private def residueSplitUniformBenchRoot29R080P01HintChunk30 : LaneHints := .node 2201237848068 [38,60,63] residueSplitUniformBenchRoot29R080P01HintChunk14 residueSplitUniformBenchRoot29R080P01HintChunk29
private def residueSplitUniformBenchRoot29R080P01HintChunk31 : LaneHints := (.node 2201573400583 [11] (.node 2201506349062 [56] (.node 2201506349056 [7] (.node 2201506340872 [6] .empty .empty) (.node 2201506349059 [6] .empty .empty)) (.node 2201573400580 [60] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573449729 [84] (.node 2201573425156 [2] (.node 2201573425153 [38,84] .empty .empty) (.node 2201573425159 [11] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk32 : LaneHints := (.node 2201640517637 [22] (.node 2201640509444 [6] (.node 2201640501255 [42,43] (.node 2201640501252 [6] .empty .empty) (.node 2201640509441 [25,29] .empty .empty)) (.node 2201640517634 [2] (.node 2201640509447 [2] .empty .empty) .empty)) (.node 2201640525831 [6] (.node 2201640525825 [11] (.node 2201640517640 [25,52] .empty .empty) (.node 2201640525828 [103,105,106] .empty .empty)) (.node 2201640534020 [52,63,80] (.node 2201640534017 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk33 : LaneHints := .node 2201640501249 [11] residueSplitUniformBenchRoot29R080P01HintChunk31 residueSplitUniformBenchRoot29R080P01HintChunk32
private def residueSplitUniformBenchRoot29R080P01HintChunk34 : LaneHints := (.node 2201640558599 [2] (.node 2201640550404 [42,43] (.node 2201640542216 [2] (.node 2201640542213 [22] .empty .empty) (.node 2201640550401 [11] .empty .empty)) (.node 2201640558596 [29] (.node 2201640558593 [25,52,80] .empty .empty) .empty)) (.node 2201707610114 [7] (.node 2201640566789 [2] (.node 2201640566786 [25] .empty .empty) (.node 2201640566792 [52,63] .empty .empty)) (.node 2201707618304 [25] (.node 2201707610120 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk35 : LaneHints := (.node 2201707634696 [7] (.node 2201707626504 [2] (.node 2201707626498 [7] (.node 2201707618310 [7] .empty .empty) (.node 2201707626501 [22] .empty .empty)) (.node 2201707634693 [29] (.node 2201707634690 [22] .empty .empty) .empty)) (.node 2201707642886 [7] (.node 2201707642883 [25,29] (.node 2201707642880 [50] .empty .empty) .empty) (.node 2201707651077 [7] (.node 2201707651074 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk36 : LaneHints := .node 2201707618307 [2] residueSplitUniformBenchRoot29R080P01HintChunk34 residueSplitUniformBenchRoot29R080P01HintChunk35
private def residueSplitUniformBenchRoot29R080P01HintChunk37 : LaneHints := .node 2201640534023 [2] residueSplitUniformBenchRoot29R080P01HintChunk33 residueSplitUniformBenchRoot29R080P01HintChunk36
private def residueSplitUniformBenchRoot29R080P01HintChunk38 : LaneHints := (.node 2201707675650 [25,29] (.node 2201707667456 [2] (.node 2201707659269 [7] (.node 2201707659266 [22] .empty .empty) (.node 2201707659272 [58] .empty .empty)) (.node 2201707667462 [7] (.node 2201707667459 [50] .empty .empty) .empty)) (.node 2201774735364 [38,29] (.node 2201707675656 [7] (.node 2201707675653 [22] .empty .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774759937 [6] (.node 2201774735367 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk39 : LaneHints := (.node 2201841827847 [6] (.node 2201774784519 [11] (.node 2201774784513 [6] (.node 2201774759943 [2] .empty .empty) (.node 2201774784516 [2] .empty .empty)) (.node 2201841827844 [38,60,63] (.node 2201841827841 [11] .empty .empty) .empty)) (.node 2201841844225 [2] (.node 2201841836037 [22] (.node 2201841836034 [53] .empty .empty) (.node 2201841836040 [2] .empty .empty)) (.node 2201841844231 [11] (.node 2201841844228 [25,102,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk40 : LaneHints := .node 2201774759940 [42,29] residueSplitUniformBenchRoot29R080P01HintChunk38 residueSplitUniformBenchRoot29R080P01HintChunk39
private def residueSplitUniformBenchRoot29R080P01HintChunk41 : LaneHints := (.node 2201841868804 [6] (.node 2201841860613 [22] (.node 2201841852423 [43] (.node 2201841852420 [6] .empty .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868801 [2] (.node 2201841860616 [6] .empty .empty) .empty)) (.node 2201841876999 [38,60,63] (.node 2201841876993 [11] (.node 2201841868807 [11] .empty .empty) (.node 2201841876996 [43] .empty .empty)) (.node 2201841885189 [2] (.node 2201841885186 [25,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk42 : LaneHints := (.node 2201908944898 [2] (.node 2201908936706 [22] (.node 2201841893380 [86,87,25,52,29] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [11] .empty .empty)) (.node 2201908936712 [7] (.node 2201908936709 [6] .empty .empty) .empty)) (.node 2201908953088 [6] (.node 2201908944904 [100,101,108] (.node 2201908944901 [7] .empty .empty) .empty) (.node 2201908953094 [56] (.node 2201908953091 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk43 : LaneHints := .node 2201841885192 [6] residueSplitUniformBenchRoot29R080P01HintChunk41 residueSplitUniformBenchRoot29R080P01HintChunk42
private def residueSplitUniformBenchRoot29R080P01HintChunk44 : LaneHints := .node 2201841852417 [11] residueSplitUniformBenchRoot29R080P01HintChunk40 residueSplitUniformBenchRoot29R080P01HintChunk43
private def residueSplitUniformBenchRoot29R080P01HintChunk45 : LaneHints := .node 2201707651080 [2] residueSplitUniformBenchRoot29R080P01HintChunk37 residueSplitUniformBenchRoot29R080P01HintChunk44
private def residueSplitUniformBenchRoot29R080P01HintChunk46 : LaneHints := (.node 2201908977667 [7] (.node 2201908969477 [22] (.node 2201908961288 [6] (.node 2201908961285 [29] .empty .empty) (.node 2201908969474 [7] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969480 [6] .empty .empty) .empty)) (.node 2201908985864 [58] (.node 2201908985858 [22] (.node 2201908977670 [56] .empty .empty) (.node 2201908985861 [7] .empty .empty)) (.node 2201908994053 [22] (.node 2201908994050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk47 : LaneHints := (.node 2201976078337 [2] (.node 2201976053761 [42,99] (.node 2201909002243 [7] (.node 2201909002240 [6] .empty .empty) (.node 2201909002246 [2] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [6] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976078343 [11] (.node 2201976078340 [6] .empty .empty) (.node 2201976102913 [60] .empty .empty)) (.node 2202043154433 [11] (.node 2201976102919 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk48 : LaneHints := .node 2201908994056 [7] residueSplitUniformBenchRoot29R080P01HintChunk46 residueSplitUniformBenchRoot29R080P01HintChunk47
private def residueSplitUniformBenchRoot29R080P01HintChunk49 : LaneHints := (.node 2202043170824 [2] (.node 2202043162631 [11] (.node 2202043162625 [6] (.node 2202043154439 [42,50] .empty .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043170821 [22] (.node 2202043170818 [6] .empty .empty) .empty)) (.node 2202043187201 [86,87,98,53] (.node 2202043179012 [6] (.node 2202043179009 [11] .empty .empty) (.node 2202043179015 [38,43] .empty .empty)) (.node 2202043187207 [11] (.node 2202043187204 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk50 : LaneHints := (.node 2202043211780 [2] (.node 2202043203588 [42,50] (.node 2202043195400 [53] (.node 2202043195397 [2] .empty .empty) (.node 2202043203585 [11] .empty .empty)) (.node 2202043211777 [29] (.node 2202043203591 [6] .empty .empty) .empty)) (.node 2202043219973 [22] (.node 2202043219970 [2] (.node 2202043211783 [11] .empty .empty) .empty) (.node 2202110263298 [22] (.node 2202043219976 [25,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk51 : LaneHints := .node 2202043195394 [6] residueSplitUniformBenchRoot29R080P01HintChunk49 residueSplitUniformBenchRoot29R080P01HintChunk50
private def residueSplitUniformBenchRoot29R080P01HintChunk52 : LaneHints := .node 2202043154436 [38,43] residueSplitUniformBenchRoot29R080P01HintChunk48 residueSplitUniformBenchRoot29R080P01HintChunk51
private def residueSplitUniformBenchRoot29R080P01HintChunk53 : LaneHints := (.node 2202110279688 [6] (.node 2202110271494 [56] (.node 2202110271488 [7] (.node 2202110263304 [6] .empty .empty) (.node 2202110271491 [6] .empty .empty)) (.node 2202110279685 [7] (.node 2202110279682 [29] .empty .empty) .empty)) (.node 2202110296064 [7] (.node 2202110287877 [6] (.node 2202110287874 [7] .empty .empty) (.node 2202110287880 [58] .empty .empty)) (.node 2202110296070 [56] (.node 2202110296067 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk54 : LaneHints := (.node 2202110320646 [2] (.node 2202110312456 [7] (.node 2202110304264 [7] (.node 2202110304261 [2] .empty .empty) (.node 2202110312450 [22] .empty .empty)) (.node 2202110320643 [6] (.node 2202110320640 [7] .empty .empty) .empty)) (.node 2202110328840 [25,50] (.node 2202110328837 [2] (.node 2202110328834 [7] .empty .empty) .empty) (.node 2202177388548 [38] (.node 2202177388545 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk55 : LaneHints := .node 2202110304258 [6] residueSplitUniformBenchRoot29R080P01HintChunk53 residueSplitUniformBenchRoot29R080P01HintChunk54
private def residueSplitUniformBenchRoot29R080P01HintChunk56 : LaneHints := (.node 3300548157442 [36,37] (.node 2202177437697 [2] (.node 2202177413124 [2] (.node 2202177413121 [38,84] .empty .empty) (.node 2202177413127 [11] .empty .empty)) (.node 2202177437703 [11] (.node 2202177437700 [60] .empty .empty) .empty)) (.node 3300548157460 [15] (.node 3300548157451 [5] (.node 3300548157448 [4] .empty .empty) (.node 3300548157457 [3] .empty .empty)) (.node 3300548173831 [5] (.node 3300548157466 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk57 : LaneHints := (.node 3300548198422 [39] (.node 3300548182036 [24] (.node 3300548182018 [14] (.node 3300548173849 [89,51] .empty .empty) (.node 3300548182027 [5] .empty .empty)) (.node 3300548198413 [21] (.node 3300548198404 [5] .empty .empty) .empty)) (.node 3300548206618 [59] (.node 3300548206609 [1] (.node 3300548206600 [4] .empty .empty) .empty) (.node 3300548231176 [4] (.node 3300548231170 [36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk58 : LaneHints := .node 3300548173840 [26] residueSplitUniformBenchRoot29R080P01HintChunk56 residueSplitUniformBenchRoot29R080P01HintChunk57
private def residueSplitUniformBenchRoot29R080P01HintChunk59 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot29R080P01HintChunk55 residueSplitUniformBenchRoot29R080P01HintChunk58
private def residueSplitUniformBenchRoot29R080P01HintChunk60 : LaneHints := .node 2202110263301 [7] residueSplitUniformBenchRoot29R080P01HintChunk52 residueSplitUniformBenchRoot29R080P01HintChunk59
private def residueSplitUniformBenchRoot29R080P01HintChunk61 : LaneHints := .node 2201908961282 [7] residueSplitUniformBenchRoot29R080P01HintChunk45 residueSplitUniformBenchRoot29R080P01HintChunk60
private def residueSplitUniformBenchRoot29R080P01HintChunk62 : LaneHints := .node 2201506340869 [7] residueSplitUniformBenchRoot29R080P01HintChunk30 residueSplitUniformBenchRoot29R080P01HintChunk61
private def residueSplitUniformBenchRoot29R080P01HintChunk63 : LaneHints := (.node 3300548255746 [14] (.node 3300548247559 [21] (.node 3300548231188 [1] (.node 3300548231185 [3] .empty .empty) (.node 3300548231194 [34] .empty .empty)) (.node 3300548247577 [5] (.node 3300548247568 [26] .empty .empty) .empty)) (.node 3300548272141 [35,57] (.node 3300548255764 [34] (.node 3300548255755 [5] .empty .empty) (.node 3300548272132 [21] .empty .empty)) (.node 3300548280328 [4] (.node 3300548272150 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk64 : LaneHints := (.node 3300548304922 [59] (.node 3300548304907 [5] (.node 3300548304898 [1] (.node 3300548280346 [1] .empty .empty) (.node 3300548304904 [4] .empty .empty)) (.node 3300548304916 [15] (.node 3300548304913 [3] .empty .empty) .empty)) (.node 3300548329474 [14] (.node 3300548321296 [5] (.node 3300548321287 [88,51] .empty .empty) (.node 3300548321305 [21] .empty .empty)) (.node 3300548329492 [36,37] (.node 3300548329483 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk65 : LaneHints := .node 3300548280337 [3] residueSplitUniformBenchRoot29R080P01HintChunk63 residueSplitUniformBenchRoot29R080P01HintChunk64
private def residueSplitUniformBenchRoot29R080P01HintChunk66 : LaneHints := (.node 3300615258126 [21] (.node 3300548354065 [3] (.node 3300548345878 [39] (.node 3300548345869 [5] .empty .empty) (.node 3300548354056 [1] .empty .empty)) (.node 3300615258117 [3] (.node 3300548354074 [59] .empty .empty) .empty)) (.node 3300615290900 [14] (.node 3300615290882 [15] (.node 3300615258135 [4] .empty .empty) (.node 3300615290891 [34] .empty .empty)) (.node 3300615323657 [1] (.node 3300615323648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk67 : LaneHints := (.node 3300615397376 [1] (.node 3300615364610 [15] (.node 3300615331854 [3] (.node 3300615331845 [4] .empty .empty) (.node 3300615331863 [21] .empty .empty)) (.node 3300615364628 [14] (.node 3300615364619 [34] .empty .empty) .empty)) (.node 3300615405582 [4] (.node 3300615405573 [21] (.node 3300615397394 [4] .empty .empty) .empty) (.node 3300615438338 [15] (.node 3300615405591 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk68 : LaneHints := .node 3300615323666 [4] residueSplitUniformBenchRoot29R080P01HintChunk66 residueSplitUniformBenchRoot29R080P01HintChunk67
private def residueSplitUniformBenchRoot29R080P01HintChunk69 : LaneHints := .node 3300548345860 [35,85] residueSplitUniformBenchRoot29R080P01HintChunk65 residueSplitUniformBenchRoot29R080P01HintChunk68
private def residueSplitUniformBenchRoot29R080P01HintChunk70 : LaneHints := (.node 3300816723976 [24] (.node 3300816650248 [24] (.node 3300615471104 [3] (.node 3300615438356 [14] .empty .empty) (.node 3300615471122 [1] .empty .empty)) (.node 3300816650266 [1] (.node 3300816650257 [65] .empty .empty) .empty)) (.node 3300816797713 [65] (.node 3300816723994 [1] (.node 3300816723985 [65] .empty .empty) (.node 3300816797704 [24] .empty .empty)) (.node 3301017935877 [4] (.node 3300816797722 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk71 : LaneHints := (.node 3301018083351 [4] (.node 3301018009623 [3] (.node 3301018009605 [49] (.node 3301017935895 [49] .empty .empty) (.node 3301018009614 [4] .empty .empty)) (.node 3301018083342 [49] (.node 3301018083333 [3] .empty .empty) .empty)) (.node 3301085151236 [1] (.node 3301085077517 [46] (.node 3301085077508 [64] .empty .empty) (.node 3301085077526 [1] .empty .empty)) (.node 3301085151254 [26] (.node 3301085151245 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk72 : LaneHints := .node 3301017935886 [3] residueSplitUniformBenchRoot29R080P01HintChunk70 residueSplitUniformBenchRoot29R080P01HintChunk71
private def residueSplitUniformBenchRoot29R080P01HintChunk73 : LaneHints := (.node 3301152153613 [57] (.node 3301152145425 [1] (.node 3301085224982 [26] (.node 3301085224973 [1] .empty .empty) (.node 3301152145416 [61] .empty .empty)) (.node 3301152153604 [5] (.node 3301152145434 [3] .empty .empty) .empty)) (.node 3301152170004 [24] (.node 3301152169986 [5] (.node 3301152153622 [39] .empty .empty) (.node 3301152169995 [15] .empty .empty)) (.node 3301152178192 [26] (.node 3301152178183 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk74 : LaneHints := (.node 3301152219144 [1] (.node 3301152194577 [4] (.node 3301152194568 [62] (.node 3301152194562 [5] .empty .empty) (.node 3301152194571 [1] .empty .empty)) (.node 3301152194586 [3] (.node 3301152194580 [15] .empty .empty) .empty)) (.node 3301152227332 [36,37] (.node 3301152219162 [3] (.node 3301152219153 [4] .empty .empty) .empty) (.node 3301152227350 [39] (.node 3301152227341 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk75 : LaneHints := .node 3301152178201 [51] residueSplitUniformBenchRoot29R080P01HintChunk73 residueSplitUniformBenchRoot29R080P01HintChunk74
private def residueSplitUniformBenchRoot29R080P01HintChunk76 : LaneHints := .node 3301085224964 [64] residueSplitUniformBenchRoot29R080P01HintChunk72 residueSplitUniformBenchRoot29R080P01HintChunk75
private def residueSplitUniformBenchRoot29R080P01HintChunk77 : LaneHints := .node 3300615438347 [34] residueSplitUniformBenchRoot29R080P01HintChunk69 residueSplitUniformBenchRoot29R080P01HintChunk76
private def residueSplitUniformBenchRoot29R080P01HintChunk78 : LaneHints := (.node 3301152268296 [34] (.node 3301152251920 [5] (.node 3301152243732 [51] (.node 3301152243723 [15] .empty .empty) (.node 3301152251911 [89,94,51] .empty .empty)) (.node 3301152268290 [5] (.node 3301152251929 [35,36,37] .empty .empty) .empty)) (.node 3301152268314 [3] (.node 3301152268305 [4] (.node 3301152268299 [14] .empty .empty) (.node 3301152268308 [15] .empty .empty)) (.node 3301152292881 [4] (.node 3301152292872 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk79 : LaneHints := (.node 3301152325639 [35,36,37] (.node 3301152317442 [5] (.node 3301152301069 [57] (.node 3301152301060 [85] .empty .empty) (.node 3301152301078 [5] .empty .empty)) (.node 3301152317460 [34] (.node 3301152317451 [15] .empty .empty) .empty)) (.node 3301152342024 [24] (.node 3301152325657 [5] (.node 3301152325648 [26] .empty .empty) (.node 3301152342018 [5] .empty .empty)) (.node 3301152342033 [4] (.node 3301152342027 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk80 : LaneHints := .node 3301152292890 [1] residueSplitUniformBenchRoot29R080P01HintChunk78 residueSplitUniformBenchRoot29R080P01HintChunk79
private def residueSplitUniformBenchRoot29R080P01HintChunk81 : LaneHints := (.node 3301219246098 [83] (.node 3301219237911 [21] (.node 3301219237893 [4] (.node 3301152342042 [3] .empty .empty) (.node 3301219237902 [3] .empty .empty)) (.node 3301219246089 [3] (.node 3301219246080 [1] .empty .empty) .empty)) (.node 3301219311630 [21] (.node 3301219278868 [14] (.node 3301219278850 [15] .empty .empty) (.node 3301219311621 [3] .empty .empty)) (.node 3301219319808 [4] (.node 3301219311639 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk82 : LaneHints := (.node 3301219385367 [3] (.node 3301219352596 [14] (.node 3301219352578 [15] (.node 3301219319826 [83] .empty .empty) (.node 3301219352587 [49] .empty .empty)) (.node 3301219385358 [4] (.node 3301219385349 [21] .empty .empty) .empty)) (.node 3301219393554 [1] (.node 3301219393545 [3] (.node 3301219393536 [4] .empty .empty) .empty) (.node 3301219426315 [54] (.node 3301219426306 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk83 : LaneHints := .node 3301219319817 [1] residueSplitUniformBenchRoot29R080P01HintChunk81 residueSplitUniformBenchRoot29R080P01HintChunk82
private def residueSplitUniformBenchRoot29R080P01HintChunk84 : LaneHints := .node 3301152342036 [1] residueSplitUniformBenchRoot29R080P01HintChunk80 residueSplitUniformBenchRoot29R080P01HintChunk83
private def residueSplitUniformBenchRoot29R080P01HintChunk85 : LaneHints := (.node 3301420720136 [1] (.node 3301420646408 [1] (.node 3301420572689 [24] (.node 3301420572680 [1] .empty .empty) (.node 3301420572698 [62] .empty .empty)) (.node 3301420646426 [62] (.node 3301420646417 [24] .empty .empty) .empty)) (.node 3301621940238 [3] (.node 3301420720154 [62] (.node 3301420720145 [24] .empty .empty) (.node 3301621940229 [4] .empty .empty)) (.node 3301622013957 [3] (.node 3301621940247 [70,72,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk86 : LaneHints := (.node 3301689016342 [1] (.node 3301622087703 [3] (.node 3301622087685 [70,72,74] (.node 3301622013975 [4] .empty .empty) (.node 3301622087694 [4] .empty .empty)) (.node 3301689016333 [46] (.node 3301689016324 [64] .empty .empty) .empty)) (.node 3301689090070 [26] (.node 3301689090061 [1] (.node 3301689090052 [64] .empty .empty) .empty) (.node 3301689163789 [46] (.node 3301689163780 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk87 : LaneHints := .node 3301622013966 [70,72,74] residueSplitUniformBenchRoot29R080P01HintChunk85 residueSplitUniformBenchRoot29R080P01HintChunk86
private def residueSplitUniformBenchRoot29R080P01HintChunk88 : LaneHints := (.node 3301756133383 [35,21] (.node 3301756117009 [24] (.node 3301756117000 [3] (.node 3301756116994 [1] .empty .empty) (.node 3301756117003 [14] .empty .empty)) (.node 3301756117018 [4] (.node 3301756117012 [5] .empty .empty) .empty)) (.node 3301756141579 [15] (.node 3301756133401 [36,88,37] (.node 3301756133392 [5] .empty .empty) (.node 3301756141570 [14] .empty .empty)) (.node 3301756157956 [21] (.node 3301756141588 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk89 : LaneHints := (.node 3301756190737 [34] (.node 3301756166170 [4] (.node 3301756166152 [1] (.node 3301756157974 [39] .empty .empty) (.node 3301756166161 [61] .empty .empty)) (.node 3301756190731 [1] (.node 3301756190728 [3] .empty .empty) .empty)) (.node 3301756207111 [5] (.node 3301756190746 [4] (.node 3301756190740 [5] .empty .empty) .empty) (.node 3301756207129 [35,21] (.node 3301756207120 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk90 : LaneHints := .node 3301756157965 [5] residueSplitUniformBenchRoot29R080P01HintChunk88 residueSplitUniformBenchRoot29R080P01HintChunk89
private def residueSplitUniformBenchRoot29R080P01HintChunk91 : LaneHints := .node 3301689163798 [26] residueSplitUniformBenchRoot29R080P01HintChunk87 residueSplitUniformBenchRoot29R080P01HintChunk90
private def residueSplitUniformBenchRoot29R080P01HintChunk92 : LaneHints := .node 3301219426324 [14] residueSplitUniformBenchRoot29R080P01HintChunk84 residueSplitUniformBenchRoot29R080P01HintChunk91
private def residueSplitUniformBenchRoot29R080P01HintChunk93 : LaneHints := .node 3301152243714 [5] residueSplitUniformBenchRoot29R080P01HintChunk77 residueSplitUniformBenchRoot29R080P01HintChunk92
private def residueSplitUniformBenchRoot29R080P01HintChunk94 : LaneHints := (.node 3301756239889 [1] (.node 3301756231693 [35,57] (.node 3301756215316 [5] (.node 3301756215307 [15] .empty .empty) (.node 3301756231684 [5] .empty .empty)) (.node 3301756239880 [3] (.node 3301756231702 [39] .empty .empty) .empty)) (.node 3301756264468 [5] (.node 3301756264456 [3] (.node 3301756239898 [4] .empty .empty) (.node 3301756264459 [14] .empty .empty)) (.node 3301756280839 [36,37] (.node 3301756264474 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk95 : LaneHints := (.node 3301756305430 [5] (.node 3301756289044 [5] (.node 3301756289026 [14] (.node 3301756280857 [5] .empty .empty) (.node 3301756289035 [15] .empty .empty)) (.node 3301756305421 [21] (.node 3301756305412 [35,104] .empty .empty) .empty)) (.node 3301823217669 [21] (.node 3301756313617 [61] (.node 3301756313608 [3] .empty .empty) (.node 3301756313626 [1] .empty .empty)) (.node 3301823217687 [3] (.node 3301823217678 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk96 : LaneHints := .node 3301756280848 [26] residueSplitUniformBenchRoot29R080P01HintChunk94 residueSplitUniformBenchRoot29R080P01HintChunk95
private def residueSplitUniformBenchRoot29R080P01HintChunk97 : LaneHints := (.node 3301823291406 [21] (.node 3301823283209 [4] (.node 3301823250452 [14] (.node 3301823250443 [49] .empty .empty) (.node 3301823283200 [1] .empty .empty)) (.node 3301823291397 [3] (.node 3301823283218 [3] .empty .empty) .empty)) (.node 3301823324180 [14] (.node 3301823324162 [15] (.node 3301823291415 [4] .empty .empty) (.node 3301823324171 [65] .empty .empty)) (.node 3301823356937 [4] (.node 3301823356928 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk98 : LaneHints := (.node 3301823430656 [91] (.node 3301823397890 [15] (.node 3301823365134 [3] (.node 3301823365125 [4] .empty .empty) (.node 3301823365143 [21] .empty .empty)) (.node 3301823397908 [14] (.node 3301823397899 [54] .empty .empty) .empty)) (.node 3302024609800 [77] (.node 3301823430674 [3] (.node 3301823430665 [1] .empty .empty) .empty) (.node 3302024609818 [24] (.node 3302024609809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk99 : LaneHints := .node 3301823356946 [1] residueSplitUniformBenchRoot29R080P01HintChunk97 residueSplitUniformBenchRoot29R080P01HintChunk98
private def residueSplitUniformBenchRoot29R080P01HintChunk100 : LaneHints := .node 3301823250434 [15] residueSplitUniformBenchRoot29R080P01HintChunk96 residueSplitUniformBenchRoot29R080P01HintChunk99
private def residueSplitUniformBenchRoot29R080P01HintChunk101 : LaneHints := (.node 3302225895438 [71,73,75,54,76] (.node 3302024757265 [1] (.node 3302024683546 [24] (.node 3302024683537 [1] .empty .empty) (.node 3302024757256 [77] .empty .empty)) (.node 3302225895429 [3] (.node 3302024757274 [24] .empty .empty) .empty)) (.node 3302225969175 [71,73,75,54,76] (.node 3302225969157 [4] (.node 3302225895447 [4] .empty .empty) (.node 3302225969166 [3] .empty .empty)) (.node 3302226042894 [4] (.node 3302226042885 [71,73,75,54,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk102 : LaneHints := (.node 3302293184516 [1] (.node 3302293110788 [90] (.node 3302293037069 [1] (.node 3302293037060 [90] .empty .empty) (.node 3302293037078 [26] .empty .empty)) (.node 3302293110806 [1] (.node 3302293110797 [46] .empty .empty) .empty)) (.node 3302360104977 [3] (.node 3302293184534 [26] (.node 3302293184525 [46] .empty .empty) (.node 3302360104968 [1] .empty .empty)) (.node 3302360113156 [35,85] (.node 3302360104986 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk103 : LaneHints := .node 3302226042903 [3] residueSplitUniformBenchRoot29R080P01HintChunk101 residueSplitUniformBenchRoot29R080P01HintChunk102
private def residueSplitUniformBenchRoot29R080P01HintChunk104 : LaneHints := (.node 3302360137753 [21] (.node 3302360129556 [36,37] (.node 3302360129538 [14] (.node 3302360113174 [39] .empty .empty) (.node 3302360129547 [5] .empty .empty)) (.node 3302360137744 [5] (.node 3302360137735 [88,51] .empty .empty) .empty)) (.node 3302360154129 [3] (.node 3302360154120 [4] (.node 3302360154114 [1] .empty .empty) (.node 3302360154123 [5] .empty .empty)) (.node 3302360154138 [59] (.node 3302360154132 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk105 : LaneHints := (.node 3302360203275 [5] (.node 3302360186893 [35,57] (.node 3302360178714 [1] (.node 3302360178705 [3] .empty .empty) (.node 3302360186884 [21] .empty .empty)) (.node 3302360203266 [14] (.node 3302360186902 [5] .empty .empty) .empty)) (.node 3302360211472 [26] (.node 3302360211463 [21] (.node 3302360203284 [34] .empty .empty) .empty) (.node 3302360227842 [36,37] (.node 3302360211481 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk106 : LaneHints := .node 3302360178696 [4] residueSplitUniformBenchRoot29R080P01HintChunk104 residueSplitUniformBenchRoot29R080P01HintChunk105
private def residueSplitUniformBenchRoot29R080P01HintChunk107 : LaneHints := .node 3302360113165 [5] residueSplitUniformBenchRoot29R080P01HintChunk103 residueSplitUniformBenchRoot29R080P01HintChunk106
private def residueSplitUniformBenchRoot29R080P01HintChunk108 : LaneHints := .node 3302024683528 [77] residueSplitUniformBenchRoot29R080P01HintChunk100 residueSplitUniformBenchRoot29R080P01HintChunk107
private def residueSplitUniformBenchRoot29R080P01HintChunk109 : LaneHints := (.node 3302360252442 [59] (.node 3302360227866 [34] (.node 3302360227857 [3] (.node 3302360227851 [5] .empty .empty) (.node 3302360227860 [1] .empty .empty)) (.node 3302360252433 [1] (.node 3302360252424 [4] .empty .empty) .empty)) (.node 3302360276994 [14] (.node 3302360260621 [21] (.node 3302360260612 [5] .empty .empty) (.node 3302360260630 [39] .empty .empty)) (.node 3302360277012 [24] (.node 3302360277003 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk110 : LaneHints := (.node 3302360301588 [15] (.node 3302360301576 [4] (.node 3302360285209 [89,51] (.node 3302360285200 [26] .empty .empty) (.node 3302360301570 [36,37] .empty .empty)) (.node 3302360301585 [3] (.node 3302360301579 [5] .empty .empty) .empty)) (.node 3302427197463 [4] (.node 3302427197445 [3] (.node 3302360301594 [59] .empty .empty) (.node 3302427197454 [21] .empty .empty)) (.node 3302427205650 [1] (.node 3302427205632 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk111 : LaneHints := .node 3302360285191 [5] residueSplitUniformBenchRoot29R080P01HintChunk109 residueSplitUniformBenchRoot29R080P01HintChunk110
private def residueSplitUniformBenchRoot29R080P01HintChunk112 : LaneHints := (.node 3302427279378 [4] (.node 3302427271182 [4] (.node 3302427238420 [14] (.node 3302427238411 [34] .empty .empty) (.node 3302427271173 [21] .empty .empty)) (.node 3302427279360 [1] (.node 3302427271191 [3] .empty .empty) .empty)) (.node 3302427344901 [4] (.node 3302427312139 [34] (.node 3302427312130 [15] .empty .empty) (.node 3302427312148 [14] .empty .empty)) (.node 3302427344919 [21] (.node 3302427344910 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk113 : LaneHints := (.node 3302628532241 [65] (.node 3302427385867 [34] (.node 3302427353106 [4] (.node 3302427353097 [1] .empty .empty) (.node 3302427385858 [15] .empty .empty)) (.node 3302628532232 [24] (.node 3302427385876 [14] .empty .empty) .empty)) (.node 3302628605969 [65] (.node 3302628605960 [24] (.node 3302628532250 [1] .empty .empty) .empty) (.node 3302628679688 [24] (.node 3302628605978 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk114 : LaneHints := .node 3302427353088 [3] residueSplitUniformBenchRoot29R080P01HintChunk112 residueSplitUniformBenchRoot29R080P01HintChunk113
private def residueSplitUniformBenchRoot29R080P01HintChunk115 : LaneHints := .node 3302427238402 [15] residueSplitUniformBenchRoot29R080P01HintChunk111 residueSplitUniformBenchRoot29R080P01HintChunk114
private def residueSplitUniformBenchRoot29R080P01HintChunk116 : LaneHints := (.node 3302829973527 [3] (.node 3302829899799 [4] (.node 3302829899781 [3] (.node 3302628679706 [1] .empty .empty) (.node 3302829899790 [49] .empty .empty)) (.node 3302829973518 [4] (.node 3302829973509 [49] .empty .empty) .empty)) (.node 3302896975876 [64] (.node 3302830047246 [3] (.node 3302830047237 [4] .empty .empty) (.node 3302830047255 [49] .empty .empty)) (.node 3302896975894 [26] (.node 3302896975885 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk117 : LaneHints := (.node 3302964076552 [24] (.node 3302897123341 [46] (.node 3302897049622 [26] (.node 3302897049613 [46] .empty .empty) (.node 3302897123332 [64] .empty .empty)) (.node 3302964076546 [5] (.node 3302897123350 [1] .empty .empty) .empty)) (.node 3302964076564 [1] (.node 3302964076561 [4] (.node 3302964076555 [14] .empty .empty) .empty) (.node 3302964092935 [35,36,37] (.node 3302964076570 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk118 : LaneHints := .node 3302897049604 [1] residueSplitUniformBenchRoot29R080P01HintChunk116 residueSplitUniformBenchRoot29R080P01HintChunk117
private def residueSplitUniformBenchRoot29R080P01HintChunk119 : LaneHints := (.node 3302964117526 [5] (.node 3302964101140 [34] (.node 3302964101122 [5] (.node 3302964092953 [5] .empty .empty) (.node 3302964101131 [15] .empty .empty)) (.node 3302964117517 [57] (.node 3302964117508 [85] .empty .empty) .empty)) (.node 3302964150274 [5] (.node 3302964125713 [4] (.node 3302964125704 [61] .empty .empty) (.node 3302964125722 [1] .empty .empty)) (.node 3302964150283 [14] (.node 3302964150280 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk120 : LaneHints := (.node 3302964174859 [15] (.node 3302964166672 [5] (.node 3302964150298 [3] (.node 3302964150292 [15] .empty .empty) (.node 3302964166663 [89,94,51] .empty .empty)) (.node 3302964174850 [5] (.node 3302964166681 [35,36,37] .empty .empty) .empty)) (.node 3302964191245 [5] (.node 3302964191236 [36,37] (.node 3302964174868 [51] .empty .empty) .empty) (.node 3302964199432 [1] (.node 3302964191254 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk121 : LaneHints := .node 3302964150289 [4] residueSplitUniformBenchRoot29R080P01HintChunk119 residueSplitUniformBenchRoot29R080P01HintChunk120
private def residueSplitUniformBenchRoot29R080P01HintChunk122 : LaneHints := .node 3302964092944 [26] residueSplitUniformBenchRoot29R080P01HintChunk118 residueSplitUniformBenchRoot29R080P01HintChunk121
private def residueSplitUniformBenchRoot29R080P01HintChunk123 : LaneHints := .node 3302628679697 [65] residueSplitUniformBenchRoot29R080P01HintChunk115 residueSplitUniformBenchRoot29R080P01HintChunk122
private def residueSplitUniformBenchRoot29R080P01HintChunk124 : LaneHints := .node 3302360227848 [4] residueSplitUniformBenchRoot29R080P01HintChunk108 residueSplitUniformBenchRoot29R080P01HintChunk123
private def residueSplitUniformBenchRoot29R080P01HintChunk125 : LaneHints := .node 3301756215298 [14] residueSplitUniformBenchRoot29R080P01HintChunk93 residueSplitUniformBenchRoot29R080P01HintChunk124
private def residueSplitUniformBenchRoot29R080P01HintChunk126 : LaneHints := .node 3300548231179 [5] residueSplitUniformBenchRoot29R080P01HintChunk62 residueSplitUniformBenchRoot29R080P01HintChunk125
private def residueSplitUniformBenchRoot29R080P01HintChunk127 : LaneHints := (.node 3302964224026 [3] (.node 3302964224011 [1] (.node 3302964224002 [5] (.node 3302964199450 [3] .empty .empty) (.node 3302964224008 [62] .empty .empty)) (.node 3302964224020 [15] (.node 3302964224017 [4] .empty .empty) .empty)) (.node 3302964248578 [5] (.node 3302964240400 [26] (.node 3302964240391 [5] .empty .empty) (.node 3302964240409 [51] .empty .empty)) (.node 3302964248596 [24] (.node 3302964248587 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk128 : LaneHints := (.node 3303031177230 [3] (.node 3302964273169 [1] (.node 3302964264982 [39] (.node 3302964264973 [57] .empty .empty) (.node 3302964273160 [61] .empty .empty)) (.node 3303031177221 [4] (.node 3302964273178 [3] .empty .empty) .empty)) (.node 3303031210004 [14] (.node 3303031209986 [15] (.node 3303031177239 [21] .empty .empty) (.node 3303031209995 [54] .empty .empty)) (.node 3303031242761 [3] (.node 3303031242752 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk129 : LaneHints := .node 3302964264964 [5] residueSplitUniformBenchRoot29R080P01HintChunk127 residueSplitUniformBenchRoot29R080P01HintChunk128
private def residueSplitUniformBenchRoot29R080P01HintChunk130 : LaneHints := (.node 3303031316480 [4] (.node 3303031283714 [15] (.node 3303031250958 [4] (.node 3303031250949 [21] .empty .empty) (.node 3303031250967 [3] .empty .empty)) (.node 3303031283732 [14] (.node 3303031283723 [49] .empty .empty) .empty)) (.node 3303031324686 [21] (.node 3303031316498 [83] (.node 3303031316489 [1] .empty .empty) (.node 3303031324677 [3] .empty .empty)) (.node 3303031357442 [15] (.node 3303031324695 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk131 : LaneHints := (.node 3303232643080 [1] (.node 3303232569352 [1] (.node 3303031390217 [3] (.node 3303031390208 [1] .empty .empty) (.node 3303031390226 [83] .empty .empty)) (.node 3303232569370 [62] (.node 3303232569361 [24] .empty .empty) .empty)) (.node 3303232716808 [1] (.node 3303232643098 [62] (.node 3303232643089 [24] .empty .empty) .empty) (.node 3303232716826 [62] (.node 3303232716817 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk132 : LaneHints := .node 3303031357460 [14] residueSplitUniformBenchRoot29R080P01HintChunk130 residueSplitUniformBenchRoot29R080P01HintChunk131
private def residueSplitUniformBenchRoot29R080P01HintChunk133 : LaneHints := .node 3303031242770 [1] residueSplitUniformBenchRoot29R080P01HintChunk129 residueSplitUniformBenchRoot29R080P01HintChunk132
private def residueSplitUniformBenchRoot29R080P01HintChunk134 : LaneHints := (.node 3303434002446 [3] (.node 3303433928718 [70,72,74] (.node 3303433854999 [3] (.node 3303433854990 [4] .empty .empty) (.node 3303433928709 [3] .empty .empty)) (.node 3303434002437 [4] (.node 3303433928727 [4] .empty .empty) .empty)) (.node 3303500996630 [26] (.node 3303500996612 [1] (.node 3303434002455 [70,72,74] .empty .empty) (.node 3303500996621 [46] .empty .empty)) (.node 3303501070349 [1] (.node 3303501070340 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk135 : LaneHints := (.node 3303568072708 [35,104] (.node 3303568064520 [3] (.node 3303501144077 [46] (.node 3303501144068 [64] .empty .empty) (.node 3303501144086 [1] .empty .empty)) (.node 3303568064538 [1] (.node 3303568064529 [61] .empty .empty) .empty)) (.node 3303568089099 [15] (.node 3303568072726 [5] (.node 3303568072717 [21] .empty .empty) (.node 3303568089090 [14] .empty .empty)) (.node 3303568097287 [36,37] (.node 3303568089108 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk136 : LaneHints := .node 3303501070358 [26] residueSplitUniformBenchRoot29R080P01HintChunk134 residueSplitUniformBenchRoot29R080P01HintChunk135
private def residueSplitUniformBenchRoot29R080P01HintChunk137 : LaneHints := (.node 3303568138257 [1] (.node 3303568113684 [5] (.node 3303568113672 [3] (.node 3303568097305 [5] .empty .empty) (.node 3303568113675 [14] .empty .empty)) (.node 3303568138248 [3] (.node 3303568113690 [4] .empty .empty) .empty)) (.node 3303568146454 [39] (.node 3303568146436 [5] (.node 3303568138266 [4] .empty .empty) (.node 3303568146445 [35,57] .empty .empty)) (.node 3303568162827 [15] (.node 3303568162818 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk138 : LaneHints := (.node 3303568187412 [5] (.node 3303568187400 [3] (.node 3303568171024 [26] (.node 3303568171015 [5] .empty .empty) (.node 3303568171033 [35,21] .empty .empty)) (.node 3303568187409 [34] (.node 3303568187403 [1] .empty .empty) .empty)) (.node 3303568211985 [61] (.node 3303568211976 [1] (.node 3303568187418 [4] .empty .empty) .empty) (.node 3303568220164 [21] (.node 3303568211994 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk139 : LaneHints := .node 3303568162836 [5] residueSplitUniformBenchRoot29R080P01HintChunk137 residueSplitUniformBenchRoot29R080P01HintChunk138
private def residueSplitUniformBenchRoot29R080P01HintChunk140 : LaneHints := .node 3303568097296 [26] residueSplitUniformBenchRoot29R080P01HintChunk136 residueSplitUniformBenchRoot29R080P01HintChunk139
private def residueSplitUniformBenchRoot29R080P01HintChunk141 : LaneHints := .node 3303433854981 [70,72,74] residueSplitUniformBenchRoot29R080P01HintChunk133 residueSplitUniformBenchRoot29R080P01HintChunk140
private def residueSplitUniformBenchRoot29R080P01HintChunk142 : LaneHints := (.node 3303568244761 [36,88,37] (.node 3303568236564 [5] (.node 3303568236546 [14] (.node 3303568220182 [39] .empty .empty) (.node 3303568236555 [15] .empty .empty)) (.node 3303568244752 [5] (.node 3303568244743 [35,21] .empty .empty) .empty)) (.node 3303568261137 [24] (.node 3303568261128 [3] (.node 3303568261122 [1] .empty .empty) (.node 3303568261131 [14] .empty .empty)) (.node 3303568261146 [4] (.node 3303568261140 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk143 : LaneHints := (.node 3303635197963 [54] (.node 3303635165193 [1] (.node 3303635157015 [3] (.node 3303635157006 [4] .empty .empty) (.node 3303635165184 [91] .empty .empty)) (.node 3303635197954 [15] (.node 3303635165202 [3] .empty .empty) .empty)) (.node 3303635230743 [21] (.node 3303635230725 [4] (.node 3303635197972 [14] .empty .empty) (.node 3303635230734 [3] .empty .empty)) (.node 3303635238921 [4] (.node 3303635238912 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk144 : LaneHints := .node 3303635156997 [21] residueSplitUniformBenchRoot29R080P01HintChunk142 residueSplitUniformBenchRoot29R080P01HintChunk143
private def residueSplitUniformBenchRoot29R080P01HintChunk145 : LaneHints := (.node 3303635312640 [1] (.node 3303635304453 [3] (.node 3303635271691 [65] (.node 3303635271682 [15] .empty .empty) (.node 3303635271700 [14] .empty .empty)) (.node 3303635304471 [4] (.node 3303635304462 [21] .empty .empty) .empty)) (.node 3303635345419 [49] (.node 3303635312658 [3] (.node 3303635312649 [4] .empty .empty) (.node 3303635345410 [15] .empty .empty)) (.node 3303836491784 [77] (.node 3303635345428 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk146 : LaneHints := (.node 3303836639258 [24] (.node 3303836565530 [24] (.node 3303836565512 [77] (.node 3303836491802 [24] .empty .empty) (.node 3303836565521 [1] .empty .empty)) (.node 3303836639249 [1] (.node 3303836639240 [77] .empty .empty) .empty)) (.node 3304037859351 [3] (.node 3304037859342 [4] (.node 3304037859333 [71,73,75,54,76] .empty .empty) .empty) (.node 3304037933070 [3] (.node 3304037933061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk147 : LaneHints := .node 3303836491793 [1] residueSplitUniformBenchRoot29R080P01HintChunk145 residueSplitUniformBenchRoot29R080P01HintChunk146
private def residueSplitUniformBenchRoot29R080P01HintChunk148 : LaneHints := .node 3303635238930 [1] residueSplitUniformBenchRoot29R080P01HintChunk144 residueSplitUniformBenchRoot29R080P01HintChunk147
private def residueSplitUniformBenchRoot29R080P01HintChunk149 : LaneHints := (.node 3304105009156 [90] (.node 3304104935428 [1] (.node 3304038006798 [71,73,75,54,76] (.node 3304038006789 [3] .empty .empty) (.node 3304038006807 [4] .empty .empty)) (.node 3304104935446 [26] (.node 3304104935437 [46] .empty .empty) .empty)) (.node 3304105082893 [1] (.node 3304105009174 [1] (.node 3304105009165 [46] .empty .empty) (.node 3304105082884 [90] .empty .empty)) (.node 4400127025161 [20] (.node 3304105082902 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk150 : LaneHints := (.node 4400127246399 [0] (.node 4400127098943 [0] (.node 4400127098889 [66] (.node 4400127025215 [0] .empty .empty) (.node 4400127098916 [23] .empty .empty)) (.node 4400127246372 [78] (.node 4400127246345 [20] .empty .empty) .empty)) (.node 4400127320127 [0] (.node 4400127320100 [48] (.node 4400127320073 [23] .empty .empty) .empty) (.node 4400127467556 [78] (.node 4400127467529 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk151 : LaneHints := .node 4400127025188 [78] residueSplitUniformBenchRoot29R080P01HintChunk149 residueSplitUniformBenchRoot29R080P01HintChunk150
private def residueSplitUniformBenchRoot29R080P01HintChunk152 : LaneHints := (.node 4400731127819 [8] (.node 4400730906635 [8] (.node 4400127541284 [55] (.node 4400127541257 [48] .empty .empty) (.node 4400127541311 [23] .empty .empty)) (.node 4400730906689 [13] (.node 4400730906662 [12] .empty .empty) .empty)) (.node 4400731349030 [12] (.node 4400731127873 [13] (.node 4400731127846 [12] .empty .empty) (.node 4400731349003 [8] .empty .empty)) (.node 4401133568023 [0] (.node 4400731349057 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk153 : LaneHints := (.node 4401133715515 [10] (.node 4401133641796 [0] (.node 4401133641742 [10] (.node 4401133568077 [9] .empty .empty) (.node 4401133641769 [9] .empty .empty)) (.node 4401133715488 [0] (.node 4401133715461 [9] .empty .empty) .empty)) (.node 4401133789261 [0] (.node 4401133789234 [9] (.node 4401133789207 [10] .empty .empty) .empty) (.node 4401133862953 [0] (.node 4401133862926 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk154 : LaneHints := .node 4401133568050 [10] residueSplitUniformBenchRoot29R080P01HintChunk152 residueSplitUniformBenchRoot29R080P01HintChunk153
private def residueSplitUniformBenchRoot29R080P01HintChunk155 : LaneHints := .node 4400127467583 [0] residueSplitUniformBenchRoot29R080P01HintChunk151 residueSplitUniformBenchRoot29R080P01HintChunk154
private def residueSplitUniformBenchRoot29R080P01HintChunk156 : LaneHints := .node 3304037933079 [71,73,75,54,76] residueSplitUniformBenchRoot29R080P01HintChunk148 residueSplitUniformBenchRoot29R080P01HintChunk155
private def residueSplitUniformBenchRoot29R080P01HintChunk157 : LaneHints := .node 3303568220173 [5] residueSplitUniformBenchRoot29R080P01HintChunk141 residueSplitUniformBenchRoot29R080P01HintChunk156
private def residueSplitUniformBenchRoot29R080P01HintChunk158 : LaneHints := (.node 4401134084110 [0] (.node 4401134010391 [9] (.node 4401133936672 [10] (.node 4401133936645 [0] .empty .empty) (.node 4401133936699 [9] .empty .empty)) (.node 4401134010445 [10] (.node 4401134010418 [0] .empty .empty) .empty)) (.node 4401134157856 [9] (.node 4401134084164 [9] (.node 4401134084137 [10] .empty .empty) (.node 4401134157829 [10] .empty .empty)) (.node 4401267818498 [8] (.node 4401134157883 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk159 : LaneHints := (.node 4401267892295 [0] (.node 4401267892253 [13] (.node 4401267892226 [12] (.node 4401267818552 [13] .empty .empty) (.node 4401267892241 [45] .empty .empty)) (.node 4401267892280 [8] (.node 4401267892268 [20] .empty .empty) .empty)) (.node 4401268113410 [12] (.node 4401268039709 [23] (.node 4401268039682 [8] .empty .empty) (.node 4401268039736 [13] .empty .empty)) (.node 4401268113437 [13] (.node 4401268113425 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk160 : LaneHints := .node 4401267818525 [12] residueSplitUniformBenchRoot29R080P01HintChunk158 residueSplitUniformBenchRoot29R080P01HintChunk159
private def residueSplitUniformBenchRoot29R080P01HintChunk161 : LaneHints := (.node 4401268334621 [13] (.node 4401268260893 [12] (.node 4401268113479 [0] (.node 4401268113464 [8] .empty .empty) (.node 4401268260866 [8] .empty .empty)) (.node 4401268334594 [12] (.node 4401268260920 [23] .empty .empty) .empty)) (.node 4401938833417 [23] (.node 4401268334648 [8] (.node 4401268334636 [20] .empty .empty) (.node 4401268334663 [0] .empty .empty)) (.node 4401938833471 [66] (.node 4401938833444 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk162 : LaneHints := (.node 4401939128356 [20] (.node 4401939054628 [23] (.node 4401938907199 [55] (.node 4401938907172 [20] .empty .empty) (.node 4401939054601 [0] .empty .empty)) (.node 4401939128329 [0] (.node 4401939054655 [48] .empty .empty) .empty)) (.node 4401939275812 [66] (.node 4401939275785 [0] (.node 4401939128383 [55] .empty .empty) .empty) (.node 4401939349513 [0] (.node 4401939275839 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk163 : LaneHints := .node 4401938907145 [0] residueSplitUniformBenchRoot29R080P01HintChunk161 residueSplitUniformBenchRoot29R080P01HintChunk162
private def residueSplitUniformBenchRoot29R080P01HintChunk164 : LaneHints := .node 4401268113452 [45,20] residueSplitUniformBenchRoot29R080P01HintChunk160 residueSplitUniformBenchRoot29R080P01HintChunk163
private def residueSplitUniformBenchRoot29R080P01HintChunk165 : LaneHints := (.node 4402543206465 [13] (.node 4402542985281 [13] (.node 4402542985227 [8] (.node 4401939349567 [55] .empty .empty) (.node 4402542985254 [40] .empty .empty)) (.node 4402543206438 [40] (.node 4402543206411 [8] .empty .empty) .empty)) (.node 4402945482757 [0] (.node 4402543427622 [40] (.node 4402543427595 [8] .empty .empty) (.node 4402543427649 [13] .empty .empty)) (.node 4402945482811 [9] (.node 4402945482784 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk166 : LaneHints := (.node 4402945703968 [0] (.node 4402945630258 [9] (.node 4402945556548 [10] (.node 4402945556521 [0] .empty .empty) (.node 4402945630231 [10] .empty .empty)) (.node 4402945703941 [9] (.node 4402945630285 [0] .empty .empty) .empty)) (.node 4402945777732 [0] (.node 4402945777678 [10] (.node 4402945703995 [10] .empty .empty) (.node 4402945777705 [9] .empty .empty)) (.node 4402945851442 [10] (.node 4402945851415 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk167 : LaneHints := .node 4402945556494 [9] residueSplitUniformBenchRoot29R080P01HintChunk165 residueSplitUniformBenchRoot29R080P01HintChunk166
private def residueSplitUniformBenchRoot29R080P01HintChunk168 : LaneHints := (.node 4402946072599 [9] (.node 4402945998862 [0] (.node 4402945925152 [9] (.node 4402945925125 [10] .empty .empty) (.node 4402945925179 [0] .empty .empty)) (.node 4402945998916 [9] (.node 4402945998889 [10] .empty .empty) .empty)) (.node 4403079741457 [0] (.node 4402946072653 [10] (.node 4402946072626 [0] .empty .empty) (.node 4403079741442 [12] .empty .empty)) (.node 4403079741496 [8] (.node 4403079741469 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk169 : LaneHints := (.node 4403079962668 [92] (.node 4403079962626 [12] (.node 4403079815197 [12] (.node 4403079815170 [8] .empty .empty) (.node 4403079815224 [13] .empty .empty)) (.node 4403079962653 [13] (.node 4403079962641 [0] .empty .empty) .empty)) (.node 4403080036354 [8] (.node 4403079962695 [45,20] (.node 4403079962680 [8] .empty .empty) .empty) (.node 4403080036408 [23] (.node 4403080036381 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk170 : LaneHints := .node 4403079741511 [20] residueSplitUniformBenchRoot29R080P01HintChunk168 residueSplitUniformBenchRoot29R080P01HintChunk169
private def residueSplitUniformBenchRoot29R080P01HintChunk171 : LaneHints := .node 4402945851469 [9] residueSplitUniformBenchRoot29R080P01HintChunk167 residueSplitUniformBenchRoot29R080P01HintChunk170
private def residueSplitUniformBenchRoot29R080P01HintChunk172 : LaneHints := .node 4401939349540 [20] residueSplitUniformBenchRoot29R080P01HintChunk164 residueSplitUniformBenchRoot29R080P01HintChunk171
private def residueSplitUniformBenchRoot29R080P01HintChunk173 : LaneHints := (.node 4403080257565 [23] (.node 4403080183864 [8] (.node 4403080183837 [13] (.node 4403080183825 [0] .empty .empty) (.node 4403080183852 [45] .empty .empty)) (.node 4403080257538 [8] (.node 4403080183879 [20] .empty .empty) .empty)) (.node 4403750903871 [20] (.node 4403750903817 [79] (.node 4403080257592 [13] .empty .empty) (.node 4403750903844 [0] .empty .empty)) (.node 4403750977572 [0] (.node 4403750977545 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk174 : LaneHints := (.node 4403751346185 [79] (.node 4403751198729 [48] (.node 4403751125028 [0] (.node 4403751125001 [79] .empty .empty) (.node 4403751125055 [20] .empty .empty)) (.node 4403751198783 [23] (.node 4403751198756 [0] .empty .empty) .empty)) (.node 4403751419940 [23] (.node 4403751346239 [20] (.node 4403751346212 [0] .empty .empty) (.node 4403751419913 [66] .empty .empty)) (.node 4404354785291 [8] (.node 4403751419967 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk175 : LaneHints := .node 4403750977599 [55] residueSplitUniformBenchRoot29R080P01HintChunk173 residueSplitUniformBenchRoot29R080P01HintChunk174
private def residueSplitUniformBenchRoot29R080P01HintChunk176 : LaneHints := (.node 4404355227713 [40] (.node 4404355006529 [40] (.node 4404355006475 [8] (.node 4404354785345 [40] .empty .empty) (.node 4404355006502 [12] .empty .empty)) (.node 4404355227686 [12] (.node 4404355227659 [8] .empty .empty) .empty)) (.node 4404757520398 [9] (.node 4404757446706 [9] (.node 4404757446679 [10] .empty .empty) (.node 4404757446733 [0] .empty .empty)) (.node 4404757520452 [10] (.node 4404757520425 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk177 : LaneHints := (.node 4404757741609 [10] (.node 4404757667890 [0] (.node 4404757594171 [9] (.node 4404757594144 [10] .empty .empty) (.node 4404757667863 [9] .empty .empty)) (.node 4404757741582 [0] (.node 4404757667917 [10] .empty .empty) .empty)) (.node 4404757815328 [9] (.node 4404757815301 [10] (.node 4404757741636 [9] .empty .empty) .empty) (.node 4404757889047 [0] (.node 4404757815355 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk178 : LaneHints := .node 4404757594117 [0] residueSplitUniformBenchRoot29R080P01HintChunk176 residueSplitUniformBenchRoot29R080P01HintChunk177
private def residueSplitUniformBenchRoot29R080P01HintChunk179 : LaneHints := .node 4404354785318 [12] residueSplitUniformBenchRoot29R080P01HintChunk175 residueSplitUniformBenchRoot29R080P01HintChunk178
private def residueSplitUniformBenchRoot29R080P01HintChunk180 : LaneHints := (.node 4404758036539 [10] (.node 4404757962820 [0] (.node 4404757962766 [10] (.node 4404757889101 [9] .empty .empty) (.node 4404757962793 [9] .empty .empty)) (.node 4404758036512 [0] (.node 4404758036485 [9] .empty .empty) .empty)) (.node 4404891770882 [12] (.node 4404891697181 [12] (.node 4404891697154 [8] .empty .empty) (.node 4404891697208 [23] .empty .empty)) (.node 4404891770909 [13] (.node 4404891770897 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk181 : LaneHints := (.node 4404891992081 [45,20] (.node 4404891918365 [12] (.node 4404891770951 [45,69] (.node 4404891770936 [8] .empty .empty) (.node 4404891918338 [8] .empty .empty)) (.node 4404891992066 [12] (.node 4404891918392 [13] .empty .empty) .empty)) (.node 4404891992120 [8] (.node 4404891992108 [0] (.node 4404891992093 [13] .empty .empty) .empty) (.node 4404892139522 [8] (.node 4404891992135 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk182 : LaneHints := .node 4404891770924 [0] residueSplitUniformBenchRoot29R080P01HintChunk180 residueSplitUniformBenchRoot29R080P01HintChunk181
private def residueSplitUniformBenchRoot29R080P01HintChunk183 : LaneHints := (.node 4404892213319 [69] (.node 4404892213277 [13] (.node 4404892213250 [12] (.node 4404892139576 [13] .empty .empty) (.node 4404892213265 [20] .empty .empty)) (.node 4404892213304 [8] (.node 4404892213292 [0] .empty .empty) .empty)) (.node 4405562785801 [20] (.node 4405562712100 [55] (.node 4405562712073 [48] .empty .empty) (.node 4405562712127 [23] .empty .empty)) (.node 4405562785855 [0] (.node 4405562785828 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk184 : LaneHints := (.node 4405563154468 [23] (.node 4405563007012 [78] (.node 4405562933311 [0] (.node 4405562933284 [48] .empty .empty) (.node 4405563006985 [20] .empty .empty)) (.node 4405563154441 [66] (.node 4405563007039 [0] .empty .empty) .empty)) (.node 4405563228196 [78] (.node 4405563228169 [20] (.node 4405563154495 [0] .empty .empty) .empty) (.node 4406166863883 [8] (.node 4405563228223 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk185 : LaneHints := .node 4405562933257 [23] residueSplitUniformBenchRoot29R080P01HintChunk183 residueSplitUniformBenchRoot29R080P01HintChunk184
private def residueSplitUniformBenchRoot29R080P01HintChunk186 : LaneHints := .node 4404892139549 [23] residueSplitUniformBenchRoot29R080P01HintChunk182 residueSplitUniformBenchRoot29R080P01HintChunk185
private def residueSplitUniformBenchRoot29R080P01HintChunk187 : LaneHints := .node 4404757889074 [10] residueSplitUniformBenchRoot29R080P01HintChunk179 residueSplitUniformBenchRoot29R080P01HintChunk186
private def residueSplitUniformBenchRoot29R080P01HintChunk188 : LaneHints := .node 4403080183810 [12] residueSplitUniformBenchRoot29R080P01HintChunk172 residueSplitUniformBenchRoot29R080P01HintChunk187
private def residueSplitUniformBenchRoot29R080P01HintChunk189 : LaneHints := .node 4401133862980 [10] residueSplitUniformBenchRoot29R080P01HintChunk157 residueSplitUniformBenchRoot29R080P01HintChunk188
private def residueSplitUniformBenchRoot29R080P01HintChunk190 : LaneHints := (.node 4406167306305 [13] (.node 4406167085121 [13] (.node 4406167085067 [8] (.node 4406166863937 [13] .empty .empty) (.node 4406167085094 [12] .empty .empty)) (.node 4406167306278 [12] (.node 4406167306251 [8] .empty .empty) .empty)) (.node 4406569435150 [0] (.node 4406569361440 [9] (.node 4406569361413 [10] .empty .empty) (.node 4406569361467 [0] .empty .empty)) (.node 4406569435204 [9] (.node 4406569435177 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk191 : LaneHints := (.node 4406569656361 [0] (.node 4406569582624 [10] (.node 4406569508941 [10] (.node 4406569508914 [0] .empty .empty) (.node 4406569582597 [0] .empty .empty)) (.node 4406569656334 [9] (.node 4406569582651 [9] .empty .empty) .empty)) (.node 4406569730125 [0] (.node 4406569730071 [10] (.node 4406569656388 [10] .empty .empty) (.node 4406569730098 [9] .empty .empty)) (.node 4406569803808 [0] (.node 4406569803781 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk192 : LaneHints := .node 4406569508887 [9] residueSplitUniformBenchRoot29R080P01HintChunk190 residueSplitUniformBenchRoot29R080P01HintChunk191
private def residueSplitUniformBenchRoot29R080P01HintChunk193 : LaneHints := (.node 4406703620098 [12] (.node 4406569951255 [0] (.node 4406569877545 [9] (.node 4406569877518 [10] .empty .empty) (.node 4406569877572 [0] .empty .empty)) (.node 4406569951309 [9] (.node 4406569951282 [10] .empty .empty) .empty)) (.node 4406703620167 [0] (.node 4406703620140 [20] (.node 4406703620125 [13] .empty .empty) (.node 4406703620152 [8] .empty .empty)) (.node 4406703693853 [12] (.node 4406703693826 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk194 : LaneHints := (.node 4406703915010 [8] (.node 4406703841324 [45,20] (.node 4406703841297 [92] (.node 4406703841282 [12] .empty .empty) (.node 4406703841309 [13] .empty .empty)) (.node 4406703841351 [0] (.node 4406703841336 [8] .empty .empty) .empty)) (.node 4406704062466 [12] (.node 4406703915064 [13] (.node 4406703915037 [23] .empty .empty) .empty) (.node 4406704062493 [13] (.node 4406704062481 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk195 : LaneHints := .node 4406703693880 [23] residueSplitUniformBenchRoot29R080P01HintChunk193 residueSplitUniformBenchRoot29R080P01HintChunk194
private def residueSplitUniformBenchRoot29R080P01HintChunk196 : LaneHints := .node 4406569803835 [10] residueSplitUniformBenchRoot29R080P01HintChunk192 residueSplitUniformBenchRoot29R080P01HintChunk195
private def residueSplitUniformBenchRoot29R080P01HintChunk197 : LaneHints := (.node 4407374782500 [20] (.node 4406704136221 [12] (.node 4406704062535 [0] (.node 4406704062520 [8] .empty .empty) (.node 4406704136194 [8] .empty .empty)) (.node 4407374782473 [0] (.node 4406704136248 [13] .empty .empty) .empty)) (.node 4407374856255 [23] (.node 4407374856201 [0] (.node 4407374782527 [55] .empty .empty) (.node 4407374856228 [66] .empty .empty)) (.node 4407375003684 [20] (.node 4407375003657 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk198 : LaneHints := (.node 4407375298569 [23] (.node 4407375224841 [0] (.node 4407375077412 [23] (.node 4407375077385 [0] .empty .empty) (.node 4407375077439 [48] .empty .empty)) (.node 4407375224895 [55] (.node 4407375224868 [20] .empty .empty) .empty)) (.node 4407978663974 [40] (.node 4407375298623 [66] (.node 4407375298596 [48] .empty .empty) (.node 4407978663947 [8] .empty .empty)) (.node 4407978885131 [8] (.node 4407978664001 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk199 : LaneHints := .node 4407375003711 [55] residueSplitUniformBenchRoot29R080P01HintChunk197 residueSplitUniformBenchRoot29R080P01HintChunk198
private def residueSplitUniformBenchRoot29R080P01HintChunk200 : LaneHints := (.node 4408381325389 [10] (.node 4407979106369 [13] (.node 4407979106315 [8] (.node 4407978885185 [13] .empty .empty) (.node 4407979106342 [40] .empty .empty)) (.node 4408381325362 [0] (.node 4408381325335 [9] .empty .empty) .empty)) (.node 4408381472773 [10] (.node 4408381399081 [10] (.node 4408381399054 [0] .empty .empty) (.node 4408381399108 [9] .empty .empty)) (.node 4408381472827 [0] (.node 4408381472800 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk201 : LaneHints := (.node 4408381693984 [0] (.node 4408381620265 [9] (.node 4408381546573 [9] (.node 4408381546546 [10] .empty .empty) (.node 4408381620238 [10] .empty .empty)) (.node 4408381693957 [9] (.node 4408381620292 [0] .empty .empty) .empty)) (.node 4408381767730 [9] (.node 4408381767703 [10] (.node 4408381694011 [10] .empty .empty) .empty) (.node 4408381841422 [9] (.node 4408381767757 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk202 : LaneHints := .node 4408381546519 [0] residueSplitUniformBenchRoot29R080P01HintChunk200 residueSplitUniformBenchRoot29R080P01HintChunk201
private def residueSplitUniformBenchRoot29R080P01HintChunk203 : LaneHints := .node 4407978885158 [40] residueSplitUniformBenchRoot29R080P01HintChunk199 residueSplitUniformBenchRoot29R080P01HintChunk202
private def residueSplitUniformBenchRoot29R080P01HintChunk204 : LaneHints := .node 4406704062508 [20] residueSplitUniformBenchRoot29R080P01HintChunk196 residueSplitUniformBenchRoot29R080P01HintChunk203
private def residueSplitUniformBenchRoot29R080P01HintChunk205 : LaneHints := (.node 4408515575864 [13] (.node 4408381915195 [9] (.node 4408381915141 [0] (.node 4408381841476 [10] .empty .empty) (.node 4408381915168 [10] .empty .empty)) (.node 4408515575837 [23] (.node 4408515575810 [8] .empty .empty) .empty)) (.node 4408515649580 [45] (.node 4408515649553 [0] (.node 4408515649538 [12] .empty .empty) (.node 4408515649565 [13] .empty .empty)) (.node 4408515649607 [20] (.node 4408515649592 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk206 : LaneHints := (.node 4408515870776 [8] (.node 4408515870737 [0] (.node 4408515797048 [23] (.node 4408515797021 [12] .empty .empty) (.node 4408515870722 [12] .empty .empty)) (.node 4408515870764 [92] (.node 4408515870749 [13] .empty .empty) .empty)) (.node 4408516018232 [13] (.node 4408516018178 [8] (.node 4408515870791 [45,20] .empty .empty) (.node 4408516018205 [12] .empty .empty)) (.node 4408516091921 [0] (.node 4408516091906 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk207 : LaneHints := .node 4408515796994 [8] residueSplitUniformBenchRoot29R080P01HintChunk205 residueSplitUniformBenchRoot29R080P01HintChunk206
private def residueSplitUniformBenchRoot29R080P01HintChunk208 : LaneHints := (.node 4409186664484 [0] (.node 4409186590756 [23] (.node 4408516091975 [20] (.node 4408516091960 [8] .empty .empty) (.node 4409186590729 [66] .empty .empty)) (.node 4409186664457 [79] (.node 4409186590783 [48] .empty .empty) .empty)) (.node 4409186811967 [23] (.node 4409186811913 [48] (.node 4409186664511 [20] .empty .empty) (.node 4409186811940 [0] .empty .empty)) (.node 4409186885668 [0] (.node 4409186885641 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk209 : LaneHints := (.node 4409790742539 [8] (.node 4409187106825 [79] (.node 4409187033124 [0] (.node 4409187033097 [23] .empty .empty) (.node 4409187033151 [55] .empty .empty)) (.node 4409187106879 [20] (.node 4409187106852 [0] .empty .empty) .empty)) (.node 4409790963723 [8] (.node 4409790742593 [40] (.node 4409790742566 [12] .empty .empty) .empty) (.node 4409790963777 [40] (.node 4409790963750 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk210 : LaneHints := .node 4409186885695 [20] residueSplitUniformBenchRoot29R080P01HintChunk208 residueSplitUniformBenchRoot29R080P01HintChunk209
private def residueSplitUniformBenchRoot29R080P01HintChunk211 : LaneHints := .node 4408516091933 [13] residueSplitUniformBenchRoot29R080P01HintChunk207 residueSplitUniformBenchRoot29R080P01HintChunk210
private def residueSplitUniformBenchRoot29R080P01HintChunk212 : LaneHints := (.node 4410193313833 [9] (.node 4410193240096 [0] (.node 4409791184961 [40] (.node 4409791184934 [12] .empty .empty) (.node 4410193240069 [9] .empty .empty)) (.node 4410193313806 [10] (.node 4410193240123 [10] .empty .empty) .empty)) (.node 4410193387597 [9] (.node 4410193387543 [0] (.node 4410193313860 [0] .empty .empty) (.node 4410193387570 [10] .empty .empty)) (.node 4410193461280 [9] (.node 4410193461253 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk213 : LaneHints := (.node 4410193682437 [0] (.node 4410193608727 [9] (.node 4410193535017 [10] (.node 4410193534990 [0] .empty .empty) (.node 4410193535044 [9] .empty .empty)) (.node 4410193608781 [10] (.node 4410193608754 [0] .empty .empty) .empty)) (.node 4410193756174 [9] (.node 4410193682491 [9] (.node 4410193682464 [10] .empty .empty) .empty) (.node 4410193756228 [10] (.node 4410193756201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk214 : LaneHints := .node 4410193461307 [0] residueSplitUniformBenchRoot29R080P01HintChunk212 residueSplitUniformBenchRoot29R080P01HintChunk213
private def residueSplitUniformBenchRoot29R080P01HintChunk215 : LaneHints := (.node 4410327498808 [8] (.node 4410327498769 [20] (.node 4410193829965 [0] (.node 4410193829938 [9] .empty .empty) (.node 4410327498754 [12] .empty .empty)) (.node 4410327498796 [0] (.node 4410327498781 [13] .empty .empty) .empty)) (.node 4410327572536 [13] (.node 4410327572482 [8] (.node 4410327498823 [69] .empty .empty) (.node 4410327572509 [23] .empty .empty)) (.node 4410327719953 [45,20] (.node 4410327719938 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk216 : LaneHints := (.node 4410327941122 [12] (.node 4410327793666 [8] (.node 4410327719992 [8] (.node 4410327719980 [0] .empty .empty) (.node 4410327720007 [69] .empty .empty)) (.node 4410327793720 [13] (.node 4410327793693 [12] .empty .empty) .empty)) (.node 4410327941164 [0] (.node 4410327941149 [13] (.node 4410327941137 [20] .empty .empty) .empty) (.node 4410327941191 [45,69] (.node 4410327941176 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk217 : LaneHints := .node 4410327719965 [13] residueSplitUniformBenchRoot29R080P01HintChunk215 residueSplitUniformBenchRoot29R080P01HintChunk216
private def residueSplitUniformBenchRoot29R080P01HintChunk218 : LaneHints := .node 4410193829911 [10] residueSplitUniformBenchRoot29R080P01HintChunk214 residueSplitUniformBenchRoot29R080P01HintChunk217
private def residueSplitUniformBenchRoot29R080P01HintChunk219 : LaneHints := .node 4409791184907 [8] residueSplitUniformBenchRoot29R080P01HintChunk211 residueSplitUniformBenchRoot29R080P01HintChunk218
private def residueSplitUniformBenchRoot29R080P01HintChunk220 : LaneHints := .node 4408381841449 [0] residueSplitUniformBenchRoot29R080P01HintChunk204 residueSplitUniformBenchRoot29R080P01HintChunk219
private def residueSplitUniformBenchRoot29R080P01HintChunk221 : LaneHints := (.node 5500779962466 [18] (.node 5500779520098 [19] (.node 4410328014904 [23] (.node 4410328014877 [12] .empty .empty) (.node 5500779520017 [18] .empty .empty)) (.node 5500779962385 [28] (.node 5500779520179 [47] .empty .empty) .empty)) (.node 5500780183731 [47] (.node 5500780183569 [18] (.node 5500779962547 [19] .empty .empty) (.node 5500780183650 [19] .empty .empty)) (.node 5500780626018 [18] (.node 5500780625937 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk222 : LaneHints := (.node 5502591369260 [44,27] (.node 5500781289489 [28] (.node 5500780847202 [19] (.node 5500780847121 [18] .empty .empty) (.node 5500780847283 [47] .empty .empty)) (.node 5500781289651 [19] (.node 5500781289570 [18] .empty .empty) .empty)) (.node 5502591811709 [16] (.node 5502591369422 [16] (.node 5502591369341 [17] .empty .empty) (.node 5502591811628 [17] .empty .empty)) (.node 5502592032812 [44,27] (.node 5502591811790 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk223 : LaneHints := .node 5500780626099 [19] residueSplitUniformBenchRoot29R080P01HintChunk221 residueSplitUniformBenchRoot29R080P01HintChunk222
private def residueSplitUniformBenchRoot29R080P01HintChunk224 : LaneHints := (.node 5502592696526 [16] (.node 5502592475342 [27] (.node 5502592475180 [17] (.node 5502592032974 [16] .empty .empty) (.node 5502592475261 [16] .empty .empty)) (.node 5502592696445 [17] (.node 5502592696364 [44,27] .empty .empty) .empty)) (.node 5506215247889 [47] (.node 5502593138813 [16] (.node 5502593138732 [17] .empty .empty) (.node 5502593138894 [27] .empty .empty)) (.node 5506215248051 [19] (.node 5506215247970 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk225 : LaneHints := (.node 5506216353890 [19] (.node 5506215911522 [18] (.node 5506215690419 [28] (.node 5506215690338 [19] .empty .empty) (.node 5506215911441 [47] .empty .empty)) (.node 5506216353809 [18] (.node 5506215911603 [19] .empty .empty) .empty)) (.node 5506216575074 [18] (.node 5506216574993 [47] (.node 5506216353971 [28] .empty .empty) .empty) (.node 5506217017361 [18] (.node 5506216575155 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk226 : LaneHints := .node 5506215690257 [18] residueSplitUniformBenchRoot29R080P01HintChunk224 residueSplitUniformBenchRoot29R080P01HintChunk225
private def residueSplitUniformBenchRoot29R080P01HintChunk227 : LaneHints := .node 5502592032893 [17] residueSplitUniformBenchRoot29R080P01HintChunk223 residueSplitUniformBenchRoot29R080P01HintChunk226
private def residueSplitUniformBenchRoot29R080P01HintChunk228 : LaneHints := (.node 5508027719886 [16] (.node 5508027277518 [41] (.node 5508027277356 [17] (.node 5506217017523 [28] .empty .empty) (.node 5508027277437 [16] .empty .empty)) (.node 5508027719805 [17] (.node 5508027719724 [44,27] .empty .empty) .empty)) (.node 5508028383276 [44,27] (.node 5508027940989 [16] (.node 5508027940908 [17] .empty .empty) (.node 5508027941070 [41] .empty .empty)) (.node 5508028383438 [16] (.node 5508028383357 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk229 : LaneHints := (.node 5511651156066 [19] (.node 5508029046909 [17] (.node 5508028604622 [41] (.node 5508028604541 [16] .empty .empty) (.node 5508029046828 [44,27] .empty .empty)) (.node 5511651155985 [18] (.node 5508029046990 [16] .empty .empty) .empty)) (.node 5511651598515 [19] (.node 5511651598353 [28] (.node 5511651156147 [28] .empty .empty) (.node 5511651598434 [18] .empty .empty)) (.node 5511651819618 [19] (.node 5511651819537 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk230 : LaneHints := .node 5508028604460 [17] residueSplitUniformBenchRoot29R080P01HintChunk228 residueSplitUniformBenchRoot29R080P01HintChunk229
private def residueSplitUniformBenchRoot29R080P01HintChunk231 : LaneHints := (.node 5511652925457 [28] (.node 5511652483089 [18] (.node 5511652261986 [18] (.node 5511652261905 [28] .empty .empty) (.node 5511652262067 [19] .empty .empty)) (.node 5511652483251 [28] (.node 5511652483170 [19] .empty .empty) .empty)) (.node 5513463005309 [17] (.node 5511652925619 [19] (.node 5511652925538 [18] .empty .empty) (.node 5513463005228 [41] .empty .empty)) (.node 5513463447596 [17] (.node 5513463005390 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk232 : LaneHints := (.node 5513464111310 [27] (.node 5513463668942 [16] (.node 5513463668780 [41] (.node 5513463447758 [27] .empty .empty) (.node 5513463668861 [17] .empty .empty)) (.node 5513464111229 [16] (.node 5513464111148 [17] .empty .empty) .empty)) (.node 5513464332494 [16] (.node 5513464332413 [17] (.node 5513464332332 [41] .empty .empty) .empty) (.node 5513464774781 [16] (.node 5513464774700 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk233 : LaneHints := .node 5513463447677 [16] residueSplitUniformBenchRoot29R080P01HintChunk231 residueSplitUniformBenchRoot29R080P01HintChunk232
private def residueSplitUniformBenchRoot29R080P01HintChunk234 : LaneHints := .node 5511651819699 [28] residueSplitUniformBenchRoot29R080P01HintChunk230 residueSplitUniformBenchRoot29R080P01HintChunk233
private def residueSplitUniformBenchRoot29R080P01HintChunk235 : LaneHints := .node 5506217017442 [19] residueSplitUniformBenchRoot29R080P01HintChunk227 residueSplitUniformBenchRoot29R080P01HintChunk234
private def residueSplitUniformBenchRoot29R080P01HintChunk236 : LaneHints := (.node 5517087547409 [28] (.node 5517087326225 [18] (.node 5517086883938 [18] (.node 5517086883857 [28] .empty .empty) (.node 5517086884019 [19] .empty .empty)) (.node 5517087326387 [47] (.node 5517087326306 [19] .empty .empty) .empty)) (.node 5517087989858 [19] (.node 5517087547571 [19] (.node 5517087547490 [18] .empty .empty) (.node 5517087989777 [18] .empty .empty)) (.node 5517088210961 [28] (.node 5517087989939 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk237 : LaneHints := (.node 5518898913486 [27] (.node 5517088653491 [47] (.node 5517088653329 [18] (.node 5517088211123 [19] .empty .empty) (.node 5517088653410 [19] .empty .empty)) (.node 5518898913405 [16] (.node 5518898913324 [17] .empty .empty) .empty)) (.node 5518899576876 [17] (.node 5518899355773 [17] (.node 5518899355692 [44,27] .empty .empty) (.node 5518899355854 [16] .empty .empty)) (.node 5518899577038 [27] (.node 5518899576957 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk238 : LaneHints := .node 5517088211042 [18] residueSplitUniformBenchRoot29R080P01HintChunk236 residueSplitUniformBenchRoot29R080P01HintChunk237
private def residueSplitUniformBenchRoot29R080P01HintChunk239 : LaneHints := (.node 5518900682877 [17] (.node 5518900240509 [16] (.node 5518900019406 [16] (.node 5518900019325 [17] .empty .empty) (.node 5518900240428 [17] .empty .empty)) (.node 5518900682796 [44,27] (.node 5518900240590 [27] .empty .empty) .empty)) (.node 5522522792115 [28] (.node 5522522791953 [18] (.node 5518900682958 [16] .empty .empty) (.node 5522522792034 [19] .empty .empty)) (.node 5522523234402 [18] (.node 5522523234321 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk240 : LaneHints := (.node 5522524119057 [18] (.node 5522523897873 [47] (.node 5522523455586 [19] (.node 5522523455505 [18] .empty .empty) (.node 5522523455667 [28] .empty .empty)) (.node 5522523898035 [19] (.node 5522523897954 [18] .empty .empty) .empty)) (.node 5522524561425 [47] (.node 5522524119219 [28] (.node 5522524119138 [19] .empty .empty) .empty) (.node 5522524561587 [19] (.node 5522524561506 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk241 : LaneHints := .node 5522523234483 [19] residueSplitUniformBenchRoot29R080P01HintChunk239 residueSplitUniformBenchRoot29R080P01HintChunk240
private def residueSplitUniformBenchRoot29R080P01HintChunk242 : LaneHints := .node 5518900019244 [44,27] residueSplitUniformBenchRoot29R080P01HintChunk238 residueSplitUniformBenchRoot29R080P01HintChunk241
private def residueSplitUniformBenchRoot29R080P01HintChunk243 : LaneHints := (.node 5524335304829 [17] (.node 5524335083645 [16] (.node 5524334641358 [16] (.node 5524334641277 [17] .empty .empty) (.node 5524335083564 [17] .empty .empty)) (.node 5524335304748 [44,27] (.node 5524335083726 [41] .empty .empty) .empty)) (.node 5524335747278 [41] (.node 5524335747116 [17] (.node 5524335304910 [16] .empty .empty) (.node 5524335747197 [16] .empty .empty)) (.node 5524335968381 [17] (.node 5524335968300 [44,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk244 : LaneHints := (.node 5527958962193 [18] (.node 5527958519825 [28] (.node 5524336410749 [16] (.node 5524336410668 [17] .empty .empty) (.node 5524336410830 [41] .empty .empty)) (.node 5527958519987 [19] (.node 5527958519906 [18] .empty .empty) .empty)) (.node 5527959183377 [28] (.node 5527958962355 [28] (.node 5527958962274 [19] .empty .empty) .empty) (.node 5527959183539 [19] (.node 5527959183458 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk245 : LaneHints := .node 5524335968462 [16] residueSplitUniformBenchRoot29R080P01HintChunk243 residueSplitUniformBenchRoot29R080P01HintChunk244
private def residueSplitUniformBenchRoot29R080P01HintChunk246 : LaneHints := (.node 5527960289378 [19] (.node 5527959847010 [18] (.node 5527959625907 [28] (.node 5527959625826 [19] .empty .empty) (.node 5527959846929 [28] .empty .empty)) (.node 5527960289297 [18] (.node 5527959847091 [19] .empty .empty) .empty)) (.node 5529770549454 [27] (.node 5529770549292 [17] (.node 5527960289459 [28] .empty .empty) (.node 5529770549373 [16] .empty .empty)) (.node 5529770991741 [17] (.node 5529770991660 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk247 : LaneHints := (.node 5529771876396 [17] (.node 5529771655212 [41] (.node 5529771212925 [16] (.node 5529771212844 [17] .empty .empty) (.node 5529771213006 [27] .empty .empty)) (.node 5529771655374 [16] (.node 5529771655293 [17] .empty .empty) .empty)) (.node 5529772318764 [41] (.node 5529771876558 [27] (.node 5529771876477 [16] .empty .empty) .empty) (.node 5529772318926 [16] (.node 5529772318845 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R080P01HintChunk248 : LaneHints := .node 5529770991822 [16] residueSplitUniformBenchRoot29R080P01HintChunk246 residueSplitUniformBenchRoot29R080P01HintChunk247
private def residueSplitUniformBenchRoot29R080P01HintChunk249 : LaneHints := .node 5527959625745 [18] residueSplitUniformBenchRoot29R080P01HintChunk245 residueSplitUniformBenchRoot29R080P01HintChunk248
private def residueSplitUniformBenchRoot29R080P01HintChunk250 : LaneHints := .node 5524334641196 [44,27] residueSplitUniformBenchRoot29R080P01HintChunk242 residueSplitUniformBenchRoot29R080P01HintChunk249
private def residueSplitUniformBenchRoot29R080P01HintChunk251 : LaneHints := .node 5513464774862 [27] residueSplitUniformBenchRoot29R080P01HintChunk235 residueSplitUniformBenchRoot29R080P01HintChunk250
private def residueSplitUniformBenchRoot29R080P01HintChunk252 : LaneHints := .node 4410328014850 [8] residueSplitUniformBenchRoot29R080P01HintChunk220 residueSplitUniformBenchRoot29R080P01HintChunk251
private def residueSplitUniformBenchRoot29R080P01HintChunk253 : LaneHints := .node 4406166863910 [12] residueSplitUniformBenchRoot29R080P01HintChunk189 residueSplitUniformBenchRoot29R080P01HintChunk252
private def residueSplitUniformBenchRoot29R080P01HintChunk254 : LaneHints := .node 3302964199441 [4] residueSplitUniformBenchRoot29R080P01HintChunk126 residueSplitUniformBenchRoot29R080P01HintChunk253
def residueSplitUniformBenchRoot29R080P01Hints : LaneHints := residueSplitUniformBenchRoot29R080P01HintChunk254
theorem residueSplitUniformBenchRoot29R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R080P01Atoms residueSplitUniformBenchRoot29R080P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R080P01Atoms residueSplitUniformBenchRoot29R080P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R080P01Boxes : List Rect := [⟨59392,61440,196608,198656⟩]
theorem residueSplitUniformBenchRoot29R080P01Packet : PacketClaim residueSplitUniformBenchRoot29R080P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R080P01Shots residueSplitUniformBenchRoot29R080P01Atoms residueSplitUniformBenchRoot29R080P01Same residueSplitUniformBenchRoot29R080P01Hints 5
    residueSplitUniformBenchRoot29R080P01Even residueSplitUniformBenchRoot29R080P01Odd residueSplitUniformBenchRoot29R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R080P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,196608,198656⟩)
  | _ => false
private theorem rootShard29R080leaf (p : Nat) (box : Rect) (h : rootShard29R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,196608,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R080restrict _ _ residueSplitUniformBenchRoot29R080P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R080tree : GridQuad := (.leaf 0)
theorem rootShard29R080Sound (i j : Nat) (h : (gridSquare 59392 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R080leaf p box h) a b hin)
    rootShard29R080tree (by decide +kernel) h
#print axioms rootShard29R080Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R080P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R080 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R080 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R080 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R080 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R080 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R080 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R080 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R080 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R080 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R080 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R080 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2201,247,3,8,12,8,4,27,18,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2201,247,3,8,12,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary14R080 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary14R080 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R080P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R080P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary14R080 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary14R080 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary14R080 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary14R080 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary14R080 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R080 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary14R080 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R080P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R080P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R080P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R080P01Shot14,residueSplitUniformBenchRoot14R080P01Shot17,residueSplitUniformBenchRoot14R080P01Shot1,residueSplitUniformBenchRoot14R080P01Shot36,residueSplitUniformBenchRoot14R080P01Shot40,residueSplitUniformBenchRoot14R080P01Shot0,residueSplitUniformBenchRoot14R080P01Shot11,residueSplitUniformBenchRoot14R080P01Shot12,residueSplitUniformBenchRoot14R080P01Shot13,residueSplitUniformBenchRoot14R080P01Shot15,residueSplitUniformBenchRoot14R080P01Shot16,residueSplitUniformBenchRoot14R080P01Shot18,residueSplitUniformBenchRoot14R080P01Shot19,residueSplitUniformBenchRoot14R080P01Shot20,residueSplitUniformBenchRoot14R080P01Shot28,residueSplitUniformBenchRoot14R080P01Shot33,residueSplitUniformBenchRoot14R080P01Shot2,residueSplitUniformBenchRoot14R080P01Shot24,residueSplitUniformBenchRoot14R080P01Shot25,residueSplitUniformBenchRoot14R080P01Shot29,residueSplitUniformBenchRoot14R080P01Shot30,residueSplitUniformBenchRoot14R080P01Shot34,residueSplitUniformBenchRoot14R080P01Shot35,residueSplitUniformBenchRoot14R080P01Shot43,residueSplitUniformBenchRoot14R080P01Shot44,residueSplitUniformBenchRoot14R080P01Shot62,residueSplitUniformBenchRoot14R080P01Shot21,residueSplitUniformBenchRoot14R080P01Shot22,residueSplitUniformBenchRoot14R080P01Shot23,residueSplitUniformBenchRoot14R080P01Shot37,residueSplitUniformBenchRoot14R080P01Shot38,residueSplitUniformBenchRoot14R080P01Shot39,residueSplitUniformBenchRoot14R080P01Shot49,residueSplitUniformBenchRoot14R080P01Shot52,residueSplitUniformBenchRoot14R080P01Shot55,residueSplitUniformBenchRoot14R080P01Shot27,residueSplitUniformBenchRoot14R080P01Shot32,residueSplitUniformBenchRoot14R080P01Shot45,residueSplitUniformBenchRoot14R080P01Shot46,residueSplitUniformBenchRoot14R080P01Shot48,residueSplitUniformBenchRoot14R080P01Shot58,residueSplitUniformBenchRoot14R080P01Shot59,residueSplitUniformBenchRoot14R080P01Shot60,residueSplitUniformBenchRoot14R080P01Shot3,residueSplitUniformBenchRoot14R080P01Shot4,residueSplitUniformBenchRoot14R080P01Shot5,residueSplitUniformBenchRoot14R080P01Shot6,residueSplitUniformBenchRoot14R080P01Shot7,residueSplitUniformBenchRoot14R080P01Shot8,residueSplitUniformBenchRoot14R080P01Shot9,residueSplitUniformBenchRoot14R080P01Shot10,residueSplitUniformBenchRoot14R080P01Shot26,residueSplitUniformBenchRoot14R080P01Shot31,residueSplitUniformBenchRoot14R080P01Shot47,residueSplitUniformBenchRoot14R080P01Shot50,residueSplitUniformBenchRoot14R080P01Shot51,residueSplitUniformBenchRoot14R080P01Shot53,residueSplitUniformBenchRoot14R080P01Shot54,residueSplitUniformBenchRoot14R080P01Shot57,residueSplitUniformBenchRoot14R080P01Shot63]
def residueSplitUniformBenchRoot14R080P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),2267,23,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),2267,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),2267,23,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(55),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(86),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R080P01Same : residueSplitUniformBenchRoot14R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R080P01HintChunk0 : LaneHints := (.node 1101592010752 [7,9] (.node 1101524901889 [7,9] (.node 1101524893696 [8,10] (.node 2080374784 [43,44,45,46,47,48,49,50,54,55,56,58] (.node 2013265920 [43,44,45,46,47,48,49,50,54,55,56,58] .empty .empty) .empty) (.node 1101524901888 [8,10] (.node 1101524893697 [7,9] .empty .empty) .empty)) (.node 1101592002560 [8,10] (.node 1101524910082 [8,10] (.node 1101524910080 [7,9] .empty .empty) .empty) (.node 1101592002562 [26] (.node 1101592002561 [7,9] .empty .empty) .empty))) (.node 1101659111424 [8,10] (.node 1101592018944 [8,10] (.node 1101592010754 [8,10] (.node 1101592010753 [51,52,53] .empty .empty) .empty) (.node 1101592018946 [26] (.node 1101592018945 [7,9] .empty .empty) .empty)) (.node 1101659119616 [8,10] (.node 1101659111426 [35,36,37] (.node 1101659111425 [7,9] .empty .empty) .empty) (.node 1101659119618 [35,36,37] (.node 1101659119617 [7,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R080P01HintChunk1 : LaneHints := (.node 1101793337344 [8,10] (.node 1101726228482 [8,10] (.node 1101726220288 [8,10] (.node 1101659127810 [8,10] (.node 1101659127809 [26] .empty .empty) .empty) (.node 1101726228480 [7,9] (.node 1101726220289 [7,9] .empty .empty) .empty)) (.node 1101793329152 [8,10] (.node 1101726236673 [7,9] (.node 1101726236672 [8,10] .empty .empty) .empty) (.node 1101793329154 [26] (.node 1101793329153 [7,9] .empty .empty) .empty))) (.node 1101860438016 [8,10] (.node 1101793345536 [7,9] (.node 1101793337346 [26] (.node 1101793337345 [7,9] .empty .empty) .empty) (.node 1101793345538 [8,10] (.node 1101793345537 [51,52,53] .empty .empty) .empty)) (.node 1101860446208 [7,9] (.node 1101860438018 [35,36,37] (.node 1101860438017 [7,9] .empty .empty) .empty) (.node 1101860446209 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P01HintChunk2 : LaneHints := .node 1101659127808 [7,9] residueSplitUniformBenchRoot14R080P01HintChunk0 residueSplitUniformBenchRoot14R080P01HintChunk1
private def residueSplitUniformBenchRoot14R080P01HintChunk3 : LaneHints := (.node 2201036537863 [6] (.node 2201036521480 [4] (.node 1101860454402 [35,36,37] (.node 1101860454401 [7,9] (.node 1101860454400 [8,10] .empty .empty) .empty) (.node 2201036521477 [40] (.node 2201036521474 [2] .empty .empty) .empty)) (.node 2201036529672 [14,15,4] (.node 2201036529669 [2] (.node 2201036529666 [41] .empty .empty) .empty) (.node 2201036537860 [27] (.node 2201036537857 [0,1] .empty .empty) .empty))) (.node 2201036562433 [0,1] (.node 2201036554242 [14,15,32] (.node 2201036546056 [0,1] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036554248 [0,1] (.node 2201036554245 [2] .empty .empty) .empty)) (.node 2201036570626 [2] (.node 2201036562439 [6] (.node 2201036562436 [27] .empty .empty) .empty) (.node 2201036570629 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P01HintChunk4 : LaneHints := (.node 2201237856263 [6] (.node 2201036587015 [6] (.node 2201036578824 [4] (.node 2201036578821 [2] (.node 2201036578818 [0,1] .empty .empty) .empty) (.node 2201036587012 [27] (.node 2201036587009 [0,1] .empty .empty) .empty)) (.node 2201237848072 [14,15,4] (.node 2201237848069 [3,42] (.node 2201237848066 [2] .empty .empty) .empty) (.node 2201237856260 [3,25] (.node 2201237856257 [0,1] .empty .empty) .empty))) (.node 2201237872648 [3,4] (.node 2201237864456 [4] (.node 2201237864453 [2] (.node 2201237864450 [0,1] .empty .empty) .empty) (.node 2201237872645 [0,1] (.node 2201237872642 [2] .empty .empty) .empty)) (.node 2201237880839 [6] (.node 2201237880836 [3,25] (.node 2201237880833 [0,1] .empty .empty) .empty) (.node 2201237889026 [3,59] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P01HintChunk5 : LaneHints := .node 2201036570632 [4] residueSplitUniformBenchRoot14R080P01HintChunk3 residueSplitUniformBenchRoot14R080P01HintChunk4
private def residueSplitUniformBenchRoot14R080P01HintChunk6 : LaneHints := .node 1101860446210 [8,10] residueSplitUniformBenchRoot14R080P01HintChunk2 residueSplitUniformBenchRoot14R080P01HintChunk5
private def residueSplitUniformBenchRoot14R080P01HintChunk7 : LaneHints := (.node 2201439174661 [14,15,32] (.node 2201237905412 [3,25] (.node 2201237897221 [14,15,32] (.node 2201237897218 [2] (.node 2201237889032 [0,1] .empty .empty) .empty) (.node 2201237905409 [0,1] (.node 2201237897224 [0,1] .empty .empty) .empty)) (.node 2201237913605 [2] (.node 2201237913602 [40,41] (.node 2201237905415 [6] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201237913608 [3,4] .empty .empty) .empty))) (.node 2201439191044 [28] (.node 2201439182853 [2] (.node 2201439182850 [14,15,3] (.node 2201439174664 [3,4] .empty .empty) .empty) (.node 2201439191041 [0,1] (.node 2201439182856 [4] .empty .empty) .empty)) (.node 2201439199237 [3,42] (.node 2201439199234 [2] (.node 2201439191047 [6] .empty .empty) .empty) (.node 2201439207426 [25] (.node 2201439199240 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R080P01HintChunk8 : LaneHints := (.node 2201439240196 [28] (.node 2201439223813 [0,1] (.node 2201439215620 [28] (.node 2201439215617 [0,1] (.node 2201439207432 [0,1] .empty .empty) .empty) (.node 2201439223810 [2] (.node 2201439215623 [6] .empty .empty) .empty)) (.node 2201439232005 [2] (.node 2201439232002 [0,1] (.node 2201439223816 [14,15,4] .empty .empty) .empty) (.node 2201439240193 [0,1] (.node 2201439232008 [14,15,3] .empty .empty) .empty))) (.node 2201640509444 [27] (.node 2201640501253 [40] (.node 2201640501250 [2] (.node 2201439240199 [6] .empty .empty) .empty) (.node 2201640509441 [0,1] (.node 2201640501256 [4] .empty .empty) .empty)) (.node 2201640517637 [2] (.node 2201640517634 [0,1] (.node 2201640509447 [6] .empty .empty) .empty) (.node 2201640517640 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P01HintChunk9 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot14R080P01HintChunk7 residueSplitUniformBenchRoot14R080P01HintChunk8
private def residueSplitUniformBenchRoot14R080P01HintChunk10 : LaneHints := (.node 2201640558596 [27] (.node 2201640542210 [14,15,32] (.node 2201640534017 [0,1] (.node 2201640525832 [4] (.node 2201640525829 [0,1] .empty .empty) .empty) (.node 2201640534023 [6] (.node 2201640534020 [27] .empty .empty) .empty)) (.node 2201640550402 [2] (.node 2201640542216 [0,1] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] .empty .empty) .empty))) (.node 2201841827845 [3,42] (.node 2201640566789 [2] (.node 2201640566786 [41] (.node 2201640558599 [6] .empty .empty) .empty) (.node 2201841827842 [2] (.node 2201640566792 [14,15,4] .empty .empty) .empty)) (.node 2201841836037 [2] (.node 2201841836034 [40,41] (.node 2201841827848 [14,15,4] .empty .empty) .empty) (.node 2201841836040 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P01HintChunk11 : LaneHints := (.node 2201841876994 [2] (.node 2201841860610 [3,59] (.node 2201841852418 [2] (.node 2201841844231 [6] (.node 2201841844228 [3,25] .empty .empty) .empty) (.node 2201841852424 [0,1] (.node 2201841852421 [14,15,32] .empty .empty) .empty)) (.node 2201841868801 [0,1] (.node 2201841860616 [0,1] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868807 [6] (.node 2201841868804 [3,25] .empty .empty) .empty))) (.node 2201841893377 [0,1] (.node 2201841885186 [0,1] (.node 2201841877000 [3,4] (.node 2201841876997 [0,1] .empty .empty) .empty) (.node 2201841885192 [4] (.node 2201841885189 [2] .empty .empty) .empty)) (.node 2202043154434 [2] (.node 2201841893383 [6] (.node 2201841893380 [3,25] .empty .empty) .empty) (.node 2202043154437 [14,15,32] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P01HintChunk12 : LaneHints := .node 2201841844225 [0,1] residueSplitUniformBenchRoot14R080P01HintChunk10 residueSplitUniformBenchRoot14R080P01HintChunk11
private def residueSplitUniformBenchRoot14R080P01HintChunk13 : LaneHints := .node 2201640525826 [2] residueSplitUniformBenchRoot14R080P01HintChunk9 residueSplitUniformBenchRoot14R080P01HintChunk12
private def residueSplitUniformBenchRoot14R080P01HintChunk14 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot14R080P01HintChunk6 residueSplitUniformBenchRoot14R080P01HintChunk13
private def residueSplitUniformBenchRoot14R080P01HintChunk15 : LaneHints := (.node 2202043187207 [6] (.node 2202043170824 [14,15,3] (.node 2202043162631 [6] (.node 2202043162628 [28] (.node 2202043162625 [0,1] .empty .empty) .empty) (.node 2202043170821 [2] (.node 2202043170818 [0,1] .empty .empty) .empty)) (.node 2202043179016 [14,15,4] (.node 2202043179013 [0,1] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187204 [28] (.node 2202043187201 [0,1] .empty .empty) .empty))) (.node 2202043203592 [0,1] (.node 2202043195400 [0,1] (.node 2202043195397 [2] (.node 2202043195394 [25] .empty .empty) .empty) (.node 2202043203589 [3,42] (.node 2202043203586 [2] .empty .empty) .empty)) (.node 2202043211783 [6] (.node 2202043211780 [28] (.node 2202043211777 [0,1] .empty .empty) .empty) (.node 2202043219973 [2] (.node 2202043219970 [14,15,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R080P01HintChunk16 : LaneHints := (.node 3300548247575 [16] (.node 3300548173847 [20,22,24] (.node 3300548149271 [30] (.node 3300548149262 [11] (.node 3300548149253 [12] .empty .empty) .empty) (.node 3300548173838 [5] (.node 3300548173829 [16] .empty .empty) .empty)) (.node 3300548222999 [12] (.node 3300548222990 [30] (.node 3300548222981 [11] .empty .empty) .empty) (.node 3300548247566 [20,22,23] (.node 3300548247557 [5] .empty .empty) .empty))) (.node 3300548321303 [5] (.node 3300548296727 [11] (.node 3300548296718 [12] (.node 3300548296709 [30] .empty .empty) .empty) (.node 3300548321294 [16] (.node 3300548321285 [20,22,24] .empty .empty) .empty)) (.node 3301152129047 [29] (.node 3301152129038 [11] (.node 3301152129029 [12] .empty .empty) .empty) (.node 3301152178181 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P01HintChunk17 : LaneHints := .node 2202043219976 [4] residueSplitUniformBenchRoot14R080P01HintChunk15 residueSplitUniformBenchRoot14R080P01HintChunk16
private def residueSplitUniformBenchRoot14R080P01HintChunk18 : LaneHints := (.node 3301152325646 [20,22,23] (.node 3301152251918 [5] (.node 3301152202766 [12] (.node 3301152202757 [29] (.node 3301152178199 [20,22,38] .empty .empty) .empty) (.node 3301152251909 [20,22,38] (.node 3301152202775 [11] .empty .empty) .empty)) (.node 3301152276494 [29] (.node 3301152276485 [11] (.node 3301152251927 [19,21,24] .empty .empty) .empty) (.node 3301152325637 [19,21,24] (.node 3301152276503 [12] .empty .empty) .empty))) (.node 3301756133390 [16] (.node 3301756108814 [11] (.node 3301756108805 [12] (.node 3301152325655 [5] .empty .empty) .empty) (.node 3301756133381 [5] (.node 3301756108823 [57] .empty .empty) .empty)) (.node 3301756182542 [23] (.node 3301756182533 [11] (.node 3301756133399 [19,21,39] .empty .empty) .empty) (.node 3301756182551 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P01HintChunk19 : LaneHints := (.node 3302360137742 [16] (.node 3301756280846 [5] (.node 3301756256270 [12] (.node 3301756207127 [5] (.node 3301756207118 [19,21,23] .empty .empty) .empty) (.node 3301756280837 [19,21,39] (.node 3301756256279 [11] .empty .empty) .empty)) (.node 3302360088590 [11] (.node 3302360088581 [12] (.node 3301756280855 [16] .empty .empty) .empty) (.node 3302360137733 [20,22,24] (.node 3302360088599 [30] .empty .empty) .empty))) (.node 3302360211470 [20,22,23] (.node 3302360162318 [12] (.node 3302360162309 [30] (.node 3302360137751 [5] .empty .empty) .empty) (.node 3302360211461 [5] (.node 3302360162327 [11] .empty .empty) .empty)) (.node 3302360236046 [30] (.node 3302360236037 [11] (.node 3302360211479 [16] .empty .empty) .empty) (.node 3302360236055 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P01HintChunk20 : LaneHints := .node 3301756207109 [16] residueSplitUniformBenchRoot14R080P01HintChunk18 residueSplitUniformBenchRoot14R080P01HintChunk19
private def residueSplitUniformBenchRoot14R080P01HintChunk21 : LaneHints := .node 3301152178190 [19,21,23] residueSplitUniformBenchRoot14R080P01HintChunk17 residueSplitUniformBenchRoot14R080P01HintChunk20
private def residueSplitUniformBenchRoot14R080P01HintChunk22 : LaneHints := (.node 3302964166661 [20,22,38] (.node 3302964092933 [19,21,24] (.node 3302964068357 [12] (.node 3302360285207 [20,22,24] (.node 3302360285198 [5] .empty .empty) .empty) (.node 3302964068375 [29] (.node 3302964068366 [11] .empty .empty) .empty)) (.node 3302964142085 [11] (.node 3302964092951 [5] (.node 3302964092942 [20,22,23] .empty .empty) .empty) (.node 3302964142103 [12] (.node 3302964142094 [29] .empty .empty) .empty))) (.node 3302964240389 [5] (.node 3302964215813 [29] (.node 3302964166679 [19,21,24] (.node 3302964166670 [5] .empty .empty) .empty) (.node 3302964215831 [11] (.node 3302964215822 [12] .empty .empty) .empty)) (.node 3303568048133 [12] (.node 3302964240407 [20,22,38] (.node 3302964240398 [19,21,23] .empty .empty) .empty) (.node 3303568048142 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P01HintChunk23 : LaneHints := (.node 3303568244741 [5] (.node 3303568171013 [16] (.node 3303568097303 [16] (.node 3303568097294 [5] (.node 3303568097285 [19,21,39] .empty .empty) .empty) (.node 3303568121879 [11] (.node 3303568121870 [12] .empty .empty) .empty)) (.node 3303568195589 [11] (.node 3303568171031 [5] (.node 3303568171022 [19,21,23] .empty .empty) .empty) (.node 3303568195607 [12] (.node 3303568195598 [23] .empty .empty) .empty))) (.node 4401268105221 [13] (.node 4401267884037 [17] (.node 3303568244759 [19,21,39] (.node 3303568244750 [16] .empty .empty) .empty) (.node 4401267884091 [18] (.node 4401267884064 [13] .empty .empty) .empty)) (.node 4401268326405 [18] (.node 4401268105275 [17] (.node 4401268105248 [18] .empty .empty) .empty) (.node 4401268326432 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P01HintChunk24 : LaneHints := .node 3303568048151 [57] residueSplitUniformBenchRoot14R080P01HintChunk22 residueSplitUniformBenchRoot14R080P01HintChunk23
private def residueSplitUniformBenchRoot14R080P01HintChunk25 : LaneHints := (.node 4404891762747 [31] (.node 4403079970875 [33,34] (.node 4403079749691 [13] (.node 4403079749664 [33,34] (.node 4403079749637 [17] .empty .empty) .empty) (.node 4403079970848 [17] (.node 4403079970821 [13] .empty .empty) .empty)) (.node 4403080192059 [17] (.node 4403080192032 [13] (.node 4403080192005 [33,34] .empty .empty) .empty) (.node 4404891762720 [13] (.node 4404891762693 [18] .empty .empty) .empty))) (.node 4404892205115 [13] (.node 4404891983931 [18] (.node 4404891983904 [31] (.node 4404891983877 [13] .empty .empty) .empty) (.node 4404892205088 [18] (.node 4404892205061 [31] .empty .empty) .empty)) (.node 4406703628347 [13] (.node 4406703628320 [17] (.node 4406703628293 [18] .empty .empty) .empty) (.node 4406703849477 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P01HintChunk26 : LaneHints := (.node 4408516083744 [33,34] (.node 4408515641376 [13] (.node 4406704070688 [13] (.node 4406704070661 [17] (.node 4406703849531 [17] .empty .empty) .empty) (.node 4408515641349 [33,34] (.node 4406704070715 [18] .empty .empty) .empty)) (.node 4408515862560 [17] (.node 4408515862533 [13] (.node 4408515641403 [17] .empty .empty) .empty) (.node 4408516083717 [17] (.node 4408515862587 [33,34] .empty .empty) .empty))) (.node 4410327728160 [31] (.node 4410327506976 [18] (.node 4410327506949 [31] (.node 4408516083771 [13] .empty .empty) .empty) (.node 4410327728133 [13] (.node 4410327507003 [13] .empty .empty) .empty)) (.node 4410327949344 [13] (.node 4410327949317 [18] (.node 4410327728187 [18] .empty .empty) .empty) (.node 4410327949371 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P01HintChunk27 : LaneHints := .node 4406703849504 [18] residueSplitUniformBenchRoot14R080P01HintChunk25 residueSplitUniformBenchRoot14R080P01HintChunk26
private def residueSplitUniformBenchRoot14R080P01HintChunk28 : LaneHints := .node 4401268326459 [13] residueSplitUniformBenchRoot14R080P01HintChunk24 residueSplitUniformBenchRoot14R080P01HintChunk27
private def residueSplitUniformBenchRoot14R080P01HintChunk29 : LaneHints := .node 3302360285189 [16] residueSplitUniformBenchRoot14R080P01HintChunk21 residueSplitUniformBenchRoot14R080P01HintChunk28
private def residueSplitUniformBenchRoot14R080P01HintChunk30 : LaneHints := .node 2202043154440 [3,4] residueSplitUniformBenchRoot14R080P01HintChunk14 residueSplitUniformBenchRoot14R080P01HintChunk29
def residueSplitUniformBenchRoot14R080P01Hints : LaneHints := residueSplitUniformBenchRoot14R080P01HintChunk30
theorem residueSplitUniformBenchRoot14R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R080P01Atoms residueSplitUniformBenchRoot14R080P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R080P01Atoms residueSplitUniformBenchRoot14R080P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R080P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R080P01Shot14,residueSplitUniformBenchRoot14R080P01Shot17,residueSplitUniformBenchRoot14R080P01Shot1,residueSplitUniformBenchRoot14R080P01Shot40,residueSplitUniformBenchRoot14R080P01Shot0,residueSplitUniformBenchRoot14R080P01Shot11,residueSplitUniformBenchRoot14R080P01Shot12,residueSplitUniformBenchRoot14R080P01Shot13,residueSplitUniformBenchRoot14R080P01Shot15,residueSplitUniformBenchRoot14R080P01Shot16,residueSplitUniformBenchRoot14R080P01Shot18,residueSplitUniformBenchRoot14R080P01Shot19,residueSplitUniformBenchRoot14R080P02Shot20,residueSplitUniformBenchRoot14R080P01Shot28,residueSplitUniformBenchRoot14R080P01Shot33,residueSplitUniformBenchRoot14R080P01Shot2,residueSplitUniformBenchRoot14R080P01Shot43,residueSplitUniformBenchRoot14R080P02Shot24,residueSplitUniformBenchRoot14R080P01Shot29,residueSplitUniformBenchRoot14R080P01Shot30,residueSplitUniformBenchRoot14R080P01Shot34,residueSplitUniformBenchRoot14R080P01Shot35,residueSplitUniformBenchRoot14R080P01Shot49,residueSplitUniformBenchRoot14R080P01Shot21,residueSplitUniformBenchRoot14R080P01Shot22,residueSplitUniformBenchRoot14R080P01Shot23,residueSplitUniformBenchRoot14R080P01Shot62,residueSplitUniformBenchRoot14R080P01Shot27,residueSplitUniformBenchRoot14R080P01Shot32,residueSplitUniformBenchRoot14R080P02Shot36,residueSplitUniformBenchRoot14R080P01Shot44,residueSplitUniformBenchRoot14R080P01Shot45,residueSplitUniformBenchRoot14R080P01Shot60,residueSplitUniformBenchRoot14R080P01Shot3,residueSplitUniformBenchRoot14R080P01Shot4,residueSplitUniformBenchRoot14R080P01Shot5,residueSplitUniformBenchRoot14R080P01Shot6,residueSplitUniformBenchRoot14R080P01Shot7,residueSplitUniformBenchRoot14R080P01Shot8,residueSplitUniformBenchRoot14R080P01Shot9,residueSplitUniformBenchRoot14R080P01Shot10,residueSplitUniformBenchRoot14R080P01Shot26,residueSplitUniformBenchRoot14R080P01Shot31,residueSplitUniformBenchRoot14R080P01Shot46,residueSplitUniformBenchRoot14R080P01Shot47,residueSplitUniformBenchRoot14R080P01Shot48,residueSplitUniformBenchRoot14R080P01Shot50,residueSplitUniformBenchRoot14R080P01Shot51,residueSplitUniformBenchRoot14R080P01Shot53,residueSplitUniformBenchRoot14R080P02Shot49,residueSplitUniformBenchRoot14R080P01Shot57,residueSplitUniformBenchRoot14R080P01Shot58,residueSplitUniformBenchRoot14R080P01Shot59,residueSplitUniformBenchRoot14R080P02Shot57]
def residueSplitUniformBenchRoot14R080P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R080P02Same : residueSplitUniformBenchRoot14R080P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R080P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R080P02HintChunk0 : LaneHints := (.node 1101592002561 [6,8] (.node 1101524901888 [7,9] (.node 1101524893696 [7,9] (.node 2080374784 [33,34,35,36,37,38,39,40,46,47,48,50] (.node 2013265920 [33,34,35,36,37,38,39,40,46,47,48,50] .empty .empty) .empty) (.node 1101524893697 [6,8] .empty .empty)) (.node 1101524910082 [7,9] (.node 1101524910080 [6,8] (.node 1101524901889 [6,8] .empty .empty) .empty) (.node 1101592002560 [7,9] .empty .empty))) (.node 1101592018944 [7,9] (.node 1101592010753 [41,42,44] (.node 1101592010752 [6,8] (.node 1101592002562 [23] .empty .empty) .empty) (.node 1101592010754 [7,9] .empty .empty)) (.node 1101659111424 [7,9] (.node 1101592018946 [23] (.node 1101592018945 [6,8] .empty .empty) .empty) (.node 1101659111425 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P02HintChunk1 : LaneHints := (.node 1101726228482 [7,9] (.node 1101659127809 [23] (.node 1101659119618 [27,28,31] (.node 1101659119617 [6,8] (.node 1101659119616 [7,9] .empty .empty) .empty) (.node 1101659127808 [6,8] .empty .empty)) (.node 1101726220289 [6,8] (.node 1101726220288 [7,9] (.node 1101659127810 [7,9] .empty .empty) .empty) (.node 1101726228480 [6,8] .empty .empty))) (.node 1101793329154 [23] (.node 1101793329152 [7,9] (.node 1101726236673 [6,8] (.node 1101726236672 [7,9] .empty .empty) .empty) (.node 1101793329153 [6,8] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337345 [6,8] (.node 1101793337344 [7,9] .empty .empty) .empty) (.node 1101793345536 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P02HintChunk2 : LaneHints := .node 1101659111426 [27,28,31] residueSplitUniformBenchRoot14R080P02HintChunk0 residueSplitUniformBenchRoot14R080P02HintChunk1
private def residueSplitUniformBenchRoot14R080P02HintChunk3 : LaneHints := (.node 1101860454402 [27,28,31] (.node 1101860446208 [6,8] (.node 1101860438017 [6,8] (.node 1101860438016 [7,9] (.node 1101793345538 [7,9] .empty .empty) .empty) (.node 1101860438018 [27,28,31] .empty .empty)) (.node 1101860454400 [7,9] (.node 1101860446210 [7,9] (.node 1101860446209 [23] .empty .empty) .empty) (.node 1101860454401 [6,8] .empty .empty))) (.node 2201036529669 [2] (.node 2201036521480 [3] (.node 2201036521477 [51] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036529666 [52] .empty .empty)) (.node 2201036537860 [24] (.node 2201036537857 [0,1] (.node 2201036529672 [13,14,3] .empty .empty) .empty) (.node 2201036537863 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P02HintChunk4 : LaneHints := (.node 2201036570632 [3] (.node 2201036562433 [0,1] (.node 2201036554245 [2] (.node 2201036554242 [13,14,22] (.node 2201036546056 [0,1] .empty .empty) .empty) (.node 2201036554248 [0,1] .empty .empty)) (.node 2201036570626 [2] (.node 2201036562439 [5] (.node 2201036562436 [24] .empty .empty) .empty) (.node 2201036570629 [0,1] .empty .empty))) (.node 2201036587012 [24] (.node 2201036578824 [3] (.node 2201036578821 [2] (.node 2201036578818 [0,1] .empty .empty) .empty) (.node 2201036587009 [0,1] .empty .empty)) (.node 2201237848069 [32] (.node 2201237848066 [2] (.node 2201036587015 [5] .empty .empty) .empty) (.node 2201237848072 [13,14,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P02HintChunk5 : LaneHints := .node 2201036546050 [2] residueSplitUniformBenchRoot14R080P02HintChunk3 residueSplitUniformBenchRoot14R080P02HintChunk4
private def residueSplitUniformBenchRoot14R080P02HintChunk6 : LaneHints := .node 1101793345537 [41,42,44] residueSplitUniformBenchRoot14R080P02HintChunk2 residueSplitUniformBenchRoot14R080P02HintChunk5
private def residueSplitUniformBenchRoot14R080P02HintChunk7 : LaneHints := (.node 2201237880836 [17] (.node 2201237864456 [3] (.node 2201237864450 [0,1] (.node 2201237856263 [5] (.node 2201237856260 [26] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [0,1] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880833 [0,1] .empty .empty))) (.node 2201237897218 [2] (.node 2201237889029 [2] (.node 2201237889026 [17] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237889032 [0,1] .empty .empty)) (.node 2201237905409 [0,1] (.node 2201237897224 [0,1] (.node 2201237897221 [13,14,22] .empty .empty) .empty) (.node 2201237905412 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P02HintChunk8 : LaneHints := (.node 2201439191041 [0,1] (.node 2201439174661 [13,14,22] (.node 2201237913608 [3] (.node 2201237913605 [2] (.node 2201237913602 [17] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [13,14,22] (.node 2201439174664 [3] .empty .empty) .empty) (.node 2201439182856 [17] .empty .empty))) (.node 2201439199240 [0,1] (.node 2201439199234 [2] (.node 2201439191047 [5] (.node 2201439191044 [25] .empty .empty) .empty) (.node 2201439199237 [32] .empty .empty)) (.node 2201439207432 [0,1] (.node 2201439207429 [2] (.node 2201439207426 [26] .empty .empty) .empty) (.node 2201439215617 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P02HintChunk9 : LaneHints := .node 2201237905415 [5] residueSplitUniformBenchRoot14R080P02HintChunk7 residueSplitUniformBenchRoot14R080P02HintChunk8
private def residueSplitUniformBenchRoot14R080P02HintChunk10 : LaneHints := (.node 2201439240199 [5] (.node 2201439232002 [0,1] (.node 2201439223813 [0,1] (.node 2201439223810 [2] (.node 2201439215623 [5] .empty .empty) .empty) (.node 2201439223816 [13,14,3] .empty .empty)) (.node 2201439240193 [0,1] (.node 2201439232008 [17] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240196 [25] .empty .empty))) (.node 2201640509444 [24] (.node 2201640501256 [3] (.node 2201640501253 [51] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509441 [0,1] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [0,1] (.node 2201640509447 [5] .empty .empty) .empty) (.node 2201640517640 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P02HintChunk11 : LaneHints := (.node 2201640550408 [0,1] (.node 2201640534023 [5] (.node 2201640534017 [0,1] (.node 2201640525832 [3] (.node 2201640525829 [0,1] .empty .empty) .empty) (.node 2201640534020 [24] .empty .empty)) (.node 2201640542216 [0,1] (.node 2201640542213 [2] (.node 2201640542210 [13,14,22] .empty .empty) .empty) (.node 2201640550402 [2] .empty .empty))) (.node 2201640566789 [2] (.node 2201640558599 [5] (.node 2201640558596 [24] (.node 2201640558593 [0,1] .empty .empty) .empty) (.node 2201640566786 [52] .empty .empty)) (.node 2201841827845 [32] (.node 2201841827842 [2] (.node 2201640566792 [13,14,3] .empty .empty) .empty) (.node 2201841827848 [13,14,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P02HintChunk12 : LaneHints := .node 2201640525826 [2] residueSplitUniformBenchRoot14R080P02HintChunk10 residueSplitUniformBenchRoot14R080P02HintChunk11
private def residueSplitUniformBenchRoot14R080P02HintChunk13 : LaneHints := .node 2201439215620 [25] residueSplitUniformBenchRoot14R080P02HintChunk9 residueSplitUniformBenchRoot14R080P02HintChunk12
private def residueSplitUniformBenchRoot14R080P02HintChunk14 : LaneHints := .node 2201237856257 [0,1] residueSplitUniformBenchRoot14R080P02HintChunk6 residueSplitUniformBenchRoot14R080P02HintChunk13
private def residueSplitUniformBenchRoot14R080P02HintChunk15 : LaneHints := (.node 2201841860613 [2] (.node 2201841844231 [5] (.node 2201841844225 [0,1] (.node 2201841836040 [3] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844228 [26] .empty .empty)) (.node 2201841852424 [0,1] (.node 2201841852421 [13,14,22] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860610 [17] .empty .empty))) (.node 2201841876994 [2] (.node 2201841868804 [17] (.node 2201841868801 [0,1] (.node 2201841860616 [0,1] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty)) (.node 2201841885186 [0,1] (.node 2201841877000 [3] (.node 2201841876997 [0,1] .empty .empty) .empty) (.node 2201841885189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P02HintChunk16 : LaneHints := (.node 2202043170818 [0,1] (.node 2202043154437 [13,14,22] (.node 2201841893383 [5] (.node 2201841893380 [26] (.node 2201841893377 [0,1] .empty .empty) .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043162628 [25] (.node 2202043162625 [0,1] (.node 2202043154440 [3] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty))) (.node 2202043179016 [13,14,3] (.node 2202043179010 [2] (.node 2202043170824 [17] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179013 [0,1] .empty .empty)) (.node 2202043187207 [5] (.node 2202043187204 [25] (.node 2202043187201 [0,1] .empty .empty) .empty) (.node 2202043195394 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P02HintChunk17 : LaneHints := .node 2201841885192 [3] residueSplitUniformBenchRoot14R080P02HintChunk15 residueSplitUniformBenchRoot14R080P02HintChunk16
private def residueSplitUniformBenchRoot14R080P02HintChunk18 : LaneHints := (.node 2202043219976 [17] (.node 2202043211777 [0,1] (.node 2202043203589 [32] (.node 2202043203586 [2] (.node 2202043195400 [0,1] .empty .empty) .empty) (.node 2202043203592 [0,1] .empty .empty)) (.node 2202043219970 [13,14,22] (.node 2202043211783 [5] (.node 2202043211780 [25] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty))) (.node 3300548173838 [4] (.node 3300548149271 [29] (.node 3300548149262 [10] (.node 3300548149253 [11] .empty .empty) .empty) (.node 3300548173829 [15] .empty .empty)) (.node 3300548222990 [29] (.node 3300548222981 [10] (.node 3300548173847 [19,21,30] .empty .empty) .empty) (.node 3300548222999 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P02HintChunk19 : LaneHints := (.node 3301152129038 [10] (.node 3300548296727 [10] (.node 3300548296709 [12] (.node 3300548247575 [15] (.node 3300548247566 [19,21,16] .empty .empty) .empty) (.node 3300548296718 [11] .empty .empty)) (.node 3300548321303 [4] (.node 3300548321294 [15] (.node 3300548321285 [12] .empty .empty) .empty) (.node 3301152129029 [11] .empty .empty))) (.node 3301152202757 [12] (.node 3301152178190 [18,20,16] (.node 3301152178181 [4] (.node 3301152129047 [49] .empty .empty) .empty) (.node 3301152178199 [19,21,43] .empty .empty)) (.node 3301152251909 [12] (.node 3301152202775 [10] (.node 3301152202766 [11] .empty .empty) .empty) (.node 3301152251918 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P02HintChunk20 : LaneHints := .node 3300548247557 [4] residueSplitUniformBenchRoot14R080P02HintChunk18 residueSplitUniformBenchRoot14R080P02HintChunk19
private def residueSplitUniformBenchRoot14R080P02HintChunk21 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot14R080P02HintChunk17 residueSplitUniformBenchRoot14R080P02HintChunk20
private def residueSplitUniformBenchRoot14R080P02HintChunk22 : LaneHints := (.node 3301756133381 [4] (.node 3301152325646 [19,21,16] (.node 3301152276503 [11] (.node 3301152276494 [16] (.node 3301152276485 [10] .empty .empty) .empty) (.node 3301152325637 [12] .empty .empty)) (.node 3301756108814 [10] (.node 3301756108805 [11] (.node 3301152325655 [4] .empty .empty) .empty) (.node 3301756108823 [53] .empty .empty))) (.node 3301756182551 [11] (.node 3301756182533 [10] (.node 3301756133399 [18,20,45] (.node 3301756133390 [15] .empty .empty) .empty) (.node 3301756182542 [16] .empty .empty)) (.node 3301756207127 [4] (.node 3301756207118 [18,20,16] (.node 3301756207109 [15] .empty .empty) .empty) (.node 3301756256261 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P02HintChunk23 : LaneHints := (.node 3302360137751 [4] (.node 3302360088581 [11] (.node 3301756280846 [4] (.node 3301756280837 [12] (.node 3301756256279 [10] .empty .empty) .empty) (.node 3301756280855 [15] .empty .empty)) (.node 3302360137733 [12] (.node 3302360088599 [29] (.node 3302360088590 [10] .empty .empty) .empty) (.node 3302360137742 [15] .empty .empty))) (.node 3302360211470 [19,21,16] (.node 3302360162327 [10] (.node 3302360162318 [11] (.node 3302360162309 [12] .empty .empty) .empty) (.node 3302360211461 [4] .empty .empty)) (.node 3302360236046 [29] (.node 3302360236037 [10] (.node 3302360211479 [15] .empty .empty) .empty) (.node 3302360236055 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P02HintChunk24 : LaneHints := .node 3301756256270 [11] residueSplitUniformBenchRoot14R080P02HintChunk22 residueSplitUniformBenchRoot14R080P02HintChunk23
private def residueSplitUniformBenchRoot14R080P02HintChunk25 : LaneHints := (.node 3302964142094 [16] (.node 3302964068375 [49] (.node 3302964068357 [11] (.node 3302360285207 [19,21,30] (.node 3302360285198 [4] .empty .empty) .empty) (.node 3302964068366 [10] .empty .empty)) (.node 3302964092951 [4] (.node 3302964092942 [19,21,16] (.node 3302964092933 [12] .empty .empty) .empty) (.node 3302964142085 [10] .empty .empty))) (.node 3302964215813 [12] (.node 3302964166670 [4] (.node 3302964166661 [12] (.node 3302964142103 [11] .empty .empty) .empty) (.node 3302964166679 [18,20,30] .empty .empty)) (.node 3302964240389 [4] (.node 3302964215831 [10] (.node 3302964215822 [11] .empty .empty) .empty) (.node 3302964240398 [18,20,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P02HintChunk26 : LaneHints := (.node 3303568171013 [15] (.node 3303568097294 [4] (.node 3303568048151 [53] (.node 3303568048142 [10] (.node 3303568048133 [11] .empty .empty) .empty) (.node 3303568097285 [12] .empty .empty)) (.node 3303568121870 [11] (.node 3303568121861 [12] (.node 3303568097303 [15] .empty .empty) .empty) (.node 3303568121879 [10] .empty .empty))) (.node 3303568195607 [11] (.node 3303568195589 [10] (.node 3303568171031 [4] (.node 3303568171022 [18,20,16] .empty .empty) .empty) (.node 3303568195598 [16] .empty .empty)) (.node 3303568244750 [15] (.node 3303568244741 [4] .empty .empty) (.node 3303568244759 [18,20,45] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P02HintChunk27 : LaneHints := .node 3302964240407 [19,21,43] residueSplitUniformBenchRoot14R080P02HintChunk25 residueSplitUniformBenchRoot14R080P02HintChunk26
private def residueSplitUniformBenchRoot14R080P02HintChunk28 : LaneHints := .node 3302360285189 [15] residueSplitUniformBenchRoot14R080P02HintChunk24 residueSplitUniformBenchRoot14R080P02HintChunk27
private def residueSplitUniformBenchRoot14R080P02HintChunk29 : LaneHints := .node 3301152251927 [18,20,30] residueSplitUniformBenchRoot14R080P02HintChunk21 residueSplitUniformBenchRoot14R080P02HintChunk28
private def residueSplitUniformBenchRoot14R080P02HintChunk30 : LaneHints := .node 2201841836034 [17] residueSplitUniformBenchRoot14R080P02HintChunk14 residueSplitUniformBenchRoot14R080P02HintChunk29
def residueSplitUniformBenchRoot14R080P02Hints : LaneHints := residueSplitUniformBenchRoot14R080P02HintChunk30
theorem residueSplitUniformBenchRoot14R080P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R080P02Atoms residueSplitUniformBenchRoot14R080P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R080P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R080P02Atoms residueSplitUniformBenchRoot14R080P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R080P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R080P01Shot0,residueSplitUniformBenchRoot14R080P01Shot1,residueSplitUniformBenchRoot14R080P01Shot30,residueSplitUniformBenchRoot14R080P03Shot16,residueSplitUniformBenchRoot14R080P01Shot29,residueSplitUniformBenchRoot14R080P03Shot9,residueSplitUniformBenchRoot14R080P01Shot40,residueSplitUniformBenchRoot14R080P01Shot22,residueSplitUniformBenchRoot14R080P01Shot23,residueSplitUniformBenchRoot14R080P03Shot17,residueSplitUniformBenchRoot14R080P01Shot28,residueSplitUniformBenchRoot14R080P03Shot19,residueSplitUniformBenchRoot14R080P03Shot1,residueSplitUniformBenchRoot14R080P03Shot18,residueSplitUniformBenchRoot14R080P03Shot12,residueSplitUniformBenchRoot14R080P01Shot21,residueSplitUniformBenchRoot14R080P03Shot29,residueSplitUniformBenchRoot14R080P01Shot27,residueSplitUniformBenchRoot14R080P03Shot32,residueSplitUniformBenchRoot14R080P03Shot34,residueSplitUniformBenchRoot14R080P01Shot58,residueSplitUniformBenchRoot14R080P01Shot26,residueSplitUniformBenchRoot14R080P03Shot31,residueSplitUniformBenchRoot14R080P03Shot33,residueSplitUniformBenchRoot14R080P01Shot59,residueSplitUniformBenchRoot14R080P01Shot63,residueSplitUniformBenchRoot14R080P03Shot0,residueSplitUniformBenchRoot14R080P03Shot3,residueSplitUniformBenchRoot14R080P03Shot4,residueSplitUniformBenchRoot14R080P03Shot5,residueSplitUniformBenchRoot14R080P03Shot6,residueSplitUniformBenchRoot14R080P03Shot7,residueSplitUniformBenchRoot14R080P01Shot4,residueSplitUniformBenchRoot14R080P01Shot5,residueSplitUniformBenchRoot14R080P03Shot28,residueSplitUniformBenchRoot14R080P03Shot30,residueSplitUniformBenchRoot14R080P01Shot54,residueSplitUniformBenchRoot14R080P03Shot37,residueSplitUniformBenchRoot14R080P01Shot57,residueSplitUniformBenchRoot14R080P01Shot60,residueSplitUniformBenchRoot14R080P03Shot42,residueSplitUniformBenchRoot14R080P01Shot62,residueSplitUniformBenchRoot14R080P03Shot48]
def residueSplitUniformBenchRoot14R080P03Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot14R080P03Same : residueSplitUniformBenchRoot14R080P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R080P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R080P03HintChunk0 : LaneHints := (.node 1101592002562 [15] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,38] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,38] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524910082 [21] (.node 1101524910080 [12] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101592002560 [12] .empty .empty))) (.node 1101592018945 [42] (.node 1101592010754 [15] (.node 1101592010753 [21] (.node 1101592010752 [12] .empty .empty) .empty) (.node 1101592018944 [12] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [15] .empty .empty) (.node 1101659111425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk1 : LaneHints := (.node 1101726228482 [21] (.node 1101659127809 [15] (.node 1101659119618 [17] (.node 1101659119617 [15] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [12] .empty .empty) (.node 1101726228480 [12] .empty .empty))) (.node 1101793337344 [12] (.node 1101793329152 [12] (.node 1101726236673 [17] (.node 1101726236672 [12] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337345 [42] .empty .empty) (.node 1101793345536 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk2 : LaneHints := .node 1101659111426 [17] residueSplitUniformBenchRoot14R080P03HintChunk0 residueSplitUniformBenchRoot14R080P03HintChunk1
private def residueSplitUniformBenchRoot14R080P03HintChunk3 : LaneHints := (.node 1101860454402 [17] (.node 1101860446208 [12] (.node 1101860438017 [15] (.node 1101860438016 [12] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860454400 [12] (.node 1101860446209 [15] .empty .empty) (.node 1101860454401 [15] .empty .empty))) (.node 2201036529669 [1] (.node 2201036521480 [6] (.node 2201036521477 [19] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529666 [24] .empty .empty)) (.node 2201036537857 [5] (.node 2201036529672 [10] .empty .empty) (.node 2201036537860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk4 : LaneHints := (.node 2201036570632 [6] (.node 2201036562433 [5] (.node 2201036554245 [1] (.node 2201036554242 [10] (.node 2201036546056 [10] .empty .empty) .empty) (.node 2201036554248 [6] .empty .empty)) (.node 2201036570626 [1] (.node 2201036562436 [7] .empty .empty) (.node 2201036570629 [10] .empty .empty))) (.node 2201036587012 [7] (.node 2201036578824 [6] (.node 2201036578821 [1] (.node 2201036578818 [25] .empty .empty) .empty) (.node 2201036587009 [5] .empty .empty)) (.node 2201103630340 [5] (.node 2201103630337 [9] .empty .empty) (.node 2201103630343 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk5 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot14R080P03HintChunk3 residueSplitUniformBenchRoot14R080P03HintChunk4
private def residueSplitUniformBenchRoot14R080P03HintChunk6 : LaneHints := .node 1101793345537 [21] residueSplitUniformBenchRoot14R080P03HintChunk2 residueSplitUniformBenchRoot14R080P03HintChunk5
private def residueSplitUniformBenchRoot14R080P03HintChunk7 : LaneHints := (.node 2201170780165 [1] (.node 2201103679495 [13] (.node 2201103679489 [9] (.node 2201103654919 [13] (.node 2201103654916 [5] .empty .empty) .empty) (.node 2201103679492 [5] .empty .empty)) (.node 2201170755592 [7] (.node 2201170755589 [1] .empty .empty) (.node 2201170780162 [19] .empty .empty))) (.node 2201237848066 [1] (.node 2201170804741 [1] (.node 2201170804738 [40] (.node 2201170780168 [7] .empty .empty) .empty) (.node 2201170804744 [7] .empty .empty)) (.node 2201237848072 [10] (.node 2201237848069 [19] .empty .empty) (.node 2201237856257 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk8 : LaneHints := (.node 2201237880836 [9] (.node 2201237872642 [1] (.node 2201237864453 [1] (.node 2201237864450 [10] (.node 2201237856263 [8] .empty .empty) .empty) (.node 2201237864456 [6] .empty .empty)) (.node 2201237872648 [6] (.node 2201237872645 [24] .empty .empty) (.node 2201237880833 [5] .empty .empty))) (.node 2201237897218 [1] (.node 2201237889029 [1] (.node 2201237889026 [25] (.node 2201237880839 [8] .empty .empty) .empty) (.node 2201237889032 [10] .empty .empty)) (.node 2201237897224 [6] (.node 2201237897221 [10] .empty .empty) (.node 2201237905409 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk9 : LaneHints := .node 2201237856260 [9] residueSplitUniformBenchRoot14R080P03HintChunk7 residueSplitUniformBenchRoot14R080P03HintChunk8
private def residueSplitUniformBenchRoot14R080P03HintChunk10 : LaneHints := (.node 2201304981508 [5] (.node 2201304956929 [9] (.node 2201237913605 [1] (.node 2201237913602 [20] (.node 2201237905415 [8] .empty .empty) .empty) (.node 2201237913608 [6] .empty .empty)) (.node 2201304956935 [13] (.node 2201304956932 [5] .empty .empty) (.node 2201304981505 [9] .empty .empty))) (.node 2201372073986 [8] (.node 2201305006084 [5] (.node 2201305006081 [9] (.node 2201304981511 [13] .empty .empty) .empty) (.node 2201305006087 [13] .empty .empty)) (.node 2201372073992 [6] (.node 2201372073989 [1] .empty .empty) (.node 2201372098562 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk11 : LaneHints := (.node 2201439182853 [1] (.node 2201439174658 [1] (.node 2201372123141 [1] (.node 2201372123138 [8] (.node 2201372098568 [6] .empty .empty) .empty) (.node 2201372123144 [6] .empty .empty)) (.node 2201439174664 [6] (.node 2201439174661 [10] .empty .empty) (.node 2201439182850 [10] .empty .empty))) (.node 2201439199234 [1] (.node 2201439191044 [8] (.node 2201439191041 [5] (.node 2201439182856 [6] .empty .empty) .empty) (.node 2201439191047 [7] .empty .empty)) (.node 2201439199240 [6] (.node 2201439199237 [39] .empty .empty) (.node 2201439207426 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk12 : LaneHints := .node 2201372098565 [1] residueSplitUniformBenchRoot14R080P03HintChunk10 residueSplitUniformBenchRoot14R080P03HintChunk11
private def residueSplitUniformBenchRoot14R080P03HintChunk13 : LaneHints := .node 2201237905412 [9] residueSplitUniformBenchRoot14R080P03HintChunk9 residueSplitUniformBenchRoot14R080P03HintChunk12
private def residueSplitUniformBenchRoot14R080P03HintChunk14 : LaneHints := .node 2201103654913 [9] residueSplitUniformBenchRoot14R080P03HintChunk6 residueSplitUniformBenchRoot14R080P03HintChunk13
private def residueSplitUniformBenchRoot14R080P03HintChunk15 : LaneHints := (.node 2201439232005 [1] (.node 2201439223810 [1] (.node 2201439215620 [8] (.node 2201439215617 [5] (.node 2201439207432 [6] .empty .empty) .empty) (.node 2201439215623 [7] .empty .empty)) (.node 2201439223816 [10] (.node 2201439223813 [20] .empty .empty) (.node 2201439232002 [20] .empty .empty))) (.node 2201506283521 [9] (.node 2201439240196 [8] (.node 2201439240193 [5] (.node 2201439232008 [10] .empty .empty) .empty) (.node 2201439240199 [7] .empty .empty)) (.node 2201506283527 [13] (.node 2201506283524 [5] .empty .empty) (.node 2201506308097 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk16 : LaneHints := (.node 2201573433349 [1] (.node 2201573408770 [7] (.node 2201506332676 [5] (.node 2201506332673 [9] (.node 2201506308103 [13] .empty .empty) .empty) (.node 2201506332679 [13] .empty .empty)) (.node 2201573408776 [8] (.node 2201573408773 [1] .empty .empty) (.node 2201573433346 [7] .empty .empty))) (.node 2201640501250 [1] (.node 2201573457925 [1] (.node 2201573457922 [7] (.node 2201573433352 [8] .empty .empty) .empty) (.node 2201573457928 [8] .empty .empty)) (.node 2201640501256 [6] (.node 2201640501253 [19] .empty .empty) (.node 2201640509441 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk17 : LaneHints := .node 2201506308100 [5] residueSplitUniformBenchRoot14R080P03HintChunk15 residueSplitUniformBenchRoot14R080P03HintChunk16
private def residueSplitUniformBenchRoot14R080P03HintChunk18 : LaneHints := (.node 2201640542210 [10] (.node 2201640525829 [10] (.node 2201640517640 [6] (.node 2201640517637 [1] (.node 2201640517634 [25] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534017 [5] (.node 2201640525832 [6] .empty .empty) (.node 2201640534020 [7] .empty .empty))) (.node 2201640558593 [5] (.node 2201640550402 [1] (.node 2201640542216 [6] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550408 [10] .empty .empty)) (.node 2201640566786 [24] (.node 2201640558596 [7] .empty .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk19 : LaneHints := (.node 2201707659271 [13] (.node 2201707634692 [5] (.node 2201707610119 [13] (.node 2201707610116 [5] (.node 2201707610113 [9] .empty .empty) .empty) (.node 2201707634689 [9] .empty .empty)) (.node 2201707659265 [9] (.node 2201707634695 [13] .empty .empty) (.node 2201707659268 [5] .empty .empty))) (.node 2201774751749 [1] (.node 2201774727176 [7] (.node 2201774727173 [1] (.node 2201774727170 [40] .empty .empty) .empty) (.node 2201774751746 [19] .empty .empty)) (.node 2201774776325 [1] (.node 2201774751752 [7] .empty .empty) (.node 2201774776328 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk20 : LaneHints := .node 2201640566792 [10] residueSplitUniformBenchRoot14R080P03HintChunk18 residueSplitUniformBenchRoot14R080P03HintChunk19
private def residueSplitUniformBenchRoot14R080P03HintChunk21 : LaneHints := .node 2201640509444 [7] residueSplitUniformBenchRoot14R080P03HintChunk17 residueSplitUniformBenchRoot14R080P03HintChunk20
private def residueSplitUniformBenchRoot14R080P03HintChunk22 : LaneHints := (.node 2201841852418 [1] (.node 2201841836040 [6] (.node 2201841836034 [20] (.node 2201841827848 [10] (.node 2201841827845 [19] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844228 [9] (.node 2201841844225 [5] .empty .empty) (.node 2201841844231 [8] .empty .empty))) (.node 2201841860616 [10] (.node 2201841860610 [25] (.node 2201841852424 [6] (.node 2201841852421 [10] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty)) (.node 2201841868804 [9] (.node 2201841868801 [5] .empty .empty) (.node 2201841868807 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk23 : LaneHints := (.node 2201908936705 [9] (.node 2201841885192 [6] (.node 2201841885186 [10] (.node 2201841877000 [6] (.node 2201841876997 [24] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [9] (.node 2201841893377 [5] .empty .empty) (.node 2201841893383 [8] .empty .empty))) (.node 2201908961287 [13] (.node 2201908961281 [9] (.node 2201908936711 [13] (.node 2201908936708 [5] .empty .empty) .empty) (.node 2201908961284 [5] .empty .empty)) (.node 2201908985860 [5] (.node 2201908985857 [9] .empty .empty) (.node 2201908985863 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk24 : LaneHints := .node 2201841876994 [1] residueSplitUniformBenchRoot14R080P03HintChunk22 residueSplitUniformBenchRoot14R080P03HintChunk23
private def residueSplitUniformBenchRoot14R080P03HintChunk25 : LaneHints := (.node 2202043154434 [1] (.node 2201976086536 [6] (.node 2201976086530 [8] (.node 2201976061960 [6] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976111109 [1] (.node 2201976111106 [8] .empty .empty) (.node 2201976111112 [6] .empty .empty))) (.node 2202043162631 [7] (.node 2202043162625 [5] (.node 2202043154440 [6] (.node 2202043154437 [10] .empty .empty) .empty) (.node 2202043162628 [8] .empty .empty)) (.node 2202043170821 [1] (.node 2202043170818 [20] .empty .empty) (.node 2202043170824 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk26 : LaneHints := (.node 2202043203586 [1] (.node 2202043187207 [7] (.node 2202043187201 [5] (.node 2202043179016 [10] (.node 2202043179013 [20] .empty .empty) .empty) (.node 2202043187204 [8] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [41] .empty .empty) (.node 2202043195400 [6] .empty .empty))) (.node 2202043211783 [7] (.node 2202043211777 [5] (.node 2202043203592 [6] (.node 2202043203589 [39] .empty .empty) .empty) (.node 2202043211780 [8] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [10] .empty .empty) (.node 2202043219976 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk27 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot14R080P03HintChunk25 residueSplitUniformBenchRoot14R080P03HintChunk26
private def residueSplitUniformBenchRoot14R080P03HintChunk28 : LaneHints := .node 2201976061954 [8] residueSplitUniformBenchRoot14R080P03HintChunk24 residueSplitUniformBenchRoot14R080P03HintChunk27
private def residueSplitUniformBenchRoot14R080P03HintChunk29 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot14R080P03HintChunk21 residueSplitUniformBenchRoot14R080P03HintChunk28
private def residueSplitUniformBenchRoot14R080P03HintChunk30 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot14R080P03HintChunk14 residueSplitUniformBenchRoot14R080P03HintChunk29
private def residueSplitUniformBenchRoot14R080P03HintChunk31 : LaneHints := (.node 2202177380354 [7] (.node 2202110287879 [13] (.node 2202110287873 [9] (.node 2202110263303 [13] (.node 2202110263300 [5] .empty .empty) .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312449 [9] .empty .empty) (.node 2202110312455 [13] .empty .empty))) (.node 2202177404936 [8] (.node 2202177404930 [7] (.node 2202177380360 [8] (.node 2202177380357 [1] .empty .empty) .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177429509 [1] (.node 2202177429506 [7] .empty .empty) (.node 2202177429512 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk32 : LaneHints := (.node 3300548214791 [3] (.node 3300548173847 [2] (.node 3300548173829 [37] (.node 3300548165657 [23] (.node 3300548165648 [11] .empty .empty) .empty) (.node 3300548173838 [0] .empty .empty)) (.node 3300548190224 [0] (.node 3300548190215 [3] .empty .empty) (.node 3300548190233 [11] .empty .empty))) (.node 3300548239385 [23] (.node 3300548239367 [0] (.node 3300548214809 [2] (.node 3300548214800 [0] .empty .empty) .empty) (.node 3300548239376 [14] .empty .empty)) (.node 3300548247566 [2] (.node 3300548247557 [0] .empty .empty) (.node 3300548247575 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk33 : LaneHints := .node 3300548165639 [0] residueSplitUniformBenchRoot14R080P03HintChunk31 residueSplitUniformBenchRoot14R080P03HintChunk32
private def residueSplitUniformBenchRoot14R080P03HintChunk34 : LaneHints := (.node 3300548321285 [2] (.node 3300548288537 [2] (.node 3300548288519 [3] (.node 3300548263961 [11] (.node 3300548263952 [0] .empty .empty) .empty) (.node 3300548288528 [0] .empty .empty)) (.node 3300548313104 [11] (.node 3300548313095 [0] .empty .empty) (.node 3300548313113 [14] .empty .empty))) (.node 3300548337689 [11] (.node 3300548337671 [3] (.node 3300548321303 [0] (.node 3300548321294 [22] .empty .empty) .empty) (.node 3300548337680 [0] .empty .empty)) (.node 3300548362256 [0] (.node 3300548362247 [3] .empty .empty) (.node 3300548362265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk35 : LaneHints := (.node 3301152137223 [11] (.node 3300682457108 [2] (.node 3300682457090 [3] (.node 3300682383380 [2] (.node 3300682383371 [4] .empty .empty) .empty) (.node 3300682457099 [4] .empty .empty)) (.node 3300682530827 [4] (.node 3300682530818 [3] .empty .empty) (.node 3300682530836 [2] .empty .empty))) (.node 3301152161817 [0] (.node 3301152161799 [4] (.node 3301152137241 [0] (.node 3301152137232 [2] .empty .empty) .empty) (.node 3301152161808 [2] .empty .empty)) (.node 3301152178190 [4] (.node 3301152178181 [0] .empty .empty) (.node 3301152178199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk36 : LaneHints := .node 3300682383362 [3] residueSplitUniformBenchRoot14R080P03HintChunk34 residueSplitUniformBenchRoot14R080P03HintChunk35
private def residueSplitUniformBenchRoot14R080P03HintChunk37 : LaneHints := .node 3300548263943 [3] residueSplitUniformBenchRoot14R080P03HintChunk33 residueSplitUniformBenchRoot14R080P03HintChunk36
private def residueSplitUniformBenchRoot14R080P03HintChunk38 : LaneHints := (.node 3301152251909 [2] (.node 3301152210969 [0] (.node 3301152210951 [11] (.node 3301152186393 [3] (.node 3301152186384 [0] .empty .empty) .empty) (.node 3301152210960 [2] .empty .empty)) (.node 3301152235536 [2] (.node 3301152235527 [4] .empty .empty) (.node 3301152235545 [0] .empty .empty))) (.node 3301152260121 [3] (.node 3301152260103 [14] (.node 3301152251927 [4] (.node 3301152251918 [0] .empty .empty) .empty) (.node 3301152260112 [0] .empty .empty)) (.node 3301152284688 [2] (.node 3301152284679 [11] .empty .empty) (.node 3301152284697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk39 : LaneHints := (.node 3301286404098 [4] (.node 3301152325655 [0] (.node 3301152325637 [4] (.node 3301152309273 [0] (.node 3301152309264 [2] .empty .empty) .empty) (.node 3301152325646 [2] .empty .empty)) (.node 3301152333840 [0] (.node 3301152333831 [2] .empty .empty) (.node 3301152333849 [14] .empty .empty))) (.node 3301286477844 [3] (.node 3301286477826 [4] (.node 3301286404116 [3] (.node 3301286404107 [2] .empty .empty) .empty) (.node 3301286477835 [2] .empty .empty)) (.node 3301286551563 [2] (.node 3301286551554 [4] .empty .empty) (.node 3301286551572 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk40 : LaneHints := .node 3301152309255 [4] residueSplitUniformBenchRoot14R080P03HintChunk38 residueSplitUniformBenchRoot14R080P03HintChunk39
private def residueSplitUniformBenchRoot14R080P03HintChunk41 : LaneHints := (.node 3301756174343 [0] (.node 3301756133399 [4] (.node 3301756133381 [0] (.node 3301756125209 [0] (.node 3301756125200 [14] .empty .empty) .empty) (.node 3301756133390 [16,22] .empty .empty)) (.node 3301756149776 [3] (.node 3301756149767 [0] .empty .empty) (.node 3301756149785 [11] .empty .empty))) (.node 3301756198937 [0] (.node 3301756198919 [16,18] (.node 3301756174361 [4] (.node 3301756174352 [3] .empty .empty) .empty) (.node 3301756198928 [3] .empty .empty)) (.node 3301756207118 [4] (.node 3301756207109 [16,18] .empty .empty) (.node 3301756207127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk42 : LaneHints := (.node 3301756280837 [4] (.node 3301756248089 [4] (.node 3301756248071 [0] (.node 3301756223513 [11] (.node 3301756223504 [3] .empty .empty) .empty) (.node 3301756248080 [3] .empty .empty)) (.node 3301756272656 [3] (.node 3301756272647 [14] .empty .empty) (.node 3301756272665 [0] .empty .empty))) (.node 3301756297241 [11] (.node 3301756297223 [0] (.node 3301756280855 [16,18] (.node 3301756280846 [0] .empty .empty) .empty) (.node 3301756297232 [3] .empty .empty)) (.node 3301756321808 [3] (.node 3301756321799 [0] .empty .empty) (.node 3301756321817 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk43 : LaneHints := .node 3301756223495 [0] residueSplitUniformBenchRoot14R080P03HintChunk41 residueSplitUniformBenchRoot14R080P03HintChunk42
private def residueSplitUniformBenchRoot14R080P03HintChunk44 : LaneHints := .node 3301756125191 [16,18] residueSplitUniformBenchRoot14R080P03HintChunk40 residueSplitUniformBenchRoot14R080P03HintChunk43
private def residueSplitUniformBenchRoot14R080P03HintChunk45 : LaneHints := .node 3301152186375 [2] residueSplitUniformBenchRoot14R080P03HintChunk37 residueSplitUniformBenchRoot14R080P03HintChunk44
private def residueSplitUniformBenchRoot14R080P03HintChunk46 : LaneHints := (.node 3302360096775 [3] (.node 3301890416660 [4] (.node 3301890416642 [2] (.node 3301890342932 [4] (.node 3301890342923 [3] .empty .empty) .empty) (.node 3301890416651 [3] .empty .empty)) (.node 3301890490379 [3] (.node 3301890490370 [2] .empty .empty) (.node 3301890490388 [4] .empty .empty))) (.node 3302360121369 [11] (.node 3302360121351 [3] (.node 3302360096793 [2] (.node 3302360096784 [0] .empty .empty) .empty) (.node 3302360121360 [0] .empty .empty)) (.node 3302360137742 [22] (.node 3302360137733 [2] .empty .empty) (.node 3302360137751 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk47 : LaneHints := (.node 3302360211461 [0] (.node 3302360170521 [2] (.node 3302360170503 [3] (.node 3302360145945 [14] (.node 3302360145936 [11] .empty .empty) .empty) (.node 3302360170512 [0] .empty .empty)) (.node 3302360195088 [0] (.node 3302360195079 [3] .empty .empty) (.node 3302360195097 [11] .empty .empty))) (.node 3302360219673 [23] (.node 3302360219655 [0] (.node 3302360211479 [36] (.node 3302360211470 [2] .empty .empty) .empty) (.node 3302360219664 [14] .empty .empty)) (.node 3302360244240 [0] (.node 3302360244231 [3] .empty .empty) (.node 3302360244249 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk48 : LaneHints := .node 3302360145927 [0] residueSplitUniformBenchRoot14R080P03HintChunk46 residueSplitUniformBenchRoot14R080P03HintChunk47
private def residueSplitUniformBenchRoot14R080P03HintChunk49 : LaneHints := (.node 3302494363650 [3] (.node 3302360285207 [2] (.node 3302360285189 [37] (.node 3302360268825 [11] (.node 3302360268816 [0] .empty .empty) .empty) (.node 3302360285198 [0] .empty .empty)) (.node 3302360293392 [11] (.node 3302360293383 [0] .empty .empty) (.node 3302360293401 [23] .empty .empty))) (.node 3302494437396 [2] (.node 3302494437378 [3] (.node 3302494363668 [2] (.node 3302494363659 [4] .empty .empty) .empty) (.node 3302494437387 [4] .empty .empty)) (.node 3302494511115 [4] (.node 3302494511106 [3] .empty .empty) (.node 3302494511124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk50 : LaneHints := (.node 3302964133895 [11] (.node 3302964092951 [0] (.node 3302964092933 [4] (.node 3302964084761 [14] (.node 3302964084752 [0] .empty .empty) .empty) (.node 3302964092942 [2] .empty .empty)) (.node 3302964109328 [2] (.node 3302964109319 [4] .empty .empty) (.node 3302964109337 [0] .empty .empty))) (.node 3302964158489 [3] (.node 3302964158471 [14] (.node 3302964133913 [0] (.node 3302964133904 [2] .empty .empty) .empty) (.node 3302964158480 [0] .empty .empty)) (.node 3302964166670 [0] (.node 3302964166661 [2] .empty .empty) (.node 3302964166679 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk51 : LaneHints := .node 3302964084743 [2] residueSplitUniformBenchRoot14R080P03HintChunk49 residueSplitUniformBenchRoot14R080P03HintChunk50
private def residueSplitUniformBenchRoot14R080P03HintChunk52 : LaneHints := .node 3302360268807 [3] residueSplitUniformBenchRoot14R080P03HintChunk48 residueSplitUniformBenchRoot14R080P03HintChunk51
private def residueSplitUniformBenchRoot14R080P03HintChunk53 : LaneHints := (.node 3302964240389 [0] (.node 3302964207641 [0] (.node 3302964207623 [11] (.node 3302964183065 [0] (.node 3302964183056 [2] .empty .empty) .empty) (.node 3302964207632 [2] .empty .empty)) (.node 3302964232208 [0] (.node 3302964232199 [2] .empty .empty) (.node 3302964232217 [3] .empty .empty))) (.node 3302964256793 [0] (.node 3302964256775 [4] (.node 3302964240407 [2] (.node 3302964240398 [4] .empty .empty) .empty) (.node 3302964256784 [2] .empty .empty)) (.node 3302964281360 [2] (.node 3302964281351 [11] .empty .empty) (.node 3302964281369 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk54 : LaneHints := (.node 3303568056327 [0] (.node 3303098376212 [3] (.node 3303098376194 [4] (.node 3303098302484 [3] (.node 3303098302475 [2] .empty .empty) .empty) (.node 3303098376203 [2] .empty .empty)) (.node 3303098449931 [2] (.node 3303098449922 [4] .empty .empty) (.node 3303098449940 [3] .empty .empty))) (.node 3303568080921 [11] (.node 3303568080903 [0] (.node 3303568056345 [4] (.node 3303568056336 [3] .empty .empty) .empty) (.node 3303568080912 [3] .empty .empty)) (.node 3303568097294 [0] (.node 3303568097285 [4] .empty .empty) (.node 3303568097303 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk55 : LaneHints := .node 3303098302466 [4] residueSplitUniformBenchRoot14R080P03HintChunk53 residueSplitUniformBenchRoot14R080P03HintChunk54
private def residueSplitUniformBenchRoot14R080P03HintChunk56 : LaneHints := (.node 3303568171013 [16,18] (.node 3303568130073 [4] (.node 3303568130055 [0] (.node 3303568105497 [0] (.node 3303568105488 [3] .empty .empty) .empty) (.node 3303568130064 [3] .empty .empty)) (.node 3303568154640 [3] (.node 3303568154631 [0] .empty .empty) (.node 3303568154649 [11] .empty .empty))) (.node 3303568179225 [0] (.node 3303568179207 [16,18] (.node 3303568171031 [0] (.node 3303568171022 [4] .empty .empty) .empty) (.node 3303568179216 [3] .empty .empty)) (.node 3303568203792 [3] (.node 3303568203783 [0] .empty .empty) (.node 3303568203801 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk57 : LaneHints := (.node 3303702323202 [2] (.node 3303568244759 [4] (.node 3303568244741 [0] (.node 3303568228377 [11] (.node 3303568228368 [3] .empty .empty) .empty) (.node 3303568244750 [16,22] .empty .empty)) (.node 3303568252944 [14] (.node 3303568252935 [16,18] .empty .empty) (.node 3303568252953 [0] .empty .empty))) (.node 3303702396948 [4] (.node 3303702396930 [2] (.node 3303702323220 [4] (.node 3303702323211 [3] .empty .empty) .empty) (.node 3303702396939 [3] .empty .empty)) (.node 3303702470667 [3] (.node 3303702470658 [2] .empty .empty) (.node 3303702470676 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P03HintChunk58 : LaneHints := .node 3303568228359 [0] residueSplitUniformBenchRoot14R080P03HintChunk56 residueSplitUniformBenchRoot14R080P03HintChunk57
private def residueSplitUniformBenchRoot14R080P03HintChunk59 : LaneHints := .node 3303568105479 [14] residueSplitUniformBenchRoot14R080P03HintChunk55 residueSplitUniformBenchRoot14R080P03HintChunk58
private def residueSplitUniformBenchRoot14R080P03HintChunk60 : LaneHints := .node 3302964183047 [4] residueSplitUniformBenchRoot14R080P03HintChunk52 residueSplitUniformBenchRoot14R080P03HintChunk59
private def residueSplitUniformBenchRoot14R080P03HintChunk61 : LaneHints := .node 3301890342914 [2] residueSplitUniformBenchRoot14R080P03HintChunk45 residueSplitUniformBenchRoot14R080P03HintChunk60
private def residueSplitUniformBenchRoot14R080P03HintChunk62 : LaneHints := .node 2202110263297 [9] residueSplitUniformBenchRoot14R080P03HintChunk30 residueSplitUniformBenchRoot14R080P03HintChunk61
def residueSplitUniformBenchRoot14R080P03Hints : LaneHints := residueSplitUniformBenchRoot14R080P03HintChunk62
theorem residueSplitUniformBenchRoot14R080P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R080P03Atoms residueSplitUniformBenchRoot14R080P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R080P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R080P03Atoms residueSplitUniformBenchRoot14R080P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R080P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R080P01Shot0,residueSplitUniformBenchRoot14R080P01Shot14,residueSplitUniformBenchRoot14R080P01Shot1,residueSplitUniformBenchRoot14R080P01Shot30,residueSplitUniformBenchRoot14R080P03Shot16,residueSplitUniformBenchRoot14R080P01Shot12,residueSplitUniformBenchRoot14R080P01Shot13,residueSplitUniformBenchRoot14R080P01Shot29,residueSplitUniformBenchRoot14R080P03Shot19,residueSplitUniformBenchRoot14R080P01Shot40,residueSplitUniformBenchRoot14R080P03Shot12,residueSplitUniformBenchRoot14R080P01Shot22,residueSplitUniformBenchRoot14R080P01Shot23,residueSplitUniformBenchRoot14R080P04Shot19,residueSplitUniformBenchRoot14R080P01Shot28,residueSplitUniformBenchRoot14R080P03Shot29,residueSplitUniformBenchRoot14R080P03Shot32,residueSplitUniformBenchRoot14R080P01Shot21,residueSplitUniformBenchRoot14R080P01Shot27,residueSplitUniformBenchRoot14R080P03Shot31,residueSplitUniformBenchRoot14R080P03Shot33,residueSplitUniformBenchRoot14R080P01Shot58,residueSplitUniformBenchRoot14R080P01Shot60,residueSplitUniformBenchRoot14R080P01Shot62,residueSplitUniformBenchRoot14R080P03Shot0,residueSplitUniformBenchRoot14R080P03Shot3,residueSplitUniformBenchRoot14R080P03Shot4,residueSplitUniformBenchRoot14R080P03Shot5,residueSplitUniformBenchRoot14R080P03Shot6,residueSplitUniformBenchRoot14R080P03Shot7,residueSplitUniformBenchRoot14R080P01Shot4,residueSplitUniformBenchRoot14R080P01Shot5,residueSplitUniformBenchRoot14R080P01Shot26,residueSplitUniformBenchRoot14R080P03Shot28,residueSplitUniformBenchRoot14R080P03Shot30,residueSplitUniformBenchRoot14R080P01Shot54,residueSplitUniformBenchRoot14R080P03Shot37,residueSplitUniformBenchRoot14R080P01Shot57,residueSplitUniformBenchRoot14R080P01Shot59,residueSplitUniformBenchRoot14R080P01Shot63]
def residueSplitUniformBenchRoot14R080P04Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R080P04Same : residueSplitUniformBenchRoot14R080P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R080P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R080P04HintChunk0 : LaneHints := (.node 1101592010752 [5] (.node 1101524901889 [5] (.node 1101524893696 [6] (.node 2080374784 [24,25,26,27,28,29,30,31,33,34,37] (.node 2013265920 [24,25,26,27,28,29,30,31,33,34,37] .empty .empty) .empty) (.node 1101524901888 [6] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101592002560 [6] (.node 1101524910082 [6] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002562 [17] (.node 1101592002561 [5] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010754 [6] (.node 1101592010753 [32] .empty .empty) .empty) (.node 1101592018946 [17] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [18] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119618 [18] (.node 1101659119617 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R080P04HintChunk1 : LaneHints := (.node 1101793337344 [6] (.node 1101726228482 [6] (.node 1101726220288 [6] (.node 1101659127810 [6] (.node 1101659127809 [17] .empty .empty) .empty) (.node 1101726228480 [5] (.node 1101726220289 [5] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [5] (.node 1101726236672 [6] .empty .empty) .empty) (.node 1101793329154 [17] (.node 1101793329153 [5] .empty .empty) .empty))) (.node 1101860438016 [6] (.node 1101793345536 [5] (.node 1101793337346 [17] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [32] .empty .empty) .empty)) (.node 1101860446208 [5] (.node 1101860438018 [18] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P04HintChunk2 : LaneHints := .node 1101659127808 [5] residueSplitUniformBenchRoot14R080P04HintChunk0 residueSplitUniformBenchRoot14R080P04HintChunk1
private def residueSplitUniformBenchRoot14R080P04HintChunk3 : LaneHints := (.node 2201036546050 [2] (.node 2201036521480 [9] (.node 1101860454402 [18] (.node 1101860454401 [5] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201036521477 [21] (.node 2201036521474 [2] .empty .empty) .empty)) (.node 2201036529672 [13] (.node 2201036529669 [2] (.node 2201036529666 [38] .empty .empty) .empty) (.node 2201036537860 [11] (.node 2201036537857 [1] .empty .empty) .empty))) (.node 2201036562436 [11] (.node 2201036554245 [2] (.node 2201036554242 [14] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036562433 [1] (.node 2201036554248 [1] .empty .empty) .empty)) (.node 2201036570632 [9] (.node 2201036570629 [1] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P04HintChunk4 : LaneHints := (.node 2201237864453 [2] (.node 2201237848069 [22] (.node 2201036587012 [11] (.node 2201036587009 [1] (.node 2201036578824 [13] .empty .empty) .empty) (.node 2201237848066 [2] (.node 2201036587015 [13] .empty .empty) .empty)) (.node 2201237856260 [13] (.node 2201237856257 [1] (.node 2201237848072 [14] .empty .empty) .empty) (.node 2201237864450 [1] (.node 2201237856263 [12] .empty .empty) .empty))) (.node 2201237880836 [23] (.node 2201237872645 [1] (.node 2201237872642 [2] (.node 2201237864456 [9] .empty .empty) .empty) (.node 2201237880833 [1] (.node 2201237872648 [9] .empty .empty) .empty)) (.node 2201237889029 [2] (.node 2201237889026 [39] (.node 2201237880839 [12] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P04HintChunk5 : LaneHints := .node 2201036578821 [2] residueSplitUniformBenchRoot14R080P04HintChunk3 residueSplitUniformBenchRoot14R080P04HintChunk4
private def residueSplitUniformBenchRoot14R080P04HintChunk6 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot14R080P04HintChunk2 residueSplitUniformBenchRoot14R080P04HintChunk5
private def residueSplitUniformBenchRoot14R080P04HintChunk7 : LaneHints := (.node 2201439182850 [13] (.node 2201237913602 [21] (.node 2201237905409 [1] (.node 2201237897224 [1] (.node 2201237897221 [14] .empty .empty) .empty) (.node 2201237905415 [12] (.node 2201237905412 [23] .empty .empty) .empty)) (.node 2201439174658 [2] (.node 2201237913608 [9] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201439174664 [9] (.node 2201439174661 [14] .empty .empty) .empty))) (.node 2201439199234 [2] (.node 2201439191041 [1] (.node 2201439182856 [9] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191047 [11] (.node 2201439191044 [12] .empty .empty) .empty)) (.node 2201439207426 [13] (.node 2201439199240 [1] (.node 2201439199237 [22] .empty .empty) .empty) (.node 2201439207429 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P04HintChunk8 : LaneHints := (.node 2201439240199 [11] (.node 2201439223816 [14] (.node 2201439215623 [11] (.node 2201439215620 [12] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223813 [1] (.node 2201439223810 [2] .empty .empty) .empty)) (.node 2201439232008 [14] (.node 2201439232005 [2] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240196 [12] (.node 2201439240193 [1] .empty .empty) .empty))) (.node 2201640509447 [13] (.node 2201640501256 [9] (.node 2201640501253 [21] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509444 [11] (.node 2201640509441 [1] .empty .empty) .empty)) (.node 2201640517640 [13] (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525826 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P04HintChunk9 : LaneHints := .node 2201439207432 [1] residueSplitUniformBenchRoot14R080P04HintChunk7 residueSplitUniformBenchRoot14R080P04HintChunk8
private def residueSplitUniformBenchRoot14R080P04HintChunk10 : LaneHints := (.node 2201640566789 [2] (.node 2201640542216 [1] (.node 2201640534020 [11] (.node 2201640534017 [1] (.node 2201640525832 [9] .empty .empty) .empty) (.node 2201640542213 [2] (.node 2201640542210 [14] .empty .empty) .empty)) (.node 2201640558593 [1] (.node 2201640550408 [1] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640566786 [38] (.node 2201640558596 [11] .empty .empty) .empty))) (.node 2201841836037 [2] (.node 2201841827845 [22] (.node 2201841827842 [2] (.node 2201640566792 [13] .empty .empty) .empty) (.node 2201841836034 [21] (.node 2201841827848 [14] .empty .empty) .empty)) (.node 2201841844228 [23] (.node 2201841844225 [1] (.node 2201841836040 [9] .empty .empty) .empty) (.node 2201841844231 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P04HintChunk11 : LaneHints := (.node 2201841885186 [1] (.node 2201841868801 [1] (.node 2201841860610 [39] (.node 2201841852424 [1] (.node 2201841852421 [14] .empty .empty) .empty) (.node 2201841860616 [1] (.node 2201841860613 [2] .empty .empty) .empty)) (.node 2201841876994 [2] (.node 2201841868807 [12] (.node 2201841868804 [23] .empty .empty) .empty) (.node 2201841877000 [9] (.node 2201841876997 [1] .empty .empty) .empty))) (.node 2202043154434 [2] (.node 2201841893377 [1] (.node 2201841885192 [9] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893383 [12] (.node 2201841893380 [13] .empty .empty) .empty)) (.node 2202043162625 [1] (.node 2202043154440 [9] (.node 2202043154437 [14] .empty .empty) .empty) (.node 2202043162628 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P04HintChunk12 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot14R080P04HintChunk10 residueSplitUniformBenchRoot14R080P04HintChunk11
private def residueSplitUniformBenchRoot14R080P04HintChunk13 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot14R080P04HintChunk9 residueSplitUniformBenchRoot14R080P04HintChunk12
private def residueSplitUniformBenchRoot14R080P04HintChunk14 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot14R080P04HintChunk6 residueSplitUniformBenchRoot14R080P04HintChunk13
private def residueSplitUniformBenchRoot14R080P04HintChunk15 : LaneHints := (.node 2202043195400 [1] (.node 2202043179016 [14] (.node 2202043170824 [14] (.node 2202043170821 [2] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179013 [1] (.node 2202043179010 [2] .empty .empty) .empty)) (.node 2202043187207 [11] (.node 2202043187204 [12] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043195397 [2] (.node 2202043195394 [13] .empty .empty) .empty))) (.node 2202043211783 [11] (.node 2202043203592 [1] (.node 2202043203589 [22] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043211780 [12] (.node 2202043211777 [1] .empty .empty) .empty)) (.node 2202043219976 [9] (.node 2202043219973 [2] (.node 2202043219970 [13] .empty .empty) .empty) (.node 3300548165639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P04HintChunk16 : LaneHints := (.node 3300548247566 [3] (.node 3300548190224 [0] (.node 3300548173838 [0] (.node 3300548173829 [36] (.node 3300548165657 [20] .empty .empty) .empty) (.node 3300548190215 [4] (.node 3300548173847 [3] .empty .empty) .empty)) (.node 3300548239376 [10] (.node 3300548239367 [0] (.node 3300548190233 [8] .empty .empty) .empty) (.node 3300548247557 [0] (.node 3300548239385 [20] .empty .empty) .empty))) (.node 3300548313104 [8] (.node 3300548263952 [0] (.node 3300548263943 [4] (.node 3300548247575 [35] .empty .empty) .empty) (.node 3300548313095 [0] (.node 3300548263961 [8] .empty .empty) .empty)) (.node 3300548321294 [19] (.node 3300548321285 [3] (.node 3300548313113 [10] .empty .empty) .empty) (.node 3300548321303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P04HintChunk17 : LaneHints := .node 3300548165648 [8] residueSplitUniformBenchRoot14R080P04HintChunk15 residueSplitUniformBenchRoot14R080P04HintChunk16
private def residueSplitUniformBenchRoot14R080P04HintChunk18 : LaneHints := (.node 3301152235527 [7] (.node 3301152178181 [0] (.node 3301152161799 [7] (.node 3300548337689 [8] (.node 3300548337680 [0] .empty .empty) .empty) (.node 3301152161817 [0] (.node 3301152161808 [3] .empty .empty) .empty)) (.node 3301152186375 [3] (.node 3301152178199 [3] (.node 3301152178190 [7] .empty .empty) .empty) (.node 3301152186393 [4] (.node 3301152186384 [0] .empty .empty) .empty))) (.node 3301152260103 [10] (.node 3301152251909 [3] (.node 3301152235545 [0] (.node 3301152235536 [3] .empty .empty) .empty) (.node 3301152251927 [7] (.node 3301152251918 [0] .empty .empty) .empty)) (.node 3301152309255 [7] (.node 3301152260121 [4] (.node 3301152260112 [0] .empty .empty) .empty) (.node 3301152309264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P04HintChunk19 : LaneHints := (.node 3301756133399 [7] (.node 3301152333849 [10] (.node 3301152325655 [0] (.node 3301152325646 [3] (.node 3301152325637 [7] .empty .empty) .empty) (.node 3301152333840 [0] (.node 3301152333831 [3] .empty .empty) .empty)) (.node 3301756125209 [0] (.node 3301756125200 [10] (.node 3301756125191 [15,16] .empty .empty) .empty) (.node 3301756133390 [15,19] (.node 3301756133381 [0] .empty .empty) .empty))) (.node 3301756198937 [0] (.node 3301756149785 [8] (.node 3301756149776 [4] (.node 3301756149767 [0] .empty .empty) .empty) (.node 3301756198928 [4] (.node 3301756198919 [15,16] .empty .empty) .empty)) (.node 3301756207127 [0] (.node 3301756207118 [7] (.node 3301756207109 [15,16] .empty .empty) .empty) (.node 3301756223495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P04HintChunk20 : LaneHints := .node 3301152309273 [0] residueSplitUniformBenchRoot14R080P04HintChunk18 residueSplitUniformBenchRoot14R080P04HintChunk19
private def residueSplitUniformBenchRoot14R080P04HintChunk21 : LaneHints := .node 3300548337671 [4] residueSplitUniformBenchRoot14R080P04HintChunk17 residueSplitUniformBenchRoot14R080P04HintChunk20
private def residueSplitUniformBenchRoot14R080P04HintChunk22 : LaneHints := (.node 3302360121360 [0] (.node 3301756280846 [0] (.node 3301756272656 [4] (.node 3301756272647 [10] (.node 3301756223513 [8] .empty .empty) .empty) (.node 3301756280837 [7] (.node 3301756272665 [0] .empty .empty) .empty)) (.node 3301756297232 [4] (.node 3301756297223 [0] (.node 3301756280855 [15,16] .empty .empty) .empty) (.node 3302360121351 [4] (.node 3301756297241 [8] .empty .empty) .empty))) (.node 3302360145936 [8] (.node 3302360137742 [19] (.node 3302360137733 [3] (.node 3302360121369 [8] .empty .empty) .empty) (.node 3302360145927 [0] (.node 3302360137751 [0] .empty .empty) .empty)) (.node 3302360195088 [0] (.node 3302360195079 [4] (.node 3302360145945 [10] .empty .empty) .empty) (.node 3302360195097 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P04HintChunk23 : LaneHints := (.node 3302360293383 [0] (.node 3302360268807 [4] (.node 3302360219655 [0] (.node 3302360211479 [35] (.node 3302360211470 [3] .empty .empty) .empty) (.node 3302360219673 [20] (.node 3302360219664 [10] .empty .empty) .empty)) (.node 3302360285189 [36] (.node 3302360268825 [8] (.node 3302360268816 [0] .empty .empty) .empty) (.node 3302360285207 [3] (.node 3302360285198 [0] .empty .empty) .empty))) (.node 3302964092933 [7] (.node 3302964084743 [3] (.node 3302360293401 [20] (.node 3302360293392 [8] .empty .empty) .empty) (.node 3302964084761 [10] (.node 3302964084752 [0] .empty .empty) .empty)) (.node 3302964109319 [7] (.node 3302964092951 [0] (.node 3302964092942 [3] .empty .empty) .empty) (.node 3302964109328 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P04HintChunk24 : LaneHints := .node 3302360211461 [0] residueSplitUniformBenchRoot14R080P04HintChunk22 residueSplitUniformBenchRoot14R080P04HintChunk23
private def residueSplitUniformBenchRoot14R080P04HintChunk25 : LaneHints := (.node 3302964232217 [4] (.node 3302964166679 [7] (.node 3302964158489 [4] (.node 3302964158480 [0] (.node 3302964158471 [10] .empty .empty) .empty) (.node 3302964166670 [0] (.node 3302964166661 [3] .empty .empty) .empty)) (.node 3302964183065 [0] (.node 3302964183056 [3] (.node 3302964183047 [7] .empty .empty) .empty) (.node 3302964232208 [0] (.node 3302964232199 [3] .empty .empty) .empty))) (.node 3302964256793 [0] (.node 3302964240407 [3] (.node 3302964240398 [7] (.node 3302964240389 [0] .empty .empty) .empty) (.node 3302964256784 [3] (.node 3302964256775 [7] .empty .empty) .empty)) (.node 3303568080921 [8] (.node 3303568080912 [4] (.node 3303568080903 [0] .empty .empty) .empty) (.node 3303568097285 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P04HintChunk26 : LaneHints := (.node 3303568179216 [4] (.node 3303568154640 [4] (.node 3303568105488 [4] (.node 3303568105479 [10] (.node 3303568097303 [15,16] .empty .empty) .empty) (.node 3303568154631 [0] (.node 3303568105497 [0] .empty .empty) .empty)) (.node 3303568171022 [7] (.node 3303568171013 [15,16] (.node 3303568154649 [8] .empty .empty) .empty) (.node 3303568179207 [15,16] (.node 3303568171031 [0] .empty .empty) .empty))) (.node 3303568244750 [15,19] (.node 3303568228368 [4] (.node 3303568228359 [0] (.node 3303568179225 [0] .empty .empty) .empty) (.node 3303568244741 [0] (.node 3303568228377 [8] .empty .empty) .empty)) (.node 3303568252944 [10] (.node 3303568252935 [15,16] (.node 3303568244759 [7] .empty .empty) .empty) (.node 3303568252953 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R080P04HintChunk27 : LaneHints := .node 3303568097294 [0] residueSplitUniformBenchRoot14R080P04HintChunk25 residueSplitUniformBenchRoot14R080P04HintChunk26
private def residueSplitUniformBenchRoot14R080P04HintChunk28 : LaneHints := .node 3302964109337 [0] residueSplitUniformBenchRoot14R080P04HintChunk24 residueSplitUniformBenchRoot14R080P04HintChunk27
private def residueSplitUniformBenchRoot14R080P04HintChunk29 : LaneHints := .node 3301756223504 [4] residueSplitUniformBenchRoot14R080P04HintChunk21 residueSplitUniformBenchRoot14R080P04HintChunk28
private def residueSplitUniformBenchRoot14R080P04HintChunk30 : LaneHints := .node 2202043162631 [11] residueSplitUniformBenchRoot14R080P04HintChunk14 residueSplitUniformBenchRoot14R080P04HintChunk29
def residueSplitUniformBenchRoot14R080P04Hints : LaneHints := residueSplitUniformBenchRoot14R080P04HintChunk30
theorem residueSplitUniformBenchRoot14R080P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R080P04Atoms residueSplitUniformBenchRoot14R080P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R080P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R080P04Atoms residueSplitUniformBenchRoot14R080P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R080P01Boxes : List Rect := [⟨28672,29696,196608,197632⟩]
theorem residueSplitUniformBenchRoot14R080P01Packet : PacketClaim residueSplitUniformBenchRoot14R080P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R080P01Shots residueSplitUniformBenchRoot14R080P01Atoms residueSplitUniformBenchRoot14R080P01Same residueSplitUniformBenchRoot14R080P01Hints 4
    residueSplitUniformBenchRoot14R080P01Even residueSplitUniformBenchRoot14R080P01Odd residueSplitUniformBenchRoot14R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R080P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R080P02Boxes : List Rect := [⟨28672,29696,197632,198656⟩]
theorem residueSplitUniformBenchRoot14R080P02Packet : PacketClaim residueSplitUniformBenchRoot14R080P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R080P02Shots residueSplitUniformBenchRoot14R080P02Atoms residueSplitUniformBenchRoot14R080P02Same residueSplitUniformBenchRoot14R080P02Hints 3
    residueSplitUniformBenchRoot14R080P02Even residueSplitUniformBenchRoot14R080P02Odd residueSplitUniformBenchRoot14R080P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R080P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R080P03Boxes : List Rect := [⟨29696,30720,196608,197632⟩]
theorem residueSplitUniformBenchRoot14R080P03Packet : PacketClaim residueSplitUniformBenchRoot14R080P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R080P03Shots residueSplitUniformBenchRoot14R080P03Atoms residueSplitUniformBenchRoot14R080P03Same residueSplitUniformBenchRoot14R080P03Hints 3
    residueSplitUniformBenchRoot14R080P03Even residueSplitUniformBenchRoot14R080P03Odd residueSplitUniformBenchRoot14R080P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R080P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R080P04Boxes : List Rect := [⟨29696,30720,197632,198656⟩]
theorem residueSplitUniformBenchRoot14R080P04Packet : PacketClaim residueSplitUniformBenchRoot14R080P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R080P04Shots residueSplitUniformBenchRoot14R080P04Atoms residueSplitUniformBenchRoot14R080P04Same residueSplitUniformBenchRoot14R080P04Hints 3
    residueSplitUniformBenchRoot14R080P04Even residueSplitUniformBenchRoot14R080P04Odd residueSplitUniformBenchRoot14R080P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R080P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,196608,197632⟩)
  | 1 => decide (r = ⟨28672,29696,197632,198656⟩)
  | 2 => decide (r = ⟨29696,30720,196608,197632⟩)
  | 3 => decide (r = ⟨29696,30720,197632,198656⟩)
  | _ => false
private theorem rootShard14R080leaf (p : Nat) (box : Rect) (h : rootShard14R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,196608,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R080restrict _ _ residueSplitUniformBenchRoot14R080P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R080restrict _ _ residueSplitUniformBenchRoot14R080P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,196608,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R080restrict _ _ residueSplitUniformBenchRoot14R080P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R080restrict _ _ residueSplitUniformBenchRoot14R080P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R080tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R080Sound (i j : Nat) (h : (gridSquare 28672 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R080leaf p box h) a b hin)
    rootShard14R080tree (by decide +kernel) h
#print axioms rootShard14R080Sound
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
def rootProdBlock505Boxes : List Rect := [⟨63488,64512,196608,197632⟩,⟨64512,65536,196608,197632⟩,⟨64512,65536,197632,198656⟩,⟨63488,64512,197632,198656⟩,⟨26624,27648,196608,197632⟩,⟨26624,27648,197632,198656⟩,⟨27648,28672,196608,197632⟩,⟨27648,28672,197632,198656⟩,⟨59392,61440,196608,198656⟩,⟨28672,29696,196608,197632⟩,⟨28672,29696,197632,198656⟩,⟨29696,30720,196608,197632⟩,⟨29696,30720,197632,198656⟩]
theorem rootProdBlock505Packet : PacketClaim rootProdBlock505Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock505Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R080P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R080P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R080P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R080P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R080P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R080P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R080P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R080P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R080P04Packet (by decide +kernel)
theorem rootProdBlock505Count : (coverageCells rootProdBlock505Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock505Boxes, rectApart]
#print axioms rootProdBlock505Packet
#print axioms rootProdBlock505Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock505Boxes = [⟨63488,64512,196608,197632⟩,⟨64512,65536,196608,197632⟩,⟨64512,65536,197632,198656⟩,⟨63488,64512,197632,198656⟩,⟨26624,27648,196608,197632⟩,⟨26624,27648,197632,198656⟩,⟨27648,28672,196608,197632⟩,⟨27648,28672,197632,198656⟩,⟨59392,61440,196608,198656⟩,⟨28672,29696,196608,197632⟩,⟨28672,29696,197632,198656⟩,⟨29696,30720,196608,197632⟩,⟨29696,30720,197632,198656⟩] := rfl
example : PacketClaim rootProdBlock505Boxes := rootProdBlock505Packet
example : (coverageCells rootProdBlock505Boxes).card = 16777216 := rootProdBlock505Count
end Tetrahedral.Stage3
