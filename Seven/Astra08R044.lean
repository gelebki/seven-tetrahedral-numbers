import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra08R044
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

def residueSplitUniformBenchRoot08R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,8,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(233)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,9,3,(267)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R044P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(242)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93513,0,6,9,16,16,6,81,54,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93513,0,6,9,16,16,6,81,54,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,8,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94766,0,27,36,64,32,4,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94766,0,27,36,64,32,4,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot136 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(223)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot140 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R044P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R044P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R044
namespace Tetrahedral.Stage3.Astra08R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R044P01Shot2,residueSplitUniformBenchRoot08R044P01Shot5,residueSplitUniformBenchRoot08R044P01Shot23,residueSplitUniformBenchRoot08R044P01Shot22,residueSplitUniformBenchRoot08R044P01Shot24,residueSplitUniformBenchRoot08R044P01Shot10,residueSplitUniformBenchRoot08R044P01Shot26,residueSplitUniformBenchRoot08R044P01Shot31,residueSplitUniformBenchRoot08R044P01Shot33,residueSplitUniformBenchRoot08R044P01Shot38,residueSplitUniformBenchRoot08R044P01Shot61,residueSplitUniformBenchRoot08R044P01Shot15,residueSplitUniformBenchRoot08R044P01Shot27,residueSplitUniformBenchRoot08R044P01Shot28,residueSplitUniformBenchRoot08R044P01Shot74,residueSplitUniformBenchRoot08R044P01Shot47,residueSplitUniformBenchRoot08R044P01Shot3,residueSplitUniformBenchRoot08R044P01Shot4,residueSplitUniformBenchRoot08R044P01Shot14,residueSplitUniformBenchRoot08R044P01Shot21,residueSplitUniformBenchRoot08R044P01Shot44,residueSplitUniformBenchRoot08R044P01Shot56,residueSplitUniformBenchRoot08R044P01Shot57,residueSplitUniformBenchRoot08R044P01Shot68,residueSplitUniformBenchRoot08R044P01Shot72,residueSplitUniformBenchRoot08R044P01Shot79,residueSplitUniformBenchRoot08R044P01Shot53,residueSplitUniformBenchRoot08R044P01Shot54,residueSplitUniformBenchRoot08R044P01Shot73,residueSplitUniformBenchRoot08R044P01Shot83,residueSplitUniformBenchRoot08R044P01Shot32,residueSplitUniformBenchRoot08R044P01Shot34,residueSplitUniformBenchRoot08R044P01Shot39,residueSplitUniformBenchRoot08R044P01Shot40,residueSplitUniformBenchRoot08R044P01Shot41,residueSplitUniformBenchRoot08R044P01Shot45,residueSplitUniformBenchRoot08R044P01Shot46,residueSplitUniformBenchRoot08R044P01Shot58,residueSplitUniformBenchRoot08R044P01Shot77,residueSplitUniformBenchRoot08R044P01Shot97,residueSplitUniformBenchRoot08R044P01Shot30,residueSplitUniformBenchRoot08R044P01Shot69,residueSplitUniformBenchRoot08R044P01Shot67,residueSplitUniformBenchRoot08R044P01Shot82,residueSplitUniformBenchRoot08R044P01Shot0,residueSplitUniformBenchRoot08R044P01Shot1,residueSplitUniformBenchRoot08R044P01Shot35,residueSplitUniformBenchRoot08R044P01Shot36,residueSplitUniformBenchRoot08R044P01Shot37,residueSplitUniformBenchRoot08R044P01Shot42,residueSplitUniformBenchRoot08R044P01Shot87,residueSplitUniformBenchRoot08R044P01Shot92,residueSplitUniformBenchRoot08R044P01Shot95,residueSplitUniformBenchRoot08R044P01Shot99,residueSplitUniformBenchRoot08R044P01Shot100,residueSplitUniformBenchRoot08R044P01Shot123,residueSplitUniformBenchRoot08R044P01Shot139,residueSplitUniformBenchRoot08R044P01Shot49,residueSplitUniformBenchRoot08R044P01Shot62,residueSplitUniformBenchRoot08R044P01Shot50,residueSplitUniformBenchRoot08R044P01Shot110,residueSplitUniformBenchRoot08R044P01Shot16,residueSplitUniformBenchRoot08R044P01Shot17,residueSplitUniformBenchRoot08R044P01Shot18,residueSplitUniformBenchRoot08R044P01Shot19,residueSplitUniformBenchRoot08R044P01Shot20,residueSplitUniformBenchRoot08R044P01Shot66,residueSplitUniformBenchRoot08R044P01Shot86,residueSplitUniformBenchRoot08R044P01Shot103,residueSplitUniformBenchRoot08R044P01Shot106,residueSplitUniformBenchRoot08R044P01Shot109,residueSplitUniformBenchRoot08R044P01Shot52,residueSplitUniformBenchRoot08R044P01Shot81,residueSplitUniformBenchRoot08R044P01Shot98,residueSplitUniformBenchRoot08R044P01Shot29,residueSplitUniformBenchRoot08R044P01Shot43,residueSplitUniformBenchRoot08R044P01Shot76,residueSplitUniformBenchRoot08R044P01Shot88,residueSplitUniformBenchRoot08R044P01Shot91,residueSplitUniformBenchRoot08R044P01Shot93,residueSplitUniformBenchRoot08R044P01Shot122,residueSplitUniformBenchRoot08R044P01Shot141,residueSplitUniformBenchRoot08R044P01Shot25,residueSplitUniformBenchRoot08R044P01Shot59,residueSplitUniformBenchRoot08R044P01Shot60,residueSplitUniformBenchRoot08R044P01Shot63,residueSplitUniformBenchRoot08R044P01Shot71,residueSplitUniformBenchRoot08R044P01Shot75,residueSplitUniformBenchRoot08R044P01Shot80,residueSplitUniformBenchRoot08R044P01Shot111,residueSplitUniformBenchRoot08R044P01Shot112,residueSplitUniformBenchRoot08R044P01Shot115,residueSplitUniformBenchRoot08R044P01Shot117,residueSplitUniformBenchRoot08R044P01Shot127,residueSplitUniformBenchRoot08R044P01Shot140,residueSplitUniformBenchRoot08R044P01Shot48,residueSplitUniformBenchRoot08R044P01Shot51,residueSplitUniformBenchRoot08R044P01Shot55,residueSplitUniformBenchRoot08R044P01Shot64,residueSplitUniformBenchRoot08R044P01Shot65,residueSplitUniformBenchRoot08R044P01Shot70,residueSplitUniformBenchRoot08R044P01Shot89,residueSplitUniformBenchRoot08R044P01Shot96,residueSplitUniformBenchRoot08R044P01Shot101,residueSplitUniformBenchRoot08R044P01Shot102,residueSplitUniformBenchRoot08R044P01Shot107,residueSplitUniformBenchRoot08R044P01Shot118,residueSplitUniformBenchRoot08R044P01Shot119,residueSplitUniformBenchRoot08R044P01Shot121,residueSplitUniformBenchRoot08R044P01Shot125,residueSplitUniformBenchRoot08R044P01Shot126,residueSplitUniformBenchRoot08R044P01Shot131,residueSplitUniformBenchRoot08R044P01Shot142,residueSplitUniformBenchRoot08R044P01Shot6,residueSplitUniformBenchRoot08R044P01Shot7,residueSplitUniformBenchRoot08R044P01Shot8,residueSplitUniformBenchRoot08R044P01Shot9,residueSplitUniformBenchRoot08R044P01Shot11,residueSplitUniformBenchRoot08R044P01Shot12,residueSplitUniformBenchRoot08R044P01Shot13,residueSplitUniformBenchRoot08R044P01Shot84,residueSplitUniformBenchRoot08R044P01Shot90,residueSplitUniformBenchRoot08R044P01Shot113,residueSplitUniformBenchRoot08R044P01Shot114,residueSplitUniformBenchRoot08R044P01Shot128,residueSplitUniformBenchRoot08R044P01Shot132,residueSplitUniformBenchRoot08R044P01Shot133,residueSplitUniformBenchRoot08R044P01Shot135,residueSplitUniformBenchRoot08R044P01Shot136,residueSplitUniformBenchRoot08R044P01Shot143,residueSplitUniformBenchRoot08R044P01Shot144]
def residueSplitUniformBenchRoot08R044P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-42),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨9,3,512,27,(267),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(127),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,9,3,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(242),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-1),209915,113,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(223),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨8,3,256,27,(233),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(50),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,81,27,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6148914691236517205⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-3),37603,67,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(-7),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),328483,127,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-3),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R044P01Same : residueSplitUniformBenchRoot08R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R044P01HintChunk0 : LaneHints := (.node 1101524910080 [44] (.node 1101524893697 [81] (.node 2080374784 [113,114,115,116,117,118,119] (.node 2013265920 [113,114,115,116,117,118,119] .empty .empty) (.node 1101524893696 [44] .empty .empty)) (.node 1101524901888 [44] (.node 1101524893698 [95,71,73] .empty .empty) (.node 1101524901889 [82] .empty .empty))) (.node 1101592002561 [61,62,63,64] (.node 1101524910082 [61,62,63,64,71,73] (.node 1101524910081 [81] .empty .empty) (.node 1101592002560 [44] .empty .empty)) (.node 1101592018944 [44] (.node 1101592010752 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk1 : LaneHints := (.node 1101659127809 [61,62,63,64,71,73] (.node 1101659119616 [44] (.node 1101659111425 [95,71,73] (.node 1101659111424 [44] .empty .empty) (.node 1101659111426 [61,62,63,64,81] .empty .empty)) (.node 1101659119618 [61,62,63,64,71,73] (.node 1101659119617 [82] .empty .empty) (.node 1101659127808 [44] .empty .empty))) (.node 1101726220290 [95,71,73] (.node 1101726220288 [44] (.node 1101659127810 [81] .empty .empty) (.node 1101726220289 [81] .empty .empty)) (.node 1101726228481 [81] (.node 1101726228480 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk2 : LaneHints := .node 1101592018945 [61,62,63,64,82] residueSplitUniformBenchRoot08R044P01HintChunk0 residueSplitUniformBenchRoot08R044P01HintChunk1
private def residueSplitUniformBenchRoot08R044P01HintChunk3 : LaneHints := (.node 1101860438016 [44] (.node 1101793329153 [61,62,63,64] (.node 1101726236673 [82] (.node 1101726236672 [44] .empty .empty) (.node 1101793329152 [44] .empty .empty)) (.node 1101793337345 [61,62,63,64,82] (.node 1101793337344 [44] .empty .empty) (.node 1101793345536 [44] .empty .empty))) (.node 1101860446209 [61,62,63,64,71,73] (.node 1101860438018 [61,62,63,64,81] (.node 1101860438017 [95,71,73] .empty .empty) (.node 1101860446208 [44] .empty .empty)) (.node 1101860454400 [44] (.node 1101860446210 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk4 : LaneHints := (.node 2201036546049 [0] (.node 2201036529669 [0] (.node 2201036521476 [0] (.node 1101860454402 [61,62,63,64,71,73] .empty .empty) (.node 2201036521479 [20] .empty .empty)) (.node 2201036537860 [51] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [40] .empty .empty))) (.node 2201036562433 [40] (.node 2201036554245 [0] (.node 2201036546052 [20] .empty .empty) (.node 2201036554248 [89,94] .empty .empty)) (.node 2201036562439 [51] (.node 2201036562436 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk5 : LaneHints := .node 1101860454401 [82] residueSplitUniformBenchRoot08R044P01HintChunk3 residueSplitUniformBenchRoot08R044P01HintChunk4
private def residueSplitUniformBenchRoot08R044P01HintChunk6 : LaneHints := .node 1101726228482 [61,62,63,64,71,73] residueSplitUniformBenchRoot08R044P01HintChunk2 residueSplitUniformBenchRoot08R044P01HintChunk5
private def residueSplitUniformBenchRoot08R044P01HintChunk7 : LaneHints := (.node 2201103630338 [1] (.node 2201036587009 [51] (.node 2201036578818 [89,94] (.node 2201036570631 [0] .empty .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [40] .empty .empty) (.node 2201103630337 [27,23] .empty .empty))) (.node 2201103630344 [13] (.node 2201103630341 [75] (.node 2201103630340 [49] .empty .empty) (.node 2201103630343 [26,25] .empty .empty)) (.node 2201103638530 [58,41,77,78] (.node 2201103638529 [83,84,23,128] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk8 : LaneHints := (.node 2201103654914 [1] (.node 2201103646722 [57,26,76] (.node 2201103638535 [20] (.node 2201103638533 [1] .empty .empty) (.node 2201103638536 [12] .empty .empty)) (.node 2201103646728 [9] (.node 2201103646725 [1] .empty .empty) (.node 2201103654913 [26,25] .empty .empty))) (.node 2201103654920 [75] (.node 2201103654917 [12] (.node 2201103654916 [27,23] .empty .empty) (.node 2201103654919 [49] .empty .empty)) (.node 2201103663106 [13] (.node 2201103663105 [57,26,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk9 : LaneHints := .node 2201103638532 [9] residueSplitUniformBenchRoot08R044P01HintChunk7 residueSplitUniformBenchRoot08R044P01HintChunk8
private def residueSplitUniformBenchRoot08R044P01HintChunk10 : LaneHints := (.node 2201103679490 [1] (.node 2201103671298 [57,26,25] (.node 2201103663111 [20] (.node 2201103663109 [1] .empty .empty) (.node 2201103663112 [58,41,77,78] .empty .empty)) (.node 2201103671304 [100,76] (.node 2201103671301 [1] .empty .empty) (.node 2201103679489 [49] .empty .empty))) (.node 2201103679496 [12] (.node 2201103679493 [13] (.node 2201103679492 [26,25] .empty .empty) (.node 2201103679495 [27,23] .empty .empty)) (.node 2201103687682 [12] (.node 2201103687681 [59,27,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk11 : LaneHints := (.node 2201170739205 [13] (.node 2201103695874 [9] (.node 2201103687687 [20] (.node 2201103687685 [1] .empty .empty) (.node 2201103687688 [13] .empty .empty)) (.node 2201103695880 [107] (.node 2201103695877 [1] .empty .empty) (.node 2201170739202 [0] .empty .empty))) (.node 2201170755592 [40] (.node 2201170755586 [0] (.node 2201170739208 [12] .empty .empty) (.node 2201170755589 [1] .empty .empty)) (.node 2201170763781 [12] (.node 2201170763778 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk12 : LaneHints := .node 2201103687684 [9] residueSplitUniformBenchRoot08R044P01HintChunk10 residueSplitUniformBenchRoot08R044P01HintChunk11
private def residueSplitUniformBenchRoot08R044P01HintChunk13 : LaneHints := .node 2201103663108 [9] residueSplitUniformBenchRoot08R044P01HintChunk9 residueSplitUniformBenchRoot08R044P01HintChunk12
private def residueSplitUniformBenchRoot08R044P01HintChunk14 : LaneHints := .node 2201036570625 [20] residueSplitUniformBenchRoot08R044P01HintChunk6 residueSplitUniformBenchRoot08R044P01HintChunk13
private def residueSplitUniformBenchRoot08R044P01HintChunk15 : LaneHints := (.node 2201170804741 [1] (.node 2201170788354 [1] (.node 2201170780165 [0] (.node 2201170780162 [40] .empty .empty) (.node 2201170780168 [12] .empty .empty)) (.node 2201170788360 [13] (.node 2201170788357 [0] .empty .empty) (.node 2201170804738 [12] .empty .empty))) (.node 2201237856257 [40] (.node 2201237848065 [0] (.node 2201170804744 [0] .empty .empty) (.node 2201237848071 [9] .empty .empty)) (.node 2201237856263 [106] (.node 2201237856260 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk16 : LaneHints := (.node 2201237889026 [0] (.node 2201237872644 [0] (.node 2201237864456 [58,41,51] (.node 2201237864453 [1] .empty .empty) (.node 2201237872641 [9] .empty .empty)) (.node 2201237880836 [89] (.node 2201237880833 [0] .empty .empty) (.node 2201237880839 [40] .empty .empty))) (.node 2201237897223 [0] (.node 2201237889032 [58,41,51] (.node 2201237889029 [1] .empty .empty) (.node 2201237897220 [9] .empty .empty)) (.node 2201237905412 [40] (.node 2201237905409 [106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk17 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot08R044P01HintChunk15 residueSplitUniformBenchRoot08R044P01HintChunk16
private def residueSplitUniformBenchRoot08R044P01HintChunk18 : LaneHints := (.node 2201304956935 [49] (.node 2201304956929 [26,25] (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [58,41,51] .empty .empty)) (.node 2201304956932 [27,23] (.node 2201304956930 [1] .empty .empty) (.node 2201304956933 [20] .empty .empty))) (.node 2201304965128 [59,27,23] (.node 2201304965122 [107] (.node 2201304956936 [13] .empty .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304973314 [12] (.node 2201304973313 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk19 : LaneHints := (.node 2201304981511 [26,25] (.node 2201304981505 [27,23] (.node 2201304973319 [9] (.node 2201304973317 [1] .empty .empty) (.node 2201304973320 [13] .empty .empty)) (.node 2201304981508 [49] (.node 2201304981506 [1] .empty .empty) (.node 2201304981509 [13] .empty .empty))) (.node 2201304989704 [9] (.node 2201304989698 [100,76] (.node 2201304981512 [12] .empty .empty) (.node 2201304989701 [1] .empty .empty)) (.node 2201304997890 [13] (.node 2201304997889 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk20 : LaneHints := .node 2201304973316 [59,27,88] residueSplitUniformBenchRoot08R044P01HintChunk18 residueSplitUniformBenchRoot08R044P01HintChunk19
private def residueSplitUniformBenchRoot08R044P01HintChunk21 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot08R044P01HintChunk17 residueSplitUniformBenchRoot08R044P01HintChunk20
private def residueSplitUniformBenchRoot08R044P01HintChunk22 : LaneHints := (.node 2201305006087 [27,23] (.node 2201305006081 [49] (.node 2201304997895 [9] (.node 2201304997893 [1] .empty .empty) (.node 2201304997896 [75] .empty .empty)) (.node 2201305006084 [26,25] (.node 2201305006082 [1] .empty .empty) (.node 2201305006085 [12] .empty .empty))) (.node 2201305014280 [59,27,23] (.node 2201305014274 [9] (.node 2201305006088 [20] .empty .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201305022466 [75] (.node 2201305022465 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk23 : LaneHints := (.node 2201372073989 [0] (.node 2201372065794 [1] (.node 2201305022471 [9] (.node 2201305022469 [1] .empty .empty) (.node 2201305022472 [12] .empty .empty)) (.node 2201372065800 [0] (.node 2201372065797 [13] .empty .empty) (.node 2201372073986 [12] .empty .empty))) (.node 2201372090376 [13] (.node 2201372090370 [0] (.node 2201372073992 [13] .empty .empty) (.node 2201372090373 [23] .empty .empty)) (.node 2201372098565 [1] (.node 2201372098562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk24 : LaneHints := .node 2201305022468 [83,84,23] residueSplitUniformBenchRoot08R044P01HintChunk22 residueSplitUniformBenchRoot08R044P01HintChunk23
private def residueSplitUniformBenchRoot08R044P01HintChunk25 : LaneHints := (.node 2201439174660 [20] (.node 2201372123138 [13] (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [23] .empty .empty)) (.node 2201372123144 [0] (.node 2201372123141 [1] .empty .empty) (.node 2201439174657 [9] .empty .empty))) (.node 2201439182856 [0] (.node 2201439182850 [58,41,51] (.node 2201439174663 [0] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk26 : LaneHints := (.node 2201439215617 [41] (.node 2201439207426 [58,41,51] (.node 2201439199236 [0] (.node 2201439199233 [20] .empty .empty) (.node 2201439199239 [9] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439223812 [9] (.node 2201439215623 [0] (.node 2201439215620 [40] .empty .empty) (.node 2201439223809 [0] .empty .empty)) (.node 2201439232002 [58,41,51] (.node 2201439223815 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk27 : LaneHints := .node 2201439191047 [41] residueSplitUniformBenchRoot08R044P01HintChunk25 residueSplitUniformBenchRoot08R044P01HintChunk26
private def residueSplitUniformBenchRoot08R044P01HintChunk28 : LaneHints := .node 2201372098568 [12] residueSplitUniformBenchRoot08R044P01HintChunk24 residueSplitUniformBenchRoot08R044P01HintChunk27
private def residueSplitUniformBenchRoot08R044P01HintChunk29 : LaneHints := .node 2201304997892 [57,26,25] residueSplitUniformBenchRoot08R044P01HintChunk21 residueSplitUniformBenchRoot08R044P01HintChunk28
private def residueSplitUniformBenchRoot08R044P01HintChunk30 : LaneHints := .node 2201170763784 [0] residueSplitUniformBenchRoot08R044P01HintChunk14 residueSplitUniformBenchRoot08R044P01HintChunk29
private def residueSplitUniformBenchRoot08R044P01HintChunk31 : LaneHints := (.node 2201506283525 [9] (.node 2201439240199 [40] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240196 [41] .empty .empty)) (.node 2201506283522 [1] (.node 2201506283521 [49] .empty .empty) (.node 2201506283524 [26,25] .empty .empty))) (.node 2201506291714 [77,78] (.node 2201506283528 [13] (.node 2201506283527 [27,23] .empty .empty) (.node 2201506291713 [9] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291716 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk32 : LaneHints := (.node 2201506308101 [12] (.node 2201506299912 [57,26,76] (.node 2201506299906 [59,27,23] (.node 2201506291720 [12] .empty .empty) (.node 2201506299909 [1] .empty .empty)) (.node 2201506308098 [1] (.node 2201506308097 [27,23] .empty .empty) (.node 2201506308100 [49] .empty .empty))) (.node 2201506316290 [13] (.node 2201506308104 [9] (.node 2201506308103 [26,25] .empty .empty) (.node 2201506316289 [9] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316292 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk33 : LaneHints := .node 2201506291719 [83,84,23,124] residueSplitUniformBenchRoot08R044P01HintChunk31 residueSplitUniformBenchRoot08R044P01HintChunk32
private def residueSplitUniformBenchRoot08R044P01HintChunk34 : LaneHints := (.node 2201506332677 [13] (.node 2201506324488 [57,26,25] (.node 2201506324482 [9] (.node 2201506316296 [120,77,78,94] .empty .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332674 [1] (.node 2201506332673 [26,25] .empty .empty) (.node 2201506332676 [27,23] .empty .empty))) (.node 2201506340866 [12] (.node 2201506332680 [12] (.node 2201506332679 [49] .empty .empty) (.node 2201506340865 [9] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340868 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk35 : LaneHints := (.node 2201573408770 [13] (.node 2201506349064 [9] (.node 2201506349058 [59,27,23] (.node 2201506340872 [13] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573392389 [0] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [12] .empty .empty))) (.node 2201573416965 [12] (.node 2201573408776 [20] (.node 2201573408773 [0] .empty .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573433346 [57,25] (.node 2201573416968 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk36 : LaneHints := .node 2201506340871 [59,27,88] residueSplitUniformBenchRoot08R044P01HintChunk34 residueSplitUniformBenchRoot08R044P01HintChunk35
private def residueSplitUniformBenchRoot08R044P01HintChunk37 : LaneHints := .node 2201506316295 [57,26,25] residueSplitUniformBenchRoot08R044P01HintChunk33 residueSplitUniformBenchRoot08R044P01HintChunk36
private def residueSplitUniformBenchRoot08R044P01HintChunk38 : LaneHints := (.node 2201640501252 [0] (.node 2201573441544 [0] (.node 2201573441538 [1] (.node 2201573433352 [0] .empty .empty) (.node 2201573441541 [25] .empty .empty)) (.node 2201573457925 [1] (.node 2201573457922 [0] .empty .empty) (.node 2201573457928 [13] .empty .empty))) (.node 2201640509447 [0] (.node 2201640509441 [51] (.node 2201640501255 [20] .empty .empty) (.node 2201640509444 [40] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [89,94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk39 : LaneHints := (.node 2201640550404 [20] (.node 2201640534023 [51] (.node 2201640534017 [40] (.node 2201640525831 [0] .empty .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640542216 [89,94] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [0] .empty .empty))) (.node 2201640566789 [0] (.node 2201640558596 [51] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [40] .empty .empty)) (.node 2201707610114 [1] (.node 2201707610113 [27,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk40 : LaneHints := .node 2201640525825 [20] residueSplitUniformBenchRoot08R044P01HintChunk38 residueSplitUniformBenchRoot08R044P01HintChunk39
private def residueSplitUniformBenchRoot08R044P01HintChunk41 : LaneHints := (.node 2201707626498 [12] (.node 2201707618306 [9] (.node 2201707610119 [26,25] (.node 2201707610117 [75] .empty .empty) (.node 2201707610120 [13] .empty .empty)) (.node 2201707618312 [107] (.node 2201707618309 [1] .empty .empty) (.node 2201707626497 [59,27,88] .empty .empty))) (.node 2201707626504 [13] (.node 2201707626501 [1] (.node 2201707626500 [9] .empty .empty) (.node 2201707626503 [20] .empty .empty)) (.node 2201707634690 [1] (.node 2201707634689 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk42 : LaneHints := (.node 2201707651073 [57,26,25] (.node 2201707642882 [57,26,25] (.node 2201707634695 [27,23] (.node 2201707634693 [13] .empty .empty) (.node 2201707634696 [12] .empty .empty)) (.node 2201707642888 [100,76] (.node 2201707642885 [1] .empty .empty) .empty)) (.node 2201707651079 [20] (.node 2201707651076 [9] (.node 2201707651074 [13] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659265 [26,25] (.node 2201707651080 [58,41,77,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk43 : LaneHints := .node 2201707634692 [26,25] residueSplitUniformBenchRoot08R044P01HintChunk41 residueSplitUniformBenchRoot08R044P01HintChunk42
private def residueSplitUniformBenchRoot08R044P01HintChunk44 : LaneHints := .node 2201707610116 [49] residueSplitUniformBenchRoot08R044P01HintChunk40 residueSplitUniformBenchRoot08R044P01HintChunk43
private def residueSplitUniformBenchRoot08R044P01HintChunk45 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot08R044P01HintChunk37 residueSplitUniformBenchRoot08R044P01HintChunk44
private def residueSplitUniformBenchRoot08R044P01HintChunk46 : LaneHints := (.node 2201707675649 [83,84,23,128] (.node 2201707659272 [75] (.node 2201707659269 [12] (.node 2201707659268 [27,23] .empty .empty) (.node 2201707659271 [49] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667458 [57,26,76] .empty .empty) (.node 2201707667464 [9] .empty .empty))) (.node 2201707675655 [20] (.node 2201707675652 [9] (.node 2201707675650 [58,41,77,78] .empty .empty) (.node 2201707675653 [1] .empty .empty)) (.node 2201774718978 [0] (.node 2201707675656 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk47 : LaneHints := (.node 2201774751746 [40] (.node 2201774727176 [0] (.node 2201774727170 [12] (.node 2201774718984 [12] .empty .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774743557 [0] (.node 2201774743554 [1] .empty .empty) (.node 2201774743560 [13] .empty .empty))) (.node 2201774768133 [12] (.node 2201774751752 [12] (.node 2201774751749 [0] .empty .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201774776322 [0] (.node 2201774768136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk48 : LaneHints := .node 2201774718981 [13] residueSplitUniformBenchRoot08R044P01HintChunk46 residueSplitUniformBenchRoot08R044P01HintChunk47
private def residueSplitUniformBenchRoot08R044P01HintChunk49 : LaneHints := (.node 2201841844228 [40] (.node 2201841836034 [0] (.node 2201841827841 [0] (.node 2201774776328 [40] .empty .empty) (.node 2201841827847 [9] .empty .empty)) (.node 2201841836040 [58,41,51] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [106] .empty .empty))) (.node 2201841860610 [0] (.node 2201841852420 [9] (.node 2201841844231 [0] .empty .empty) (.node 2201841852423 [0] .empty .empty)) (.node 2201841860616 [58,41,51] (.node 2201841860613 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk50 : LaneHints := (.node 2201841893377 [40] (.node 2201841876996 [0] (.node 2201841868807 [40] (.node 2201841868804 [89] .empty .empty) (.node 2201841876993 [9] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [58,41,51] .empty .empty))) (.node 2201908936706 [1] (.node 2201841893383 [106] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [26,25] .empty .empty)) (.node 2201908936709 [20] (.node 2201908936708 [27,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk51 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot08R044P01HintChunk49 residueSplitUniformBenchRoot08R044P01HintChunk50
private def residueSplitUniformBenchRoot08R044P01HintChunk52 : LaneHints := .node 2201774776325 [1] residueSplitUniformBenchRoot08R044P01HintChunk48 residueSplitUniformBenchRoot08R044P01HintChunk51
private def residueSplitUniformBenchRoot08R044P01HintChunk53 : LaneHints := (.node 2201908953090 [9] (.node 2201908944900 [83,84,23] (.node 2201908944897 [20] (.node 2201908936712 [13] .empty .empty) (.node 2201908944898 [75] .empty .empty)) (.node 2201908944903 [9] (.node 2201908944901 [1] .empty .empty) (.node 2201908944904 [12] .empty .empty))) (.node 2201908961282 [1] (.node 2201908953096 [59,27,23] (.node 2201908953093 [1] .empty .empty) (.node 2201908961281 [49] .empty .empty)) (.node 2201908961285 [12] (.node 2201908961284 [26,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk54 : LaneHints := (.node 2201908977666 [100,76] (.node 2201908969476 [57,26,25] (.node 2201908969473 [20] (.node 2201908961288 [20] .empty .empty) (.node 2201908969474 [13] .empty .empty)) (.node 2201908969479 [9] (.node 2201908969477 [1] .empty .empty) (.node 2201908969480 [75] .empty .empty))) (.node 2201908985858 [1] (.node 2201908977672 [9] (.node 2201908977669 [1] .empty .empty) (.node 2201908985857 [27,23] .empty .empty)) (.node 2201908985861 [13] (.node 2201908985860 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk55 : LaneHints := .node 2201908961287 [27,23] residueSplitUniformBenchRoot08R044P01HintChunk53 residueSplitUniformBenchRoot08R044P01HintChunk54
private def residueSplitUniformBenchRoot08R044P01HintChunk56 : LaneHints := (.node 2201909002242 [107] (.node 2201908994052 [59,27,88] (.node 2201908994049 [20] (.node 2201908985864 [12] .empty .empty) (.node 2201908994050 [12] .empty .empty)) (.node 2201908994055 [9] (.node 2201908994053 [1] .empty .empty) (.node 2201908994056 [13] .empty .empty))) (.node 2201976045573 [13] (.node 2201909002248 [59,27,23] (.node 2201909002245 [1] .empty .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976061954 [13] (.node 2201976045576 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk57 : LaneHints := (.node 2201976086536 [12] (.node 2201976070152 [23] (.node 2201976070146 [1] (.node 2201976061960 [0] .empty .empty) (.node 2201976070149 [0] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [0] .empty .empty) .empty)) (.node 2201976111106 [12] (.node 2201976094725 [23] (.node 2201976094722 [0] .empty .empty) (.node 2201976094728 [13] .empty .empty)) (.node 2201976111112 [13] (.node 2201976111109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk58 : LaneHints := .node 2201976061957 [1] residueSplitUniformBenchRoot08R044P01HintChunk56 residueSplitUniformBenchRoot08R044P01HintChunk57
private def residueSplitUniformBenchRoot08R044P01HintChunk59 : LaneHints := .node 2201908985863 [26,25] residueSplitUniformBenchRoot08R044P01HintChunk55 residueSplitUniformBenchRoot08R044P01HintChunk58
private def residueSplitUniformBenchRoot08R044P01HintChunk60 : LaneHints := .node 2201908936711 [49] residueSplitUniformBenchRoot08R044P01HintChunk52 residueSplitUniformBenchRoot08R044P01HintChunk59
private def residueSplitUniformBenchRoot08R044P01HintChunk61 : LaneHints := .node 2201707659266 [1] residueSplitUniformBenchRoot08R044P01HintChunk45 residueSplitUniformBenchRoot08R044P01HintChunk60
private def residueSplitUniformBenchRoot08R044P01HintChunk62 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot08R044P01HintChunk30 residueSplitUniformBenchRoot08R044P01HintChunk61
private def residueSplitUniformBenchRoot08R044P01HintChunk63 : LaneHints := (.node 2202043170824 [0] (.node 2202043162628 [41] (.node 2202043154439 [0] (.node 2202043154436 [20] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [58,41,51] (.node 2202043162631 [40] .empty .empty) (.node 2202043170821 [1] .empty .empty))) (.node 2202043187201 [41] (.node 2202043179012 [9] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [20] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk64 : LaneHints := (.node 2202043211783 [41] (.node 2202043203588 [0] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) (.node 2202043203585 [20] .empty .empty)) (.node 2202043211777 [40] (.node 2202043203591 [9] .empty .empty) (.node 2202043211780 [0] .empty .empty))) (.node 2202110263297 [49] (.node 2202043219973 [1] (.node 2202043219970 [58,41,51] .empty .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110263300 [26,25] (.node 2202110263298 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk65 : LaneHints := .node 2202043195394 [58,41,51] residueSplitUniformBenchRoot08R044P01HintChunk63 residueSplitUniformBenchRoot08R044P01HintChunk64
private def residueSplitUniformBenchRoot08R044P01HintChunk66 : LaneHints := (.node 2202110279684 [20] (.node 2202110271493 [1] (.node 2202110263304 [13] (.node 2202110263303 [27,23] .empty .empty) (.node 2202110271490 [59,27,23] .empty .empty)) (.node 2202110279681 [9] (.node 2202110271496 [9] .empty .empty) (.node 2202110279682 [12] .empty .empty))) (.node 2202110287873 [26,25] (.node 2202110279687 [59,27,88] (.node 2202110279685 [1] .empty .empty) (.node 2202110279688 [13] .empty .empty)) (.node 2202110287876 [27,23] (.node 2202110287874 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk67 : LaneHints := (.node 2202110304260 [20] (.node 2202110296069 [1] (.node 2202110287880 [12] (.node 2202110287879 [49] .empty .empty) (.node 2202110296066 [9] .empty .empty)) (.node 2202110304257 [9] (.node 2202110296072 [57,26,25] .empty .empty) (.node 2202110304258 [13] .empty .empty))) (.node 2202110312449 [27,23] (.node 2202110304263 [57,26,25] (.node 2202110304261 [1] .empty .empty) (.node 2202110304264 [120,77,78,94] .empty .empty)) (.node 2202110312452 [49] (.node 2202110312450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk68 : LaneHints := .node 2202110287877 [13] residueSplitUniformBenchRoot08R044P01HintChunk66 residueSplitUniformBenchRoot08R044P01HintChunk67
private def residueSplitUniformBenchRoot08R044P01HintChunk69 : LaneHints := .node 2202110263301 [9] residueSplitUniformBenchRoot08R044P01HintChunk65 residueSplitUniformBenchRoot08R044P01HintChunk68
private def residueSplitUniformBenchRoot08R044P01HintChunk70 : LaneHints := (.node 2202110328836 [20] (.node 2202110320645 [1] (.node 2202110312456 [9] (.node 2202110312455 [26,25] .empty .empty) (.node 2202110320642 [59,27,23] .empty .empty)) (.node 2202110328833 [9] (.node 2202110320648 [57,26,76] .empty .empty) (.node 2202110328834 [77,78] .empty .empty))) (.node 2202177372162 [1] (.node 2202110328839 [83,84,23,124] (.node 2202110328837 [1] .empty .empty) (.node 2202110328840 [12] .empty .empty)) (.node 2202177372168 [12] (.node 2202177372165 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk71 : LaneHints := (.node 2202177404936 [0] (.node 2202177396741 [25] (.node 2202177380360 [13] (.node 2202177380357 [1] .empty .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177404930 [57,25] (.node 2202177396744 [0] .empty .empty) (.node 2202177404933 [1] .empty .empty))) (.node 2202177429506 [13] (.node 2202177421317 [12] (.node 2202177421314 [0] .empty .empty) (.node 2202177421320 [25] .empty .empty)) (.node 2202177429512 [20] (.node 2202177429509 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk72 : LaneHints := .node 2202177380354 [0] residueSplitUniformBenchRoot08R044P01HintChunk70 residueSplitUniformBenchRoot08R044P01HintChunk71
private def residueSplitUniformBenchRoot08R044P01HintChunk73 : LaneHints := (.node 3300548157466 [16] (.node 3300548157448 [18] (.node 3300548149267 [42] (.node 3300548149258 [15] .empty .empty) (.node 3300548157442 [28,90] .empty .empty)) (.node 3300548157457 [87] (.node 3300548157451 [5,11] .empty .empty) (.node 3300548157460 [24,70] .empty .empty))) (.node 3300548182018 [10,69] (.node 3300548173840 [4] (.node 3300548173831 [3] .empty .empty) (.node 3300548173849 [10] .empty .empty)) (.node 3300548182036 [24,43] (.node 3300548182027 [28,52,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk74 : LaneHints := (.node 3300548222995 [10] (.node 3300548206609 [5,18] (.node 3300548198422 [35] (.node 3300548198413 [36] .empty .empty) (.node 3300548206600 [16] .empty .empty)) (.node 3300548222977 [19] (.node 3300548206618 [8] .empty .empty) (.node 3300548222986 [42] .empty .empty))) (.node 3300548231185 [87] (.node 3300548231176 [18] (.node 3300548231170 [28,112] .empty .empty) (.node 3300548231179 [10,54] .empty .empty)) (.node 3300548231194 [16] (.node 3300548231188 [5,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk75 : LaneHints := .node 3300548198404 [10] residueSplitUniformBenchRoot08R044P01HintChunk73 residueSplitUniformBenchRoot08R044P01HintChunk74
private def residueSplitUniformBenchRoot08R044P01HintChunk76 : LaneHints := .node 3300548149249 [19] residueSplitUniformBenchRoot08R044P01HintChunk72 residueSplitUniformBenchRoot08R044P01HintChunk75
private def residueSplitUniformBenchRoot08R044P01HintChunk77 : LaneHints := .node 2202110312453 [12] residueSplitUniformBenchRoot08R044P01HintChunk69 residueSplitUniformBenchRoot08R044P01HintChunk76
private def residueSplitUniformBenchRoot08R044P01HintChunk78 : LaneHints := (.node 3300548272150 [35] (.node 3300548255755 [28,122,91] (.node 3300548247577 [66] (.node 3300548247568 [4] .empty .empty) (.node 3300548255746 [10,50] .empty .empty)) (.node 3300548272132 [15] (.node 3300548255764 [24,52] .empty .empty) (.node 3300548272141 [36] .empty .empty))) (.node 3300548296705 [19] (.node 3300548280337 [18] (.node 3300548280328 [16] .empty .empty) (.node 3300548280346 [5,11] .empty .empty)) (.node 3300548296723 [15] (.node 3300548296714 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk79 : LaneHints := (.node 3300548321305 [15] (.node 3300548304916 [24,70] (.node 3300548304907 [10,54] (.node 3300548304904 [18] .empty .empty) (.node 3300548304913 [87] .empty .empty)) (.node 3300548321287 [3] (.node 3300548304922 [16] .empty .empty) (.node 3300548321296 [4] .empty .empty))) (.node 3300548345860 [85,42] (.node 3300548329483 [28,43,50] (.node 3300548329474 [10,68] .empty .empty) (.node 3300548329492 [24,54] .empty .empty)) (.node 3300548345878 [35] (.node 3300548345869 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk80 : LaneHints := .node 3300548304898 [5,11] residueSplitUniformBenchRoot08R044P01HintChunk78 residueSplitUniformBenchRoot08R044P01HintChunk79
private def residueSplitUniformBenchRoot08R044P01HintChunk81 : LaneHints := (.node 3300749500441 [7] (.node 3300749475853 [8] (.node 3300548354074 [8] (.node 3300548354065 [18] .empty .empty) (.node 3300749475844 [79] .empty .empty)) (.node 3300749500423 [3] (.node 3300749475862 [7] .empty .empty) (.node 3300749500432 [4] .empty .empty))) (.node 3300749549572 [7] (.node 3300749525002 [7] (.node 3300749524993 [19] .empty .empty) (.node 3300749525011 [101] .empty .empty)) (.node 3300749549590 [8] (.node 3300749549581 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk82 : LaneHints := (.node 3300749623318 [35] (.node 3300749598730 [8] (.node 3300749574169 [8] (.node 3300749574160 [4] .empty .empty) (.node 3300749598721 [19] .empty .empty)) (.node 3300749623300 [8] (.node 3300749598739 [7] .empty .empty) (.node 3300749623309 [7] .empty .empty))) (.node 3300749672449 [19] (.node 3300749647888 [4] (.node 3300749647879 [3] .empty .empty) (.node 3300749647897 [66] .empty .empty)) (.node 3300749672467 [8] (.node 3300749672458 [85,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk83 : LaneHints := .node 3300749574151 [3] residueSplitUniformBenchRoot08R044P01HintChunk81 residueSplitUniformBenchRoot08R044P01HintChunk82
private def residueSplitUniformBenchRoot08R044P01HintChunk84 : LaneHints := .node 3300548354056 [16] residueSplitUniformBenchRoot08R044P01HintChunk80 residueSplitUniformBenchRoot08R044P01HintChunk83
private def residueSplitUniformBenchRoot08R044P01HintChunk85 : LaneHints := (.node 3300816797718 [4] (.node 3300816723981 [3] (.node 3300816650262 [4] (.node 3300816650253 [3] .empty .empty) (.node 3300816723972 [96,97] .empty .empty)) (.node 3300816797700 [99] (.node 3300816723990 [4] .empty .empty) (.node 3300816797709 [3] .empty .empty))) (.node 3301017993218 [5,11] (.node 3301017919499 [65] (.node 3301017919490 [5,11] .empty .empty) (.node 3301017919508 [74] .empty .empty)) (.node 3301017993236 [24,43] (.node 3301017993227 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk86 : LaneHints := (.node 3301152145434 [7] (.node 3301152129034 [86] (.node 3301018066964 [65] (.node 3301018066955 [101,68] .empty .empty) (.node 3301152129025 [19] .empty .empty)) (.node 3301152145416 [16] (.node 3301152129043 [15] .empty .empty) (.node 3301152145425 [5,18] .empty .empty))) (.node 3301152169986 [28,125,112] (.node 3301152153613 [36] (.node 3301152153604 [15] .empty .empty) (.node 3301152153622 [35] .empty .empty)) (.node 3301152170004 [10,24] (.node 3301152169995 [52,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk87 : LaneHints := .node 3301018066946 [5,11] residueSplitUniformBenchRoot08R044P01HintChunk85 residueSplitUniformBenchRoot08R044P01HintChunk86
private def residueSplitUniformBenchRoot08R044P01HintChunk88 : LaneHints := (.node 3301152194586 [16] (.node 3301152194568 [18] (.node 3301152178201 [10] (.node 3301152178192 [4] .empty .empty) (.node 3301152194562 [10,54] .empty .empty)) (.node 3301152194577 [8] (.node 3301152194571 [5,11] .empty .empty) (.node 3301152194580 [24,28,91] .empty .empty))) (.node 3301152219144 [16] (.node 3301152202762 [42] (.node 3301152202753 [19] .empty .empty) (.node 3301152202771 [28,103] .empty .empty)) (.node 3301152219162 [7] (.node 3301152219153 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk89 : LaneHints := (.node 3301152251920 [4] (.node 3301152243723 [43,50] (.node 3301152227350 [35] (.node 3301152227341 [36] .empty .empty) (.node 3301152243714 [28,52,68] .empty .empty)) (.node 3301152251911 [3] (.node 3301152243732 [10,24] .empty .empty) .empty)) (.node 3301152268299 [69,70] (.node 3301152268290 [5,11] (.node 3301152251929 [66] .empty .empty) (.node 3301152268296 [18] .empty .empty)) (.node 3301152268308 [24,28,91] (.node 3301152268305 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk90 : LaneHints := .node 3301152227332 [79] residueSplitUniformBenchRoot08R044P01HintChunk88 residueSplitUniformBenchRoot08R044P01HintChunk89
private def residueSplitUniformBenchRoot08R044P01HintChunk91 : LaneHints := .node 3301152178183 [3] residueSplitUniformBenchRoot08R044P01HintChunk87 residueSplitUniformBenchRoot08R044P01HintChunk90
private def residueSplitUniformBenchRoot08R044P01HintChunk92 : LaneHints := .node 3300816650244 [42] residueSplitUniformBenchRoot08R044P01HintChunk84 residueSplitUniformBenchRoot08R044P01HintChunk91
private def residueSplitUniformBenchRoot08R044P01HintChunk93 : LaneHints := .node 3300548247559 [3] residueSplitUniformBenchRoot08R044P01HintChunk77 residueSplitUniformBenchRoot08R044P01HintChunk92
private def residueSplitUniformBenchRoot08R044P01HintChunk94 : LaneHints := (.node 3301152301069 [36] (.node 3301152292872 [16] (.node 3301152276490 [15] (.node 3301152276481 [19] .empty .empty) (.node 3301152276499 [42] .empty .empty)) (.node 3301152292890 [5,11] (.node 3301152292881 [18] .empty .empty) (.node 3301152301060 [42] .empty .empty))) (.node 3301152317460 [10,24] (.node 3301152317442 [28,43,50] (.node 3301152301078 [35] .empty .empty) (.node 3301152317451 [54] .empty .empty)) (.node 3301152325648 [4] (.node 3301152325639 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk95 : LaneHints := (.node 3301353455629 [7] (.node 3301152342033 [8] (.node 3301152342024 [18] (.node 3301152342018 [10,54] .empty .empty) (.node 3301152342027 [69,70] .empty .empty)) (.node 3301152342042 [16] (.node 3301152342036 [5,11] .empty .empty) (.node 3301353455620 [8] .empty .empty))) (.node 3301353480211 [7] (.node 3301353480193 [19] (.node 3301353455638 [35] .empty .empty) (.node 3301353480202 [8] .empty .empty)) (.node 3301353504784 [4] (.node 3301353504775 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk96 : LaneHints := .node 3301152325657 [15] residueSplitUniformBenchRoot08R044P01HintChunk94 residueSplitUniformBenchRoot08R044P01HintChunk95
private def residueSplitUniformBenchRoot08R044P01HintChunk97 : LaneHints := (.node 3301353578512 [4] (.node 3301353553921 [19] (.node 3301353529357 [36] (.node 3301353529348 [7] .empty .empty) (.node 3301353529366 [8] .empty .empty)) (.node 3301353553939 [15] (.node 3301353553930 [7] .empty .empty) (.node 3301353578503 [3] .empty .empty))) (.node 3301353603094 [7] (.node 3301353603076 [15] (.node 3301353578521 [7] .empty .empty) (.node 3301353603085 [8] .empty .empty)) (.node 3301353627658 [15] (.node 3301353627649 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk98 : LaneHints := (.node 3301420646413 [3] (.node 3301420572676 [15] (.node 3301353652240 [4] (.node 3301353652231 [3] .empty .empty) (.node 3301353652249 [66] .empty .empty)) (.node 3301420572694 [4] (.node 3301420572685 [3] .empty .empty) (.node 3301420646404 [15] .empty .empty))) (.node 3301420720150 [4] (.node 3301420720132 [15] (.node 3301420646422 [4] .empty .empty) (.node 3301420720141 [3] .empty .empty)) (.node 3301621956619 [5,11] (.node 3301621956610 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk99 : LaneHints := .node 3301353627667 [8] residueSplitUniformBenchRoot08R044P01HintChunk97 residueSplitUniformBenchRoot08R044P01HintChunk98
private def residueSplitUniformBenchRoot08R044P01HintChunk100 : LaneHints := .node 3301353504793 [8] residueSplitUniformBenchRoot08R044P01HintChunk96 residueSplitUniformBenchRoot08R044P01HintChunk99
private def residueSplitUniformBenchRoot08R044P01HintChunk101 : LaneHints := (.node 3301756108810 [10] (.node 3301622104066 [65] (.node 3301622030347 [5,11] (.node 3301622030338 [43,50] .empty .empty) (.node 3301622030356 [65] .empty .empty)) (.node 3301622104084 [74] (.node 3301622104075 [5,11] .empty .empty) (.node 3301756108801 [19] .empty .empty))) (.node 3301756117003 [28] (.node 3301756116994 [5,11] (.node 3301756108819 [103] .empty .empty) (.node 3301756117000 [18] .empty .empty)) (.node 3301756117012 [10,24] (.node 3301756117009 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk102 : LaneHints := (.node 3301756157965 [36] (.node 3301756141570 [52,54] (.node 3301756133392 [4] (.node 3301756133383 [3] .empty .empty) (.node 3301756133401 [66] .empty .empty)) (.node 3301756141588 [24,28] (.node 3301756141579 [10,50] .empty .empty) (.node 3301756157956 [15] .empty .empty))) (.node 3301756166170 [102,90,123,108] (.node 3301756166152 [16] (.node 3301756157974 [35] .empty .empty) (.node 3301756166161 [18] .empty .empty)) (.node 3301756182538 [86] (.node 3301756182529 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk103 : LaneHints := .node 3301756117018 [16] residueSplitUniformBenchRoot08R044P01HintChunk101 residueSplitUniformBenchRoot08R044P01HintChunk102
private def residueSplitUniformBenchRoot08R044P01HintChunk104 : LaneHints := (.node 3301756207120 [4] (.node 3301756190737 [7] (.node 3301756190728 [18] (.node 3301756190722 [69,70] .empty .empty) (.node 3301756190731 [5,11] .empty .empty)) (.node 3301756190746 [16] (.node 3301756190740 [10,24] .empty .empty) (.node 3301756207111 [3] .empty .empty))) (.node 3301756215316 [24,28,43] (.node 3301756215298 [54] (.node 3301756207129 [15] .empty .empty) (.node 3301756215307 [10,68] .empty .empty)) (.node 3301756231693 [36] (.node 3301756231684 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk105 : LaneHints := (.node 3301756264450 [69,70] (.node 3301756256257 [19] (.node 3301756239889 [5,18] (.node 3301756239880 [16] .empty .empty) (.node 3301756239898 [102,108] .empty .empty)) (.node 3301756256275 [10] (.node 3301756256266 [15] .empty .empty) .empty)) (.node 3301756264468 [5,11] (.node 3301756264459 [28,90] (.node 3301756264456 [18] .empty .empty) (.node 3301756264465 [7] .empty .empty)) (.node 3301756280839 [3] (.node 3301756264474 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk106 : LaneHints := .node 3301756231702 [35] residueSplitUniformBenchRoot08R044P01HintChunk104 residueSplitUniformBenchRoot08R044P01HintChunk105
private def residueSplitUniformBenchRoot08R044P01HintChunk107 : LaneHints := .node 3301756182547 [15] residueSplitUniformBenchRoot08R044P01HintChunk103 residueSplitUniformBenchRoot08R044P01HintChunk106
private def residueSplitUniformBenchRoot08R044P01HintChunk108 : LaneHints := .node 3301621956628 [24,52] residueSplitUniformBenchRoot08R044P01HintChunk100 residueSplitUniformBenchRoot08R044P01HintChunk107
private def residueSplitUniformBenchRoot08R044P01HintChunk109 : LaneHints := (.node 3301756313608 [16] (.node 3301756289044 [24,28,52] (.node 3301756289026 [43,50] (.node 3301756280857 [66] .empty .empty) (.node 3301756289035 [10,69] .empty .empty)) (.node 3301756305421 [36] (.node 3301756305412 [98,79] .empty .empty) (.node 3301756305430 [35] .empty .empty))) (.node 3301957435405 [36] (.node 3301756313626 [5,11] (.node 3301756313617 [18] .empty .empty) (.node 3301957435396 [7] .empty .empty)) (.node 3301957459975 [3] (.node 3301957435414 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk110 : LaneHints := (.node 3301957533703 [3] (.node 3301957484563 [7] (.node 3301957484545 [19] (.node 3301957459993 [8] .empty .empty) (.node 3301957484554 [8] .empty .empty)) (.node 3301957509133 [7] (.node 3301957509124 [8] .empty .empty) (.node 3301957509142 [35] .empty .empty))) (.node 3301957558282 [98,42] (.node 3301957533721 [15] (.node 3301957533712 [4] .empty .empty) (.node 3301957558273 [19] .empty .empty)) (.node 3301957582852 [42] (.node 3301957558291 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk111 : LaneHints := .node 3301957459984 [4] residueSplitUniformBenchRoot08R044P01HintChunk109 residueSplitUniformBenchRoot08R044P01HintChunk110
private def residueSplitUniformBenchRoot08R044P01HintChunk112 : LaneHints := (.node 3302024609796 [99] (.node 3301957607449 [7] (.node 3301957607431 [3] (.node 3301957582870 [7] .empty .empty) (.node 3301957607440 [4] .empty .empty)) (.node 3301957632010 [7] (.node 3301957632001 [19] .empty .empty) (.node 3301957632019 [85,42] .empty .empty))) (.node 3302024683533 [3] (.node 3302024609814 [4] (.node 3302024609805 [3] .empty .empty) (.node 3302024683524 [79] .empty .empty)) (.node 3302024757252 [96,97] (.node 3302024683542 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk113 : LaneHints := (.node 3302226026498 [65] (.node 3302225879060 [5,11] (.node 3302225879042 [52,68] (.node 3302024757270 [4] .empty .empty) (.node 3302225879051 [43,50] .empty .empty)) (.node 3302225952779 [65] (.node 3302225952770 [121,52] .empty .empty) (.node 3302225952788 [5,11] .empty .empty))) (.node 3302360088586 [15] (.node 3302226026516 [5,11] (.node 3302226026507 [43,50] .empty .empty) (.node 3302360088577 [19] .empty .empty)) (.node 3302360104968 [16] (.node 3302360088595 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk114 : LaneHints := .node 3302024757261 [3] residueSplitUniformBenchRoot08R044P01HintChunk112 residueSplitUniformBenchRoot08R044P01HintChunk113
private def residueSplitUniformBenchRoot08R044P01HintChunk115 : LaneHints := .node 3301957582861 [8] residueSplitUniformBenchRoot08R044P01HintChunk111 residueSplitUniformBenchRoot08R044P01HintChunk114
private def residueSplitUniformBenchRoot08R044P01HintChunk116 : LaneHints := (.node 3302360137735 [3] (.node 3302360113174 [35] (.node 3302360113156 [85,42] (.node 3302360104986 [8] .empty .empty) (.node 3302360113165 [36] .empty .empty)) (.node 3302360129547 [28,43,50] (.node 3302360129538 [10,68] .empty .empty) (.node 3302360129556 [24,54] .empty .empty))) (.node 3302360154120 [18] (.node 3302360137753 [15] (.node 3302360137744 [4] .empty .empty) (.node 3302360154114 [5,11] .empty .empty)) (.node 3302360154129 [87] (.node 3302360154123 [10,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk117 : LaneHints := (.node 3302360186884 [15] (.node 3302360162323 [15] (.node 3302360162305 [19] (.node 3302360154138 [16] .empty .empty) (.node 3302360162314 [10] .empty .empty)) (.node 3302360178705 [18] (.node 3302360178696 [16] .empty .empty) (.node 3302360178714 [5,11] .empty .empty))) (.node 3302360203275 [28,122,91] (.node 3302360186902 [35] (.node 3302360186893 [36] .empty .empty) (.node 3302360203266 [10,50] .empty .empty)) (.node 3302360211463 [3] (.node 3302360203284 [24,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk118 : LaneHints := .node 3302360154132 [24,70] residueSplitUniformBenchRoot08R044P01HintChunk116 residueSplitUniformBenchRoot08R044P01HintChunk117
private def residueSplitUniformBenchRoot08R044P01HintChunk119 : LaneHints := (.node 3302360236033 [19] (.node 3302360227851 [10,54] (.node 3302360227842 [28,112] (.node 3302360211481 [66] .empty .empty) (.node 3302360227848 [18] .empty .empty)) (.node 3302360227860 [5,11] (.node 3302360227857 [87] .empty .empty) (.node 3302360227866 [16] .empty .empty))) (.node 3302360252433 [5,18] (.node 3302360236051 [10] (.node 3302360236042 [42] .empty .empty) (.node 3302360252424 [16] .empty .empty)) (.node 3302360260612 [10] (.node 3302360252442 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk120 : LaneHints := (.node 3302360285209 [10] (.node 3302360277012 [24,43] (.node 3302360276994 [10,69] (.node 3302360260630 [35] .empty .empty) (.node 3302360277003 [28,52,68] .empty .empty)) (.node 3302360285200 [4] (.node 3302360285191 [3] .empty .empty) .empty)) (.node 3302360301585 [87] (.node 3302360301576 [18] (.node 3302360301570 [28,90] .empty .empty) (.node 3302360301579 [5,11] .empty .empty)) (.node 3302360301594 [16] (.node 3302360301588 [24,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk121 : LaneHints := .node 3302360260621 [36] residueSplitUniformBenchRoot08R044P01HintChunk119 residueSplitUniformBenchRoot08R044P01HintChunk120
private def residueSplitUniformBenchRoot08R044P01HintChunk122 : LaneHints := .node 3302360211472 [4] residueSplitUniformBenchRoot08R044P01HintChunk118 residueSplitUniformBenchRoot08R044P01HintChunk121
private def residueSplitUniformBenchRoot08R044P01HintChunk123 : LaneHints := .node 3302360104977 [18] residueSplitUniformBenchRoot08R044P01HintChunk115 residueSplitUniformBenchRoot08R044P01HintChunk122
private def residueSplitUniformBenchRoot08R044P01HintChunk124 : LaneHints := .node 3301756280848 [4] residueSplitUniformBenchRoot08R044P01HintChunk108 residueSplitUniformBenchRoot08R044P01HintChunk123
private def residueSplitUniformBenchRoot08R044P01HintChunk125 : LaneHints := .node 3301152268314 [16] residueSplitUniformBenchRoot08R044P01HintChunk93 residueSplitUniformBenchRoot08R044P01HintChunk124
private def residueSplitUniformBenchRoot08R044P01HintChunk126 : LaneHints := .node 2202043154433 [9] residueSplitUniformBenchRoot08R044P01HintChunk62 residueSplitUniformBenchRoot08R044P01HintChunk125
private def residueSplitUniformBenchRoot08R044P01HintChunk127 : LaneHints := (.node 3302561464345 [66] (.node 3302561439754 [85,86] (.node 3302561415190 [7] (.node 3302561415181 [8] .empty .empty) (.node 3302561439745 [19] .empty .empty)) (.node 3302561464327 [3] (.node 3302561439763 [8] .empty .empty) (.node 3302561464336 [4] .empty .empty))) (.node 3302561513473 [19] (.node 3302561488909 [7] (.node 3302561488900 [8] .empty .empty) (.node 3302561488918 [35] .empty .empty)) (.node 3302561513491 [7] (.node 3302561513482 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk128 : LaneHints := (.node 3302561587219 [101] (.node 3302561562637 [36] (.node 3302561538073 [8] (.node 3302561538064 [4] .empty .empty) (.node 3302561562628 [7] .empty .empty)) (.node 3302561587201 [19] (.node 3302561562646 [8] .empty .empty) (.node 3302561587210 [7] .empty .empty))) (.node 3302628532228 [99] (.node 3302561611792 [4] (.node 3302561611783 [3] .empty .empty) (.node 3302561611801 [7] .empty .empty)) (.node 3302628532246 [4] (.node 3302628532237 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk129 : LaneHints := .node 3302561538055 [3] residueSplitUniformBenchRoot08R044P01HintChunk127 residueSplitUniformBenchRoot08R044P01HintChunk128
private def residueSplitUniformBenchRoot08R044P01HintChunk130 : LaneHints := (.node 3302829916180 [65] (.node 3302628679693 [3] (.node 3302628605974 [4] (.node 3302628605965 [3] .empty .empty) (.node 3302628679684 [42] .empty .empty)) (.node 3302829916162 [5,11] (.node 3302628679702 [4] .empty .empty) (.node 3302829916171 [101,68] .empty .empty))) (.node 3302830063618 [5,11] (.node 3302829989899 [74] (.node 3302829989890 [5,11] .empty .empty) (.node 3302829989908 [24,43] .empty .empty)) (.node 3302830063636 [74] (.node 3302830063627 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk131 : LaneHints := (.node 3302964076570 [16] (.node 3302964076552 [18] (.node 3302964068371 [15] (.node 3302964068362 [86] .empty .empty) (.node 3302964076546 [10,54] .empty .empty)) (.node 3302964076561 [8] (.node 3302964076555 [69,70] .empty .empty) (.node 3302964076564 [5,11] .empty .empty))) (.node 3302964101122 [28,43,50] (.node 3302964092944 [4] (.node 3302964092935 [3] .empty .empty) (.node 3302964092953 [15] .empty .empty)) (.node 3302964101140 [10,24] (.node 3302964101131 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk132 : LaneHints := .node 3302964068353 [19] residueSplitUniformBenchRoot08R044P01HintChunk130 residueSplitUniformBenchRoot08R044P01HintChunk131
private def residueSplitUniformBenchRoot08R044P01HintChunk133 : LaneHints := .node 3302628605956 [96,97] residueSplitUniformBenchRoot08R044P01HintChunk129 residueSplitUniformBenchRoot08R044P01HintChunk132
private def residueSplitUniformBenchRoot08R044P01HintChunk134 : LaneHints := (.node 3302964142099 [42] (.node 3302964125713 [18] (.node 3302964117526 [35] (.node 3302964117517 [36] .empty .empty) (.node 3302964125704 [16] .empty .empty)) (.node 3302964142081 [19] (.node 3302964125722 [5,11] .empty .empty) (.node 3302964142090 [15] .empty .empty))) (.node 3302964150289 [8] (.node 3302964150280 [18] (.node 3302964150274 [5,11] .empty .empty) (.node 3302964150283 [69,70] .empty .empty)) (.node 3302964150298 [16] (.node 3302964150292 [24,28,91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk135 : LaneHints := (.node 3302964191254 [35] (.node 3302964174859 [43,50] (.node 3302964166681 [66] (.node 3302964166672 [4] .empty .empty) (.node 3302964174850 [28,52,68] .empty .empty)) (.node 3302964191236 [79] (.node 3302964174868 [10,24] .empty .empty) (.node 3302964191245 [36] .empty .empty))) (.node 3302964215809 [19] (.node 3302964199441 [18] (.node 3302964199432 [16] .empty .empty) (.node 3302964199450 [7] .empty .empty)) (.node 3302964215827 [28,103] (.node 3302964215818 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk136 : LaneHints := .node 3302964166663 [3] residueSplitUniformBenchRoot08R044P01HintChunk134 residueSplitUniformBenchRoot08R044P01HintChunk135
private def residueSplitUniformBenchRoot08R044P01HintChunk137 : LaneHints := (.node 3302964240409 [10] (.node 3302964224020 [24,28,91] (.node 3302964224011 [5,11] (.node 3302964224008 [18] .empty .empty) (.node 3302964224017 [8] .empty .empty)) (.node 3302964240391 [3] (.node 3302964224026 [16] .empty .empty) (.node 3302964240400 [4] .empty .empty))) (.node 3302964264964 [15] (.node 3302964248587 [52,54] (.node 3302964248578 [28,125,112] .empty .empty) (.node 3302964248596 [10,24] .empty .empty)) (.node 3302964264982 [35] (.node 3302964264973 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk138 : LaneHints := (.node 3303165419545 [66] (.node 3303165394957 [7] (.node 3302964273178 [7] (.node 3302964273169 [5,18] .empty .empty) (.node 3303165394948 [8] .empty .empty)) (.node 3303165419527 [3] (.node 3303165394966 [35] .empty .empty) (.node 3303165419536 [4] .empty .empty))) (.node 3303165468676 [15] (.node 3303165444106 [15] (.node 3303165444097 [19] .empty .empty) (.node 3303165444115 [8] .empty .empty)) (.node 3303165468694 [7] (.node 3303165468685 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk139 : LaneHints := .node 3302964273160 [16] residueSplitUniformBenchRoot08R044P01HintChunk137 residueSplitUniformBenchRoot08R044P01HintChunk138
private def residueSplitUniformBenchRoot08R044P01HintChunk140 : LaneHints := .node 3302964224002 [10,54] residueSplitUniformBenchRoot08R044P01HintChunk136 residueSplitUniformBenchRoot08R044P01HintChunk139
private def residueSplitUniformBenchRoot08R044P01HintChunk141 : LaneHints := .node 3302964117508 [42] residueSplitUniformBenchRoot08R044P01HintChunk133 residueSplitUniformBenchRoot08R044P01HintChunk140
private def residueSplitUniformBenchRoot08R044P01HintChunk142 : LaneHints := (.node 3303165542422 [8] (.node 3303165517834 [7] (.node 3303165493273 [7] (.node 3303165493264 [4] .empty .empty) (.node 3303165517825 [19] .empty .empty)) (.node 3303165542404 [7] (.node 3303165517843 [15] .empty .empty) (.node 3303165542413 [36] .empty .empty))) (.node 3303165591553 [19] (.node 3303165566992 [4] (.node 3303165566983 [3] .empty .empty) (.node 3303165567001 [8] .empty .empty)) (.node 3303165591571 [7] (.node 3303165591562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk143 : LaneHints := (.node 3303232716822 [4] (.node 3303232643085 [3] (.node 3303232569366 [4] (.node 3303232569357 [3] .empty .empty) (.node 3303232643076 [15] .empty .empty)) (.node 3303232716804 [15] (.node 3303232643094 [4] .empty .empty) (.node 3303232716813 [3] .empty .empty))) (.node 3303433912322 [43,50] (.node 3303433838603 [5,11] (.node 3303433838594 [65] .empty .empty) (.node 3303433838612 [74] .empty .empty)) (.node 3303433912340 [65] (.node 3303433912331 [5,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk144 : LaneHints := .node 3303232569348 [15] residueSplitUniformBenchRoot08R044P01HintChunk142 residueSplitUniformBenchRoot08R044P01HintChunk143
private def residueSplitUniformBenchRoot08R044P01HintChunk145 : LaneHints := (.node 3303568064538 [5,11] (.node 3303568048138 [10] (.node 3303433986068 [24,52] (.node 3303433986059 [5,11] .empty .empty) (.node 3303568048129 [19] .empty .empty)) (.node 3303568064520 [16] (.node 3303568048147 [103] .empty .empty) (.node 3303568064529 [18] .empty .empty))) (.node 3303568089090 [43,50] (.node 3303568072717 [36] (.node 3303568072708 [98,79] .empty .empty) (.node 3303568072726 [35] .empty .empty)) (.node 3303568089108 [24,28,52] (.node 3303568089099 [10,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk146 : LaneHints := (.node 3303568113690 [16] (.node 3303568113672 [18] (.node 3303568097305 [66] (.node 3303568097296 [4] .empty .empty) (.node 3303568113666 [69,70] .empty .empty)) (.node 3303568113681 [7] (.node 3303568113675 [28,90] .empty .empty) (.node 3303568113684 [5,11] .empty .empty))) (.node 3303568138248 [16] (.node 3303568121866 [15] (.node 3303568121857 [19] .empty .empty) (.node 3303568121875 [10] .empty .empty)) (.node 3303568138266 [102,108] (.node 3303568138257 [5,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk147 : LaneHints := .node 3303568097287 [3] residueSplitUniformBenchRoot08R044P01HintChunk145 residueSplitUniformBenchRoot08R044P01HintChunk146
private def residueSplitUniformBenchRoot08R044P01HintChunk148 : LaneHints := .node 3303433986050 [74] residueSplitUniformBenchRoot08R044P01HintChunk144 residueSplitUniformBenchRoot08R044P01HintChunk147
private def residueSplitUniformBenchRoot08R044P01HintChunk149 : LaneHints := (.node 3303568171033 [15] (.node 3303568162827 [10,68] (.node 3303568146454 [35] (.node 3303568146445 [36] .empty .empty) (.node 3303568162818 [54] .empty .empty)) (.node 3303568171015 [3] (.node 3303568162836 [24,28,43] .empty .empty) (.node 3303568171024 [4] .empty .empty))) (.node 3303568187409 [7] (.node 3303568187400 [18] (.node 3303568187394 [69,70] .empty .empty) (.node 3303568187403 [5,11] .empty .empty)) (.node 3303568187418 [16] (.node 3303568187412 [10,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk150 : LaneHints := (.node 3303568220182 [35] (.node 3303568211985 [18] (.node 3303568195603 [15] (.node 3303568195594 [86] .empty .empty) (.node 3303568211976 [16] .empty .empty)) (.node 3303568220164 [15] (.node 3303568211994 [102,90,123,108] .empty .empty) (.node 3303568220173 [36] .empty .empty))) (.node 3303568244743 [3] (.node 3303568236555 [10,50] (.node 3303568236546 [52,54] .empty .empty) (.node 3303568236564 [24,28] .empty .empty)) (.node 3303568244761 [66] (.node 3303568244752 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk151 : LaneHints := .node 3303568195585 [19] residueSplitUniformBenchRoot08R044P01HintChunk149 residueSplitUniformBenchRoot08R044P01HintChunk150
private def residueSplitUniformBenchRoot08R044P01HintChunk152 : LaneHints := (.node 3303769374742 [8] (.node 3303568261140 [10,24] (.node 3303568261131 [28] (.node 3303568261128 [18] .empty .empty) (.node 3303568261137 [7] .empty .empty)) (.node 3303769374724 [7] (.node 3303568261146 [16] .empty .empty) (.node 3303769374733 [36] .empty .empty))) (.node 3303769423879 [3] (.node 3303769399306 [7] (.node 3303769399297 [19] .empty .empty) (.node 3303769399315 [85,42] .empty .empty)) (.node 3303769423897 [7] (.node 3303769423888 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk153 : LaneHints := (.node 3303769497616 [4] (.node 3303769473034 [98,42] (.node 3303769448470 [7] (.node 3303769448461 [8] .empty .empty) (.node 3303769473025 [19] .empty .empty)) (.node 3303769497607 [3] (.node 3303769473043 [8] .empty .empty) .empty)) (.node 3303769522198 [35] (.node 3303769522180 [8] (.node 3303769497625 [15] .empty .empty) (.node 3303769522189 [7] .empty .empty)) (.node 3303769546762 [8] (.node 3303769546753 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk154 : LaneHints := .node 3303769448452 [42] residueSplitUniformBenchRoot08R044P01HintChunk152 residueSplitUniformBenchRoot08R044P01HintChunk153
private def residueSplitUniformBenchRoot08R044P01HintChunk155 : LaneHints := .node 3303568261122 [5,11] residueSplitUniformBenchRoot08R044P01HintChunk151 residueSplitUniformBenchRoot08R044P01HintChunk154
private def residueSplitUniformBenchRoot08R044P01HintChunk156 : LaneHints := .node 3303568146436 [10] residueSplitUniformBenchRoot08R044P01HintChunk148 residueSplitUniformBenchRoot08R044P01HintChunk155
private def residueSplitUniformBenchRoot08R044P01HintChunk157 : LaneHints := .node 3303165493255 [3] residueSplitUniformBenchRoot08R044P01HintChunk141 residueSplitUniformBenchRoot08R044P01HintChunk156
private def residueSplitUniformBenchRoot08R044P01HintChunk158 : LaneHints := (.node 3303836565517 [3] (.node 3303836491780 [96,97] (.node 3303769571344 [4] (.node 3303769571335 [3] .empty .empty) (.node 3303769571353 [8] .empty .empty)) (.node 3303836491798 [4] (.node 3303836491789 [3] .empty .empty) (.node 3303836565508 [79] .empty .empty))) (.node 3303836639254 [4] (.node 3303836639236 [99] (.node 3303836565526 [4] .empty .empty) (.node 3303836639245 [3] .empty .empty)) (.node 3304037875723 [43,50] (.node 3304037875714 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk159 : LaneHints := (.node 4400059785245 [6] (.node 3304038023170 [52,68] (.node 3304037949451 [65] (.node 3304037949442 [121,52] .empty .empty) (.node 3304037949460 [5,11] .empty .empty)) (.node 3304038023188 [5,11] (.node 3304038023179 [43,50] .empty .empty) (.node 4400059785218 [38] .empty .empty))) (.node 4400059859000 [21] (.node 4400059858946 [6] (.node 4400059785272 [67] .empty .empty) (.node 4400059858973 [22] .empty .empty)) (.node 4400060006429 [6] (.node 4400060006402 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk160 : LaneHints := .node 3304037875732 [5,11] residueSplitUniformBenchRoot08R044P01HintChunk158 residueSplitUniformBenchRoot08R044P01HintChunk159
private def residueSplitUniformBenchRoot08R044P01HintChunk161 : LaneHints := (.node 4400060301341 [21] (.node 4400060227586 [32] (.node 4400060080157 [67] (.node 4400060080130 [6] .empty .empty) (.node 4400060080184 [22] .empty .empty)) (.node 4400060227640 [38] (.node 4400060227613 [6] .empty .empty) (.node 4400060301314 [6] .empty .empty))) (.node 4401267744833 [22] (.node 4401267744779 [17] (.node 4400060301368 [39] .empty .empty) (.node 4401267744806 [111] .empty .empty)) (.node 4401267769391 [6] (.node 4401267769364 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk162 : LaneHints := (.node 4401267965990 [21] (.node 4401267892235 [32] (.node 4401267867701 [22] (.node 4401267867674 [46] .empty .empty) (.node 4401267867728 [21] .empty .empty)) (.node 4401267892289 [38] (.node 4401267892262 [17] .empty .empty) (.node 4401267965963 [17] .empty .empty))) (.node 4401267990602 [39] (.node 4401267990548 [45] (.node 4401267966017 [105,60] .empty .empty) (.node 4401267990575 [6] .empty .empty)) (.node 4401268088912 [22] (.node 4401268088858 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk163 : LaneHints := .node 4401267769418 [39] residueSplitUniformBenchRoot08R044P01HintChunk161 residueSplitUniformBenchRoot08R044P01HintChunk162
private def residueSplitUniformBenchRoot08R044P01HintChunk164 : LaneHints := .node 4400060006456 [32] residueSplitUniformBenchRoot08R044P01HintChunk160 residueSplitUniformBenchRoot08R044P01HintChunk163
private def residueSplitUniformBenchRoot08R044P01HintChunk165 : LaneHints := (.node 4401268310042 [46] (.node 4401268187201 [21] (.node 4401268187147 [17] (.node 4401268113446 [17] .empty .empty) (.node 4401268187174 [22] .empty .empty)) (.node 4401268211759 [6] (.node 4401268211732 [45] .empty .empty) (.node 4401268211786 [39] .empty .empty))) (.node 4401268334630 [17] (.node 4401268310096 [109] (.node 4401268310069 [21] .empty .empty) (.node 4401268334603 [80] .empty .empty)) (.node 4401871855618 [6] (.node 4401268334657 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk166 : LaneHints := (.node 4401872150530 [32] (.node 4401871929400 [67] (.node 4401871929346 [38] (.node 4401871855672 [21] .empty .empty) (.node 4401871929373 [6] .empty .empty)) (.node 4401872076829 [21] (.node 4401872076802 [6] .empty .empty) (.node 4401872076856 [39] .empty .empty))) (.node 4401872298013 [67] (.node 4401872150584 [38] (.node 4401872150557 [6] .empty .empty) (.node 4401872297986 [6] .empty .empty)) (.node 4401872371714 [39] (.node 4401872298040 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk167 : LaneHints := .node 4401871855645 [22] residueSplitUniformBenchRoot08R044P01HintChunk165 residueSplitUniformBenchRoot08R044P01HintChunk166
private def residueSplitUniformBenchRoot08R044P01HintChunk168 : LaneHints := (.node 4403079864340 [129] (.node 4403079741505 [38] (.node 4403079741451 [32] (.node 4401872371768 [32] .empty .empty) (.node 4403079741478 [17] .empty .empty)) (.node 4403079766069 [22] (.node 4403079766042 [110] .empty .empty) (.node 4403079766096 [46] .empty .empty))) (.node 4403079888934 [105,60] (.node 4403079864394 [45] (.node 4403079864367 [6] .empty .empty) (.node 4403079888907 [17] .empty .empty)) (.node 4403079962635 [60] (.node 4403079888961 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk169 : LaneHints := (.node 4403080085578 [45] (.node 4403079987280 [46] (.node 4403079987226 [22] (.node 4403079962689 [32] .empty .empty) (.node 4403079987253 [21] .empty .empty)) (.node 4403080085551 [6] (.node 4403080085524 [127] .empty .empty) .empty)) (.node 4403080183819 [38] (.node 4403080110118 [22] (.node 4403080110091 [17] .empty .empty) (.node 4403080110145 [21] .empty .empty)) (.node 4403080208410 [21] (.node 4403080183846 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk170 : LaneHints := .node 4403079962662 [17] residueSplitUniformBenchRoot08R044P01HintChunk168 residueSplitUniformBenchRoot08R044P01HintChunk169
private def residueSplitUniformBenchRoot08R044P01HintChunk171 : LaneHints := .node 4401872371741 [6] residueSplitUniformBenchRoot08R044P01HintChunk167 residueSplitUniformBenchRoot08R044P01HintChunk170
private def residueSplitUniformBenchRoot08R044P01HintChunk172 : LaneHints := .node 4401268113419 [38] residueSplitUniformBenchRoot08R044P01HintChunk164 residueSplitUniformBenchRoot08R044P01HintChunk171
private def residueSplitUniformBenchRoot08R044P01HintChunk173 : LaneHints := (.node 4403683663928 [38] (.node 4403080331302 [21] (.node 4403080306762 [45] (.node 4403080306735 [6] .empty .empty) (.node 4403080331275 [17] .empty .empty)) (.node 4403683663874 [32] (.node 4403080331329 [80,111] .empty .empty) (.node 4403683663901 [6] .empty .empty))) (.node 4403683885058 [38] (.node 4403683737629 [21] (.node 4403683737602 [6] .empty .empty) (.node 4403683737656 [39] .empty .empty)) (.node 4403683885112 [67] (.node 4403683885085 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk174 : LaneHints := (.node 4403684180024 [22] (.node 4403684106269 [6] (.node 4403683958840 [21] (.node 4403683958813 [22] .empty .empty) (.node 4403684106242 [39] .empty .empty)) (.node 4403684179970 [6] (.node 4403684106296 [32] .empty .empty) (.node 4403684179997 [67] .empty .empty))) (.node 4404891648020 [60] (.node 4404891623462 [22] (.node 4404891623435 [17] .empty .empty) (.node 4404891623489 [21] .empty .empty)) (.node 4404891648074 [39] (.node 4404891648047 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk175 : LaneHints := .node 4403683958786 [6] residueSplitUniformBenchRoot08R044P01HintChunk173 residueSplitUniformBenchRoot08R044P01HintChunk174
private def residueSplitUniformBenchRoot08R044P01HintChunk176 : LaneHints := (.node 4404891844673 [22] (.node 4404891770918 [17] (.node 4404891746384 [109] (.node 4404891746357 [46] .empty .empty) (.node 4404891770891 [80] .empty .empty)) (.node 4404891844619 [17] (.node 4404891770945 [32] .empty .empty) (.node 4404891844646 [126] .empty .empty))) (.node 4404891967514 [110] (.node 4404891869231 [45] (.node 4404891869204 [60] .empty .empty) (.node 4404891869258 [39] .empty .empty)) (.node 4404891967568 [21] (.node 4404891967541 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk177 : LaneHints := (.node 4404892090442 [39] (.node 4404892065830 [21] (.node 4404891992129 [38] (.node 4404891992102 [17] .empty .empty) (.node 4404892065803 [17] .empty .empty)) (.node 4404892090388 [60] (.node 4404892065857 [80,130] .empty .empty) (.node 4404892090415 [45] .empty .empty))) (.node 4404892213259 [38] (.node 4404892188725 [46] (.node 4404892188698 [21] .empty .empty) (.node 4404892188752 [22] .empty .empty)) (.node 4404892213313 [60] (.node 4404892213286 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk178 : LaneHints := .node 4404891992075 [32] residueSplitUniformBenchRoot08R044P01HintChunk176 residueSplitUniformBenchRoot08R044P01HintChunk177
private def residueSplitUniformBenchRoot08R044P01HintChunk179 : LaneHints := .node 4404891746330 [22] residueSplitUniformBenchRoot08R044P01HintChunk175 residueSplitUniformBenchRoot08R044P01HintChunk178
private def residueSplitUniformBenchRoot08R044P01HintChunk180 : LaneHints := (.node 4405495955512 [22] (.node 4405495808029 [6] (.node 4405495734328 [39] (.node 4405495734301 [21] .empty .empty) (.node 4405495808002 [32] .empty .empty)) (.node 4405495955458 [6] (.node 4405495808056 [38] .empty .empty) (.node 4405495955485 [67] .empty .empty))) (.node 4405496176642 [6] (.node 4405496029213 [6] (.node 4405496029186 [39] .empty .empty) (.node 4405496029240 [32] .empty .empty)) (.node 4405496176696 [21] (.node 4405496176669 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk181 : LaneHints := (.node 4406703644752 [109] (.node 4406703620134 [17] (.node 4405496250424 [67] (.node 4405496250397 [6] .empty .empty) (.node 4406703620107 [80] .empty .empty)) (.node 4406703644698 [46] (.node 4406703620161 [32] .empty .empty) (.node 4406703644725 [21] .empty .empty))) (.node 4406703767563 [17] (.node 4406703743023 [6] (.node 4406703742996 [45] .empty .empty) (.node 4406703743050 [39] .empty .empty)) (.node 4406703767617 [21] (.node 4406703767590 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk182 : LaneHints := .node 4405496250370 [38] residueSplitUniformBenchRoot08R044P01HintChunk180 residueSplitUniformBenchRoot08R044P01HintChunk181
private def residueSplitUniformBenchRoot08R044P01HintChunk183 : LaneHints := (.node 4406703988774 [21] (.node 4406703964180 [45] (.node 4406703865882 [46] (.node 4406703841318 [17] .empty .empty) (.node 4406703865936 [22] .empty .empty)) (.node 4406703964234 [39] (.node 4406703964207 [6] .empty .empty) (.node 4406703988747 [17] .empty .empty))) (.node 4406704062529 [38] (.node 4406704062475 [32] (.node 4406703988801 [105,60] .empty .empty) (.node 4406704062502 [17] .empty .empty)) (.node 4406704087093 [22] (.node 4406704087066 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk184 : LaneHints := (.node 4407307542530 [39] (.node 4406704209931 [17] (.node 4406704185391 [6] (.node 4406704185364 [45] .empty .empty) (.node 4406704185418 [39] .empty .empty)) (.node 4406704209985 [22] (.node 4406704209958 [111] .empty .empty) .empty)) (.node 4407307616285 [67] (.node 4407307542584 [32] (.node 4407307542557 [6] .empty .empty) (.node 4407307616258 [6] .empty .empty)) (.node 4407307763714 [32] (.node 4407307616312 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk185 : LaneHints := .node 4406704087120 [21] residueSplitUniformBenchRoot08R044P01HintChunk183 residueSplitUniformBenchRoot08R044P01HintChunk184
private def residueSplitUniformBenchRoot08R044P01HintChunk186 : LaneHints := .node 4406703841291 [38] residueSplitUniformBenchRoot08R044P01HintChunk182 residueSplitUniformBenchRoot08R044P01HintChunk185
private def residueSplitUniformBenchRoot08R044P01HintChunk187 : LaneHints := .node 4405495734274 [6] residueSplitUniformBenchRoot08R044P01HintChunk179 residueSplitUniformBenchRoot08R044P01HintChunk186
private def residueSplitUniformBenchRoot08R044P01HintChunk188 : LaneHints := .node 4403080208464 [46] residueSplitUniformBenchRoot08R044P01HintChunk172 residueSplitUniformBenchRoot08R044P01HintChunk187
private def residueSplitUniformBenchRoot08R044P01HintChunk189 : LaneHints := .node 3303769546771 [7] residueSplitUniformBenchRoot08R044P01HintChunk157 residueSplitUniformBenchRoot08R044P01HintChunk188
private def residueSplitUniformBenchRoot08R044P01HintChunk190 : LaneHints := (.node 4407308058626 [6] (.node 4407307837496 [39] (.node 4407307837442 [6] (.node 4407307763768 [38] .empty .empty) (.node 4407307837469 [21] .empty .empty)) (.node 4407307984925 [6] (.node 4407307984898 [38] .empty .empty) (.node 4407307984952 [67] .empty .empty))) (.node 4408515502118 [21] (.node 4407308058680 [21] (.node 4407308058653 [22] .empty .empty) (.node 4408515502091 [17] .empty .empty)) (.node 4408515526703 [6] (.node 4408515502145 [80,111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk191 : LaneHints := (.node 4408515747860 [127] (.node 4408515649574 [17] (.node 4408515625040 [46] (.node 4408515624986 [21] .empty .empty) (.node 4408515649547 [38] .empty .empty)) (.node 4408515723302 [22] (.node 4408515723275 [17] .empty .empty) (.node 4408515723329 [21] .empty .empty))) (.node 4408515846197 [21] (.node 4408515747914 [45] (.node 4408515747887 [6] .empty .empty) (.node 4408515846170 [22] .empty .empty)) (.node 4408515870731 [60] (.node 4408515846224 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk192 : LaneHints := .node 4408515526730 [45] residueSplitUniformBenchRoot08R044P01HintChunk190 residueSplitUniformBenchRoot08R044P01HintChunk191
private def residueSplitUniformBenchRoot08R044P01HintChunk193 : LaneHints := (.node 4408516067354 [110] (.node 4408515944513 [22] (.node 4408515944459 [17] (.node 4408515870785 [32] .empty .empty) (.node 4408515944486 [105,60] .empty .empty)) (.node 4408515969071 [6] (.node 4408515969044 [129] .empty .empty) (.node 4408515969098 [45] .empty .empty))) (.node 4408516091942 [17] (.node 4408516067408 [46] (.node 4408516067381 [22] .empty .empty) (.node 4408516091915 [32] .empty .empty)) (.node 4409119612930 [6] (.node 4408516091969 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk194 : LaneHints := (.node 4409119907842 [38] (.node 4409119686712 [32] (.node 4409119686658 [39] (.node 4409119612984 [22] .empty .empty) (.node 4409119686685 [6] .empty .empty)) (.node 4409119834141 [22] (.node 4409119834114 [6] .empty .empty) (.node 4409119834168 [21] .empty .empty))) (.node 4409120055325 [21] (.node 4409119907896 [67] (.node 4409119907869 [6] .empty .empty) (.node 4409120055298 [6] .empty .empty)) (.node 4409120129026 [32] (.node 4409120055352 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk195 : LaneHints := .node 4409119612957 [67] residueSplitUniformBenchRoot08R044P01HintChunk193 residueSplitUniformBenchRoot08R044P01HintChunk194
private def residueSplitUniformBenchRoot08R044P01HintChunk196 : LaneHints := .node 4408515870758 [17] residueSplitUniformBenchRoot08R044P01HintChunk192 residueSplitUniformBenchRoot08R044P01HintChunk195
private def residueSplitUniformBenchRoot08R044P01HintChunk197 : LaneHints := (.node 4410327621652 [60] (.node 4410327498817 [60] (.node 4410327498763 [38] (.node 4409120129080 [38] .empty .empty) (.node 4410327498790 [17] .empty .empty)) (.node 4410327523381 [46] (.node 4410327523354 [21] .empty .empty) (.node 4410327523408 [22] .empty .empty))) (.node 4410327646246 [21] (.node 4410327621706 [39] (.node 4410327621679 [45] .empty .empty) (.node 4410327646219 [17] .empty .empty)) (.node 4410327719947 [32] (.node 4410327646273 [80,130] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk198 : LaneHints := (.node 4410327867403 [17] (.node 4410327744592 [21] (.node 4410327744538 [110] (.node 4410327720001 [38] .empty .empty) (.node 4410327744565 [46] .empty .empty)) (.node 4410327842863 [45] (.node 4410327842836 [60] .empty .empty) (.node 4410327842890 [39] .empty .empty))) (.node 4410327941158 [17] (.node 4410327867457 [22] (.node 4410327867430 [126] .empty .empty) (.node 4410327941131 [80] .empty .empty)) (.node 4410327965722 [22] (.node 4410327941185 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk199 : LaneHints := .node 4410327719974 [17] residueSplitUniformBenchRoot08R044P01HintChunk197 residueSplitUniformBenchRoot08R044P01HintChunk198
private def residueSplitUniformBenchRoot08R044P01HintChunk200 : LaneHints := (.node 5500779372582 [14] (.node 4410328064074 [39] (.node 4410328064020 [60] (.node 4410327965776 [109] .empty .empty) (.node 4410328064047 [45] .empty .empty)) (.node 4410328088614 [22] (.node 4410328088587 [17] .empty .empty) (.node 4410328088641 [21] .empty .empty))) (.node 5500779716742 [33] (.node 5500779372744 [31] (.node 5500779372663 [2] .empty .empty) (.node 5500779716661 [47] .empty .empty)) (.node 5500779741249 [29] (.node 5500779716823 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk201 : LaneHints := (.node 5500780380375 [48] (.node 5500780036296 [31] (.node 5500780036134 [14] (.node 5500779741411 [2] .empty .empty) (.node 5500780036215 [2] .empty .empty)) (.node 5500780380294 [33] (.node 5500780380213 [47] .empty .empty) .empty)) (.node 5500780699686 [37] (.node 5500780404882 [14] (.node 5500780404801 [29] .empty .empty) (.node 5500780404963 [2] .empty .empty)) (.node 5500780699848 [31] (.node 5500780699767 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk202 : LaneHints := .node 5500779741330 [14] residueSplitUniformBenchRoot08R044P01HintChunk200 residueSplitUniformBenchRoot08R044P01HintChunk201
private def residueSplitUniformBenchRoot08R044P01HintChunk203 : LaneHints := .node 4410327965749 [46] residueSplitUniformBenchRoot08R044P01HintChunk199 residueSplitUniformBenchRoot08R044P01HintChunk202
private def residueSplitUniformBenchRoot08R044P01HintChunk204 : LaneHints := .node 4409120129053 [6] residueSplitUniformBenchRoot08R044P01HintChunk196 residueSplitUniformBenchRoot08R044P01HintChunk203
private def residueSplitUniformBenchRoot08R044P01HintChunk205 : LaneHints := (.node 5502591811811 [14] (.node 5500781068434 [14] (.node 5500781043927 [48] (.node 5500781043846 [33] .empty .empty) (.node 5500781068353 [29] .empty .empty)) (.node 5502591811649 [2] (.node 5500781068515 [2] .empty .empty) (.node 5502591811730 [31] .empty .empty))) (.node 5502591934484 [53] (.node 5502591836294 [92] (.node 5502591836213 [34] .empty .empty) (.node 5502591836375 [33] .empty .empty)) (.node 5502591934646 [56] (.node 5502591934565 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk206 : LaneHints := (.node 5502592598198 [56] (.node 5502592499846 [37] (.node 5502592475363 [14] (.node 5502592475282 [31] .empty .empty) (.node 5502592499765 [34] .empty .empty)) (.node 5502592598036 [53] (.node 5502592499927 [33] .empty .empty) (.node 5502592598117 [55] .empty .empty))) (.node 5502593163317 [34] (.node 5502593138834 [31] (.node 5502593138753 [2] .empty .empty) (.node 5502593138915 [14] .empty .empty)) (.node 5502593163479 [33] (.node 5502593163398 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk207 : LaneHints := .node 5502592475201 [2] residueSplitUniformBenchRoot08R044P01HintChunk205 residueSplitUniformBenchRoot08R044P01HintChunk206
private def residueSplitUniformBenchRoot08R044P01HintChunk208 : LaneHints := (.node 5504404136136 [14] (.node 5504403472503 [29] (.node 5502593261750 [56] (.node 5502593261669 [55] .empty .empty) (.node 5504403472422 [2] .empty .empty)) (.node 5504404135974 [2] (.node 5504403472584 [37] .empty .empty) (.node 5504404136055 [29] .empty .empty))) (.node 5506215469121 [29] (.node 5504404799607 [37] (.node 5504404799526 [2] .empty .empty) (.node 5504404799688 [14] .empty .empty)) (.node 5506215469283 [2] (.node 5506215469202 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk209 : LaneHints := (.node 5506216132835 [2] (.node 5506215837815 [2] (.node 5506215493847 [47] (.node 5506215493766 [48] .empty .empty) (.node 5506215837734 [30] .empty .empty)) (.node 5506216132673 [29] (.node 5506215837896 [29] .empty .empty) (.node 5506216132754 [14] .empty .empty))) (.node 5506216501286 [30] (.node 5506216157318 [48] (.node 5506216157237 [37] .empty .empty) (.node 5506216157399 [47] .empty .empty)) (.node 5506216501448 [29] (.node 5506216501367 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk210 : LaneHints := .node 5506215493685 [104] residueSplitUniformBenchRoot08R044P01HintChunk208 residueSplitUniformBenchRoot08R044P01HintChunk209
private def residueSplitUniformBenchRoot08R044P01HintChunk211 : LaneHints := .node 5502593261588 [53] residueSplitUniformBenchRoot08R044P01HintChunk207 residueSplitUniformBenchRoot08R044P01HintChunk210
private def residueSplitUniformBenchRoot08R044P01HintChunk212 : LaneHints := (.node 5506217165000 [37] (.node 5506216820870 [48] (.node 5506216796387 [2] (.node 5506216796306 [14] .empty .empty) (.node 5506216820789 [104] .empty .empty)) (.node 5506217164838 [30] (.node 5506216820951 [47] .empty .empty) (.node 5506217164919 [2] .empty .empty))) (.node 5508027252789 [34] (.node 5508027154533 [56] (.node 5508027154452 [55] .empty .empty) (.node 5508027154614 [53] .empty .empty)) (.node 5508027252951 [33] (.node 5508027252870 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk213 : LaneHints := (.node 5508027916503 [33] (.node 5508027818085 [56] (.node 5508027277539 [30] (.node 5508027277458 [29] .empty .empty) (.node 5508027818004 [55] .empty .empty)) (.node 5508027916341 [34] (.node 5508027818166 [53] .empty .empty) (.node 5508027916422 [92] .empty .empty))) (.node 5508028481556 [55] (.node 5508027941010 [29] (.node 5508027940929 [2] .empty .empty) (.node 5508027941091 [30] .empty .empty)) (.node 5508028481718 [53] (.node 5508028481637 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk214 : LaneHints := .node 5508027277377 [2] residueSplitUniformBenchRoot08R044P01HintChunk212 residueSplitUniformBenchRoot08R044P01HintChunk213
private def residueSplitUniformBenchRoot08R044P01HintChunk215 : LaneHints := (.node 5509839495368 [37] (.node 5508028604562 [29] (.node 5508028580055 [33] (.node 5508028579974 [93] .empty .empty) (.node 5508028604481 [2] .empty .empty)) (.node 5509839495206 [2] (.node 5508028604643 [30] .empty .empty) (.node 5509839495287 [72] .empty .empty))) (.node 5509840822310 [2] (.node 5509840158839 [37] (.node 5509840158758 [2] .empty .empty) (.node 5509840158920 [14] .empty .empty)) (.node 5509840822472 [14] (.node 5509840822391 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk216 : LaneHints := (.node 5511651377298 [14] (.node 5511651352710 [47] (.node 5511651008712 [30] (.node 5511651008631 [2] .empty .empty) (.node 5511651352629 [48] .empty .empty)) (.node 5511651377217 [72] (.node 5511651352791 [34] .empty .empty) .empty)) (.node 5511651672264 [30] (.node 5511651672102 [31] (.node 5511651377379 [2] .empty .empty) (.node 5511651672183 [2] .empty .empty)) (.node 5511652016262 [47] (.node 5511652016181 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk217 : LaneHints := .node 5511651008550 [31] residueSplitUniformBenchRoot08R044P01HintChunk215 residueSplitUniformBenchRoot08R044P01HintChunk216
private def residueSplitUniformBenchRoot08R044P01HintChunk218 : LaneHints := .node 5508028579893 [34] residueSplitUniformBenchRoot08R044P01HintChunk214 residueSplitUniformBenchRoot08R044P01HintChunk217
private def residueSplitUniformBenchRoot08R044P01HintChunk219 : LaneHints := .node 5506216796225 [29] residueSplitUniformBenchRoot08R044P01HintChunk211 residueSplitUniformBenchRoot08R044P01HintChunk218
private def residueSplitUniformBenchRoot08R044P01HintChunk220 : LaneHints := .node 5500781043765 [47] residueSplitUniformBenchRoot08R044P01HintChunk204 residueSplitUniformBenchRoot08R044P01HintChunk219
private def residueSplitUniformBenchRoot08R044P01HintChunk221 : LaneHints := (.node 5511652679814 [47] (.node 5511652335654 [31] (.node 5511652040850 [14] (.node 5511652040769 [72] .empty .empty) (.node 5511652040931 [2] .empty .empty)) (.node 5511652335816 [30] (.node 5511652335735 [2] .empty .empty) (.node 5511652679733 [48] .empty .empty))) (.node 5511652704483 [2] (.node 5511652704321 [72] (.node 5511652679895 [34] .empty .empty) (.node 5511652704402 [14] .empty .empty)) (.node 5513463447698 [30] (.node 5513463447617 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk222 : LaneHints := (.node 5513464111250 [30] (.node 5513463570452 [56] (.node 5513463472262 [37] (.node 5513463472181 [34] .empty .empty) (.node 5513463472343 [33] .empty .empty)) (.node 5513463570614 [55] (.node 5513463570533 [53] .empty .empty) (.node 5513464111169 [2] .empty .empty))) (.node 5513464135895 [33] (.node 5513464135733 [34] (.node 5513464111331 [31] .empty .empty) (.node 5513464135814 [93] .empty .empty)) (.node 5513464234085 [53] (.node 5513464234004 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk223 : LaneHints := .node 5513463447779 [31] residueSplitUniformBenchRoot08R044P01HintChunk221 residueSplitUniformBenchRoot08R044P01HintChunk222
private def residueSplitUniformBenchRoot08R044P01HintChunk224 : LaneHints := (.node 5513464897637 [53] (.node 5513464799285 [34] (.node 5513464774802 [30] (.node 5513464774721 [2] .empty .empty) (.node 5513464774883 [31] .empty .empty)) (.node 5513464799447 [33] (.node 5513464799366 [92] .empty .empty) (.node 5513464897556 [56] .empty .empty))) (.node 5515275108552 [14] (.node 5515275108390 [2] (.node 5513464897718 [55] .empty .empty) (.node 5515275108471 [37] .empty .empty)) (.node 5515275772023 [29] (.node 5515275771942 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk225 : LaneHints := (.node 5517087129734 [33] (.node 5517087105089 [29] (.node 5515276435575 [29] (.node 5515276435494 [2] .empty .empty) (.node 5515276435656 [14] .empty .empty)) (.node 5517087105251 [2] (.node 5517087105170 [14] .empty .empty) (.node 5517087129653 [47] .empty .empty))) (.node 5517087473864 [31] (.node 5517087473702 [37] (.node 5517087129815 [48] .empty .empty) (.node 5517087473783 [2] .empty .empty)) (.node 5517087768722 [14] (.node 5517087768641 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk226 : LaneHints := .node 5515275772104 [37] residueSplitUniformBenchRoot08R044P01HintChunk224 residueSplitUniformBenchRoot08R044P01HintChunk225
private def residueSplitUniformBenchRoot08R044P01HintChunk227 : LaneHints := .node 5513464234166 [55] residueSplitUniformBenchRoot08R044P01HintChunk223 residueSplitUniformBenchRoot08R044P01HintChunk226
private def residueSplitUniformBenchRoot08R044P01HintChunk228 : LaneHints := (.node 5517088432274 [14] (.node 5517088137254 [14] (.node 5517087793286 [33] (.node 5517087793205 [47] .empty .empty) (.node 5517087793367 [48] .empty .empty)) (.node 5517088137416 [31] (.node 5517088137335 [2] .empty .empty) (.node 5517088432193 [29] .empty .empty))) (.node 5517088456919 [48] (.node 5517088456757 [47] (.node 5517088432355 [2] .empty .empty) (.node 5517088456838 [33] .empty .empty)) (.node 5517088800887 [2] (.node 5517088800806 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk229 : LaneHints := (.node 5518898913426 [31] (.node 5518898888757 [34] (.node 5518898790501 [55] (.node 5518898790420 [53] .empty .empty) (.node 5518898790582 [56] .empty .empty)) (.node 5518898888919 [33] (.node 5518898888838 [93] .empty .empty) (.node 5518898913345 [2] .empty .empty))) (.node 5518899454134 [56] (.node 5518899453972 [53] (.node 5518898913507 [14] .empty .empty) (.node 5518899454053 [55] .empty .empty)) (.node 5518899552390 [37] (.node 5518899552309 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk230 : LaneHints := .node 5517088800968 [31] residueSplitUniformBenchRoot08R044P01HintChunk228 residueSplitUniformBenchRoot08R044P01HintChunk229
private def residueSplitUniformBenchRoot08R044P01HintChunk231 : LaneHints := (.node 5518900215942 [92] (.node 5518900117524 [53] (.node 5518899576978 [31] (.node 5518899576897 [2] .empty .empty) (.node 5518899577059 [14] .empty .empty)) (.node 5518900117686 [56] (.node 5518900117605 [55] .empty .empty) (.node 5518900215861 [34] .empty .empty))) (.node 5518900240611 [14] (.node 5518900240449 [2] (.node 5518900216023 [33] .empty .empty) (.node 5518900240530 [31] .empty .empty)) (.node 5520711131255 [37] (.node 5520711131174 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk232 : LaneHints := (.node 5522522644518 [30] (.node 5520712458278 [2] (.node 5520711794807 [29] (.node 5520711794726 [2] .empty .empty) (.node 5520711794888 [14] .empty .empty)) (.node 5520712458440 [37] (.node 5520712458359 [29] .empty .empty) .empty)) (.node 5522522988678 [48] (.node 5522522644680 [37] (.node 5522522644599 [2] .empty .empty) (.node 5522522988597 [104] .empty .empty)) (.node 5522523013185 [29] (.node 5522522988759 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk233 : LaneHints := .node 5520711131336 [14] residueSplitUniformBenchRoot08R044P01HintChunk231 residueSplitUniformBenchRoot08R044P01HintChunk232
private def residueSplitUniformBenchRoot08R044P01HintChunk234 : LaneHints := .node 5518899552471 [33] residueSplitUniformBenchRoot08R044P01HintChunk230 residueSplitUniformBenchRoot08R044P01HintChunk233
private def residueSplitUniformBenchRoot08R044P01HintChunk235 : LaneHints := .node 5517087768803 [2] residueSplitUniformBenchRoot08R044P01HintChunk227 residueSplitUniformBenchRoot08R044P01HintChunk234
private def residueSplitUniformBenchRoot08R044P01HintChunk236 : LaneHints := (.node 5522523676737 [29] (.node 5522523308232 [29] (.node 5522523308070 [30] (.node 5522523013347 [2] .empty .empty) (.node 5522523308151 [2] .empty .empty)) (.node 5522523652230 [48] (.node 5522523652149 [37] .empty .empty) (.node 5522523652311 [47] .empty .empty))) (.node 5522523971703 [2] (.node 5522523676899 [2] (.node 5522523676818 [14] .empty .empty) (.node 5522523971622 [30] .empty .empty)) (.node 5522524315701 [104] (.node 5522523971784 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk237 : LaneHints := (.node 5524335108149 [34] (.node 5522524340451 [2] (.node 5522524340289 [29] (.node 5522524315863 [47] .empty .empty) (.node 5522524340370 [14] .empty .empty)) (.node 5524335083666 [29] (.node 5524335083585 [2] .empty .empty) (.node 5524335083747 [30] .empty .empty))) (.node 5524335206501 [56] (.node 5524335108311 [33] (.node 5524335108230 [93] .empty .empty) (.node 5524335206420 [55] .empty .empty)) (.node 5524335747137 [2] (.node 5524335206582 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk238 : LaneHints := .node 5522524315782 [48] residueSplitUniformBenchRoot08R044P01HintChunk236 residueSplitUniformBenchRoot08R044P01HintChunk237
private def residueSplitUniformBenchRoot08R044P01HintChunk239 : LaneHints := (.node 5524336410689 [2] (.node 5524335771863 [33] (.node 5524335771701 [34] (.node 5524335747299 [30] .empty .empty) (.node 5524335771782 [92] .empty .empty)) (.node 5524335870053 [56] (.node 5524335869972 [55] .empty .empty) (.node 5524335870134 [53] .empty .empty))) (.node 5524336435334 [37] (.node 5524336410851 [30] (.node 5524336410770 [29] .empty .empty) (.node 5524336435253 [34] .empty .empty)) (.node 5524336533524 [55] (.node 5524336435415 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk240 : LaneHints := (.node 5526148071462 [2] (.node 5526146744520 [14] (.node 5526146744358 [2] (.node 5524336533686 [53] .empty .empty) (.node 5526146744439 [72] .empty .empty)) (.node 5526147407991 [37] (.node 5526147407910 [2] .empty .empty) (.node 5526147408072 [14] .empty .empty))) (.node 5527958741138 [14] (.node 5526148071624 [37] (.node 5526148071543 [72] .empty .empty) (.node 5527958741057 [72] .empty .empty)) (.node 5527958765621 [48] (.node 5527958741219 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk241 : LaneHints := .node 5524336533605 [56] residueSplitUniformBenchRoot08R044P01HintChunk239 residueSplitUniformBenchRoot08R044P01HintChunk240
private def residueSplitUniformBenchRoot08R044P01HintChunk242 : LaneHints := .node 5524335747218 [29] residueSplitUniformBenchRoot08R044P01HintChunk238 residueSplitUniformBenchRoot08R044P01HintChunk241
private def residueSplitUniformBenchRoot08R044P01HintChunk243 : LaneHints := (.node 5527959429173 [48] (.node 5527959109832 [30] (.node 5527959109670 [31] (.node 5527958765783 [34] .empty .empty) (.node 5527959109751 [2] .empty .empty)) (.node 5527959404690 [14] (.node 5527959404609 [72] .empty .empty) (.node 5527959404771 [2] .empty .empty))) (.node 5527959773303 [2] (.node 5527959429335 [34] (.node 5527959429254 [47] .empty .empty) (.node 5527959773222 [31] .empty .empty)) (.node 5527960068161 [72] (.node 5527959773384 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk244 : LaneHints := (.node 5529770426388 [56] (.node 5527960092887 [34] (.node 5527960092725 [48] (.node 5527960068323 [2] .empty .empty) (.node 5527960092806 [47] .empty .empty)) (.node 5527960436855 [2] (.node 5527960436774 [31] .empty .empty) (.node 5527960436936 [30] .empty .empty))) (.node 5529770524806 [92] (.node 5529770426550 [55] (.node 5529770426469 [53] .empty .empty) (.node 5529770524725 [34] .empty .empty)) (.node 5529770549313 [2] (.node 5529770524887 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk245 : LaneHints := .node 5527960068242 [14] residueSplitUniformBenchRoot08R044P01HintChunk243 residueSplitUniformBenchRoot08R044P01HintChunk244
private def residueSplitUniformBenchRoot08R044P01HintChunk246 : LaneHints := (.node 5529771212865 [2] (.node 5529771090102 [55] (.node 5529771089940 [56] (.node 5529770549475 [31] .empty .empty) (.node 5529771090021 [53] .empty .empty)) (.node 5529771188358 [93] (.node 5529771188277 [34] .empty .empty) (.node 5529771188439 [33] .empty .empty))) (.node 5529771753573 [53] (.node 5529771213027 [31] (.node 5529771212946 [30] .empty .empty) (.node 5529771753492 [56] .empty .empty)) (.node 5529771851829 [34] (.node 5529771753654 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk247 : LaneHints := (.node 5531582767304 [14] (.node 5529771876579 [31] (.node 5529771876417 [2] (.node 5529771851991 [33] .empty .empty) (.node 5529771876498 [30] .empty .empty)) (.node 5531582767223 [29] (.node 5531582767142 [2] .empty .empty) .empty)) (.node 5531584094246 [2] (.node 5531583430775 [29] (.node 5531583430694 [2] .empty .empty) (.node 5531583430856 [37] .empty .empty)) (.node 5531584094408 [14] (.node 5531584094327 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R044P01HintChunk248 : LaneHints := .node 5529771851910 [37] residueSplitUniformBenchRoot08R044P01HintChunk246 residueSplitUniformBenchRoot08R044P01HintChunk247
private def residueSplitUniformBenchRoot08R044P01HintChunk249 : LaneHints := .node 5529770549394 [30] residueSplitUniformBenchRoot08R044P01HintChunk245 residueSplitUniformBenchRoot08R044P01HintChunk248
private def residueSplitUniformBenchRoot08R044P01HintChunk250 : LaneHints := .node 5527958765702 [47] residueSplitUniformBenchRoot08R044P01HintChunk242 residueSplitUniformBenchRoot08R044P01HintChunk249
private def residueSplitUniformBenchRoot08R044P01HintChunk251 : LaneHints := .node 5522523013266 [14] residueSplitUniformBenchRoot08R044P01HintChunk235 residueSplitUniformBenchRoot08R044P01HintChunk250
private def residueSplitUniformBenchRoot08R044P01HintChunk252 : LaneHints := .node 5511652016343 [34] residueSplitUniformBenchRoot08R044P01HintChunk220 residueSplitUniformBenchRoot08R044P01HintChunk251
private def residueSplitUniformBenchRoot08R044P01HintChunk253 : LaneHints := .node 4407307763741 [6] residueSplitUniformBenchRoot08R044P01HintChunk189 residueSplitUniformBenchRoot08R044P01HintChunk252
private def residueSplitUniformBenchRoot08R044P01HintChunk254 : LaneHints := .node 3302561415172 [79] residueSplitUniformBenchRoot08R044P01HintChunk126 residueSplitUniformBenchRoot08R044P01HintChunk253
def residueSplitUniformBenchRoot08R044P01Hints : LaneHints := residueSplitUniformBenchRoot08R044P01HintChunk254
theorem residueSplitUniformBenchRoot08R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R044P01Atoms residueSplitUniformBenchRoot08R044P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R044P01Atoms residueSplitUniformBenchRoot08R044P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R044
namespace Tetrahedral.Stage3.Astra08R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R044P01Boxes : List Rect := [⟨16384,18432,122880,124928⟩]
theorem residueSplitUniformBenchRoot08R044P01Packet : PacketClaim residueSplitUniformBenchRoot08R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R044P01Shots residueSplitUniformBenchRoot08R044P01Atoms residueSplitUniformBenchRoot08R044P01Same residueSplitUniformBenchRoot08R044P01Hints 5
    residueSplitUniformBenchRoot08R044P01Even residueSplitUniformBenchRoot08R044P01Odd residueSplitUniformBenchRoot08R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R044P01Packet
end Tetrahedral.Stage3.Astra08R044

namespace Tetrahedral.Stage3.Astra08R044
open Simplex Step2Finish
private theorem rootShard08R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,122880,124928⟩)
  | _ => false
private theorem rootShard08R044leaf (p : Nat) (box : Rect) (h : rootShard08R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,122880,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R044restrict _ _ residueSplitUniformBenchRoot08R044P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R044tree : GridQuad := (.leaf 0)
theorem rootShard08R044Sound (i j : Nat) (h : (gridSquare 16384 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R044leaf p box h) a b hin)
    rootShard08R044tree (by decide +kernel) h
#print axioms rootShard08R044Sound
end Tetrahedral.Stage3.Astra08R044

namespace Tetrahedral.Stage3.Astra08R044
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
def rootProdBlock8104408Boxes : List Rect := [⟨16384,18432,122880,124928⟩]
theorem rootProdBlock8104408Packet : PacketClaim rootProdBlock8104408Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104408Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R044P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104408Count : (coverageCells rootProdBlock8104408Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104408Packet
#print axioms rootProdBlock8104408Count
end Tetrahedral.Stage3.Astra08R044
