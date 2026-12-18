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
private theorem uniformPeriodProductionBinary30R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R079 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R079 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R079 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R079 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R079 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R079 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R079 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R079 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R079P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R079P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R079 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R079 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R079P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R079P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,8,4,(-195)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,8,4,(-195)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,8,3,(-151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,8,3,(-151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R079 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R079P04Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R079P01Shot3,residueSplitUniformBenchRoot30R079P01Shot18,residueSplitUniformBenchRoot30R079P01Shot11,residueSplitUniformBenchRoot30R079P01Shot12,residueSplitUniformBenchRoot30R079P01Shot13,residueSplitUniformBenchRoot30R079P01Shot17,residueSplitUniformBenchRoot30R079P01Shot26,residueSplitUniformBenchRoot30R079P01Shot31,residueSplitUniformBenchRoot30R079P01Shot36,residueSplitUniformBenchRoot30R079P01Shot0,residueSplitUniformBenchRoot30R079P01Shot1,residueSplitUniformBenchRoot30R079P01Shot15,residueSplitUniformBenchRoot30R079P01Shot16,residueSplitUniformBenchRoot30R079P01Shot27,residueSplitUniformBenchRoot30R079P01Shot32,residueSplitUniformBenchRoot30R079P01Shot43,residueSplitUniformBenchRoot30R079P01Shot44,residueSplitUniformBenchRoot30R079P01Shot2,residueSplitUniformBenchRoot30R079P01Shot5,residueSplitUniformBenchRoot30R079P01Shot22,residueSplitUniformBenchRoot30R079P01Shot23,residueSplitUniformBenchRoot30R079P01Shot24,residueSplitUniformBenchRoot30R079P01Shot19,residueSplitUniformBenchRoot30R079P01Shot20,residueSplitUniformBenchRoot30R079P01Shot21,residueSplitUniformBenchRoot30R079P01Shot29,residueSplitUniformBenchRoot30R079P01Shot30,residueSplitUniformBenchRoot30R079P01Shot34,residueSplitUniformBenchRoot30R079P01Shot46,residueSplitUniformBenchRoot30R079P01Shot47,residueSplitUniformBenchRoot30R079P01Shot55,residueSplitUniformBenchRoot30R079P01Shot14,residueSplitUniformBenchRoot30R079P01Shot25,residueSplitUniformBenchRoot30R079P01Shot35,residueSplitUniformBenchRoot30R079P01Shot40,residueSplitUniformBenchRoot30R079P01Shot41,residueSplitUniformBenchRoot30R079P01Shot42,residueSplitUniformBenchRoot30R079P01Shot51,residueSplitUniformBenchRoot30R079P01Shot53,residueSplitUniformBenchRoot30R079P01Shot54,residueSplitUniformBenchRoot30R079P01Shot61,residueSplitUniformBenchRoot30R079P01Shot65,residueSplitUniformBenchRoot30R079P01Shot66,residueSplitUniformBenchRoot30R079P01Shot33,residueSplitUniformBenchRoot30R079P01Shot45,residueSplitUniformBenchRoot30R079P01Shot48,residueSplitUniformBenchRoot30R079P01Shot49,residueSplitUniformBenchRoot30R079P01Shot50,residueSplitUniformBenchRoot30R079P01Shot62,residueSplitUniformBenchRoot30R079P01Shot63,residueSplitUniformBenchRoot30R079P01Shot4,residueSplitUniformBenchRoot30R079P01Shot6,residueSplitUniformBenchRoot30R079P01Shot7,residueSplitUniformBenchRoot30R079P01Shot8,residueSplitUniformBenchRoot30R079P01Shot9,residueSplitUniformBenchRoot30R079P01Shot10,residueSplitUniformBenchRoot30R079P01Shot37,residueSplitUniformBenchRoot30R079P01Shot38,residueSplitUniformBenchRoot30R079P01Shot39,residueSplitUniformBenchRoot30R079P01Shot56,residueSplitUniformBenchRoot30R079P01Shot57,residueSplitUniformBenchRoot30R079P01Shot58,residueSplitUniformBenchRoot30R079P01Shot59,residueSplitUniformBenchRoot30R079P01Shot64]
def residueSplitUniformBenchRoot30R079P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),47321,65,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot30R079P01Same : residueSplitUniformBenchRoot30R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R079P01HintChunk0 : LaneHints := (.node 1101524910080 [9,17,25,26,47] (.node 1101524893698 [18,23] (.node 1101524893696 [9,10] (.node 2080374784 [50,51,52,53,54,55] (.node 2013265920 [50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [22,21] .empty .empty)) (.node 1101524901889 [22,40,48,41,42] (.node 1101524901888 [9,10] .empty .empty) (.node 1101524901890 [23,21] .empty .empty))) (.node 1101592002561 [10,23] (.node 1101524910082 [10,31] (.node 1101524910081 [23,21] .empty .empty) (.node 1101592002560 [9,17,25,26,40,41,42] .empty .empty)) (.node 1101592010752 [9,10] (.node 1101592002562 [57,58] .empty .empty) (.node 1101592010753 [18,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk1 : LaneHints := (.node 1101659119618 [10,22] (.node 1101659111425 [21] (.node 1101592018946 [18,21] (.node 1101592018945 [10,23] (.node 1101592018944 [9,17,25,26,40] .empty .empty) .empty) (.node 1101659111424 [9,17,18] .empty .empty)) (.node 1101659119616 [9,17,25,26] (.node 1101659111426 [10,22] .empty .empty) (.node 1101659119617 [18,56,48,41,42] .empty .empty))) (.node 1101726220288 [9,10] (.node 1101659127809 [10,22] (.node 1101659127808 [9,17,18] .empty .empty) (.node 1101659127810 [31,47] .empty .empty)) (.node 1101726220290 [18,23] (.node 1101726220289 [22,21] .empty .empty) (.node 1101726228480 [9,17,25,26,47] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk2 : LaneHints := .node 1101592010754 [31] residueSplitUniformBenchRoot30R079P01HintChunk0 residueSplitUniformBenchRoot30R079P01HintChunk1
private def residueSplitUniformBenchRoot30R079P01HintChunk3 : LaneHints := (.node 1101793337345 [10,23] (.node 1101793329152 [9,17,25,26,40,41,42] (.node 1101726236673 [22,40,48,41,42] (.node 1101726236672 [9,10] (.node 1101726228482 [10,31] .empty .empty) .empty) (.node 1101726236674 [23,21] .empty .empty)) (.node 1101793329154 [57,58] (.node 1101793329153 [10,23] .empty .empty) (.node 1101793337344 [9,17,25,26,40] .empty .empty))) (.node 1101793345538 [31] (.node 1101793345536 [9,10] (.node 1101793337346 [18,21] .empty .empty) (.node 1101793345537 [18,21] .empty .empty)) (.node 1101860438017 [21] (.node 1101860438016 [9,17,18] .empty .empty) (.node 1101860438018 [10,22] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk4 : LaneHints := (.node 2201036554241 [0] (.node 1101860454402 [10,22] (.node 1101860454400 [9,17,25,26] (.node 1101860446210 [31,47] (.node 1101860446209 [10,22] .empty .empty) .empty) (.node 1101860454401 [18,56,48,41,42] .empty .empty)) (.node 2201036529668 [1] (.node 2201036529665 [30] .empty .empty) (.node 2201036529671 [0] .empty .empty))) (.node 2201036578820 [0] (.node 2201036554247 [1] (.node 2201036554244 [30] .empty .empty) (.node 2201036578817 [1] .empty .empty)) (.node 2201103630338 [3] (.node 2201036578823 [27] .empty .empty) (.node 2201103630341 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk5 : LaneHints := .node 1101860446208 [9,17,18] residueSplitUniformBenchRoot30R079P01HintChunk3 residueSplitUniformBenchRoot30R079P01HintChunk4
private def residueSplitUniformBenchRoot30R079P01HintChunk6 : LaneHints := .node 1101726228481 [23,21] residueSplitUniformBenchRoot30R079P01HintChunk2 residueSplitUniformBenchRoot30R079P01HintChunk5
private def residueSplitUniformBenchRoot30R079P01HintChunk7 : LaneHints := (.node 2201103654920 [32] (.node 2201103646723 [8] (.node 2201103638536 [28,29,49] (.node 2201103638533 [4] (.node 2201103638530 [3] .empty .empty) .empty) (.node 2201103646720 [7,14] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646726 [16] .empty .empty) (.node 2201103654917 [4] .empty .empty))) (.node 2201103671296 [7,14] (.node 2201103663109 [4] (.node 2201103663106 [3] .empty .empty) (.node 2201103663112 [15] .empty .empty)) (.node 2201103671302 [16] (.node 2201103671299 [15] .empty .empty) (.node 2201103679490 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk8 : LaneHints := (.node 2201170747393 [11] (.node 2201103695872 [7,14] (.node 2201103687685 [4] (.node 2201103687682 [3] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [37] .empty .empty)) (.node 2201103695878 [8] (.node 2201103695875 [15] .empty .empty) (.node 2201170747392 [45,46,30] .empty .empty))) (.node 2201170747399 [12] (.node 2201170747396 [24] (.node 2201170747395 [1] .empty .empty) (.node 2201170747398 [0] .empty .empty)) (.node 2201170771969 [12] (.node 2201170771968 [0] .empty .empty) (.node 2201170771971 [34,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk9 : LaneHints := .node 2201103679493 [0] residueSplitUniformBenchRoot30R079P01HintChunk7 residueSplitUniformBenchRoot30R079P01HintChunk8
private def residueSplitUniformBenchRoot30R079P01HintChunk10 : LaneHints := (.node 2201237864449 [8] (.node 2201170796547 [0] (.node 2201170796544 [1] (.node 2201170771975 [24] (.node 2201170771974 [1] .empty .empty) .empty) (.node 2201170796545 [24] .empty .empty)) (.node 2201170796550 [37] (.node 2201170796548 [12] .empty .empty) (.node 2201170796551 [11] .empty .empty))) (.node 2201237889028 [0] (.node 2201237864455 [0] (.node 2201237864452 [1] .empty .empty) (.node 2201237889025 [1] .empty .empty)) (.node 2201237913601 [0] (.node 2201237889031 [27] .empty .empty) (.node 2201237913604 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk11 : LaneHints := (.node 2201304973317 [4] (.node 2201304965120 [16] (.node 2201304956933 [4] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [32] .empty .empty)) (.node 2201304965126 [15] (.node 2201304965123 [7,14] .empty .empty) (.node 2201304973314 [3] .empty .empty))) (.node 2201304981512 [0] (.node 2201304981506 [3] (.node 2201304973320 [15] .empty .empty) (.node 2201304981509 [4] .empty .empty)) (.node 2201304989699 [7,14] (.node 2201304989696 [16] .empty .empty) (.node 2201304989702 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk12 : LaneHints := .node 2201237913607 [1] residueSplitUniformBenchRoot30R079P01HintChunk10 residueSplitUniformBenchRoot30R079P01HintChunk11
private def residueSplitUniformBenchRoot30R079P01HintChunk13 : LaneHints := .node 2201170771972 [11] residueSplitUniformBenchRoot30R079P01HintChunk9 residueSplitUniformBenchRoot30R079P01HintChunk12
private def residueSplitUniformBenchRoot30R079P01HintChunk14 : LaneHints := .node 2201103630344 [0] residueSplitUniformBenchRoot30R079P01HintChunk6 residueSplitUniformBenchRoot30R079P01HintChunk13
private def residueSplitUniformBenchRoot30R079P01HintChunk15 : LaneHints := (.node 2201305022466 [3] (.node 2201305006088 [1] (.node 2201305006082 [3] (.node 2201304997896 [49] (.node 2201304997893 [4] .empty .empty) .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305014275 [7,14] (.node 2201305014272 [8] .empty .empty) (.node 2201305014278 [15] .empty .empty))) (.node 2201372082179 [1] (.node 2201305022472 [28,29,63] (.node 2201305022469 [4] .empty .empty) (.node 2201372082176 [34,35,36] .empty .empty)) (.node 2201372082182 [0] (.node 2201372082180 [12] .empty .empty) (.node 2201372082183 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk16 : LaneHints := (.node 2201372131332 [16] (.node 2201372106759 [7] (.node 2201372106756 [11] (.node 2201372106755 [0] (.node 2201372106753 [12] .empty .empty) .empty) (.node 2201372106758 [45,46,37] .empty .empty)) (.node 2201372131329 [11] (.node 2201372131328 [0] .empty .empty) (.node 2201372131331 [28,29] .empty .empty))) (.node 2201439182852 [0] (.node 2201372131335 [12] (.node 2201372131334 [1] .empty .empty) (.node 2201439182849 [1] .empty .empty)) (.node 2201439207425 [44] (.node 2201439182855 [27] .empty .empty) (.node 2201439207428 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk17 : LaneHints := .node 2201372106752 [1] residueSplitUniformBenchRoot30R079P01HintChunk15 residueSplitUniformBenchRoot30R079P01HintChunk16
private def residueSplitUniformBenchRoot30R079P01HintChunk18 : LaneHints := (.node 2201506291720 [8] (.node 2201506283525 [0] (.node 2201439232007 [1] (.node 2201439232004 [44] (.node 2201439232001 [0] .empty .empty) .empty) (.node 2201506283522 [3] .empty .empty)) (.node 2201506291714 [3] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [4] .empty .empty))) (.node 2201506308098 [3] (.node 2201506299907 [16] (.node 2201506299904 [15] .empty .empty) (.node 2201506299910 [7,14] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308101 [4] .empty .empty) (.node 2201506316290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk19 : LaneHints := (.node 2201506340869 [4] (.node 2201506332674 [0] (.node 2201506324483 [8] (.node 2201506324480 [15] (.node 2201506316296 [8] .empty .empty) .empty) (.node 2201506324486 [7,14] .empty .empty)) (.node 2201506332680 [24,32] (.node 2201506332677 [4] .empty .empty) (.node 2201506340866 [3] .empty .empty))) (.node 2201506349062 [7,14] (.node 2201506349056 [8] (.node 2201506340872 [8] .empty .empty) (.node 2201506349059 [16] .empty .empty)) (.node 2201573400577 [11] (.node 2201573400576 [1] .empty .empty) (.node 2201573400579 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk20 : LaneHints := .node 2201506316293 [4] residueSplitUniformBenchRoot30R079P01HintChunk18 residueSplitUniformBenchRoot30R079P01HintChunk19
private def residueSplitUniformBenchRoot30R079P01HintChunk21 : LaneHints := .node 2201439207431 [0] residueSplitUniformBenchRoot30R079P01HintChunk17 residueSplitUniformBenchRoot30R079P01HintChunk20
private def residueSplitUniformBenchRoot30R079P01HintChunk22 : LaneHints := (.node 2201573449729 [7] (.node 2201573425156 [11] (.node 2201573425153 [12] (.node 2201573425152 [30] (.node 2201573400583 [12] .empty .empty) .empty) (.node 2201573425155 [1] .empty .empty)) (.node 2201573425159 [27] (.node 2201573425158 [0] .empty .empty) (.node 2201573449728 [0] .empty .empty))) (.node 2201573449735 [11] (.node 2201573449732 [12] (.node 2201573449731 [28,29] .empty .empty) (.node 2201573449734 [1] .empty .empty)) (.node 2201640517636 [0] (.node 2201640517633 [1] .empty .empty) (.node 2201640517639 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk23 : LaneHints := (.node 2201707618304 [7,14] (.node 2201640566791 [0] (.node 2201640566785 [30] (.node 2201640542215 [1] (.node 2201640542212 [30] .empty .empty) .empty) (.node 2201640566788 [1] .empty .empty)) (.node 2201707610117 [4] (.node 2201707610114 [3] .empty .empty) (.node 2201707610120 [0] .empty .empty))) (.node 2201707626501 [4] (.node 2201707618310 [8] (.node 2201707618307 [15] .empty .empty) (.node 2201707626498 [3] .empty .empty)) (.node 2201707634690 [3] (.node 2201707626504 [37] .empty .empty) (.node 2201707634693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk24 : LaneHints := .node 2201640542209 [0] residueSplitUniformBenchRoot30R079P01HintChunk22 residueSplitUniformBenchRoot30R079P01HintChunk23
private def residueSplitUniformBenchRoot30R079P01HintChunk25 : LaneHints := (.node 2201707659272 [32] (.node 2201707651077 [4] (.node 2201707642886 [16] (.node 2201707642883 [15] (.node 2201707642880 [7,14] .empty .empty) .empty) (.node 2201707651074 [3] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [15] .empty .empty) (.node 2201707659269 [4] .empty .empty))) (.node 2201707675650 [3] (.node 2201707667459 [8] (.node 2201707667456 [7,14] .empty .empty) (.node 2201707667462 [16] .empty .empty)) (.node 2201707675656 [28,29,49] (.node 2201707675653 [4] .empty .empty) (.node 2201774735360 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk26 : LaneHints := (.node 2201774759940 [11] (.node 2201774735367 [11] (.node 2201774735364 [12] (.node 2201774735363 [0] .empty .empty) (.node 2201774735366 [37] .empty .empty)) (.node 2201774759937 [12] (.node 2201774759936 [0] .empty .empty) (.node 2201774759939 [34,35,36] .empty .empty))) (.node 2201774784513 [11] (.node 2201774759943 [24] (.node 2201774759942 [1] .empty .empty) (.node 2201774784512 [45,46,30] .empty .empty)) (.node 2201774784516 [24] (.node 2201774784515 [1] .empty .empty) (.node 2201774784518 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk27 : LaneHints := .node 2201774735361 [24] residueSplitUniformBenchRoot30R079P01HintChunk25 residueSplitUniformBenchRoot30R079P01HintChunk26
private def residueSplitUniformBenchRoot30R079P01HintChunk28 : LaneHints := .node 2201707634696 [1] residueSplitUniformBenchRoot30R079P01HintChunk24 residueSplitUniformBenchRoot30R079P01HintChunk27
private def residueSplitUniformBenchRoot30R079P01HintChunk29 : LaneHints := .node 2201573400582 [34,35,36] residueSplitUniformBenchRoot30R079P01HintChunk21 residueSplitUniformBenchRoot30R079P01HintChunk28
private def residueSplitUniformBenchRoot30R079P01HintChunk30 : LaneHints := .node 2201304997890 [3] residueSplitUniformBenchRoot30R079P01HintChunk14 residueSplitUniformBenchRoot30R079P01HintChunk29
private def residueSplitUniformBenchRoot30R079P01HintChunk31 : LaneHints := (.node 2201841885191 [0] (.node 2201841860612 [0] (.node 2201841836039 [1] (.node 2201841836036 [8] (.node 2201841836033 [0] .empty .empty) .empty) (.node 2201841860609 [1] .empty .empty)) (.node 2201841885185 [8] (.node 2201841860615 [27] .empty .empty) (.node 2201841885188 [1] .empty .empty))) (.node 2201908944898 [3] (.node 2201908936709 [4] (.node 2201908936706 [0] .empty .empty) (.node 2201908936712 [32] .empty .empty)) (.node 2201908944904 [28,29,63] (.node 2201908944901 [4] .empty .empty) (.node 2201908953088 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk32 : LaneHints := (.node 2201908977667 [7,14] (.node 2201908969474 [3] (.node 2201908961285 [0] (.node 2201908961282 [3] (.node 2201908953094 [15] .empty .empty) .empty) (.node 2201908961288 [1] .empty .empty)) (.node 2201908969480 [49] (.node 2201908969477 [4] .empty .empty) (.node 2201908977664 [16] .empty .empty))) (.node 2201908985864 [0] (.node 2201908985858 [3] (.node 2201908977670 [8] .empty .empty) (.node 2201908985861 [4] .empty .empty)) (.node 2201908994053 [4] (.node 2201908994050 [3] .empty .empty) (.node 2201908994056 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk33 : LaneHints := .node 2201908953091 [7,14] residueSplitUniformBenchRoot30R079P01HintChunk31 residueSplitUniformBenchRoot30R079P01HintChunk32
private def residueSplitUniformBenchRoot30R079P01HintChunk34 : LaneHints := (.node 2201976078336 [1] (.node 2201976053763 [28,29] (.node 2201976053760 [0] (.node 2201909002246 [15] (.node 2201909002243 [7,14] .empty .empty) .empty) (.node 2201976053761 [11] .empty .empty)) (.node 2201976053766 [1] (.node 2201976053764 [16] .empty .empty) (.node 2201976053767 [12] .empty .empty))) (.node 2201976078342 [45,46,37] (.node 2201976078339 [0] (.node 2201976078337 [12] .empty .empty) (.node 2201976078340 [11] .empty .empty)) (.node 2201976102912 [34,35,36] (.node 2201976078343 [7] .empty .empty) (.node 2201976102915 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk35 : LaneHints := (.node 2202043219969 [1] (.node 2202043170823 [1] (.node 2202043170817 [0] (.node 2201976102919 [11] (.node 2201976102918 [0] .empty .empty) .empty) (.node 2202043170820 [44] .empty .empty)) (.node 2202043195396 [1] (.node 2202043195393 [44] .empty .empty) (.node 2202043195399 [0] .empty .empty))) (.node 2202110263301 [0] (.node 2202043219975 [27] (.node 2202043219972 [0] .empty .empty) (.node 2202110263298 [3] .empty .empty)) (.node 2202110271488 [8] (.node 2202110263304 [1] .empty .empty) (.node 2202110271491 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk36 : LaneHints := .node 2201976102916 [12] residueSplitUniformBenchRoot30R079P01HintChunk34 residueSplitUniformBenchRoot30R079P01HintChunk35
private def residueSplitUniformBenchRoot30R079P01HintChunk37 : LaneHints := .node 2201909002240 [16] residueSplitUniformBenchRoot30R079P01HintChunk33 residueSplitUniformBenchRoot30R079P01HintChunk36
private def residueSplitUniformBenchRoot30R079P01HintChunk38 : LaneHints := (.node 2202110296070 [7,14] (.node 2202110287877 [4] (.node 2202110279688 [8] (.node 2202110279685 [4] (.node 2202110279682 [3] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296064 [15] (.node 2202110287880 [24,32] .empty .empty) (.node 2202110296067 [8] .empty .empty))) (.node 2202110312450 [3] (.node 2202110304261 [4] (.node 2202110304258 [3] .empty .empty) (.node 2202110304264 [8] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [4] .empty .empty) (.node 2202110320640 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk39 : LaneHints := (.node 2202177388550 [1] (.node 2202177388544 [0] (.node 2202110328837 [4] (.node 2202110328834 [3] (.node 2202110320646 [7,14] .empty .empty) .empty) (.node 2202110328840 [8] .empty .empty)) (.node 2202177388547 [28,29] (.node 2202177388545 [7] .empty .empty) (.node 2202177388548 [12] .empty .empty))) (.node 2202177413123 [1] (.node 2202177413120 [30] (.node 2202177388551 [11] .empty .empty) (.node 2202177413121 [12] .empty .empty)) (.node 2202177413126 [0] (.node 2202177413124 [11] .empty .empty) (.node 2202177413127 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk40 : LaneHints := .node 2202110320643 [16] residueSplitUniformBenchRoot30R079P01HintChunk38 residueSplitUniformBenchRoot30R079P01HintChunk39
private def residueSplitUniformBenchRoot30R079P01HintChunk41 : LaneHints := (.node 3300816723985 [39] (.node 3300816650248 [6] (.node 2202177437702 [34,35,36] (.node 2202177437699 [0] (.node 2202177437697 [11] .empty .empty) .empty) (.node 2202177437703 [12] .empty .empty)) (.node 3300816650266 [2] (.node 3300816650257 [39] .empty .empty) (.node 3300816723976 [6] .empty .empty))) (.node 3300816797722 [2] (.node 3300816797704 [6] (.node 3300816723994 [2] .empty .empty) (.node 3300816797713 [39] .empty .empty)) (.node 3300883709962 [43] (.node 3300883709953 [2] .empty .empty) (.node 3300883709971 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk42 : LaneHints := (.node 3301085028374 [6] (.node 3300883857418 [2] (.node 3300883783699 [2] (.node 3300883783690 [13] .empty .empty) (.node 3300883857409 [13] .empty .empty)) (.node 3301085028356 [19] (.node 3300883857427 [60] .empty .empty) (.node 3301085028365 [5] .empty .empty))) (.node 3301085175812 [5] (.node 3301085102093 [19] (.node 3301085102084 [6] .empty .empty) (.node 3301085102102 [5] .empty .empty)) (.node 3301085175830 [19] (.node 3301085175821 [6] .empty .empty) (.node 3301420572680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk43 : LaneHints := .node 3300883783681 [62] residueSplitUniformBenchRoot30R079P01HintChunk41 residueSplitUniformBenchRoot30R079P01HintChunk42
private def residueSplitUniformBenchRoot30R079P01HintChunk44 : LaneHints := .node 2202177437696 [1] residueSplitUniformBenchRoot30R079P01HintChunk40 residueSplitUniformBenchRoot30R079P01HintChunk43
private def residueSplitUniformBenchRoot30R079P01HintChunk45 : LaneHints := .node 2202110271494 [7,14] residueSplitUniformBenchRoot30R079P01HintChunk37 residueSplitUniformBenchRoot30R079P01HintChunk44
private def residueSplitUniformBenchRoot30R079P01HintChunk46 : LaneHints := (.node 3301487730698 [5] (.node 3301420720136 [2] (.node 3301420646417 [6] (.node 3301420646408 [2] (.node 3301420572698 [33] .empty .empty) .empty) (.node 3301420646426 [33] .empty .empty)) (.node 3301420720154 [33] (.node 3301420720145 [6] .empty .empty) (.node 3301487730689 [13] .empty .empty))) (.node 3301487804435 [5] (.node 3301487804417 [2] (.node 3301487730707 [2] .empty .empty) (.node 3301487804426 [13] .empty .empty)) (.node 3301487878154 [2] (.node 3301487878145 [5] .empty .empty) (.node 3301487878163 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk47 : LaneHints := (.node 3302024609800 [38] (.node 3301689139222 [5] (.node 3301689139204 [19] (.node 3301689065494 [20] (.node 3301689065485 [19] .empty .empty) .empty) (.node 3301689139213 [20] .empty .empty)) (.node 3301689212941 [5] (.node 3301689212932 [20] .empty .empty) (.node 3301689212950 [19] .empty .empty))) (.node 3302024683537 [2] (.node 3302024609818 [6] (.node 3302024609809 [2] .empty .empty) (.node 3302024683528 [38] .empty .empty)) (.node 3302024757256 [38] (.node 3302024683546 [6] .empty .empty) (.node 3302024757265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk48 : LaneHints := .node 3301689065476 [5] residueSplitUniformBenchRoot30R079P01HintChunk46 residueSplitUniformBenchRoot30R079P01HintChunk47
private def residueSplitUniformBenchRoot30R079P01HintChunk49 : LaneHints := (.node 3302091816979 [43] (.node 3302091743242 [2] (.node 3302091669523 [2] (.node 3302091669514 [59] (.node 3302091669505 [5] .empty .empty) .empty) (.node 3302091743233 [61] .empty .empty)) (.node 3302091816961 [2] (.node 3302091743251 [5] .empty .empty) (.node 3302091816970 [5] .empty .empty))) (.node 3302293061636 [20] (.node 3302292987917 [5] (.node 3302292987908 [13] .empty .empty) (.node 3302292987926 [20] .empty .empty)) (.node 3302293061654 [5] (.node 3302293061645 [13] .empty .empty) (.node 3302293135364 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk50 : LaneHints := (.node 3302628679688 [6] (.node 3302628532250 [2] (.node 3302628532232 [6] (.node 3302293135382 [13] .empty .empty) (.node 3302628532241 [39] .empty .empty)) (.node 3302628605969 [39] (.node 3302628605960 [6] .empty .empty) (.node 3302628605978 [2] .empty .empty))) (.node 3302695690250 [2] (.node 3302628679706 [2] (.node 3302628679697 [39] .empty .empty) (.node 3302695690241 [13] .empty .empty)) (.node 3302695763969 [62] (.node 3302695690259 [60] .empty .empty) (.node 3302695763978 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk51 : LaneHints := .node 3302293135373 [20] residueSplitUniformBenchRoot30R079P01HintChunk49 residueSplitUniformBenchRoot30R079P01HintChunk50
private def residueSplitUniformBenchRoot30R079P01HintChunk52 : LaneHints := .node 3302024757274 [6] residueSplitUniformBenchRoot30R079P01HintChunk48 residueSplitUniformBenchRoot30R079P01HintChunk51
private def residueSplitUniformBenchRoot30R079P01HintChunk53 : LaneHints := (.node 3302897098774 [5] (.node 3302897025037 [6] (.node 3302695837715 [13] (.node 3302695837706 [43] (.node 3302695837697 [2] .empty .empty) .empty) (.node 3302897025028 [5] .empty .empty)) (.node 3302897098756 [6] (.node 3302897025046 [19] .empty .empty) (.node 3302897098765 [19] .empty .empty))) (.node 3303232569352 [2] (.node 3302897172493 [5] (.node 3302897172484 [19] .empty .empty) (.node 3302897172502 [6] .empty .empty)) (.node 3303232569370 [33] (.node 3303232569361 [6] .empty .empty) (.node 3303232643080 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk54 : LaneHints := (.node 3303299702794 [13] (.node 3303299629057 [5] (.node 3303232716817 [6] (.node 3303232716808 [2] (.node 3303232643098 [33] .empty .empty) .empty) (.node 3303232716826 [33] .empty .empty)) (.node 3303299629075 [13] (.node 3303299629066 [2] .empty .empty) (.node 3303299702785 [2] .empty .empty))) (.node 3303299776531 [2] (.node 3303299776513 [13] (.node 3303299702803 [5] .empty .empty) (.node 3303299776522 [5] .empty .empty)) (.node 3303500947469 [5] (.node 3303500947460 [20] .empty .empty) (.node 3303500947478 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk55 : LaneHints := .node 3303232643089 [6] residueSplitUniformBenchRoot30R079P01HintChunk53 residueSplitUniformBenchRoot30R079P01HintChunk54
private def residueSplitUniformBenchRoot30R079P01HintChunk56 : LaneHints := (.node 3303836565512 [38] (.node 3303501094934 [20] (.node 3303501094916 [5] (.node 3303501021206 [5] (.node 3303501021197 [20] .empty .empty) .empty) (.node 3303501094925 [19] .empty .empty)) (.node 3303836491793 [2] (.node 3303836491784 [38] .empty .empty) (.node 3303836491802 [6] .empty .empty))) (.node 3303836639249 [2] (.node 3303836565530 [6] (.node 3303836565521 [2] .empty .empty) (.node 3303836639240 [38] .empty .empty)) (.node 3303903649793 [2] (.node 3303836639258 [6] .empty .empty) (.node 3303903649802 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk57 : LaneHints := (.node 3304104984589 [20] (.node 3303903797249 [5] (.node 3303903723530 [2] (.node 3303903723521 [61] .empty .empty) (.node 3303903723539 [5] .empty .empty)) (.node 3303903797267 [2] (.node 3303903797258 [59] .empty .empty) (.node 3304104984580 [5] .empty .empty))) (.node 3304105058326 [5] (.node 3304105058308 [20] (.node 3304104984598 [13] .empty .empty) (.node 3304105058317 [13] .empty .empty)) (.node 3304105132045 [5] (.node 3304105132036 [13] .empty .empty) (.node 3304105132054 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P01HintChunk58 : LaneHints := .node 3303903649811 [43] residueSplitUniformBenchRoot30R079P01HintChunk56 residueSplitUniformBenchRoot30R079P01HintChunk57
private def residueSplitUniformBenchRoot30R079P01HintChunk59 : LaneHints := .node 3303501021188 [19] residueSplitUniformBenchRoot30R079P01HintChunk55 residueSplitUniformBenchRoot30R079P01HintChunk58
private def residueSplitUniformBenchRoot30R079P01HintChunk60 : LaneHints := .node 3302695763987 [2] residueSplitUniformBenchRoot30R079P01HintChunk52 residueSplitUniformBenchRoot30R079P01HintChunk59
private def residueSplitUniformBenchRoot30R079P01HintChunk61 : LaneHints := .node 3301420572689 [6] residueSplitUniformBenchRoot30R079P01HintChunk45 residueSplitUniformBenchRoot30R079P01HintChunk60
private def residueSplitUniformBenchRoot30R079P01HintChunk62 : LaneHints := .node 2201774784519 [12] residueSplitUniformBenchRoot30R079P01HintChunk30 residueSplitUniformBenchRoot30R079P01HintChunk61
def residueSplitUniformBenchRoot30R079P01Hints : LaneHints := residueSplitUniformBenchRoot30R079P01HintChunk62
theorem residueSplitUniformBenchRoot30R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R079P01Atoms residueSplitUniformBenchRoot30R079P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R079P01Atoms residueSplitUniformBenchRoot30R079P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R079P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R079P02Shot1,residueSplitUniformBenchRoot30R079P02Shot3,residueSplitUniformBenchRoot30R079P02Shot9,residueSplitUniformBenchRoot30R079P02Shot10,residueSplitUniformBenchRoot30R079P02Shot8,residueSplitUniformBenchRoot30R079P02Shot17,residueSplitUniformBenchRoot30R079P02Shot4,residueSplitUniformBenchRoot30R079P02Shot0,residueSplitUniformBenchRoot30R079P02Shot2,residueSplitUniformBenchRoot30R079P02Shot5,residueSplitUniformBenchRoot30R079P02Shot6,residueSplitUniformBenchRoot30R079P02Shot14,residueSplitUniformBenchRoot30R079P02Shot16,residueSplitUniformBenchRoot30R079P02Shot26,residueSplitUniformBenchRoot30R079P02Shot7,residueSplitUniformBenchRoot30R079P02Shot25,residueSplitUniformBenchRoot30R079P02Shot21,residueSplitUniformBenchRoot30R079P02Shot22,residueSplitUniformBenchRoot30R079P02Shot29,residueSplitUniformBenchRoot30R079P02Shot34,residueSplitUniformBenchRoot30R079P02Shot12,residueSplitUniformBenchRoot30R079P02Shot13,residueSplitUniformBenchRoot30R079P02Shot15,residueSplitUniformBenchRoot30R079P02Shot20,residueSplitUniformBenchRoot30R079P02Shot24,residueSplitUniformBenchRoot30R079P02Shot45,residueSplitUniformBenchRoot30R079P02Shot23,residueSplitUniformBenchRoot30R079P02Shot28,residueSplitUniformBenchRoot30R079P02Shot50,residueSplitUniformBenchRoot30R079P02Shot51,residueSplitUniformBenchRoot30R079P02Shot19,residueSplitUniformBenchRoot30R079P02Shot36,residueSplitUniformBenchRoot30R079P02Shot11,residueSplitUniformBenchRoot30R079P02Shot18,residueSplitUniformBenchRoot30R079P02Shot31,residueSplitUniformBenchRoot30R079P02Shot32,residueSplitUniformBenchRoot30R079P02Shot37,residueSplitUniformBenchRoot30R079P02Shot38,residueSplitUniformBenchRoot30R079P02Shot39,residueSplitUniformBenchRoot30R079P02Shot46,residueSplitUniformBenchRoot30R079P02Shot47,residueSplitUniformBenchRoot30R079P02Shot55,residueSplitUniformBenchRoot30R079P02Shot56,residueSplitUniformBenchRoot30R079P02Shot57,residueSplitUniformBenchRoot30R079P02Shot58]
def residueSplitUniformBenchRoot30R079P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,1431655765⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,1426085120⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩]
theorem residueSplitUniformBenchRoot30R079P02Same : residueSplitUniformBenchRoot30R079P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R079P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R079P02HintChunk0 : LaneHints := (.node 1101524910081 [30,26] (.node 1101524901888 [7,8,9] (.node 1101524893697 [33,26] (.node 1101524893696 [7,8,10] .empty .empty) (.node 1101524893698 [9,14] .empty .empty)) (.node 1101524901890 [30,26] (.node 1101524901889 [10] .empty .empty) (.node 1101524910080 [7,8,10] .empty .empty))) (.node 1101592002562 [37,38] (.node 1101592002560 [7,8,14] (.node 1101524910082 [9,14] .empty .empty) (.node 1101592002561 [9,10] .empty .empty)) (.node 1101592010753 [9,10] (.node 1101592010752 [7,8,14] .empty .empty) (.node 1101592010754 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P02HintChunk1 : LaneHints := (.node 1101659119618 [14] (.node 1101659111425 [14] (.node 1101592018946 [9,10] (.node 1101592018945 [14] .empty .empty) (.node 1101659111424 [7,8,9] .empty .empty)) (.node 1101659119616 [7,8,10] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [9,36,41,43,44] .empty .empty))) (.node 1101726220288 [7,8,10] (.node 1101659127809 [14] (.node 1101659127808 [7,8,9] .empty .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726220290 [9,14] (.node 1101726220289 [33,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk2 : LaneHints := .node 1101592018944 [7,8,34,35] residueSplitUniformBenchRoot30R079P02HintChunk0 residueSplitUniformBenchRoot30R079P02HintChunk1
private def residueSplitUniformBenchRoot30R079P02HintChunk3 : LaneHints := (.node 1101793329154 [37,38] (.node 1101726236673 [10] (.node 1101726228482 [9,14] (.node 1101726228481 [30,26] .empty .empty) (.node 1101726236672 [7,8,9] .empty .empty)) (.node 1101793329152 [7,8,14] (.node 1101726236674 [30,26] .empty .empty) (.node 1101793329153 [9,10] .empty .empty))) (.node 1101793345536 [7,8,14] (.node 1101793337345 [14] (.node 1101793337344 [7,8,34,35] .empty .empty) (.node 1101793337346 [9,10] .empty .empty)) (.node 1101793345538 [32] (.node 1101793345537 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk4 : LaneHints := (.node 1101860454402 [14] (.node 1101860446209 [14] (.node 1101860438018 [10] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [7,8,9] .empty .empty)) (.node 1101860454400 [7,8,10] (.node 1101860446210 [10] .empty .empty) (.node 1101860454401 [9,36,41,43,44] .empty .empty))) (.node 2201103638533 [6] (.node 2201103630344 [23,24] (.node 2201103630338 [0] .empty .empty) (.node 2201103638530 [15] .empty .empty)) (.node 2201103646720 [1] (.node 2201103638536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk5 : LaneHints := .node 1101860438016 [7,8,9] residueSplitUniformBenchRoot30R079P02HintChunk3 residueSplitUniformBenchRoot30R079P02HintChunk4
private def residueSplitUniformBenchRoot30R079P02HintChunk6 : LaneHints := .node 1101726228480 [7,8,10] residueSplitUniformBenchRoot30R079P02HintChunk2 residueSplitUniformBenchRoot30R079P02HintChunk5
private def residueSplitUniformBenchRoot30R079P02HintChunk7 : LaneHints := (.node 2201103671296 [31] (.node 2201103654920 [24] (.node 2201103654914 [6] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [15] .empty .empty) (.node 2201103663112 [1] .empty .empty))) (.node 2201103679493 [23,25] (.node 2201103671302 [0] (.node 2201103671299 [15] .empty .empty) (.node 2201103679490 [6] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk8 : LaneHints := (.node 2201170771969 [4] (.node 2201103695878 [0] (.node 2201103695872 [15] (.node 2201103687688 [1] .empty .empty) (.node 2201103695875 [1] .empty .empty)) (.node 2201170747396 [1] (.node 2201170747393 [4] .empty .empty) (.node 2201170747399 [21] .empty .empty))) (.node 2201170796548 [21] (.node 2201170771975 [1] (.node 2201170771972 [20] .empty .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201304956930 [6] (.node 2201170796551 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk9 : LaneHints := .node 2201103687685 [6] residueSplitUniformBenchRoot30R079P02HintChunk7 residueSplitUniformBenchRoot30R079P02HintChunk8
private def residueSplitUniformBenchRoot30R079P02HintChunk10 : LaneHints := (.node 2201304981506 [6] (.node 2201304965126 [1] (.node 2201304965120 [4] (.node 2201304956936 [0] .empty .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [6] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304989699 [0] (.node 2201304981512 [24] (.node 2201304981509 [0] .empty .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997890 [0] (.node 2201304989702 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk11 : LaneHints := (.node 2201305022466 [1] (.node 2201305006088 [4] (.node 2201305006082 [0] (.node 2201304997896 [4] .empty .empty) (.node 2201305006085 [25] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [4] .empty .empty) (.node 2201305014278 [22] .empty .empty))) (.node 2201372082180 [1] (.node 2201305022472 [39,40,42] (.node 2201305022469 [0] .empty .empty) (.node 2201372082177 [15] .empty .empty)) (.node 2201372106753 [1] (.node 2201372082183 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk12 : LaneHints := .node 2201304997893 [6] residueSplitUniformBenchRoot30R079P02HintChunk10 residueSplitUniformBenchRoot30R079P02HintChunk11
private def residueSplitUniformBenchRoot30R079P02HintChunk13 : LaneHints := .node 2201304956933 [4] residueSplitUniformBenchRoot30R079P02HintChunk9 residueSplitUniformBenchRoot30R079P02HintChunk12
private def residueSplitUniformBenchRoot30R079P02HintChunk14 : LaneHints := .node 2201103646723 [31] residueSplitUniformBenchRoot30R079P02HintChunk6 residueSplitUniformBenchRoot30R079P02HintChunk13
private def residueSplitUniformBenchRoot30R079P02HintChunk15 : LaneHints := (.node 2201506291714 [0] (.node 2201372131335 [1] (.node 2201372131329 [20] (.node 2201372106759 [15] .empty .empty) (.node 2201372131332 [4] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [6] .empty .empty) (.node 2201506283528 [4] .empty .empty))) (.node 2201506299907 [4] (.node 2201506291720 [15] (.node 2201506291717 [1] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308098 [6] (.node 2201506299910 [1] .empty .empty) (.node 2201506308101 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P02HintChunk16 : LaneHints := (.node 2201506332677 [4] (.node 2201506324480 [0] (.node 2201506316293 [1] (.node 2201506316290 [4] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [22] (.node 2201506324483 [1] .empty .empty) (.node 2201506332674 [0] .empty .empty))) (.node 2201506340872 [4] (.node 2201506340866 [25] (.node 2201506332680 [23,24] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349059 [4] (.node 2201506349056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk17 : LaneHints := .node 2201506308104 [0] residueSplitUniformBenchRoot30R079P02HintChunk15 residueSplitUniformBenchRoot30R079P02HintChunk16
private def residueSplitUniformBenchRoot30R079P02HintChunk18 : LaneHints := (.node 2201573449735 [1] (.node 2201573425156 [1] (.node 2201573400583 [4] (.node 2201573400577 [1] .empty .empty) (.node 2201573425153 [21] .empty .empty)) (.node 2201573449729 [25] (.node 2201573425159 [4] .empty .empty) (.node 2201573449732 [21] .empty .empty))) (.node 2201707618307 [1] (.node 2201707610120 [23,24] (.node 2201707610114 [0] .empty .empty) (.node 2201707618304 [15] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk19 : LaneHints := (.node 2201707651074 [15] (.node 2201707634696 [0] (.node 2201707634690 [6] (.node 2201707626504 [1] .empty .empty) (.node 2201707634693 [23,25] .empty .empty)) (.node 2201707642883 [15] (.node 2201707642880 [31] .empty .empty) (.node 2201707642886 [0] .empty .empty))) (.node 2201707659269 [0] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [6] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659272 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk20 : LaneHints := .node 2201707626501 [6] residueSplitUniformBenchRoot30R079P02HintChunk18 residueSplitUniformBenchRoot30R079P02HintChunk19
private def residueSplitUniformBenchRoot30R079P02HintChunk21 : LaneHints := .node 2201506349062 [22] residueSplitUniformBenchRoot30R079P02HintChunk17 residueSplitUniformBenchRoot30R079P02HintChunk20
private def residueSplitUniformBenchRoot30R079P02HintChunk22 : LaneHints := (.node 2201774759937 [4] (.node 2201707675656 [0] (.node 2201707675650 [15] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [6] .empty .empty)) (.node 2201774735364 [21] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [20] .empty .empty))) (.node 2201774784516 [1] (.node 2201774759943 [1] (.node 2201774759940 [20] .empty .empty) (.node 2201774784513 [4] .empty .empty)) (.node 2201908936706 [6] (.node 2201774784519 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk23 : LaneHints := (.node 2201908961282 [0] (.node 2201908944904 [39,40,42] (.node 2201908944898 [1] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [4] .empty .empty) (.node 2201908953094 [22] .empty .empty))) (.node 2201908969477 [6] (.node 2201908961288 [4] (.node 2201908961285 [25] .empty .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk24 : LaneHints := .node 2201908936709 [4] residueSplitUniformBenchRoot30R079P02HintChunk22 residueSplitUniformBenchRoot30R079P02HintChunk23
private def residueSplitUniformBenchRoot30R079P02HintChunk25 : LaneHints := (.node 2201909002240 [4] (.node 2201908985864 [24] (.node 2201908985858 [6] (.node 2201908977670 [22] .empty .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994053 [6] (.node 2201908994050 [1] .empty .empty) (.node 2201908994056 [0] .empty .empty))) (.node 2201976053764 [4] (.node 2201909002246 [1] (.node 2201909002243 [0] .empty .empty) (.node 2201976053761 [20] .empty .empty)) (.node 2201976078337 [1] (.node 2201976053767 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk26 : LaneHints := (.node 2202110271488 [0] (.node 2201976102919 [20] (.node 2201976102913 [15] (.node 2201976078343 [15] .empty .empty) (.node 2201976102916 [1] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263298 [6] .empty .empty) (.node 2202110263304 [4] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271494 [22] (.node 2202110271491 [4] .empty .empty) (.node 2202110279682 [25] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk27 : LaneHints := .node 2201976078340 [4] residueSplitUniformBenchRoot30R079P02HintChunk25 residueSplitUniformBenchRoot30R079P02HintChunk26
private def residueSplitUniformBenchRoot30R079P02HintChunk28 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot30R079P02HintChunk24 residueSplitUniformBenchRoot30R079P02HintChunk27
private def residueSplitUniformBenchRoot30R079P02HintChunk29 : LaneHints := .node 2201707667459 [31] residueSplitUniformBenchRoot30R079P02HintChunk21 residueSplitUniformBenchRoot30R079P02HintChunk28
private def residueSplitUniformBenchRoot30R079P02HintChunk30 : LaneHints := .node 2201372106756 [4] residueSplitUniformBenchRoot30R079P02HintChunk14 residueSplitUniformBenchRoot30R079P02HintChunk29
private def residueSplitUniformBenchRoot30R079P02HintChunk31 : LaneHints := (.node 2202110312450 [6] (.node 2202110296070 [22] (.node 2202110296064 [0] (.node 2202110287880 [23,24] .empty .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110304261 [1] (.node 2202110304258 [4] .empty .empty) (.node 2202110304264 [0] .empty .empty))) (.node 2202110320643 [4] (.node 2202110312456 [0] (.node 2202110312453 [23] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [1] .empty .empty) (.node 2202110328837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P02HintChunk32 : LaneHints := (.node 2202177437703 [4] (.node 2202177413121 [21] (.node 2202177388548 [21] (.node 2202177388545 [25] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177413127 [4] (.node 2202177413124 [1] .empty .empty) (.node 2202177437697 [1] .empty .empty))) (.node 3300615331845 [3] (.node 3300615258126 [12] (.node 3300615258117 [2] .empty .empty) (.node 3300615258135 [3] .empty .empty)) (.node 3300615331863 [12] (.node 3300615331854 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk33 : LaneHints := .node 2202110328840 [15] residueSplitUniformBenchRoot30R079P02HintChunk31 residueSplitUniformBenchRoot30R079P02HintChunk32
private def residueSplitUniformBenchRoot30R079P02HintChunk34 : LaneHints := (.node 3300816723994 [19] (.node 3300816650257 [5] (.node 3300615405591 [2] (.node 3300615405582 [3] .empty .empty) (.node 3300816650248 [13] .empty .empty)) (.node 3300816723976 [13] (.node 3300816650266 [19] .empty .empty) (.node 3300816723985 [5] .empty .empty))) (.node 3301017935877 [3] (.node 3300816797713 [5] (.node 3300816797704 [13] .empty .empty) (.node 3300816797722 [19] .empty .empty)) (.node 3301017935895 [18] (.node 3301017935886 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk35 : LaneHints := (.node 3301085028374 [13] (.node 3301018083342 [18] (.node 3301018009623 [2] (.node 3301018009614 [3] .empty .empty) (.node 3301018083333 [2] .empty .empty)) (.node 3301085028356 [16] (.node 3301018083351 [3] .empty .empty) (.node 3301085028365 [11] .empty .empty))) (.node 3301085175812 [11] (.node 3301085102093 [16] (.node 3301085102084 [13] .empty .empty) (.node 3301085102102 [11] .empty .empty)) (.node 3301085175830 [16] (.node 3301085175821 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk36 : LaneHints := .node 3301018009605 [5] residueSplitUniformBenchRoot30R079P02HintChunk34 residueSplitUniformBenchRoot30R079P02HintChunk35
private def residueSplitUniformBenchRoot30R079P02HintChunk37 : LaneHints := .node 3300615405573 [12] residueSplitUniformBenchRoot30R079P02HintChunk33 residueSplitUniformBenchRoot30R079P02HintChunk36
private def residueSplitUniformBenchRoot30R079P02HintChunk38 : LaneHints := (.node 3301219385367 [2] (.node 3301219311630 [12] (.node 3301219237911 [12] (.node 3301219237902 [2] .empty .empty) (.node 3301219311621 [2] .empty .empty)) (.node 3301219385349 [12] (.node 3301219311639 [3] .empty .empty) (.node 3301219385358 [3] .empty .empty))) (.node 3301420646408 [29] (.node 3301420572689 [5] (.node 3301420572680 [29] .empty .empty) (.node 3301420572698 [19] .empty .empty)) (.node 3301420646426 [19] (.node 3301420646417 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk39 : LaneHints := (.node 3301622013975 [3] (.node 3301621940238 [2] (.node 3301420720154 [19] (.node 3301420720145 [5] .empty .empty) (.node 3301621940229 [3] .empty .empty)) (.node 3301622013957 [2] (.node 3301621940247 [18] .empty .empty) (.node 3301622013966 [18] .empty .empty))) (.node 3301689065476 [11] (.node 3301622087694 [3] (.node 3301622087685 [5] .empty .empty) (.node 3301622087703 [2] .empty .empty)) (.node 3301689065494 [17] (.node 3301689065485 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk40 : LaneHints := .node 3301420720136 [29] residueSplitUniformBenchRoot30R079P02HintChunk38 residueSplitUniformBenchRoot30R079P02HintChunk39
private def residueSplitUniformBenchRoot30R079P02HintChunk41 : LaneHints := (.node 3301823217687 [2] (.node 3301689212941 [11] (.node 3301689139222 [11] (.node 3301689139213 [17] .empty .empty) (.node 3301689212932 [17] .empty .empty)) (.node 3301823217669 [12] (.node 3301689212950 [16] .empty .empty) (.node 3301823217678 [3] .empty .empty))) (.node 3301823365125 [3] (.node 3301823291406 [12] (.node 3301823291397 [2] .empty .empty) (.node 3301823291415 [3] .empty .empty)) (.node 3301823365143 [12] (.node 3301823365134 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk42 : LaneHints := (.node 3302024757274 [13] (.node 3302024683537 [5] (.node 3302024609818 [13] (.node 3302024609809 [5] .empty .empty) (.node 3302024683528 [28] .empty .empty)) (.node 3302024757256 [28] (.node 3302024683546 [13] .empty .empty) (.node 3302024757265 [5] .empty .empty))) (.node 3302225969157 [3] (.node 3302225895438 [18] (.node 3302225895429 [2] .empty .empty) (.node 3302225895447 [3] .empty .empty)) (.node 3302225969175 [18] (.node 3302225969166 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk43 : LaneHints := .node 3302024609800 [28] residueSplitUniformBenchRoot30R079P02HintChunk41 residueSplitUniformBenchRoot30R079P02HintChunk42
private def residueSplitUniformBenchRoot30R079P02HintChunk44 : LaneHints := .node 3301689139204 [16] residueSplitUniformBenchRoot30R079P02HintChunk40 residueSplitUniformBenchRoot30R079P02HintChunk43
private def residueSplitUniformBenchRoot30R079P02HintChunk45 : LaneHints := .node 3301219237893 [3] residueSplitUniformBenchRoot30R079P02HintChunk37 residueSplitUniformBenchRoot30R079P02HintChunk44
private def residueSplitUniformBenchRoot30R079P02HintChunk46 : LaneHints := (.node 3302293061654 [11] (.node 3302292987917 [11] (.node 3302226042903 [2] (.node 3302226042894 [3] .empty .empty) (.node 3302292987908 [27] .empty .empty)) (.node 3302293061636 [17] (.node 3302292987926 [17] .empty .empty) (.node 3302293061645 [27] .empty .empty))) (.node 3302427197445 [2] (.node 3302293135373 [17] (.node 3302293135364 [11] .empty .empty) (.node 3302293135382 [27] .empty .empty)) (.node 3302427197463 [3] (.node 3302427197454 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk47 : LaneHints := (.node 3302628532250 [19] (.node 3302427344910 [2] (.node 3302427271191 [2] (.node 3302427271182 [3] .empty .empty) (.node 3302427344901 [3] .empty .empty)) (.node 3302628532232 [13] (.node 3302427344919 [12] .empty .empty) (.node 3302628532241 [5] .empty .empty))) (.node 3302628679688 [13] (.node 3302628605969 [5] (.node 3302628605960 [13] .empty .empty) (.node 3302628605978 [19] .empty .empty)) (.node 3302628679706 [19] (.node 3302628679697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk48 : LaneHints := .node 3302427271173 [12] residueSplitUniformBenchRoot30R079P02HintChunk46 residueSplitUniformBenchRoot30R079P02HintChunk47
private def residueSplitUniformBenchRoot30R079P02HintChunk49 : LaneHints := (.node 3302830047255 [18] (.node 3302829973518 [3] (.node 3302829899799 [3] (.node 3302829899790 [18] .empty .empty) (.node 3302829973509 [5] .empty .empty)) (.node 3302830047237 [3] (.node 3302829973527 [2] .empty .empty) (.node 3302830047246 [2] .empty .empty))) (.node 3302897098756 [13] (.node 3302897025037 [13] (.node 3302897025028 [11] .empty .empty) (.node 3302897025046 [16] .empty .empty)) (.node 3302897098774 [11] (.node 3302897098765 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk50 : LaneHints := (.node 3303031250967 [2] (.node 3303031177230 [2] (.node 3302897172502 [13] (.node 3302897172493 [11] .empty .empty) (.node 3303031177221 [3] .empty .empty)) (.node 3303031250949 [12] (.node 3303031177239 [12] .empty .empty) (.node 3303031250958 [3] .empty .empty))) (.node 3303232569352 [29] (.node 3303031324686 [12] (.node 3303031324677 [2] .empty .empty) (.node 3303031324695 [3] .empty .empty)) (.node 3303232569370 [19] (.node 3303232569361 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk51 : LaneHints := .node 3302897172484 [16] residueSplitUniformBenchRoot30R079P02HintChunk49 residueSplitUniformBenchRoot30R079P02HintChunk50
private def residueSplitUniformBenchRoot30R079P02HintChunk52 : LaneHints := .node 3302829899781 [2] residueSplitUniformBenchRoot30R079P02HintChunk48 residueSplitUniformBenchRoot30R079P02HintChunk51
private def residueSplitUniformBenchRoot30R079P02HintChunk53 : LaneHints := (.node 3303433854999 [2] (.node 3303232716817 [5] (.node 3303232643098 [19] (.node 3303232643089 [5] .empty .empty) (.node 3303232716808 [29] .empty .empty)) (.node 3303433854981 [5] (.node 3303232716826 [19] .empty .empty) (.node 3303433854990 [3] .empty .empty))) (.node 3303434002437 [3] (.node 3303433928718 [18] (.node 3303433928709 [2] .empty .empty) (.node 3303433928727 [3] .empty .empty)) (.node 3303434002455 [18] (.node 3303434002446 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk54 : LaneHints := (.node 3303501094934 [17] (.node 3303501021197 [17] (.node 3303500947478 [16] (.node 3303500947469 [11] .empty .empty) (.node 3303501021188 [16] .empty .empty)) (.node 3303501094916 [11] (.node 3303501021206 [11] .empty .empty) (.node 3303501094925 [16] .empty .empty))) (.node 3303635230725 [3] (.node 3303635157006 [3] (.node 3303635156997 [12] .empty .empty) (.node 3303635157015 [2] .empty .empty)) (.node 3303635230743 [12] (.node 3303635230734 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk55 : LaneHints := .node 3303500947460 [17] residueSplitUniformBenchRoot30R079P02HintChunk53 residueSplitUniformBenchRoot30R079P02HintChunk54
private def residueSplitUniformBenchRoot30R079P02HintChunk56 : LaneHints := (.node 3303836565530 [13] (.node 3303836491793 [5] (.node 3303635304471 [3] (.node 3303635304462 [12] .empty .empty) (.node 3303836491784 [28] .empty .empty)) (.node 3303836565512 [28] (.node 3303836491802 [13] .empty .empty) (.node 3303836565521 [5] .empty .empty))) (.node 3304037859333 [5] (.node 3303836639249 [5] (.node 3303836639240 [28] .empty .empty) (.node 3303836639258 [13] .empty .empty)) (.node 3304037859351 [2] (.node 3304037859342 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk57 : LaneHints := (.node 3304104984598 [27] (.node 3304038006798 [18] (.node 3304037933079 [18] (.node 3304037933070 [2] .empty .empty) (.node 3304038006789 [2] .empty .empty)) (.node 3304104984580 [11] (.node 3304038006807 [3] .empty .empty) (.node 3304104984589 [17] .empty .empty))) (.node 3304105132036 [27] (.node 3304105058317 [27] (.node 3304105058308 [17] .empty .empty) (.node 3304105058326 [11] .empty .empty)) (.node 3304105132054 [17] (.node 3304105132045 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R079P02HintChunk58 : LaneHints := .node 3304037933061 [3] residueSplitUniformBenchRoot30R079P02HintChunk56 residueSplitUniformBenchRoot30R079P02HintChunk57
private def residueSplitUniformBenchRoot30R079P02HintChunk59 : LaneHints := .node 3303635304453 [2] residueSplitUniformBenchRoot30R079P02HintChunk55 residueSplitUniformBenchRoot30R079P02HintChunk58
private def residueSplitUniformBenchRoot30R079P02HintChunk60 : LaneHints := .node 3303232643080 [29] residueSplitUniformBenchRoot30R079P02HintChunk52 residueSplitUniformBenchRoot30R079P02HintChunk59
private def residueSplitUniformBenchRoot30R079P02HintChunk61 : LaneHints := .node 3302226042885 [5] residueSplitUniformBenchRoot30R079P02HintChunk45 residueSplitUniformBenchRoot30R079P02HintChunk60
private def residueSplitUniformBenchRoot30R079P02HintChunk62 : LaneHints := .node 2202110287877 [4] residueSplitUniformBenchRoot30R079P02HintChunk30 residueSplitUniformBenchRoot30R079P02HintChunk61
def residueSplitUniformBenchRoot30R079P02Hints : LaneHints := residueSplitUniformBenchRoot30R079P02HintChunk62
theorem residueSplitUniformBenchRoot30R079P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R079P02Atoms residueSplitUniformBenchRoot30R079P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R079P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R079P02Atoms residueSplitUniformBenchRoot30R079P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R079P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R079P02Shot1,residueSplitUniformBenchRoot30R079P02Shot3,residueSplitUniformBenchRoot30R079P02Shot9,residueSplitUniformBenchRoot30R079P02Shot10,residueSplitUniformBenchRoot30R079P03Shot10,residueSplitUniformBenchRoot30R079P03Shot16,residueSplitUniformBenchRoot30R079P03Shot17,residueSplitUniformBenchRoot30R079P02Shot8,residueSplitUniformBenchRoot30R079P02Shot17,residueSplitUniformBenchRoot30R079P02Shot25,residueSplitUniformBenchRoot30R079P02Shot4,residueSplitUniformBenchRoot30R079P02Shot0,residueSplitUniformBenchRoot30R079P02Shot2,residueSplitUniformBenchRoot30R079P02Shot6,residueSplitUniformBenchRoot30R079P02Shot7,residueSplitUniformBenchRoot30R079P02Shot16,residueSplitUniformBenchRoot30R079P02Shot26,residueSplitUniformBenchRoot30R079P02Shot34,residueSplitUniformBenchRoot30R079P02Shot12,residueSplitUniformBenchRoot30R079P02Shot13,residueSplitUniformBenchRoot30R079P02Shot15,residueSplitUniformBenchRoot30R079P02Shot20,residueSplitUniformBenchRoot30R079P02Shot24,residueSplitUniformBenchRoot30R079P02Shot45,residueSplitUniformBenchRoot30R079P03Shot18,residueSplitUniformBenchRoot30R079P02Shot23,residueSplitUniformBenchRoot30R079P02Shot31,residueSplitUniformBenchRoot30R079P02Shot32,residueSplitUniformBenchRoot30R079P02Shot50,residueSplitUniformBenchRoot30R079P02Shot51,residueSplitUniformBenchRoot30R079P02Shot57,residueSplitUniformBenchRoot30R079P02Shot58,residueSplitUniformBenchRoot30R079P02Shot19,residueSplitUniformBenchRoot30R079P03Shot29,residueSplitUniformBenchRoot30R079P03Shot32,residueSplitUniformBenchRoot30R079P02Shot36,residueSplitUniformBenchRoot30R079P03Shot38,residueSplitUniformBenchRoot30R079P03Shot39,residueSplitUniformBenchRoot30R079P03Shot40,residueSplitUniformBenchRoot30R079P03Shot41,residueSplitUniformBenchRoot30R079P03Shot42,residueSplitUniformBenchRoot30R079P03Shot47,residueSplitUniformBenchRoot30R079P03Shot48,residueSplitUniformBenchRoot30R079P02Shot11,residueSplitUniformBenchRoot30R079P02Shot18,residueSplitUniformBenchRoot30R079P02Shot37,residueSplitUniformBenchRoot30R079P02Shot38,residueSplitUniformBenchRoot30R079P02Shot39,residueSplitUniformBenchRoot30R079P03Shot44,residueSplitUniformBenchRoot30R079P02Shot46,residueSplitUniformBenchRoot30R079P02Shot47,residueSplitUniformBenchRoot30R079P02Shot55,residueSplitUniformBenchRoot30R079P02Shot56]
def residueSplitUniformBenchRoot30R079P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-11),764,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,5570730⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,287445282⟩,⟨4,0,16,1,(5),37603,67,27,9,1,0,5570730⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,16711935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot30R079P03Same : residueSplitUniformBenchRoot30R079P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R079P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R079P03HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901889 [13] (.node 1101524893698 [14] (.node 1101524893697 [44,25] (.node 1101524893696 [11,12,13] .empty .empty) .empty) (.node 1101524901888 [11,12,14] .empty .empty)) (.node 1101524910080 [11,12,13] (.node 1101524901890 [32,25] .empty .empty) (.node 1101524910081 [32,25] .empty .empty))) (.node 1101592010752 [11,12,14] (.node 1101592002561 [13] (.node 1101592002560 [11,12,14] .empty .empty) (.node 1101592002562 [46,47] .empty .empty)) (.node 1101592010754 [43] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [11,12,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk1 : LaneHints := (.node 1101659127809 [14] (.node 1101659119616 [11,12,13] (.node 1101659111425 [14] (.node 1101659111424 [11,12,26,27,30,31] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [13] .empty .empty)) (.node 1101659119618 [14] (.node 1101659119617 [45,51,30,31] .empty .empty) (.node 1101659127808 [11,12,26,27,30,31] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [11,12,13] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [44,25] .empty .empty)) (.node 1101726228481 [32,25] (.node 1101726228480 [11,12,13] .empty .empty) (.node 1101726228482 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk2 : LaneHints := .node 1101592018945 [14] residueSplitUniformBenchRoot30R079P03HintChunk0 residueSplitUniformBenchRoot30R079P03HintChunk1
private def residueSplitUniformBenchRoot30R079P03HintChunk3 : LaneHints := (.node 1101793345536 [11,12,14] (.node 1101793329154 [46,47] (.node 1101793329152 [11,12,14] (.node 1101726236674 [32,25] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [13] .empty .empty)) (.node 1101793337345 [14] (.node 1101793337344 [11,12,26,27] .empty .empty) (.node 1101793337346 [13] .empty .empty))) (.node 1101860438017 [14] (.node 1101793345538 [43] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [11,12,26,27,30,31] .empty .empty)) (.node 1101860446208 [11,12,26,27,30,31] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk4 : LaneHints := (.node 2201103646720 [1] (.node 2201103630344 [21,22] (.node 1101860454402 [14] (.node 1101860454401 [45,51,30,31] (.node 1101860454400 [11,12,13] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638533 [10] (.node 2201103638530 [9] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [35] .empty .empty) (.node 2201103654914 [10] .empty .empty)) (.node 2201103663106 [9] (.node 2201103654920 [22] .empty .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk5 : LaneHints := .node 1101860446210 [13] residueSplitUniformBenchRoot30R079P03HintChunk3 residueSplitUniformBenchRoot30R079P03HintChunk4
private def residueSplitUniformBenchRoot30R079P03HintChunk6 : LaneHints := .node 1101726236672 [11,12,14] residueSplitUniformBenchRoot30R079P03HintChunk2 residueSplitUniformBenchRoot30R079P03HintChunk5
private def residueSplitUniformBenchRoot30R079P03HintChunk7 : LaneHints := (.node 2201103687688 [1] (.node 2201103679493 [21,23] (.node 2201103671302 [0] (.node 2201103671299 [9] (.node 2201103671296 [35] .empty .empty) .empty) (.node 2201103679490 [10] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [10] .empty .empty))) (.node 2201170747393 [7] (.node 2201103695875 [1] (.node 2201103695872 [9] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170747399 [19,34] (.node 2201170747396 [1] .empty .empty) (.node 2201170771969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk8 : LaneHints := (.node 2201304965123 [0] (.node 2201304956930 [10] (.node 2201170796548 [19,23] (.node 2201170796545 [1] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170796551 [18,9] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956933 [7] .empty .empty) (.node 2201304965120 [7] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [1] (.node 2201304965126 [1] .empty .empty) (.node 2201304973317 [10] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [10] .empty .empty) (.node 2201304981512 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk9 : LaneHints := .node 2201170771972 [18,9] residueSplitUniformBenchRoot30R079P03HintChunk7 residueSplitUniformBenchRoot30R079P03HintChunk8
private def residueSplitUniformBenchRoot30R079P03HintChunk10 : LaneHints := (.node 2201305014272 [7] (.node 2201304997896 [7] (.node 2201304997890 [0] (.node 2201304989702 [20] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997893 [10] .empty .empty)) (.node 2201305006085 [23] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [7] .empty .empty))) (.node 2201305022469 [0] (.node 2201305014278 [20] (.node 2201305014275 [0] .empty .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201372082177 [9] (.node 2201305022472 [49,50,52] .empty .empty) (.node 2201372082180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk11 : LaneHints := (.node 2201506283525 [0] (.node 2201372131329 [18,48] (.node 2201372106756 [7] (.node 2201372106753 [1] .empty .empty) (.node 2201372106759 [9] .empty .empty)) (.node 2201372131335 [1] (.node 2201372131332 [7] .empty .empty) (.node 2201506283522 [10] .empty .empty))) (.node 2201506291720 [9] (.node 2201506291714 [0] (.node 2201506283528 [7] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299907 [7] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk12 : LaneHints := .node 2201372082183 [18,34] residueSplitUniformBenchRoot30R079P03HintChunk10 residueSplitUniformBenchRoot30R079P03HintChunk11
private def residueSplitUniformBenchRoot30R079P03HintChunk13 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot30R079P03HintChunk9 residueSplitUniformBenchRoot30R079P03HintChunk12
private def residueSplitUniformBenchRoot30R079P03HintChunk14 : LaneHints := .node 2201103663112 [1] residueSplitUniformBenchRoot30R079P03HintChunk6 residueSplitUniformBenchRoot30R079P03HintChunk13
private def residueSplitUniformBenchRoot30R079P03HintChunk15 : LaneHints := (.node 2201506332674 [0] (.node 2201506316296 [0] (.node 2201506316290 [7] (.node 2201506308104 [0] (.node 2201506308101 [21] .empty .empty) .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [20] .empty .empty))) (.node 2201506340869 [0] (.node 2201506332680 [21,22] (.node 2201506332677 [7] .empty .empty) (.node 2201506340866 [23] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [7] .empty .empty) (.node 2201506349059 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk16 : LaneHints := (.node 2201573449735 [1] (.node 2201573425156 [1] (.node 2201573400583 [7] (.node 2201573400580 [33] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [19,9] .empty .empty)) (.node 2201573449729 [33] (.node 2201573425159 [7] .empty .empty) (.node 2201573449732 [19,9] .empty .empty))) (.node 2201707618307 [1] (.node 2201707610120 [21,22] (.node 2201707610114 [0] .empty .empty) (.node 2201707618304 [9] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk17 : LaneHints := .node 2201506349062 [20] residueSplitUniformBenchRoot30R079P03HintChunk15 residueSplitUniformBenchRoot30R079P03HintChunk16
private def residueSplitUniformBenchRoot30R079P03HintChunk18 : LaneHints := (.node 2201707651080 [1] (.node 2201707642883 [9] (.node 2201707634696 [0] (.node 2201707634693 [21,23] (.node 2201707634690 [10] .empty .empty) .empty) (.node 2201707642880 [35] .empty .empty)) (.node 2201707651074 [9] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707667456 [1] (.node 2201707659269 [0] (.node 2201707659266 [10] .empty .empty) (.node 2201707659272 [22] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [35] .empty .empty) (.node 2201707675650 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk19 : LaneHints := (.node 2201774784516 [1] (.node 2201774759937 [7] (.node 2201774735364 [19,23] (.node 2201774735361 [1] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774735367 [18,9] .empty .empty)) (.node 2201774759943 [1] (.node 2201774759940 [18,9] .empty .empty) (.node 2201774784513 [7] .empty .empty))) (.node 2201908936712 [0] (.node 2201908936706 [10] (.node 2201774784519 [19,34] .empty .empty) (.node 2201908936709 [7] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [49,50,52] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk20 : LaneHints := .node 2201707675653 [10] residueSplitUniformBenchRoot30R079P03HintChunk18 residueSplitUniformBenchRoot30R079P03HintChunk19
private def residueSplitUniformBenchRoot30R079P03HintChunk21 : LaneHints := .node 2201707626504 [1] residueSplitUniformBenchRoot30R079P03HintChunk17 residueSplitUniformBenchRoot30R079P03HintChunk20
private def residueSplitUniformBenchRoot30R079P03HintChunk22 : LaneHints := (.node 2201908977664 [1] (.node 2201908961288 [7] (.node 2201908961282 [0] (.node 2201908953094 [20] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961285 [23] .empty .empty)) (.node 2201908969477 [10] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [7] .empty .empty))) (.node 2201908985861 [0] (.node 2201908977670 [20] (.node 2201908977667 [0] .empty .empty) (.node 2201908985858 [10] .empty .empty)) (.node 2201908994050 [1] (.node 2201908985864 [22] .empty .empty) (.node 2201908994053 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk23 : LaneHints := (.node 2201976078343 [9] (.node 2201976053764 [7] (.node 2201909002246 [1] (.node 2201909002243 [0] (.node 2201909002240 [7] .empty .empty) .empty) (.node 2201976053761 [18,48] .empty .empty)) (.node 2201976078337 [1] (.node 2201976053767 [1] .empty .empty) (.node 2201976078340 [7] .empty .empty))) (.node 2202110263298 [10] (.node 2201976102916 [1] (.node 2201976102913 [9] .empty .empty) (.node 2201976102919 [18,34] .empty .empty)) (.node 2202110263304 [7] (.node 2202110263301 [0] .empty .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk24 : LaneHints := .node 2201908994056 [0] residueSplitUniformBenchRoot30R079P03HintChunk22 residueSplitUniformBenchRoot30R079P03HintChunk23
private def residueSplitUniformBenchRoot30R079P03HintChunk25 : LaneHints := (.node 2202110296067 [1] (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [23] (.node 2202110271494 [20] .empty .empty) .empty) (.node 2202110279688 [7] .empty .empty)) (.node 2202110287880 [21,22] (.node 2202110287877 [7] .empty .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110304264 [0] (.node 2202110304258 [7] (.node 2202110296070 [20] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312453 [21] (.node 2202110312450 [10] .empty .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk26 : LaneHints := (.node 2202177388551 [1] (.node 2202110328837 [1] (.node 2202110320646 [1] (.node 2202110320643 [7] .empty .empty) (.node 2202110328834 [0] .empty .empty)) (.node 2202177388545 [33] (.node 2202110328840 [9] .empty .empty) (.node 2202177388548 [19,9] .empty .empty))) (.node 2202177437697 [1] (.node 2202177413124 [1] (.node 2202177413121 [19,9] .empty .empty) (.node 2202177413127 [7] .empty .empty)) (.node 2202177437703 [7] (.node 2202177437700 [33] .empty .empty) (.node 3300615258117 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk27 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot30R079P03HintChunk25 residueSplitUniformBenchRoot30R079P03HintChunk26
private def residueSplitUniformBenchRoot30R079P03HintChunk28 : LaneHints := .node 2202110271491 [7] residueSplitUniformBenchRoot30R079P03HintChunk24 residueSplitUniformBenchRoot30R079P03HintChunk27
private def residueSplitUniformBenchRoot30R079P03HintChunk29 : LaneHints := .node 2201908953088 [7] residueSplitUniformBenchRoot30R079P03HintChunk21 residueSplitUniformBenchRoot30R079P03HintChunk28
private def residueSplitUniformBenchRoot30R079P03HintChunk30 : LaneHints := .node 2201506308098 [10] residueSplitUniformBenchRoot30R079P03HintChunk14 residueSplitUniformBenchRoot30R079P03HintChunk29
private def residueSplitUniformBenchRoot30R079P03HintChunk31 : LaneHints := (.node 3300816650257 [8] (.node 3300615405573 [15] (.node 3300615331854 [2] (.node 3300615331845 [3] (.node 3300615258135 [3] .empty .empty) .empty) (.node 3300615331863 [15] .empty .empty)) (.node 3300615405591 [2] (.node 3300615405582 [3] .empty .empty) (.node 3300816650248 [16] .empty .empty))) (.node 3300816723994 [17] (.node 3300816723976 [16] (.node 3300816650266 [17] .empty .empty) (.node 3300816723985 [8] .empty .empty)) (.node 3300816797713 [8] (.node 3300816797704 [16] .empty .empty) (.node 3300816797722 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk32 : LaneHints := (.node 3301219237893 [3] (.node 3301018009623 [2] (.node 3301018009605 [24] (.node 3301017935895 [24] (.node 3301017935886 [2] .empty .empty) .empty) (.node 3301018009614 [3] .empty .empty)) (.node 3301018083342 [24] (.node 3301018083333 [2] .empty .empty) (.node 3301018083351 [3] .empty .empty))) (.node 3301219311630 [15] (.node 3301219237911 [15] (.node 3301219237902 [2] .empty .empty) (.node 3301219311621 [2] .empty .empty)) (.node 3301219385349 [15] (.node 3301219311639 [3] .empty .empty) (.node 3301219385358 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk33 : LaneHints := .node 3301017935877 [3] residueSplitUniformBenchRoot30R079P03HintChunk31 residueSplitUniformBenchRoot30R079P03HintChunk32
private def residueSplitUniformBenchRoot30R079P03HintChunk34 : LaneHints := (.node 3301420720154 [17] (.node 3301420646417 [8] (.node 3301420572698 [17] (.node 3301420572689 [8] (.node 3301420572680 [29] .empty .empty) .empty) (.node 3301420646408 [29] .empty .empty)) (.node 3301420720136 [29] (.node 3301420646426 [17] .empty .empty) (.node 3301420720145 [8] .empty .empty))) (.node 3301622013957 [2] (.node 3301621940238 [2] (.node 3301621940229 [3] .empty .empty) (.node 3301621940247 [36,38,40] .empty .empty)) (.node 3301622013975 [3] (.node 3301622013966 [36,38,40] .empty .empty) (.node 3301622087685 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk35 : LaneHints := (.node 3301823365134 [2] (.node 3301823291397 [2] (.node 3301823217678 [3] (.node 3301823217669 [15] (.node 3301622087703 [2] .empty .empty) .empty) (.node 3301823217687 [2] .empty .empty)) (.node 3301823291415 [3] (.node 3301823291406 [15] .empty .empty) (.node 3301823365125 [3] .empty .empty))) (.node 3302024609818 [16] (.node 3302024609800 [28] (.node 3301823365143 [15] .empty .empty) (.node 3302024609809 [8] .empty .empty)) (.node 3302024683537 [8] (.node 3302024683528 [28] .empty .empty) (.node 3302024683546 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk36 : LaneHints := .node 3301622087694 [3] residueSplitUniformBenchRoot30R079P03HintChunk34 residueSplitUniformBenchRoot30R079P03HintChunk35
private def residueSplitUniformBenchRoot30R079P03HintChunk37 : LaneHints := .node 3301219385367 [2] residueSplitUniformBenchRoot30R079P03HintChunk33 residueSplitUniformBenchRoot30R079P03HintChunk36
private def residueSplitUniformBenchRoot30R079P03HintChunk38 : LaneHints := (.node 3302226042885 [8] (.node 3302225895447 [3] (.node 3302225895429 [2] (.node 3302024757274 [16] (.node 3302024757265 [8] .empty .empty) .empty) (.node 3302225895438 [37,39,41,42] .empty .empty)) (.node 3302225969166 [2] (.node 3302225969157 [3] .empty .empty) (.node 3302225969175 [37,39,41,42] .empty .empty))) (.node 3302427197454 [15] (.node 3302226042903 [2] (.node 3302226042894 [3] .empty .empty) (.node 3302427197445 [2] .empty .empty)) (.node 3302427271173 [15] (.node 3302427197463 [3] .empty .empty) (.node 3302427271182 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk39 : LaneHints := (.node 3302628605978 [17] (.node 3302628532241 [8] (.node 3302427344919 [15] (.node 3302427344910 [2] (.node 3302427344901 [3] .empty .empty) .empty) (.node 3302628532232 [16] .empty .empty)) (.node 3302628605960 [16] (.node 3302628532250 [17] .empty .empty) (.node 3302628605969 [8] .empty .empty))) (.node 3302829899781 [2] (.node 3302628679697 [8] (.node 3302628679688 [16] .empty .empty) (.node 3302628679706 [17] .empty .empty)) (.node 3302829899799 [3] (.node 3302829899790 [24] .empty .empty) (.node 3302829973509 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk40 : LaneHints := .node 3302427271191 [2] residueSplitUniformBenchRoot30R079P03HintChunk38 residueSplitUniformBenchRoot30R079P03HintChunk39
private def residueSplitUniformBenchRoot30R079P03HintChunk41 : LaneHints := (.node 3303031250958 [3] (.node 3303031177221 [3] (.node 3302830047246 [2] (.node 3302830047237 [3] (.node 3302829973527 [2] .empty .empty) .empty) (.node 3302830047255 [24] .empty .empty)) (.node 3303031177239 [15] (.node 3303031177230 [2] .empty .empty) (.node 3303031250949 [15] .empty .empty))) (.node 3303031324695 [3] (.node 3303031324677 [2] (.node 3303031250967 [2] .empty .empty) (.node 3303031324686 [15] .empty .empty)) (.node 3303232569361 [8] (.node 3303232569352 [29] .empty .empty) (.node 3303232569370 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk42 : LaneHints := (.node 3303433854999 [2] (.node 3303232716817 [8] (.node 3303232643098 [17] (.node 3303232643089 [8] .empty .empty) (.node 3303232716808 [29] .empty .empty)) (.node 3303433854981 [8] (.node 3303232716826 [17] .empty .empty) (.node 3303433854990 [3] .empty .empty))) (.node 3303434002437 [3] (.node 3303433928718 [36,38,40] (.node 3303433928709 [2] .empty .empty) (.node 3303433928727 [3] .empty .empty)) (.node 3303434002455 [36,38,40] (.node 3303434002446 [2] .empty .empty) (.node 3303635156997 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk43 : LaneHints := .node 3303232643080 [29] residueSplitUniformBenchRoot30R079P03HintChunk41 residueSplitUniformBenchRoot30R079P03HintChunk42
private def residueSplitUniformBenchRoot30R079P03HintChunk44 : LaneHints := .node 3302829973518 [3] residueSplitUniformBenchRoot30R079P03HintChunk40 residueSplitUniformBenchRoot30R079P03HintChunk43
private def residueSplitUniformBenchRoot30R079P03HintChunk45 : LaneHints := .node 3302024757256 [28] residueSplitUniformBenchRoot30R079P03HintChunk37 residueSplitUniformBenchRoot30R079P03HintChunk44
private def residueSplitUniformBenchRoot30R079P03HintChunk46 : LaneHints := (.node 3303836491793 [8] (.node 3303635304453 [2] (.node 3303635230734 [2] (.node 3303635230725 [3] (.node 3303635157015 [2] .empty .empty) .empty) (.node 3303635230743 [15] .empty .empty)) (.node 3303635304471 [3] (.node 3303635304462 [15] .empty .empty) (.node 3303836491784 [28] .empty .empty))) (.node 3303836565530 [16] (.node 3303836565512 [28] (.node 3303836491802 [16] .empty .empty) (.node 3303836565521 [8] .empty .empty)) (.node 3303836639249 [8] (.node 3303836639240 [28] .empty .empty) (.node 3303836639258 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk47 : LaneHints := (.node 4401133568023 [4] (.node 3304037933079 [37,39,41,42] (.node 3304037933061 [3] (.node 3304037859351 [2] (.node 3304037859342 [3] .empty .empty) .empty) (.node 3304037933070 [2] .empty .empty)) (.node 3304038006798 [37,39,41,42] (.node 3304038006789 [2] .empty .empty) (.node 3304038006807 [3] .empty .empty))) (.node 4401133641769 [5] (.node 4401133568077 [5] (.node 4401133568050 [6] .empty .empty) (.node 4401133641742 [6] .empty .empty)) (.node 4401133789207 [6] (.node 4401133641796 [4] .empty .empty) (.node 4401133789234 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk48 : LaneHints := .node 3304037859333 [8] residueSplitUniformBenchRoot30R079P03HintChunk46 residueSplitUniformBenchRoot30R079P03HintChunk47
private def residueSplitUniformBenchRoot30R079P03HintChunk49 : LaneHints := (.node 4401134084164 [5] (.node 4401134010418 [4] (.node 4401133862980 [6] (.node 4401133862953 [4] (.node 4401133862926 [5] .empty .empty) .empty) (.node 4401134010391 [5] .empty .empty)) (.node 4401134084110 [4] (.node 4401134010445 [6] .empty .empty) (.node 4401134084137 [6] .empty .empty))) (.node 4402945630231 [6] (.node 4402945556521 [4] (.node 4402945556494 [5] .empty .empty) (.node 4402945556548 [6] .empty .empty)) (.node 4402945630285 [4] (.node 4402945630258 [5] .empty .empty) (.node 4402945777678 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk50 : LaneHints := (.node 4402946072599 [5] (.node 4402945851469 [5] (.node 4402945851415 [4] (.node 4402945777732 [4] .empty .empty) (.node 4402945851442 [6] .empty .empty)) (.node 4402945998889 [6] (.node 4402945998862 [4] .empty .empty) (.node 4402945998916 [5] .empty .empty))) (.node 4404757446706 [5] (.node 4402946072653 [6] (.node 4402946072626 [4] .empty .empty) (.node 4404757446679 [6] .empty .empty)) (.node 4404757520398 [5] (.node 4404757446733 [4] .empty .empty) (.node 4404757520425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk51 : LaneHints := .node 4402945777705 [5] residueSplitUniformBenchRoot30R079P03HintChunk49 residueSplitUniformBenchRoot30R079P03HintChunk50
private def residueSplitUniformBenchRoot30R079P03HintChunk52 : LaneHints := .node 4401133789261 [4] residueSplitUniformBenchRoot30R079P03HintChunk48 residueSplitUniformBenchRoot30R079P03HintChunk51
private def residueSplitUniformBenchRoot30R079P03HintChunk53 : LaneHints := (.node 4404757889101 [5] (.node 4404757741609 [6] (.node 4404757667917 [6] (.node 4404757667890 [4] (.node 4404757667863 [5] .empty .empty) .empty) (.node 4404757741582 [4] .empty .empty)) (.node 4404757889047 [4] (.node 4404757741636 [5] .empty .empty) (.node 4404757889074 [6] .empty .empty))) (.node 4406569435150 [4] (.node 4404757962793 [5] (.node 4404757962766 [6] .empty .empty) (.node 4404757962820 [4] .empty .empty)) (.node 4406569435204 [5] (.node 4406569435177 [6] .empty .empty) (.node 4406569508887 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk54 : LaneHints := (.node 4406569877545 [5] (.node 4406569730071 [6] (.node 4406569656361 [4] (.node 4406569656334 [5] (.node 4406569508941 [6] .empty .empty) .empty) (.node 4406569656388 [6] .empty .empty)) (.node 4406569730125 [4] (.node 4406569730098 [5] .empty .empty) (.node 4406569877518 [6] .empty .empty))) (.node 4406569951309 [5] (.node 4406569951255 [4] (.node 4406569877572 [4] .empty .empty) (.node 4406569951282 [6] .empty .empty)) (.node 4408381325362 [4] (.node 4408381325335 [5] .empty .empty) (.node 4408381325389 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk55 : LaneHints := .node 4406569508914 [4] residueSplitUniformBenchRoot30R079P03HintChunk53 residueSplitUniformBenchRoot30R079P03HintChunk54
private def residueSplitUniformBenchRoot30R079P03HintChunk56 : LaneHints := (.node 4408381767703 [6] (.node 4408381546573 [5] (.node 4408381546519 [4] (.node 4408381399108 [5] (.node 4408381399081 [6] .empty .empty) .empty) (.node 4408381546546 [6] .empty .empty)) (.node 4408381620265 [5] (.node 4408381620238 [6] .empty .empty) (.node 4408381620292 [4] .empty .empty))) (.node 4408381841449 [4] (.node 4408381767757 [4] (.node 4408381767730 [5] .empty .empty) (.node 4408381841422 [5] .empty .empty)) (.node 4410193313806 [6] (.node 4408381841476 [6] .empty .empty) (.node 4410193313833 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk57 : LaneHints := (.node 4410193608754 [4] (.node 4410193534990 [4] (.node 4410193387570 [6] (.node 4410193387543 [4] .empty .empty) (.node 4410193387597 [5] .empty .empty)) (.node 4410193535044 [5] (.node 4410193535017 [6] .empty .empty) (.node 4410193608727 [5] .empty .empty))) (.node 4410193756228 [6] (.node 4410193756174 [5] (.node 4410193608781 [6] .empty .empty) (.node 4410193756201 [4] .empty .empty)) (.node 4410193829938 [5] (.node 4410193829911 [6] .empty .empty) (.node 4410193829965 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P03HintChunk58 : LaneHints := .node 4410193313860 [4] residueSplitUniformBenchRoot30R079P03HintChunk56 residueSplitUniformBenchRoot30R079P03HintChunk57
private def residueSplitUniformBenchRoot30R079P03HintChunk59 : LaneHints := .node 4408381399054 [4] residueSplitUniformBenchRoot30R079P03HintChunk55 residueSplitUniformBenchRoot30R079P03HintChunk58
private def residueSplitUniformBenchRoot30R079P03HintChunk60 : LaneHints := .node 4404757520452 [6] residueSplitUniformBenchRoot30R079P03HintChunk52 residueSplitUniformBenchRoot30R079P03HintChunk59
private def residueSplitUniformBenchRoot30R079P03HintChunk61 : LaneHints := .node 3303635157006 [3] residueSplitUniformBenchRoot30R079P03HintChunk45 residueSplitUniformBenchRoot30R079P03HintChunk60
private def residueSplitUniformBenchRoot30R079P03HintChunk62 : LaneHints := .node 3300615258126 [15] residueSplitUniformBenchRoot30R079P03HintChunk30 residueSplitUniformBenchRoot30R079P03HintChunk61
def residueSplitUniformBenchRoot30R079P03Hints : LaneHints := residueSplitUniformBenchRoot30R079P03HintChunk62
theorem residueSplitUniformBenchRoot30R079P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R079P03Atoms residueSplitUniformBenchRoot30R079P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R079P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R079P03Atoms residueSplitUniformBenchRoot30R079P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R079P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R079P02Shot1,residueSplitUniformBenchRoot30R079P04Shot5,residueSplitUniformBenchRoot30R079P04Shot14,residueSplitUniformBenchRoot30R079P02Shot17,residueSplitUniformBenchRoot30R079P02Shot4,residueSplitUniformBenchRoot30R079P02Shot21,residueSplitUniformBenchRoot30R079P02Shot22,residueSplitUniformBenchRoot30R079P02Shot0,residueSplitUniformBenchRoot30R079P04Shot2,residueSplitUniformBenchRoot30R079P04Shot7,residueSplitUniformBenchRoot30R079P02Shot12,residueSplitUniformBenchRoot30R079P02Shot13,residueSplitUniformBenchRoot30R079P02Shot14,residueSplitUniformBenchRoot30R079P02Shot16,residueSplitUniformBenchRoot30R079P04Shot22,residueSplitUniformBenchRoot30R079P02Shot26,residueSplitUniformBenchRoot30R079P02Shot36,residueSplitUniformBenchRoot30R079P04Shot39,residueSplitUniformBenchRoot30R079P04Shot28,residueSplitUniformBenchRoot30R079P02Shot45,residueSplitUniformBenchRoot30R079P02Shot2,residueSplitUniformBenchRoot30R079P02Shot5,residueSplitUniformBenchRoot30R079P04Shot12,residueSplitUniformBenchRoot30R079P04Shot13,residueSplitUniformBenchRoot30R079P04Shot23,residueSplitUniformBenchRoot30R079P02Shot23,residueSplitUniformBenchRoot30R079P02Shot29,residueSplitUniformBenchRoot30R079P04Shot36,residueSplitUniformBenchRoot30R079P04Shot40,residueSplitUniformBenchRoot30R079P04Shot63,residueSplitUniformBenchRoot30R079P02Shot18,residueSplitUniformBenchRoot30R079P02Shot19,residueSplitUniformBenchRoot30R079P02Shot20,residueSplitUniformBenchRoot30R079P04Shot30,residueSplitUniformBenchRoot30R079P04Shot31,residueSplitUniformBenchRoot30R079P04Shot54,residueSplitUniformBenchRoot30R079P02Shot31,residueSplitUniformBenchRoot30R079P02Shot32,residueSplitUniformBenchRoot30R079P04Shot41,residueSplitUniformBenchRoot30R079P02Shot34,residueSplitUniformBenchRoot30R079P04Shot53,residueSplitUniformBenchRoot30R079P02Shot51,residueSplitUniformBenchRoot30R079P04Shot68,residueSplitUniformBenchRoot30R079P02Shot11,residueSplitUniformBenchRoot30R079P04Shot24,residueSplitUniformBenchRoot30R079P04Shot25,residueSplitUniformBenchRoot30R079P02Shot28,residueSplitUniformBenchRoot30R079P04Shot49,residueSplitUniformBenchRoot30R079P04Shot50,residueSplitUniformBenchRoot30R079P04Shot51,residueSplitUniformBenchRoot30R079P02Shot46,residueSplitUniformBenchRoot30R079P02Shot47,residueSplitUniformBenchRoot30R079P02Shot50,residueSplitUniformBenchRoot30R079P04Shot72,residueSplitUniformBenchRoot30R079P02Shot57,residueSplitUniformBenchRoot30R079P02Shot58,residueSplitUniformBenchRoot30R079P02Shot24,residueSplitUniformBenchRoot30R079P03Shot32,residueSplitUniformBenchRoot30R079P04Shot58,residueSplitUniformBenchRoot30R079P04Shot59,residueSplitUniformBenchRoot30R079P04Shot62,residueSplitUniformBenchRoot30R079P04Shot67,residueSplitUniformBenchRoot30R079P02Shot55,residueSplitUniformBenchRoot30R079P02Shot37,residueSplitUniformBenchRoot30R079P02Shot38,residueSplitUniformBenchRoot30R079P02Shot39,residueSplitUniformBenchRoot30R079P03Shot44,residueSplitUniformBenchRoot30R079P04Shot74,residueSplitUniformBenchRoot30R079P02Shot56,residueSplitUniformBenchRoot30R079P04Shot76]
def residueSplitUniformBenchRoot30R079P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨7,4,128,81,(-8),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨8,3,256,27,(-194),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4278255360⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨8,4,256,81,(-195),547,13,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-195),547,13,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-151),15065,41,3,2,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,4294967295⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,11141205⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4456584⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨8,3,256,27,(-151),15065,41,9,0,1,0,16711935⟩,⟨8,3,256,27,(-151),15065,41,9,6,1,0,16711935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,1426085120⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,2281710080⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,2281710080⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),47321,65,9,6,1,0,2281710080⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,2852170240⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩,⟨7,2,128,9,(37),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot30R079P04Same : residueSplitUniformBenchRoot30R079P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R079P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R079P04HintChunk0 : LaneHints := (.node 1101592002561 [8,31] (.node 1101524901890 [31,25] (.node 1101524893698 [21,31] (.node 1101524893697 [30,25] (.node 1101524893696 [7,8] .empty .empty) .empty) (.node 1101524901889 [30,53,62,54,55] (.node 1101524901888 [7,8] .empty .empty) .empty)) (.node 1101524910082 [8,43] (.node 1101524910081 [31,25] (.node 1101524910080 [7,20,36,37,60] .empty .empty) .empty) (.node 1101592002560 [7,20,36,37,53,54,55] .empty .empty))) (.node 1101592018944 [7,20,36,37,53] (.node 1101592010753 [21,25] (.node 1101592010752 [7,8] (.node 1101592002562 [64,65] .empty .empty) .empty) (.node 1101592010754 [43] .empty .empty)) (.node 1101659111424 [7,20,21] (.node 1101592018946 [21,25] (.node 1101592018945 [8,31] .empty .empty) .empty) (.node 1101659111425 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk1 : LaneHints := (.node 1101726228480 [7,20,36,37,60] (.node 1101659127809 [8,30] (.node 1101659119618 [8,30] (.node 1101659119617 [21,63,62,54,55] (.node 1101659119616 [7,20,36,37] .empty .empty) .empty) (.node 1101659127808 [7,20,21] .empty .empty)) (.node 1101726220289 [30,25] (.node 1101726220288 [7,8] (.node 1101659127810 [43,60] .empty .empty) .empty) (.node 1101726220290 [21,31] .empty .empty))) (.node 1101726236674 [31,25] (.node 1101726236672 [7,8] (.node 1101726228482 [8,43] (.node 1101726228481 [31,25] .empty .empty) .empty) (.node 1101726236673 [30,53,62,54,55] .empty .empty)) (.node 1101793329154 [64,65] (.node 1101793329153 [8,31] (.node 1101793329152 [7,20,36,37,53,54,55] .empty .empty) .empty) (.node 1101793337344 [7,20,36,37,53] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk2 : LaneHints := .node 1101659111426 [8,30] residueSplitUniformBenchRoot30R079P04HintChunk0 residueSplitUniformBenchRoot30R079P04HintChunk1
private def residueSplitUniformBenchRoot30R079P04HintChunk3 : LaneHints := (.node 1101860446210 [43,60] (.node 1101860438016 [7,20,21] (.node 1101793345537 [21,25] (.node 1101793345536 [7,8] (.node 1101793337346 [21,25] .empty .empty) .empty) (.node 1101793345538 [43] .empty .empty)) (.node 1101860446208 [7,20,21] (.node 1101860438018 [8,30] (.node 1101860438017 [25] .empty .empty) .empty) (.node 1101860446209 [8,30] .empty .empty))) (.node 2201036529668 [2] (.node 1101860454402 [8,30] (.node 1101860454401 [21,63,62,54,55] (.node 1101860454400 [7,20,36,37] .empty .empty) .empty) (.node 2201036529665 [42] .empty .empty)) (.node 2201036554244 [42] (.node 2201036554241 [1] (.node 2201036529671 [0] .empty .empty) .empty) (.node 2201036554247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk4 : LaneHints := (.node 2201103646723 [16] (.node 2201103630344 [1] (.node 2201103630338 [0] (.node 2201036578823 [0] (.node 2201036578820 [1] .empty .empty) .empty) (.node 2201103630341 [18,33,34] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [4] (.node 2201103638530 [19] .empty .empty) .empty) (.node 2201103646720 [17,28] .empty .empty))) (.node 2201103663106 [29] (.node 2201103654917 [0] (.node 2201103654914 [4] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654920 [56] .empty .empty)) (.node 2201103671296 [17,28] (.node 2201103663112 [18,33,34,19] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk5 : LaneHints := .node 2201036578817 [2] residueSplitUniformBenchRoot30R079P04HintChunk3 residueSplitUniformBenchRoot30R079P04HintChunk4
private def residueSplitUniformBenchRoot30R079P04HintChunk6 : LaneHints := .node 1101793337345 [8,31] residueSplitUniformBenchRoot30R079P04HintChunk2 residueSplitUniformBenchRoot30R079P04HintChunk5
private def residueSplitUniformBenchRoot30R079P04HintChunk7 : LaneHints := (.node 2201170747393 [10] (.node 2201103687688 [18,33,34,29] (.node 2201103679496 [0] (.node 2201103679493 [1] (.node 2201103679490 [4] .empty .empty) .empty) (.node 2201103687685 [4] (.node 2201103687682 [0] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [19] (.node 2201103695872 [17,28] .empty .empty) .empty) (.node 2201170747392 [58,59,42] .empty .empty))) (.node 2201170771968 [1] (.node 2201170747398 [1] (.node 2201170747396 [32] (.node 2201170747395 [2] .empty .empty) .empty) (.node 2201170747399 [11] .empty .empty)) (.node 2201170771972 [10] (.node 2201170771971 [47,48,49] (.node 2201170771969 [11] .empty .empty) .empty) (.node 2201170771974 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk8 : LaneHints := (.node 2201237889025 [2] (.node 2201170796550 [29] (.node 2201170796547 [1] (.node 2201170796545 [32] (.node 2201170796544 [2] .empty .empty) .empty) (.node 2201170796548 [11] .empty .empty)) (.node 2201237864452 [0] (.node 2201237864449 [16] (.node 2201170796551 [10] .empty .empty) .empty) (.node 2201237864455 [1] .empty .empty))) (.node 2201237913607 [2] (.node 2201237913601 [1] (.node 2201237889031 [57] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237913604 [0] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956933 [2] (.node 2201304956930 [4] .empty .empty) .empty) (.node 2201304965120 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk9 : LaneHints := .node 2201170771975 [32] residueSplitUniformBenchRoot30R079P04HintChunk7 residueSplitUniformBenchRoot30R079P04HintChunk8
private def residueSplitUniformBenchRoot30R079P04HintChunk10 : LaneHints := (.node 2201304989702 [16] (.node 2201304981506 [4] (.node 2201304973317 [4] (.node 2201304973314 [16] (.node 2201304965126 [19] .empty .empty) .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304989696 [35] (.node 2201304981512 [1] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty))) (.node 2201305006085 [1] (.node 2201304997896 [67] (.node 2201304997893 [4] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [16] (.node 2201305006088 [2] .empty .empty) .empty) (.node 2201305014278 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk11 : LaneHints := (.node 2201372106753 [11] (.node 2201372082179 [2] (.node 2201372082176 [47,48,49] (.node 2201305022472 [50,51,68] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372082177 [18] .empty .empty)) (.node 2201372082183 [10] (.node 2201372082182 [1] (.node 2201372082180 [11] .empty .empty) .empty) (.node 2201372106752 [2] .empty .empty))) (.node 2201372131328 [1] (.node 2201372106758 [58,59,29] (.node 2201372106756 [10] (.node 2201372106755 [1] .empty .empty) .empty) (.node 2201372106759 [17] .empty .empty)) (.node 2201372131332 [35] (.node 2201372131331 [50,51] (.node 2201372131329 [10] .empty .empty) .empty) (.node 2201372131334 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk12 : LaneHints := .node 2201305022466 [16] residueSplitUniformBenchRoot30R079P04HintChunk10 residueSplitUniformBenchRoot30R079P04HintChunk11
private def residueSplitUniformBenchRoot30R079P04HintChunk13 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot30R079P04HintChunk9 residueSplitUniformBenchRoot30R079P04HintChunk12
private def residueSplitUniformBenchRoot30R079P04HintChunk14 : LaneHints := .node 2201103671302 [0] residueSplitUniformBenchRoot30R079P04HintChunk6 residueSplitUniformBenchRoot30R079P04HintChunk13
private def residueSplitUniformBenchRoot30R079P04HintChunk15 : LaneHints := (.node 2201506283525 [0] (.node 2201439207431 [1] (.node 2201439182855 [57] (.node 2201439182852 [1] (.node 2201439182849 [0] .empty .empty) .empty) (.node 2201439207428 [2] (.node 2201439207425 [0] .empty .empty) .empty)) (.node 2201439232007 [2] (.node 2201439232004 [66] (.node 2201439232001 [0] .empty .empty) .empty) (.node 2201506283522 [4] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291717 [4] (.node 2201506291714 [0] (.node 2201506283528 [2] .empty .empty) .empty) (.node 2201506291720 [16] .empty .empty)) (.node 2201506308098 [4] (.node 2201506299910 [17,28] (.node 2201506299907 [35] .empty .empty) .empty) (.node 2201506308101 [32,29] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk16 : LaneHints := (.node 2201506340866 [18,33,34,19] (.node 2201506324483 [16] (.node 2201506316296 [0] (.node 2201506316293 [4] (.node 2201506316290 [18,33,34,29] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332677 [2] (.node 2201506332674 [0] (.node 2201506324486 [17,28] .empty .empty) .empty) (.node 2201506332680 [32,56] .empty .empty))) (.node 2201506349062 [17,28] (.node 2201506349056 [0] (.node 2201506340872 [16] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [35] .empty .empty)) (.node 2201573400579 [1] (.node 2201573400577 [10] (.node 2201573400576 [2] .empty .empty) .empty) (.node 2201573400582 [47,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk17 : LaneHints := .node 2201506308104 [0] residueSplitUniformBenchRoot30R079P04HintChunk15 residueSplitUniformBenchRoot30R079P04HintChunk16
private def residueSplitUniformBenchRoot30R079P04HintChunk18 : LaneHints := (.node 2201573449732 [11] (.node 2201573425158 [1] (.node 2201573425155 [2] (.node 2201573425153 [11] (.node 2201573425152 [42] .empty .empty) .empty) (.node 2201573425156 [10] .empty .empty)) (.node 2201573449729 [17] (.node 2201573449728 [1] (.node 2201573425159 [18] .empty .empty) .empty) (.node 2201573449731 [50,51] .empty .empty))) (.node 2201640517639 [0] (.node 2201640517633 [2] (.node 2201573449735 [10] (.node 2201573449734 [2] .empty .empty) .empty) (.node 2201640517636 [1] .empty .empty)) (.node 2201640542215 [0] (.node 2201640542212 [42] (.node 2201640542209 [1] .empty .empty) .empty) (.node 2201640566785 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk19 : LaneHints := (.node 2201707626504 [18,33,34,29] (.node 2201707618304 [17,28] (.node 2201707610117 [18,33,34] (.node 2201707610114 [0] (.node 2201640566791 [0] .empty .empty) .empty) (.node 2201707610120 [1] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [19] .empty .empty) .empty) (.node 2201707626501 [4] .empty .empty))) (.node 2201707642883 [19] (.node 2201707634696 [0] (.node 2201707634693 [1] (.node 2201707634690 [4] .empty .empty) .empty) (.node 2201707642880 [17,28] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [29] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [18,33,34,19] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk20 : LaneHints := .node 2201640566788 [2] residueSplitUniformBenchRoot30R079P04HintChunk18 residueSplitUniformBenchRoot30R079P04HintChunk19
private def residueSplitUniformBenchRoot30R079P04HintChunk21 : LaneHints := .node 2201573400583 [11] residueSplitUniformBenchRoot30R079P04HintChunk17 residueSplitUniformBenchRoot30R079P04HintChunk20
private def residueSplitUniformBenchRoot30R079P04HintChunk22 : LaneHints := (.node 2201774735361 [32] (.node 2201707667462 [0] (.node 2201707667456 [17,28] (.node 2201707659272 [56] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667459 [16] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [4] (.node 2201707675650 [19] .empty .empty) .empty) (.node 2201774735360 [2] .empty .empty))) (.node 2201774759936 [1] (.node 2201774735366 [29] (.node 2201774735364 [11] (.node 2201774735363 [1] .empty .empty) .empty) (.node 2201774735367 [10] .empty .empty)) (.node 2201774759940 [10] (.node 2201774759939 [47,48,49] (.node 2201774759937 [11] .empty .empty) .empty) (.node 2201774759942 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk23 : LaneHints := (.node 2201841860609 [2] (.node 2201774784518 [1] (.node 2201774784515 [2] (.node 2201774784513 [10] (.node 2201774784512 [58,59,42] .empty .empty) .empty) (.node 2201774784516 [32] .empty .empty)) (.node 2201841836036 [0] (.node 2201841836033 [1] (.node 2201774784519 [11] .empty .empty) .empty) (.node 2201841836039 [2] .empty .empty))) (.node 2201841885191 [1] (.node 2201841885185 [16] (.node 2201841860615 [57] (.node 2201841860612 [0] .empty .empty) .empty) (.node 2201841885188 [0] .empty .empty)) (.node 2201908936712 [0] (.node 2201908936709 [2] (.node 2201908936706 [4] .empty .empty) .empty) (.node 2201908944898 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk24 : LaneHints := .node 2201774759943 [32] residueSplitUniformBenchRoot30R079P04HintChunk22 residueSplitUniformBenchRoot30R079P04HintChunk23
private def residueSplitUniformBenchRoot30R079P04HintChunk25 : LaneHints := (.node 2201908969480 [67] (.node 2201908961282 [0] (.node 2201908953091 [0] (.node 2201908953088 [16] (.node 2201908944904 [50,51,68] .empty .empty) .empty) (.node 2201908953094 [19] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [2] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [4] .empty .empty))) (.node 2201908985861 [0] (.node 2201908977670 [16] (.node 2201908977667 [0] (.node 2201908977664 [35] .empty .empty) .empty) (.node 2201908985858 [4] .empty .empty)) (.node 2201908994053 [4] (.node 2201908994050 [16] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2201908994056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk26 : LaneHints := (.node 2201976078337 [11] (.node 2201976053763 [50,51] (.node 2201976053760 [1] (.node 2201909002246 [19] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2201976053761 [10] .empty .empty)) (.node 2201976053767 [11] (.node 2201976053766 [2] (.node 2201976053764 [35] .empty .empty) .empty) (.node 2201976078336 [2] .empty .empty))) (.node 2201976102912 [47,48,49] (.node 2201976078342 [58,59,29] (.node 2201976078340 [10] (.node 2201976078339 [1] .empty .empty) .empty) (.node 2201976078343 [17] .empty .empty)) (.node 2201976102916 [11] (.node 2201976102915 [2] (.node 2201976102913 [18] .empty .empty) .empty) (.node 2201976102918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk27 : LaneHints := .node 2201909002240 [35] residueSplitUniformBenchRoot30R079P04HintChunk25 residueSplitUniformBenchRoot30R079P04HintChunk26
private def residueSplitUniformBenchRoot30R079P04HintChunk28 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot30R079P04HintChunk24 residueSplitUniformBenchRoot30R079P04HintChunk27
private def residueSplitUniformBenchRoot30R079P04HintChunk29 : LaneHints := .node 2201707659266 [4] residueSplitUniformBenchRoot30R079P04HintChunk21 residueSplitUniformBenchRoot30R079P04HintChunk28
private def residueSplitUniformBenchRoot30R079P04HintChunk30 : LaneHints := .node 2201372131335 [11] residueSplitUniformBenchRoot30R079P04HintChunk14 residueSplitUniformBenchRoot30R079P04HintChunk29
private def residueSplitUniformBenchRoot30R079P04HintChunk31 : LaneHints := (.node 2202110263301 [0] (.node 2202043195399 [1] (.node 2202043170823 [2] (.node 2202043170820 [66] (.node 2202043170817 [0] .empty .empty) .empty) (.node 2202043195396 [2] (.node 2202043195393 [0] .empty .empty) .empty)) (.node 2202043219975 [57] (.node 2202043219972 [1] (.node 2202043219969 [0] .empty .empty) .empty) (.node 2202110263298 [4] .empty .empty))) (.node 2202110279682 [18,33,34,19] (.node 2202110271491 [35] (.node 2202110271488 [0] (.node 2202110263304 [2] .empty .empty) .empty) (.node 2202110271494 [17,28] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [16] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk32 : LaneHints := (.node 2202110320640 [0] (.node 2202110304261 [4] (.node 2202110296070 [17,28] (.node 2202110296067 [16] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [18,33,34,29] .empty .empty)) (.node 2202110312453 [32,29] (.node 2202110312450 [4] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty))) (.node 2202110328840 [16] (.node 2202110328834 [0] (.node 2202110320646 [17,28] (.node 2202110320643 [35] .empty .empty) .empty) (.node 2202110328837 [4] .empty .empty)) (.node 2202177388547 [50,51] (.node 2202177388545 [17] (.node 2202177388544 [1] .empty .empty) .empty) (.node 2202177388548 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk33 : LaneHints := .node 2202110287880 [32,56] residueSplitUniformBenchRoot30R079P04HintChunk31 residueSplitUniformBenchRoot30R079P04HintChunk32
private def residueSplitUniformBenchRoot30R079P04HintChunk34 : LaneHints := (.node 2202177437699 [1] (.node 2202177413124 [10] (.node 2202177413121 [11] (.node 2202177413120 [42] (.node 2202177388551 [10] .empty .empty) .empty) (.node 2202177413123 [2] .empty .empty)) (.node 2202177437696 [2] (.node 2202177413127 [18] (.node 2202177413126 [1] .empty .empty) .empty) (.node 2202177437697 [10] .empty .empty))) (.node 3300615258135 [5,26] (.node 3300615258117 [3] (.node 2202177437703 [11] (.node 2202177437702 [47,48,49] .empty .empty) .empty) (.node 3300615258126 [13] .empty .empty)) (.node 3300615331863 [13] (.node 3300615331854 [6] (.node 3300615331845 [3] .empty .empty) .empty) (.node 3300615405573 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk35 : LaneHints := (.node 3300816797722 [39] (.node 3300816723976 [15] (.node 3300816650257 [3] (.node 3300816650248 [15] (.node 3300615405591 [6,41] .empty .empty) .empty) (.node 3300816650266 [39] .empty .empty)) (.node 3300816797704 [15] (.node 3300816723994 [27] (.node 3300816723985 [3] .empty .empty) .empty) (.node 3300816797713 [3] .empty .empty))) (.node 3301085102093 [5] (.node 3301085028374 [15] (.node 3301085028365 [12] (.node 3301085028356 [5] .empty .empty) .empty) (.node 3301085102084 [15] .empty .empty)) (.node 3301085175821 [15] (.node 3301085175812 [12] (.node 3301085102102 [12] .empty .empty) .empty) (.node 3301085175830 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk36 : LaneHints := .node 3300615405582 [5,26] residueSplitUniformBenchRoot30R079P04HintChunk34 residueSplitUniformBenchRoot30R079P04HintChunk35
private def residueSplitUniformBenchRoot30R079P04HintChunk37 : LaneHints := .node 2202177388550 [2] residueSplitUniformBenchRoot30R079P04HintChunk33 residueSplitUniformBenchRoot30R079P04HintChunk36
private def residueSplitUniformBenchRoot30R079P04HintChunk38 : LaneHints := (.node 3301420572689 [3] (.node 3301219311639 [26] (.node 3301219311621 [3] (.node 3301219237911 [13] (.node 3301219237902 [5,41] .empty .empty) .empty) (.node 3301219311630 [13] .empty .empty)) (.node 3301219385367 [5,52] (.node 3301219385358 [26] (.node 3301219385349 [13] .empty .empty) .empty) (.node 3301420572680 [41] .empty .empty))) (.node 3301420720136 [27] (.node 3301420646417 [3] (.node 3301420646408 [41] (.node 3301420572698 [27] .empty .empty) .empty) (.node 3301420646426 [39] .empty .empty)) (.node 3301689065476 [12] (.node 3301420720154 [39] (.node 3301420720145 [3] .empty .empty) .empty) (.node 3301689065485 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk39 : LaneHints := (.node 3301823291397 [3] (.node 3301689212941 [12] (.node 3301689139222 [12] (.node 3301689139213 [6] (.node 3301689139204 [5] .empty .empty) .empty) (.node 3301689212932 [6] .empty .empty)) (.node 3301823217678 [6,26] (.node 3301823217669 [13] (.node 3301689212950 [5] .empty .empty) .empty) (.node 3301823217687 [27] .empty .empty))) (.node 3301823365143 [13] (.node 3301823365125 [3] (.node 3301823291415 [6,26] (.node 3301823291406 [13] .empty .empty) .empty) (.node 3301823365134 [27] .empty .empty)) (.node 3302024609818 [15] (.node 3302024609809 [3] (.node 3302024609800 [52] .empty .empty) .empty) (.node 3302024683528 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk40 : LaneHints := .node 3301689065494 [6] residueSplitUniformBenchRoot30R079P04HintChunk38 residueSplitUniformBenchRoot30R079P04HintChunk39
private def residueSplitUniformBenchRoot30R079P04HintChunk41 : LaneHints := (.node 3302293061654 [12] (.node 3302292987908 [46] (.node 3302024757265 [3] (.node 3302024757256 [52] (.node 3302024683546 [15] .empty .empty) .empty) (.node 3302024757274 [15] .empty .empty)) (.node 3302293061636 [6] (.node 3302292987926 [6] (.node 3302292987917 [12] .empty .empty) .empty) (.node 3302293061645 [46] .empty .empty))) (.node 3302427197454 [13] (.node 3302293135382 [46] (.node 3302293135373 [6] (.node 3302293135364 [12] .empty .empty) .empty) (.node 3302427197445 [3] .empty .empty)) (.node 3302427271182 [5,26] (.node 3302427271173 [13] (.node 3302427197463 [5,26] .empty .empty) .empty) (.node 3302427271191 [6,41] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk42 : LaneHints := (.node 3302628679697 [3] (.node 3302628532250 [39] (.node 3302628532232 [15] (.node 3302427344919 [13] (.node 3302427344910 [6] .empty .empty) .empty) (.node 3302628532241 [3] .empty .empty)) (.node 3302628605978 [27] (.node 3302628605969 [3] (.node 3302628605960 [15] .empty .empty) .empty) (.node 3302628679688 [15] .empty .empty))) (.node 3302897098756 [15] (.node 3302897025037 [15] (.node 3302897025028 [12] (.node 3302628679706 [39] .empty .empty) .empty) (.node 3302897025046 [5] .empty .empty)) (.node 3302897172484 [5] (.node 3302897098774 [12] (.node 3302897098765 [5] .empty .empty) .empty) (.node 3302897172493 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk43 : LaneHints := .node 3302427344901 [3] residueSplitUniformBenchRoot30R079P04HintChunk41 residueSplitUniformBenchRoot30R079P04HintChunk42
private def residueSplitUniformBenchRoot30R079P04HintChunk44 : LaneHints := .node 3302024683537 [3] residueSplitUniformBenchRoot30R079P04HintChunk40 residueSplitUniformBenchRoot30R079P04HintChunk43
private def residueSplitUniformBenchRoot30R079P04HintChunk45 : LaneHints := .node 3301219237893 [3] residueSplitUniformBenchRoot30R079P04HintChunk37 residueSplitUniformBenchRoot30R079P04HintChunk44
private def residueSplitUniformBenchRoot30R079P04HintChunk46 : LaneHints := (.node 3303232569361 [3] (.node 3303031250967 [5,52] (.node 3303031177239 [13] (.node 3303031177230 [5,41] (.node 3303031177221 [3] .empty .empty) .empty) (.node 3303031250958 [26] (.node 3303031250949 [13] .empty .empty) .empty)) (.node 3303031324695 [26] (.node 3303031324686 [13] (.node 3303031324677 [3] .empty .empty) .empty) (.node 3303232569352 [27] .empty .empty))) (.node 3303232716808 [41] (.node 3303232643089 [3] (.node 3303232643080 [41] (.node 3303232569370 [39] .empty .empty) .empty) (.node 3303232643098 [39] .empty .empty)) (.node 3303500947460 [6] (.node 3303232716826 [27] (.node 3303232716817 [3] .empty .empty) .empty) (.node 3303500947469 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk47 : LaneHints := (.node 3303635230725 [3] (.node 3303501094925 [5] (.node 3303501021206 [12] (.node 3303501021197 [6] (.node 3303501021188 [5] .empty .empty) .empty) (.node 3303501094916 [12] .empty .empty)) (.node 3303635157006 [6,26] (.node 3303635156997 [13] (.node 3303501094934 [6] .empty .empty) .empty) (.node 3303635157015 [27] .empty .empty))) (.node 3303635304471 [6,26] (.node 3303635304453 [3] (.node 3303635230743 [13] (.node 3303635230734 [27] .empty .empty) .empty) (.node 3303635304462 [13] .empty .empty)) (.node 3303836491802 [15] (.node 3303836491793 [3] (.node 3303836491784 [52] .empty .empty) .empty) (.node 3303836565512 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk48 : LaneHints := .node 3303500947478 [5] residueSplitUniformBenchRoot30R079P04HintChunk46 residueSplitUniformBenchRoot30R079P04HintChunk47
private def residueSplitUniformBenchRoot30R079P04HintChunk49 : LaneHints := (.node 3304105058326 [12] (.node 3304104984580 [12] (.node 3303836639249 [3] (.node 3303836639240 [52] (.node 3303836565530 [15] .empty .empty) .empty) (.node 3303836639258 [15] .empty .empty)) (.node 3304105058308 [6] (.node 3304104984598 [46] (.node 3304104984589 [6] .empty .empty) .empty) (.node 3304105058317 [46] .empty .empty))) (.node 4400126959657 [61] (.node 3304105132054 [6] (.node 3304105132045 [12] (.node 3304105132036 [46] .empty .empty) .empty) (.node 4400126959630 [40] .empty .empty)) (.node 4400127180841 [40] (.node 4400127180814 [14] (.node 4400126959684 [14] .empty .empty) .empty) (.node 4400127180868 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk50 : LaneHints := (.node 4401939415108 [38] (.node 4401939193870 [61] (.node 4401938972686 [24] (.node 4400127402052 [38] (.node 4400127402025 [14] .empty .empty) .empty) (.node 4401938972740 [14] .empty .empty)) (.node 4401939415054 [14] (.node 4401939193924 [24] (.node 4401939193897 [14] .empty .empty) .empty) (.node 4401939415081 [24] .empty .empty))) (.node 4403751059497 [24] (.node 4403750838340 [38] (.node 4403750838313 [14] (.node 4403750838286 [24] .empty .empty) .empty) (.node 4403751059470 [40] .empty .empty)) (.node 4403751280681 [40] (.node 4403751280654 [14] (.node 4403751059524 [14] .empty .empty) .empty) (.node 4403751280708 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk51 : LaneHints := .node 4400127401998 [69] residueSplitUniformBenchRoot30R079P04HintChunk49 residueSplitUniformBenchRoot30R079P04HintChunk50
private def residueSplitUniformBenchRoot30R079P04HintChunk52 : LaneHints := .node 3303836565521 [3] residueSplitUniformBenchRoot30R079P04HintChunk48 residueSplitUniformBenchRoot30R079P04HintChunk51
private def residueSplitUniformBenchRoot30R079P04HintChunk53 : LaneHints := (.node 4407374716969 [24] (.node 4405563072580 [38] (.node 4405563072526 [14] (.node 4405562851396 [38] (.node 4405562851369 [14] .empty .empty) .empty) (.node 4405563072553 [40] .empty .empty)) (.node 4405563293764 [14] (.node 4405563293737 [61] (.node 4405563293710 [40] .empty .empty) .empty) (.node 4407374716942 [14] .empty .empty))) (.node 4407375159310 [24] (.node 4407374938153 [14] (.node 4407374938126 [61] (.node 4407374716996 [38] .empty .empty) .empty) (.node 4407374938180 [24] .empty .empty)) (.node 4409186730025 [40] (.node 4409186729998 [14] (.node 4407375159364 [14] .empty .empty) .empty) (.node 4409186730052 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk54 : LaneHints := (.node 5501451264122 [44] (.node 4409187172420 [38] (.node 4409187172366 [24] (.node 4409186951236 [14] (.node 4409186951209 [24] .empty .empty) .empty) (.node 4409187172393 [14] .empty .empty)) (.node 5501450600651 [22] (.node 5501450600570 [45] (.node 5501450600489 [9] .empty .empty) .empty) (.node 5501451264041 [23] .empty .empty))) (.node 5506886787113 [9] (.node 5501451927674 [9] (.node 5501451927593 [23] (.node 5501451264203 [9] .empty .empty) .empty) (.node 5501451927755 [22] .empty .empty)) (.node 5506887450665 [23] (.node 5506886787275 [22] (.node 5506886787194 [45] .empty .empty) .empty) (.node 5506887450746 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk55 : LaneHints := .node 4409186951182 [40] residueSplitUniformBenchRoot30R079P04HintChunk53 residueSplitUniformBenchRoot30R079P04HintChunk54
private def residueSplitUniformBenchRoot30R079P04HintChunk56 : LaneHints := (.node 5512323563561 [23] (.node 5512322236538 [9] (.node 5506888114379 [9] (.node 5506888114298 [44] (.node 5506888114217 [23] .empty .empty) .empty) (.node 5512322236457 [23] .empty .empty)) (.node 5512322900090 [45] (.node 5512322900009 [9] (.node 5512322236619 [22] .empty .empty) .empty) (.node 5512322900171 [22] .empty .empty))) (.node 5517758423243 [22] (.node 5517758423081 [23] (.node 5512323563723 [9] (.node 5512323563642 [44] .empty .empty) .empty) (.node 5517758423162 [9] .empty .empty)) (.node 5517759086795 [9] (.node 5517759086714 [44] (.node 5517759086633 [23] .empty .empty) .empty) (.node 5517759750185 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk57 : LaneHints := (.node 5523195199691 [22] (.node 5523194535977 [23] (.node 5523193872506 [44] (.node 5523193872425 [23] (.node 5517759750347 [22] .empty .empty) .empty) (.node 5523193872587 [9] .empty .empty)) (.node 5523195199529 [9] (.node 5523194536139 [22] (.node 5523194536058 [9] .empty .empty) .empty) (.node 5523195199610 [45] .empty .empty))) (.node 5528630722682 [45] (.node 5528630059211 [9] (.node 5528630059130 [44] (.node 5528630059049 [23] .empty .empty) .empty) (.node 5528630722601 [9] .empty .empty)) (.node 5528631386234 [9] (.node 5528631386153 [23] (.node 5528630722763 [22] .empty .empty) .empty) (.node 5528631386315 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R079P04HintChunk58 : LaneHints := .node 5517759750266 [45] residueSplitUniformBenchRoot30R079P04HintChunk56 residueSplitUniformBenchRoot30R079P04HintChunk57
private def residueSplitUniformBenchRoot30R079P04HintChunk59 : LaneHints := .node 5506887450827 [22] residueSplitUniformBenchRoot30R079P04HintChunk55 residueSplitUniformBenchRoot30R079P04HintChunk58
private def residueSplitUniformBenchRoot30R079P04HintChunk60 : LaneHints := .node 4405562851342 [69] residueSplitUniformBenchRoot30R079P04HintChunk52 residueSplitUniformBenchRoot30R079P04HintChunk59
private def residueSplitUniformBenchRoot30R079P04HintChunk61 : LaneHints := .node 3302897172502 [15] residueSplitUniformBenchRoot30R079P04HintChunk45 residueSplitUniformBenchRoot30R079P04HintChunk60
private def residueSplitUniformBenchRoot30R079P04HintChunk62 : LaneHints := .node 2201976102919 [10] residueSplitUniformBenchRoot30R079P04HintChunk30 residueSplitUniformBenchRoot30R079P04HintChunk61
def residueSplitUniformBenchRoot30R079P04Hints : LaneHints := residueSplitUniformBenchRoot30R079P04HintChunk62
theorem residueSplitUniformBenchRoot30R079P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R079P04Atoms residueSplitUniformBenchRoot30R079P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R079P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R079P04Atoms residueSplitUniformBenchRoot30R079P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R079P01Boxes : List Rect := [⟨62464,63488,194560,195584⟩]
theorem residueSplitUniformBenchRoot30R079P01Packet : PacketClaim residueSplitUniformBenchRoot30R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R079P01Shots residueSplitUniformBenchRoot30R079P01Atoms residueSplitUniformBenchRoot30R079P01Same residueSplitUniformBenchRoot30R079P01Hints 3
    residueSplitUniformBenchRoot30R079P01Even residueSplitUniformBenchRoot30R079P01Odd residueSplitUniformBenchRoot30R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R079P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R079P02Boxes : List Rect := [⟨61440,62464,194560,195584⟩]
theorem residueSplitUniformBenchRoot30R079P02Packet : PacketClaim residueSplitUniformBenchRoot30R079P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R079P02Shots residueSplitUniformBenchRoot30R079P02Atoms residueSplitUniformBenchRoot30R079P02Same residueSplitUniformBenchRoot30R079P02Hints 3
    residueSplitUniformBenchRoot30R079P02Even residueSplitUniformBenchRoot30R079P02Odd residueSplitUniformBenchRoot30R079P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R079P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R079P03Boxes : List Rect := [⟨61440,62464,195584,196608⟩]
theorem residueSplitUniformBenchRoot30R079P03Packet : PacketClaim residueSplitUniformBenchRoot30R079P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R079P03Shots residueSplitUniformBenchRoot30R079P03Atoms residueSplitUniformBenchRoot30R079P03Same residueSplitUniformBenchRoot30R079P03Hints 4
    residueSplitUniformBenchRoot30R079P03Even residueSplitUniformBenchRoot30R079P03Odd residueSplitUniformBenchRoot30R079P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R079P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R079P04Boxes : List Rect := [⟨62464,63488,195584,196608⟩]
theorem residueSplitUniformBenchRoot30R079P04Packet : PacketClaim residueSplitUniformBenchRoot30R079P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R079P04Shots residueSplitUniformBenchRoot30R079P04Atoms residueSplitUniformBenchRoot30R079P04Same residueSplitUniformBenchRoot30R079P04Hints 5
    residueSplitUniformBenchRoot30R079P04Even residueSplitUniformBenchRoot30R079P04Odd residueSplitUniformBenchRoot30R079P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R079P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨62464,63488,194560,195584⟩)
  | 1 => decide (r = ⟨61440,62464,194560,195584⟩)
  | 2 => decide (r = ⟨61440,62464,195584,196608⟩)
  | 3 => decide (r = ⟨62464,63488,195584,196608⟩)
  | _ => false
private theorem rootShard30R079leaf (p : Nat) (box : Rect) (h : rootShard30R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨62464,63488,194560,195584⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R079restrict _ _ residueSplitUniformBenchRoot30R079P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,194560,195584⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R079restrict _ _ residueSplitUniformBenchRoot30R079P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,195584,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R079restrict _ _ residueSplitUniformBenchRoot30R079P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,195584,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R079restrict _ _ residueSplitUniformBenchRoot30R079P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R079tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.leaf 3))
theorem rootShard30R079Sound (i j : Nat) (h : (gridSquare 61440 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R079leaf p box h) a b hin)
    rootShard30R079tree (by decide +kernel) h
#print axioms rootShard30R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary17R079 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary17R079 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R079 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R079 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R079 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R079 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R079 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R079 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R079 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary17R079 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary17R079 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary17R079 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R079 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary17R079 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary17R079 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary17R079 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary17R079 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R079 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R079 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R079P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R079P01Shot30,residueSplitUniformBenchRoot17R079P01Shot56,residueSplitUniformBenchRoot17R079P01Shot65,residueSplitUniformBenchRoot17R079P01Shot27,residueSplitUniformBenchRoot17R079P01Shot28,residueSplitUniformBenchRoot17R079P01Shot1,residueSplitUniformBenchRoot17R079P01Shot3,residueSplitUniformBenchRoot17R079P01Shot15,residueSplitUniformBenchRoot17R079P01Shot51,residueSplitUniformBenchRoot17R079P01Shot8,residueSplitUniformBenchRoot17R079P01Shot43,residueSplitUniformBenchRoot17R079P01Shot0,residueSplitUniformBenchRoot17R079P01Shot2,residueSplitUniformBenchRoot17R079P01Shot14,residueSplitUniformBenchRoot17R079P01Shot16,residueSplitUniformBenchRoot17R079P01Shot33,residueSplitUniformBenchRoot17R079P01Shot68,residueSplitUniformBenchRoot17R079P01Shot69,residueSplitUniformBenchRoot17R079P01Shot18,residueSplitUniformBenchRoot17R079P01Shot19,residueSplitUniformBenchRoot17R079P01Shot57,residueSplitUniformBenchRoot17R079P01Shot4,residueSplitUniformBenchRoot17R079P01Shot20,residueSplitUniformBenchRoot17R079P01Shot25,residueSplitUniformBenchRoot17R079P01Shot26,residueSplitUniformBenchRoot17R079P01Shot31,residueSplitUniformBenchRoot17R079P01Shot38,residueSplitUniformBenchRoot17R079P01Shot39,residueSplitUniformBenchRoot17R079P01Shot40,residueSplitUniformBenchRoot17R079P01Shot41,residueSplitUniformBenchRoot17R079P01Shot42,residueSplitUniformBenchRoot17R079P01Shot71,residueSplitUniformBenchRoot17R079P01Shot24,residueSplitUniformBenchRoot17R079P01Shot64,residueSplitUniformBenchRoot17R079P01Shot44,residueSplitUniformBenchRoot17R079P01Shot45,residueSplitUniformBenchRoot17R079P01Shot58,residueSplitUniformBenchRoot17R079P01Shot62,residueSplitUniformBenchRoot17R079P01Shot63,residueSplitUniformBenchRoot17R079P01Shot17,residueSplitUniformBenchRoot17R079P01Shot21,residueSplitUniformBenchRoot17R079P01Shot29,residueSplitUniformBenchRoot17R079P01Shot32,residueSplitUniformBenchRoot17R079P01Shot36,residueSplitUniformBenchRoot17R079P01Shot48,residueSplitUniformBenchRoot17R079P01Shot23,residueSplitUniformBenchRoot17R079P01Shot37,residueSplitUniformBenchRoot17R079P01Shot46,residueSplitUniformBenchRoot17R079P01Shot53,residueSplitUniformBenchRoot17R079P01Shot75,residueSplitUniformBenchRoot17R079P01Shot5,residueSplitUniformBenchRoot17R079P01Shot6,residueSplitUniformBenchRoot17R079P01Shot7,residueSplitUniformBenchRoot17R079P01Shot9,residueSplitUniformBenchRoot17R079P01Shot10,residueSplitUniformBenchRoot17R079P01Shot11,residueSplitUniformBenchRoot17R079P01Shot12,residueSplitUniformBenchRoot17R079P01Shot13,residueSplitUniformBenchRoot17R079P01Shot22,residueSplitUniformBenchRoot17R079P01Shot47,residueSplitUniformBenchRoot17R079P01Shot49,residueSplitUniformBenchRoot17R079P01Shot50,residueSplitUniformBenchRoot17R079P01Shot52,residueSplitUniformBenchRoot17R079P01Shot54,residueSplitUniformBenchRoot17R079P01Shot59,residueSplitUniformBenchRoot17R079P01Shot61,residueSplitUniformBenchRoot17R079P01Shot72,residueSplitUniformBenchRoot17R079P01Shot73]
def residueSplitUniformBenchRoot17R079P01Atoms : List PlainAtom := [⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(11),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot17R079P01Same : residueSplitUniformBenchRoot17R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R079P01HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524901888 [11,12] (.node 1101524893696 [11,12] (.node 2080374784 [50,51,52,53,54,55,56,57,59,60,61,63] (.node 2013265920 [50,51,52,53,54,55,56,57,59,60,61,63] .empty .empty) .empty) (.node 1101524893698 [13] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [49] .empty .empty) (.node 1101524910080 [39] .empty .empty))) (.node 1101592002562 [39] (.node 1101592002560 [13] (.node 1101524910082 [11,12] .empty .empty) (.node 1101592002561 [11,12] .empty .empty)) (.node 1101592010754 [13] (.node 1101592010752 [11,12] .empty .empty) (.node 1101592018944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk1 : LaneHints := (.node 1101659127809 [11,12] (.node 1101659119616 [40,47] (.node 1101659111425 [13] (.node 1101659111424 [40,47,49] (.node 1101592018946 [39] .empty .empty) .empty) (.node 1101659111426 [11,12] .empty .empty)) (.node 1101659119618 [11,12] (.node 1101659119617 [13] .empty .empty) (.node 1101659127808 [13] .empty .empty))) (.node 1101726228480 [39] (.node 1101726220288 [11,12] (.node 1101659127810 [40] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [11,12] (.node 1101726228481 [13] .empty .empty) (.node 1101726236672 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk2 : LaneHints := .node 1101592018945 [11,12] residueSplitUniformBenchRoot17R079P01HintChunk0 residueSplitUniformBenchRoot17R079P01HintChunk1
private def residueSplitUniformBenchRoot17R079P01HintChunk3 : LaneHints := (.node 1101793345538 [13] (.node 1101793337344 [13] (.node 1101793329153 [11,12] (.node 1101793329152 [13] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793329154 [39] .empty .empty)) (.node 1101793337346 [39] (.node 1101793337345 [11,12] .empty .empty) (.node 1101793345536 [11,12] .empty .empty))) (.node 1101860446208 [13] (.node 1101860438017 [13] (.node 1101860438016 [40,47,49] .empty .empty) (.node 1101860438018 [11,12] .empty .empty)) (.node 1101860446210 [40] (.node 1101860446209 [11,12] .empty .empty) (.node 1101860454400 [40,47] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk4 : LaneHints := (.node 2201036570625 [19] (.node 2201036521479 [58,23] (.node 2201036521473 [19] (.node 1101860454402 [11,12] .empty .empty) (.node 2201036521476 [5] .empty .empty)) (.node 2201036546052 [18] (.node 2201036546049 [5] .empty .empty) (.node 2201036546055 [23] .empty .empty))) (.node 2201103638532 [6] (.node 2201036570631 [5] (.node 2201036570628 [18] .empty .empty) (.node 2201103638529 [21] .empty .empty)) (.node 2201103663105 [23] (.node 2201103638535 [46] .empty .empty) (.node 2201103663108 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk5 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot17R079P01HintChunk3 residueSplitUniformBenchRoot17R079P01HintChunk4
private def residueSplitUniformBenchRoot17R079P01HintChunk6 : LaneHints := .node 1101726236673 [49] residueSplitUniformBenchRoot17R079P01HintChunk2 residueSplitUniformBenchRoot17R079P01HintChunk5
private def residueSplitUniformBenchRoot17R079P01HintChunk7 : LaneHints := (.node 2201170771968 [5] (.node 2201170747398 [6] (.node 2201170747392 [5] (.node 2201103687684 [6] (.node 2201103687681 [23] .empty .empty) .empty) (.node 2201170747395 [36] .empty .empty)) (.node 2201170755589 [19] (.node 2201170755586 [5] .empty .empty) (.node 2201170755592 [6] .empty .empty))) (.node 2201170780165 [5] (.node 2201170771974 [44] (.node 2201170771971 [25] .empty .empty) (.node 2201170780162 [44] .empty .empty)) (.node 2201170796544 [5] (.node 2201170780168 [6] .empty .empty) (.node 2201170796547 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk8 : LaneHints := (.node 2201237872647 [19] (.node 2201237848068 [45,65] (.node 2201170804744 [5] (.node 2201170804741 [19] (.node 2201170804738 [36] .empty .empty) .empty) (.node 2201237848065 [5] .empty .empty)) (.node 2201237872641 [6] (.node 2201237848071 [6] .empty .empty) (.node 2201237872644 [5] .empty .empty))) (.node 2201304973313 [21] (.node 2201237897220 [6] (.node 2201237897217 [18] .empty .empty) (.node 2201237897223 [5] .empty .empty)) (.node 2201304973319 [6] (.node 2201304973316 [32] .empty .empty) (.node 2201304997889 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk9 : LaneHints := .node 2201170796550 [25] residueSplitUniformBenchRoot17R079P01HintChunk7 residueSplitUniformBenchRoot17R079P01HintChunk8
private def residueSplitUniformBenchRoot17R079P01HintChunk10 : LaneHints := (.node 2201372082179 [36] (.node 2201372073986 [6] (.node 2201305022468 [32] (.node 2201305022465 [23] (.node 2201304997895 [6] .empty .empty) .empty) (.node 2201305022471 [6] .empty .empty)) (.node 2201372073992 [66] (.node 2201372073989 [5] .empty .empty) (.node 2201372082176 [25] .empty .empty))) (.node 2201372098568 [36] (.node 2201372098562 [5] (.node 2201372082182 [5] .empty .empty) (.node 2201372098565 [18] .empty .empty)) (.node 2201372106755 [6] (.node 2201372106752 [62] .empty .empty) (.node 2201372106758 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk11 : LaneHints := (.node 2201439174663 [5] (.node 2201372131331 [25] (.node 2201372123144 [5] (.node 2201372123141 [18] .empty .empty) (.node 2201372131328 [6] .empty .empty)) (.node 2201439174657 [6] (.node 2201372131334 [5] .empty .empty) (.node 2201439174660 [19] .empty .empty))) (.node 2201439223809 [5] (.node 2201439199236 [5] (.node 2201439199233 [45,32] .empty .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439223815 [18] (.node 2201439223812 [6] .empty .empty) (.node 2201506291713 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk12 : LaneHints := .node 2201372123138 [6] residueSplitUniformBenchRoot17R079P01HintChunk10 residueSplitUniformBenchRoot17R079P01HintChunk11
private def residueSplitUniformBenchRoot17R079P01HintChunk13 : LaneHints := .node 2201304997892 [21] residueSplitUniformBenchRoot17R079P01HintChunk9 residueSplitUniformBenchRoot17R079P01HintChunk12
private def residueSplitUniformBenchRoot17R079P01HintChunk14 : LaneHints := .node 2201103663111 [21] residueSplitUniformBenchRoot17R079P01HintChunk6 residueSplitUniformBenchRoot17R079P01HintChunk13
private def residueSplitUniformBenchRoot17R079P01HintChunk15 : LaneHints := (.node 2201573408770 [18] (.node 2201506340868 [32] (.node 2201506316295 [46] (.node 2201506316292 [32] (.node 2201506316289 [6] .empty .empty) .empty) (.node 2201506340865 [6] .empty .empty)) (.node 2201573400579 [5] (.node 2201506340871 [21] .empty .empty) (.node 2201573400582 [25] .empty .empty))) (.node 2201573425155 [5] (.node 2201573408776 [19] (.node 2201573408773 [5] .empty .empty) (.node 2201573425152 [25] .empty .empty)) (.node 2201573433346 [18] (.node 2201573425158 [6] .empty .empty) (.node 2201573433349 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk16 : LaneHints := (.node 2201640501255 [58,23] (.node 2201573457925 [6] (.node 2201573449734 [44] (.node 2201573449731 [5] (.node 2201573449728 [6] .empty .empty) .empty) (.node 2201573457922 [5] .empty .empty)) (.node 2201640501249 [19] (.node 2201573457928 [19] .empty .empty) (.node 2201640501252 [5] .empty .empty))) (.node 2201640550401 [5] (.node 2201640525828 [18] (.node 2201640525825 [19] .empty .empty) (.node 2201640525831 [5] .empty .empty)) (.node 2201640550407 [23] (.node 2201640550404 [18] .empty .empty) (.node 2201707626497 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk17 : LaneHints := .node 2201573433352 [5] residueSplitUniformBenchRoot17R079P01HintChunk15 residueSplitUniformBenchRoot17R079P01HintChunk16
private def residueSplitUniformBenchRoot17R079P01HintChunk18 : LaneHints := (.node 2201774727176 [5] (.node 2201707675652 [6] (.node 2201707651079 [21] (.node 2201707651076 [6] (.node 2201707651073 [23] .empty .empty) .empty) (.node 2201707675649 [21] .empty .empty)) (.node 2201774727170 [36] (.node 2201707675655 [46] .empty .empty) (.node 2201774727173 [19] .empty .empty))) (.node 2201774751746 [44] (.node 2201774735363 [6] (.node 2201774735360 [5] .empty .empty) (.node 2201774735366 [25] .empty .empty)) (.node 2201774751752 [6] (.node 2201774751749 [5] .empty .empty) (.node 2201774759936 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk19 : LaneHints := (.node 2201841827841 [5] (.node 2201774776328 [6] (.node 2201774776322 [5] (.node 2201774759942 [44] .empty .empty) (.node 2201774776325 [19] .empty .empty)) (.node 2201774784515 [36] (.node 2201774784512 [5] .empty .empty) (.node 2201774784518 [6] .empty .empty))) (.node 2201841852420 [6] (.node 2201841827847 [6] (.node 2201841827844 [45,65] .empty .empty) (.node 2201841852417 [18] .empty .empty)) (.node 2201841876993 [6] (.node 2201841852423 [5] .empty .empty) (.node 2201841876996 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk20 : LaneHints := .node 2201774759939 [25] residueSplitUniformBenchRoot17R079P01HintChunk18 residueSplitUniformBenchRoot17R079P01HintChunk19
private def residueSplitUniformBenchRoot17R079P01HintChunk21 : LaneHints := .node 2201707626500 [6] residueSplitUniformBenchRoot17R079P01HintChunk17 residueSplitUniformBenchRoot17R079P01HintChunk20
private def residueSplitUniformBenchRoot17R079P01HintChunk22 : LaneHints := (.node 2201908994055 [6] (.node 2201908969476 [21] (.node 2201908944903 [6] (.node 2201908944900 [32] (.node 2201908944897 [23] .empty .empty) .empty) (.node 2201908969473 [23] .empty .empty)) (.node 2201908994049 [21] (.node 2201908969479 [6] .empty .empty) (.node 2201908994052 [32] .empty .empty))) (.node 2201976061954 [6] (.node 2201976053763 [25] (.node 2201976053760 [6] .empty .empty) (.node 2201976053766 [5] .empty .empty)) (.node 2201976061960 [5] (.node 2201976061957 [18] .empty .empty) (.node 2201976078336 [62] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk23 : LaneHints := (.node 2201976111106 [6] (.node 2201976086536 [36] (.node 2201976086530 [5] (.node 2201976078342 [5] .empty .empty) (.node 2201976086533 [18] .empty .empty)) (.node 2201976102915 [36] (.node 2201976102912 [25] .empty .empty) (.node 2201976102918 [5] .empty .empty))) (.node 2202043154436 [19] (.node 2201976111112 [66] (.node 2201976111109 [5] .empty .empty) (.node 2202043154433 [6] .empty .empty)) (.node 2202043179009 [5] (.node 2202043154439 [5] .empty .empty) (.node 2202043179012 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk24 : LaneHints := .node 2201976078339 [6] residueSplitUniformBenchRoot17R079P01HintChunk22 residueSplitUniformBenchRoot17R079P01HintChunk23
private def residueSplitUniformBenchRoot17R079P01HintChunk25 : LaneHints := (.node 2202110304263 [46] (.node 2202110279684 [32] (.node 2202043203591 [6] (.node 2202043203588 [5] (.node 2202043203585 [45,32] .empty .empty) .empty) (.node 2202110279681 [6] .empty .empty)) (.node 2202110304257 [6] (.node 2202110279687 [21] .empty .empty) (.node 2202110304260 [32] .empty .empty))) (.node 2202177380357 [6] (.node 2202110328836 [21] (.node 2202110328833 [6] .empty .empty) (.node 2202177380354 [5] .empty .empty)) (.node 2202177388544 [6] (.node 2202177380360 [19] .empty .empty) (.node 2202177388547 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk26 : LaneHints := (.node 2202177429509 [5] (.node 2202177413120 [25] (.node 2202177404933 [6] (.node 2202177404930 [18] .empty .empty) (.node 2202177404936 [5] .empty .empty)) (.node 2202177413126 [6] (.node 2202177413123 [5] .empty .empty) (.node 2202177429506 [18] .empty .empty))) (.node 3300615315463 [30,20] (.node 2202177437699 [5] (.node 2202177429512 [19] .empty .empty) (.node 2202177437702 [25] .empty .empty)) (.node 3300615315481 [31] (.node 3300615315472 [9] .empty .empty) (.node 3300615389191 [29,37] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk27 : LaneHints := .node 2202177388550 [44] residueSplitUniformBenchRoot17R079P01HintChunk25 residueSplitUniformBenchRoot17R079P01HintChunk26
private def residueSplitUniformBenchRoot17R079P01HintChunk28 : LaneHints := .node 2202043179015 [18] residueSplitUniformBenchRoot17R079P01HintChunk24 residueSplitUniformBenchRoot17R079P01HintChunk27
private def residueSplitUniformBenchRoot17R079P01HintChunk29 : LaneHints := .node 2201841876999 [19] residueSplitUniformBenchRoot17R079P01HintChunk21 residueSplitUniformBenchRoot17R079P01HintChunk28
private def residueSplitUniformBenchRoot17R079P01HintChunk30 : LaneHints := .node 2201506291716 [21] residueSplitUniformBenchRoot17R079P01HintChunk14 residueSplitUniformBenchRoot17R079P01HintChunk29
private def residueSplitUniformBenchRoot17R079P01HintChunk31 : LaneHints := (.node 3300883775514 [41] (.node 3300883701777 [7] (.node 3300615462937 [29,37,31] (.node 3300615462928 [9] (.node 3300615389209 [30,20] .empty .empty) .empty) (.node 3300883701768 [15] .empty .empty)) (.node 3300883775496 [15] (.node 3300883701786 [41] .empty .empty) (.node 3300883775505 [7] .empty .empty))) (.node 3301017919495 [24] (.node 3300883849233 [7] (.node 3300883849224 [15] .empty .empty) (.node 3300883849242 [41] .empty .empty)) (.node 3301017919513 [9] (.node 3301017919504 [20] .empty .empty) (.node 3301017993223 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk32 : LaneHints := (.node 3301085175808 [34] (.node 3301085028370 [27] (.node 3301085028352 [7] (.node 3301018066969 [9] (.node 3301018066951 [24] .empty .empty) .empty) (.node 3301085028361 [35] .empty .empty)) (.node 3301085102089 [7] (.node 3301085102080 [34] .empty .empty) (.node 3301085102098 [27] .empty .empty))) (.node 3301219254297 [29,38,31] (.node 3301219254279 [20] (.node 3301085175826 [7] .empty .empty) (.node 3301219254288 [9] .empty .empty)) (.node 3301219328016 [9] (.node 3301219328007 [29,38] .empty .empty) (.node 3301219328025 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk33 : LaneHints := .node 3301017993241 [9] residueSplitUniformBenchRoot17R079P01HintChunk31 residueSplitUniformBenchRoot17R079P01HintChunk32
private def residueSplitUniformBenchRoot17R079P01HintChunk34 : LaneHints := (.node 3301487886344 [22] (.node 3301487738906 [7] (.node 3301487738888 [22] (.node 3301219401753 [20] (.node 3301219401744 [9] .empty .empty) .empty) (.node 3301487738897 [15] .empty .empty)) (.node 3301487812625 [15] (.node 3301487812616 [22] .empty .empty) (.node 3301487812634 [7] .empty .empty))) (.node 3301621956624 [15,43,20] (.node 3301487886362 [7] (.node 3301487886353 [15] .empty .empty) (.node 3301621956615 [7] .empty .empty)) (.node 3301622030343 [7] (.node 3301621956633 [9] .empty .empty) (.node 3301622030352 [15,43] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk35 : LaneHints := (.node 3301689139209 [64] (.node 3301689065472 [7] (.node 3301622104080 [15,43] (.node 3301622104071 [7] .empty .empty) (.node 3301622104089 [9] .empty .empty)) (.node 3301689065490 [27] (.node 3301689065481 [35] .empty .empty) (.node 3301689139200 [35] .empty .empty))) (.node 3301689212946 [27] (.node 3301689212928 [48] (.node 3301689139218 [7] .empty .empty) (.node 3301689212937 [7] .empty .empty)) (.node 3301823275024 [9] (.node 3301823275015 [30,37] .empty .empty) (.node 3301823275033 [38,31] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk36 : LaneHints := .node 3301622030361 [9] residueSplitUniformBenchRoot17R079P01HintChunk34 residueSplitUniformBenchRoot17R079P01HintChunk35
private def residueSplitUniformBenchRoot17R079P01HintChunk37 : LaneHints := .node 3301219401735 [30,67] residueSplitUniformBenchRoot17R079P01HintChunk33 residueSplitUniformBenchRoot17R079P01HintChunk36
private def residueSplitUniformBenchRoot17R079P01HintChunk38 : LaneHints := (.node 3302091735048 [7] (.node 3301823422489 [29,20] (.node 3301823422471 [38] (.node 3301823348761 [30,37,31] (.node 3301823348752 [9] .empty .empty) .empty) (.node 3301823422480 [9] .empty .empty)) (.node 3302091661329 [42] (.node 3302091661320 [7] .empty .empty) (.node 3302091661338 [22] .empty .empty))) (.node 3302091808785 [42] (.node 3302091735066 [22] (.node 3302091735057 [42] .empty .empty) (.node 3302091808776 [7] .empty .empty)) (.node 3302225879047 [24] (.node 3302091808794 [22] .empty .empty) (.node 3302225879056 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk39 : LaneHints := (.node 3302292987913 [34] (.node 3302226026503 [24] (.node 3302225952784 [7] (.node 3302225952775 [24] .empty .empty) (.node 3302225952793 [9] .empty .empty)) (.node 3302226026521 [9] (.node 3302226026512 [7] .empty .empty) (.node 3302292987904 [35] .empty .empty))) (.node 3302293061650 [27] (.node 3302293061632 [7] (.node 3302292987922 [7] .empty .empty) (.node 3302293061641 [34] .empty .empty)) (.node 3302293135369 [7] (.node 3302293135360 [48] .empty .empty) (.node 3302293135378 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk40 : LaneHints := .node 3302225879065 [9] residueSplitUniformBenchRoot17R079P01HintChunk38 residueSplitUniformBenchRoot17R079P01HintChunk39
private def residueSplitUniformBenchRoot17R079P01HintChunk41 : LaneHints := (.node 3302695698449 [7] (.node 3302427361287 [30,20] (.node 3302427287568 [9] (.node 3302427287559 [29,37] (.node 3302427213849 [29,37,31] .empty .empty) .empty) (.node 3302427287577 [30,20] .empty .empty)) (.node 3302427361305 [31] (.node 3302427361296 [9] .empty .empty) (.node 3302695698440 [15] .empty .empty))) (.node 3302695772186 [41] (.node 3302695772168 [15] (.node 3302695698458 [41] .empty .empty) (.node 3302695772177 [7] .empty .empty)) (.node 3302695845905 [7] (.node 3302695845896 [15] .empty .empty) (.node 3302695845914 [41] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk42 : LaneHints := (.node 3302897025042 [7] (.node 3302830063623 [24] (.node 3302829989895 [24] (.node 3302829916185 [9] .empty .empty) (.node 3302829989913 [9] .empty .empty)) (.node 3302830063641 [9] (.node 3302830063632 [20] .empty .empty) (.node 3302897025024 [34] .empty .empty))) (.node 3302897172480 [7] (.node 3302897098761 [7] (.node 3302897098752 [34] .empty .empty) (.node 3302897098770 [27] .empty .empty)) (.node 3302897172498 [27] (.node 3302897172489 [35] .empty .empty) (.node 3303031234567 [30,67] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk43 : LaneHints := .node 3302829916167 [24] residueSplitUniformBenchRoot17R079P01HintChunk41 residueSplitUniformBenchRoot17R079P01HintChunk42
private def residueSplitUniformBenchRoot17R079P01HintChunk44 : LaneHints := .node 3302427213840 [9] residueSplitUniformBenchRoot17R079P01HintChunk40 residueSplitUniformBenchRoot17R079P01HintChunk43
private def residueSplitUniformBenchRoot17R079P01HintChunk45 : LaneHints := .node 3301823348743 [29,20] residueSplitUniformBenchRoot17R079P01HintChunk37 residueSplitUniformBenchRoot17R079P01HintChunk44
private def residueSplitUniformBenchRoot17R079P01HintChunk46 : LaneHints := (.node 3303299620881 [15] (.node 3303031382023 [20] (.node 3303031308304 [9] (.node 3303031308295 [29,38] (.node 3303031234585 [20] .empty .empty) .empty) (.node 3303031308313 [30,31] .empty .empty)) (.node 3303031382041 [29,38,31] (.node 3303031382032 [9] .empty .empty) (.node 3303299620872 [22] .empty .empty))) (.node 3303299694618 [7] (.node 3303299694600 [22] (.node 3303299620890 [7] .empty .empty) (.node 3303299694609 [15] .empty .empty)) (.node 3303299768337 [15] (.node 3303299768328 [22] .empty .empty) (.node 3303299768346 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk47 : LaneHints := (.node 3303500947456 [48] (.node 3303433912345 [9] (.node 3303433912327 [7] (.node 3303433838617 [9] (.node 3303433838608 [15,43] .empty .empty) .empty) (.node 3303433912336 [15,43] .empty .empty)) (.node 3303433986064 [15,43,20] (.node 3303433986055 [7] .empty .empty) (.node 3303433986073 [9] .empty .empty))) (.node 3303501021193 [64] (.node 3303500947474 [27] (.node 3303500947465 [7] .empty .empty) (.node 3303501021184 [35] .empty .empty)) (.node 3303501094912 [7] (.node 3303501021202 [7] .empty .empty) (.node 3303501094921 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk48 : LaneHints := .node 3303433838599 [7] residueSplitUniformBenchRoot17R079P01HintChunk46 residueSplitUniformBenchRoot17R079P01HintChunk47
private def residueSplitUniformBenchRoot17R079P01HintChunk49 : LaneHints := (.node 3303635320857 [38,31] (.node 3303635247120 [9] (.node 3303635173401 [29,20] (.node 3303635173392 [9] (.node 3303635173383 [38] .empty .empty) .empty) (.node 3303635247111 [29,20] .empty .empty)) (.node 3303635320839 [30,37] (.node 3303635247129 [30,37,31] .empty .empty) (.node 3303635320848 [9] .empty .empty))) (.node 3303903731720 [7] (.node 3303903658001 [42] (.node 3303903657992 [7] .empty .empty) (.node 3303903658010 [22] .empty .empty)) (.node 3303903731738 [22] (.node 3303903731729 [42] .empty .empty) (.node 3303903805448 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk50 : LaneHints := (.node 3304038023175 [24] (.node 3304037875737 [9] (.node 3304037875719 [24] (.node 3303903805466 [22] .empty .empty) (.node 3304037875728 [7] .empty .empty)) (.node 3304037949456 [7] (.node 3304037949447 [24] .empty .empty) (.node 3304037949465 [9] .empty .empty))) (.node 3304104984585 [7] (.node 3304038023193 [9] (.node 3304038023184 [7] .empty .empty) (.node 3304104984576 [48] .empty .empty)) (.node 3304105058304 [7] (.node 3304104984594 [27] .empty .empty) (.node 3304105058313 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk51 : LaneHints := .node 3303903805457 [42] residueSplitUniformBenchRoot17R079P01HintChunk49 residueSplitUniformBenchRoot17R079P01HintChunk50
private def residueSplitUniformBenchRoot17R079P01HintChunk52 : LaneHints := .node 3303501094930 [27] residueSplitUniformBenchRoot17R079P01HintChunk48 residueSplitUniformBenchRoot17R079P01HintChunk51
private def residueSplitUniformBenchRoot17R079P01HintChunk53 : LaneHints := (.node 4400127090749 [1] (.node 4400127016994 [1] (.node 3304105132050 [7] (.node 3304105132041 [34] (.node 3304105132032 [35] .empty .empty) .empty) (.node 4400127016967 [0] .empty .empty)) (.node 4400127090695 [33,2] (.node 4400127017021 [2] .empty .empty) (.node 4400127090722 [0] .empty .empty))) (.node 4400127311879 [10,8] (.node 4400127238178 [1] (.node 4400127238151 [0] .empty .empty) (.node 4400127238205 [2] .empty .empty)) (.node 4400127311933 [1] (.node 4400127311906 [0] .empty .empty) (.node 4400127459335 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk54 : LaneHints := (.node 4400529694736 [4] (.node 4400127533117 [10,8] (.node 4400127533063 [2] (.node 4400127459389 [2] .empty .empty) (.node 4400127533090 [0] .empty .empty)) (.node 4400529621035 [4] (.node 4400529621008 [0] .empty .empty) (.node 4400529621062 [3] .empty .empty))) (.node 4400529842219 [4] (.node 4400529694790 [8] (.node 4400529694763 [3] .empty .empty) (.node 4400529842192 [0] .empty .empty)) (.node 4400529915920 [4] (.node 4400529842246 [3] .empty .empty) (.node 4400529915947 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk55 : LaneHints := .node 4400127459362 [1] residueSplitUniformBenchRoot17R079P01HintChunk53 residueSplitUniformBenchRoot17R079P01HintChunk54
private def residueSplitUniformBenchRoot17R079P01HintChunk56 : LaneHints := (.node 4400596803647 [14] (.node 4400530137131 [3] (.node 4400530063430 [3] (.node 4400530063403 [4] (.node 4400530063376 [0] .empty .empty) .empty) (.node 4400530137104 [4] .empty .empty)) (.node 4400596803593 [17] (.node 4400530137158 [2] .empty .empty) (.node 4400596803620 [16] .empty .empty))) (.node 4400597245961 [17] (.node 4400597024804 [16] (.node 4400597024777 [17] .empty .empty) (.node 4400597024831 [14] .empty .empty)) (.node 4400597246015 [14] (.node 4400597245988 [16] .empty .empty) (.node 4400730955783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk57 : LaneHints := (.node 4400731250695 [1] (.node 4400731029565 [0] (.node 4400731029511 [1] (.node 4400730955837 [2] .empty .empty) (.node 4400731029538 [2] .empty .empty)) (.node 4400731176994 [8] (.node 4400731176967 [0] .empty .empty) (.node 4400731177021 [2] .empty .empty))) (.node 4400731398178 [1] (.node 4400731250749 [0] (.node 4400731250722 [2] .empty .empty) (.node 4400731398151 [0] .empty .empty)) (.node 4400731471879 [1] (.node 4400731398205 [8] .empty .empty) (.node 4400731471906 [33,2] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk58 : LaneHints := .node 4400730955810 [1] residueSplitUniformBenchRoot17R079P01HintChunk56 residueSplitUniformBenchRoot17R079P01HintChunk57
private def residueSplitUniformBenchRoot17R079P01HintChunk59 : LaneHints := .node 4400529915974 [2] residueSplitUniformBenchRoot17R079P01HintChunk55 residueSplitUniformBenchRoot17R079P01HintChunk58
private def residueSplitUniformBenchRoot17R079P01HintChunk60 : LaneHints := .node 3304105058322 [27] residueSplitUniformBenchRoot17R079P01HintChunk52 residueSplitUniformBenchRoot17R079P01HintChunk59
private def residueSplitUniformBenchRoot17R079P01HintChunk61 : LaneHints := .node 3303031234576 [9] residueSplitUniformBenchRoot17R079P01HintChunk45 residueSplitUniformBenchRoot17R079P01HintChunk60
private def residueSplitUniformBenchRoot17R079P01HintChunk62 : LaneHints := .node 3300615389200 [9] residueSplitUniformBenchRoot17R079P01HintChunk30 residueSplitUniformBenchRoot17R079P01HintChunk61
private def residueSplitUniformBenchRoot17R079P01HintChunk63 : LaneHints := (.node 4401133879366 [3] (.node 4401133731883 [1] (.node 4401133658182 [3] (.node 4401133658155 [4] (.node 4401133658128 [0] .empty .empty) .empty) (.node 4401133731856 [3] .empty .empty)) (.node 4401133879312 [0] (.node 4401133731910 [4] .empty .empty) (.node 4401133879339 [4] .empty .empty))) (.node 4401134100496 [0] (.node 4401133953067 [1] (.node 4401133953040 [3] .empty .empty) (.node 4401133953094 [4] .empty .empty)) (.node 4401134100550 [3] (.node 4401134100523 [4] .empty .empty) (.node 4401134174224 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk64 : LaneHints := (.node 4401335124002 [2] (.node 4401335050247 [2] (.node 4401334902818 [2] (.node 4401334902791 [8] (.node 4401134174278 [4] .empty .empty) .empty) (.node 4401334902845 [0] .empty .empty)) (.node 4401335050301 [1] (.node 4401335050274 [0] .empty .empty) (.node 4401335123975 [1] .empty .empty))) (.node 4401335271485 [1] (.node 4401335271431 [10,2] (.node 4401335124029 [0] .empty .empty) (.node 4401335271458 [0] .empty .empty)) (.node 4401335345186 [8] (.node 4401335345159 [1] .empty .empty) (.node 4401335345213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk65 : LaneHints := .node 4401134174251 [1] residueSplitUniformBenchRoot17R079P01HintChunk63 residueSplitUniformBenchRoot17R079P01HintChunk64
private def residueSplitUniformBenchRoot17R079P01HintChunk66 : LaneHints := (.node 4401939062791 [10,33,2] (.node 4401938841661 [26,28,1] (.node 4401938841607 [2] (.node 4401335492669 [10,1] (.node 4401335492642 [0] .empty .empty) .empty) (.node 4401938841634 [0] .empty .empty)) (.node 4401938915362 [1] (.node 4401938915335 [0] .empty .empty) (.node 4401938915389 [2] .empty .empty))) (.node 4401939136546 [1] (.node 4401939062845 [26,28,8] (.node 4401939062818 [0] .empty .empty) (.node 4401939136519 [0] .empty .empty)) (.node 4401939283975 [8] (.node 4401939136573 [2] .empty .empty) (.node 4401939284002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk67 : LaneHints := (.node 4402341617707 [4] (.node 4402341543952 [4] (.node 4401939357730 [1] (.node 4401939357703 [0] .empty .empty) (.node 4401939357757 [2] .empty .empty)) (.node 4402341544006 [8] (.node 4402341543979 [3] .empty .empty) (.node 4402341617680 [0] .empty .empty))) (.node 4402341765190 [2] (.node 4402341765136 [4] (.node 4402341617734 [3] .empty .empty) (.node 4402341765163 [3] .empty .empty)) (.node 4402341838891 [4] (.node 4402341838864 [0] .empty .empty) (.node 4402341838918 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk68 : LaneHints := .node 4401939284029 [26,28,1] residueSplitUniformBenchRoot17R079P01HintChunk66 residueSplitUniformBenchRoot17R079P01HintChunk67
private def residueSplitUniformBenchRoot17R079P01HintChunk69 : LaneHints := .node 4401335492615 [2] residueSplitUniformBenchRoot17R079P01HintChunk65 residueSplitUniformBenchRoot17R079P01HintChunk68
private def residueSplitUniformBenchRoot17R079P01HintChunk70 : LaneHints := (.node 4402408873993 [17] (.node 4402342060102 [3] (.node 4402342060048 [0] (.node 4402341986374 [2] (.node 4402341986347 [3] .empty .empty) .empty) (.node 4402342060075 [4] .empty .empty)) (.node 4402408652836 [16] (.node 4402408652809 [17] .empty .empty) (.node 4402408652863 [14] .empty .empty))) (.node 4402409095204 [16] (.node 4402408874047 [14] (.node 4402408874020 [16] .empty .empty) (.node 4402409095177 [17] .empty .empty)) (.node 4402542862343 [1] (.node 4402409095231 [14] .empty .empty) (.node 4402542862370 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk71 : LaneHints := (.node 4402543157282 [1] (.node 4402543083527 [1] (.node 4402542936098 [8] (.node 4402542936071 [0] .empty .empty) (.node 4402542936125 [2] .empty .empty)) (.node 4402543083581 [0] (.node 4402543083554 [33,2] .empty .empty) (.node 4402543157255 [0] .empty .empty))) (.node 4402543304765 [0] (.node 4402543304711 [1] (.node 4402543157309 [2] .empty .empty) (.node 4402543304738 [2] .empty .empty)) (.node 4402543378466 [1] (.node 4402543378439 [0] .empty .empty) (.node 4402543378493 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk72 : LaneHints := .node 4402542862397 [0] residueSplitUniformBenchRoot17R079P01HintChunk70 residueSplitUniformBenchRoot17R079P01HintChunk71
private def residueSplitUniformBenchRoot17R079P01HintChunk73 : LaneHints := (.node 4402945761296 [0] (.node 4402945540166 [3] (.node 4402945540112 [0] (.node 4402945466438 [4] (.node 4402945466411 [1] .empty .empty) .empty) (.node 4402945540139 [4] .empty .empty)) (.node 4402945687595 [1] (.node 4402945687568 [3] .empty .empty) (.node 4402945687622 [4] .empty .empty))) (.node 4402945908779 [1] (.node 4402945761350 [3] (.node 4402945761323 [4] .empty .empty) (.node 4402945908752 [3] .empty .empty)) (.node 4402945982480 [0] (.node 4402945908806 [4] .empty .empty) (.node 4402945982507 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk74 : LaneHints := (.node 4403147022370 [0] (.node 4403146948615 [8] (.node 4403146801186 [0] (.node 4403146801159 [2] .empty .empty) (.node 4403146801213 [10,1] .empty .empty)) (.node 4403146948669 [0] (.node 4403146948642 [2] .empty .empty) (.node 4403147022343 [10,2] .empty .empty))) (.node 4403147169853 [0] (.node 4403147169799 [1] (.node 4403147022397 [1] .empty .empty) (.node 4403147169826 [8] .empty .empty)) (.node 4403147243554 [0] (.node 4403147243527 [2] .empty .empty) (.node 4403147243581 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk75 : LaneHints := .node 4402945982534 [3] residueSplitUniformBenchRoot17R079P01HintChunk73 residueSplitUniformBenchRoot17R079P01HintChunk74
private def residueSplitUniformBenchRoot17R079P01HintChunk76 : LaneHints := .node 4402945466384 [3] residueSplitUniformBenchRoot17R079P01HintChunk72 residueSplitUniformBenchRoot17R079P01HintChunk75
private def residueSplitUniformBenchRoot17R079P01HintChunk77 : LaneHints := .node 4402341986320 [4] residueSplitUniformBenchRoot17R079P01HintChunk69 residueSplitUniformBenchRoot17R079P01HintChunk76
private def residueSplitUniformBenchRoot17R079P01HintChunk78 : LaneHints := (.node 4403751116807 [0] (.node 4403750895677 [2] (.node 4403750895623 [0] (.node 4403147391037 [0] (.node 4403147391010 [2] .empty .empty) .empty) (.node 4403750895650 [1] .empty .empty)) (.node 4403750969378 [0] (.node 4403750969351 [26,28,2] .empty .empty) (.node 4403750969405 [8] .empty .empty))) (.node 4403751190562 [0] (.node 4403751116861 [2] (.node 4403751116834 [1] .empty .empty) (.node 4403751190535 [26,28,2] .empty .empty)) (.node 4403751337991 [0] (.node 4403751190589 [1] .empty .empty) (.node 4403751338018 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk79 : LaneHints := (.node 4404153573446 [2] (.node 4404153499691 [4] (.node 4403751411773 [10,1] (.node 4403751411746 [0] (.node 4403751411719 [26,28,8] .empty .empty) .empty) (.node 4404153499664 [0] .empty .empty)) (.node 4404153573392 [4] (.node 4404153499718 [3] .empty .empty) (.node 4404153573419 [3] .empty .empty))) (.node 4404153794576 [4] (.node 4404153720875 [4] (.node 4404153720848 [0] .empty .empty) (.node 4404153720902 [3] .empty .empty)) (.node 4404153794630 [8] (.node 4404153794603 [3] .empty .empty) (.node 4404153942032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk80 : LaneHints := .node 4403751338045 [2] residueSplitUniformBenchRoot17R079P01HintChunk78 residueSplitUniformBenchRoot17R079P01HintChunk79
private def residueSplitUniformBenchRoot17R079P01HintChunk81 : LaneHints := (.node 4404220903460 [16] (.node 4404220682249 [17] (.node 4404154015787 [3] (.node 4404154015760 [4] (.node 4404153942086 [3] .empty .empty) .empty) (.node 4404154015814 [2] .empty .empty)) (.node 4404220682303 [14] (.node 4404220682276 [16] .empty .empty) (.node 4404220903433 [17] .empty .empty))) (.node 4404221124671 [14] (.node 4404221124617 [17] (.node 4404220903487 [14] .empty .empty) (.node 4404221124644 [16] .empty .empty)) (.node 4404354834466 [8] (.node 4404354834439 [0] .empty .empty) (.node 4404354834493 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk82 : LaneHints := (.node 4404355129405 [0] (.node 4404355055650 [1] (.node 4404354908221 [0] (.node 4404354908194 [33,2] .empty .empty) (.node 4404355055623 [0] .empty .empty)) (.node 4404355129351 [1] (.node 4404355055677 [8] .empty .empty) (.node 4404355129378 [2] .empty .empty))) (.node 4404355350535 [1] (.node 4404355276834 [1] (.node 4404355276807 [0] .empty .empty) (.node 4404355276861 [2] .empty .empty)) (.node 4404355350589 [0] (.node 4404355350562 [2] .empty .empty) (.node 4404757536784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk83 : LaneHints := .node 4404354908167 [1] residueSplitUniformBenchRoot17R079P01HintChunk81 residueSplitUniformBenchRoot17R079P01HintChunk82
private def residueSplitUniformBenchRoot17R079P01HintChunk84 : LaneHints := .node 4404153942059 [4] residueSplitUniformBenchRoot17R079P01HintChunk80 residueSplitUniformBenchRoot17R079P01HintChunk83
private def residueSplitUniformBenchRoot17R079P01HintChunk85 : LaneHints := (.node 4404757831723 [1] (.node 4404757757968 [0] (.node 4404757610539 [1] (.node 4404757610512 [3] (.node 4404757536838 [3] .empty .empty) .empty) (.node 4404757610566 [4] .empty .empty)) (.node 4404757758022 [3] (.node 4404757757995 [4] .empty .empty) (.node 4404757831696 [3] .empty .empty))) (.node 4404757979206 [3] (.node 4404757979152 [0] (.node 4404757831750 [4] .empty .empty) (.node 4404757979179 [4] .empty .empty)) (.node 4404758052907 [1] (.node 4404758052880 [3] .empty .empty) (.node 4404758052934 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk86 : LaneHints := (.node 4404959002685 [0] (.node 4404958928930 [0] (.node 4404958781501 [0] (.node 4404958781474 [8] .empty .empty) (.node 4404958928903 [2] .empty .empty)) (.node 4404959002631 [8] (.node 4404958928957 [1] .empty .empty) (.node 4404959002658 [2] .empty .empty))) (.node 4404959223815 [1] (.node 4404959150114 [0] (.node 4404959150087 [10,2] .empty .empty) (.node 4404959150141 [1] .empty .empty)) (.node 4404959223869 [0] (.node 4404959223842 [2] .empty .empty) (.node 4404959371271 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk87 : LaneHints := .node 4404958781447 [1] residueSplitUniformBenchRoot17R079P01HintChunk85 residueSplitUniformBenchRoot17R079P01HintChunk86
private def residueSplitUniformBenchRoot17R079P01HintChunk88 : LaneHints := (.node 4405562941474 [0] (.node 4405562793991 [0] (.node 4405562720290 [0] (.node 4405562720263 [2] (.node 4404959371325 [10,1] .empty .empty) .empty) (.node 4405562720317 [10,8] .empty .empty)) (.node 4405562794045 [2] (.node 4405562794018 [1] .empty .empty) (.node 4405562941447 [10,8] .empty .empty))) (.node 4405563015229 [2] (.node 4405563015175 [0] (.node 4405562941501 [1] .empty .empty) (.node 4405563015202 [1] .empty .empty)) (.node 4405563162658 [0] (.node 4405563162631 [33,2] .empty .empty) (.node 4405563162685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk89 : LaneHints := (.node 4405965496390 [3] (.node 4405965422635 [3] (.node 4405563236413 [2] (.node 4405563236386 [1] .empty .empty) (.node 4405965422608 [4] .empty .empty)) (.node 4405965496336 [0] (.node 4405965422662 [2] .empty .empty) (.node 4405965496363 [4] .empty .empty))) (.node 4405965717520 [0] (.node 4405965643819 [3] (.node 4405965643792 [4] .empty .empty) (.node 4405965643846 [2] .empty .empty)) (.node 4405965717574 [3] (.node 4405965717547 [4] .empty .empty) (.node 4405965864976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk90 : LaneHints := .node 4405563236359 [0] residueSplitUniformBenchRoot17R079P01HintChunk88 residueSplitUniformBenchRoot17R079P01HintChunk89
private def residueSplitUniformBenchRoot17R079P01HintChunk91 : LaneHints := .node 4404959371298 [0] residueSplitUniformBenchRoot17R079P01HintChunk87 residueSplitUniformBenchRoot17R079P01HintChunk90
private def residueSplitUniformBenchRoot17R079P01HintChunk92 : LaneHints := .node 4404757536811 [4] residueSplitUniformBenchRoot17R079P01HintChunk84 residueSplitUniformBenchRoot17R079P01HintChunk91
private def residueSplitUniformBenchRoot17R079P01HintChunk93 : LaneHints := .node 4403147390983 [1] residueSplitUniformBenchRoot17R079P01HintChunk77 residueSplitUniformBenchRoot17R079P01HintChunk92
private def residueSplitUniformBenchRoot17R079P01HintChunk94 : LaneHints := (.node 4406032752676 [16] (.node 4406032531465 [17] (.node 4405965938731 [4] (.node 4405965938704 [0] (.node 4405965865030 [8] .empty .empty) .empty) (.node 4405965938758 [3] .empty .empty)) (.node 4406032531519 [14] (.node 4406032531492 [16] .empty .empty) (.node 4406032752649 [17] .empty .empty))) (.node 4406032973887 [14] (.node 4406032973833 [17] (.node 4406032752703 [14] .empty .empty) (.node 4406032973860 [16] .empty .empty)) (.node 4406166741026 [33,2] (.node 4406166740999 [1] .empty .empty) (.node 4406166741053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk95 : LaneHints := (.node 4406167183367 [1] (.node 4406166962237 [0] (.node 4406166962183 [1] (.node 4406166814781 [8] (.node 4406166814754 [1] .empty .empty) .empty) (.node 4406166962210 [2] .empty .empty)) (.node 4406167035938 [8] (.node 4406167035911 [0] .empty .empty) (.node 4406167035965 [2] .empty .empty))) (.node 4406167257122 [1] (.node 4406167183421 [0] (.node 4406167183394 [2] .empty .empty) (.node 4406167257095 [0] .empty .empty)) (.node 4406569345040 [3] (.node 4406167257149 [2] .empty .empty) (.node 4406569345067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk96 : LaneHints := .node 4406166814727 [0] residueSplitUniformBenchRoot17R079P01HintChunk94 residueSplitUniformBenchRoot17R079P01HintChunk95
private def residueSplitUniformBenchRoot17R079P01HintChunk97 : LaneHints := (.node 4406569640006 [3] (.node 4406569566251 [1] (.node 4406569418822 [3] (.node 4406569418795 [4] (.node 4406569418768 [0] .empty .empty) .empty) (.node 4406569566224 [3] .empty .empty)) (.node 4406569639952 [0] (.node 4406569566278 [4] .empty .empty) (.node 4406569639979 [4] .empty .empty))) (.node 4406569861136 [0] (.node 4406569787435 [1] (.node 4406569787408 [3] .empty .empty) (.node 4406569787462 [4] .empty .empty)) (.node 4406569861190 [3] (.node 4406569861163 [4] .empty .empty) (.node 4406770679815 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk98 : LaneHints := (.node 4406771048455 [1] (.node 4406770827325 [0] (.node 4406770827271 [1] (.node 4406770679869 [10,1] .empty .empty) (.node 4406770827298 [8] .empty .empty)) (.node 4406770901026 [0] (.node 4406770900999 [10,2] .empty .empty) (.node 4406770901053 [1] .empty .empty))) (.node 4406771122210 [0] (.node 4406771048509 [0] (.node 4406771048482 [2] .empty .empty) (.node 4406771122183 [2] .empty .empty)) (.node 4406771269639 [8] (.node 4406771122237 [1] .empty .empty) (.node 4406771269666 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk99 : LaneHints := .node 4406770679842 [0] residueSplitUniformBenchRoot17R079P01HintChunk97 residueSplitUniformBenchRoot17R079P01HintChunk98
private def residueSplitUniformBenchRoot17R079P01HintChunk100 : LaneHints := .node 4406569345094 [4] residueSplitUniformBenchRoot17R079P01HintChunk96 residueSplitUniformBenchRoot17R079P01HintChunk99
private def residueSplitUniformBenchRoot17R079P01HintChunk101 : LaneHints := (.node 4407374995517 [2] (.node 4407374848034 [0] (.node 4407374774333 [2] (.node 4407374774306 [1] (.node 4407374774279 [0] .empty .empty) .empty) (.node 4407374848007 [8] .empty .empty)) (.node 4407374995463 [0] (.node 4407374848061 [26,28,1] .empty .empty) (.node 4407374995490 [1] .empty .empty))) (.node 4407375216647 [0] (.node 4407375069218 [0] (.node 4407375069191 [10,33,2] .empty .empty) (.node 4407375069245 [26,28,8] .empty .empty)) (.node 4407375216701 [2] (.node 4407375216674 [1] .empty .empty) (.node 4407375290375 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk102 : LaneHints := (.node 4407777599504 [0] (.node 4407777378374 [3] (.node 4407777378320 [0] (.node 4407375290429 [26,28,1] .empty .empty) (.node 4407777378347 [4] .empty .empty)) (.node 4407777452075 [3] (.node 4407777452048 [4] .empty .empty) (.node 4407777452102 [2] .empty .empty))) (.node 4407777673259 [3] (.node 4407777599558 [3] (.node 4407777599531 [4] .empty .empty) (.node 4407777673232 [4] .empty .empty)) (.node 4407777820688 [0] (.node 4407777673286 [2] .empty .empty) (.node 4407777820715 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk103 : LaneHints := .node 4407375290402 [0] residueSplitUniformBenchRoot17R079P01HintChunk101 residueSplitUniformBenchRoot17R079P01HintChunk102
private def residueSplitUniformBenchRoot17R079P01HintChunk104 : LaneHints := (.node 4407844782143 [14] (.node 4407844560932 [16] (.node 4407777894470 [8] (.node 4407777894443 [3] (.node 4407777894416 [4] .empty .empty) .empty) (.node 4407844560905 [17] .empty .empty)) (.node 4407844782089 [17] (.node 4407844560959 [14] .empty .empty) (.node 4407844782116 [16] .empty .empty))) (.node 4407978713095 [0] (.node 4407845003300 [16] (.node 4407845003273 [17] .empty .empty) (.node 4407845003327 [14] .empty .empty)) (.node 4407978713149 [8] (.node 4407978713122 [1] .empty .empty) (.node 4407978786823 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk105 : LaneHints := (.node 4407979155463 [0] (.node 4407978934333 [2] (.node 4407978934279 [0] (.node 4407978786877 [0] .empty .empty) (.node 4407978934306 [1] .empty .empty)) (.node 4407979008034 [33,2] (.node 4407979008007 [1] .empty .empty) (.node 4407979008061 [0] .empty .empty))) (.node 4407979229218 [2] (.node 4407979155517 [2] (.node 4407979155490 [8] .empty .empty) (.node 4407979229191 [1] .empty .empty)) (.node 4408381415440 [0] (.node 4407979229245 [0] .empty .empty) (.node 4408381415467 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk106 : LaneHints := .node 4407978786850 [2] residueSplitUniformBenchRoot17R079P01HintChunk104 residueSplitUniformBenchRoot17R079P01HintChunk105
private def residueSplitUniformBenchRoot17R079P01HintChunk107 : LaneHints := .node 4407777820742 [3] residueSplitUniformBenchRoot17R079P01HintChunk103 residueSplitUniformBenchRoot17R079P01HintChunk106
private def residueSplitUniformBenchRoot17R079P01HintChunk108 : LaneHints := .node 4406771269693 [0] residueSplitUniformBenchRoot17R079P01HintChunk100 residueSplitUniformBenchRoot17R079P01HintChunk107
private def residueSplitUniformBenchRoot17R079P01HintChunk109 : LaneHints := (.node 4408381710406 [4] (.node 4408381636651 [4] (.node 4408381489222 [4] (.node 4408381489195 [1] (.node 4408381489168 [3] .empty .empty) .empty) (.node 4408381636624 [0] .empty .empty)) (.node 4408381710352 [3] (.node 4408381636678 [3] .empty .empty) (.node 4408381710379 [1] .empty .empty))) (.node 4408381931536 [3] (.node 4408381857835 [4] (.node 4408381857808 [0] .empty .empty) (.node 4408381857862 [3] .empty .empty)) (.node 4408381931590 [4] (.node 4408381931563 [1] .empty .empty) (.node 4408582660103 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk110 : LaneHints := (.node 4408583028770 [0] (.node 4408582881287 [1] (.node 4408582807586 [0] (.node 4408582807559 [2] (.node 4408582660157 [0] .empty .empty) .empty) (.node 4408582807613 [1] .empty .empty)) (.node 4408582881341 [0] (.node 4408582881314 [8] .empty .empty) (.node 4408583028743 [10,2] .empty .empty))) (.node 4408583102525 [0] (.node 4408583102471 [8] (.node 4408583028797 [1] .empty .empty) (.node 4408583102498 [2] .empty .empty)) (.node 4408583249954 [0] (.node 4408583249927 [2] .empty .empty) (.node 4408583249981 [10,1] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk111 : LaneHints := .node 4408582660130 [2] residueSplitUniformBenchRoot17R079P01HintChunk109 residueSplitUniformBenchRoot17R079P01HintChunk110
private def residueSplitUniformBenchRoot17R079P01HintChunk112 : LaneHints := (.node 4409186893831 [0] (.node 4409186672701 [2] (.node 4409186672647 [0] (.node 4409186598973 [10,1] (.node 4409186598946 [0] .empty .empty) .empty) (.node 4409186672674 [1] .empty .empty)) (.node 4409186820130 [0] (.node 4409186820103 [26,28,2] .empty .empty) (.node 4409186820157 [1] .empty .empty))) (.node 4409187041314 [0] (.node 4409186893885 [2] (.node 4409186893858 [1] .empty .empty) (.node 4409187041287 [26,28,2] .empty .empty)) (.node 4409187115015 [0] (.node 4409187041341 [8] .empty .empty) (.node 4409187115042 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk113 : LaneHints := (.node 4409589522475 [3] (.node 4409589374992 [0] (.node 4409589301291 [3] (.node 4409589301264 [4] .empty .empty) (.node 4409589301318 [2] .empty .empty)) (.node 4409589375046 [3] (.node 4409589375019 [4] .empty .empty) (.node 4409589522448 [4] .empty .empty))) (.node 4409589596230 [3] (.node 4409589596176 [0] (.node 4409589522502 [8] .empty .empty) (.node 4409589596203 [4] .empty .empty)) (.node 4409589743659 [3] (.node 4409589743632 [4] .empty .empty) (.node 4409589743686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk114 : LaneHints := .node 4409187115069 [2] residueSplitUniformBenchRoot17R079P01HintChunk112 residueSplitUniformBenchRoot17R079P01HintChunk113
private def residueSplitUniformBenchRoot17R079P01HintChunk115 : LaneHints := .node 4409186598919 [26,28,8] residueSplitUniformBenchRoot17R079P01HintChunk111 residueSplitUniformBenchRoot17R079P01HintChunk114
private def residueSplitUniformBenchRoot17R079P01HintChunk116 : LaneHints := (.node 4409656852489 [17] (.node 4409656410175 [14] (.node 4409656410121 [17] (.node 4409589817414 [3] (.node 4409589817387 [4] .empty .empty) .empty) (.node 4409656410148 [16] .empty .empty)) (.node 4409656631332 [16] (.node 4409656631305 [17] .empty .empty) (.node 4409656631359 [14] .empty .empty))) (.node 4409790619682 [2] (.node 4409656852543 [14] (.node 4409656852516 [16] .empty .empty) (.node 4409790619655 [1] .empty .empty)) (.node 4409790693383 [0] (.node 4409790619709 [0] .empty .empty) (.node 4409790693410 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk117 : LaneHints := (.node 4409791062050 [33,2] (.node 4409790914567 [0] (.node 4409790840866 [2] (.node 4409790840839 [1] .empty .empty) (.node 4409790840893 [0] .empty .empty)) (.node 4409790914621 [8] (.node 4409790914594 [1] .empty .empty) (.node 4409791062023 [1] .empty .empty))) (.node 4409791135805 [2] (.node 4409791135751 [0] (.node 4409791062077 [0] .empty .empty) (.node 4409791135778 [8] .empty .empty)) (.node 4410193223723 [1] (.node 4410193223696 [3] .empty .empty) (.node 4410193223750 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk118 : LaneHints := .node 4409790693437 [2] residueSplitUniformBenchRoot17R079P01HintChunk116 residueSplitUniformBenchRoot17R079P01HintChunk117
private def residueSplitUniformBenchRoot17R079P01HintChunk119 : LaneHints := (.node 4410193666064 [3] (.node 4410193444934 [4] (.node 4410193444880 [3] (.node 4410193297478 [3] (.node 4410193297451 [4] .empty .empty) .empty) (.node 4410193444907 [1] .empty .empty)) (.node 4410193518635 [4] (.node 4410193518608 [0] .empty .empty) (.node 4410193518662 [3] .empty .empty))) (.node 4410193739819 [4] (.node 4410193666118 [4] (.node 4410193666091 [1] .empty .empty) (.node 4410193739792 [0] .empty .empty)) (.node 4410394558471 [2] (.node 4410193739846 [3] .empty .empty) (.node 4410394558498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk120 : LaneHints := (.node 4410394927138 [2] (.node 4410394779655 [10,2] (.node 4410394705954 [2] (.node 4410394705927 [1] .empty .empty) (.node 4410394705981 [0] .empty .empty)) (.node 4410394779709 [1] (.node 4410394779682 [0] .empty .empty) (.node 4410394927111 [8] .empty .empty))) (.node 4410395000893 [1] (.node 4410395000839 [2] (.node 4410394927165 [0] .empty .empty) (.node 4410395000866 [0] .empty .empty)) (.node 4410395148322 [8] (.node 4410395148295 [1] .empty .empty) (.node 4410395148349 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R079P01HintChunk121 : LaneHints := .node 4410394558525 [10,1] residueSplitUniformBenchRoot17R079P01HintChunk119 residueSplitUniformBenchRoot17R079P01HintChunk120
private def residueSplitUniformBenchRoot17R079P01HintChunk122 : LaneHints := .node 4410193297424 [0] residueSplitUniformBenchRoot17R079P01HintChunk118 residueSplitUniformBenchRoot17R079P01HintChunk121
private def residueSplitUniformBenchRoot17R079P01HintChunk123 : LaneHints := .node 4409589817360 [0] residueSplitUniformBenchRoot17R079P01HintChunk115 residueSplitUniformBenchRoot17R079P01HintChunk122
private def residueSplitUniformBenchRoot17R079P01HintChunk124 : LaneHints := .node 4408381415494 [3] residueSplitUniformBenchRoot17R079P01HintChunk108 residueSplitUniformBenchRoot17R079P01HintChunk123
private def residueSplitUniformBenchRoot17R079P01HintChunk125 : LaneHints := .node 4405965865003 [3] residueSplitUniformBenchRoot17R079P01HintChunk93 residueSplitUniformBenchRoot17R079P01HintChunk124
private def residueSplitUniformBenchRoot17R079P01HintChunk126 : LaneHints := .node 4400731471933 [0] residueSplitUniformBenchRoot17R079P01HintChunk62 residueSplitUniformBenchRoot17R079P01HintChunk125
def residueSplitUniformBenchRoot17R079P01Hints : LaneHints := residueSplitUniformBenchRoot17R079P01HintChunk126
theorem residueSplitUniformBenchRoot17R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R079P01Atoms residueSplitUniformBenchRoot17R079P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R079P01Atoms residueSplitUniformBenchRoot17R079P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R079P01Boxes : List Rect := [⟨34816,36864,194560,196608⟩]
theorem residueSplitUniformBenchRoot17R079P01Packet : PacketClaim residueSplitUniformBenchRoot17R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R079P01Shots residueSplitUniformBenchRoot17R079P01Atoms residueSplitUniformBenchRoot17R079P01Same residueSplitUniformBenchRoot17R079P01Hints 4
    residueSplitUniformBenchRoot17R079P01Even residueSplitUniformBenchRoot17R079P01Odd residueSplitUniformBenchRoot17R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,194560,196608⟩)
  | _ => false
private theorem rootShard17R079leaf (p : Nat) (box : Rect) (h : rootShard17R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R079restrict _ _ residueSplitUniformBenchRoot17R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R079tree : GridQuad := (.leaf 0)
theorem rootShard17R079Sound (i j : Nat) (h : (gridSquare 34816 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R079leaf p box h) a b hin)
    rootShard17R079tree (by decide +kernel) h
#print axioms rootShard17R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R079P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R079 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary29R079 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140868096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R079 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R079 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R079 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,8,2,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R079 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R079 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary29R079 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R079 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R079P01Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R079P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R079P01Shot14,residueSplitUniformBenchRoot29R079P01Shot28,residueSplitUniformBenchRoot29R079P01Shot1,residueSplitUniformBenchRoot29R079P01Shot3,residueSplitUniformBenchRoot29R079P01Shot12,residueSplitUniformBenchRoot29R079P01Shot13,residueSplitUniformBenchRoot29R079P01Shot5,residueSplitUniformBenchRoot29R079P01Shot4,residueSplitUniformBenchRoot29R079P01Shot8,residueSplitUniformBenchRoot29R079P01Shot27,residueSplitUniformBenchRoot29R079P01Shot11,residueSplitUniformBenchRoot29R079P01Shot17,residueSplitUniformBenchRoot29R079P01Shot18,residueSplitUniformBenchRoot29R079P01Shot19,residueSplitUniformBenchRoot29R079P01Shot6,residueSplitUniformBenchRoot29R079P01Shot0,residueSplitUniformBenchRoot29R079P01Shot2,residueSplitUniformBenchRoot29R079P01Shot7,residueSplitUniformBenchRoot29R079P01Shot9,residueSplitUniformBenchRoot29R079P01Shot10,residueSplitUniformBenchRoot29R079P01Shot16,residueSplitUniformBenchRoot29R079P01Shot26,residueSplitUniformBenchRoot29R079P01Shot29,residueSplitUniformBenchRoot29R079P01Shot30,residueSplitUniformBenchRoot29R079P01Shot33,residueSplitUniformBenchRoot29R079P01Shot47,residueSplitUniformBenchRoot29R079P01Shot63,residueSplitUniformBenchRoot29R079P01Shot15,residueSplitUniformBenchRoot29R079P01Shot38,residueSplitUniformBenchRoot29R079P01Shot65,residueSplitUniformBenchRoot29R079P01Shot86,residueSplitUniformBenchRoot29R079P01Shot48,residueSplitUniformBenchRoot29R079P01Shot78,residueSplitUniformBenchRoot29R079P01Shot82,residueSplitUniformBenchRoot29R079P01Shot87,residueSplitUniformBenchRoot29R079P01Shot21,residueSplitUniformBenchRoot29R079P01Shot22,residueSplitUniformBenchRoot29R079P01Shot23,residueSplitUniformBenchRoot29R079P01Shot35,residueSplitUniformBenchRoot29R079P01Shot36,residueSplitUniformBenchRoot29R079P01Shot50,residueSplitUniformBenchRoot29R079P01Shot70,residueSplitUniformBenchRoot29R079P01Shot88,residueSplitUniformBenchRoot29R079P01Shot34,residueSplitUniformBenchRoot29R079P01Shot44,residueSplitUniformBenchRoot29R079P01Shot45,residueSplitUniformBenchRoot29R079P01Shot46,residueSplitUniformBenchRoot29R079P01Shot49,residueSplitUniformBenchRoot29R079P01Shot51,residueSplitUniformBenchRoot29R079P01Shot52,residueSplitUniformBenchRoot29R079P01Shot62,residueSplitUniformBenchRoot29R079P01Shot89,residueSplitUniformBenchRoot29R079P01Shot90,residueSplitUniformBenchRoot29R079P01Shot101,residueSplitUniformBenchRoot29R079P01Shot102,residueSplitUniformBenchRoot29R079P01Shot25,residueSplitUniformBenchRoot29R079P01Shot31,residueSplitUniformBenchRoot29R079P01Shot32,residueSplitUniformBenchRoot29R079P01Shot37,residueSplitUniformBenchRoot29R079P01Shot39,residueSplitUniformBenchRoot29R079P01Shot40,residueSplitUniformBenchRoot29R079P01Shot41,residueSplitUniformBenchRoot29R079P01Shot56,residueSplitUniformBenchRoot29R079P01Shot57,residueSplitUniformBenchRoot29R079P01Shot58,residueSplitUniformBenchRoot29R079P01Shot59,residueSplitUniformBenchRoot29R079P01Shot60,residueSplitUniformBenchRoot29R079P01Shot61,residueSplitUniformBenchRoot29R079P01Shot64,residueSplitUniformBenchRoot29R079P01Shot66,residueSplitUniformBenchRoot29R079P01Shot69,residueSplitUniformBenchRoot29R079P01Shot74,residueSplitUniformBenchRoot29R079P01Shot79,residueSplitUniformBenchRoot29R079P01Shot83,residueSplitUniformBenchRoot29R079P01Shot91,residueSplitUniformBenchRoot29R079P01Shot92,residueSplitUniformBenchRoot29R079P01Shot93,residueSplitUniformBenchRoot29R079P01Shot94,residueSplitUniformBenchRoot29R079P01Shot95,residueSplitUniformBenchRoot29R079P01Shot20,residueSplitUniformBenchRoot29R079P01Shot53,residueSplitUniformBenchRoot29R079P01Shot54,residueSplitUniformBenchRoot29R079P01Shot55,residueSplitUniformBenchRoot29R079P01Shot71,residueSplitUniformBenchRoot29R079P01Shot72,residueSplitUniformBenchRoot29R079P01Shot73,residueSplitUniformBenchRoot29R079P01Shot97,residueSplitUniformBenchRoot29R079P01Shot98,residueSplitUniformBenchRoot29R079P01Shot99]
def residueSplitUniformBenchRoot29R079P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-20),29,5,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-194),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-22),20707,43,27,9,1,0,4294967295⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,2852170240⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,16711680⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-22),20707,43,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(156),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,287445282⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,16711680⟩,⟨6,2,64,9,(36),1457,23,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,5570645⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2852170240⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,1140868096⟩,⟨8,2,256,9,(-115),392419,139,27,9,1,0,16711680⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,5570730⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,287445282⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(2),10657,43,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,27,9,1,0,5570730⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,4294967295⟩,⟨6,1,64,3,(2),134371,91,81,27,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,4294967295⟩,⟨6,1,64,3,(2),134371,91,81,54,1,0,4294967295⟩,⟨6,2,64,9,(36),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨6,1,64,3,(2),134371,91,27,9,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot29R079P01Same : residueSplitUniformBenchRoot29R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R079P01HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901889 [18] (.node 1101524893698 [19] (.node 1101524893697 [43] (.node 1101524893696 [15,16,18] .empty .empty) .empty) (.node 1101524901888 [15,16,19] .empty .empty)) (.node 1101524910080 [15,16,18] (.node 1101524901890 [43] .empty .empty) (.node 1101524910081 [43] .empty .empty))) (.node 1101592010752 [15,16,19] (.node 1101592002561 [18] (.node 1101592002560 [15,16,19] .empty .empty) (.node 1101592002562 [81,82] .empty .empty)) (.node 1101592010754 [79] (.node 1101592010753 [18] .empty .empty) (.node 1101592018944 [15,16,45,46] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk1 : LaneHints := (.node 1101659127809 [19] (.node 1101659119616 [15,16,18] (.node 1101659111425 [19] (.node 1101659111424 [15,16,45,46,53,54] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty)) (.node 1101659119618 [19] (.node 1101659119617 [80,86,53,54] .empty .empty) (.node 1101659127808 [15,16,45,46,53,54] .empty .empty))) (.node 1101726220290 [19] (.node 1101726220288 [15,16,18] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [43] .empty .empty)) (.node 1101726228481 [43] (.node 1101726228480 [15,16,18] .empty .empty) (.node 1101726228482 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk2 : LaneHints := .node 1101592018945 [19] residueSplitUniformBenchRoot29R079P01HintChunk0 residueSplitUniformBenchRoot29R079P01HintChunk1
private def residueSplitUniformBenchRoot29R079P01HintChunk3 : LaneHints := (.node 1101793345536 [15,16,19] (.node 1101793329154 [81,82] (.node 1101793329152 [15,16,19] (.node 1101726236674 [43] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329153 [18] .empty .empty)) (.node 1101793337345 [19] (.node 1101793337344 [15,16,45,46] .empty .empty) (.node 1101793337346 [18] .empty .empty))) (.node 1101860438017 [19] (.node 1101793345538 [79] (.node 1101793345537 [18] .empty .empty) (.node 1101860438016 [15,16,45,46,53,54] .empty .empty)) (.node 1101860446208 [15,16,45,46,53,54] (.node 1101860438018 [18] .empty .empty) (.node 1101860446209 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk4 : LaneHints := (.node 2201103638536 [2] (.node 2201103630338 [2] (.node 1101860454401 [80,86,53,54] (.node 1101860454400 [15,16,18] .empty .empty) (.node 1101860454402 [19] .empty .empty)) (.node 2201103638530 [31,26] (.node 2201103630344 [38] .empty .empty) (.node 2201103638533 [14] .empty .empty))) (.node 2201103654914 [14] (.node 2201103646723 [49] (.node 2201103646720 [6] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654920 [38] (.node 2201103654917 [2] .empty .empty) (.node 2201103663106 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk5 : LaneHints := .node 1101860446210 [18] residueSplitUniformBenchRoot29R079P01HintChunk3 residueSplitUniformBenchRoot29R079P01HintChunk4
private def residueSplitUniformBenchRoot29R079P01HintChunk6 : LaneHints := .node 1101726236672 [15,16,19] residueSplitUniformBenchRoot29R079P01HintChunk2 residueSplitUniformBenchRoot29R079P01HintChunk5
private def residueSplitUniformBenchRoot29R079P01HintChunk7 : LaneHints := (.node 2201103687685 [14] (.node 2201103679490 [14] (.node 2201103671299 [31,26] (.node 2201103671296 [49] (.node 2201103663112 [6] .empty .empty) .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679493 [26] .empty .empty) (.node 2201103687682 [2] .empty .empty))) (.node 2201103695878 [2] (.node 2201103695872 [31] (.node 2201103687688 [6] .empty .empty) (.node 2201103695875 [6] .empty .empty)) (.node 2201170747396 [6] (.node 2201170747393 [10] .empty .empty) (.node 2201170747399 [36,39] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk8 : LaneHints := (.node 2201304965120 [10] (.node 2201170796551 [35,39] (.node 2201170796545 [6] (.node 2201170771975 [6] (.node 2201170771972 [35,26] .empty .empty) .empty) (.node 2201170796548 [36,26] .empty .empty)) (.node 2201304956933 [10] (.node 2201304956930 [14] .empty .empty) (.node 2201304956936 [2] .empty .empty))) (.node 2201304973317 [14] (.node 2201304965126 [6] (.node 2201304965123 [2] .empty .empty) (.node 2201304973314 [6] .empty .empty)) (.node 2201304981506 [14] (.node 2201304973320 [2] .empty .empty) (.node 2201304981509 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk9 : LaneHints := .node 2201170771969 [10] residueSplitUniformBenchRoot29R079P01HintChunk7 residueSplitUniformBenchRoot29R079P01HintChunk8
private def residueSplitUniformBenchRoot29R079P01HintChunk10 : LaneHints := (.node 2201305006088 [10] (.node 2201304997893 [14] (.node 2201304989702 [37] (.node 2201304989699 [2] (.node 2201304989696 [6] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305006082 [2] (.node 2201304997896 [10] .empty .empty) (.node 2201305006085 [26] .empty .empty))) (.node 2201305022466 [6] (.node 2201305014275 [2] (.node 2201305014272 [10] .empty .empty) (.node 2201305014278 [37] .empty .empty)) (.node 2201305022472 [84,85,88] (.node 2201305022469 [2] .empty .empty) (.node 2201372082177 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk11 : LaneHints := (.node 2201506283522 [14] (.node 2201372106759 [44] (.node 2201372106753 [6] (.node 2201372082183 [35,26] .empty .empty) (.node 2201372106756 [10] .empty .empty)) (.node 2201372131332 [10] (.node 2201372131329 [35,83] .empty .empty) (.node 2201372131335 [6] .empty .empty))) (.node 2201506291717 [6] (.node 2201506283528 [10] (.node 2201506283525 [2] .empty .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506299904 [2] (.node 2201506291720 [31,49] .empty .empty) (.node 2201506299907 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk12 : LaneHints := .node 2201372082180 [6] residueSplitUniformBenchRoot29R079P01HintChunk10 residueSplitUniformBenchRoot29R079P01HintChunk11
private def residueSplitUniformBenchRoot29R079P01HintChunk13 : LaneHints := .node 2201304981512 [38] residueSplitUniformBenchRoot29R079P01HintChunk9 residueSplitUniformBenchRoot29R079P01HintChunk12
private def residueSplitUniformBenchRoot29R079P01HintChunk14 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot29R079P01HintChunk6 residueSplitUniformBenchRoot29R079P01HintChunk13
private def residueSplitUniformBenchRoot29R079P01HintChunk15 : LaneHints := (.node 2201506332674 [2] (.node 2201506316296 [2] (.node 2201506316290 [10] (.node 2201506308104 [2] (.node 2201506308098 [14] .empty .empty) .empty) (.node 2201506316293 [6] .empty .empty)) (.node 2201506324483 [6] (.node 2201506324480 [2] .empty .empty) (.node 2201506324486 [37] .empty .empty))) (.node 2201506340869 [2] (.node 2201506332680 [38] (.node 2201506332677 [10] .empty .empty) (.node 2201506340866 [26] .empty .empty)) (.node 2201506349056 [2] (.node 2201506340872 [10] .empty .empty) (.node 2201506349059 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk16 : LaneHints := (.node 2201573449735 [6] (.node 2201573425156 [6] (.node 2201573400583 [10] (.node 2201573400580 [44] (.node 2201573400577 [6] .empty .empty) .empty) (.node 2201573425153 [36,39] .empty .empty)) (.node 2201573449729 [39] (.node 2201573425159 [10] .empty .empty) (.node 2201573449732 [36] .empty .empty))) (.node 2201707618307 [6] (.node 2201707610120 [38] (.node 2201707610114 [2] .empty .empty) (.node 2201707618304 [31] .empty .empty)) (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) (.node 2201707626501 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk17 : LaneHints := .node 2201506349062 [37] residueSplitUniformBenchRoot29R079P01HintChunk15 residueSplitUniformBenchRoot29R079P01HintChunk16
private def residueSplitUniformBenchRoot29R079P01HintChunk18 : LaneHints := (.node 2201707651080 [6] (.node 2201707642883 [31,26] (.node 2201707634696 [2] (.node 2201707634693 [26] (.node 2201707634690 [14] .empty .empty) .empty) (.node 2201707642880 [49] .empty .empty)) (.node 2201707651074 [31] (.node 2201707642886 [2] .empty .empty) (.node 2201707651077 [2] .empty .empty))) (.node 2201707667456 [6] (.node 2201707659269 [2] (.node 2201707659266 [14] .empty .empty) (.node 2201707659272 [38] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667459 [49] .empty .empty) (.node 2201707675650 [31,26] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk19 : LaneHints := (.node 2201774784513 [10] (.node 2201774735367 [35,39] (.node 2201774735361 [6] (.node 2201707675656 [2] .empty .empty) (.node 2201774735364 [36,26] .empty .empty)) (.node 2201774759940 [35,26] (.node 2201774759937 [10] .empty .empty) (.node 2201774759943 [6] .empty .empty))) (.node 2201908936709 [10] (.node 2201774784519 [36,39] (.node 2201774784516 [6] .empty .empty) (.node 2201908936706 [14] .empty .empty)) (.node 2201908944898 [6] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk20 : LaneHints := .node 2201707675653 [14] residueSplitUniformBenchRoot29R079P01HintChunk18 residueSplitUniformBenchRoot29R079P01HintChunk19
private def residueSplitUniformBenchRoot29R079P01HintChunk21 : LaneHints := .node 2201707626504 [6] residueSplitUniformBenchRoot29R079P01HintChunk17 residueSplitUniformBenchRoot29R079P01HintChunk20
private def residueSplitUniformBenchRoot29R079P01HintChunk22 : LaneHints := (.node 2201908969480 [10] (.node 2201908961285 [26] (.node 2201908953094 [37] (.node 2201908953091 [2] (.node 2201908953088 [10] .empty .empty) .empty) (.node 2201908961282 [2] .empty .empty)) (.node 2201908969474 [2] (.node 2201908961288 [10] .empty .empty) (.node 2201908969477 [14] .empty .empty))) (.node 2201908985858 [14] (.node 2201908977667 [2] (.node 2201908977664 [6] .empty .empty) (.node 2201908977670 [37] .empty .empty)) (.node 2201908985864 [38] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk23 : LaneHints := (.node 2201976078340 [10] (.node 2201976053761 [35,83] (.node 2201909002243 [2] (.node 2201909002240 [10] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2201976053767 [6] (.node 2201976053764 [10] .empty .empty) (.node 2201976078337 [6] .empty .empty))) (.node 2201976102919 [35,26] (.node 2201976102913 [44] (.node 2201976078343 [44] .empty .empty) (.node 2201976102916 [6] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [14] .empty .empty) (.node 2202110263304 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk24 : LaneHints := .node 2201908994053 [14] residueSplitUniformBenchRoot29R079P01HintChunk22 residueSplitUniformBenchRoot29R079P01HintChunk23
private def residueSplitUniformBenchRoot29R079P01HintChunk25 : LaneHints := (.node 2202110296064 [2] (.node 2202110279688 [10] (.node 2202110279682 [26] (.node 2202110271494 [37] (.node 2202110271491 [10] .empty .empty) .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110287877 [10] (.node 2202110287874 [2] .empty .empty) (.node 2202110287880 [38] .empty .empty))) (.node 2202110304261 [6] (.node 2202110296070 [37] (.node 2202110296067 [6] .empty .empty) (.node 2202110304258 [10] .empty .empty)) (.node 2202110312450 [14] (.node 2202110304264 [2] .empty .empty) (.node 2202110312456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk26 : LaneHints := (.node 2202177388551 [6] (.node 2202110328837 [6] (.node 2202110320646 [6] (.node 2202110320643 [10] .empty .empty) (.node 2202110328834 [2] .empty .empty)) (.node 2202177388545 [39] (.node 2202110328840 [31,49] .empty .empty) (.node 2202177388548 [36] .empty .empty))) (.node 2202177437697 [6] (.node 2202177413124 [6] (.node 2202177413121 [36,39] .empty .empty) (.node 2202177413127 [10] .empty .empty)) (.node 2202177437703 [10] (.node 2202177437700 [44] .empty .empty) (.node 3300615258117 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk27 : LaneHints := .node 2202110320640 [2] residueSplitUniformBenchRoot29R079P01HintChunk25 residueSplitUniformBenchRoot29R079P01HintChunk26
private def residueSplitUniformBenchRoot29R079P01HintChunk28 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot29R079P01HintChunk24 residueSplitUniformBenchRoot29R079P01HintChunk27
private def residueSplitUniformBenchRoot29R079P01HintChunk29 : LaneHints := .node 2201908944904 [84,85,88] residueSplitUniformBenchRoot29R079P01HintChunk21 residueSplitUniformBenchRoot29R079P01HintChunk28
private def residueSplitUniformBenchRoot29R079P01HintChunk30 : LaneHints := .node 2201506299910 [6] residueSplitUniformBenchRoot29R079P01HintChunk14 residueSplitUniformBenchRoot29R079P01HintChunk29
private def residueSplitUniformBenchRoot29R079P01HintChunk31 : LaneHints := (.node 3300615331854 [4] (.node 3300615323648 [4] (.node 3300615290891 [33] (.node 3300615290882 [20] (.node 3300615258135 [5] .empty .empty) .empty) (.node 3300615290900 [17] .empty .empty)) (.node 3300615323666 [5] (.node 3300615323657 [3] .empty .empty) (.node 3300615331845 [5] .empty .empty))) (.node 3300615364628 [17] (.node 3300615364610 [20] (.node 3300615331863 [21] .empty .empty) (.node 3300615364619 [32] .empty .empty)) (.node 3300615397394 [5] (.node 3300615397376 [3] .empty .empty) (.node 3300615405573 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk32 : LaneHints := (.node 3300816650266 [3] (.node 3300615471104 [4] (.node 3300615438347 [33] (.node 3300615438338 [20] (.node 3300615405591 [4] .empty .empty) .empty) (.node 3300615438356 [17] .empty .empty)) (.node 3300816650248 [28] (.node 3300615471122 [3] .empty .empty) (.node 3300816650257 [23] .empty .empty))) (.node 3300816797704 [28] (.node 3300816723985 [23] (.node 3300816723976 [28] .empty .empty) (.node 3300816723994 [3] .empty .empty)) (.node 3300816797722 [3] (.node 3300816797713 [23] .empty .empty) (.node 3301017935877 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk33 : LaneHints := .node 3300615405582 [5] residueSplitUniformBenchRoot29R079P01HintChunk31 residueSplitUniformBenchRoot29R079P01HintChunk32
private def residueSplitUniformBenchRoot29R079P01HintChunk34 : LaneHints := (.node 3301085077517 [27] (.node 3301018083333 [4] (.node 3301018009614 [5] (.node 3301018009605 [23] (.node 3301017935895 [59,60,61] .empty .empty) .empty) (.node 3301018009623 [4] .empty .empty)) (.node 3301018083351 [5] (.node 3301018083342 [59,60,61] .empty .empty) (.node 3301085077508 [41] .empty .empty))) (.node 3301085151254 [40] (.node 3301085151236 [3] (.node 3301085077526 [3] .empty .empty) (.node 3301085151245 [27] .empty .empty)) (.node 3301085224973 [3] (.node 3301085224964 [41] .empty .empty) (.node 3301085224982 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk35 : LaneHints := (.node 3301219311621 [4] (.node 3301219246089 [4] (.node 3301219237911 [21] (.node 3301219237902 [4] .empty .empty) (.node 3301219246080 [3] .empty .empty)) (.node 3301219278850 [20] (.node 3301219246098 [55] .empty .empty) (.node 3301219278868 [17] .empty .empty))) (.node 3301219319817 [3] (.node 3301219311639 [5] (.node 3301219311630 [21] .empty .empty) (.node 3301219319808 [5] .empty .empty)) (.node 3301219352578 [20] (.node 3301219319826 [55] .empty .empty) (.node 3301219352596 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk36 : LaneHints := .node 3301219237893 [5] residueSplitUniformBenchRoot29R079P01HintChunk34 residueSplitUniformBenchRoot29R079P01HintChunk35
private def residueSplitUniformBenchRoot29R079P01HintChunk37 : LaneHints := .node 3301017935886 [4] residueSplitUniformBenchRoot29R079P01HintChunk33 residueSplitUniformBenchRoot29R079P01HintChunk36
private def residueSplitUniformBenchRoot29R079P01HintChunk38 : LaneHints := (.node 3301420572680 [3] (.node 3301219393554 [3] (.node 3301219393536 [5] (.node 3301219385367 [4] (.node 3301219385358 [5] .empty .empty) .empty) (.node 3301219393545 [4] .empty .empty)) (.node 3301219426315 [32] (.node 3301219426306 [20] .empty .empty) (.node 3301219426324 [17] .empty .empty))) (.node 3301420646417 [23] (.node 3301420572698 [47] (.node 3301420572689 [23] .empty .empty) (.node 3301420646408 [3] .empty .empty)) (.node 3301420720136 [3] (.node 3301420646426 [47] .empty .empty) (.node 3301420720145 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk39 : LaneHints := (.node 3301622087703 [4] (.node 3301622013966 [63,65,67] (.node 3301621940247 [63,65,67] (.node 3301621940238 [4] (.node 3301621940229 [5] .empty .empty) .empty) (.node 3301622013957 [4] .empty .empty)) (.node 3301622087685 [23] (.node 3301622013975 [5] .empty .empty) (.node 3301622087694 [5] .empty .empty))) (.node 3301689090052 [41] (.node 3301689016333 [27] (.node 3301689016324 [41] .empty .empty) (.node 3301689016342 [3] .empty .empty)) (.node 3301689090070 [74] (.node 3301689090061 [3] .empty .empty) (.node 3301689163780 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk40 : LaneHints := .node 3301420720154 [47] residueSplitUniformBenchRoot29R079P01HintChunk38 residueSplitUniformBenchRoot29R079P01HintChunk39
private def residueSplitUniformBenchRoot29R079P01HintChunk41 : LaneHints := (.node 3301823283209 [5] (.node 3301823250434 [20] (.node 3301823217678 [5] (.node 3301823217669 [21] (.node 3301689163798 [74] .empty .empty) .empty) (.node 3301823217687 [4] .empty .empty)) (.node 3301823250452 [17] (.node 3301823250443 [73] .empty .empty) (.node 3301823283200 [3] .empty .empty))) (.node 3301823291415 [5] (.node 3301823291397 [4] (.node 3301823283218 [4] .empty .empty) (.node 3301823291406 [21] .empty .empty)) (.node 3301823324171 [73] (.node 3301823324162 [20] .empty .empty) (.node 3301823324180 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk42 : LaneHints := (.node 3301823397908 [17] (.node 3301823365134 [4] (.node 3301823356946 [3] (.node 3301823356937 [5] .empty .empty) (.node 3301823365125 [5] .empty .empty)) (.node 3301823397890 [20] (.node 3301823365143 [21] .empty .empty) (.node 3301823397899 [32] .empty .empty))) (.node 3302024609800 [33] (.node 3301823430665 [3] (.node 3301823430656 [78] .empty .empty) (.node 3301823430674 [4] .empty .empty)) (.node 3302024609818 [28] (.node 3302024609809 [3] .empty .empty) (.node 3302024683528 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk43 : LaneHints := .node 3301823356928 [78] residueSplitUniformBenchRoot29R079P01HintChunk41 residueSplitUniformBenchRoot29R079P01HintChunk42
private def residueSplitUniformBenchRoot29R079P01HintChunk44 : LaneHints := .node 3301689163789 [27] residueSplitUniformBenchRoot29R079P01HintChunk40 residueSplitUniformBenchRoot29R079P01HintChunk43
private def residueSplitUniformBenchRoot29R079P01HintChunk45 : LaneHints := .node 3301219385349 [21] residueSplitUniformBenchRoot29R079P01HintChunk37 residueSplitUniformBenchRoot29R079P01HintChunk44
private def residueSplitUniformBenchRoot29R079P01HintChunk46 : LaneHints := (.node 3302225969166 [4] (.node 3302225895429 [4] (.node 3302024757265 [3] (.node 3302024757256 [33] (.node 3302024683546 [28] .empty .empty) .empty) (.node 3302024757274 [28] .empty .empty)) (.node 3302225895447 [5] (.node 3302225895438 [64,66,71,32,72] .empty .empty) (.node 3302225969157 [5] .empty .empty))) (.node 3302226042903 [4] (.node 3302226042885 [23] (.node 3302225969175 [64,66,71,32,72] .empty .empty) (.node 3302226042894 [5] .empty .empty)) (.node 3302293037069 [3] (.node 3302293037060 [40] .empty .empty) (.node 3302293037078 [76] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk47 : LaneHints := (.node 3302427205632 [4] (.node 3302293184534 [76] (.node 3302293184516 [3] (.node 3302293110806 [3] (.node 3302293110797 [27] .empty .empty) .empty) (.node 3302293184525 [27] .empty .empty)) (.node 3302427197454 [21] (.node 3302427197445 [4] .empty .empty) (.node 3302427197463 [5] .empty .empty))) (.node 3302427238420 [17] (.node 3302427238402 [20] (.node 3302427205650 [3] .empty .empty) (.node 3302427238411 [33] .empty .empty)) (.node 3302427271182 [5] (.node 3302427271173 [21] .empty .empty) (.node 3302427271191 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk48 : LaneHints := .node 3302293110788 [40] residueSplitUniformBenchRoot29R079P01HintChunk46 residueSplitUniformBenchRoot29R079P01HintChunk47
private def residueSplitUniformBenchRoot29R079P01HintChunk49 : LaneHints := (.node 3302427353097 [3] (.node 3302427344901 [5] (.node 3302427312139 [32] (.node 3302427312130 [20] (.node 3302427279378 [5] .empty .empty) .empty) (.node 3302427312148 [17] .empty .empty)) (.node 3302427344919 [21] (.node 3302427344910 [4] .empty .empty) (.node 3302427353088 [4] .empty .empty))) (.node 3302427385876 [17] (.node 3302427385858 [20] (.node 3302427353106 [5] .empty .empty) (.node 3302427385867 [33] .empty .empty)) (.node 3302628532241 [23] (.node 3302628532232 [28] .empty .empty) (.node 3302628532250 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk50 : LaneHints := (.node 3302829899799 [5] (.node 3302628679697 [23] (.node 3302628605978 [3] (.node 3302628605969 [23] .empty .empty) (.node 3302628679688 [28] .empty .empty)) (.node 3302829899781 [4] (.node 3302628679706 [3] .empty .empty) (.node 3302829899790 [59,60,61] .empty .empty))) (.node 3302830047237 [5] (.node 3302829973518 [5] (.node 3302829973509 [23] .empty .empty) (.node 3302829973527 [4] .empty .empty)) (.node 3302830047255 [59,60,61] (.node 3302830047246 [4] .empty .empty) (.node 3302896975876 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk51 : LaneHints := .node 3302628605960 [28] residueSplitUniformBenchRoot29R079P01HintChunk49 residueSplitUniformBenchRoot29R079P01HintChunk50
private def residueSplitUniformBenchRoot29R079P01HintChunk52 : LaneHints := .node 3302427279360 [3] residueSplitUniformBenchRoot29R079P01HintChunk48 residueSplitUniformBenchRoot29R079P01HintChunk51
private def residueSplitUniformBenchRoot29R079P01HintChunk53 : LaneHints := (.node 3303031177230 [4] (.node 3302897123332 [41] (.node 3302897049613 [27] (.node 3302897049604 [3] (.node 3302896975894 [40] .empty .empty) .empty) (.node 3302897049622 [40] .empty .empty)) (.node 3302897123350 [3] (.node 3302897123341 [27] .empty .empty) (.node 3303031177221 [5] .empty .empty))) (.node 3303031210004 [17] (.node 3303031209986 [20] (.node 3303031177239 [21] .empty .empty) (.node 3303031209995 [32] .empty .empty)) (.node 3303031242761 [4] (.node 3303031242752 [5] .empty .empty) (.node 3303031242770 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk54 : LaneHints := (.node 3303031324677 [4] (.node 3303031283732 [17] (.node 3303031250967 [4] (.node 3303031250958 [5] .empty .empty) (.node 3303031283714 [20] .empty .empty)) (.node 3303031316489 [3] (.node 3303031316480 [5] .empty .empty) (.node 3303031316498 [55] .empty .empty))) (.node 3303031357460 [17] (.node 3303031324695 [5] (.node 3303031324686 [21] .empty .empty) (.node 3303031357442 [20] .empty .empty)) (.node 3303031390217 [4] (.node 3303031390208 [3] .empty .empty) (.node 3303031390226 [55] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk55 : LaneHints := .node 3303031250949 [21] residueSplitUniformBenchRoot29R079P01HintChunk53 residueSplitUniformBenchRoot29R079P01HintChunk54
private def residueSplitUniformBenchRoot29R079P01HintChunk56 : LaneHints := (.node 3303433854981 [23] (.node 3303232643098 [47] (.node 3303232643080 [3] (.node 3303232569370 [47] (.node 3303232569361 [23] .empty .empty) .empty) (.node 3303232643089 [23] .empty .empty)) (.node 3303232716817 [23] (.node 3303232716808 [3] .empty .empty) (.node 3303232716826 [47] .empty .empty))) (.node 3303433928718 [63,65,67] (.node 3303433854999 [4] (.node 3303433854990 [5] .empty .empty) (.node 3303433928709 [4] .empty .empty)) (.node 3303434002437 [5] (.node 3303433928727 [5] .empty .empty) (.node 3303434002446 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk57 : LaneHints := (.node 3303501144077 [27] (.node 3303501070340 [41] (.node 3303500996621 [27] (.node 3303500996612 [3] .empty .empty) (.node 3303500996630 [74] .empty .empty)) (.node 3303501070358 [74] (.node 3303501070349 [3] .empty .empty) (.node 3303501144068 [41] .empty .empty))) (.node 3303635157015 [4] (.node 3303635156997 [21] (.node 3303501144086 [3] .empty .empty) (.node 3303635157006 [5] .empty .empty)) (.node 3303635165193 [3] (.node 3303635165184 [78] .empty .empty) (.node 3303635165202 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk58 : LaneHints := .node 3303434002455 [63,65,67] residueSplitUniformBenchRoot29R079P01HintChunk56 residueSplitUniformBenchRoot29R079P01HintChunk57
private def residueSplitUniformBenchRoot29R079P01HintChunk59 : LaneHints := .node 3303232569352 [3] residueSplitUniformBenchRoot29R079P01HintChunk55 residueSplitUniformBenchRoot29R079P01HintChunk58
private def residueSplitUniformBenchRoot29R079P01HintChunk60 : LaneHints := .node 3302896975885 [3] residueSplitUniformBenchRoot29R079P01HintChunk52 residueSplitUniformBenchRoot29R079P01HintChunk59
private def residueSplitUniformBenchRoot29R079P01HintChunk61 : LaneHints := .node 3302024683537 [3] residueSplitUniformBenchRoot29R079P01HintChunk45 residueSplitUniformBenchRoot29R079P01HintChunk60
private def residueSplitUniformBenchRoot29R079P01HintChunk62 : LaneHints := .node 3300615258126 [21] residueSplitUniformBenchRoot29R079P01HintChunk30 residueSplitUniformBenchRoot29R079P01HintChunk61
private def residueSplitUniformBenchRoot29R079P01HintChunk63 : LaneHints := (.node 3303635271682 [20] (.node 3303635230743 [21] (.node 3303635230725 [5] (.node 3303635197972 [17] (.node 3303635197963 [32] .empty .empty) .empty) (.node 3303635230734 [4] .empty .empty)) (.node 3303635238921 [5] (.node 3303635238912 [78] .empty .empty) (.node 3303635238930 [3] .empty .empty))) (.node 3303635304462 [21] (.node 3303635271700 [17] (.node 3303635271691 [73] .empty .empty) (.node 3303635304453 [4] .empty .empty)) (.node 3303635312640 [3] (.node 3303635304471 [5] .empty .empty) (.node 3303635312649 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk64 : LaneHints := (.node 3303836565530 [28] (.node 3303836491793 [3] (.node 3303635345428 [17] (.node 3303635345419 [73] (.node 3303635345410 [20] .empty .empty) .empty) (.node 3303836491784 [33] .empty .empty)) (.node 3303836565512 [33] (.node 3303836491802 [28] .empty .empty) (.node 3303836565521 [3] .empty .empty))) (.node 3304037859333 [23] (.node 3303836639249 [3] (.node 3303836639240 [33] .empty .empty) (.node 3303836639258 [28] .empty .empty)) (.node 3304037859351 [4] (.node 3304037859342 [5] .empty .empty) (.node 3304037933061 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk65 : LaneHints := .node 3303635312658 [4] residueSplitUniformBenchRoot29R079P01HintChunk63 residueSplitUniformBenchRoot29R079P01HintChunk64
private def residueSplitUniformBenchRoot29R079P01HintChunk66 : LaneHints := (.node 3304105009165 [27] (.node 3304104935428 [3] (.node 3304038006798 [64,66,71,32,72] (.node 3304038006789 [4] (.node 3304037933079 [64,66,71,32,72] .empty .empty) .empty) (.node 3304038006807 [5] .empty .empty)) (.node 3304104935446 [76] (.node 3304104935437 [27] .empty .empty) (.node 3304105009156 [40] .empty .empty))) (.node 3304105082902 [76] (.node 3304105082884 [40] (.node 3304105009174 [3] .empty .empty) (.node 3304105082893 [3] .empty .empty)) (.node 4400127025188 [51] (.node 4400127025161 [25] .empty .empty) (.node 4400127025215 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk67 : LaneHints := (.node 4400127320127 [0] (.node 4400127246372 [51] (.node 4400127098943 [0] (.node 4400127098916 [30] .empty .empty) (.node 4400127246345 [25] .empty .empty)) (.node 4400127320073 [30] (.node 4400127246399 [0] .empty .empty) (.node 4400127320100 [29] .empty .empty))) (.node 4400127541257 [29] (.node 4400127467556 [51] (.node 4400127467529 [25] .empty .empty) (.node 4400127467583 [0] .empty .empty)) (.node 4400127541311 [0] (.node 4400127541284 [34] .empty .empty) (.node 4400529563671 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk68 : LaneHints := .node 4400127098889 [42] residueSplitUniformBenchRoot29R079P01HintChunk66 residueSplitUniformBenchRoot29R079P01HintChunk67
private def residueSplitUniformBenchRoot29R079P01HintChunk69 : LaneHints := .node 3304037933070 [4] residueSplitUniformBenchRoot29R079P01HintChunk65 residueSplitUniformBenchRoot29R079P01HintChunk68
private def residueSplitUniformBenchRoot29R079P01HintChunk70 : LaneHints := (.node 4400529932329 [8] (.node 4400529784855 [0] (.node 4400529711145 [1] (.node 4400529711118 [8] (.node 4400529563725 [0] .empty .empty) .empty) (.node 4400529711172 [0] .empty .empty)) (.node 4400529784909 [1] (.node 4400529784882 [8] .empty .empty) (.node 4400529932302 [0] .empty .empty))) (.node 4400530006093 [8] (.node 4400530006039 [1] (.node 4400529932356 [1] .empty .empty) (.node 4400530006066 [0] .empty .empty)) (.node 4400530153513 [0] (.node 4400530153486 [1] .empty .empty) (.node 4400530153540 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk71 : LaneHints := (.node 4400731201547 [11] (.node 4400730980417 [12] (.node 4400730980363 [11] (.node 4400730906689 [13] (.node 4400730906662 [12] .empty .empty) .empty) (.node 4400730980390 [7] .empty .empty)) (.node 4400731127846 [12] (.node 4400731127819 [7] .empty .empty) (.node 4400731127873 [13] .empty .empty))) (.node 4400731349030 [12] (.node 4400731201601 [12] (.node 4400731201574 [7] .empty .empty) (.node 4400731349003 [7] .empty .empty)) (.node 4400731422731 [11] (.node 4400731349057 [13] .empty .empty) (.node 4400731422758 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk72 : LaneHints := .node 4400730906635 [7] residueSplitUniformBenchRoot29R079P01HintChunk70 residueSplitUniformBenchRoot29R079P01HintChunk71
private def residueSplitUniformBenchRoot29R079P01HintChunk73 : LaneHints := (.node 4401133789261 [0] (.node 4401133641769 [9] (.node 4401133568077 [9] (.node 4401133568050 [1] (.node 4401133568023 [0] .empty .empty) .empty) (.node 4401133641742 [1] .empty .empty)) (.node 4401133789207 [1] (.node 4401133641796 [0] .empty .empty) (.node 4401133789234 [9] .empty .empty))) (.node 4401134010391 [9] (.node 4401133862953 [0] (.node 4401133862926 [9] .empty .empty) (.node 4401133862980 [1] .empty .empty)) (.node 4401134010445 [1] (.node 4401134010418 [0] .empty .empty) (.node 4401134084110 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk74 : LaneHints := (.node 4401939054601 [0] (.node 4401938833471 [42] (.node 4401938833417 [0] (.node 4401134084164 [9] .empty .empty) (.node 4401938833444 [29] .empty .empty)) (.node 4401938907172 [25] (.node 4401938907145 [0] .empty .empty) (.node 4401938907199 [34] .empty .empty))) (.node 4401939128356 [25] (.node 4401939054655 [29] (.node 4401939054628 [30] .empty .empty) (.node 4401939128329 [0] .empty .empty)) (.node 4401939275785 [0] (.node 4401939128383 [34] .empty .empty) (.node 4401939275812 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk75 : LaneHints := .node 4401134084137 [1] residueSplitUniformBenchRoot29R079P01HintChunk73 residueSplitUniformBenchRoot29R079P01HintChunk74
private def residueSplitUniformBenchRoot29R079P01HintChunk76 : LaneHints := .node 4400731422785 [12] residueSplitUniformBenchRoot29R079P01HintChunk72 residueSplitUniformBenchRoot29R079P01HintChunk75
private def residueSplitUniformBenchRoot29R079P01HintChunk77 : LaneHints := .node 4400529563698 [1] residueSplitUniformBenchRoot29R079P01HintChunk69 residueSplitUniformBenchRoot29R079P01HintChunk76
private def residueSplitUniformBenchRoot29R079P01HintChunk78 : LaneHints := (.node 4402341675085 [0] (.node 4402341527593 [8] (.node 4401939349567 [34] (.node 4401939349540 [25] (.node 4401939349513 [0] .empty .empty) .empty) (.node 4402341527566 [87] .empty .empty)) (.node 4402341675031 [57] (.node 4402341527620 [0] .empty .empty) (.node 4402341675058 [8] .empty .empty))) (.node 4402341896215 [8] (.node 4402341748777 [0] (.node 4402341748750 [8] .empty .empty) (.node 4402341748804 [58] .empty .empty)) (.node 4402341896269 [50,69] (.node 4402341896242 [0] .empty .empty) (.node 4402341969934 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk79 : LaneHints := (.node 4402542985254 [11] (.node 4402542911499 [13] (.node 4402342117426 [56] (.node 4402342117399 [0] (.node 4402341969988 [8] .empty .empty) .empty) (.node 4402342117453 [8] .empty .empty)) (.node 4402542911553 [12] (.node 4402542911526 [7] .empty .empty) (.node 4402542985227 [7] .empty .empty))) (.node 4402543132737 [12] (.node 4402543132683 [13] (.node 4402542985281 [13] .empty .empty) (.node 4402543132710 [7] .empty .empty)) (.node 4402543206438 [11] (.node 4402543206411 [7] .empty .empty) (.node 4402543206465 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk80 : LaneHints := .node 4402341969961 [68] residueSplitUniformBenchRoot29R079P01HintChunk78 residueSplitUniformBenchRoot29R079P01HintChunk79
private def residueSplitUniformBenchRoot29R079P01HintChunk81 : LaneHints := (.node 4402945630231 [1] (.node 4402543427649 [13] (.node 4402543427595 [7] (.node 4402543353921 [12] (.node 4402543353894 [7] .empty .empty) .empty) (.node 4402543427622 [11] .empty .empty)) (.node 4402945556521 [0] (.node 4402945556494 [9] .empty .empty) (.node 4402945556548 [1] .empty .empty))) (.node 4402945777705 [9] (.node 4402945630285 [0] (.node 4402945630258 [9] .empty .empty) (.node 4402945777678 [1] .empty .empty)) (.node 4402945851415 [0] (.node 4402945777732 [0] .empty .empty) (.node 4402945851442 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk82 : LaneHints := (.node 4403750903844 [0] (.node 4402946072599 [9] (.node 4402945998889 [1] (.node 4402945998862 [0] .empty .empty) (.node 4402945998916 [9] .empty .empty)) (.node 4402946072653 [1] (.node 4402946072626 [0] .empty .empty) (.node 4403750903817 [52] .empty .empty))) (.node 4403750977599 [34] (.node 4403750977545 [30] (.node 4403750903871 [25] .empty .empty) (.node 4403750977572 [0] .empty .empty)) (.node 4403751125028 [0] (.node 4403751125001 [52] .empty .empty) (.node 4403751125055 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk83 : LaneHints := .node 4402945851469 [9] residueSplitUniformBenchRoot29R079P01HintChunk81 residueSplitUniformBenchRoot29R079P01HintChunk82
private def residueSplitUniformBenchRoot29R079P01HintChunk84 : LaneHints := .node 4402543353867 [13] residueSplitUniformBenchRoot29R079P01HintChunk80 residueSplitUniformBenchRoot29R079P01HintChunk83
private def residueSplitUniformBenchRoot29R079P01HintChunk85 : LaneHints := (.node 4404153442327 [1] (.node 4403751346239 [25] (.node 4403751346185 [52] (.node 4403751198783 [30] (.node 4403751198756 [0] .empty .empty) .empty) (.node 4403751346212 [0] .empty .empty)) (.node 4403751419940 [0] (.node 4403751419913 [42] .empty .empty) (.node 4403751419967 [29] .empty .empty))) (.node 4404153589801 [8] (.node 4404153442381 [69] (.node 4404153442354 [8] .empty .empty) (.node 4404153589774 [1] .empty .empty)) (.node 4404153663511 [57] (.node 4404153589828 [58] .empty .empty) (.node 4404153663538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk86 : LaneHints := (.node 4404154032169 [50,68] (.node 4404153884695 [8] (.node 4404153810985 [1] (.node 4404153810958 [50] .empty .empty) (.node 4404153811012 [8] .empty .empty)) (.node 4404153884749 [1] (.node 4404153884722 [56] .empty .empty) (.node 4404154032142 [8] .empty .empty))) (.node 4404354785345 [11] (.node 4404354785291 [7] (.node 4404154032196 [1] .empty .empty) (.node 4404354785318 [12] .empty .empty)) (.node 4404354859046 [7] (.node 4404354859019 [13] .empty .empty) (.node 4404354859073 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk87 : LaneHints := .node 4404153663565 [8] residueSplitUniformBenchRoot29R079P01HintChunk85 residueSplitUniformBenchRoot29R079P01HintChunk86
private def residueSplitUniformBenchRoot29R079P01HintChunk88 : LaneHints := (.node 4404355301387 [13] (.node 4404355080257 [11] (.node 4404355080203 [13] (.node 4404355006529 [11] (.node 4404355006502 [12] .empty .empty) .empty) (.node 4404355080230 [7] .empty .empty)) (.node 4404355227686 [12] (.node 4404355227659 [7] .empty .empty) (.node 4404355227713 [11] .empty .empty))) (.node 4404757446706 [9] (.node 4404355301441 [11] (.node 4404355301414 [7] .empty .empty) (.node 4404757446679 [1] .empty .empty)) (.node 4404757520398 [9] (.node 4404757446733 [0] .empty .empty) (.node 4404757520425 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk89 : LaneHints := (.node 4404757889074 [1] (.node 4404757741582 [0] (.node 4404757667890 [0] (.node 4404757667863 [9] .empty .empty) (.node 4404757667917 [1] .empty .empty)) (.node 4404757741636 [9] (.node 4404757741609 [1] .empty .empty) (.node 4404757889047 [0] .empty .empty))) (.node 4404757962820 [0] (.node 4404757962766 [1] (.node 4404757889101 [9] .empty .empty) (.node 4404757962793 [9] .empty .empty)) (.node 4405562712100 [34] (.node 4405562712073 [29] .empty .empty) (.node 4405562712127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk90 : LaneHints := .node 4404757520452 [1] residueSplitUniformBenchRoot29R079P01HintChunk88 residueSplitUniformBenchRoot29R079P01HintChunk89
private def residueSplitUniformBenchRoot29R079P01HintChunk91 : LaneHints := .node 4404355006475 [7] residueSplitUniformBenchRoot29R079P01HintChunk87 residueSplitUniformBenchRoot29R079P01HintChunk90
private def residueSplitUniformBenchRoot29R079P01HintChunk92 : LaneHints := .node 4403751198729 [29] residueSplitUniformBenchRoot29R079P01HintChunk84 residueSplitUniformBenchRoot29R079P01HintChunk91
private def residueSplitUniformBenchRoot29R079P01HintChunk93 : LaneHints := .node 4401939275839 [30] residueSplitUniformBenchRoot29R079P01HintChunk77 residueSplitUniformBenchRoot29R079P01HintChunk92
private def residueSplitUniformBenchRoot29R079P01HintChunk94 : LaneHints := (.node 4405563154441 [42] (.node 4405562933311 [0] (.node 4405562933257 [30] (.node 4405562785855 [0] (.node 4405562785828 [51] .empty .empty) .empty) (.node 4405562933284 [29] .empty .empty)) (.node 4405563007012 [51] (.node 4405563006985 [25] .empty .empty) (.node 4405563007039 [0] .empty .empty))) (.node 4405563228196 [51] (.node 4405563154495 [0] (.node 4405563154468 [30] .empty .empty) (.node 4405563228169 [25] .empty .empty)) (.node 4405965406222 [1] (.node 4405563228223 [0] .empty .empty) (.node 4405965406249 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk95 : LaneHints := (.node 4405965774925 [1] (.node 4405965627433 [8] (.node 4405965553741 [8] (.node 4405965553714 [0] (.node 4405965553687 [1] .empty .empty) .empty) (.node 4405965627406 [0] .empty .empty)) (.node 4405965774871 [0] (.node 4405965627460 [1] .empty .empty) (.node 4405965774898 [8] .empty .empty))) (.node 4405965996055 [8] (.node 4405965848617 [1] (.node 4405965848590 [8] .empty .empty) (.node 4405965848644 [0] .empty .empty)) (.node 4405965996109 [0] (.node 4405965996082 [1] .empty .empty) (.node 4406166790155 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk96 : LaneHints := .node 4405965406276 [8] residueSplitUniformBenchRoot29R079P01HintChunk94 residueSplitUniformBenchRoot29R079P01HintChunk95
private def residueSplitUniformBenchRoot29R079P01HintChunk97 : LaneHints := (.node 4406167085094 [12] (.node 4406167011339 [11] (.node 4406166863910 [12] (.node 4406166863883 [7] (.node 4406166790209 [12] .empty .empty) .empty) (.node 4406166863937 [13] .empty .empty)) (.node 4406167011393 [12] (.node 4406167011366 [7] .empty .empty) (.node 4406167085067 [7] .empty .empty))) (.node 4406167232577 [12] (.node 4406167232523 [11] (.node 4406167085121 [13] .empty .empty) (.node 4406167232550 [7] .empty .empty)) (.node 4406167306278 [12] (.node 4406167306251 [7] .empty .empty) (.node 4406167306305 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk98 : LaneHints := (.node 4406569656388 [1] (.node 4406569508914 [0] (.node 4406569435204 [9] (.node 4406569435177 [1] .empty .empty) (.node 4406569508887 [9] .empty .empty)) (.node 4406569656334 [9] (.node 4406569508941 [1] .empty .empty) (.node 4406569656361 [0] .empty .empty))) (.node 4406569877518 [1] (.node 4406569730098 [9] (.node 4406569730071 [1] .empty .empty) (.node 4406569730125 [0] .empty .empty)) (.node 4406569877572 [0] (.node 4406569877545 [9] .empty .empty) (.node 4406569951255 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk99 : LaneHints := .node 4406569435150 [0] residueSplitUniformBenchRoot29R079P01HintChunk97 residueSplitUniformBenchRoot29R079P01HintChunk98
private def residueSplitUniformBenchRoot29R079P01HintChunk100 : LaneHints := .node 4406166790182 [7] residueSplitUniformBenchRoot29R079P01HintChunk96 residueSplitUniformBenchRoot29R079P01HintChunk99
private def residueSplitUniformBenchRoot29R079P01HintChunk101 : LaneHints := (.node 4407375003684 [25] (.node 4407374856201 [0] (.node 4407374782500 [25] (.node 4407374782473 [0] (.node 4406569951309 [9] .empty .empty) .empty) (.node 4407374782527 [34] .empty .empty)) (.node 4407374856255 [30] (.node 4407374856228 [42] .empty .empty) (.node 4407375003657 [0] .empty .empty))) (.node 4407375077439 [29] (.node 4407375077385 [0] (.node 4407375003711 [34] .empty .empty) (.node 4407375077412 [30] .empty .empty)) (.node 4407375224868 [25] (.node 4407375224841 [0] .empty .empty) (.node 4407375224895 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk102 : LaneHints := (.node 4407777542167 [8] (.node 4407777321037 [8] (.node 4407777320983 [0] (.node 4407375298623 [42] (.node 4407375298596 [29] .empty .empty) .empty) (.node 4407777321010 [56] .empty .empty)) (.node 4407777468457 [68] (.node 4407777468430 [0] .empty .empty) (.node 4407777468484 [8] .empty .empty))) (.node 4407777689641 [0] (.node 4407777542221 [50,69] (.node 4407777542194 [0] .empty .empty) (.node 4407777689614 [8] .empty .empty)) (.node 4407777763351 [57] (.node 4407777689668 [58] .empty .empty) (.node 4407777763378 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk103 : LaneHints := .node 4407375298569 [0] residueSplitUniformBenchRoot29R079P01HintChunk101 residueSplitUniformBenchRoot29R079P01HintChunk102
private def residueSplitUniformBenchRoot29R079P01HintChunk104 : LaneHints := (.node 4407978737729 [12] (.node 4407978663974 [11] (.node 4407777910852 [0] (.node 4407777910825 [8] (.node 4407777910798 [87] .empty .empty) .empty) (.node 4407978663947 [7] .empty .empty)) (.node 4407978737675 [13] (.node 4407978664001 [13] .empty .empty) (.node 4407978737702 [7] .empty .empty))) (.node 4407978958859 [13] (.node 4407978885158 [11] (.node 4407978885131 [7] .empty .empty) (.node 4407978885185 [13] .empty .empty)) (.node 4407978958913 [12] (.node 4407978958886 [7] .empty .empty) (.node 4407979106315 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk105 : LaneHints := (.node 4408381399054 [0] (.node 4407979180097 [12] (.node 4407979180043 [13] (.node 4407979106369 [13] .empty .empty) (.node 4407979180070 [7] .empty .empty)) (.node 4408381325362 [0] (.node 4408381325335 [9] .empty .empty) (.node 4408381325389 [1] .empty .empty))) (.node 4408381546546 [1] (.node 4408381399108 [9] (.node 4408381399081 [1] .empty .empty) (.node 4408381546519 [0] .empty .empty)) (.node 4408381620238 [1] (.node 4408381546573 [9] .empty .empty) (.node 4408381620265 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk106 : LaneHints := .node 4407979106342 [11] residueSplitUniformBenchRoot29R079P01HintChunk104 residueSplitUniformBenchRoot29R079P01HintChunk105
private def residueSplitUniformBenchRoot29R079P01HintChunk107 : LaneHints := .node 4407777763405 [0] residueSplitUniformBenchRoot29R079P01HintChunk103 residueSplitUniformBenchRoot29R079P01HintChunk106
private def residueSplitUniformBenchRoot29R079P01HintChunk108 : LaneHints := .node 4406569951282 [1] residueSplitUniformBenchRoot29R079P01HintChunk100 residueSplitUniformBenchRoot29R079P01HintChunk107
private def residueSplitUniformBenchRoot29R079P01HintChunk109 : LaneHints := (.node 4409186590783 [29] (.node 4408381841449 [0] (.node 4408381767757 [0] (.node 4408381767730 [9] (.node 4408381767703 [1] .empty .empty) .empty) (.node 4408381841422 [9] .empty .empty)) (.node 4409186590729 [42] (.node 4408381841476 [1] .empty .empty) (.node 4409186590756 [0] .empty .empty))) (.node 4409186811913 [29] (.node 4409186664484 [0] (.node 4409186664457 [52] .empty .empty) (.node 4409186664511 [25] .empty .empty)) (.node 4409186811967 [30] (.node 4409186811940 [0] .empty .empty) (.node 4409186885641 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk110 : LaneHints := (.node 4409589284905 [50,68] (.node 4409187106825 [52] (.node 4409187033124 [0] (.node 4409187033097 [30] (.node 4409186885695 [25] .empty .empty) .empty) (.node 4409187033151 [34] .empty .empty)) (.node 4409187106879 [25] (.node 4409187106852 [0] .empty .empty) (.node 4409589284878 [8] .empty .empty))) (.node 4409589432397 [1] (.node 4409589432343 [8] (.node 4409589284932 [1] .empty .empty) (.node 4409589432370 [56] .empty .empty)) (.node 4409589506089 [1] (.node 4409589506062 [50] .empty .empty) (.node 4409589506116 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk111 : LaneHints := .node 4409186885668 [0] residueSplitUniformBenchRoot29R079P01HintChunk109 residueSplitUniformBenchRoot29R079P01HintChunk110
private def residueSplitUniformBenchRoot29R079P01HintChunk112 : LaneHints := (.node 4409790668811 [13] (.node 4409589727300 [58] (.node 4409589727246 [1] (.node 4409589653581 [8] (.node 4409589653554 [1] .empty .empty) .empty) (.node 4409589727273 [8] .empty .empty)) (.node 4409589874738 [8] (.node 4409589874711 [1] .empty .empty) (.node 4409589874765 [69] .empty .empty))) (.node 4409790742566 [12] (.node 4409790668865 [11] (.node 4409790668838 [7] .empty .empty) (.node 4409790742539 [7] .empty .empty)) (.node 4409790889995 [13] (.node 4409790742593 [11] .empty .empty) (.node 4409790890022 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk113 : LaneHints := (.node 4409791184934 [12] (.node 4409791111179 [13] (.node 4409790963750 [12] (.node 4409790963723 [7] .empty .empty) (.node 4409790963777 [11] .empty .empty)) (.node 4409791111233 [11] (.node 4409791111206 [7] .empty .empty) (.node 4409791184907 [7] .empty .empty))) (.node 4410193313860 [0] (.node 4410193313806 [1] (.node 4409791184961 [11] .empty .empty) (.node 4410193313833 [9] .empty .empty)) (.node 4410193387570 [1] (.node 4410193387543 [0] .empty .empty) (.node 4410193387597 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk114 : LaneHints := .node 4409790890049 [11] residueSplitUniformBenchRoot29R079P01HintChunk112 residueSplitUniformBenchRoot29R079P01HintChunk113
private def residueSplitUniformBenchRoot29R079P01HintChunk115 : LaneHints := .node 4409589653527 [57] residueSplitUniformBenchRoot29R079P01HintChunk111 residueSplitUniformBenchRoot29R079P01HintChunk114
private def residueSplitUniformBenchRoot29R079P01HintChunk116 : LaneHints := (.node 4410193829911 [1] (.node 4410193608781 [1] (.node 4410193608727 [9] (.node 4410193535044 [9] (.node 4410193535017 [1] .empty .empty) .empty) (.node 4410193608754 [0] .empty .empty)) (.node 4410193756201 [0] (.node 4410193756174 [9] .empty .empty) (.node 4410193756228 [1] .empty .empty))) (.node 5503665438815 [22] (.node 4410193829965 [0] (.node 4410193829938 [9] .empty .empty) (.node 5503665438734 [24] .empty .empty)) (.node 5503666102286 [62,70] (.node 5503665438896 [62,70] .empty .empty) (.node 5503666102367 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk117 : LaneHints := (.node 5509101797471 [48] (.node 5509101133838 [24] (.node 5503666765919 [48] (.node 5503666765838 [22] .empty .empty) (.node 5503666766000 [24] .empty .empty)) (.node 5509101134000 [77] (.node 5509101133919 [22] .empty .empty) (.node 5509101797390 [22] .empty .empty))) (.node 5509102461104 [22] (.node 5509102460942 [77] (.node 5509101797552 [24] .empty .empty) (.node 5509102461023 [24] .empty .empty)) (.node 5514537074783 [48] (.node 5514537074702 [22] .empty .empty) (.node 5514537074864 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk118 : LaneHints := .node 5503666102448 [22] residueSplitUniformBenchRoot29R079P01HintChunk116 residueSplitUniformBenchRoot29R079P01HintChunk117
private def residueSplitUniformBenchRoot29R079P01HintChunk119 : LaneHints := (.node 5519973433358 [62,70] (.node 5514538401968 [22] (.node 5514538401806 [75] (.node 5514537738416 [75] (.node 5514537738335 [22] .empty .empty) .empty) (.node 5514538401887 [24] .empty .empty)) (.node 5519972769887 [48] (.node 5519972769806 [22] .empty .empty) (.node 5519972769968 [24] .empty .empty))) (.node 5519974096991 [22] (.node 5519973433520 [22] (.node 5519973433439 [24] .empty .empty) (.node 5519974096910 [24] .empty .empty)) (.node 5525408710670 [77] (.node 5519974097072 [62,70] .empty .empty) (.node 5525408710751 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk120 : LaneHints := (.node 5530844405855 [24] (.node 5525410037774 [24] (.node 5525409374303 [48] (.node 5525409374222 [22] .empty .empty) (.node 5525409374384 [24] .empty .empty)) (.node 5525410037936 [77] (.node 5525410037855 [22] .empty .empty) (.node 5530844405774 [75] .empty .empty))) (.node 5530845069488 [75] (.node 5530845069326 [24] (.node 5530844405936 [22] .empty .empty) (.node 5530845069407 [22] .empty .empty)) (.node 5530845732959 [48] (.node 5530845732878 [22] .empty .empty) (.node 5530845733040 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R079P01HintChunk121 : LaneHints := .node 5525408710832 [22] residueSplitUniformBenchRoot29R079P01HintChunk119 residueSplitUniformBenchRoot29R079P01HintChunk120
private def residueSplitUniformBenchRoot29R079P01HintChunk122 : LaneHints := .node 5514537738254 [24] residueSplitUniformBenchRoot29R079P01HintChunk118 residueSplitUniformBenchRoot29R079P01HintChunk121
private def residueSplitUniformBenchRoot29R079P01HintChunk123 : LaneHints := .node 4410193534990 [0] residueSplitUniformBenchRoot29R079P01HintChunk115 residueSplitUniformBenchRoot29R079P01HintChunk122
private def residueSplitUniformBenchRoot29R079P01HintChunk124 : LaneHints := .node 4408381620292 [0] residueSplitUniformBenchRoot29R079P01HintChunk108 residueSplitUniformBenchRoot29R079P01HintChunk123
private def residueSplitUniformBenchRoot29R079P01HintChunk125 : LaneHints := .node 4405562785801 [25] residueSplitUniformBenchRoot29R079P01HintChunk93 residueSplitUniformBenchRoot29R079P01HintChunk124
private def residueSplitUniformBenchRoot29R079P01HintChunk126 : LaneHints := .node 3303635197954 [20] residueSplitUniformBenchRoot29R079P01HintChunk62 residueSplitUniformBenchRoot29R079P01HintChunk125
def residueSplitUniformBenchRoot29R079P01Hints : LaneHints := residueSplitUniformBenchRoot29R079P01HintChunk126
theorem residueSplitUniformBenchRoot29R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R079P01Atoms residueSplitUniformBenchRoot29R079P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R079P01Atoms residueSplitUniformBenchRoot29R079P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R079P01Boxes : List Rect := [⟨59392,61440,194560,196608⟩]
theorem residueSplitUniformBenchRoot29R079P01Packet : PacketClaim residueSplitUniformBenchRoot29R079P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R079P01Shots residueSplitUniformBenchRoot29R079P01Atoms residueSplitUniformBenchRoot29R079P01Same residueSplitUniformBenchRoot29R079P01Hints 5
    residueSplitUniformBenchRoot29R079P01Even residueSplitUniformBenchRoot29R079P01Odd residueSplitUniformBenchRoot29R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,194560,196608⟩)
  | _ => false
private theorem rootShard29R079leaf (p : Nat) (box : Rect) (h : rootShard29R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R079restrict _ _ residueSplitUniformBenchRoot29R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R079tree : GridQuad := (.leaf 0)
theorem rootShard29R079Sound (i j : Nat) (h : (gridSquare 59392 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R079leaf p box h) a b hin)
    rootShard29R079tree (by decide +kernel) h
#print axioms rootShard29R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R079P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,8,3,(-143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,8,3,(-143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary26R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R079 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary26R079 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary26R079 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary26R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R079 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary26R079 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R079 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R079 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R079P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R079P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R079P01Shot7,residueSplitUniformBenchRoot26R079P01Shot10,residueSplitUniformBenchRoot26R079P01Shot11,residueSplitUniformBenchRoot26R079P01Shot17,residueSplitUniformBenchRoot26R079P01Shot42,residueSplitUniformBenchRoot26R079P01Shot2,residueSplitUniformBenchRoot26R079P01Shot3,residueSplitUniformBenchRoot26R079P01Shot13,residueSplitUniformBenchRoot26R079P01Shot14,residueSplitUniformBenchRoot26R079P01Shot16,residueSplitUniformBenchRoot26R079P01Shot19,residueSplitUniformBenchRoot26R079P01Shot22,residueSplitUniformBenchRoot26R079P01Shot24,residueSplitUniformBenchRoot26R079P01Shot58,residueSplitUniformBenchRoot26R079P01Shot39,residueSplitUniformBenchRoot26R079P01Shot71,residueSplitUniformBenchRoot26R079P01Shot0,residueSplitUniformBenchRoot26R079P01Shot6,residueSplitUniformBenchRoot26R079P01Shot21,residueSplitUniformBenchRoot26R079P01Shot23,residueSplitUniformBenchRoot26R079P01Shot49,residueSplitUniformBenchRoot26R079P01Shot59,residueSplitUniformBenchRoot26R079P01Shot18,residueSplitUniformBenchRoot26R079P01Shot20,residueSplitUniformBenchRoot26R079P01Shot51,residueSplitUniformBenchRoot26R079P01Shot67,residueSplitUniformBenchRoot26R079P01Shot68,residueSplitUniformBenchRoot26R079P01Shot1,residueSplitUniformBenchRoot26R079P01Shot4,residueSplitUniformBenchRoot26R079P01Shot5,residueSplitUniformBenchRoot26R079P01Shot8,residueSplitUniformBenchRoot26R079P01Shot9,residueSplitUniformBenchRoot26R079P01Shot12,residueSplitUniformBenchRoot26R079P01Shot15,residueSplitUniformBenchRoot26R079P01Shot28,residueSplitUniformBenchRoot26R079P01Shot29,residueSplitUniformBenchRoot26R079P01Shot37,residueSplitUniformBenchRoot26R079P01Shot47,residueSplitUniformBenchRoot26R079P01Shot48,residueSplitUniformBenchRoot26R079P01Shot53,residueSplitUniformBenchRoot26R079P01Shot60,residueSplitUniformBenchRoot26R079P01Shot30,residueSplitUniformBenchRoot26R079P01Shot31,residueSplitUniformBenchRoot26R079P01Shot38,residueSplitUniformBenchRoot26R079P01Shot52,residueSplitUniformBenchRoot26R079P01Shot81,residueSplitUniformBenchRoot26R079P01Shot90,residueSplitUniformBenchRoot26R079P01Shot25,residueSplitUniformBenchRoot26R079P01Shot46,residueSplitUniformBenchRoot26R079P01Shot50,residueSplitUniformBenchRoot26R079P01Shot54,residueSplitUniformBenchRoot26R079P01Shot63,residueSplitUniformBenchRoot26R079P01Shot72,residueSplitUniformBenchRoot26R079P01Shot34,residueSplitUniformBenchRoot26R079P01Shot41,residueSplitUniformBenchRoot26R079P01Shot55,residueSplitUniformBenchRoot26R079P01Shot64,residueSplitUniformBenchRoot26R079P01Shot76,residueSplitUniformBenchRoot26R079P01Shot93,residueSplitUniformBenchRoot26R079P01Shot26,residueSplitUniformBenchRoot26R079P01Shot32,residueSplitUniformBenchRoot26R079P01Shot33,residueSplitUniformBenchRoot26R079P01Shot36,residueSplitUniformBenchRoot26R079P01Shot56,residueSplitUniformBenchRoot26R079P01Shot61,residueSplitUniformBenchRoot26R079P01Shot62,residueSplitUniformBenchRoot26R079P01Shot70,residueSplitUniformBenchRoot26R079P01Shot77,residueSplitUniformBenchRoot26R079P01Shot78,residueSplitUniformBenchRoot26R079P01Shot82,residueSplitUniformBenchRoot26R079P01Shot27,residueSplitUniformBenchRoot26R079P01Shot35,residueSplitUniformBenchRoot26R079P01Shot40,residueSplitUniformBenchRoot26R079P01Shot44,residueSplitUniformBenchRoot26R079P01Shot45,residueSplitUniformBenchRoot26R079P01Shot57,residueSplitUniformBenchRoot26R079P01Shot66,residueSplitUniformBenchRoot26R079P01Shot69,residueSplitUniformBenchRoot26R079P01Shot73,residueSplitUniformBenchRoot26R079P01Shot74,residueSplitUniformBenchRoot26R079P01Shot75,residueSplitUniformBenchRoot26R079P01Shot79,residueSplitUniformBenchRoot26R079P01Shot86,residueSplitUniformBenchRoot26R079P01Shot87,residueSplitUniformBenchRoot26R079P01Shot91,residueSplitUniformBenchRoot26R079P01Shot95]
def residueSplitUniformBenchRoot26R079P01Atoms : List PlainAtom := [⟨4,2,16,9,(3),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,16711935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,4294967295⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,4294967295⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-52),5554,34,9,0,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,2852170240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,16711935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,2863311530⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨8,4,256,81,(161),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,1114248⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨7,3,128,27,(-58),1819,19,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,4278255360⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨7,3,128,27,(-14),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-16),20924,44,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨8,3,256,27,(53),10657,43,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,16711935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,5570645⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,4278255360⟩,⟨7,2,128,9,(-21),47321,65,3,2,1,0,4278190080⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨8,3,256,27,(-143),15065,41,9,0,1,0,4278255360⟩,⟨8,3,256,27,(-143),15065,41,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,8912964⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,4278255360⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,16711935⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,16711935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,1426106880⟩,⟨6,1,64,3,(37),58283,77,27,18,1,0,4278190080⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,11141290⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,5570645⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,2852170240⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot26R079P01Same : residueSplitUniformBenchRoot26R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R079P01HintChunk0 : LaneHints := (.node 1101524910082 [16,47] (.node 1101524893698 [63] (.node 2080374784 [73,74] (.node 2013265920 [73,74] .empty .empty) (.node 1101524893696 [16,17] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [16,33] .empty .empty) (.node 1101524910080 [27,29,17] .empty .empty))) (.node 1101592010752 [16,17] (.node 1101592002561 [16,45] (.node 1101592002560 [27,29,17] .empty .empty) (.node 1101592002562 [33] .empty .empty)) (.node 1101592010754 [33] (.node 1101592010753 [45] .empty .empty) (.node 1101592018944 [27,29,47] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk1 : LaneHints := (.node 1101659127808 [27,29,17] (.node 1101659111426 [16,63,45] (.node 1101659111424 [27,29,17] (.node 1101592018946 [33] .empty .empty) (.node 1101659111425 [33] .empty .empty)) (.node 1101659119617 [17] (.node 1101659119616 [27,29,47] .empty .empty) (.node 1101659119618 [16,45] .empty .empty))) (.node 1101726220290 [63] (.node 1101659127810 [47,45] (.node 1101659127809 [16,33] .empty .empty) (.node 1101726220288 [16,17] .empty .empty)) (.node 1101726228482 [16,47] (.node 1101726228480 [27,29,17] .empty .empty) (.node 1101726236672 [16,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk2 : LaneHints := .node 1101592018945 [16,17] residueSplitUniformBenchRoot26R079P01HintChunk0 residueSplitUniformBenchRoot26R079P01HintChunk1
private def residueSplitUniformBenchRoot26R079P01HintChunk3 : LaneHints := (.node 1101793345537 [45] (.node 1101793337344 [27,29,47] (.node 1101793329153 [16,45] (.node 1101793329152 [27,29,17] .empty .empty) (.node 1101793329154 [33] .empty .empty)) (.node 1101793337346 [33] (.node 1101793337345 [16,17] .empty .empty) (.node 1101793345536 [16,17] .empty .empty))) (.node 1101860438018 [16,63,45] (.node 1101860438016 [27,29,17] (.node 1101793345538 [33] .empty .empty) (.node 1101860438017 [33] .empty .empty)) (.node 1101860446209 [16,33] (.node 1101860446208 [27,29,17] .empty .empty) (.node 1101860446210 [47,45] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk4 : LaneHints := (.node 2201036521480 [28,53] (.node 2201036521474 [5] (.node 1101860454402 [16,45] (.node 1101860454401 [17] .empty .empty) (.node 2201036521473 [6] .empty .empty)) (.node 2201036521477 [31] (.node 2201036521476 [9] .empty .empty) (.node 2201036521479 [59,75,21,51] .empty .empty))) (.node 2201036537857 [23] (.node 2201036529669 [5] (.node 2201036529666 [24] .empty .empty) (.node 2201036529672 [21,40] .empty .empty)) (.node 2201036537863 [6] (.node 2201036537860 [22] .empty .empty) (.node 2201036546049 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk5 : LaneHints := .node 1101860454400 [27,29,47] residueSplitUniformBenchRoot26R079P01HintChunk3 residueSplitUniformBenchRoot26R079P01HintChunk4
private def residueSplitUniformBenchRoot26R079P01HintChunk6 : LaneHints := .node 1101726236673 [17] residueSplitUniformBenchRoot26R079P01HintChunk2 residueSplitUniformBenchRoot26R079P01HintChunk5
private def residueSplitUniformBenchRoot26R079P01HintChunk7 : LaneHints := (.node 2201036562436 [22] (.node 2201036554242 [40,56] (.node 2201036546053 [28,85] (.node 2201036546052 [22] .empty .empty) (.node 2201036546056 [32] .empty .empty)) (.node 2201036554248 [21,51,67] (.node 2201036554245 [5] .empty .empty) (.node 2201036562433 [9] .empty .empty))) (.node 2201036570628 [22] (.node 2201036570625 [6] (.node 2201036562439 [6] .empty .empty) (.node 2201036570626 [5] .empty .empty)) (.node 2201036570631 [9] (.node 2201036570629 [32] .empty .empty) (.node 2201036570632 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk8 : LaneHints := (.node 2201237848068 [70,72,51] (.node 2201036587012 [9] (.node 2201036578824 [24,21] (.node 2201036578821 [5] .empty .empty) (.node 2201036587009 [23] .empty .empty)) (.node 2201237848065 [6] (.node 2201036587015 [6] .empty .empty) (.node 2201237848066 [5] .empty .empty))) (.node 2201237856257 [9] (.node 2201237848071 [23] (.node 2201237848069 [28,31] .empty .empty) (.node 2201237848072 [53] .empty .empty)) (.node 2201237856263 [6] (.node 2201237856260 [62,24,21,25] .empty .empty) (.node 2201237864450 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk9 : LaneHints := .node 2201036578818 [67,81] residueSplitUniformBenchRoot26R079P01HintChunk7 residueSplitUniformBenchRoot26R079P01HintChunk8
private def residueSplitUniformBenchRoot26R079P01HintChunk10 : LaneHints := (.node 2201237880833 [22] (.node 2201237872644 [9] (.node 2201237872641 [6] (.node 2201237864456 [40,56,25] .empty .empty) (.node 2201237872642 [5] .empty .empty)) (.node 2201237872647 [23] (.node 2201237872645 [32] .empty .empty) (.node 2201237872648 [28,31] .empty .empty))) (.node 2201237889029 [5] (.node 2201237880839 [6] (.node 2201237880836 [24,80] .empty .empty) (.node 2201237889026 [9] .empty .empty)) (.node 2201237897217 [6] (.node 2201237889032 [24,25] .empty .empty) (.node 2201237897218 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk11 : LaneHints := (.node 2201237913605 [5] (.node 2201237905409 [22] (.node 2201237897223 [9] (.node 2201237897221 [71] .empty .empty) (.node 2201237897224 [32] .empty .empty)) (.node 2201237905415 [6] (.node 2201237905412 [9] .empty .empty) (.node 2201237913602 [9] .empty .empty))) (.node 2201439174660 [23] (.node 2201439174657 [6] (.node 2201237913608 [25] .empty .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439174663 [9] (.node 2201439174661 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R079P01HintChunk12 : LaneHints := .node 2201237897220 [59,25] residueSplitUniformBenchRoot26R079P01HintChunk10 residueSplitUniformBenchRoot26R079P01HintChunk11
private def residueSplitUniformBenchRoot26R079P01HintChunk13 : LaneHints := .node 2201237864453 [5] residueSplitUniformBenchRoot26R079P01HintChunk9 residueSplitUniformBenchRoot26R079P01HintChunk12
private def residueSplitUniformBenchRoot26R079P01HintChunk14 : LaneHints := .node 2201036546050 [5] residueSplitUniformBenchRoot26R079P01HintChunk6 residueSplitUniformBenchRoot26R079P01HintChunk13
private def residueSplitUniformBenchRoot26R079P01HintChunk15 : LaneHints := (.node 2201439199234 [5] (.node 2201439191041 [9] (.node 2201439182853 [5] (.node 2201439182850 [21,51,25] .empty .empty) (.node 2201439182856 [9] .empty .empty)) (.node 2201439191047 [6] (.node 2201439191044 [23] .empty .empty) (.node 2201439199233 [6] .empty .empty))) (.node 2201439199240 [28,32] (.node 2201439199237 [24,79] (.node 2201439199236 [9] .empty .empty) (.node 2201439199239 [22] .empty .empty)) (.node 2201439207429 [5] (.node 2201439207426 [24,21,25] .empty .empty) (.node 2201439207432 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk16 : LaneHints := (.node 2201439223816 [31] (.node 2201439223810 [5] (.node 2201439215623 [6] (.node 2201439215620 [9] .empty .empty) (.node 2201439223809 [6] .empty .empty)) (.node 2201439223813 [28,32] (.node 2201439223812 [23] .empty .empty) (.node 2201439223815 [22] .empty .empty))) (.node 2201439240193 [21,40] (.node 2201439232005 [5] (.node 2201439232002 [21,40] .empty .empty) (.node 2201439232008 [9] .empty .empty)) (.node 2201439240199 [6] (.node 2201439240196 [23] .empty .empty) (.node 2201640501249 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk17 : LaneHints := .node 2201439215617 [62,40,56,78] residueSplitUniformBenchRoot26R079P01HintChunk15 residueSplitUniformBenchRoot26R079P01HintChunk16
private def residueSplitUniformBenchRoot26R079P01HintChunk18 : LaneHints := (.node 2201640517634 [67,81] (.node 2201640501256 [28,53] (.node 2201640501253 [31] (.node 2201640501252 [9] .empty .empty) (.node 2201640501255 [59,75,21,51] .empty .empty)) (.node 2201640509444 [9] (.node 2201640509441 [23] .empty .empty) (.node 2201640509447 [6] .empty .empty))) (.node 2201640525826 [5] (.node 2201640517640 [24,21] (.node 2201640517637 [5] .empty .empty) (.node 2201640525825 [6] .empty .empty)) (.node 2201640525829 [32] (.node 2201640525828 [22] .empty .empty) (.node 2201640525831 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk19 : LaneHints := (.node 2201640550402 [5] (.node 2201640542210 [40,56] (.node 2201640534020 [22] (.node 2201640534017 [9] .empty .empty) (.node 2201640534023 [6] .empty .empty)) (.node 2201640542216 [21,51,67] (.node 2201640542213 [5] .empty .empty) (.node 2201640550401 [6] .empty .empty))) (.node 2201640558593 [23] (.node 2201640550405 [28,85] (.node 2201640550404 [22] .empty .empty) (.node 2201640550408 [32] .empty .empty)) (.node 2201640558599 [6] (.node 2201640558596 [22] .empty .empty) (.node 2201640566786 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk20 : LaneHints := .node 2201640525832 [31] residueSplitUniformBenchRoot26R079P01HintChunk18 residueSplitUniformBenchRoot26R079P01HintChunk19
private def residueSplitUniformBenchRoot26R079P01HintChunk21 : LaneHints := .node 2201640501250 [5] residueSplitUniformBenchRoot26R079P01HintChunk17 residueSplitUniformBenchRoot26R079P01HintChunk20
private def residueSplitUniformBenchRoot26R079P01HintChunk22 : LaneHints := (.node 2201841836034 [9] (.node 2201841827844 [70,72,51] (.node 2201841827841 [6] (.node 2201640566792 [21,40] .empty .empty) (.node 2201841827842 [5] .empty .empty)) (.node 2201841827847 [23] (.node 2201841827845 [28,31] .empty .empty) (.node 2201841827848 [53] .empty .empty))) (.node 2201841844228 [9] (.node 2201841836040 [25] (.node 2201841836037 [5] .empty .empty) (.node 2201841844225 [22] .empty .empty)) (.node 2201841852417 [6] (.node 2201841844231 [6] .empty .empty) (.node 2201841852418 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk23 : LaneHints := (.node 2201841868804 [24,80] (.node 2201841860610 [9] (.node 2201841852423 [9] (.node 2201841852421 [71] .empty .empty) (.node 2201841852424 [32] .empty .empty)) (.node 2201841860616 [24,25] (.node 2201841860613 [5] .empty .empty) (.node 2201841868801 [22] .empty .empty))) (.node 2201841876996 [9] (.node 2201841876993 [6] (.node 2201841868807 [6] .empty .empty) (.node 2201841876994 [5] .empty .empty)) (.node 2201841876999 [23] (.node 2201841876997 [32] .empty .empty) (.node 2201841877000 [28,31] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk24 : LaneHints := .node 2201841852420 [59,25] residueSplitUniformBenchRoot26R079P01HintChunk22 residueSplitUniformBenchRoot26R079P01HintChunk23
private def residueSplitUniformBenchRoot26R079P01HintChunk25 : LaneHints := (.node 2202043154436 [23] (.node 2201841893380 [62,24,21,25] (.node 2201841885192 [40,56,25] (.node 2201841885189 [5] .empty .empty) (.node 2201841893377 [9] .empty .empty)) (.node 2202043154433 [6] (.node 2201841893383 [6] .empty .empty) (.node 2202043154434 [5] .empty .empty))) (.node 2202043162625 [21,40] (.node 2202043154439 [9] (.node 2202043154437 [31] .empty .empty) (.node 2202043154440 [53] .empty .empty)) (.node 2202043162631 [6] (.node 2202043162628 [23] .empty .empty) (.node 2202043170818 [21,40] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk26 : LaneHints := (.node 2202043187201 [62,40,56,78] (.node 2202043179012 [23] (.node 2202043179009 [6] (.node 2202043170824 [9] .empty .empty) (.node 2202043179010 [5] .empty .empty)) (.node 2202043179015 [22] (.node 2202043179013 [28,32] .empty .empty) (.node 2202043179016 [31] .empty .empty))) (.node 2202043195397 [5] (.node 2202043187207 [6] (.node 2202043187204 [9] .empty .empty) (.node 2202043195394 [24,21,25] .empty .empty)) (.node 2202043203585 [6] (.node 2202043195400 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R079P01HintChunk27 : LaneHints := .node 2202043170821 [5] residueSplitUniformBenchRoot26R079P01HintChunk25 residueSplitUniformBenchRoot26R079P01HintChunk26
private def residueSplitUniformBenchRoot26R079P01HintChunk28 : LaneHints := .node 2201841885186 [9] residueSplitUniformBenchRoot26R079P01HintChunk24 residueSplitUniformBenchRoot26R079P01HintChunk27
private def residueSplitUniformBenchRoot26R079P01HintChunk29 : LaneHints := .node 2201640566789 [5] residueSplitUniformBenchRoot26R079P01HintChunk21 residueSplitUniformBenchRoot26R079P01HintChunk28
private def residueSplitUniformBenchRoot26R079P01HintChunk30 : LaneHints := .node 2201439174664 [53] residueSplitUniformBenchRoot26R079P01HintChunk14 residueSplitUniformBenchRoot26R079P01HintChunk29
private def residueSplitUniformBenchRoot26R079P01HintChunk31 : LaneHints := (.node 2202043219970 [21,51,25] (.node 2202043203592 [28,32] (.node 2202043203589 [24,79] (.node 2202043203588 [9] .empty .empty) (.node 2202043203591 [22] .empty .empty)) (.node 2202043211780 [23] (.node 2202043211777 [9] .empty .empty) (.node 2202043211783 [6] .empty .empty))) (.node 3300548157451 [13] (.node 2202043219976 [9] (.node 2202043219973 [5] .empty .empty) (.node 3300548157442 [14,4] .empty .empty)) (.node 3300548173831 [19] (.node 3300548157460 [0] .empty .empty) (.node 3300548173840 [14,4] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk32 : LaneHints := (.node 3300548206612 [4] (.node 3300548206594 [0] (.node 3300548182027 [0] (.node 3300548182018 [13] .empty .empty) (.node 3300548182036 [36] .empty .empty)) (.node 3300548206603 [46] (.node 3300548206600 [38] .empty .empty) (.node 3300548206609 [58] .empty .empty))) (.node 3300548231188 [0] (.node 3300548231170 [14,4] (.node 3300548206618 [18] .empty .empty) (.node 3300548231179 [13] .empty .empty)) (.node 3300548247568 [39,13] (.node 3300548247559 [19] .empty .empty) (.node 3300548247577 [34,50] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk33 : LaneHints := .node 3300548173849 [50] residueSplitUniformBenchRoot26R079P01HintChunk31 residueSplitUniformBenchRoot26R079P01HintChunk32
private def residueSplitUniformBenchRoot26R079P01HintChunk34 : LaneHints := (.node 3300548280346 [18] (.node 3300548280328 [38] (.node 3300548255764 [30] (.node 3300548255755 [0] .empty .empty) (.node 3300548280322 [0] .empty .empty)) (.node 3300548280337 [58] (.node 3300548280331 [49] .empty .empty) (.node 3300548280340 [4] .empty .empty))) (.node 3300548321287 [19] (.node 3300548304907 [13] (.node 3300548304898 [14,4] .empty .empty) (.node 3300548304916 [0] .empty .empty)) (.node 3300548321305 [14,4] (.node 3300548321296 [34,39,65,83,46] .empty .empty) (.node 3300548329474 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk35 : LaneHints := (.node 3301152145410 [0] (.node 3300548354059 [46] (.node 3300548354050 [0] (.node 3300548329492 [4] .empty .empty) (.node 3300548354056 [38] .empty .empty)) (.node 3300548354068 [4] (.node 3300548354065 [58] .empty .empty) (.node 3300548354074 [18] .empty .empty))) (.node 3301152145428 [13] (.node 3301152145419 [4] (.node 3301152145416 [37] .empty .empty) (.node 3301152145425 [18] .empty .empty)) (.node 3301152169986 [69] (.node 3301152145434 [55] .empty .empty) (.node 3301152169995 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk36 : LaneHints := .node 3300548329483 [0] residueSplitUniformBenchRoot26R079P01HintChunk34 residueSplitUniformBenchRoot26R079P01HintChunk35
private def residueSplitUniformBenchRoot26R079P01HintChunk37 : LaneHints := .node 3300548255746 [36] residueSplitUniformBenchRoot26R079P01HintChunk33 residueSplitUniformBenchRoot26R079P01HintChunk36
private def residueSplitUniformBenchRoot26R079P01HintChunk38 : LaneHints := (.node 3301152219144 [37] (.node 3301152194562 [13] (.node 3301152178192 [34,14,4] (.node 3301152178183 [39,65,66] .empty .empty) (.node 3301152178201 [19] .empty .empty)) (.node 3301152194580 [0] (.node 3301152194571 [64,57] .empty .empty) (.node 3301152219138 [0] .empty .empty))) (.node 3301152219162 [55] (.node 3301152219153 [18] (.node 3301152219147 [4] .empty .empty) (.node 3301152219156 [49] .empty .empty)) (.node 3301152243723 [0] (.node 3301152243714 [30] .empty .empty) (.node 3301152243732 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk39 : LaneHints := (.node 3301152292875 [4] (.node 3301152268299 [57] (.node 3301152251929 [19] (.node 3301152251920 [66] .empty .empty) (.node 3301152268290 [13] .empty .empty)) (.node 3301152292866 [0] (.node 3301152268308 [0] .empty .empty) (.node 3301152292872 [37] .empty .empty))) (.node 3301152317442 [36] (.node 3301152292884 [13] (.node 3301152292881 [18] .empty .empty) (.node 3301152292890 [55] .empty .empty)) (.node 3301152317460 [30] (.node 3301152317451 [0] .empty .empty) (.node 3301152325639 [34,14,4] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk40 : LaneHints := .node 3301152251911 [39,13] residueSplitUniformBenchRoot26R079P01HintChunk38 residueSplitUniformBenchRoot26R079P01HintChunk39
private def residueSplitUniformBenchRoot26R079P01HintChunk41 : LaneHints := (.node 3301756133383 [34,13] (.node 3301152342036 [0] (.node 3301152342018 [13] (.node 3301152325657 [19] .empty .empty) (.node 3301152342027 [57,68] .empty .empty)) (.node 3301756117003 [14,4] (.node 3301756116994 [64] .empty .empty) (.node 3301756117012 [0] .empty .empty))) (.node 3301756141579 [0] (.node 3301756133401 [14,4] (.node 3301756133392 [19] .empty .empty) (.node 3301756141570 [30] .empty .empty)) (.node 3301756166146 [0] (.node 3301756141588 [69] .empty .empty) (.node 3301756166152 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk42 : LaneHints := (.node 3301756207120 [19] (.node 3301756190722 [68] (.node 3301756166164 [49] (.node 3301756166161 [37] .empty .empty) (.node 3301756166170 [38] .empty .empty)) (.node 3301756190740 [0] (.node 3301756190731 [14,4] .empty .empty) (.node 3301756207111 [82] .empty .empty))) (.node 3301756215316 [36] (.node 3301756215298 [4] (.node 3301756207129 [34,39,50] .empty .empty) (.node 3301756215307 [0] .empty .empty)) (.node 3301756239880 [18] (.node 3301756239874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R079P01HintChunk43 : LaneHints := .node 3301756166155 [13] residueSplitUniformBenchRoot26R079P01HintChunk41 residueSplitUniformBenchRoot26R079P01HintChunk42
private def residueSplitUniformBenchRoot26R079P01HintChunk44 : LaneHints := .node 3301152325648 [13] residueSplitUniformBenchRoot26R079P01HintChunk40 residueSplitUniformBenchRoot26R079P01HintChunk43
private def residueSplitUniformBenchRoot26R079P01HintChunk45 : LaneHints := .node 3301152170004 [36] residueSplitUniformBenchRoot26R079P01HintChunk37 residueSplitUniformBenchRoot26R079P01HintChunk44
private def residueSplitUniformBenchRoot26R079P01HintChunk46 : LaneHints := (.node 3301756280857 [39,50] (.node 3301756264459 [14,4] (.node 3301756239892 [46] (.node 3301756239889 [37] .empty .empty) (.node 3301756239898 [38] .empty .empty)) (.node 3301756280839 [14,4] (.node 3301756264468 [0] .empty .empty) (.node 3301756280848 [19] .empty .empty))) (.node 3301756313602 [0] (.node 3301756289035 [0] (.node 3301756289026 [36] .empty .empty) (.node 3301756289044 [30] .empty .empty)) (.node 3301756313611 [49] (.node 3301756313608 [18] .empty .empty) (.node 3301756313617 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk47 : LaneHints := (.node 3302360129538 [30] (.node 3302360104971 [46] (.node 3302360104962 [0] (.node 3301756313626 [38] .empty .empty) (.node 3302360104968 [38] .empty .empty)) (.node 3302360104980 [4] (.node 3302360104977 [58] .empty .empty) (.node 3302360104986 [18] .empty .empty))) (.node 3302360137744 [34,39,65,83,46] (.node 3302360129556 [4] (.node 3302360129547 [0] .empty .empty) (.node 3302360137735 [19] .empty .empty)) (.node 3302360154114 [14,4] (.node 3302360137753 [14,4] .empty .empty) (.node 3302360154123 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk48 : LaneHints := .node 3301756313620 [46] residueSplitUniformBenchRoot26R079P01HintChunk46 residueSplitUniformBenchRoot26R079P01HintChunk47
private def residueSplitUniformBenchRoot26R079P01HintChunk49 : LaneHints := (.node 3302360203275 [0] (.node 3302360178705 [58] (.node 3302360178696 [38] (.node 3302360178690 [0] .empty .empty) (.node 3302360178699 [49] .empty .empty)) (.node 3302360178714 [18] (.node 3302360178708 [4] .empty .empty) (.node 3302360203266 [36] .empty .empty))) (.node 3302360211481 [34,50] (.node 3302360211463 [19] (.node 3302360203284 [30] .empty .empty) (.node 3302360211472 [39,13] .empty .empty)) (.node 3302360227851 [13] (.node 3302360227842 [14,4] .empty .empty) (.node 3302360227860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk50 : LaneHints := (.node 3302360277012 [36] (.node 3302360252436 [4] (.node 3302360252427 [46] (.node 3302360252424 [38] .empty .empty) (.node 3302360252433 [58] .empty .empty)) (.node 3302360276994 [13] (.node 3302360252442 [18] .empty .empty) (.node 3302360277003 [0] .empty .empty))) (.node 3302360301570 [14,4] (.node 3302360285200 [14,4] (.node 3302360285191 [19] .empty .empty) (.node 3302360285209 [50] .empty .empty)) (.node 3302360301588 [0] (.node 3302360301579 [13] .empty .empty) (.node 3302964076546 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk51 : LaneHints := .node 3302360252418 [0] residueSplitUniformBenchRoot26R079P01HintChunk49 residueSplitUniformBenchRoot26R079P01HintChunk50
private def residueSplitUniformBenchRoot26R079P01HintChunk52 : LaneHints := .node 3302360154132 [0] residueSplitUniformBenchRoot26R079P01HintChunk48 residueSplitUniformBenchRoot26R079P01HintChunk51
private def residueSplitUniformBenchRoot26R079P01HintChunk53 : LaneHints := (.node 3302964125698 [0] (.node 3302964092953 [19] (.node 3302964092935 [34,14,4] (.node 3302964076564 [0] .empty .empty) (.node 3302964092944 [13] .empty .empty)) (.node 3302964101131 [0] (.node 3302964101122 [36] .empty .empty) (.node 3302964101140 [30] .empty .empty))) (.node 3302964125716 [13] (.node 3302964125707 [4] (.node 3302964125704 [37] .empty .empty) (.node 3302964125713 [18] .empty .empty)) (.node 3302964150274 [13] (.node 3302964125722 [55] .empty .empty) (.node 3302964150283 [57] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk54 : LaneHints := (.node 3302964199432 [37] (.node 3302964174850 [30] (.node 3302964166672 [66] (.node 3302964166663 [39,13] .empty .empty) (.node 3302964166681 [19] .empty .empty)) (.node 3302964174868 [13] (.node 3302964174859 [0] .empty .empty) (.node 3302964199426 [0] .empty .empty))) (.node 3302964199450 [55] (.node 3302964199441 [18] (.node 3302964199435 [4] .empty .empty) (.node 3302964199444 [49] .empty .empty)) (.node 3302964224011 [64,57] (.node 3302964224002 [13] .empty .empty) (.node 3302964224020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk55 : LaneHints := .node 3302964150292 [0] residueSplitUniformBenchRoot26R079P01HintChunk53 residueSplitUniformBenchRoot26R079P01HintChunk54
private def residueSplitUniformBenchRoot26R079P01HintChunk56 : LaneHints := (.node 3302964273163 [4] (.node 3302964248587 [0] (.node 3302964240409 [19] (.node 3302964240400 [34,14,4] .empty .empty) (.node 3302964248578 [69] .empty .empty)) (.node 3302964273154 [0] (.node 3302964248596 [36] .empty .empty) (.node 3302964273160 [37] .empty .empty))) (.node 3303568064514 [0] (.node 3302964273172 [13] (.node 3302964273169 [18] .empty .empty) (.node 3302964273178 [55] .empty .empty)) (.node 3303568064523 [49] (.node 3303568064520 [18] .empty .empty) (.node 3303568064529 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk57 : LaneHints := (.node 3303568113675 [14,4] (.node 3303568089108 [30] (.node 3303568089090 [36] (.node 3303568064538 [38] .empty .empty) (.node 3303568089099 [0] .empty .empty)) (.node 3303568097296 [19] (.node 3303568097287 [14,4] .empty .empty) (.node 3303568097305 [39,50] .empty .empty))) (.node 3303568138251 [13] (.node 3303568138242 [0] (.node 3303568113684 [0] .empty .empty) (.node 3303568138248 [18] .empty .empty)) (.node 3303568138260 [46] (.node 3303568138257 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R079P01HintChunk58 : LaneHints := .node 3303568064532 [46] residueSplitUniformBenchRoot26R079P01HintChunk56 residueSplitUniformBenchRoot26R079P01HintChunk57
private def residueSplitUniformBenchRoot26R079P01HintChunk59 : LaneHints := .node 3302964240391 [39,65,66] residueSplitUniformBenchRoot26R079P01HintChunk55 residueSplitUniformBenchRoot26R079P01HintChunk58
private def residueSplitUniformBenchRoot26R079P01HintChunk60 : LaneHints := .node 3302964076555 [57,68] residueSplitUniformBenchRoot26R079P01HintChunk52 residueSplitUniformBenchRoot26R079P01HintChunk59
private def residueSplitUniformBenchRoot26R079P01HintChunk61 : LaneHints := .node 3301756239883 [13] residueSplitUniformBenchRoot26R079P01HintChunk45 residueSplitUniformBenchRoot26R079P01HintChunk60
private def residueSplitUniformBenchRoot26R079P01HintChunk62 : LaneHints := .node 2202043203586 [5] residueSplitUniformBenchRoot26R079P01HintChunk30 residueSplitUniformBenchRoot26R079P01HintChunk61
private def residueSplitUniformBenchRoot26R079P01HintChunk63 : LaneHints := (.node 3303568187403 [14,4] (.node 3303568171015 [82] (.node 3303568162827 [0] (.node 3303568162818 [4] .empty .empty) (.node 3303568162836 [36] .empty .empty)) (.node 3303568171033 [34,39,50] (.node 3303568171024 [19] .empty .empty) (.node 3303568187394 [68] .empty .empty))) (.node 3303568211979 [13] (.node 3303568211970 [0] (.node 3303568187412 [0] .empty .empty) (.node 3303568211976 [18] .empty .empty)) (.node 3303568211988 [49] (.node 3303568211985 [37] .empty .empty) (.node 3303568211994 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk64 : LaneHints := (.node 3303568261140 [0] (.node 3303568244752 [19] (.node 3303568236564 [69] (.node 3303568236555 [0] .empty .empty) (.node 3303568244743 [34,13] .empty .empty)) (.node 3303568261122 [64] (.node 3303568244761 [14,4] .empty .empty) (.node 3303568261131 [14,4] .empty .empty))) (.node 4400059908113 [3] (.node 4400059834412 [3] (.node 4400059834385 [43] .empty .empty) (.node 4400059834439 [26] .empty .empty)) (.node 4400059908167 [12] (.node 4400059908140 [20] .empty .empty) (.node 4400059981841 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk65 : LaneHints := .node 3303568236546 [30] residueSplitUniformBenchRoot26R079P01HintChunk63 residueSplitUniformBenchRoot26R079P01HintChunk64
private def residueSplitUniformBenchRoot26R079P01HintChunk66 : LaneHints := (.node 4400060203025 [12] (.node 4400060055623 [41] (.node 4400060055569 [20] (.node 4400059981895 [3] .empty .empty) (.node 4400060055596 [3] .empty .empty)) (.node 4400060129324 [20] (.node 4400060129297 [3] .empty .empty) (.node 4400060129351 [12] .empty .empty))) (.node 4400060276780 [3] (.node 4400060203079 [3] (.node 4400060203052 [44] .empty .empty) (.node 4400060276753 [41] .empty .empty)) (.node 4400060350481 [3] (.node 4400060276807 [43] .empty .empty) (.node 4400060350508 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk67 : LaneHints := (.node 4400664117286 [15] (.node 4400663896075 [8] (.node 4400060424236 [44] (.node 4400060424209 [12] .empty .empty) (.node 4400060424263 [3] .empty .empty)) (.node 4400663896129 [2] (.node 4400663896102 [15] .empty .empty) (.node 4400664117259 [8] .empty .empty))) (.node 4400664338497 [2] (.node 4400664338443 [8] (.node 4400664117313 [2] .empty .empty) (.node 4400664338470 [15] .empty .empty)) (.node 4401267744797 [41] (.node 4401267744770 [7] .empty .empty) (.node 4401267744824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk68 : LaneHints := .node 4400060350535 [12] residueSplitUniformBenchRoot26R079P01HintChunk66 residueSplitUniformBenchRoot26R079P01HintChunk67
private def residueSplitUniformBenchRoot26R079P01HintChunk69 : LaneHints := .node 4400059981868 [42] residueSplitUniformBenchRoot26R079P01HintChunk65 residueSplitUniformBenchRoot26R079P01HintChunk68
private def residueSplitUniformBenchRoot26R079P01HintChunk70 : LaneHints := (.node 4401267966008 [1] (.node 4401267892253 [2] (.node 4401267818552 [7] (.node 4401267818525 [1] .empty .empty) (.node 4401267892226 [1] .empty .empty)) (.node 4401267965954 [7] (.node 4401267892280 [8] .empty .empty) (.node 4401267965981 [43] .empty .empty))) (.node 4401268113410 [1] (.node 4401268039709 [1] (.node 4401268039682 [2] .empty .empty) (.node 4401268039736 [7] .empty .empty)) (.node 4401268113464 [8] (.node 4401268113437 [2] .empty .empty) (.node 4401268187138 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk71 : LaneHints := (.node 4401871732753 [20] (.node 4401268260920 [7] (.node 4401268260866 [2] (.node 4401268187192 [1] .empty .empty) (.node 4401268260893 [1] .empty .empty)) (.node 4401268334621 [2] (.node 4401268334594 [1] .empty .empty) (.node 4401268334648 [8] .empty .empty))) (.node 4401871806508 [12] (.node 4401871732807 [3] (.node 4401871732780 [42] .empty .empty) (.node 4401871806481 [3] .empty .empty)) (.node 4401871880209 [12] (.node 4401871806535 [20] .empty .empty) (.node 4401871880236 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk72 : LaneHints := .node 4401268187165 [76,15] residueSplitUniformBenchRoot26R079P01HintChunk70 residueSplitUniformBenchRoot26R079P01HintChunk71
private def residueSplitUniformBenchRoot26R079P01HintChunk73 : LaneHints := (.node 4401872101447 [43] (.node 4401872027692 [12] (.node 4401871953991 [3] (.node 4401871953937 [42] .empty .empty) (.node 4401872027665 [3] .empty .empty)) (.node 4401872101393 [12] (.node 4401872027719 [20] .empty .empty) (.node 4401872101420 [3] .empty .empty))) (.node 4401872248876 [12] (.node 4401872175175 [3] (.node 4401872175121 [20] .empty .empty) (.node 4401872248849 [3] .empty .empty)) (.node 4401872322577 [12] (.node 4401872248903 [20] .empty .empty) (.node 4401872322604 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk74 : LaneHints := (.node 4402476220454 [2] (.node 4402475999243 [54] (.node 4402475778086 [2] (.node 4402475778059 [54] .empty .empty) (.node 4402475778113 [8] .empty .empty)) (.node 4402475999297 [8] (.node 4402475999270 [2] .empty .empty) (.node 4402476220427 [54] .empty .empty))) (.node 4403079741496 [42,15] (.node 4403079741442 [1] (.node 4402476220481 [8] .empty .empty) (.node 4403079741469 [7] .empty .empty)) (.node 4403079815197 [1] (.node 4403079815170 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R079P01HintChunk75 : LaneHints := .node 4401872322631 [41] residueSplitUniformBenchRoot26R079P01HintChunk73 residueSplitUniformBenchRoot26R079P01HintChunk74
private def residueSplitUniformBenchRoot26R079P01HintChunk76 : LaneHints := .node 4401871880263 [26] residueSplitUniformBenchRoot26R079P01HintChunk72 residueSplitUniformBenchRoot26R079P01HintChunk75
private def residueSplitUniformBenchRoot26R079P01HintChunk77 : LaneHints := .node 4401267818498 [2] residueSplitUniformBenchRoot26R079P01HintChunk69 residueSplitUniformBenchRoot26R079P01HintChunk76
private def residueSplitUniformBenchRoot26R079P01HintChunk78 : LaneHints := (.node 4403080036381 [1] (.node 4403079962626 [1] (.node 4403079888925 [2] (.node 4403079888898 [7] .empty .empty) (.node 4403079888952 [1] .empty .empty)) (.node 4403079962680 [15] (.node 4403079962653 [7] .empty .empty) (.node 4403080036354 [8] .empty .empty))) (.node 4403080110136 [1] (.node 4403080110082 [7] (.node 4403080036408 [2] .empty .empty) (.node 4403080110109 [2] .empty .empty)) (.node 4403080183837 [7] (.node 4403080183810 [1] .empty .empty) (.node 4403080183864 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk79 : LaneHints := (.node 4403683713095 [12] (.node 4403080331293 [2] (.node 4403080257592 [2] (.node 4403080257565 [1] .empty .empty) (.node 4403080331266 [7] .empty .empty)) (.node 4403683713041 [41] (.node 4403080331320 [1] .empty .empty) (.node 4403683713068 [3] .empty .empty))) (.node 4403683860497 [42] (.node 4403683786796 [26] (.node 4403683786769 [3] .empty .empty) (.node 4403683786823 [44] .empty .empty)) (.node 4403683860551 [3] (.node 4403683860524 [12] .empty .empty) (.node 4403683934225 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk80 : LaneHints := .node 4403080257538 [8] residueSplitUniformBenchRoot26R079P01HintChunk78 residueSplitUniformBenchRoot26R079P01HintChunk79
private def residueSplitUniformBenchRoot26R079P01HintChunk81 : LaneHints := (.node 4403684155409 [84] (.node 4403684008007 [44] (.node 4403684007953 [3] (.node 4403683934279 [12] .empty .empty) (.node 4403684007980 [26] .empty .empty)) (.node 4403684081708 [12] (.node 4403684081681 [26] .empty .empty) (.node 4403684081735 [3] .empty .empty))) (.node 4403684229164 [26] (.node 4403684155463 [12] (.node 4403684155436 [3] .empty .empty) (.node 4403684229137 [3] .empty .empty)) (.node 4403684302865 [26] (.node 4403684229191 [44] .empty .empty) (.node 4403684302892 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk82 : LaneHints := (.node 4404288217126 [8] (.node 4404287995915 [2] (.node 4404287774758 [8] (.node 4404287774731 [2] .empty .empty) (.node 4404287774785 [15] .empty .empty)) (.node 4404287995969 [15] (.node 4404287995942 [8] .empty .empty) (.node 4404288217099 [2] .empty .empty))) (.node 4404891623480 [1] (.node 4404891623426 [2] (.node 4404288217153 [15] .empty .empty) (.node 4404891623453 [8] .empty .empty)) (.node 4404891697181 [1] (.node 4404891697154 [77] .empty .empty) (.node 4404891697208 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk83 : LaneHints := .node 4403684302919 [3] residueSplitUniformBenchRoot26R079P01HintChunk81 residueSplitUniformBenchRoot26R079P01HintChunk82
private def residueSplitUniformBenchRoot26R079P01HintChunk84 : LaneHints := .node 4403683934252 [3] residueSplitUniformBenchRoot26R079P01HintChunk80 residueSplitUniformBenchRoot26R079P01HintChunk83
private def residueSplitUniformBenchRoot26R079P01HintChunk85 : LaneHints := (.node 4404891918392 [7] (.node 4404891844637 [8] (.node 4404891770936 [2] (.node 4404891770909 [7] .empty .empty) (.node 4404891844610 [2] .empty .empty)) (.node 4404891918338 [15] (.node 4404891844664 [1] .empty .empty) (.node 4404891918365 [1] .empty .empty))) (.node 4404892065794 [2] (.node 4404891992093 [7] (.node 4404891992066 [1] .empty .empty) (.node 4404891992120 [2] .empty .empty)) (.node 4404892065848 [1] (.node 4404892065821 [8] .empty .empty) (.node 4404892139522 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk86 : LaneHints := (.node 4405495685137 [3] (.node 4404892213304 [2] (.node 4404892213250 [1] (.node 4404892139576 [7] .empty .empty) (.node 4404892213277 [7] .empty .empty)) (.node 4405495611436 [44] (.node 4405495611409 [12] .empty .empty) (.node 4405495611463 [3] .empty .empty))) (.node 4405495758892 [3] (.node 4405495685191 [12] (.node 4405495685164 [20] .empty .empty) (.node 4405495758865 [41] .empty .empty)) (.node 4405495832593 [12] (.node 4405495758919 [43] .empty .empty) (.node 4405495832620 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk87 : LaneHints := .node 4404892139549 [1] residueSplitUniformBenchRoot26R079P01HintChunk85 residueSplitUniformBenchRoot26R079P01HintChunk86
private def residueSplitUniformBenchRoot26R079P01HintChunk88 : LaneHints := (.node 4405496053804 [42] (.node 4405495980049 [20] (.node 4405495906348 [20] (.node 4405495906321 [3] .empty .empty) (.node 4405495906375 [12] .empty .empty)) (.node 4405495980103 [41] (.node 4405495980076 [3] .empty .empty) (.node 4405496053777 [12] .empty .empty))) (.node 4405496127559 [12] (.node 4405496127505 [3] (.node 4405496053831 [3] .empty .empty) (.node 4405496127532 [20] .empty .empty)) (.node 4405496201260 [3] (.node 4405496201233 [43] .empty .empty) (.node 4405496201287 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk89 : LaneHints := (.node 4406100099137 [2] (.node 4406099877926 [15] (.node 4406099656769 [2] (.node 4406099656742 [15] .empty .empty) (.node 4406099877899 [8] .empty .empty)) (.node 4406100099083 [8] (.node 4406099877953 [2] .empty .empty) (.node 4406100099110 [15] .empty .empty))) (.node 4406703693826 [2] (.node 4406703620125 [2] (.node 4406703620098 [1] .empty .empty) (.node 4406703620152 [8] .empty .empty)) (.node 4406703693880 [7] (.node 4406703693853 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R079P01HintChunk90 : LaneHints := .node 4406099656715 [8] residueSplitUniformBenchRoot26R079P01HintChunk88 residueSplitUniformBenchRoot26R079P01HintChunk89
private def residueSplitUniformBenchRoot26R079P01HintChunk91 : LaneHints := .node 4405495832647 [3] residueSplitUniformBenchRoot26R079P01HintChunk87 residueSplitUniformBenchRoot26R079P01HintChunk90
private def residueSplitUniformBenchRoot26R079P01HintChunk92 : LaneHints := .node 4404891770882 [1] residueSplitUniformBenchRoot26R079P01HintChunk84 residueSplitUniformBenchRoot26R079P01HintChunk91
private def residueSplitUniformBenchRoot26R079P01HintChunk93 : LaneHints := .node 4403079815224 [2] residueSplitUniformBenchRoot26R079P01HintChunk77 residueSplitUniformBenchRoot26R079P01HintChunk92
private def residueSplitUniformBenchRoot26R079P01HintChunk94 : LaneHints := (.node 4406703915064 [7] (.node 4406703841309 [2] (.node 4406703767608 [1] (.node 4406703767581 [76,15] .empty .empty) (.node 4406703841282 [1] .empty .empty)) (.node 4406703915010 [2] (.node 4406703841336 [8] .empty .empty) (.node 4406703915037 [1] .empty .empty))) (.node 4406704062466 [1] (.node 4406703988765 [43] (.node 4406703988738 [7] .empty .empty) (.node 4406703988792 [1] .empty .empty)) (.node 4406704062520 [8] (.node 4406704062493 [2] .empty .empty) (.node 4406704136194 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk95 : LaneHints := (.node 4407307665425 [3] (.node 4406704209976 [1] (.node 4406704209922 [7] (.node 4406704136248 [7] .empty .empty) (.node 4406704209949 [41] .empty .empty)) (.node 4407307591724 [3] (.node 4407307591697 [12] .empty .empty) (.node 4407307591751 [41] .empty .empty))) (.node 4407307739207 [3] (.node 4407307665479 [20] (.node 4407307665452 [12] .empty .empty) (.node 4407307739153 [20] .empty .empty)) (.node 4407307812908 [3] (.node 4407307812881 [12] .empty .empty) (.node 4407307812935 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk96 : LaneHints := .node 4406704136221 [1] residueSplitUniformBenchRoot26R079P01HintChunk94 residueSplitUniformBenchRoot26R079P01HintChunk95
private def residueSplitUniformBenchRoot26R079P01HintChunk97 : LaneHints := (.node 4407308107793 [3] (.node 4407307960391 [3] (.node 4407307886663 [20] (.node 4407307886636 [12] .empty .empty) (.node 4407307960337 [42] .empty .empty)) (.node 4407308034092 [3] (.node 4407308034065 [12] .empty .empty) (.node 4407308034119 [26] .empty .empty))) (.node 4407308181548 [42] (.node 4407308107847 [20] (.node 4407308107820 [12] .empty .empty) (.node 4407308181521 [20] .empty .empty)) (.node 4407911653387 [54] (.node 4407308181575 [3] .empty .empty) (.node 4407911653414 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk98 : LaneHints := (.node 4408515502109 [2] (.node 4407912095755 [54] (.node 4407911874598 [2] (.node 4407911874571 [54] .empty .empty) (.node 4407911874625 [8] .empty .empty)) (.node 4407912095809 [8] (.node 4407912095782 [2] .empty .empty) (.node 4408515502082 [7] .empty .empty))) (.node 4408515575864 [2] (.node 4408515575810 [8] (.node 4408515502136 [1] .empty .empty) (.node 4408515575837 [1] .empty .empty)) (.node 4408515649565 [7] (.node 4408515649538 [1] .empty .empty) (.node 4408515649592 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk99 : LaneHints := .node 4407911653441 [8] residueSplitUniformBenchRoot26R079P01HintChunk97 residueSplitUniformBenchRoot26R079P01HintChunk98
private def residueSplitUniformBenchRoot26R079P01HintChunk100 : LaneHints := .node 4407307886609 [3] residueSplitUniformBenchRoot26R079P01HintChunk96 residueSplitUniformBenchRoot26R079P01HintChunk99
private def residueSplitUniformBenchRoot26R079P01HintChunk101 : LaneHints := (.node 4408515870776 [15] (.node 4408515797021 [1] (.node 4408515723320 [1] (.node 4408515723293 [2] .empty .empty) (.node 4408515796994 [8] .empty .empty)) (.node 4408515870722 [1] (.node 4408515797048 [2] .empty .empty) (.node 4408515870749 [7] .empty .empty))) (.node 4408516018178 [8] (.node 4408515944477 [2] (.node 4408515944450 [7] .empty .empty) (.node 4408515944504 [1] .empty .empty)) (.node 4408516018232 [2] (.node 4408516018205 [1] .empty .empty) (.node 4408516091906 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk102 : LaneHints := (.node 4409119637521 [84] (.node 4409119490119 [3] (.node 4409119490065 [26] (.node 4408516091960 [42,15] .empty .empty) (.node 4409119490092 [12] .empty .empty)) (.node 4409119563820 [26] (.node 4409119563793 [3] .empty .empty) (.node 4409119563847 [44] .empty .empty))) (.node 4409119711276 [12] (.node 4409119637575 [12] (.node 4409119637548 [3] .empty .empty) (.node 4409119711249 [26] .empty .empty)) (.node 4409119784977 [3] (.node 4409119711303 [3] .empty .empty) (.node 4409119785004 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk103 : LaneHints := .node 4408516091933 [7] residueSplitUniformBenchRoot26R079P01HintChunk101 residueSplitUniformBenchRoot26R079P01HintChunk102
private def residueSplitUniformBenchRoot26R079P01HintChunk104 : LaneHints := (.node 4409120006188 [26] (.node 4409119932433 [42] (.node 4409119858732 [3] (.node 4409119858705 [43] .empty .empty) (.node 4409119858759 [12] .empty .empty)) (.node 4409119932487 [3] (.node 4409119932460 [12] .empty .empty) (.node 4409120006161 [3] .empty .empty))) (.node 4409120079943 [12] (.node 4409120079889 [41] (.node 4409120006215 [44] .empty .empty) (.node 4409120079916 [3] .empty .empty)) (.node 4409723535398 [8] (.node 4409723535371 [2] .empty .empty) (.node 4409723535425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk105 : LaneHints := (.node 4410327498808 [2] (.node 4409723977766 [8] (.node 4409723756609 [15] (.node 4409723756582 [8] .empty .empty) (.node 4409723977739 [2] .empty .empty)) (.node 4410327498754 [1] (.node 4409723977793 [15] .empty .empty) (.node 4410327498781 [7] .empty .empty))) (.node 4410327646210 [2] (.node 4410327572509 [1] (.node 4410327572482 [15] .empty .empty) (.node 4410327572536 [7] .empty .empty)) (.node 4410327646264 [1] (.node 4410327646237 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R079P01HintChunk106 : LaneHints := .node 4409723756555 [2] residueSplitUniformBenchRoot26R079P01HintChunk104 residueSplitUniformBenchRoot26R079P01HintChunk105
private def residueSplitUniformBenchRoot26R079P01HintChunk107 : LaneHints := .node 4409119785031 [44] residueSplitUniformBenchRoot26R079P01HintChunk103 residueSplitUniformBenchRoot26R079P01HintChunk106
private def residueSplitUniformBenchRoot26R079P01HintChunk108 : LaneHints := .node 4408515723266 [7] residueSplitUniformBenchRoot26R079P01HintChunk100 residueSplitUniformBenchRoot26R079P01HintChunk107
private def residueSplitUniformBenchRoot26R079P01HintChunk109 : LaneHints := (.node 4410327867448 [1] (.node 4410327793693 [1] (.node 4410327719992 [2] (.node 4410327719965 [7] .empty .empty) (.node 4410327793666 [15] .empty .empty)) (.node 4410327867394 [2] (.node 4410327793720 [7] .empty .empty) (.node 4410327867421 [8] .empty .empty))) (.node 4410328014850 [77] (.node 4410327941149 [7] (.node 4410327941122 [1] .empty .empty) (.node 4410327941176 [2] .empty .empty)) (.node 4410328014904 [7] (.node 4410328014877 [1] .empty .empty) (.node 4410328088578 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk110 : LaneHints := (.node 5501384245292 [35] (.node 5501383581902 [11] (.node 5501383581740 [35] (.node 4410328088632 [1] .empty .empty) (.node 5501383581821 [10] .empty .empty)) (.node 5501383803005 [48] (.node 5501383802924 [11] .empty .empty) (.node 5501383803086 [10] .empty .empty))) (.node 5501384466557 [48] (.node 5501384245454 [11] (.node 5501384245373 [10] .empty .empty) (.node 5501384466476 [11] .empty .empty)) (.node 5501384908844 [35] (.node 5501384466638 [10] .empty .empty) (.node 5501384908925 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk111 : LaneHints := .node 4410328088605 [8] residueSplitUniformBenchRoot26R079P01HintChunk109 residueSplitUniformBenchRoot26R079P01HintChunk110
private def residueSplitUniformBenchRoot26R079P01HintChunk112 : LaneHints := (.node 5506819588221 [10] (.node 5506819366956 [11] (.node 5501385130109 [48] (.node 5501385130028 [11] .empty .empty) (.node 5501385130190 [10] .empty .empty)) (.node 5506819367118 [10] (.node 5506819367037 [52] .empty .empty) (.node 5506819588140 [61] .empty .empty))) (.node 5506820030670 [10] (.node 5506820030508 [11] (.node 5506819588302 [11] .empty .empty) (.node 5506820030589 [52] .empty .empty)) (.node 5506820251773 [10] (.node 5506820251692 [48] .empty .empty) (.node 5506820251854 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk113 : LaneHints := (.node 5512255217870 [11] (.node 5506820915325 [10] (.node 5506820694222 [10] (.node 5506820694141 [52] .empty .empty) (.node 5506820915244 [60] .empty .empty)) (.node 5512255217708 [61] (.node 5506820915406 [11] .empty .empty) (.node 5512255217789 [10] .empty .empty))) (.node 5512255881260 [60] (.node 5512255438973 [35] (.node 5512255438892 [11] .empty .empty) (.node 5512255439054 [10] .empty .empty)) (.node 5512255881422 [11] (.node 5512255881341 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R079P01HintChunk114 : LaneHints := .node 5506820694060 [11] residueSplitUniformBenchRoot26R079P01HintChunk112 residueSplitUniformBenchRoot26R079P01HintChunk113
private def residueSplitUniformBenchRoot26R079P01HintChunk115 : LaneHints := .node 5501384909006 [11] residueSplitUniformBenchRoot26R079P01HintChunk111 residueSplitUniformBenchRoot26R079P01HintChunk114
private def residueSplitUniformBenchRoot26R079P01HintChunk116 : LaneHints := (.node 5512256766158 [10] (.node 5512256544893 [10] (.node 5512256102606 [10] (.node 5512256102525 [35] .empty .empty) (.node 5512256544812 [52] .empty .empty)) (.node 5512256765996 [11] (.node 5512256544974 [11] .empty .empty) (.node 5512256766077 [35] .empty .empty))) (.node 5517691224108 [35] (.node 5517691003005 [48] (.node 5517691002924 [11] .empty .empty) (.node 5517691003086 [10] .empty .empty)) (.node 5517691224270 [11] (.node 5517691224189 [10] .empty .empty) (.node 5517691666476 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk117 : LaneHints := (.node 5517692551212 [35] (.node 5517691887822 [11] (.node 5517691887660 [35] (.node 5517691666638 [10] .empty .empty) (.node 5517691887741 [10] .empty .empty)) (.node 5517692330109 [48] (.node 5517692330028 [11] .empty .empty) (.node 5517692330190 [10] .empty .empty))) (.node 5523126853757 [10] (.node 5517692551374 [11] (.node 5517692551293 [10] .empty .empty) (.node 5523126853676 [60] .empty .empty)) (.node 5523127074860 [11] (.node 5523126853838 [11] .empty .empty) (.node 5523127074941 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk118 : LaneHints := .node 5517691666557 [48] residueSplitUniformBenchRoot26R079P01HintChunk116 residueSplitUniformBenchRoot26R079P01HintChunk117
private def residueSplitUniformBenchRoot26R079P01HintChunk119 : LaneHints := (.node 5523128180861 [10] (.node 5523127738412 [11] (.node 5523127517309 [10] (.node 5523127517228 [48] .empty .empty) (.node 5523127517390 [11] .empty .empty)) (.node 5523127738574 [10] (.node 5523127738493 [52] .empty .empty) (.node 5523128180780 [61] .empty .empty))) (.node 5523128402126 [10] (.node 5523128401964 [11] (.node 5523128180942 [11] .empty .empty) (.node 5523128402045 [52] .empty .empty)) (.node 5528562638973 [35] (.node 5528562638892 [11] .empty .empty) (.node 5528562639054 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R079P01HintChunk120 : LaneHints := (.node 5528563523790 [11] (.node 5528563302525 [35] (.node 5528562860238 [11] (.node 5528562860157 [10] .empty .empty) (.node 5528563302444 [11] .empty .empty)) (.node 5528563523628 [60] (.node 5528563302606 [10] .empty .empty) (.node 5528563523709 [10] .empty .empty))) (.node 5528564187180 [61] (.node 5528563966077 [35] (.node 5528563965996 [11] .empty .empty) (.node 5528563966158 [10] .empty .empty)) (.node 5528564187342 [11] (.node 5528564187261 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R079P01HintChunk121 : LaneHints := .node 5528562860076 [52] residueSplitUniformBenchRoot26R079P01HintChunk119 residueSplitUniformBenchRoot26R079P01HintChunk120
private def residueSplitUniformBenchRoot26R079P01HintChunk122 : LaneHints := .node 5523127075022 [10] residueSplitUniformBenchRoot26R079P01HintChunk118 residueSplitUniformBenchRoot26R079P01HintChunk121
private def residueSplitUniformBenchRoot26R079P01HintChunk123 : LaneHints := .node 5512256102444 [11] residueSplitUniformBenchRoot26R079P01HintChunk115 residueSplitUniformBenchRoot26R079P01HintChunk122
private def residueSplitUniformBenchRoot26R079P01HintChunk124 : LaneHints := .node 4410327719938 [1] residueSplitUniformBenchRoot26R079P01HintChunk108 residueSplitUniformBenchRoot26R079P01HintChunk123
private def residueSplitUniformBenchRoot26R079P01HintChunk125 : LaneHints := .node 4406703767554 [7] residueSplitUniformBenchRoot26R079P01HintChunk93 residueSplitUniformBenchRoot26R079P01HintChunk124
private def residueSplitUniformBenchRoot26R079P01HintChunk126 : LaneHints := .node 3303568138266 [38] residueSplitUniformBenchRoot26R079P01HintChunk62 residueSplitUniformBenchRoot26R079P01HintChunk125
def residueSplitUniformBenchRoot26R079P01Hints : LaneHints := residueSplitUniformBenchRoot26R079P01HintChunk126
theorem residueSplitUniformBenchRoot26R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R079P01Atoms residueSplitUniformBenchRoot26R079P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R079P01Atoms residueSplitUniformBenchRoot26R079P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R079P01Boxes : List Rect := [⟨53248,55296,194560,196608⟩]
theorem residueSplitUniformBenchRoot26R079P01Packet : PacketClaim residueSplitUniformBenchRoot26R079P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R079P01Shots residueSplitUniformBenchRoot26R079P01Atoms residueSplitUniformBenchRoot26R079P01Same residueSplitUniformBenchRoot26R079P01Hints 5
    residueSplitUniformBenchRoot26R079P01Even residueSplitUniformBenchRoot26R079P01Odd residueSplitUniformBenchRoot26R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,194560,196608⟩)
  | _ => false
private theorem rootShard26R079leaf (p : Nat) (box : Rect) (h : rootShard26R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R079restrict _ _ residueSplitUniformBenchRoot26R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R079tree : GridQuad := (.leaf 0)
theorem rootShard26R079Sound (i j : Nat) (h : (gridSquare 53248 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R079leaf p box h) a b hin)
    rootShard26R079tree (by decide +kernel) h
#print axioms rootShard26R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R079 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R079 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R079 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R079 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R079 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R079 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R079 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R079 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R079 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R079 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R079 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary06R079 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary06R079 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary06R079 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R079P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R079P01Shot36,residueSplitUniformBenchRoot06R079P01Shot23,residueSplitUniformBenchRoot06R079P01Shot35,residueSplitUniformBenchRoot06R079P01Shot3,residueSplitUniformBenchRoot06R079P01Shot17,residueSplitUniformBenchRoot06R079P01Shot37,residueSplitUniformBenchRoot06R079P01Shot34,residueSplitUniformBenchRoot06R079P01Shot21,residueSplitUniformBenchRoot06R079P01Shot22,residueSplitUniformBenchRoot06R079P01Shot28,residueSplitUniformBenchRoot06R079P01Shot56,residueSplitUniformBenchRoot06R079P01Shot26,residueSplitUniformBenchRoot06R079P01Shot27,residueSplitUniformBenchRoot06R079P01Shot0,residueSplitUniformBenchRoot06R079P01Shot1,residueSplitUniformBenchRoot06R079P01Shot10,residueSplitUniformBenchRoot06R079P01Shot11,residueSplitUniformBenchRoot06R079P01Shot19,residueSplitUniformBenchRoot06R079P01Shot25,residueSplitUniformBenchRoot06R079P01Shot29,residueSplitUniformBenchRoot06R079P01Shot30,residueSplitUniformBenchRoot06R079P01Shot38,residueSplitUniformBenchRoot06R079P01Shot53,residueSplitUniformBenchRoot06R079P01Shot67,residueSplitUniformBenchRoot06R079P01Shot70,residueSplitUniformBenchRoot06R079P01Shot20,residueSplitUniformBenchRoot06R079P01Shot43,residueSplitUniformBenchRoot06R079P01Shot44,residueSplitUniformBenchRoot06R079P01Shot63,residueSplitUniformBenchRoot06R079P01Shot71,residueSplitUniformBenchRoot06R079P01Shot73,residueSplitUniformBenchRoot06R079P01Shot60,residueSplitUniformBenchRoot06R079P01Shot40,residueSplitUniformBenchRoot06R079P01Shot48,residueSplitUniformBenchRoot06R079P01Shot51,residueSplitUniformBenchRoot06R079P01Shot52,residueSplitUniformBenchRoot06R079P01Shot57,residueSplitUniformBenchRoot06R079P01Shot58,residueSplitUniformBenchRoot06R079P01Shot74,residueSplitUniformBenchRoot06R079P01Shot75,residueSplitUniformBenchRoot06R079P01Shot31,residueSplitUniformBenchRoot06R079P01Shot33,residueSplitUniformBenchRoot06R079P01Shot41,residueSplitUniformBenchRoot06R079P01Shot45,residueSplitUniformBenchRoot06R079P01Shot55,residueSplitUniformBenchRoot06R079P01Shot64,residueSplitUniformBenchRoot06R079P01Shot79,residueSplitUniformBenchRoot06R079P01Shot24,residueSplitUniformBenchRoot06R079P01Shot32,residueSplitUniformBenchRoot06R079P01Shot46,residueSplitUniformBenchRoot06R079P01Shot47,residueSplitUniformBenchRoot06R079P01Shot49,residueSplitUniformBenchRoot06R079P01Shot54,residueSplitUniformBenchRoot06R079P01Shot59,residueSplitUniformBenchRoot06R079P01Shot2,residueSplitUniformBenchRoot06R079P01Shot4,residueSplitUniformBenchRoot06R079P01Shot5,residueSplitUniformBenchRoot06R079P01Shot6,residueSplitUniformBenchRoot06R079P01Shot7,residueSplitUniformBenchRoot06R079P01Shot8,residueSplitUniformBenchRoot06R079P01Shot9,residueSplitUniformBenchRoot06R079P01Shot12,residueSplitUniformBenchRoot06R079P01Shot13,residueSplitUniformBenchRoot06R079P01Shot14,residueSplitUniformBenchRoot06R079P01Shot15,residueSplitUniformBenchRoot06R079P01Shot16,residueSplitUniformBenchRoot06R079P01Shot18,residueSplitUniformBenchRoot06R079P01Shot42,residueSplitUniformBenchRoot06R079P01Shot50,residueSplitUniformBenchRoot06R079P01Shot68,residueSplitUniformBenchRoot06R079P01Shot69,residueSplitUniformBenchRoot06R079P01Shot72,residueSplitUniformBenchRoot06R079P01Shot76,residueSplitUniformBenchRoot06R079P01Shot77]
def residueSplitUniformBenchRoot06R079P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,3,32,27,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(71),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-6),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),764,14,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,0,32,1,(5),543971,155,81,27,1,0,12297829382473034410⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨6,1,64,3,(45),141877,97,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R079P01Same : residueSplitUniformBenchRoot06R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R079P01HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893697 [13] (.node 2080374784 [54,55,56,57,58,59,60,61,62,63,64,65,66,67] (.node 2013265920 [54,55,56,57,58,59,60,61,62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [25] .empty .empty) .empty)) (.node 1101592002562 [13] (.node 1101592002560 [41] (.node 1101524910082 [48] .empty .empty) (.node 1101592002561 [47] .empty .empty)) (.node 1101592010754 [25] (.node 1101592010753 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk1 : LaneHints := (.node 1101659119618 [41] (.node 1101659111426 [47] (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) (.node 1101659111425 [25] .empty .empty)) (.node 1101659119617 [25] (.node 1101659119616 [13] .empty .empty) .empty)) (.node 1101726220288 [25] (.node 1101659127809 [25] (.node 1101659127808 [48] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726228480 [13] (.node 1101726220289 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk2 : LaneHints := .node 1101592018944 [41] residueSplitUniformBenchRoot06R079P01HintChunk0 residueSplitUniformBenchRoot06R079P01HintChunk1
private def residueSplitUniformBenchRoot06R079P01HintChunk3 : LaneHints := (.node 1101793337346 [13] (.node 1101793329153 [47] (.node 1101726236673 [13] (.node 1101726236672 [25] .empty .empty) (.node 1101793329152 [41] .empty .empty)) (.node 1101793337344 [41] (.node 1101793329154 [13] .empty .empty) .empty)) (.node 1101860438017 [25] (.node 1101793345538 [25] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [48] (.node 1101860438018 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk4 : LaneHints := (.node 2201036529666 [11] (.node 1101860454402 [41] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [25] .empty .empty)) (.node 2201036521477 [36] (.node 2201036521474 [6] .empty .empty) .empty)) (.node 2201036546050 [31] (.node 2201036537857 [8] (.node 2201036529672 [12] .empty .empty) (.node 2201036537860 [7] .empty .empty)) (.node 2201036546056 [6] (.node 2201036546053 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk5 : LaneHints := .node 1101860446209 [25] residueSplitUniformBenchRoot06R079P01HintChunk3 residueSplitUniformBenchRoot06R079P01HintChunk4
private def residueSplitUniformBenchRoot06R079P01HintChunk6 : LaneHints := .node 1101726228482 [48] residueSplitUniformBenchRoot06R079P01HintChunk2 residueSplitUniformBenchRoot06R079P01HintChunk5
private def residueSplitUniformBenchRoot06R079P01HintChunk7 : LaneHints := (.node 2201036570629 [6] (.node 2201036562436 [7] (.node 2201036554248 [12] (.node 2201036554245 [28] .empty .empty) (.node 2201036562433 [8] .empty .empty)) (.node 2201036570626 [31] (.node 2201036562439 [11] .empty .empty) .empty)) (.node 2201036587009 [8] (.node 2201036578821 [6] (.node 2201036578818 [11] .empty .empty) (.node 2201036578824 [12] .empty .empty)) (.node 2201036587015 [12] (.node 2201036587012 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk8 : LaneHints := (.node 2201103663107 [7] (.node 2201103646724 [3] (.node 2201103638534 [42] (.node 2201103638531 [7] .empty .empty) (.node 2201103646721 [18] .empty .empty)) (.node 2201103663104 [3] (.node 2201103646727 [46] .empty .empty) .empty)) (.node 2201103671303 [6] (.node 2201103671297 [3] (.node 2201103663110 [42] .empty .empty) (.node 2201103671300 [45] .empty .empty)) (.node 2201103687683 [7] (.node 2201103687680 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk9 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot06R079P01HintChunk7 residueSplitUniformBenchRoot06R079P01HintChunk8
private def residueSplitUniformBenchRoot06R079P01HintChunk10 : LaneHints := (.node 2201237856257 [7] (.node 2201237848066 [26] (.node 2201103695876 [6] (.node 2201103695873 [18] .empty .empty) (.node 2201103695879 [3] .empty .empty)) (.node 2201237848072 [6] (.node 2201237848069 [28] .empty .empty) .empty)) (.node 2201237864453 [11] (.node 2201237856263 [8] (.node 2201237856260 [11] .empty .empty) (.node 2201237864450 [12] .empty .empty)) (.node 2201237872642 [6] (.node 2201237864456 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk11 : LaneHints := (.node 2201237889032 [6] (.node 2201237880839 [8] (.node 2201237880833 [7] (.node 2201237872648 [36] .empty .empty) (.node 2201237880836 [28] .empty .empty)) (.node 2201237889029 [11] (.node 2201237889026 [12] .empty .empty) .empty)) (.node 2201237905409 [7] (.node 2201237897221 [6] (.node 2201237897218 [31] .empty .empty) (.node 2201237897224 [26] .empty .empty)) (.node 2201237905415 [8] (.node 2201237905412 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk12 : LaneHints := .node 2201237872645 [26] residueSplitUniformBenchRoot06R079P01HintChunk10 residueSplitUniformBenchRoot06R079P01HintChunk11
private def residueSplitUniformBenchRoot06R079P01HintChunk13 : LaneHints := .node 2201103687686 [42] residueSplitUniformBenchRoot06R079P01HintChunk9 residueSplitUniformBenchRoot06R079P01HintChunk12
private def residueSplitUniformBenchRoot06R079P01HintChunk14 : LaneHints := .node 2201036554242 [11] residueSplitUniformBenchRoot06R079P01HintChunk6 residueSplitUniformBenchRoot06R079P01HintChunk13
private def residueSplitUniformBenchRoot06R079P01HintChunk15 : LaneHints := (.node 2201304973315 [3] (.node 2201304965124 [46] (.node 2201237913608 [31] (.node 2201237913605 [11] .empty .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973312 [7] (.node 2201304965127 [32] .empty .empty) .empty)) (.node 2201304989703 [45] (.node 2201304989697 [18] (.node 2201304973318 [8] .empty .empty) (.node 2201304989700 [3] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997888 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk16 : LaneHints := (.node 2201439174658 [26] (.node 2201305022464 [7] (.node 2201305014276 [32] (.node 2201305014273 [18] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201305022470 [8] (.node 2201305022467 [3] .empty .empty) .empty)) (.node 2201439182853 [12] (.node 2201439174664 [28] (.node 2201439174661 [6] .empty .empty) (.node 2201439182850 [6] .empty .empty)) (.node 2201439191041 [18] (.node 2201439182856 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk17 : LaneHints := .node 2201304997894 [8] residueSplitUniformBenchRoot06R079P01HintChunk15 residueSplitUniformBenchRoot06R079P01HintChunk16
private def residueSplitUniformBenchRoot06R079P01HintChunk18 : LaneHints := (.node 2201439207432 [11] (.node 2201439199240 [26] (.node 2201439199234 [6] (.node 2201439191047 [7] .empty .empty) (.node 2201439199237 [28] .empty .empty)) (.node 2201439207429 [12] (.node 2201439207426 [28] .empty .empty) .empty)) (.node 2201439223810 [36] (.node 2201439215620 [8] (.node 2201439215617 [18] .empty .empty) (.node 2201439215623 [7] .empty .empty)) (.node 2201439223816 [6] (.node 2201439223813 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk19 : LaneHints := (.node 2201506291715 [8] (.node 2201439240196 [8] (.node 2201439232008 [11] (.node 2201439232005 [12] .empty .empty) (.node 2201439240193 [18] .empty .empty)) (.node 2201506291712 [45] (.node 2201439240199 [7] .empty .empty) .empty)) (.node 2201506299911 [32] (.node 2201506299905 [3] (.node 2201506291718 [3] .empty .empty) (.node 2201506299908 [6] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk20 : LaneHints := .node 2201439232002 [46] residueSplitUniformBenchRoot06R079P01HintChunk18 residueSplitUniformBenchRoot06R079P01HintChunk19
private def residueSplitUniformBenchRoot06R079P01HintChunk21 : LaneHints := .node 2201439191044 [8] residueSplitUniformBenchRoot06R079P01HintChunk17 residueSplitUniformBenchRoot06R079P01HintChunk20
private def residueSplitUniformBenchRoot06R079P01HintChunk22 : LaneHints := (.node 2201506349063 [6] (.node 2201506340870 [3] (.node 2201506324487 [3] (.node 2201506324484 [32] .empty .empty) (.node 2201506340867 [8] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [18] .empty .empty) .empty)) (.node 2201640509444 [7] (.node 2201640501253 [36] (.node 2201640501250 [6] .empty .empty) (.node 2201640509441 [8] .empty .empty)) (.node 2201640517634 [11] (.node 2201640509447 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk23 : LaneHints := (.node 2201640542210 [11] (.node 2201640534017 [8] (.node 2201640525826 [31] (.node 2201640517640 [12] .empty .empty) (.node 2201640525829 [6] .empty .empty)) (.node 2201640534023 [11] (.node 2201640534020 [7] .empty .empty) .empty)) (.node 2201640550405 [36] (.node 2201640542216 [12] (.node 2201640542213 [28] .empty .empty) (.node 2201640550402 [31] .empty .empty)) (.node 2201640558593 [8] (.node 2201640550408 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk24 : LaneHints := .node 2201640517637 [6] residueSplitUniformBenchRoot06R079P01HintChunk22 residueSplitUniformBenchRoot06R079P01HintChunk23
private def residueSplitUniformBenchRoot06R079P01HintChunk25 : LaneHints := (.node 2201707626499 [7] (.node 2201707618308 [6] (.node 2201640566792 [12] (.node 2201640566786 [11] .empty .empty) (.node 2201707618305 [18] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618311 [3] .empty .empty) .empty)) (.node 2201707642887 [6] (.node 2201707642881 [3] (.node 2201707626502 [42] .empty .empty) (.node 2201707642884 [45] .empty .empty)) (.node 2201707651075 [7] (.node 2201707651072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk26 : LaneHints := (.node 2201841827842 [26] (.node 2201707675648 [3] (.node 2201707667460 [3] (.node 2201707667457 [18] .empty .empty) (.node 2201707667463 [46] .empty .empty)) (.node 2201707675654 [42] (.node 2201707675651 [7] .empty .empty) .empty)) (.node 2201841836034 [12] (.node 2201841827848 [6] (.node 2201841827845 [28] .empty .empty) .empty) (.node 2201841836040 [31] (.node 2201841836037 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk27 : LaneHints := .node 2201707651078 [42] residueSplitUniformBenchRoot06R079P01HintChunk25 residueSplitUniformBenchRoot06R079P01HintChunk26
private def residueSplitUniformBenchRoot06R079P01HintChunk28 : LaneHints := .node 2201640558596 [7] residueSplitUniformBenchRoot06R079P01HintChunk24 residueSplitUniformBenchRoot06R079P01HintChunk27
private def residueSplitUniformBenchRoot06R079P01HintChunk29 : LaneHints := .node 2201506324481 [18] residueSplitUniformBenchRoot06R079P01HintChunk21 residueSplitUniformBenchRoot06R079P01HintChunk28
private def residueSplitUniformBenchRoot06R079P01HintChunk30 : LaneHints := .node 2201237913602 [12] residueSplitUniformBenchRoot06R079P01HintChunk14 residueSplitUniformBenchRoot06R079P01HintChunk29
private def residueSplitUniformBenchRoot06R079P01HintChunk31 : LaneHints := (.node 2201841860613 [11] (.node 2201841852421 [6] (.node 2201841844231 [8] (.node 2201841844228 [12] .empty .empty) (.node 2201841852418 [31] .empty .empty)) (.node 2201841860610 [12] (.node 2201841852424 [26] .empty .empty) .empty)) (.node 2201841868807 [8] (.node 2201841868801 [7] (.node 2201841860616 [6] .empty .empty) (.node 2201841868804 [28] .empty .empty)) (.node 2201841876997 [26] (.node 2201841876994 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk32 : LaneHints := (.node 2201908944896 [7] (.node 2201841893377 [7] (.node 2201841885189 [11] (.node 2201841885186 [12] .empty .empty) (.node 2201841885192 [31] .empty .empty)) (.node 2201841893383 [8] (.node 2201841893380 [11] .empty .empty) .empty)) (.node 2201908953092 [32] (.node 2201908944902 [8] (.node 2201908944899 [3] .empty .empty) (.node 2201908953089 [18] .empty .empty)) (.node 2201908969472 [7] (.node 2201908953095 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk33 : LaneHints := .node 2201841877000 [36] residueSplitUniformBenchRoot06R079P01HintChunk31 residueSplitUniformBenchRoot06R079P01HintChunk32
private def residueSplitUniformBenchRoot06R079P01HintChunk34 : LaneHints := (.node 2201908994054 [8] (.node 2201908977671 [45] (.node 2201908977665 [18] (.node 2201908969478 [8] .empty .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908994051 [3] (.node 2201908994048 [7] .empty .empty) .empty)) (.node 2202043154434 [26] (.node 2201909002244 [46] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [32] .empty .empty)) (.node 2202043154440 [28] (.node 2202043154437 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk35 : LaneHints := (.node 2202043179013 [26] (.node 2202043170821 [12] (.node 2202043162631 [7] (.node 2202043162628 [8] .empty .empty) (.node 2202043170818 [46] .empty .empty)) (.node 2202043179010 [36] (.node 2202043170824 [11] .empty .empty) .empty)) (.node 2202043187207 [7] (.node 2202043187201 [18] (.node 2202043179016 [6] .empty .empty) (.node 2202043187204 [8] .empty .empty)) (.node 2202043195397 [12] (.node 2202043195394 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk36 : LaneHints := .node 2202043162625 [18] residueSplitUniformBenchRoot06R079P01HintChunk34 residueSplitUniformBenchRoot06R079P01HintChunk35
private def residueSplitUniformBenchRoot06R079P01HintChunk37 : LaneHints := .node 2201908969475 [3] residueSplitUniformBenchRoot06R079P01HintChunk33 residueSplitUniformBenchRoot06R079P01HintChunk36
private def residueSplitUniformBenchRoot06R079P01HintChunk38 : LaneHints := (.node 2202043219970 [6] (.node 2202043211777 [18] (.node 2202043203589 [28] (.node 2202043203586 [6] .empty .empty) (.node 2202043203592 [26] .empty .empty)) (.node 2202043211783 [7] (.node 2202043211780 [8] .empty .empty) .empty)) (.node 2202110271492 [3] (.node 2202043219976 [11] (.node 2202043219973 [12] .empty .empty) (.node 2202110271489 [18] .empty .empty)) (.node 2202110279683 [8] (.node 2202110271495 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk39 : LaneHints := (.node 2202110320644 [6] (.node 2202110304259 [8] (.node 2202110296068 [32] (.node 2202110296065 [18] .empty .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110320641 [3] (.node 2202110304262 [3] .empty .empty) .empty)) (.node 2202110328838 [3] (.node 2202110328832 [45] (.node 2202110320647 [32] .empty .empty) (.node 2202110328835 [8] .empty .empty)) (.node 3300548149265 [0] (.node 3300548149256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk40 : LaneHints := .node 2202110279686 [3] residueSplitUniformBenchRoot06R079P01HintChunk38 residueSplitUniformBenchRoot06R079P01HintChunk39
private def residueSplitUniformBenchRoot06R079P01HintChunk41 : LaneHints := (.node 3300548198408 [38] (.node 3300548165639 [1] (.node 3300548157454 [9] (.node 3300548157445 [68] .empty .empty) (.node 3300548157463 [0] .empty .empty)) (.node 3300548165657 [9] (.node 3300548165648 [0] .empty .empty) .empty)) (.node 3300548223002 [2] (.node 3300548198426 [30] (.node 3300548198417 [14] .empty .empty) (.node 3300548222984 [0] .empty .empty)) (.node 3300548231182 [9] (.node 3300548231173 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk42 : LaneHints := (.node 3300548296712 [38] (.node 3300548272136 [14] (.node 3300548239376 [0] (.node 3300548239367 [1] .empty .empty) (.node 3300548239385 [52] .empty .empty)) (.node 3300548272154 [39] (.node 3300548272145 [30] .empty .empty) .empty)) (.node 3300548304901 [2] (.node 3300548296730 [0] (.node 3300548296721 [2] .empty .empty) .empty) (.node 3300548304919 [50] (.node 3300548304910 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk43 : LaneHints := .node 3300548231191 [2] residueSplitUniformBenchRoot06R079P01HintChunk41 residueSplitUniformBenchRoot06R079P01HintChunk42
private def residueSplitUniformBenchRoot06R079P01HintChunk44 : LaneHints := .node 3300548149274 [39] residueSplitUniformBenchRoot06R079P01HintChunk40 residueSplitUniformBenchRoot06R079P01HintChunk43
private def residueSplitUniformBenchRoot06R079P01HintChunk45 : LaneHints := .node 2202043195400 [11] residueSplitUniformBenchRoot06R079P01HintChunk37 residueSplitUniformBenchRoot06R079P01HintChunk44
private def residueSplitUniformBenchRoot06R079P01HintChunk46 : LaneHints := (.node 3301017944082 [43] (.node 3300548345882 [14] (.node 3300548313113 [37] (.node 3300548313104 [9] .empty .empty) (.node 3300548345864 [30] .empty .empty)) (.node 3301017944073 [0] (.node 3301017944064 [4] .empty .empty) .empty)) (.node 3301018017792 [4] (.node 3301017968649 [2] (.node 3301017968640 [4] .empty .empty) (.node 3301017968658 [0] .empty .empty)) (.node 3301018017810 [43] (.node 3301018017801 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk47 : LaneHints := (.node 3301018116105 [2] (.node 3301018091529 [0] (.node 3301018042386 [0] (.node 3301018042377 [2] .empty .empty) (.node 3301018091520 [4] .empty .empty)) (.node 3301018116096 [4] (.node 3301018091538 [43] .empty .empty) .empty)) (.node 3301152129050 [2] (.node 3301152129032 [0] (.node 3301018116114 [0] .empty .empty) (.node 3301152129041 [37] .empty .empty)) (.node 3301152153617 [14] (.node 3301152153608 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk48 : LaneHints := .node 3301018042368 [4] residueSplitUniformBenchRoot06R079P01HintChunk46 residueSplitUniformBenchRoot06R079P01HintChunk47
private def residueSplitUniformBenchRoot06R079P01HintChunk49 : LaneHints := (.node 3301152202760 [2] (.node 3301152194565 [0] (.node 3301152186384 [53] (.node 3301152186375 [0] .empty .empty) (.node 3301152186393 [1] .empty .empty)) (.node 3301152194583 [9] (.node 3301152194574 [51] .empty .empty) .empty)) (.node 3301152227354 [14] (.node 3301152202778 [37] (.node 3301152202769 [0] .empty .empty) (.node 3301152227345 [27] .empty .empty)) (.node 3301152260112 [9] (.node 3301152260103 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk50 : LaneHints := (.node 3301152301064 [14] (.node 3301152276488 [37] (.node 3301152268302 [2] (.node 3301152268293 [51] .empty .empty) (.node 3301152268311 [9] .empty .empty)) (.node 3301152276506 [0] (.node 3301152276497 [2] .empty .empty) .empty)) (.node 3301152333840 [73] (.node 3301152301082 [27] (.node 3301152301073 [39] .empty .empty) (.node 3301152333831 [9] .empty .empty)) (.node 3301152342021 [2] (.node 3301152333849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk51 : LaneHints := .node 3301152260121 [1] residueSplitUniformBenchRoot06R079P01HintChunk49 residueSplitUniformBenchRoot06R079P01HintChunk50
private def residueSplitUniformBenchRoot06R079P01HintChunk52 : LaneHints := .node 3301152153626 [38] residueSplitUniformBenchRoot06R079P01HintChunk48 residueSplitUniformBenchRoot06R079P01HintChunk51
private def residueSplitUniformBenchRoot06R079P01HintChunk53 : LaneHints := (.node 3301621932050 [1] (.node 3301621907474 [1] (.node 3301621907456 [4] (.node 3301152342039 [9] .empty .empty) (.node 3301621907465 [0] .empty .empty)) (.node 3301621932041 [44] (.node 3301621932032 [4] .empty .empty) .empty)) (.node 3301622005760 [4] (.node 3301621981193 [0] (.node 3301621981184 [4] .empty .empty) (.node 3301621981202 [1] .empty .empty)) (.node 3301622005778 [1] (.node 3301622005769 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk54 : LaneHints := (.node 3301756108817 [2] (.node 3301622079497 [44] (.node 3301622054930 [1] (.node 3301622054921 [0] .empty .empty) (.node 3301622079488 [4] .empty .empty)) (.node 3301756108808 [39] (.node 3301622079506 [1] .empty .empty) .empty)) (.node 3301756125191 [53] (.node 3301756116997 [9] (.node 3301756108826 [0] .empty .empty) (.node 3301756117015 [2] .empty .empty)) (.node 3301756125209 [0] (.node 3301756125200 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk55 : LaneHints := .node 3301622054912 [4] residueSplitUniformBenchRoot06R079P01HintChunk53 residueSplitUniformBenchRoot06R079P01HintChunk54
private def residueSplitUniformBenchRoot06R079P01HintChunk56 : LaneHints := (.node 3301756190743 [50] (.node 3301756182545 [0] (.node 3301756157978 [14] (.node 3301756157969 [30] .empty .empty) (.node 3301756182536 [2] .empty .empty)) (.node 3301756190734 [0] (.node 3301756190725 [9] .empty .empty) .empty)) (.node 3301756231688 [30] (.node 3301756198928 [1] (.node 3301756198919 [52] .empty .empty) (.node 3301756198937 [9] .empty .empty)) (.node 3301756231706 [27] (.node 3301756231697 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk57 : LaneHints := (.node 3301756272656 [1] (.node 3301756264462 [2] (.node 3301756256282 [2] (.node 3301756256273 [38] .empty .empty) (.node 3301756264453 [9] .empty .empty)) (.node 3301756272647 [9] (.node 3301756264471 [0] .empty .empty) .empty)) (.node 3301756305425 [27] (.node 3301756305416 [14] (.node 3301756272665 [0] .empty .empty) .empty) (.node 3302225903616 [4] (.node 3301756305434 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk58 : LaneHints := .node 3301756256264 [0] residueSplitUniformBenchRoot06R079P01HintChunk56 residueSplitUniformBenchRoot06R079P01HintChunk57
private def residueSplitUniformBenchRoot06R079P01HintChunk59 : LaneHints := .node 3301756157960 [27] residueSplitUniformBenchRoot06R079P01HintChunk55 residueSplitUniformBenchRoot06R079P01HintChunk58
private def residueSplitUniformBenchRoot06R079P01HintChunk60 : LaneHints := .node 3301152342030 [0] residueSplitUniformBenchRoot06R079P01HintChunk52 residueSplitUniformBenchRoot06R079P01HintChunk59
private def residueSplitUniformBenchRoot06R079P01HintChunk61 : LaneHints := .node 3300548313095 [1] residueSplitUniformBenchRoot06R079P01HintChunk45 residueSplitUniformBenchRoot06R079P01HintChunk60
private def residueSplitUniformBenchRoot06R079P01HintChunk62 : LaneHints := .node 2201841844225 [7] residueSplitUniformBenchRoot06R079P01HintChunk30 residueSplitUniformBenchRoot06R079P01HintChunk61
private def residueSplitUniformBenchRoot06R079P01HintChunk63 : LaneHints := (.node 3302225977362 [0] (.node 3302225928210 [2] (.node 3302225928192 [4] (.node 3302225903634 [0] .empty .empty) (.node 3302225928201 [1] .empty .empty)) (.node 3302225977353 [1] (.node 3302225977344 [4] .empty .empty) .empty)) (.node 3302226051072 [4] (.node 3302226001929 [1] (.node 3302226001920 [4] .empty .empty) (.node 3302226001938 [2] .empty .empty)) (.node 3302226051090 [0] (.node 3302226051081 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk64 : LaneHints := (.node 3302360113178 [14] (.node 3302360088593 [0] (.node 3302226075666 [2] (.node 3302226075657 [1] .empty .empty) (.node 3302360088584 [2] .empty .empty)) (.node 3302360113160 [30] (.node 3302360088602 [39] .empty .empty) .empty)) (.node 3302360154117 [2] (.node 3302360145936 [9] (.node 3302360145927 [1] .empty .empty) (.node 3302360145945 [37] .empty .empty)) (.node 3302360154135 [50] (.node 3302360154126 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk65 : LaneHints := .node 3302226075648 [4] residueSplitUniformBenchRoot06R079P01HintChunk63 residueSplitUniformBenchRoot06R079P01HintChunk64
private def residueSplitUniformBenchRoot06R079P01HintChunk66 : LaneHints := (.node 3302360219664 [0] (.node 3302360186897 [30] (.node 3302360162330 [0] (.node 3302360162321 [2] .empty .empty) (.node 3302360186888 [14] .empty .empty)) (.node 3302360219655 [1] (.node 3302360186906 [39] .empty .empty) .empty)) (.node 3302360227863 [2] (.node 3302360227845 [0] (.node 3302360219673 [52] .empty .empty) (.node 3302360227854 [9] .empty .empty)) (.node 3302360236058 [2] (.node 3302360236040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk67 : LaneHints := (.node 3302360301582 [9] (.node 3302360293392 [0] (.node 3302360260634 [30] (.node 3302360260625 [14] .empty .empty) (.node 3302360293383 [1] .empty .empty)) (.node 3302360301573 [68] (.node 3302360293401 [9] .empty .empty) .empty)) (.node 3302829867026 [0] (.node 3302829867008 [4] (.node 3302360301591 [0] .empty .empty) (.node 3302829867017 [2] .empty .empty)) (.node 3302829891593 [0] (.node 3302829891584 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk68 : LaneHints := .node 3302360260616 [38] residueSplitUniformBenchRoot06R079P01HintChunk66 residueSplitUniformBenchRoot06R079P01HintChunk67
private def residueSplitUniformBenchRoot06R079P01HintChunk69 : LaneHints := .node 3302360162312 [38] residueSplitUniformBenchRoot06R079P01HintChunk65 residueSplitUniformBenchRoot06R079P01HintChunk68
private def residueSplitUniformBenchRoot06R079P01HintChunk70 : LaneHints := (.node 3302830014464 [4] (.node 3302829965312 [4] (.node 3302829940745 [2] (.node 3302829940736 [4] .empty .empty) (.node 3302829940754 [0] .empty .empty)) (.node 3302829965330 [43] (.node 3302829965321 [0] .empty .empty) .empty)) (.node 3302830039049 [0] (.node 3302830014482 [0] (.node 3302830014473 [2] .empty .empty) (.node 3302830039040 [4] .empty .empty)) (.node 3302964068360 [0] (.node 3302830039058 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk71 : LaneHints := (.node 3302964084761 [1] (.node 3302964076567 [9] (.node 3302964076549 [2] (.node 3302964068378 [2] .empty .empty) (.node 3302964076558 [0] .empty .empty)) (.node 3302964084752 [73] (.node 3302964084743 [9] .empty .empty) .empty)) (.node 3302964142088 [37] (.node 3302964117521 [39] (.node 3302964117512 [14] .empty .empty) (.node 3302964117530 [27] .empty .empty)) (.node 3302964142106 [0] (.node 3302964142097 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk72 : LaneHints := .node 3302964068369 [37] residueSplitUniformBenchRoot06R079P01HintChunk70 residueSplitUniformBenchRoot06R079P01HintChunk71
private def residueSplitUniformBenchRoot06R079P01HintChunk73 : LaneHints := (.node 3302964191258 [14] (.node 3302964158480 [9] (.node 3302964150295 [9] (.node 3302964150286 [2] .empty .empty) (.node 3302964158471 [0] .empty .empty)) (.node 3302964191249 [27] (.node 3302964158489 [1] .empty .empty) .empty)) (.node 3302964224005 [0] (.node 3302964215825 [0] (.node 3302964215816 [2] .empty .empty) (.node 3302964215834 [37] .empty .empty)) (.node 3302964224023 [9] (.node 3302964224014 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk74 : LaneHints := (.node 3303433863177 [44] (.node 3302964264977 [14] (.node 3302964232217 [1] (.node 3302964232208 [53] .empty .empty) (.node 3302964264968 [27] .empty .empty)) (.node 3303433863168 [4] (.node 3302964264986 [38] .empty .empty) .empty)) (.node 3303433887753 [0] (.node 3303433887744 [4] (.node 3303433863186 [1] .empty .empty) .empty) (.node 3303433936896 [4] (.node 3303433887762 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk75 : LaneHints := .node 3302964232199 [0] residueSplitUniformBenchRoot06R079P01HintChunk73 residueSplitUniformBenchRoot06R079P01HintChunk74
private def residueSplitUniformBenchRoot06R079P01HintChunk76 : LaneHints := .node 3302964150277 [51] residueSplitUniformBenchRoot06R079P01HintChunk72 residueSplitUniformBenchRoot06R079P01HintChunk75
private def residueSplitUniformBenchRoot06R079P01HintChunk77 : LaneHints := .node 3302829891602 [43] residueSplitUniformBenchRoot06R079P01HintChunk69 residueSplitUniformBenchRoot06R079P01HintChunk76
private def residueSplitUniformBenchRoot06R079P01HintChunk78 : LaneHints := (.node 3303434010642 [1] (.node 3303433961490 [1] (.node 3303433961472 [4] (.node 3303433936914 [1] .empty .empty) (.node 3303433961481 [0] .empty .empty)) (.node 3303434010633 [44] (.node 3303434010624 [4] .empty .empty) .empty)) (.node 3303568048136 [39] (.node 3303434035209 [0] (.node 3303434035200 [4] .empty .empty) (.node 3303434035218 [1] .empty .empty)) (.node 3303568048154 [0] (.node 3303568048145 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk79 : LaneHints := (.node 3303568113678 [2] (.node 3303568105488 [1] (.node 3303568072730 [30] (.node 3303568072721 [27] .empty .empty) (.node 3303568105479 [9] .empty .empty)) (.node 3303568113669 [9] (.node 3303568105497 [0] .empty .empty) .empty)) (.node 3303568121882 [2] (.node 3303568121864 [0] (.node 3303568113687 [0] .empty .empty) (.node 3303568121873 [38] .empty .empty)) (.node 3303568146449 [14] (.node 3303568146440 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk80 : LaneHints := .node 3303568072712 [14] residueSplitUniformBenchRoot06R079P01HintChunk78 residueSplitUniformBenchRoot06R079P01HintChunk79
private def residueSplitUniformBenchRoot06R079P01HintChunk81 : LaneHints := (.node 3303568195592 [2] (.node 3303568187397 [9] (.node 3303568179216 [1] (.node 3303568179207 [52] .empty .empty) (.node 3303568179225 [9] .empty .empty)) (.node 3303568187415 [50] (.node 3303568187406 [0] .empty .empty) .empty)) (.node 3303568220186 [14] (.node 3303568220168 [27] (.node 3303568195601 [0] .empty .empty) (.node 3303568220177 [30] .empty .empty)) (.node 3303568252944 [1] (.node 3303568252935 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk82 : LaneHints := (.node 3304037851145 [1] (.node 3304037826569 [1] (.node 3303568261143 [2] (.node 3303568261125 [9] .empty .empty) (.node 3304037826560 [4] .empty .empty)) (.node 3304037851136 [4] (.node 3304037826578 [2] .empty .empty) .empty)) (.node 3304037900306 [2] (.node 3304037900288 [4] (.node 3304037851154 [0] .empty .empty) (.node 3304037900297 [1] .empty .empty)) (.node 3304037924873 [1] (.node 3304037924864 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk83 : LaneHints := .node 3303568252953 [0] residueSplitUniformBenchRoot06R079P01HintChunk81 residueSplitUniformBenchRoot06R079P01HintChunk82
private def residueSplitUniformBenchRoot06R079P01HintChunk84 : LaneHints := .node 3303568146458 [27] residueSplitUniformBenchRoot06R079P01HintChunk80 residueSplitUniformBenchRoot06R079P01HintChunk83
private def residueSplitUniformBenchRoot06R079P01HintChunk85 : LaneHints := (.node 4400059850769 [5] (.node 3304037998592 [4] (.node 3304037974025 [1] (.node 3304037974016 [4] .empty .empty) (.node 3304037974034 [2] .empty .empty)) (.node 3304037998610 [0] (.node 3304037998601 [1] .empty .empty) .empty)) (.node 4400059973676 [10] (.node 4400059850823 [10] (.node 4400059850796 [22] .empty .empty) (.node 4400059973649 [23] .empty .empty)) (.node 4400060071953 [22] (.node 4400059973703 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk86 : LaneHints := (.node 4400060293191 [22] (.node 4400060194887 [29] (.node 4400060194833 [23] (.node 4400060072007 [5] .empty .empty) (.node 4400060194860 [10] .empty .empty)) (.node 4400060293164 [5] (.node 4400060293137 [23] .empty .empty) .empty)) (.node 4400663855112 [15] (.node 4400060416044 [10] (.node 4400060416017 [23] .empty .empty) (.node 4400060416071 [29] .empty .empty)) (.node 4400663855166 [16] (.node 4400663855139 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk87 : LaneHints := .node 4400060071980 [71] residueSplitUniformBenchRoot06R079P01HintChunk85 residueSplitUniformBenchRoot06R079P01HintChunk86
private def residueSplitUniformBenchRoot06R079P01HintChunk88 : LaneHints := (.node 4401267744809 [20] (.node 4400664297507 [16] (.node 4400664076350 [21] (.node 4400664076323 [15] .empty .empty) (.node 4400664297480 [21] .empty .empty)) (.node 4401267744782 [49] (.node 4400664297534 [15] .empty .empty) .empty)) (.node 4401267810384 [33] (.node 4401267810330 [5] (.node 4401267744836 [19] .empty .empty) (.node 4401267810357 [17] .empty .empty)) (.node 4401267965993 [20] (.node 4401267965966 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk89 : LaneHints := (.node 4401268252698 [34] (.node 4401268187150 [69] (.node 4401268031541 [34] (.node 4401268031514 [17] .empty .empty) (.node 4401268031568 [5] .empty .empty)) (.node 4401268187204 [19] (.node 4401268187177 [20] .empty .empty) .empty)) (.node 4401871740945 [24] (.node 4401268252752 [17] (.node 4401268252725 [5] .empty .empty) .empty) (.node 4401871740999 [23] (.node 4401871740972 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk90 : LaneHints := .node 4401267966020 [19] residueSplitUniformBenchRoot06R079P01HintChunk88 residueSplitUniformBenchRoot06R079P01HintChunk89
private def residueSplitUniformBenchRoot06R079P01HintChunk91 : LaneHints := .node 4400664076296 [16] residueSplitUniformBenchRoot06R079P01HintChunk87 residueSplitUniformBenchRoot06R079P01HintChunk90
private def residueSplitUniformBenchRoot06R079P01HintChunk92 : LaneHints := .node 3304037924882 [0] residueSplitUniformBenchRoot06R079P01HintChunk84 residueSplitUniformBenchRoot06R079P01HintChunk91
private def residueSplitUniformBenchRoot06R079P01HintChunk93 : LaneHints := .node 3303433936905 [44] residueSplitUniformBenchRoot06R079P01HintChunk77 residueSplitUniformBenchRoot06R079P01HintChunk92
private def residueSplitUniformBenchRoot06R079P01HintChunk94 : LaneHints := (.node 4401872085036 [5] (.node 4401871962156 [10] (.node 4401871863879 [10] (.node 4401871863852 [22] .empty .empty) (.node 4401871962129 [24] .empty .empty)) (.node 4401872085009 [24] (.node 4401871962183 [23] .empty .empty) .empty)) (.node 4401872183367 [23] (.node 4401872183313 [24] (.node 4401872085063 [22] .empty .empty) (.node 4401872183340 [10] .empty .empty)) (.node 4401872306220 [72] (.node 4401872306193 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk95 : LaneHints := (.node 4402476261384 [21] (.node 4402476040200 [15] (.node 4402475819043 [15] (.node 4402475819016 [16] .empty .empty) (.node 4402475819070 [21] .empty .empty)) (.node 4402476040254 [16] (.node 4402476040227 [21] .empty .empty) .empty)) (.node 4403079823413 [34] (.node 4402476261438 [15] (.node 4402476261411 [16] .empty .empty) (.node 4403079823386 [17] .empty .empty)) (.node 4403079888910 [19] (.node 4403079823440 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk96 : LaneHints := .node 4401872306247 [5] residueSplitUniformBenchRoot06R079P01HintChunk94 residueSplitUniformBenchRoot06R079P01HintChunk95
private def residueSplitUniformBenchRoot06R079P01HintChunk97 : LaneHints := (.node 4403080110148 [20] (.node 4403080044624 [33] (.node 4403080044570 [35] (.node 4403079888964 [20] .empty .empty) (.node 4403080044597 [17] .empty .empty)) (.node 4403080110121 [40] (.node 4403080110094 [19] .empty .empty) .empty)) (.node 4403080331278 [19] (.node 4403080265781 [35] (.node 4403080265754 [34] .empty .empty) (.node 4403080265808 [17] .empty .empty)) (.node 4403080331332 [20] (.node 4403080331305 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk98 : LaneHints := (.node 4403683950636 [22] (.node 4403683852332 [10] (.node 4403683729479 [22] (.node 4403683729452 [5] .empty .empty) (.node 4403683852305 [24] .empty .empty)) (.node 4403683950609 [5] (.node 4403683852359 [29] .empty .empty) .empty)) (.node 4403684073543 [29] (.node 4403684073489 [24] (.node 4403683950663 [10] .empty .empty) (.node 4403684073516 [10] .empty .empty)) (.node 4403684171820 [23] (.node 4403684171793 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk99 : LaneHints := .node 4403683729425 [24] residueSplitUniformBenchRoot06R079P01HintChunk97 residueSplitUniformBenchRoot06R079P01HintChunk98
private def residueSplitUniformBenchRoot06R079P01HintChunk100 : LaneHints := .node 4403079888937 [40] residueSplitUniformBenchRoot06R079P01HintChunk96 residueSplitUniformBenchRoot06R079P01HintChunk99
private def residueSplitUniformBenchRoot06R079P01HintChunk101 : LaneHints := (.node 4404287954952 [21] (.node 4404287733768 [16] (.node 4403684294700 [10] (.node 4403684294673 [24] .empty .empty) (.node 4403684294727 [29] .empty .empty)) (.node 4404287733822 [21] (.node 4404287733795 [15] .empty .empty) .empty)) (.node 4404288176163 [21] (.node 4404287955006 [15] (.node 4404287954979 [16] .empty .empty) (.node 4404288176136 [15] .empty .empty)) (.node 4404891623438 [20] (.node 4404288176190 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk102 : LaneHints := (.node 4404891844676 [49] (.node 4404891689040 [33] (.node 4404891688986 [17] (.node 4404891623492 [70] .empty .empty) (.node 4404891689013 [5] .empty .empty)) (.node 4404891844649 [19] (.node 4404891844622 [20] .empty .empty) .empty)) (.node 4404892065806 [20] (.node 4404891910197 [35] (.node 4404891910170 [5] .empty .empty) (.node 4404891910224 [17] .empty .empty)) (.node 4404892065860 [5] (.node 4404892065833 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk103 : LaneHints := .node 4404891623465 [19] residueSplitUniformBenchRoot06R079P01HintChunk101 residueSplitUniformBenchRoot06R079P01HintChunk102
private def residueSplitUniformBenchRoot06R079P01HintChunk104 : LaneHints := (.node 4405495742508 [5] (.node 4405495619628 [10] (.node 4404892131408 [5] (.node 4404892131381 [17] .empty .empty) (.node 4405495619601 [23] .empty .empty)) (.node 4405495742481 [23] (.node 4405495619655 [29] .empty .empty) .empty)) (.node 4405495840839 [29] (.node 4405495840785 [23] (.node 4405495742535 [22] .empty .empty) (.node 4405495840812 [10] .empty .empty)) (.node 4405495963692 [71] (.node 4405495963665 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk105 : LaneHints := (.node 4406099697672 [21] (.node 4405496184849 [5] (.node 4405496061996 [10] (.node 4405496061969 [23] .empty .empty) (.node 4405496062023 [29] .empty .empty)) (.node 4405496184903 [10] (.node 4405496184876 [22] .empty .empty) .empty)) (.node 4406099918856 [16] (.node 4406099697726 [15] (.node 4406099697699 [16] .empty .empty) .empty) (.node 4406099918910 [21] (.node 4406099918883 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk106 : LaneHints := .node 4405495963719 [5] residueSplitUniformBenchRoot06R079P01HintChunk104 residueSplitUniformBenchRoot06R079P01HintChunk105
private def residueSplitUniformBenchRoot06R079P01HintChunk107 : LaneHints := .node 4404892131354 [35] residueSplitUniformBenchRoot06R079P01HintChunk103 residueSplitUniformBenchRoot06R079P01HintChunk106
private def residueSplitUniformBenchRoot06R079P01HintChunk108 : LaneHints := .node 4403684171847 [5] residueSplitUniformBenchRoot06R079P01HintChunk100 residueSplitUniformBenchRoot06R079P01HintChunk107
private def residueSplitUniformBenchRoot06R079P01HintChunk109 : LaneHints := (.node 4406703767593 [20] (.node 4406703702069 [5] (.node 4406100140094 [16] (.node 4406100140067 [21] .empty .empty) (.node 4406703702042 [34] .empty .empty)) (.node 4406703767566 [69] (.node 4406703702096 [17] .empty .empty) .empty)) (.node 4406703923280 [5] (.node 4406703923226 [17] (.node 4406703767620 [19] .empty .empty) (.node 4406703923253 [34] .empty .empty)) (.node 4406703988777 [20] (.node 4406703988750 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk110 : LaneHints := (.node 4407307608081 [22] (.node 4406704209934 [49] (.node 4406704144437 [17] (.node 4406704144410 [5] .empty .empty) (.node 4406704144464 [33] .empty .empty)) (.node 4406704209988 [19] (.node 4406704209961 [20] .empty .empty) .empty)) (.node 4407307730988 [10] (.node 4407307608135 [5] (.node 4407307608108 [72] .empty .empty) (.node 4407307730961 [24] .empty .empty)) (.node 4407307829265 [24] (.node 4407307731015 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk111 : LaneHints := .node 4406703988804 [19] residueSplitUniformBenchRoot06R079P01HintChunk109 residueSplitUniformBenchRoot06R079P01HintChunk110
private def residueSplitUniformBenchRoot06R079P01HintChunk112 : LaneHints := (.node 4407308050503 [10] (.node 4407307952199 [23] (.node 4407307952145 [24] (.node 4407307829319 [22] .empty .empty) (.node 4407307952172 [10] .empty .empty)) (.node 4407308050476 [22] (.node 4407308050449 [5] .empty .empty) .empty)) (.node 4407911612424 [21] (.node 4407308173356 [10] (.node 4407308173329 [24] .empty .empty) (.node 4407308173383 [23] .empty .empty)) (.node 4407911612478 [15] (.node 4407911612451 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk113 : LaneHints := (.node 4408515502121 [40] (.node 4407912054819 [15] (.node 4407911833662 [16] (.node 4407911833635 [21] .empty .empty) (.node 4407912054792 [16] .empty .empty)) (.node 4408515502094 [19] (.node 4407912054846 [21] .empty .empty) .empty)) (.node 4408515567696 [17] (.node 4408515567642 [34] (.node 4408515502148 [20] .empty .empty) (.node 4408515567669 [35] .empty .empty)) (.node 4408515723305 [40] (.node 4408515723278 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk114 : LaneHints := .node 4407911833608 [15] residueSplitUniformBenchRoot06R079P01HintChunk112 residueSplitUniformBenchRoot06R079P01HintChunk113
private def residueSplitUniformBenchRoot06R079P01HintChunk115 : LaneHints := .node 4407307829292 [5] residueSplitUniformBenchRoot06R079P01HintChunk111 residueSplitUniformBenchRoot06R079P01HintChunk114
private def residueSplitUniformBenchRoot06R079P01HintChunk116 : LaneHints := (.node 4408516010010 [17] (.node 4408515944462 [19] (.node 4408515788853 [17] (.node 4408515788826 [35] .empty .empty) (.node 4408515788880 [33] .empty .empty)) (.node 4408515944516 [20] (.node 4408515944489 [40] .empty .empty) .empty)) (.node 4409119498284 [10] (.node 4408516010064 [33] (.node 4408516010037 [34] .empty .empty) (.node 4409119498257 [24] .empty .empty)) (.node 4409119621137 [22] (.node 4409119498311 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk117 : LaneHints := (.node 4409119842375 [10] (.node 4409119719495 [29] (.node 4409119719441 [24] (.node 4409119621191 [5] .empty .empty) (.node 4409119719468 [10] .empty .empty)) (.node 4409119842348 [22] (.node 4409119842321 [5] .empty .empty) .empty)) (.node 4409120063505 [24] (.node 4409119940652 [10] (.node 4409119940625 [24] .empty .empty) (.node 4409119940679 [29] .empty .empty)) (.node 4409120063559 [22] (.node 4409120063532 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk118 : LaneHints := .node 4409119621164 [23] residueSplitUniformBenchRoot06R079P01HintChunk116 residueSplitUniformBenchRoot06R079P01HintChunk117
private def residueSplitUniformBenchRoot06R079P01HintChunk119 : LaneHints := (.node 4409724018723 [15] (.node 4409723797539 [16] (.node 4409723576382 [16] (.node 4409723576355 [21] .empty .empty) (.node 4409723797512 [21] .empty .empty)) (.node 4409724018696 [16] (.node 4409723797566 [15] .empty .empty) .empty)) (.node 4410327580752 [5] (.node 4410327580698 [35] (.node 4409724018750 [21] .empty .empty) (.node 4410327580725 [17] .empty .empty)) (.node 4410327646249 [19] (.node 4410327646222 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk120 : LaneHints := (.node 4410328023066 [17] (.node 4410327867406 [20] (.node 4410327801909 [35] (.node 4410327801882 [5] .empty .empty) (.node 4410327801936 [17] .empty .empty)) (.node 4410327867460 [49] (.node 4410327867433 [19] .empty .empty) .empty)) (.node 4410328088590 [20] (.node 4410328023120 [33] (.node 4410328023093 [5] .empty .empty) .empty) (.node 4410328088644 [70] (.node 4410328088617 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R079P01HintChunk121 : LaneHints := .node 4410327646276 [5] residueSplitUniformBenchRoot06R079P01HintChunk119 residueSplitUniformBenchRoot06R079P01HintChunk120
private def residueSplitUniformBenchRoot06R079P01HintChunk122 : LaneHints := .node 4409723576328 [15] residueSplitUniformBenchRoot06R079P01HintChunk118 residueSplitUniformBenchRoot06R079P01HintChunk121
private def residueSplitUniformBenchRoot06R079P01HintChunk123 : LaneHints := .node 4408515723332 [20] residueSplitUniformBenchRoot06R079P01HintChunk115 residueSplitUniformBenchRoot06R079P01HintChunk122
private def residueSplitUniformBenchRoot06R079P01HintChunk124 : LaneHints := .node 4406100140040 [15] residueSplitUniformBenchRoot06R079P01HintChunk108 residueSplitUniformBenchRoot06R079P01HintChunk123
private def residueSplitUniformBenchRoot06R079P01HintChunk125 : LaneHints := .node 4401871863825 [5] residueSplitUniformBenchRoot06R079P01HintChunk93 residueSplitUniformBenchRoot06R079P01HintChunk124
private def residueSplitUniformBenchRoot06R079P01HintChunk126 : LaneHints := .node 3302225903625 [1] residueSplitUniformBenchRoot06R079P01HintChunk62 residueSplitUniformBenchRoot06R079P01HintChunk125
def residueSplitUniformBenchRoot06R079P01Hints : LaneHints := residueSplitUniformBenchRoot06R079P01HintChunk126
theorem residueSplitUniformBenchRoot06R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R079P01Atoms residueSplitUniformBenchRoot06R079P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R079P01Atoms residueSplitUniformBenchRoot06R079P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R079P01Boxes : List Rect := [⟨12288,14336,194560,196608⟩]
theorem residueSplitUniformBenchRoot06R079P01Packet : PacketClaim residueSplitUniformBenchRoot06R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R079P01Shots residueSplitUniformBenchRoot06R079P01Atoms residueSplitUniformBenchRoot06R079P01Same residueSplitUniformBenchRoot06R079P01Hints 4
    residueSplitUniformBenchRoot06R079P01Even residueSplitUniformBenchRoot06R079P01Odd residueSplitUniformBenchRoot06R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,194560,196608⟩)
  | _ => false
private theorem rootShard06R079leaf (p : Nat) (box : Rect) (h : rootShard06R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R079restrict _ _ residueSplitUniformBenchRoot06R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R079tree : GridQuad := (.leaf 0)
theorem rootShard06R079Sound (i j : Nat) (h : (gridSquare 12288 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R079leaf p box h) a b hin)
    rootShard06R079tree (by decide +kernel) h
#print axioms rootShard06R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R079 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R079 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R079 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R079 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary10R079 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R079 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary10R079 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R079 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R079 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R079 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R079 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R079 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R079 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R079 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R079 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary10R079 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary10R079 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R079 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary10R079 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R079P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R079P01Shot36,residueSplitUniformBenchRoot10R079P01Shot35,residueSplitUniformBenchRoot10R079P01Shot15,residueSplitUniformBenchRoot10R079P01Shot20,residueSplitUniformBenchRoot10R079P01Shot16,residueSplitUniformBenchRoot10R079P01Shot34,residueSplitUniformBenchRoot10R079P01Shot22,residueSplitUniformBenchRoot10R079P01Shot24,residueSplitUniformBenchRoot10R079P01Shot37,residueSplitUniformBenchRoot10R079P01Shot42,residueSplitUniformBenchRoot10R079P01Shot49,residueSplitUniformBenchRoot10R079P01Shot41,residueSplitUniformBenchRoot10R079P01Shot0,residueSplitUniformBenchRoot10R079P01Shot1,residueSplitUniformBenchRoot10R079P01Shot7,residueSplitUniformBenchRoot10R079P01Shot11,residueSplitUniformBenchRoot10R079P01Shot13,residueSplitUniformBenchRoot10R079P01Shot14,residueSplitUniformBenchRoot10R079P01Shot23,residueSplitUniformBenchRoot10R079P01Shot25,residueSplitUniformBenchRoot10R079P01Shot62,residueSplitUniformBenchRoot10R079P01Shot66,residueSplitUniformBenchRoot10R079P01Shot67,residueSplitUniformBenchRoot10R079P01Shot28,residueSplitUniformBenchRoot10R079P01Shot29,residueSplitUniformBenchRoot10R079P01Shot39,residueSplitUniformBenchRoot10R079P01Shot74,residueSplitUniformBenchRoot10R079P01Shot5,residueSplitUniformBenchRoot10R079P01Shot17,residueSplitUniformBenchRoot10R079P01Shot18,residueSplitUniformBenchRoot10R079P01Shot19,residueSplitUniformBenchRoot10R079P01Shot21,residueSplitUniformBenchRoot10R079P01Shot26,residueSplitUniformBenchRoot10R079P01Shot32,residueSplitUniformBenchRoot10R079P01Shot40,residueSplitUniformBenchRoot10R079P01Shot46,residueSplitUniformBenchRoot10R079P01Shot60,residueSplitUniformBenchRoot10R079P01Shot54,residueSplitUniformBenchRoot10R079P01Shot59,residueSplitUniformBenchRoot10R079P01Shot27,residueSplitUniformBenchRoot10R079P01Shot30,residueSplitUniformBenchRoot10R079P01Shot65,residueSplitUniformBenchRoot10R079P01Shot68,residueSplitUniformBenchRoot10R079P01Shot76,residueSplitUniformBenchRoot10R079P01Shot33,residueSplitUniformBenchRoot10R079P01Shot43,residueSplitUniformBenchRoot10R079P01Shot47,residueSplitUniformBenchRoot10R079P01Shot48,residueSplitUniformBenchRoot10R079P01Shot56,residueSplitUniformBenchRoot10R079P01Shot69,residueSplitUniformBenchRoot10R079P01Shot77,residueSplitUniformBenchRoot10R079P01Shot82,residueSplitUniformBenchRoot10R079P01Shot83,residueSplitUniformBenchRoot10R079P01Shot88,residueSplitUniformBenchRoot10R079P01Shot89,residueSplitUniformBenchRoot10R079P01Shot90,residueSplitUniformBenchRoot10R079P01Shot102,residueSplitUniformBenchRoot10R079P01Shot103,residueSplitUniformBenchRoot10R079P01Shot31,residueSplitUniformBenchRoot10R079P01Shot38,residueSplitUniformBenchRoot10R079P01Shot44,residueSplitUniformBenchRoot10R079P01Shot45,residueSplitUniformBenchRoot10R079P01Shot55,residueSplitUniformBenchRoot10R079P01Shot57,residueSplitUniformBenchRoot10R079P01Shot58,residueSplitUniformBenchRoot10R079P01Shot61,residueSplitUniformBenchRoot10R079P01Shot64,residueSplitUniformBenchRoot10R079P01Shot70,residueSplitUniformBenchRoot10R079P01Shot71,residueSplitUniformBenchRoot10R079P01Shot73,residueSplitUniformBenchRoot10R079P01Shot75,residueSplitUniformBenchRoot10R079P01Shot80,residueSplitUniformBenchRoot10R079P01Shot92,residueSplitUniformBenchRoot10R079P01Shot93,residueSplitUniformBenchRoot10R079P01Shot99,residueSplitUniformBenchRoot10R079P01Shot2,residueSplitUniformBenchRoot10R079P01Shot3,residueSplitUniformBenchRoot10R079P01Shot4,residueSplitUniformBenchRoot10R079P01Shot6,residueSplitUniformBenchRoot10R079P01Shot8,residueSplitUniformBenchRoot10R079P01Shot9,residueSplitUniformBenchRoot10R079P01Shot10,residueSplitUniformBenchRoot10R079P01Shot12,residueSplitUniformBenchRoot10R079P01Shot50,residueSplitUniformBenchRoot10R079P01Shot51,residueSplitUniformBenchRoot10R079P01Shot52,residueSplitUniformBenchRoot10R079P01Shot53,residueSplitUniformBenchRoot10R079P01Shot78,residueSplitUniformBenchRoot10R079P01Shot79,residueSplitUniformBenchRoot10R079P01Shot81,residueSplitUniformBenchRoot10R079P01Shot84,residueSplitUniformBenchRoot10R079P01Shot91,residueSplitUniformBenchRoot10R079P01Shot94,residueSplitUniformBenchRoot10R079P01Shot96,residueSplitUniformBenchRoot10R079P01Shot97,residueSplitUniformBenchRoot10R079P01Shot98,residueSplitUniformBenchRoot10R079P01Shot100,residueSplitUniformBenchRoot10R079P01Shot101]
def residueSplitUniformBenchRoot10R079P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(66),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),85219,91,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot10R079P01Same : residueSplitUniformBenchRoot10R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R079P01HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [75,76,77,78,79,80,81,82,83,85] (.node 2013265920 [75,76,77,78,79,80,81,82,83,85] .empty .empty) (.node 1101524893696 [12,30] .empty .empty)) (.node 1101524901888 [12,30] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101524910082 [58,44,59,62] (.node 1101524910080 [12,16] (.node 1101524901890 [27] .empty .empty) (.node 1101524910081 [27] .empty .empty)) (.node 1101592002561 [39] (.node 1101592002560 [12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk1 : LaneHints := (.node 1101659111424 [12,56,57] (.node 1101592018944 [12,16] (.node 1101592010753 [39,58,44] (.node 1101592010752 [12,56,57] .empty .empty) (.node 1101592010754 [27,16] .empty .empty)) (.node 1101592018946 [30] (.node 1101592018945 [97,56,57] .empty .empty) .empty)) (.node 1101659119616 [12,39] (.node 1101659111426 [16] (.node 1101659111425 [27,30] .empty .empty) .empty) (.node 1101659119618 [16] (.node 1101659119617 [27,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk2 : LaneHints := .node 1101592002562 [30] residueSplitUniformBenchRoot10R079P01HintChunk0 residueSplitUniformBenchRoot10R079P01HintChunk1
private def residueSplitUniformBenchRoot10R079P01HintChunk3 : LaneHints := (.node 1101726228481 [27] (.node 1101726220289 [16] (.node 1101659127810 [39,84,86] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [12,30] .empty .empty)) (.node 1101726228480 [12,16] (.node 1101726220290 [27] .empty .empty) .empty)) (.node 1101726236674 [27] (.node 1101726236672 [12,30] (.node 1101726228482 [58,44,59,62] .empty .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793329153 [39] (.node 1101793329152 [12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk4 : LaneHints := (.node 1101860438016 [12,56,57] (.node 1101793345536 [12,56,57] (.node 1101793337345 [97,56,57] (.node 1101793337344 [12,16] .empty .empty) (.node 1101793337346 [30] .empty .empty)) (.node 1101793345538 [27,16] (.node 1101793345537 [39,58,44] .empty .empty) .empty)) (.node 1101860446208 [12,44,59,62] (.node 1101860438018 [16] (.node 1101860438017 [27,30] .empty .empty) .empty) (.node 1101860446210 [39,84,86] (.node 1101860446209 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk5 : LaneHints := .node 1101793329154 [30] residueSplitUniformBenchRoot10R079P01HintChunk3 residueSplitUniformBenchRoot10R079P01HintChunk4
private def residueSplitUniformBenchRoot10R079P01HintChunk6 : LaneHints := .node 1101659127808 [12,44,59,62] residueSplitUniformBenchRoot10R079P01HintChunk2 residueSplitUniformBenchRoot10R079P01HintChunk5
private def residueSplitUniformBenchRoot10R079P01HintChunk7 : LaneHints := (.node 2201036529672 [24] (.node 2201036521477 [21,22] (.node 1101860454402 [16] (.node 1101860454401 [27,30] .empty .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529666 [23] .empty .empty) .empty)) (.node 2201036546053 [22] (.node 2201036537860 [6] (.node 2201036537857 [3] .empty .empty) (.node 2201036546050 [21,51] .empty .empty)) (.node 2201036554242 [23] (.node 2201036546056 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk8 : LaneHints := (.node 2201036570632 [21] (.node 2201036562439 [23] (.node 2201036562433 [3] (.node 2201036554248 [3] .empty .empty) (.node 2201036562436 [6] .empty .empty)) (.node 2201036570629 [3] (.node 2201036570626 [51] .empty .empty) .empty)) (.node 2201036578824 [24] (.node 2201036578821 [5,25,63] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201036587012 [6] (.node 2201036587009 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk9 : LaneHints := .node 2201036554245 [26] residueSplitUniformBenchRoot10R079P01HintChunk7 residueSplitUniformBenchRoot10R079P01HintChunk8
private def residueSplitUniformBenchRoot10R079P01HintChunk10 : LaneHints := (.node 2201103679489 [33,5] (.node 2201103654913 [9] (.node 2201103630340 [33,5] (.node 2201103630337 [14,15] .empty .empty) (.node 2201103630343 [9] .empty .empty)) (.node 2201103654919 [33,5] (.node 2201103654916 [14,15,38] .empty .empty) .empty)) (.node 2201170755589 [7] (.node 2201103679495 [14,15] (.node 2201103679492 [9] .empty .empty) (.node 2201170755586 [22,49] .empty .empty)) (.node 2201170780162 [22,49] (.node 2201170755592 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk11 : LaneHints := (.node 2201237848072 [5,25,9] (.node 2201170804744 [6] (.node 2201170804738 [22,49] (.node 2201170780168 [6] .empty .empty) (.node 2201170804741 [7] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [26] .empty .empty) .empty)) (.node 2201237856263 [7] (.node 2201237856260 [3] (.node 2201237856257 [6] .empty .empty) .empty) (.node 2201237864453 [3] (.node 2201237864450 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk12 : LaneHints := .node 2201170780165 [7] residueSplitUniformBenchRoot10R079P01HintChunk10 residueSplitUniformBenchRoot10R079P01HintChunk11
private def residueSplitUniformBenchRoot10R079P01HintChunk13 : LaneHints := .node 2201036587015 [24] residueSplitUniformBenchRoot10R079P01HintChunk9 residueSplitUniformBenchRoot10R079P01HintChunk12
private def residueSplitUniformBenchRoot10R079P01HintChunk14 : LaneHints := .node 1101860454400 [12,39] residueSplitUniformBenchRoot10R079P01HintChunk6 residueSplitUniformBenchRoot10R079P01HintChunk13
private def residueSplitUniformBenchRoot10R079P01HintChunk15 : LaneHints := (.node 2201237889026 [3] (.node 2201237880833 [6] (.node 2201237872645 [22,26] (.node 2201237872642 [5,25,9] .empty .empty) (.node 2201237872648 [3] .empty .empty)) (.node 2201237880839 [7] (.node 2201237880836 [3] .empty .empty) .empty)) (.node 2201237897221 [5,25,9] (.node 2201237889032 [5,25,63] (.node 2201237889029 [23] .empty .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237905409 [6] (.node 2201237897224 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk16 : LaneHints := (.node 2201304956935 [45] (.node 2201237913608 [3] (.node 2201237913602 [24] (.node 2201237905415 [7] .empty .empty) (.node 2201237913605 [23] .empty .empty)) (.node 2201304956932 [14,15,9] (.node 2201304956929 [33,5] .empty .empty) .empty)) (.node 2201304981511 [33,5] (.node 2201304981508 [45] (.node 2201304981505 [14,15,9] .empty .empty) .empty) (.node 2201305006084 [33,5] (.node 2201305006081 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk17 : LaneHints := .node 2201237905412 [3] residueSplitUniformBenchRoot10R079P01HintChunk15 residueSplitUniformBenchRoot10R079P01HintChunk16
private def residueSplitUniformBenchRoot10R079P01HintChunk18 : LaneHints := (.node 2201372123138 [7] (.node 2201372098562 [7] (.node 2201372073989 [6] (.node 2201372073986 [7] .empty .empty) (.node 2201372073992 [51,90] .empty .empty)) (.node 2201372098568 [88,89] (.node 2201372098565 [6] .empty .empty) .empty)) (.node 2201439174661 [5,25,9] (.node 2201372123144 [50] (.node 2201372123141 [6] .empty .empty) (.node 2201439174658 [21,26] .empty .empty)) (.node 2201439182850 [3] (.node 2201439174664 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk19 : LaneHints := (.node 2201439199240 [21,26] (.node 2201439191047 [3] (.node 2201439191041 [23] (.node 2201439182856 [23] .empty .empty) (.node 2201439191044 [7] .empty .empty)) (.node 2201439199237 [3] (.node 2201439199234 [5,25,9] .empty .empty) .empty)) (.node 2201439207432 [23] (.node 2201439207429 [3] (.node 2201439207426 [22,87] .empty .empty) .empty) (.node 2201439215620 [7] (.node 2201439215617 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk20 : LaneHints := .node 2201439182853 [24] residueSplitUniformBenchRoot10R079P01HintChunk18 residueSplitUniformBenchRoot10R079P01HintChunk19
private def residueSplitUniformBenchRoot10R079P01HintChunk21 : LaneHints := .node 2201305006087 [14,15,9] residueSplitUniformBenchRoot10R079P01HintChunk17 residueSplitUniformBenchRoot10R079P01HintChunk20
private def residueSplitUniformBenchRoot10R079P01HintChunk22 : LaneHints := (.node 2201439240193 [66,21,26] (.node 2201439232002 [21,22] (.node 2201439223813 [21,22] (.node 2201439223810 [3] .empty .empty) (.node 2201439223816 [5,25,9] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [24] .empty .empty) .empty)) (.node 2201506283524 [50] (.node 2201439240199 [3] (.node 2201439240196 [7] .empty .empty) (.node 2201506283521 [9] .empty .empty)) (.node 2201506308097 [14,15,5] (.node 2201506283527 [14,15,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk23 : LaneHints := (.node 2201573408776 [7] (.node 2201506332679 [9] (.node 2201506332673 [38] (.node 2201506308103 [66,50] .empty .empty) (.node 2201506332676 [14,15,5] .empty .empty)) (.node 2201573408773 [38] (.node 2201573408770 [6] .empty .empty) .empty)) (.node 2201573433352 [7] (.node 2201573433349 [38] (.node 2201573433346 [6] .empty .empty) .empty) (.node 2201573457925 [38] (.node 2201573457922 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk24 : LaneHints := .node 2201506308100 [9] residueSplitUniformBenchRoot10R079P01HintChunk22 residueSplitUniformBenchRoot10R079P01HintChunk23
private def residueSplitUniformBenchRoot10R079P01HintChunk25 : LaneHints := (.node 2201640517637 [5,25,63] (.node 2201640509444 [6] (.node 2201640501253 [21,22] (.node 2201640501250 [3] .empty .empty) (.node 2201640509441 [3] .empty .empty)) (.node 2201640517634 [3] (.node 2201640509447 [24] .empty .empty) .empty)) (.node 2201640525832 [21] (.node 2201640525826 [51] (.node 2201640517640 [24] .empty .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640534020 [6] (.node 2201640534017 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk26 : LaneHints := (.node 2201640558593 [3] (.node 2201640550402 [21,51] (.node 2201640542213 [26] (.node 2201640542210 [23] .empty .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640550408 [3] (.node 2201640550405 [22] .empty .empty) .empty)) (.node 2201640566789 [3] (.node 2201640566786 [23] (.node 2201640558596 [6] .empty .empty) .empty) (.node 2201707610113 [14,15] (.node 2201640566792 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk27 : LaneHints := .node 2201640534023 [23] residueSplitUniformBenchRoot10R079P01HintChunk25 residueSplitUniformBenchRoot10R079P01HintChunk26
private def residueSplitUniformBenchRoot10R079P01HintChunk28 : LaneHints := .node 2201573457928 [7] residueSplitUniformBenchRoot10R079P01HintChunk24 residueSplitUniformBenchRoot10R079P01HintChunk27
private def residueSplitUniformBenchRoot10R079P01HintChunk29 : LaneHints := .node 2201439215623 [3] residueSplitUniformBenchRoot10R079P01HintChunk21 residueSplitUniformBenchRoot10R079P01HintChunk28
private def residueSplitUniformBenchRoot10R079P01HintChunk30 : LaneHints := .node 2201237864456 [21,26] residueSplitUniformBenchRoot10R079P01HintChunk14 residueSplitUniformBenchRoot10R079P01HintChunk29
private def residueSplitUniformBenchRoot10R079P01HintChunk31 : LaneHints := (.node 2201707659271 [33,5] (.node 2201707634695 [14,15] (.node 2201707634689 [33,5] (.node 2201707610119 [9] .empty .empty) (.node 2201707634692 [9] .empty .empty)) (.node 2201707659268 [14,15,38] (.node 2201707659265 [9] .empty .empty) .empty)) (.node 2201774751746 [22,49] (.node 2201774727173 [7] (.node 2201774727170 [22,49] .empty .empty) (.node 2201774727176 [6] .empty .empty)) (.node 2201774751752 [6] (.node 2201774751749 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk32 : LaneHints := (.node 2201841836037 [23] (.node 2201841827845 [3] (.node 2201774776328 [6] (.node 2201774776325 [7] .empty .empty) (.node 2201841827842 [26] .empty .empty)) (.node 2201841836034 [24] (.node 2201841827848 [5,25,9] .empty .empty) .empty)) (.node 2201841844228 [3] (.node 2201841844225 [6] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841852418 [3] (.node 2201841844231 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk33 : LaneHints := .node 2201774776322 [22,49] residueSplitUniformBenchRoot10R079P01HintChunk31 residueSplitUniformBenchRoot10R079P01HintChunk32
private def residueSplitUniformBenchRoot10R079P01HintChunk34 : LaneHints := (.node 2201841868807 [7] (.node 2201841860616 [5,25,63] (.node 2201841860610 [3] (.node 2201841852424 [26] .empty .empty) (.node 2201841860613 [23] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868801 [6] .empty .empty) .empty)) (.node 2201841885186 [24] (.node 2201841876997 [22,26] (.node 2201841876994 [5,25,9] .empty .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2201841885192 [21,26] (.node 2201841885189 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk35 : LaneHints := (.node 2201908961284 [33,5] (.node 2201908936708 [14,15,9] (.node 2201841893383 [7] (.node 2201841893380 [3] .empty .empty) (.node 2201908936705 [33,5] .empty .empty)) (.node 2201908961281 [45] (.node 2201908936711 [45] .empty .empty) .empty)) (.node 2201908985860 [45] (.node 2201908985857 [14,15,9] (.node 2201908961287 [14,15,9] .empty .empty) .empty) (.node 2201976061954 [7] (.node 2201908985863 [33,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk36 : LaneHints := .node 2201841893377 [6] residueSplitUniformBenchRoot10R079P01HintChunk34 residueSplitUniformBenchRoot10R079P01HintChunk35
private def residueSplitUniformBenchRoot10R079P01HintChunk37 : LaneHints := .node 2201841852421 [5,25,9] residueSplitUniformBenchRoot10R079P01HintChunk33 residueSplitUniformBenchRoot10R079P01HintChunk36
private def residueSplitUniformBenchRoot10R079P01HintChunk38 : LaneHints := (.node 2201976111112 [51,90] (.node 2201976086536 [88,89] (.node 2201976086530 [7] (.node 2201976061960 [50] .empty .empty) (.node 2201976086533 [6] .empty .empty)) (.node 2201976111109 [6] (.node 2201976111106 [7] .empty .empty) .empty)) (.node 2202043162625 [66,21,26] (.node 2202043154437 [5,25,9] (.node 2202043154434 [21,26] .empty .empty) (.node 2202043154440 [3] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk39 : LaneHints := (.node 2202043187204 [7] (.node 2202043179013 [21,22] (.node 2202043170824 [3] (.node 2202043170821 [24] .empty .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043187201 [24] (.node 2202043179016 [5,25,9] .empty .empty) .empty)) (.node 2202043195397 [3] (.node 2202043195394 [22,87] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043203586 [5,25,9] (.node 2202043195400 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk40 : LaneHints := .node 2202043170818 [21,22] residueSplitUniformBenchRoot10R079P01HintChunk38 residueSplitUniformBenchRoot10R079P01HintChunk39
private def residueSplitUniformBenchRoot10R079P01HintChunk41 : LaneHints := (.node 2202043219976 [23] (.node 2202043211783 [3] (.node 2202043211777 [23] (.node 2202043203592 [21,26] .empty .empty) (.node 2202043211780 [7] .empty .empty)) (.node 2202043219973 [24] (.node 2202043219970 [3] .empty .empty) .empty)) (.node 2202110287873 [38] (.node 2202110263300 [50] (.node 2202110263297 [9] .empty .empty) (.node 2202110263303 [14,15,5] .empty .empty)) (.node 2202110287879 [9] (.node 2202110287876 [14,15,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk42 : LaneHints := (.node 2202177404933 [38] (.node 2202177380357 [38] (.node 2202110312455 [66,50] (.node 2202110312452 [9] .empty .empty) (.node 2202177380354 [6] .empty .empty)) (.node 2202177404930 [6] (.node 2202177380360 [7] .empty .empty) .empty)) (.node 2202177429509 [38] (.node 2202177429506 [6] (.node 2202177404936 [7] .empty .empty) .empty) (.node 3300548149256 [2] (.node 2202177429512 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk43 : LaneHints := .node 2202110312449 [14,15,5] residueSplitUniformBenchRoot10R079P01HintChunk41 residueSplitUniformBenchRoot10R079P01HintChunk42
private def residueSplitUniformBenchRoot10R079P01HintChunk44 : LaneHints := .node 2202043203589 [3] residueSplitUniformBenchRoot10R079P01HintChunk40 residueSplitUniformBenchRoot10R079P01HintChunk43
private def residueSplitUniformBenchRoot10R079P01HintChunk45 : LaneHints := .node 2201976061957 [6] residueSplitUniformBenchRoot10R079P01HintChunk37 residueSplitUniformBenchRoot10R079P01HintChunk44
private def residueSplitUniformBenchRoot10R079P01HintChunk46 : LaneHints := (.node 3300548173847 [0] (.node 3300548165657 [40] (.node 3300548165639 [2] (.node 3300548149274 [35,10,42,73] .empty .empty) (.node 3300548165648 [0,11,10] .empty .empty)) (.node 3300548173838 [2] (.node 3300548173829 [17] .empty .empty) .empty)) (.node 3300548198417 [19] (.node 3300548198408 [54] (.node 3300548198402 [71] .empty .empty) (.node 3300548198411 [2] .empty .empty)) (.node 3300548198426 [18] (.node 3300548198420 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk47 : LaneHints := (.node 3300548247566 [0] (.node 3300548239376 [0,11,10] (.node 3300548223002 [2] (.node 3300548222993 [35,10,52] .empty .empty) (.node 3300548239367 [2] .empty .empty)) (.node 3300548247557 [17] (.node 3300548239385 [65] .empty .empty) .empty)) (.node 3300548272136 [19] (.node 3300548272130 [2] (.node 3300548247575 [41] .empty .empty) .empty) (.node 3300548272145 [18] (.node 3300548272139 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk48 : LaneHints := .node 3300548222984 [0,11,37] residueSplitUniformBenchRoot10R079P01HintChunk46 residueSplitUniformBenchRoot10R079P01HintChunk47
private def residueSplitUniformBenchRoot10R079P01HintChunk49 : LaneHints := (.node 3300548313113 [41] (.node 3300548296730 [0,11,37] (.node 3300548296712 [35,10,54,72] (.node 3300548272154 [42] .empty .empty) (.node 3300548296721 [2] .empty .empty)) (.node 3300548313104 [40] (.node 3300548313095 [2] .empty .empty) .empty)) (.node 3300548345858 [0] (.node 3300548321294 [61] (.node 3300548321285 [17] .empty .empty) (.node 3300548321303 [2] .empty .empty)) (.node 3300548345867 [64] (.node 3300548345864 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk50 : LaneHints := (.node 3300615307280 [0] (.node 3300615258122 [1] (.node 3300548345882 [19] (.node 3300548345876 [2] .empty .empty) (.node 3300615258113 [36] .empty .empty)) (.node 3300615307271 [1] (.node 3300615258131 [0] .empty .empty) .empty)) (.node 3300615331850 [36] (.node 3300615331841 [0] (.node 3300615307289 [36] .empty .empty) .empty) (.node 3300615380999 [36] (.node 3300615331859 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk51 : LaneHints := .node 3300548345873 [52] residueSplitUniformBenchRoot10R079P01HintChunk49 residueSplitUniformBenchRoot10R079P01HintChunk50
private def residueSplitUniformBenchRoot10R079P01HintChunk52 : LaneHints := .node 3300548272148 [71] residueSplitUniformBenchRoot10R079P01HintChunk48 residueSplitUniformBenchRoot10R079P01HintChunk51
private def residueSplitUniformBenchRoot10R079P01HintChunk53 : LaneHints := (.node 3300615454745 [1] (.node 3300615405587 [36] (.node 3300615405569 [1] (.node 3300615381017 [0] .empty .empty) (.node 3300615405578 [0] .empty .empty)) (.node 3300615454736 [36] (.node 3300615454727 [0] .empty .empty) .empty)) (.node 3301152153602 [2] (.node 3301152129041 [2] (.node 3301152129032 [0,11,10] .empty .empty) (.node 3301152129050 [1,34,48] .empty .empty)) (.node 3301152153611 [1] (.node 3301152153608 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk54 : LaneHints := (.node 3301152186384 [2] (.node 3301152178190 [1] (.node 3301152153626 [42] (.node 3301152153620 [0] .empty .empty) (.node 3301152178181 [17] .empty .empty)) (.node 3301152186375 [0,11,37] (.node 3301152178199 [0] .empty .empty) .empty)) (.node 3301152202769 [0,11,10] (.node 3301152202760 [1,34,48] (.node 3301152186393 [32] .empty .empty) .empty) (.node 3301152227330 [0] (.node 3301152202778 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk55 : LaneHints := .node 3301152153617 [18] residueSplitUniformBenchRoot10R079P01HintChunk53 residueSplitUniformBenchRoot10R079P01HintChunk54
private def residueSplitUniformBenchRoot10R079P01HintChunk56 : LaneHints := (.node 3301152251927 [1] (.node 3301152227354 [18] (.node 3301152227345 [19] (.node 3301152227339 [2] .empty .empty) (.node 3301152227348 [1] .empty .empty)) (.node 3301152251918 [2] (.node 3301152251909 [17] .empty .empty) .empty)) (.node 3301152260121 [32] (.node 3301152260112 [2] (.node 3301152260103 [0,11,37] .empty .empty) .empty) (.node 3301152276497 [1,34,48] (.node 3301152276488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk57 : LaneHints := (.node 3301152325637 [17] (.node 3301152301073 [69] (.node 3301152301064 [18] (.node 3301152301058 [1] .empty .empty) (.node 3301152301067 [0] .empty .empty)) (.node 3301152301082 [19] (.node 3301152301076 [2] .empty .empty) .empty)) (.node 3301152333831 [40] (.node 3301152325655 [2] (.node 3301152325646 [0] .empty .empty) .empty) (.node 3301152333849 [32] (.node 3301152333840 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk58 : LaneHints := .node 3301152276506 [0,11,10] residueSplitUniformBenchRoot10R079P01HintChunk56 residueSplitUniformBenchRoot10R079P01HintChunk57
private def residueSplitUniformBenchRoot10R079P01HintChunk59 : LaneHints := .node 3301152227336 [69] residueSplitUniformBenchRoot10R079P01HintChunk55 residueSplitUniformBenchRoot10R079P01HintChunk58
private def residueSplitUniformBenchRoot10R079P01HintChunk60 : LaneHints := .node 3300615381008 [1] residueSplitUniformBenchRoot10R079P01HintChunk52 residueSplitUniformBenchRoot10R079P01HintChunk59
private def residueSplitUniformBenchRoot10R079P01HintChunk61 : LaneHints := .node 3300548149265 [0,11,37] residueSplitUniformBenchRoot10R079P01HintChunk45 residueSplitUniformBenchRoot10R079P01HintChunk60
private def residueSplitUniformBenchRoot10R079P01HintChunk62 : LaneHints := .node 2201707610116 [33,5] residueSplitUniformBenchRoot10R079P01HintChunk30 residueSplitUniformBenchRoot10R079P01HintChunk61
private def residueSplitUniformBenchRoot10R079P01HintChunk63 : LaneHints := (.node 3301219311635 [1] (.node 3301219262489 [0] (.node 3301219237907 [20] (.node 3301219237898 [0] .empty .empty) (.node 3301219262480 [1] .empty .empty)) (.node 3301219311626 [20] (.node 3301219311617 [0] .empty .empty) .empty)) (.node 3301219385345 [20] (.node 3301219336208 [0] (.node 3301219336199 [1] .empty .empty) (.node 3301219336217 [70] .empty .empty)) (.node 3301219385363 [0] (.node 3301219385354 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk64 : LaneHints := (.node 3301756125200 [32] (.node 3301756108817 [1,34,10] (.node 3301219409945 [1] (.node 3301219409936 [55] .empty .empty) (.node 3301756108808 [55,73] .empty .empty)) (.node 3301756125191 [35,10,93] (.node 3301756108826 [2] .empty .empty) .empty)) (.node 3301756133390 [61] (.node 3301756133381 [17] (.node 3301756125209 [2] .empty .empty) .empty) (.node 3301756157954 [2] (.node 3301756133399 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk65 : LaneHints := .node 3301219409927 [0] residueSplitUniformBenchRoot10R079P01HintChunk63 residueSplitUniformBenchRoot10R079P01HintChunk64
private def residueSplitUniformBenchRoot10R079P01HintChunk66 : LaneHints := (.node 3301756182554 [42] (.node 3301756157978 [20] (.node 3301756157969 [18] (.node 3301756157963 [64] .empty .empty) (.node 3301756157972 [1] .empty .empty)) (.node 3301756182545 [2] (.node 3301756182536 [1,34,10] .empty .empty) .empty)) (.node 3301756207109 [17] (.node 3301756198928 [32] (.node 3301756198919 [35,10,65] .empty .empty) (.node 3301756198937 [2] .empty .empty)) (.node 3301756207127 [2] (.node 3301756207118 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk67 : LaneHints := (.node 3301756256273 [52,72] (.node 3301756231700 [2] (.node 3301756231691 [1] (.node 3301756231688 [18] .empty .empty) (.node 3301756231697 [20] .empty .empty)) (.node 3301756256264 [2] (.node 3301756231706 [19] .empty .empty) .empty)) (.node 3301756272656 [32] (.node 3301756272647 [40] (.node 3301756256282 [1,34,10] .empty .empty) .empty) (.node 3301756280837 [17] (.node 3301756272665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk68 : LaneHints := .node 3301756231682 [41] residueSplitUniformBenchRoot10R079P01HintChunk66 residueSplitUniformBenchRoot10R079P01HintChunk67
private def residueSplitUniformBenchRoot10R079P01HintChunk69 : LaneHints := .node 3301756157960 [19] residueSplitUniformBenchRoot10R079P01HintChunk65 residueSplitUniformBenchRoot10R079P01HintChunk68
private def residueSplitUniformBenchRoot10R079P01HintChunk70 : LaneHints := (.node 3301756305434 [18] (.node 3301756305419 [2] (.node 3301756305410 [1] (.node 3301756280855 [35,96] .empty .empty) (.node 3301756305416 [20] .empty .empty)) (.node 3301756305428 [41] (.node 3301756305425 [19] .empty .empty) .empty)) (.node 3301823266823 [55] (.node 3301823217674 [20] (.node 3301823217665 [0] .empty .empty) (.node 3301823217683 [1] .empty .empty)) (.node 3301823266841 [0] (.node 3301823266832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk71 : LaneHints := (.node 3301823365130 [1] (.node 3301823340560 [54] (.node 3301823291411 [20] (.node 3301823291402 [0] .empty .empty) (.node 3301823340551 [0] .empty .empty)) (.node 3301823365121 [20] (.node 3301823340569 [1] .empty .empty) .empty)) (.node 3301823414288 [0] (.node 3301823414279 [1] (.node 3301823365139 [0] .empty .empty) .empty) (.node 3302360088584 [2] (.node 3301823414297 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk72 : LaneHints := .node 3301823291393 [1] residueSplitUniformBenchRoot10R079P01HintChunk70 residueSplitUniformBenchRoot10R079P01HintChunk71
private def residueSplitUniformBenchRoot10R079P01HintChunk73 : LaneHints := (.node 3302360113178 [19] (.node 3302360113163 [64] (.node 3302360113154 [0] (.node 3302360088602 [35,10,42,73] .empty .empty) (.node 3302360113160 [18] .empty .empty)) (.node 3302360113172 [2] (.node 3302360113169 [52] .empty .empty) .empty)) (.node 3302360145927 [2] (.node 3302360137742 [61] (.node 3302360137733 [17] .empty .empty) (.node 3302360137751 [2] .empty .empty)) (.node 3302360145945 [41] (.node 3302360145936 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk74 : LaneHints := (.node 3302360186900 [71] (.node 3302360186888 [19] (.node 3302360162330 [0,11,37] (.node 3302360162321 [2] .empty .empty) (.node 3302360186882 [2] .empty .empty)) (.node 3302360186897 [18] (.node 3302360186891 [0] .empty .empty) .empty)) (.node 3302360211470 [0] (.node 3302360211461 [17] (.node 3302360186906 [42] .empty .empty) .empty) (.node 3302360219655 [2] (.node 3302360211479 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk75 : LaneHints := .node 3302360162312 [35,10,54,72] residueSplitUniformBenchRoot10R079P01HintChunk73 residueSplitUniformBenchRoot10R079P01HintChunk74
private def residueSplitUniformBenchRoot10R079P01HintChunk76 : LaneHints := .node 3302360088593 [0,11,37] residueSplitUniformBenchRoot10R079P01HintChunk72 residueSplitUniformBenchRoot10R079P01HintChunk75
private def residueSplitUniformBenchRoot10R079P01HintChunk77 : LaneHints := .node 3301756280846 [2] residueSplitUniformBenchRoot10R079P01HintChunk69 residueSplitUniformBenchRoot10R079P01HintChunk76
private def residueSplitUniformBenchRoot10R079P01HintChunk78 : LaneHints := (.node 3302360260619 [2] (.node 3302360236058 [2] (.node 3302360236040 [0,11,37] (.node 3302360219673 [65] .empty .empty) (.node 3302360236049 [35,10,52] .empty .empty)) (.node 3302360260616 [54] (.node 3302360260610 [71] .empty .empty) .empty)) (.node 3302360285189 [17] (.node 3302360260628 [0] (.node 3302360260625 [19] .empty .empty) (.node 3302360260634 [18] .empty .empty)) (.node 3302360285207 [0] (.node 3302360285198 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk79 : LaneHints := (.node 3302427222032 [36] (.node 3302427197450 [1] (.node 3302360293401 [40] (.node 3302360293392 [0,11,10] .empty .empty) (.node 3302427197441 [36] .empty .empty)) (.node 3302427222023 [0] (.node 3302427197459 [0] .empty .empty) .empty)) (.node 3302427271178 [0] (.node 3302427271169 [1] (.node 3302427222041 [1] .empty .empty) .empty) (.node 3302427295751 [36] (.node 3302427271187 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk80 : LaneHints := .node 3302360293383 [2] residueSplitUniformBenchRoot10R079P01HintChunk78 residueSplitUniformBenchRoot10R079P01HintChunk79
private def residueSplitUniformBenchRoot10R079P01HintChunk81 : LaneHints := (.node 3302427369497 [36] (.node 3302427344915 [1] (.node 3302427344897 [0] (.node 3302427295769 [0] .empty .empty) (.node 3302427344906 [36] .empty .empty)) (.node 3302427369488 [0] (.node 3302427369479 [1] .empty .empty) .empty)) (.node 3302964084743 [40] (.node 3302964068369 [2] (.node 3302964068360 [0,11,10] .empty .empty) (.node 3302964068378 [1,34,48] .empty .empty)) (.node 3302964084761 [32] (.node 3302964084752 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk82 : LaneHints := (.node 3302964117524 [2] (.node 3302964117512 [18] (.node 3302964092951 [2] (.node 3302964092942 [0] .empty .empty) (.node 3302964117506 [1] .empty .empty)) (.node 3302964117521 [69] (.node 3302964117515 [0] .empty .empty) .empty)) (.node 3302964142097 [1,34,48] (.node 3302964142088 [2] (.node 3302964117530 [19] .empty .empty) .empty) (.node 3302964158471 [0,11,37] (.node 3302964142106 [0,11,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk83 : LaneHints := .node 3302964092933 [17] residueSplitUniformBenchRoot10R079P01HintChunk81 residueSplitUniformBenchRoot10R079P01HintChunk82
private def residueSplitUniformBenchRoot10R079P01HintChunk84 : LaneHints := .node 3302427295760 [1] residueSplitUniformBenchRoot10R079P01HintChunk80 residueSplitUniformBenchRoot10R079P01HintChunk83
private def residueSplitUniformBenchRoot10R079P01HintChunk85 : LaneHints := (.node 3302964191243 [2] (.node 3302964166679 [1] (.node 3302964166661 [17] (.node 3302964158489 [32] .empty .empty) (.node 3302964166670 [2] .empty .empty)) (.node 3302964191240 [69] (.node 3302964191234 [0] .empty .empty) .empty)) (.node 3302964215816 [1,34,48] (.node 3302964191252 [1] (.node 3302964191249 [19] .empty .empty) (.node 3302964191258 [18] .empty .empty)) (.node 3302964215834 [2] (.node 3302964215825 [0,11,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk86 : LaneHints := (.node 3302964264968 [19] (.node 3302964240398 [1] (.node 3302964232217 [32] (.node 3302964232208 [2] .empty .empty) (.node 3302964240389 [17] .empty .empty)) (.node 3302964264962 [2] (.node 3302964240407 [0] .empty .empty) .empty)) (.node 3302964264980 [0] (.node 3302964264977 [18] (.node 3302964264971 [1] .empty .empty) .empty) (.node 3303031177217 [1] (.node 3302964264986 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk87 : LaneHints := .node 3302964232199 [0,11,37] residueSplitUniformBenchRoot10R079P01HintChunk85 residueSplitUniformBenchRoot10R079P01HintChunk86
private def residueSplitUniformBenchRoot10R079P01HintChunk88 : LaneHints := (.node 3303031250963 [0] (.node 3303031226393 [1] (.node 3303031226375 [0] (.node 3303031177235 [20] .empty .empty) (.node 3303031226384 [55] .empty .empty)) (.node 3303031250954 [1] (.node 3303031250945 [20] .empty .empty) .empty)) (.node 3303031300121 [70] (.node 3303031300112 [0] (.node 3303031300103 [1] .empty .empty) .empty) (.node 3303031324682 [20] (.node 3303031324673 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk89 : LaneHints := (.node 3303568072712 [20] (.node 3303568048145 [1,34,10] (.node 3303031373849 [0] (.node 3303031373840 [1] .empty .empty) (.node 3303568048136 [55,73] .empty .empty)) (.node 3303568072706 [1] (.node 3303568048154 [2] .empty .empty) .empty)) (.node 3303568072724 [41] (.node 3303568072721 [19] (.node 3303568072715 [2] .empty .empty) .empty) (.node 3303568097285 [17] (.node 3303568072730 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk90 : LaneHints := .node 3303031324691 [1] residueSplitUniformBenchRoot10R079P01HintChunk88 residueSplitUniformBenchRoot10R079P01HintChunk89
private def residueSplitUniformBenchRoot10R079P01HintChunk91 : LaneHints := .node 3303031177226 [0] residueSplitUniformBenchRoot10R079P01HintChunk87 residueSplitUniformBenchRoot10R079P01HintChunk90
private def residueSplitUniformBenchRoot10R079P01HintChunk92 : LaneHints := .node 3302964158480 [2] residueSplitUniformBenchRoot10R079P01HintChunk84 residueSplitUniformBenchRoot10R079P01HintChunk91
private def residueSplitUniformBenchRoot10R079P01HintChunk93 : LaneHints := .node 3302360219664 [0,11,10] residueSplitUniformBenchRoot10R079P01HintChunk77 residueSplitUniformBenchRoot10R079P01HintChunk92
private def residueSplitUniformBenchRoot10R079P01HintChunk94 : LaneHints := (.node 3303568121882 [1,34,10] (.node 3303568105497 [2] (.node 3303568105479 [40] (.node 3303568097303 [35,96] .empty .empty) (.node 3303568105488 [32] .empty .empty)) (.node 3303568121873 [52,72] (.node 3303568121864 [2] .empty .empty) .empty)) (.node 3303568146449 [20] (.node 3303568146440 [18] (.node 3303568146434 [41] .empty .empty) (.node 3303568146443 [1] .empty .empty)) (.node 3303568146458 [19] (.node 3303568146452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk95 : LaneHints := (.node 3303568195601 [2] (.node 3303568179216 [32] (.node 3303568171031 [2] (.node 3303568171022 [1] .empty .empty) (.node 3303568179207 [35,10,65] .empty .empty)) (.node 3303568195592 [1,34,10] (.node 3303568179225 [2] .empty .empty) .empty)) (.node 3303568220168 [19] (.node 3303568220162 [2] (.node 3303568195610 [42] .empty .empty) .empty) (.node 3303568220177 [18] (.node 3303568220171 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk96 : LaneHints := .node 3303568171013 [17] residueSplitUniformBenchRoot10R079P01HintChunk94 residueSplitUniformBenchRoot10R079P01HintChunk95
private def residueSplitUniformBenchRoot10R079P01HintChunk97 : LaneHints := (.node 3303568252953 [2] (.node 3303568244759 [1] (.node 3303568244741 [17] (.node 3303568220186 [20] .empty .empty) (.node 3303568244750 [61] .empty .empty)) (.node 3303568252944 [32] (.node 3303568252935 [35,10,93] .empty .empty) .empty)) (.node 3303635181575 [1] (.node 3303635157002 [20] (.node 3303635156993 [0] .empty .empty) (.node 3303635157011 [1] .empty .empty)) (.node 3303635181593 [70] (.node 3303635181584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk98 : LaneHints := (.node 3303635304458 [0] (.node 3303635255312 [54] (.node 3303635230739 [0] (.node 3303635230730 [1] .empty .empty) (.node 3303635255303 [0] .empty .empty)) (.node 3303635304449 [1] (.node 3303635255321 [1] .empty .empty) .empty)) (.node 3303635329040 [1] (.node 3303635329031 [55] (.node 3303635304467 [20] .empty .empty) .empty) (.node 4400059850769 [8] (.node 3303635329049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk99 : LaneHints := .node 3303635230721 [20] residueSplitUniformBenchRoot10R079P01HintChunk97 residueSplitUniformBenchRoot10R079P01HintChunk98
private def residueSplitUniformBenchRoot10R079P01HintChunk100 : LaneHints := .node 3303568220180 [1] residueSplitUniformBenchRoot10R079P01HintChunk96 residueSplitUniformBenchRoot10R079P01HintChunk99
private def residueSplitUniformBenchRoot10R079P01HintChunk101 : LaneHints := (.node 4400060293191 [4] (.node 4400060072007 [8] (.node 4400060071953 [4] (.node 4400059850823 [46] .empty .empty) (.node 4400060071980 [46] .empty .empty)) (.node 4400060293164 [8] (.node 4400060293137 [46] .empty .empty) .empty)) (.node 4400731111431 [31] (.node 4400730890274 [8] (.node 4400730890247 [13] .empty .empty) (.node 4400730890301 [74] .empty .empty)) (.node 4400731111485 [13] (.node 4400731111458 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk102 : LaneHints := (.node 4401268031541 [68,43] (.node 4401267810357 [29] (.node 4400731332669 [8] (.node 4400731332642 [13] .empty .empty) (.node 4401267810330 [4] .empty .empty)) (.node 4401268031514 [29] (.node 4401267810384 [60] .empty .empty) .empty)) (.node 4401268252725 [4] (.node 4401268252698 [67,43] (.node 4401268031568 [4] .empty .empty) .empty) (.node 4401871863825 [8] (.node 4401268252752 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk103 : LaneHints := .node 4400731332615 [31] residueSplitUniformBenchRoot10R079P01HintChunk101 residueSplitUniformBenchRoot10R079P01HintChunk102
private def residueSplitUniformBenchRoot10R079P01HintChunk104 : LaneHints := (.node 4401872306247 [8] (.node 4401872085063 [4] (.node 4401872085009 [47] (.node 4401871863879 [47] .empty .empty) (.node 4401872085036 [8] .empty .empty)) (.node 4401872306220 [47] (.node 4401872306193 [4] .empty .empty) .empty)) (.node 4402543222791 [31] (.node 4402543001634 [8] (.node 4402543001607 [13] .empty .empty) (.node 4402543001661 [74] .empty .empty)) (.node 4402543222845 [8] (.node 4402543222818 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk105 : LaneHints := (.node 4403080044597 [4] (.node 4403079823413 [68,43] (.node 4402543444029 [13] (.node 4402543444002 [53] .empty .empty) (.node 4403079823386 [4] .empty .empty)) (.node 4403080044570 [28] (.node 4403079823440 [28] .empty .empty) .empty)) (.node 4403080265781 [28] (.node 4403080265754 [67,43] (.node 4403080044624 [60] .empty .empty) .empty) (.node 4403683729425 [94] (.node 4403080265808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk106 : LaneHints := .node 4402543443975 [31] residueSplitUniformBenchRoot10R079P01HintChunk104 residueSplitUniformBenchRoot10R079P01HintChunk105
private def residueSplitUniformBenchRoot10R079P01HintChunk107 : LaneHints := .node 4401871863852 [4] residueSplitUniformBenchRoot10R079P01HintChunk103 residueSplitUniformBenchRoot10R079P01HintChunk106
private def residueSplitUniformBenchRoot10R079P01HintChunk108 : LaneHints := .node 4400059850796 [4] residueSplitUniformBenchRoot10R079P01HintChunk100 residueSplitUniformBenchRoot10R079P01HintChunk107
private def residueSplitUniformBenchRoot10R079P01HintChunk109 : LaneHints := (.node 4403684171847 [8] (.node 4403683950663 [95] (.node 4403683950609 [8] (.node 4403683729479 [4] .empty .empty) (.node 4403683950636 [4] .empty .empty)) (.node 4403684171820 [92] (.node 4403684171793 [4] .empty .empty) .empty)) (.node 4404354990087 [13] (.node 4404354768930 [13] (.node 4404354768903 [31] .empty .empty) (.node 4404354768957 [8] .empty .empty)) (.node 4404354990141 [91] (.node 4404354990114 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk110 : LaneHints := (.node 4404891910197 [28] (.node 4404891689013 [4] (.node 4404355211325 [13] (.node 4404355211298 [53] .empty .empty) (.node 4404891688986 [29] .empty .empty)) (.node 4404891910170 [4] (.node 4404891689040 [28] .empty .empty) .empty)) (.node 4404892131381 [29] (.node 4404892131354 [28] (.node 4404891910224 [29] .empty .empty) .empty) (.node 4405495742481 [46] (.node 4404892131408 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk111 : LaneHints := .node 4404355211271 [31] residueSplitUniformBenchRoot10R079P01HintChunk109 residueSplitUniformBenchRoot10R079P01HintChunk110
private def residueSplitUniformBenchRoot10R079P01HintChunk112 : LaneHints := (.node 4405496184903 [46] (.node 4405495963719 [8] (.node 4405495963665 [4] (.node 4405495742535 [4] .empty .empty) (.node 4405495963692 [46] .empty .empty)) (.node 4405496184876 [4] (.node 4405496184849 [8] .empty .empty) .empty)) (.node 4406167101447 [31] (.node 4406166880290 [13] (.node 4406166880263 [31] .empty .empty) (.node 4406166880317 [8] .empty .empty)) (.node 4406167101501 [13] (.node 4406167101474 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk113 : LaneHints := (.node 4406703923253 [68,43] (.node 4406703702069 [4] (.node 4406167322685 [74] (.node 4406167322658 [8] .empty .empty) (.node 4406703702042 [67,43] .empty .empty)) (.node 4406703923226 [29] (.node 4406703702096 [29] .empty .empty) .empty)) (.node 4406704144437 [29] (.node 4406704144410 [4] (.node 4406703923280 [4] .empty .empty) .empty) (.node 4407307608081 [4] (.node 4406704144464 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk114 : LaneHints := .node 4406167322631 [13] residueSplitUniformBenchRoot10R079P01HintChunk112 residueSplitUniformBenchRoot10R079P01HintChunk113
private def residueSplitUniformBenchRoot10R079P01HintChunk115 : LaneHints := .node 4405495742508 [8] residueSplitUniformBenchRoot10R079P01HintChunk111 residueSplitUniformBenchRoot10R079P01HintChunk114
private def residueSplitUniformBenchRoot10R079P01HintChunk116 : LaneHints := (.node 4407308050503 [47] (.node 4407307829319 [4] (.node 4407307829265 [47] (.node 4407307608135 [8] .empty .empty) (.node 4407307829292 [8] .empty .empty)) (.node 4407308050476 [4] (.node 4407308050449 [8] .empty .empty) .empty)) (.node 4407978868743 [31] (.node 4407978647586 [53] (.node 4407978647559 [31] .empty .empty) (.node 4407978647613 [13] .empty .empty)) (.node 4407978868797 [8] (.node 4407978868770 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk117 : LaneHints := (.node 4408515788853 [4] (.node 4408515567669 [28] (.node 4407979089981 [74] (.node 4407979089954 [8] .empty .empty) (.node 4408515567642 [67,43] .empty .empty)) (.node 4408515788826 [28] (.node 4408515567696 [4] .empty .empty) .empty)) (.node 4408516010037 [68,43] (.node 4408516010010 [4] (.node 4408515788880 [60] .empty .empty) .empty) (.node 4409119621137 [4] (.node 4408516010064 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk118 : LaneHints := .node 4407979089927 [13] residueSplitUniformBenchRoot10R079P01HintChunk116 residueSplitUniformBenchRoot10R079P01HintChunk117
private def residueSplitUniformBenchRoot10R079P01HintChunk119 : LaneHints := (.node 4409120063559 [4] (.node 4409119842375 [95] (.node 4409119842321 [8] (.node 4409119621191 [8] .empty .empty) (.node 4409119842348 [4] .empty .empty)) (.node 4409120063532 [8] (.node 4409120063505 [94] .empty .empty) .empty)) (.node 4409790758973 [13] (.node 4409790758946 [53] (.node 4409790758919 [31] .empty .empty) .empty) (.node 4409790980130 [8] (.node 4409790980103 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk120 : LaneHints := (.node 4410327801882 [4] (.node 4410327580698 [28] (.node 4409791201314 [13] (.node 4409791201287 [31] .empty .empty) (.node 4409791201341 [8] .empty .empty)) (.node 4410327580752 [4] (.node 4410327580725 [29] .empty .empty) .empty)) (.node 4410328023066 [29] (.node 4410327801936 [29] (.node 4410327801909 [28] .empty .empty) .empty) (.node 4410328023120 [28] (.node 4410328023093 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R079P01HintChunk121 : LaneHints := .node 4409790980157 [91] residueSplitUniformBenchRoot10R079P01HintChunk119 residueSplitUniformBenchRoot10R079P01HintChunk120
private def residueSplitUniformBenchRoot10R079P01HintChunk122 : LaneHints := .node 4409119621164 [92] residueSplitUniformBenchRoot10R079P01HintChunk118 residueSplitUniformBenchRoot10R079P01HintChunk121
private def residueSplitUniformBenchRoot10R079P01HintChunk123 : LaneHints := .node 4407307608108 [47] residueSplitUniformBenchRoot10R079P01HintChunk115 residueSplitUniformBenchRoot10R079P01HintChunk122
private def residueSplitUniformBenchRoot10R079P01HintChunk124 : LaneHints := .node 4403683729452 [8] residueSplitUniformBenchRoot10R079P01HintChunk108 residueSplitUniformBenchRoot10R079P01HintChunk123
private def residueSplitUniformBenchRoot10R079P01HintChunk125 : LaneHints := .node 3303568097294 [2] residueSplitUniformBenchRoot10R079P01HintChunk93 residueSplitUniformBenchRoot10R079P01HintChunk124
private def residueSplitUniformBenchRoot10R079P01HintChunk126 : LaneHints := .node 3301219237889 [1] residueSplitUniformBenchRoot10R079P01HintChunk62 residueSplitUniformBenchRoot10R079P01HintChunk125
def residueSplitUniformBenchRoot10R079P01Hints : LaneHints := residueSplitUniformBenchRoot10R079P01HintChunk126
theorem residueSplitUniformBenchRoot10R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R079P01Atoms residueSplitUniformBenchRoot10R079P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R079P01Atoms residueSplitUniformBenchRoot10R079P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R079P01Boxes : List Rect := [⟨20480,22528,194560,196608⟩]
theorem residueSplitUniformBenchRoot10R079P01Packet : PacketClaim residueSplitUniformBenchRoot10R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R079P01Shots residueSplitUniformBenchRoot10R079P01Atoms residueSplitUniformBenchRoot10R079P01Same residueSplitUniformBenchRoot10R079P01Hints 4
    residueSplitUniformBenchRoot10R079P01Even residueSplitUniformBenchRoot10R079P01Odd residueSplitUniformBenchRoot10R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,194560,196608⟩)
  | _ => false
private theorem rootShard10R079leaf (p : Nat) (box : Rect) (h : rootShard10R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R079restrict _ _ residueSplitUniformBenchRoot10R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R079tree : GridQuad := (.leaf 0)
theorem rootShard10R079Sound (i j : Nat) (h : (gridSquare 20480 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R079leaf p box h) a b hin)
    rootShard10R079tree (by decide +kernel) h
#print axioms rootShard10R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R079 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R079 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R079 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R079 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R079 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R079 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R079 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary12R079 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary12R079 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary12R079 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary12R079 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R079P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R079P01Shot11,residueSplitUniformBenchRoot12R079P01Shot14,residueSplitUniformBenchRoot12R079P01Shot0,residueSplitUniformBenchRoot12R079P01Shot18,residueSplitUniformBenchRoot12R079P01Shot19,residueSplitUniformBenchRoot12R079P01Shot9,residueSplitUniformBenchRoot12R079P01Shot10,residueSplitUniformBenchRoot12R079P01Shot12,residueSplitUniformBenchRoot12R079P01Shot13,residueSplitUniformBenchRoot12R079P01Shot15,residueSplitUniformBenchRoot12R079P01Shot16,residueSplitUniformBenchRoot12R079P01Shot39,residueSplitUniformBenchRoot12R079P01Shot17,residueSplitUniformBenchRoot12R079P01Shot21,residueSplitUniformBenchRoot12R079P01Shot20,residueSplitUniformBenchRoot12R079P01Shot22,residueSplitUniformBenchRoot12R079P01Shot23,residueSplitUniformBenchRoot12R079P01Shot24,residueSplitUniformBenchRoot12R079P01Shot28,residueSplitUniformBenchRoot12R079P01Shot1,residueSplitUniformBenchRoot12R079P01Shot2,residueSplitUniformBenchRoot12R079P01Shot3,residueSplitUniformBenchRoot12R079P01Shot4,residueSplitUniformBenchRoot12R079P01Shot5,residueSplitUniformBenchRoot12R079P01Shot6,residueSplitUniformBenchRoot12R079P01Shot7,residueSplitUniformBenchRoot12R079P01Shot8,residueSplitUniformBenchRoot12R079P01Shot27,residueSplitUniformBenchRoot12R079P01Shot29,residueSplitUniformBenchRoot12R079P01Shot30,residueSplitUniformBenchRoot12R079P01Shot31,residueSplitUniformBenchRoot12R079P01Shot32,residueSplitUniformBenchRoot12R079P01Shot33,residueSplitUniformBenchRoot12R079P01Shot34,residueSplitUniformBenchRoot12R079P01Shot35,residueSplitUniformBenchRoot12R079P01Shot36,residueSplitUniformBenchRoot12R079P01Shot37,residueSplitUniformBenchRoot12R079P01Shot38]
def residueSplitUniformBenchRoot12R079P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R079P01Same : residueSplitUniformBenchRoot12R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R079P01HintChunk0 : LaneHints := (.node 1101592002560 [6,8] (.node 1101524901888 [6,8] (.node 1101524893696 [6,8] (.node 2080374784 [19,20,21,22,23,24,25,26,33,34,35,36] (.node 2013265920 [19,20,21,22,23,24,25,26,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [5,7] .empty .empty)) (.node 1101524910080 [5,7] (.node 1101524901889 [5,7] .empty .empty) (.node 1101524910082 [6,8] .empty .empty))) (.node 1101592010753 [17,27] (.node 1101592002562 [14] (.node 1101592002561 [5,7] .empty .empty) (.node 1101592010752 [5,7] .empty .empty)) (.node 1101592018944 [6,8] (.node 1101592010754 [6,8] .empty .empty) (.node 1101592018945 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R079P01HintChunk1 : LaneHints := (.node 1101659127810 [6,8] (.node 1101659119617 [5,7] (.node 1101659111426 [17,18] (.node 1101659111425 [5,7] (.node 1101659111424 [6,8] .empty .empty) .empty) (.node 1101659119616 [6,8] .empty .empty)) (.node 1101659127808 [5,7] (.node 1101659119618 [18,29,31] .empty .empty) (.node 1101659127809 [14] .empty .empty))) (.node 1101726228482 [6,8] (.node 1101726220289 [5,7] (.node 1101726220288 [6,8] .empty .empty) (.node 1101726228480 [5,7] .empty .empty)) (.node 1101726236673 [5,7] (.node 1101726236672 [6,8] .empty .empty) (.node 1101793329152 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot12R079P01HintChunk2 : LaneHints := .node 1101592018946 [14] residueSplitUniformBenchRoot12R079P01HintChunk0 residueSplitUniformBenchRoot12R079P01HintChunk1
private def residueSplitUniformBenchRoot12R079P01HintChunk3 : LaneHints := (.node 1101860438017 [5,7] (.node 1101793345536 [5,7] (.node 1101793337345 [5,7] (.node 1101793337344 [6,8] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101793345538 [6,8] (.node 1101793345537 [17,27] .empty .empty) (.node 1101860438016 [6,8] .empty .empty))) (.node 1101860446210 [6,8] (.node 1101860446208 [5,7] (.node 1101860438018 [17,18] .empty .empty) (.node 1101860446209 [14] .empty .empty)) (.node 1101860454401 [5,7] (.node 1101860454400 [6,8] .empty .empty) (.node 1101860454402 [18,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot12R079P01HintChunk4 : LaneHints := (.node 2201036537863 [3] (.node 2201036529669 [2] (.node 2201036521480 [3] (.node 2201036521477 [12] .empty .empty) (.node 2201036529666 [4] .empty .empty)) (.node 2201036537857 [0,1] (.node 2201036529672 [3] .empty .empty) (.node 2201036537860 [15] .empty .empty))) (.node 2201036554242 [3] (.node 2201036546053 [12] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [0,1] .empty .empty)) (.node 2201036554248 [0,1] (.node 2201036554245 [2] .empty .empty) (.node 2201036562433 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R079P01HintChunk5 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot12R079P01HintChunk3 residueSplitUniformBenchRoot12R079P01HintChunk4
private def residueSplitUniformBenchRoot12R079P01HintChunk6 : LaneHints := .node 1101793329153 [5,7] residueSplitUniformBenchRoot12R079P01HintChunk2 residueSplitUniformBenchRoot12R079P01HintChunk5
private def residueSplitUniformBenchRoot12R079P01HintChunk7 : LaneHints := (.node 2201036587012 [15] (.node 2201036578818 [0,1] (.node 2201036570629 [0,1] (.node 2201036570626 [2] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036570632 [37] .empty .empty)) (.node 2201036578824 [4] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [0,1] .empty .empty))) (.node 2201237848072 [28,30,32] (.node 2201237848066 [2] (.node 2201036587015 [3] .empty .empty) (.node 2201237848069 [12] .empty .empty)) (.node 2201237856260 [4] (.node 2201237856257 [0,1] .empty .empty) (.node 2201237856263 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R079P01HintChunk8 : LaneHints := (.node 2201237889026 [13] (.node 2201237872648 [4] (.node 2201237872642 [2] (.node 2201237864456 [3] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872645 [0,1] .empty .empty)) (.node 2201237880836 [4] (.node 2201237880833 [0,1] .empty .empty) (.node 2201237880839 [16] .empty .empty))) (.node 2201237897221 [12] (.node 2201237889032 [0,1] (.node 2201237889029 [2] .empty .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201237905409 [0,1] (.node 2201237897224 [0,1] .empty .empty) (.node 2201237905412 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R079P01HintChunk9 : LaneHints := .node 2201237864450 [0,1] residueSplitUniformBenchRoot12R079P01HintChunk7 residueSplitUniformBenchRoot12R079P01HintChunk8
private def residueSplitUniformBenchRoot12R079P01HintChunk10 : LaneHints := (.node 2201439182856 [4] (.node 2201439174661 [12] (.node 2201237913608 [13] (.node 2201237913605 [2] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [13] (.node 2201439174664 [4] .empty .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439199234 [2] (.node 2201439191044 [3] (.node 2201439191041 [0,1] .empty .empty) (.node 2201439191047 [4] .empty .empty)) (.node 2201439199240 [0,1] (.node 2201439199237 [12] .empty .empty) (.node 2201439207426 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R079P01HintChunk11 : LaneHints := (.node 2201439232002 [0,1] (.node 2201439215623 [4] (.node 2201439215617 [0,1] (.node 2201439207432 [0,1] .empty .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439223813 [0,1] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [3] .empty .empty))) (.node 2201439240196 [3] (.node 2201439232008 [13] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [0,1] .empty .empty)) (.node 2201640501250 [2] (.node 2201439240199 [4] .empty .empty) (.node 2201640501253 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R079P01HintChunk12 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot12R079P01HintChunk10 residueSplitUniformBenchRoot12R079P01HintChunk11
private def residueSplitUniformBenchRoot12R079P01HintChunk13 : LaneHints := .node 2201237905415 [16] residueSplitUniformBenchRoot12R079P01HintChunk9 residueSplitUniformBenchRoot12R079P01HintChunk12
private def residueSplitUniformBenchRoot12R079P01HintChunk14 : LaneHints := .node 2201036562436 [15] residueSplitUniformBenchRoot12R079P01HintChunk6 residueSplitUniformBenchRoot12R079P01HintChunk13
private def residueSplitUniformBenchRoot12R079P01HintChunk15 : LaneHints := (.node 2201640525832 [37] (.node 2201640517637 [2] (.node 2201640509447 [3] (.node 2201640509444 [15] (.node 2201640509441 [0,1] .empty .empty) .empty) (.node 2201640517634 [0,1] .empty .empty)) (.node 2201640525826 [2] (.node 2201640517640 [4] .empty .empty) (.node 2201640525829 [0,1] .empty .empty))) (.node 2201640542210 [3] (.node 2201640534020 [15] (.node 2201640534017 [0,1] .empty .empty) (.node 2201640534023 [3] .empty .empty)) (.node 2201640542216 [0,1] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R079P01HintChunk16 : LaneHints := (.node 2201841827845 [12] (.node 2201640566786 [4] (.node 2201640558596 [15] (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] .empty .empty) .empty) (.node 2201640558599 [3] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566789 [2] .empty .empty) (.node 2201841827842 [2] .empty .empty))) (.node 2201841836040 [13] (.node 2201841836034 [3] (.node 2201841827848 [28,30,32] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [0,1] .empty .empty) (.node 2201841844231 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R079P01HintChunk17 : LaneHints := .node 2201640550405 [12] residueSplitUniformBenchRoot12R079P01HintChunk15 residueSplitUniformBenchRoot12R079P01HintChunk16
private def residueSplitUniformBenchRoot12R079P01HintChunk18 : LaneHints := (.node 2201841876994 [2] (.node 2201841860616 [0,1] (.node 2201841860610 [13] (.node 2201841852424 [0,1] (.node 2201841852421 [12] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868801 [0,1] .empty .empty) (.node 2201841868807 [16] .empty .empty))) (.node 2201841885189 [2] (.node 2201841877000 [4] (.node 2201841876997 [0,1] .empty .empty) (.node 2201841885186 [0,1] .empty .empty)) (.node 2201841893377 [0,1] (.node 2201841885192 [3] .empty .empty) (.node 2201841893380 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R079P01HintChunk19 : LaneHints := (.node 2202043170821 [2] (.node 2202043162625 [0,1] (.node 2202043154437 [12] (.node 2202043154434 [2] .empty .empty) (.node 2202043154440 [4] .empty .empty)) (.node 2202043162631 [4] (.node 2202043162628 [3] .empty .empty) (.node 2202043170818 [0,1] .empty .empty))) (.node 2202043179016 [3] (.node 2202043179010 [2] (.node 2202043170824 [13] .empty .empty) (.node 2202043179013 [0,1] .empty .empty)) (.node 2202043187204 [3] (.node 2202043187201 [0,1] .empty .empty) (.node 2202043187207 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R079P01HintChunk20 : LaneHints := .node 2201841893383 [16] residueSplitUniformBenchRoot12R079P01HintChunk18 residueSplitUniformBenchRoot12R079P01HintChunk19
private def residueSplitUniformBenchRoot12R079P01HintChunk21 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot12R079P01HintChunk17 residueSplitUniformBenchRoot12R079P01HintChunk20
private def residueSplitUniformBenchRoot12R079P01HintChunk22 : LaneHints := (.node 2202043219970 [13] (.node 2202043203592 [0,1] (.node 2202043203586 [2] (.node 2202043195400 [0,1] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203589 [12] .empty .empty)) (.node 2202043211780 [3] (.node 2202043211777 [0,1] .empty .empty) (.node 2202043211783 [4] .empty .empty))) (.node 3300548198417 [11] (.node 2202043219976 [4] (.node 2202043219973 [2] .empty .empty) (.node 3300548198408 [9] .empty .empty)) (.node 3300548272136 [11] (.node 3300548198426 [10] .empty .empty) (.node 3300548272145 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R079P01HintChunk23 : LaneHints := (.node 3301152227345 [10] (.node 3301152153608 [10] (.node 3300548345873 [9] (.node 3300548345864 [10] .empty .empty) (.node 3300548345882 [11] .empty .empty)) (.node 3301152153626 [11] (.node 3301152153617 [9] .empty .empty) (.node 3301152227336 [11] .empty .empty))) (.node 3301152301082 [10] (.node 3301152301064 [9] (.node 3301152227354 [9] .empty .empty) (.node 3301152301073 [11] .empty .empty)) (.node 3301756157969 [11] (.node 3301756157960 [9] .empty .empty) (.node 3301756157978 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R079P01HintChunk24 : LaneHints := .node 3300548272154 [9] residueSplitUniformBenchRoot12R079P01HintChunk22 residueSplitUniformBenchRoot12R079P01HintChunk23
private def residueSplitUniformBenchRoot12R079P01HintChunk25 : LaneHints := (.node 3302360186888 [11] (.node 3301756305434 [11] (.node 3301756305416 [10] (.node 3301756231706 [9] (.node 3301756231697 [10] .empty .empty) .empty) (.node 3301756305425 [9] .empty .empty)) (.node 3302360113169 [9] (.node 3302360113160 [10] .empty .empty) (.node 3302360113178 [11] .empty .empty))) (.node 3302360260625 [11] (.node 3302360186906 [9] (.node 3302360186897 [10] .empty .empty) (.node 3302360260616 [9] .empty .empty)) (.node 3302964117512 [9] (.node 3302360260634 [10] .empty .empty) (.node 3302964117521 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R079P01HintChunk26 : LaneHints := (.node 3303568072721 [9] (.node 3302964264968 [10] (.node 3302964191249 [10] (.node 3302964191240 [11] .empty .empty) (.node 3302964191258 [9] .empty .empty)) (.node 3302964264986 [11] (.node 3302964264977 [9] .empty .empty) (.node 3303568072712 [10] .empty .empty))) (.node 3303568146458 [9] (.node 3303568146440 [11] (.node 3303568072730 [11] .empty .empty) (.node 3303568146449 [10] .empty .empty)) (.node 3303568220177 [11] (.node 3303568220168 [9] .empty .empty) (.node 3303568220186 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R079P01HintChunk27 : LaneHints := .node 3302964117530 [10] residueSplitUniformBenchRoot12R079P01HintChunk25 residueSplitUniformBenchRoot12R079P01HintChunk26
private def residueSplitUniformBenchRoot12R079P01HintChunk28 : LaneHints := .node 3301756231688 [11] residueSplitUniformBenchRoot12R079P01HintChunk24 residueSplitUniformBenchRoot12R079P01HintChunk27
private def residueSplitUniformBenchRoot12R079P01HintChunk29 : LaneHints := .node 2202043195394 [4] residueSplitUniformBenchRoot12R079P01HintChunk21 residueSplitUniformBenchRoot12R079P01HintChunk28
private def residueSplitUniformBenchRoot12R079P01HintChunk30 : LaneHints := .node 2201640501256 [3] residueSplitUniformBenchRoot12R079P01HintChunk14 residueSplitUniformBenchRoot12R079P01HintChunk29
def residueSplitUniformBenchRoot12R079P01Hints : LaneHints := residueSplitUniformBenchRoot12R079P01HintChunk30
theorem residueSplitUniformBenchRoot12R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R079P01Atoms residueSplitUniformBenchRoot12R079P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R079P01Atoms residueSplitUniformBenchRoot12R079P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R079P01Boxes : List Rect := [⟨24576,26624,194560,196608⟩]
theorem residueSplitUniformBenchRoot12R079P01Packet : PacketClaim residueSplitUniformBenchRoot12R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R079P01Shots residueSplitUniformBenchRoot12R079P01Atoms residueSplitUniformBenchRoot12R079P01Same residueSplitUniformBenchRoot12R079P01Hints 3
    residueSplitUniformBenchRoot12R079P01Even residueSplitUniformBenchRoot12R079P01Odd residueSplitUniformBenchRoot12R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,194560,196608⟩)
  | _ => false
private theorem rootShard12R079leaf (p : Nat) (box : Rect) (h : rootShard12R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R079restrict _ _ residueSplitUniformBenchRoot12R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R079tree : GridQuad := (.leaf 0)
theorem rootShard12R079Sound (i j : Nat) (h : (gridSquare 24576 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R079leaf p box h) a b hin)
    rootShard12R079tree (by decide +kernel) h
#print axioms rootShard12R079Sound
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
def rootProdBlock486Boxes : List Rect := [⟨62464,63488,194560,195584⟩,⟨61440,62464,194560,195584⟩,⟨61440,62464,195584,196608⟩,⟨62464,63488,195584,196608⟩,⟨34816,36864,194560,196608⟩,⟨59392,61440,194560,196608⟩,⟨53248,55296,194560,196608⟩,⟨12288,14336,194560,196608⟩,⟨20480,22528,194560,196608⟩,⟨24576,26624,194560,196608⟩]
theorem rootProdBlock486Packet : PacketClaim rootProdBlock486Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock486Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R079P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R079P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R079P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R079P01Packet (by decide +kernel)
theorem rootProdBlock486Count : (coverageCells rootProdBlock486Boxes).card = 29360128 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock486Boxes, rectApart]
#print axioms rootProdBlock486Packet
#print axioms rootProdBlock486Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock486Boxes = [⟨62464,63488,194560,195584⟩,⟨61440,62464,194560,195584⟩,⟨61440,62464,195584,196608⟩,⟨62464,63488,195584,196608⟩,⟨34816,36864,194560,196608⟩,⟨59392,61440,194560,196608⟩,⟨53248,55296,194560,196608⟩,⟨12288,14336,194560,196608⟩,⟨20480,22528,194560,196608⟩,⟨24576,26624,194560,196608⟩] := rfl
example : PacketClaim rootProdBlock486Boxes := rootProdBlock486Packet
example : (coverageCells rootProdBlock486Boxes).card = 29360128 := rootProdBlock486Count
end Tetrahedral.Stage3
