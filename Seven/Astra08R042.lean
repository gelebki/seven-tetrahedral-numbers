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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R042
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

def residueSplitUniformBenchRoot08R042P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(253)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R042P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R042P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R042P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R042P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R042P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R042P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R042P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R042P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R042P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R042P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R042P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R042P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R042P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R042P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R042
namespace Tetrahedral.Stage3.Astra08R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R042P01Shot3,residueSplitUniformBenchRoot08R042P01Shot7,residueSplitUniformBenchRoot08R042P01Shot9,residueSplitUniformBenchRoot08R042P01Shot19,residueSplitUniformBenchRoot08R042P01Shot4,residueSplitUniformBenchRoot08R042P01Shot18,residueSplitUniformBenchRoot08R042P01Shot22,residueSplitUniformBenchRoot08R042P01Shot23,residueSplitUniformBenchRoot08R042P01Shot36,residueSplitUniformBenchRoot08R042P01Shot28,residueSplitUniformBenchRoot08R042P01Shot29,residueSplitUniformBenchRoot08R042P01Shot26,residueSplitUniformBenchRoot08R042P01Shot24,residueSplitUniformBenchRoot08R042P01Shot25,residueSplitUniformBenchRoot08R042P01Shot40,residueSplitUniformBenchRoot08R042P01Shot47,residueSplitUniformBenchRoot08R042P01Shot5,residueSplitUniformBenchRoot08R042P01Shot17,residueSplitUniformBenchRoot08R042P01Shot31,residueSplitUniformBenchRoot08R042P01Shot55,residueSplitUniformBenchRoot08R042P01Shot0,residueSplitUniformBenchRoot08R042P01Shot1,residueSplitUniformBenchRoot08R042P01Shot2,residueSplitUniformBenchRoot08R042P01Shot6,residueSplitUniformBenchRoot08R042P01Shot16,residueSplitUniformBenchRoot08R042P01Shot68,residueSplitUniformBenchRoot08R042P01Shot34,residueSplitUniformBenchRoot08R042P01Shot35,residueSplitUniformBenchRoot08R042P01Shot38,residueSplitUniformBenchRoot08R042P01Shot41,residueSplitUniformBenchRoot08R042P01Shot44,residueSplitUniformBenchRoot08R042P01Shot49,residueSplitUniformBenchRoot08R042P01Shot20,residueSplitUniformBenchRoot08R042P01Shot21,residueSplitUniformBenchRoot08R042P01Shot37,residueSplitUniformBenchRoot08R042P01Shot43,residueSplitUniformBenchRoot08R042P01Shot52,residueSplitUniformBenchRoot08R042P01Shot62,residueSplitUniformBenchRoot08R042P01Shot30,residueSplitUniformBenchRoot08R042P01Shot45,residueSplitUniformBenchRoot08R042P01Shot48,residueSplitUniformBenchRoot08R042P01Shot27,residueSplitUniformBenchRoot08R042P01Shot50,residueSplitUniformBenchRoot08R042P01Shot53,residueSplitUniformBenchRoot08R042P01Shot54,residueSplitUniformBenchRoot08R042P01Shot32,residueSplitUniformBenchRoot08R042P01Shot33,residueSplitUniformBenchRoot08R042P01Shot39,residueSplitUniformBenchRoot08R042P01Shot51,residueSplitUniformBenchRoot08R042P01Shot56,residueSplitUniformBenchRoot08R042P01Shot57,residueSplitUniformBenchRoot08R042P01Shot65,residueSplitUniformBenchRoot08R042P01Shot66,residueSplitUniformBenchRoot08R042P01Shot70,residueSplitUniformBenchRoot08R042P01Shot71,residueSplitUniformBenchRoot08R042P01Shot74,residueSplitUniformBenchRoot08R042P01Shot75,residueSplitUniformBenchRoot08R042P01Shot8,residueSplitUniformBenchRoot08R042P01Shot10,residueSplitUniformBenchRoot08R042P01Shot11,residueSplitUniformBenchRoot08R042P01Shot12,residueSplitUniformBenchRoot08R042P01Shot13,residueSplitUniformBenchRoot08R042P01Shot14,residueSplitUniformBenchRoot08R042P01Shot15,residueSplitUniformBenchRoot08R042P01Shot42,residueSplitUniformBenchRoot08R042P01Shot46,residueSplitUniformBenchRoot08R042P01Shot58,residueSplitUniformBenchRoot08R042P01Shot59,residueSplitUniformBenchRoot08R042P01Shot60,residueSplitUniformBenchRoot08R042P01Shot61,residueSplitUniformBenchRoot08R042P01Shot63,residueSplitUniformBenchRoot08R042P01Shot64,residueSplitUniformBenchRoot08R042P01Shot67,residueSplitUniformBenchRoot08R042P01Shot72,residueSplitUniformBenchRoot08R042P01Shot73]
def residueSplitUniformBenchRoot08R042P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(43),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(253),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(86),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-22),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-3),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(9),615413,173,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R042P01Same : residueSplitUniformBenchRoot08R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R042P01HintChunk0 : LaneHints := (.node 1101592002561 [32,33] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [57,58,59,60,61,62,63,66,67,69] (.node 2013265920 [57,58,59,60,61,62,63,66,67,69] .empty .empty) .empty) (.node 1101524893698 [37] .empty .empty)) (.node 1101524910082 [32,33,37] (.node 1101524910080 [20] (.node 1101524901889 [41] .empty .empty) .empty) (.node 1101592002560 [20] .empty .empty))) (.node 1101659111425 [37] (.node 1101592018945 [32,33,41] (.node 1101592018944 [20] (.node 1101592010752 [20] .empty .empty) .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [20] (.node 1101659111426 [32,33] .empty .empty) (.node 1101659119617 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk1 : LaneHints := (.node 1101793329152 [20] (.node 1101726228480 [20] (.node 1101726220288 [20] (.node 1101659127809 [32,33,37] (.node 1101659127808 [20] .empty .empty) .empty) (.node 1101726220290 [37] .empty .empty)) (.node 1101726236672 [20] (.node 1101726228482 [32,33,37] .empty .empty) (.node 1101726236673 [41] .empty .empty))) (.node 1101860438016 [20] (.node 1101793337345 [32,33,41] (.node 1101793337344 [20] (.node 1101793329153 [32,33] .empty .empty) .empty) (.node 1101793345536 [20] .empty .empty)) (.node 1101860438018 [32,33] (.node 1101860438017 [37] .empty .empty) (.node 1101860446208 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk2 : LaneHints := .node 1101659119618 [32,33,37] residueSplitUniformBenchRoot08R042P01HintChunk0 residueSplitUniformBenchRoot08R042P01HintChunk1
private def residueSplitUniformBenchRoot08R042P01HintChunk3 : LaneHints := (.node 2201036529672 [13] (.node 2201036521476 [0] (.node 1101860454402 [32,33,37] (.node 1101860454401 [41] (.node 1101860454400 [20] .empty .empty) .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036529666 [12] (.node 2201036521479 [14] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036546052 [14] (.node 2201036537863 [3] (.node 2201036537860 [13] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [13] .empty .empty) (.node 2201036562433 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk4 : LaneHints := (.node 2201103630337 [3] (.node 2201036578824 [12] (.node 2201036570631 [0] (.node 2201036570625 [3] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587012 [13] (.node 2201036587009 [51] .empty .empty) (.node 2201036587015 [0] .empty .empty))) (.node 2201103630344 [10] (.node 2201103630341 [47] (.node 2201103630340 [34] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103630343 [19] .empty .empty)) (.node 2201103638530 [64] (.node 2201103638529 [40,74] .empty .empty) (.node 2201103638532 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk5 : LaneHints := .node 2201036562436 [0] residueSplitUniformBenchRoot08R042P01HintChunk3 residueSplitUniformBenchRoot08R042P01HintChunk4
private def residueSplitUniformBenchRoot08R042P01HintChunk6 : LaneHints := .node 1101860446209 [32,33,37] residueSplitUniformBenchRoot08R042P01HintChunk2 residueSplitUniformBenchRoot08R042P01HintChunk5
private def residueSplitUniformBenchRoot08R042P01HintChunk7 : LaneHints := (.node 2201103654919 [34] (.node 2201103646728 [8] (.node 2201103646722 [36] (.node 2201103638536 [12] (.node 2201103638535 [3] .empty .empty) .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654916 [28] (.node 2201103654914 [1] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103654917 [9] .empty .empty))) (.node 2201103663109 [1] (.node 2201103663106 [10] (.node 2201103663105 [19] (.node 2201103654920 [47] .empty .empty) .empty) (.node 2201103663108 [8] .empty .empty)) (.node 2201103663112 [12] (.node 2201103663111 [3] .empty .empty) (.node 2201103671298 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk8 : LaneHints := (.node 2201103687682 [9] (.node 2201103679493 [10] (.node 2201103679490 [1] (.node 2201103679489 [3] (.node 2201103671304 [36] .empty .empty) .empty) (.node 2201103679492 [19] .empty .empty)) (.node 2201103679496 [9] (.node 2201103679495 [28] .empty .empty) (.node 2201103687681 [50] .empty .empty))) (.node 2201103695874 [8] (.node 2201103687687 [3] (.node 2201103687685 [1] (.node 2201103687684 [8] .empty .empty) .empty) (.node 2201103687688 [12] .empty .empty)) (.node 2201103695880 [35] (.node 2201103695877 [1] .empty .empty) (.node 2201170739202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk9 : LaneHints := .node 2201103671301 [1] residueSplitUniformBenchRoot08R042P01HintChunk7 residueSplitUniformBenchRoot08R042P01HintChunk8
private def residueSplitUniformBenchRoot08R042P01HintChunk10 : LaneHints := (.node 2201170780165 [0] (.node 2201170763778 [1] (.node 2201170755589 [1] (.node 2201170755586 [0] (.node 2201170739208 [9] .empty .empty) .empty) (.node 2201170755592 [38] .empty .empty)) (.node 2201170763784 [0] (.node 2201170763781 [9] .empty .empty) (.node 2201170780162 [38] .empty .empty))) (.node 2201170804738 [9] (.node 2201170788357 [0] (.node 2201170788354 [1] (.node 2201170780168 [9] .empty .empty) .empty) (.node 2201170788360 [10] .empty .empty)) (.node 2201170804744 [0] (.node 2201170804741 [1] .empty .empty) (.node 2201237848065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk11 : LaneHints := (.node 2201237880833 [0] (.node 2201237864453 [1] (.node 2201237856263 [3] (.node 2201237856260 [0] (.node 2201237856257 [12] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872641 [3] (.node 2201237864456 [13] .empty .empty) (.node 2201237872644 [0] .empty .empty))) (.node 2201237889032 [12] (.node 2201237889026 [0] (.node 2201237880839 [3] (.node 2201237880836 [51] .empty .empty) .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897220 [8] (.node 2201237897217 [3] .empty .empty) (.node 2201237897223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk12 : LaneHints := .node 2201237848071 [8] residueSplitUniformBenchRoot08R042P01HintChunk10 residueSplitUniformBenchRoot08R042P01HintChunk11
private def residueSplitUniformBenchRoot08R042P01HintChunk13 : LaneHints := .node 2201170739205 [10] residueSplitUniformBenchRoot08R042P01HintChunk9 residueSplitUniformBenchRoot08R042P01HintChunk12
private def residueSplitUniformBenchRoot08R042P01HintChunk14 : LaneHints := .node 2201103638533 [1] residueSplitUniformBenchRoot08R042P01HintChunk6 residueSplitUniformBenchRoot08R042P01HintChunk13
private def residueSplitUniformBenchRoot08R042P01HintChunk15 : LaneHints := (.node 2201304956935 [34] (.node 2201237913608 [52] (.node 2201237913602 [0] (.node 2201237905415 [0] (.node 2201237905412 [38] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956932 [28] (.node 2201304956930 [1] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304956933 [14] .empty .empty))) (.node 2201304973313 [14] (.node 2201304965125 [1] (.node 2201304965122 [35] (.node 2201304956936 [10] .empty .empty) .empty) (.node 2201304965128 [40,36] .empty .empty)) (.node 2201304973316 [50] (.node 2201304973314 [12] .empty .empty) (.node 2201304973317 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk16 : LaneHints := (.node 2201304989701 [1] (.node 2201304981509 [10] (.node 2201304981506 [1] (.node 2201304981505 [3] (.node 2201304973320 [13] .empty .empty) .empty) (.node 2201304981508 [34] .empty .empty)) (.node 2201304981512 [9] (.node 2201304981511 [19] .empty .empty) (.node 2201304989698 [36] .empty .empty))) (.node 2201304997893 [1] (.node 2201304997890 [12] (.node 2201304997889 [14] (.node 2201304989704 [8] .empty .empty) .empty) (.node 2201304997892 [19] .empty .empty)) (.node 2201304997896 [13] (.node 2201304997895 [3] .empty .empty) (.node 2201305006081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk17 : LaneHints := .node 2201304973319 [3] residueSplitUniformBenchRoot08R042P01HintChunk15 residueSplitUniformBenchRoot08R042P01HintChunk16
private def residueSplitUniformBenchRoot08R042P01HintChunk18 : LaneHints := (.node 2201305022466 [12] (.node 2201305014274 [8] (.node 2201305006087 [28] (.node 2201305006085 [9] (.node 2201305006084 [19] .empty .empty) .empty) (.node 2201305006088 [14] .empty .empty)) (.node 2201305014280 [35] (.node 2201305014277 [1] .empty .empty) (.node 2201305022465 [14] .empty .empty))) (.node 2201372065794 [1] (.node 2201305022471 [3] (.node 2201305022469 [1] (.node 2201305022468 [40] .empty .empty) .empty) (.node 2201305022472 [13] .empty .empty)) (.node 2201372065800 [0] (.node 2201372065797 [10] .empty .empty) (.node 2201372073986 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk19 : LaneHints := (.node 2201372114949 [0] (.node 2201372098562 [0] (.node 2201372090373 [28] (.node 2201372090370 [0] (.node 2201372073992 [10] .empty .empty) .empty) (.node 2201372090376 [10] .empty .empty)) (.node 2201372098568 [9] (.node 2201372098565 [1] .empty .empty) (.node 2201372114946 [1] .empty .empty))) (.node 2201439174657 [3] (.node 2201372123141 [1] (.node 2201372123138 [10] (.node 2201372114952 [28] .empty .empty) .empty) (.node 2201372123144 [0] .empty .empty)) (.node 2201439174663 [0] (.node 2201439174660 [14] .empty .empty) (.node 2201439182850 [52,73] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk20 : LaneHints := .node 2201372073989 [0] residueSplitUniformBenchRoot08R042P01HintChunk18 residueSplitUniformBenchRoot08R042P01HintChunk19
private def residueSplitUniformBenchRoot08R042P01HintChunk21 : LaneHints := .node 2201305006082 [1] residueSplitUniformBenchRoot08R042P01HintChunk17 residueSplitUniformBenchRoot08R042P01HintChunk20
private def residueSplitUniformBenchRoot08R042P01HintChunk22 : LaneHints := (.node 2201439207429 [1] (.node 2201439199233 [3] (.node 2201439191044 [0] (.node 2201439191041 [13] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199239 [8] (.node 2201439199236 [0] .empty .empty) (.node 2201439207426 [12] .empty .empty))) (.node 2201439223809 [0] (.node 2201439215620 [12] (.node 2201439215617 [13] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223815 [14] (.node 2201439223812 [8] .empty .empty) (.node 2201439232002 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk23 : LaneHints := (.node 2201506283527 [28] (.node 2201506283521 [3] (.node 2201439240196 [12] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240199 [3] .empty .empty)) (.node 2201506283524 [19] (.node 2201506283522 [1] .empty .empty) (.node 2201506283525 [8] .empty .empty))) (.node 2201506291717 [1] (.node 2201506291714 [13] (.node 2201506291713 [8] (.node 2201506283528 [10] .empty .empty) .empty) (.node 2201506291716 [14] .empty .empty)) (.node 2201506291720 [9] (.node 2201506291719 [3] .empty .empty) (.node 2201506299906 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk24 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot08R042P01HintChunk22 residueSplitUniformBenchRoot08R042P01HintChunk23
private def residueSplitUniformBenchRoot08R042P01HintChunk25 : LaneHints := (.node 2201506316290 [13] (.node 2201506308101 [9] (.node 2201506308098 [1] (.node 2201506308097 [3] (.node 2201506299912 [36] .empty .empty) .empty) (.node 2201506308100 [34] .empty .empty)) (.node 2201506308104 [8] (.node 2201506308103 [19] .empty .empty) (.node 2201506316289 [8] .empty .empty))) (.node 2201506324482 [8] (.node 2201506316295 [3] (.node 2201506316293 [1] (.node 2201506316292 [14] .empty .empty) .empty) (.node 2201506316296 [72] .empty .empty)) (.node 2201506324488 [35] (.node 2201506324485 [1] .empty .empty) (.node 2201506332673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk26 : LaneHints := (.node 2201506340871 [3] (.node 2201506340865 [8] (.node 2201506332679 [34] (.node 2201506332677 [10] (.node 2201506332676 [28] .empty .empty) .empty) (.node 2201506332680 [9] .empty .empty)) (.node 2201506340868 [14] (.node 2201506340866 [13] .empty .empty) (.node 2201506340869 [1] .empty .empty))) (.node 2201573392386 [1] (.node 2201506349061 [1] (.node 2201506349058 [40,36] (.node 2201506340872 [10] .empty .empty) .empty) (.node 2201506349064 [8] .empty .empty)) (.node 2201573392392 [9] (.node 2201573392389 [0] .empty .empty) (.node 2201573408770 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk27 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot08R042P01HintChunk25 residueSplitUniformBenchRoot08R042P01HintChunk26
private def residueSplitUniformBenchRoot08R042P01HintChunk28 : LaneHints := .node 2201506299909 [1] residueSplitUniformBenchRoot08R042P01HintChunk24 residueSplitUniformBenchRoot08R042P01HintChunk27
private def residueSplitUniformBenchRoot08R042P01HintChunk29 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot08R042P01HintChunk21 residueSplitUniformBenchRoot08R042P01HintChunk28
private def residueSplitUniformBenchRoot08R042P01HintChunk30 : LaneHints := .node 2201237905409 [12] residueSplitUniformBenchRoot08R042P01HintChunk14 residueSplitUniformBenchRoot08R042P01HintChunk29
private def residueSplitUniformBenchRoot08R042P01HintChunk31 : LaneHints := (.node 2201573441544 [0] (.node 2201573433346 [19] (.node 2201573416965 [9] (.node 2201573416962 [0] (.node 2201573408776 [14] .empty .empty) .empty) (.node 2201573416968 [19] .empty .empty)) (.node 2201573441538 [1] (.node 2201573433352 [0] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441541 [19] .empty .empty))) (.node 2201640501252 [0] (.node 2201573457928 [10] (.node 2201573457925 [1] (.node 2201573457922 [0] .empty .empty) .empty) (.node 2201640501249 [3] .empty .empty)) (.node 2201640509441 [51] (.node 2201640501255 [14] .empty .empty) (.node 2201640509444 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk32 : LaneHints := (.node 2201640542213 [0] (.node 2201640534017 [38] (.node 2201640525825 [3] (.node 2201640517640 [12] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525831 [0] .empty .empty)) (.node 2201640534023 [3] (.node 2201640534020 [0] .empty .empty) (.node 2201640542210 [13] .empty .empty))) (.node 2201640558599 [3] (.node 2201640558593 [0] (.node 2201640550404 [14] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558596 [13] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [12] .empty .empty) (.node 2201640566792 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk33 : LaneHints := .node 2201640509447 [0] residueSplitUniformBenchRoot08R042P01HintChunk31 residueSplitUniformBenchRoot08R042P01HintChunk32
private def residueSplitUniformBenchRoot08R042P01HintChunk34 : LaneHints := (.node 2201707626497 [50] (.node 2201707610120 [10] (.node 2201707610117 [47] (.node 2201707610116 [34] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707610119 [19] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [8] .empty .empty) (.node 2201707618312 [35] .empty .empty))) (.node 2201707626504 [12] (.node 2201707626501 [1] (.node 2201707626500 [8] (.node 2201707626498 [9] .empty .empty) .empty) (.node 2201707626503 [3] .empty .empty)) (.node 2201707634690 [1] (.node 2201707634689 [3] .empty .empty) (.node 2201707634692 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk35 : LaneHints := (.node 2201707651077 [1] (.node 2201707642888 [36] (.node 2201707642882 [35] (.node 2201707634696 [9] (.node 2201707634695 [28] .empty .empty) .empty) (.node 2201707642885 [1] .empty .empty)) (.node 2201707651074 [10] (.node 2201707651073 [19] .empty .empty) (.node 2201707651076 [8] .empty .empty))) (.node 2201707659268 [28] (.node 2201707659265 [3] (.node 2201707651080 [12] (.node 2201707651079 [3] .empty .empty) .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707659271 [34] (.node 2201707659269 [9] .empty .empty) (.node 2201707659272 [47] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk36 : LaneHints := .node 2201707634693 [10] residueSplitUniformBenchRoot08R042P01HintChunk34 residueSplitUniformBenchRoot08R042P01HintChunk35
private def residueSplitUniformBenchRoot08R042P01HintChunk37 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot08R042P01HintChunk33 residueSplitUniformBenchRoot08R042P01HintChunk36
private def residueSplitUniformBenchRoot08R042P01HintChunk38 : LaneHints := (.node 2201774718978 [0] (.node 2201707675652 [8] (.node 2201707675649 [40,74] (.node 2201707667464 [8] (.node 2201707667461 [1] .empty .empty) .empty) (.node 2201707675650 [64] .empty .empty)) (.node 2201707675655 [3] (.node 2201707675653 [1] .empty .empty) (.node 2201707675656 [12] .empty .empty))) (.node 2201774727176 [0] (.node 2201774727170 [9] (.node 2201774718984 [9] (.node 2201774718981 [10] .empty .empty) .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774743557 [0] (.node 2201774743554 [1] .empty .empty) (.node 2201774743560 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk39 : LaneHints := (.node 2201841827841 [0] (.node 2201774768136 [0] (.node 2201774768130 [1] (.node 2201774751752 [9] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774768133 [9] .empty .empty)) (.node 2201774776325 [1] (.node 2201774776322 [0] .empty .empty) (.node 2201774776328 [38] .empty .empty))) (.node 2201841844225 [12] (.node 2201841836037 [1] (.node 2201841836034 [0] (.node 2201841827847 [8] .empty .empty) .empty) (.node 2201841836040 [52] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [38] .empty .empty) (.node 2201841852417 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk40 : LaneHints := .node 2201774751746 [38] residueSplitUniformBenchRoot08R042P01HintChunk38 residueSplitUniformBenchRoot08R042P01HintChunk39
private def residueSplitUniformBenchRoot08R042P01HintChunk41 : LaneHints := (.node 2201841876996 [0] (.node 2201841868801 [0] (.node 2201841860613 [1] (.node 2201841860610 [0] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841860616 [12] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868804 [51] .empty .empty) (.node 2201841876993 [3] .empty .empty))) (.node 2201841893380 [0] (.node 2201841885192 [13] (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893377 [12] .empty .empty)) (.node 2201908936705 [3] (.node 2201841893383 [3] .empty .empty) (.node 2201908936706 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk42 : LaneHints := (.node 2201908944904 [13] (.node 2201908944898 [12] (.node 2201908936712 [10] (.node 2201908936711 [34] (.node 2201908936709 [14] .empty .empty) .empty) (.node 2201908944897 [14] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944900 [40] .empty .empty) (.node 2201908944903 [3] .empty .empty))) (.node 2201908961282 [1] (.node 2201908953096 [35] (.node 2201908953093 [1] (.node 2201908953090 [8] .empty .empty) .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908961285 [9] (.node 2201908961284 [19] .empty .empty) (.node 2201908961287 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk43 : LaneHints := .node 2201908936708 [28] residueSplitUniformBenchRoot08R042P01HintChunk41 residueSplitUniformBenchRoot08R042P01HintChunk42
private def residueSplitUniformBenchRoot08R042P01HintChunk44 : LaneHints := .node 2201841852420 [8] residueSplitUniformBenchRoot08R042P01HintChunk40 residueSplitUniformBenchRoot08R042P01HintChunk43
private def residueSplitUniformBenchRoot08R042P01HintChunk45 : LaneHints := .node 2201707667458 [36] residueSplitUniformBenchRoot08R042P01HintChunk37 residueSplitUniformBenchRoot08R042P01HintChunk44
private def residueSplitUniformBenchRoot08R042P01HintChunk46 : LaneHints := (.node 2201908985857 [3] (.node 2201908969479 [3] (.node 2201908969476 [19] (.node 2201908969474 [12] (.node 2201908969473 [14] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977666 [36] (.node 2201908969480 [13] .empty .empty) .empty) (.node 2201908977672 [8] .empty .empty))) (.node 2201908985864 [9] (.node 2201908985861 [10] (.node 2201908985860 [34] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201908985863 [19] .empty .empty)) (.node 2201908994050 [12] (.node 2201908994049 [14] .empty .empty) (.node 2201908994052 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk47 : LaneHints := (.node 2201976061954 [10] (.node 2201909002248 [40,36] (.node 2201909002242 [35] (.node 2201908994056 [13] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201909002245 [1] .empty .empty)) (.node 2201976045573 [10] (.node 2201976045570 [1] .empty .empty) (.node 2201976045576 [0] .empty .empty))) (.node 2201976070152 [28] (.node 2201976070146 [1] (.node 2201976061960 [0] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070149 [0] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk48 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot08R042P01HintChunk46 residueSplitUniformBenchRoot08R042P01HintChunk47
private def residueSplitUniformBenchRoot08R042P01HintChunk49 : LaneHints := (.node 2202043162625 [0] (.node 2201976111112 [10] (.node 2201976111106 [9] (.node 2201976094728 [10] (.node 2201976094725 [28] .empty .empty) .empty) (.node 2201976111109 [0] .empty .empty)) (.node 2202043154436 [14] (.node 2202043154433 [3] .empty .empty) (.node 2202043154439 [0] .empty .empty))) (.node 2202043170824 [0] (.node 2202043170818 [13] (.node 2202043162631 [3] (.node 2202043162628 [12] .empty .empty) .empty) (.node 2202043170821 [1] .empty .empty)) (.node 2202043179012 [8] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk50 : LaneHints := (.node 2202043211777 [13] (.node 2202043195400 [0] (.node 2202043195394 [12] (.node 2202043187207 [0] (.node 2202043187204 [12] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203585 [3] .empty .empty) (.node 2202043203591 [8] .empty .empty))) (.node 2202043219976 [0] (.node 2202043219970 [52,73] (.node 2202043211783 [3] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202110263298 [1] (.node 2202110263297 [3] .empty .empty) (.node 2202110263300 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk51 : LaneHints := .node 2202043187201 [13] residueSplitUniformBenchRoot08R042P01HintChunk49 residueSplitUniformBenchRoot08R042P01HintChunk50
private def residueSplitUniformBenchRoot08R042P01HintChunk52 : LaneHints := .node 2201976094722 [0] residueSplitUniformBenchRoot08R042P01HintChunk48 residueSplitUniformBenchRoot08R042P01HintChunk51
private def residueSplitUniformBenchRoot08R042P01HintChunk53 : LaneHints := (.node 2202110279685 [1] (.node 2202110271496 [8] (.node 2202110271490 [40,36] (.node 2202110263304 [10] (.node 2202110263303 [28] .empty .empty) .empty) (.node 2202110271493 [1] .empty .empty)) (.node 2202110279682 [13] (.node 2202110279681 [8] .empty .empty) (.node 2202110279684 [14] .empty .empty))) (.node 2202110287876 [28] (.node 2202110287873 [3] (.node 2202110279688 [10] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110287879 [34] (.node 2202110287877 [10] .empty .empty) (.node 2202110287880 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk54 : LaneHints := (.node 2202110312449 [3] (.node 2202110304260 [14] (.node 2202110304257 [8] (.node 2202110296072 [35] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110304258 [13] .empty .empty)) (.node 2202110304263 [3] (.node 2202110304261 [1] .empty .empty) (.node 2202110304264 [72] .empty .empty))) (.node 2202110312456 [8] (.node 2202110312453 [9] (.node 2202110312452 [34] (.node 2202110312450 [1] .empty .empty) .empty) (.node 2202110312455 [19] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [35] .empty .empty) (.node 2202110320648 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk55 : LaneHints := .node 2202110296066 [8] residueSplitUniformBenchRoot08R042P01HintChunk53 residueSplitUniformBenchRoot08R042P01HintChunk54
private def residueSplitUniformBenchRoot08R042P01HintChunk56 : LaneHints := (.node 2202177380354 [0] (.node 2202110328840 [9] (.node 2202110328837 [1] (.node 2202110328836 [14] (.node 2202110328834 [13] .empty .empty) .empty) (.node 2202110328839 [3] .empty .empty)) (.node 2202177372165 [0] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [9] .empty .empty))) (.node 2202177396744 [0] (.node 2202177396738 [1] (.node 2202177380360 [10] (.node 2202177380357 [1] .empty .empty) .empty) (.node 2202177396741 [19] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [19] .empty .empty) (.node 2202177404936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk57 : LaneHints := (.node 3300548182024 [11] (.node 2202177429512 [14] (.node 2202177429506 [10] (.node 2202177421320 [19] (.node 2202177421317 [9] .empty .empty) .empty) (.node 2202177429509 [0] .empty .empty)) (.node 3300548173840 [2] (.node 3300548173831 [6] .empty .empty) (.node 3300548173849 [31] .empty .empty))) (.node 3300548198422 [2] (.node 3300548198404 [17] (.node 3300548182042 [5] (.node 3300548182033 [4] .empty .empty) .empty) (.node 3300548198413 [30] .empty .empty)) (.node 3300548206603 [42] (.node 3300548206594 [15] .empty .empty) (.node 3300548206612 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk58 : LaneHints := .node 2202177421314 [0] residueSplitUniformBenchRoot08R042P01HintChunk56 residueSplitUniformBenchRoot08R042P01HintChunk57
private def residueSplitUniformBenchRoot08R042P01HintChunk59 : LaneHints := .node 2202110328833 [8] residueSplitUniformBenchRoot08R042P01HintChunk55 residueSplitUniformBenchRoot08R042P01HintChunk58
private def residueSplitUniformBenchRoot08R042P01HintChunk60 : LaneHints := .node 2202110263301 [8] residueSplitUniformBenchRoot08R042P01HintChunk52 residueSplitUniformBenchRoot08R042P01HintChunk59
private def residueSplitUniformBenchRoot08R042P01HintChunk61 : LaneHints := .node 2201908961288 [14] residueSplitUniformBenchRoot08R042P01HintChunk45 residueSplitUniformBenchRoot08R042P01HintChunk60
private def residueSplitUniformBenchRoot08R042P01HintChunk62 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot08R042P01HintChunk30 residueSplitUniformBenchRoot08R042P01HintChunk61
private def residueSplitUniformBenchRoot08R042P01HintChunk63 : LaneHints := (.node 3300548280331 [15] (.node 3300548255770 [5] (.node 3300548255752 [27] (.node 3300548247577 [31] (.node 3300548247568 [7] .empty .empty) .empty) (.node 3300548255761 [4] .empty .empty)) (.node 3300548272150 [29] (.node 3300548272141 [2] (.node 3300548272132 [17] .empty .empty) .empty) (.node 3300548280322 [11] .empty .empty))) (.node 3300548329480 [27] (.node 3300548321296 [7] (.node 3300548321287 [6] (.node 3300548280340 [43] .empty .empty) .empty) (.node 3300548321305 [2] .empty .empty)) (.node 3300548329498 [5] (.node 3300548329489 [4] .empty .empty) (.node 3300548345860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk64 : LaneHints := (.node 3300749500432 [7] (.node 3300749475844 [2] (.node 3300548354059 [11] (.node 3300548354050 [70] (.node 3300548345878 [29] .empty .empty) .empty) (.node 3300548354068 [15] .empty .empty)) (.node 3300749475862 [26] (.node 3300749475853 [27] .empty .empty) (.node 3300749500423 [2] .empty .empty))) (.node 3300749549572 [17] (.node 3300749541393 [11] (.node 3300749541384 [5] (.node 3300749500441 [26] .empty .empty) .empty) (.node 3300749541402 [4] .empty .empty)) (.node 3300749549590 [27] (.node 3300749549581 [2] .empty .empty) (.node 3300749574151 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk65 : LaneHints := .node 3300548345869 [30] residueSplitUniformBenchRoot08R042P01HintChunk63 residueSplitUniformBenchRoot08R042P01HintChunk64
private def residueSplitUniformBenchRoot08R042P01HintChunk66 : LaneHints := (.node 3300749647888 [7] (.node 3300749623300 [17] (.node 3300749615121 [15] (.node 3300749615112 [5] (.node 3300749574169 [27] .empty .empty) .empty) (.node 3300749615130 [4] .empty .empty)) (.node 3300749623318 [2] (.node 3300749623309 [26] .empty .empty) (.node 3300749647879 [6] .empty .empty))) (.node 3300816650244 [65] (.node 3300749688849 [44] (.node 3300749688840 [5] (.node 3300749647897 [2] .empty .empty) .empty) (.node 3300749688858 [4] .empty .empty)) (.node 3300816650262 [7] (.node 3300816650253 [2] .empty .empty) (.node 3300816723972 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk67 : LaneHints := (.node 3301152153613 [2] (.node 3301152145410 [15] (.node 3300816797709 [2] (.node 3300816797700 [48] (.node 3300816723990 [7] .empty .empty) .empty) (.node 3300816797718 [7] .empty .empty)) (.node 3301152145428 [11] (.node 3301152145419 [42] .empty .empty) (.node 3301152153604 [17] .empty .empty))) (.node 3301152178183 [2] (.node 3301152170001 [4] (.node 3301152169992 [11] (.node 3301152153622 [29] .empty .empty) .empty) (.node 3301152170010 [5] .empty .empty)) (.node 3301152178201 [31] (.node 3301152178192 [7] .empty .empty) (.node 3301152219138 [71] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk68 : LaneHints := .node 3300816723981 [2] residueSplitUniformBenchRoot08R042P01HintChunk66 residueSplitUniformBenchRoot08R042P01HintChunk67
private def residueSplitUniformBenchRoot08R042P01HintChunk69 : LaneHints := .node 3300749574160 [2] residueSplitUniformBenchRoot08R042P01HintChunk65 residueSplitUniformBenchRoot08R042P01HintChunk68
private def residueSplitUniformBenchRoot08R042P01HintChunk70 : LaneHints := (.node 3301152251920 [2] (.node 3301152243720 [26] (.node 3301152227341 [30] (.node 3301152227332 [17] (.node 3301152219156 [15] .empty .empty) .empty) (.node 3301152227350 [2] .empty .empty)) (.node 3301152243738 [5] (.node 3301152243729 [4] .empty .empty) (.node 3301152251911 [6] .empty .empty))) (.node 3301152301060 [2] (.node 3301152292875 [15] (.node 3301152292866 [11] (.node 3301152251929 [31] .empty .empty) .empty) (.node 3301152292884 [43] .empty .empty)) (.node 3301152301078 [29] (.node 3301152301069 [30] .empty .empty) (.node 3301152317448 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk71 : LaneHints := (.node 3301353463825 [15] (.node 3301353455620 [17] (.node 3301152325648 [7] (.node 3301152325639 [6] (.node 3301152317466 [5] .empty .empty) .empty) (.node 3301152325657 [2] .empty .empty)) (.node 3301353455638 [29] (.node 3301353455629 [2] .empty .empty) (.node 3301353463816 [5] .empty .empty))) (.node 3301353529348 [2] (.node 3301353504784 [7] (.node 3301353504775 [2] (.node 3301353463834 [4] .empty .empty) .empty) (.node 3301353504793 [27] .empty .empty)) (.node 3301353529366 [27] (.node 3301353529357 [30] .empty .empty) (.node 3301353537544 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk72 : LaneHints := .node 3301152317457 [4] residueSplitUniformBenchRoot08R042P01HintChunk70 residueSplitUniformBenchRoot08R042P01HintChunk71
private def residueSplitUniformBenchRoot08R042P01HintChunk73 : LaneHints := (.node 3301353611281 [44] (.node 3301353603076 [17] (.node 3301353578512 [7] (.node 3301353578503 [6] (.node 3301353537562 [4] .empty .empty) .empty) (.node 3301353578521 [2] .empty .empty)) (.node 3301353603094 [2] (.node 3301353603085 [27] .empty .empty) (.node 3301353611272 [5] .empty .empty))) (.node 3301420572676 [39] (.node 3301353652240 [2] (.node 3301353652231 [6] (.node 3301353611290 [4] .empty .empty) .empty) (.node 3301353652249 [31] .empty .empty)) (.node 3301420572694 [2] (.node 3301420572685 [6] .empty .empty) (.node 3301420646404 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk74 : LaneHints := (.node 3301756141585 [4] (.node 3301756133383 [2] (.node 3301420720141 [6] (.node 3301420720132 [39] (.node 3301420646422 [2] .empty .empty) .empty) (.node 3301420720150 [2] .empty .empty)) (.node 3301756133401 [31] (.node 3301756133392 [7] .empty .empty) (.node 3301756141576 [15] .empty .empty))) (.node 3301756166155 [11] (.node 3301756157965 [2] (.node 3301756157956 [17] (.node 3301756141594 [5] .empty .empty) .empty) (.node 3301756157974 [29] .empty .empty)) (.node 3301756207111 [6] (.node 3301756166164 [15] .empty .empty) (.node 3301756207120 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk75 : LaneHints := .node 3301420646413 [6] residueSplitUniformBenchRoot08R042P01HintChunk73 residueSplitUniformBenchRoot08R042P01HintChunk74
private def residueSplitUniformBenchRoot08R042P01HintChunk76 : LaneHints := .node 3301353537553 [11] residueSplitUniformBenchRoot08R042P01HintChunk72 residueSplitUniformBenchRoot08R042P01HintChunk75
private def residueSplitUniformBenchRoot08R042P01HintChunk77 : LaneHints := .node 3301152219147 [11] residueSplitUniformBenchRoot08R042P01HintChunk69 residueSplitUniformBenchRoot08R042P01HintChunk76
private def residueSplitUniformBenchRoot08R042P01HintChunk78 : LaneHints := (.node 3301756280839 [6] (.node 3301756231693 [30] (.node 3301756215322 [5] (.node 3301756215313 [4] (.node 3301756215304 [11] .empty .empty) .empty) (.node 3301756231684 [2] .empty .empty)) (.node 3301756239883 [42] (.node 3301756239874 [15] (.node 3301756231702 [29] .empty .empty) .empty) (.node 3301756239892 [11] .empty .empty))) (.node 3301756289050 [5] (.node 3301756289032 [68] (.node 3301756280857 [31] (.node 3301756280848 [2] .empty .empty) .empty) (.node 3301756289041 [4] .empty .empty)) (.node 3301756305421 [30] (.node 3301756305412 [17] .empty .empty) (.node 3301756305430 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk79 : LaneHints := (.node 3301957500936 [5] (.node 3301957435414 [2] (.node 3301957435396 [17] (.node 3301756313620 [43] (.node 3301756313611 [15] .empty .empty) .empty) (.node 3301957435405 [30] .empty .empty)) (.node 3301957459984 [7] (.node 3301957459975 [6] .empty .empty) (.node 3301957459993 [2] .empty .empty))) (.node 3301957509142 [29] (.node 3301957509124 [2] (.node 3301957500954 [4] (.node 3301957500945 [15] .empty .empty) .empty) (.node 3301957509133 [26] .empty .empty)) (.node 3301957533712 [7] (.node 3301957533703 [2] .empty .empty) (.node 3301957533721 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk80 : LaneHints := .node 3301756313602 [11] residueSplitUniformBenchRoot08R042P01HintChunk78 residueSplitUniformBenchRoot08R042P01HintChunk79
private def residueSplitUniformBenchRoot08R042P01HintChunk81 : LaneHints := (.node 3301957648392 [5] (.node 3301957582870 [26] (.node 3301957582852 [17] (.node 3301957574682 [4] (.node 3301957574673 [44] .empty .empty) .empty) (.node 3301957582861 [2] .empty .empty)) (.node 3301957607440 [2] (.node 3301957607431 [6] .empty .empty) (.node 3301957607449 [26] .empty .empty))) (.node 3302024609814 [7] (.node 3302024609796 [2] (.node 3301957648410 [4] (.node 3301957648401 [11] .empty .empty) .empty) (.node 3302024609805 [6] .empty .empty)) (.node 3302024683533 [6] (.node 3302024683524 [2] .empty .empty) (.node 3302024683542 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk82 : LaneHints := (.node 3302360129544 [27] (.node 3302360104980 [15] (.node 3302360104962 [70] (.node 3302024757270 [7] (.node 3302024757261 [6] .empty .empty) .empty) (.node 3302360104971 [11] .empty .empty)) (.node 3302360113165 [30] (.node 3302360113156 [2] .empty .empty) (.node 3302360113174 [29] .empty .empty))) (.node 3302360137753 [2] (.node 3302360137735 [6] (.node 3302360129562 [5] (.node 3302360129553 [4] .empty .empty) .empty) (.node 3302360137744 [7] .empty .empty)) (.node 3302360178699 [15] (.node 3302360178690 [11] .empty .empty) (.node 3302360178708 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk83 : LaneHints := .node 3302024757252 [2] residueSplitUniformBenchRoot08R042P01HintChunk81 residueSplitUniformBenchRoot08R042P01HintChunk82
private def residueSplitUniformBenchRoot08R042P01HintChunk84 : LaneHints := .node 3301957574664 [5] residueSplitUniformBenchRoot08R042P01HintChunk80 residueSplitUniformBenchRoot08R042P01HintChunk83
private def residueSplitUniformBenchRoot08R042P01HintChunk85 : LaneHints := (.node 3302360252418 [15] (.node 3302360203290 [5] (.node 3302360203272 [27] (.node 3302360186902 [29] (.node 3302360186893 [2] .empty .empty) .empty) (.node 3302360203281 [4] .empty .empty)) (.node 3302360211472 [7] (.node 3302360211463 [2] .empty .empty) (.node 3302360211481 [31] .empty .empty))) (.node 3302360260630 [2] (.node 3302360260612 [17] (.node 3302360252436 [11] (.node 3302360252427 [42] .empty .empty) .empty) (.node 3302360260621 [30] .empty .empty)) (.node 3302360277009 [4] (.node 3302360277000 [11] .empty .empty) (.node 3302360277018 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk86 : LaneHints := (.node 3302561464327 [6] (.node 3302561415190 [26] (.node 3302561415172 [2] (.node 3302360285209 [31] (.node 3302360285200 [2] .empty .empty) .empty) (.node 3302561415181 [27] .empty .empty)) (.node 3302561423377 [44] (.node 3302561423368 [5] .empty .empty) (.node 3302561423386 [4] .empty .empty))) (.node 3302561488918 [2] (.node 3302561488900 [17] (.node 3302561464345 [2] (.node 3302561464336 [7] .empty .empty) .empty) (.node 3302561488909 [26] .empty .empty)) (.node 3302561497105 [15] (.node 3302561497096 [5] .empty .empty) (.node 3302561497114 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk87 : LaneHints := .node 3302360285191 [6] residueSplitUniformBenchRoot08R042P01HintChunk85 residueSplitUniformBenchRoot08R042P01HintChunk86
private def residueSplitUniformBenchRoot08R042P01HintChunk88 : LaneHints := (.node 3302561611783 [2] (.node 3302561562646 [27] (.node 3302561562628 [17] (.node 3302561538073 [27] (.node 3302561538064 [2] .empty .empty) .empty) (.node 3302561562637 [2] .empty .empty)) (.node 3302561570833 [11] (.node 3302561570824 [5] .empty .empty) (.node 3302561570842 [4] .empty .empty))) (.node 3302628532246 [7] (.node 3302628532228 [48] (.node 3302561611801 [26] (.node 3302561611792 [7] .empty .empty) .empty) (.node 3302628532237 [2] .empty .empty)) (.node 3302628605965 [2] (.node 3302628605956 [48] .empty .empty) (.node 3302628605974 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk89 : LaneHints := (.node 3302964117508 [2] (.node 3302964092953 [2] (.node 3302964092935 [6] (.node 3302628679702 [7] (.node 3302628679693 [2] .empty .empty) .empty) (.node 3302964092944 [7] .empty .empty)) (.node 3302964101137 [4] (.node 3302964101128 [26] .empty .empty) (.node 3302964101146 [5] .empty .empty))) (.node 3302964125716 [43] (.node 3302964125698 [11] (.node 3302964117526 [29] (.node 3302964117517 [30] .empty .empty) .empty) (.node 3302964125707 [15] .empty .empty)) (.node 3302964166672 [2] (.node 3302964166663 [6] .empty .empty) (.node 3302964166681 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk90 : LaneHints := .node 3302628679684 [65] residueSplitUniformBenchRoot08R042P01HintChunk88 residueSplitUniformBenchRoot08R042P01HintChunk89
private def residueSplitUniformBenchRoot08R042P01HintChunk91 : LaneHints := .node 3302561538055 [6] residueSplitUniformBenchRoot08R042P01HintChunk87 residueSplitUniformBenchRoot08R042P01HintChunk90
private def residueSplitUniformBenchRoot08R042P01HintChunk92 : LaneHints := .node 3302360186884 [17] residueSplitUniformBenchRoot08R042P01HintChunk84 residueSplitUniformBenchRoot08R042P01HintChunk91
private def residueSplitUniformBenchRoot08R042P01HintChunk93 : LaneHints := .node 3301756207129 [2] residueSplitUniformBenchRoot08R042P01HintChunk77 residueSplitUniformBenchRoot08R042P01HintChunk92
private def residueSplitUniformBenchRoot08R042P01HintChunk94 : LaneHints := (.node 3302964240400 [7] (.node 3302964191254 [2] (.node 3302964191236 [17] (.node 3302964174874 [5] (.node 3302964174865 [4] .empty .empty) .empty) (.node 3302964191245 [30] .empty .empty)) (.node 3302964199444 [15] (.node 3302964199435 [11] (.node 3302964199426 [71] .empty .empty) .empty) (.node 3302964240391 [2] .empty .empty))) (.node 3302964264964 [17] (.node 3302964248593 [4] (.node 3302964248584 [11] (.node 3302964240409 [31] .empty .empty) .empty) (.node 3302964248602 [5] .empty .empty)) (.node 3302964264982 [29] (.node 3302964264973 [2] .empty .empty) (.node 3302964273154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk95 : LaneHints := (.node 3303165460497 [44] (.node 3303165419527 [6] (.node 3303165394957 [2] (.node 3303165394948 [17] (.node 3302964273172 [11] .empty .empty) .empty) (.node 3303165394966 [29] .empty .empty)) (.node 3303165419545 [31] (.node 3303165419536 [2] .empty .empty) (.node 3303165460488 [5] .empty .empty))) (.node 3303165493255 [6] (.node 3303165468685 [27] (.node 3303165468676 [17] (.node 3303165460506 [4] .empty .empty) .empty) (.node 3303165468694 [2] .empty .empty)) (.node 3303165493273 [2] (.node 3303165493264 [7] .empty .empty) (.node 3303165534216 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk96 : LaneHints := .node 3302964273163 [42] residueSplitUniformBenchRoot08R042P01HintChunk94 residueSplitUniformBenchRoot08R042P01HintChunk95
private def residueSplitUniformBenchRoot08R042P01HintChunk97 : LaneHints := (.node 3303165607953 [15] (.node 3303165566983 [2] (.node 3303165542413 [30] (.node 3303165542404 [2] (.node 3303165534234 [4] .empty .empty) .empty) (.node 3303165542422 [27] .empty .empty)) (.node 3303165567001 [27] (.node 3303165566992 [7] .empty .empty) (.node 3303165607944 [5] .empty .empty))) (.node 3303232643076 [39] (.node 3303232569357 [6] (.node 3303232569348 [39] (.node 3303165607962 [4] .empty .empty) .empty) (.node 3303232569366 [2] .empty .empty)) (.node 3303232643094 [2] (.node 3303232643085 [6] .empty .empty) (.node 3303232716804 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk98 : LaneHints := (.node 3303568089105 [4] (.node 3303568072708 [17] (.node 3303568064523 [15] (.node 3303568064514 [11] (.node 3303232716822 [2] .empty .empty) .empty) (.node 3303568064532 [43] .empty .empty)) (.node 3303568072726 [2] (.node 3303568072717 [30] .empty .empty) (.node 3303568089096 [68] .empty .empty))) (.node 3303568138242 [15] (.node 3303568097296 [2] (.node 3303568097287 [6] (.node 3303568089114 [5] .empty .empty) .empty) (.node 3303568097305 [31] .empty .empty)) (.node 3303568138260 [11] (.node 3303568138251 [42] .empty .empty) (.node 3303568146436 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk99 : LaneHints := .node 3303232716813 [6] residueSplitUniformBenchRoot08R042P01HintChunk97 residueSplitUniformBenchRoot08R042P01HintChunk98
private def residueSplitUniformBenchRoot08R042P01HintChunk100 : LaneHints := .node 3303165534225 [11] residueSplitUniformBenchRoot08R042P01HintChunk96 residueSplitUniformBenchRoot08R042P01HintChunk99
private def residueSplitUniformBenchRoot08R042P01HintChunk101 : LaneHints := (.node 3303568211988 [15] (.node 3303568171015 [6] (.node 3303568162833 [4] (.node 3303568162824 [11] (.node 3303568146454 [29] .empty .empty) .empty) (.node 3303568162842 [5] .empty .empty)) (.node 3303568171033 [2] (.node 3303568171024 [7] .empty .empty) (.node 3303568211979 [11] .empty .empty))) (.node 3303568236561 [4] (.node 3303568220182 [29] (.node 3303568220173 [2] (.node 3303568220164 [17] .empty .empty) .empty) (.node 3303568236552 [15] .empty .empty)) (.node 3303568244743 [2] (.node 3303568236570 [5] .empty .empty) (.node 3303568244752 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk102 : LaneHints := (.node 3303769423897 [26] (.node 3303769382929 [11] (.node 3303769374742 [2] (.node 3303769374733 [30] (.node 3303769374724 [17] .empty .empty) .empty) (.node 3303769382920 [5] .empty .empty)) (.node 3303769423879 [6] (.node 3303769382938 [4] .empty .empty) (.node 3303769423888 [2] .empty .empty))) (.node 3303769456657 [44] (.node 3303769448470 [26] (.node 3303769448461 [2] (.node 3303769448452 [17] .empty .empty) .empty) (.node 3303769456648 [5] .empty .empty)) (.node 3303769497607 [2] (.node 3303769456666 [4] .empty .empty) (.node 3303769497616 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk103 : LaneHints := .node 3303568244761 [31] residueSplitUniformBenchRoot08R042P01HintChunk101 residueSplitUniformBenchRoot08R042P01HintChunk102
private def residueSplitUniformBenchRoot08R042P01HintChunk104 : LaneHints := (.node 3303769571353 [2] (.node 3303769530385 [15] (.node 3303769522198 [29] (.node 3303769522189 [26] (.node 3303769522180 [2] .empty .empty) .empty) (.node 3303769530376 [5] .empty .empty)) (.node 3303769571335 [6] (.node 3303769530394 [4] .empty .empty) (.node 3303769571344 [7] .empty .empty))) (.node 3303836565517 [6] (.node 3303836491798 [7] (.node 3303836491789 [6] (.node 3303836491780 [2] .empty .empty) .empty) (.node 3303836565508 [2] .empty .empty)) (.node 3303836639236 [2] (.node 3303836565526 [7] .empty .empty) (.node 3303836639245 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk105 : LaneHints := (.node 4401268015160 [46] (.node 4401267916835 [18] (.node 4401267793976 [16] (.node 4401267793949 [21] (.node 4401267793922 [18] .empty .empty) .empty) (.node 4401267916808 [22] .empty .empty)) (.node 4401268015106 [16] (.node 4401267916862 [53] .empty .empty) (.node 4401268015133 [21] .empty .empty))) (.node 4401268236317 [21] (.node 4401268138046 [18] (.node 4401268138019 [16] (.node 4401268137992 [22] .empty .empty) .empty) (.node 4401268236290 [56] .empty .empty)) (.node 4401268359176 [22] (.node 4401268236344 [18] .empty .empty) (.node 4401268359203 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk106 : LaneHints := .node 3303836639254 [7] residueSplitUniformBenchRoot08R042P01HintChunk104 residueSplitUniformBenchRoot08R042P01HintChunk105
private def residueSplitUniformBenchRoot08R042P01HintChunk107 : LaneHints := .node 3303769497625 [39] residueSplitUniformBenchRoot08R042P01HintChunk103 residueSplitUniformBenchRoot08R042P01HintChunk106
private def residueSplitUniformBenchRoot08R042P01HintChunk108 : LaneHints := .node 3303568146445 [30] residueSplitUniformBenchRoot08R042P01HintChunk100 residueSplitUniformBenchRoot08R042P01HintChunk107
private def residueSplitUniformBenchRoot08R042P01HintChunk109 : LaneHints := (.node 4403080060930 [21] (.node 4403079839773 [49,55] (.node 4403079716926 [53] (.node 4403079716899 [18] (.node 4403079716872 [22] .empty .empty) .empty) (.node 4403079839746 [21] .empty .empty)) (.node 4403079938083 [54] (.node 4403079938056 [22] (.node 4403079839800 [16] .empty .empty) .empty) (.node 4403079938110 [16] .empty .empty))) (.node 4403080159294 [18] (.node 4403080159240 [22] (.node 4403080060984 [18] (.node 4403080060957 [16] .empty .empty) .empty) (.node 4403080159267 [16] .empty .empty)) (.node 4403080282141 [18] (.node 4403080282114 [21] .empty .empty) (.node 4403080282168 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk110 : LaneHints := (.node 4404892016648 [22] (.node 4404891795518 [16] (.node 4404891795464 [22] (.node 4404891672632 [21] (.node 4404891672605 [16] .empty .empty) .empty) (.node 4404891795491 [54] .empty .empty)) (.node 4404891893789 [55] (.node 4404891893762 [18] .empty .empty) (.node 4404891893816 [21] .empty .empty))) (.node 4404892115000 [21] (.node 4404892114946 [16] (.node 4404892016702 [45] (.node 4404892016675 [18] .empty .empty) .empty) (.node 4404892114973 [18] .empty .empty)) (.node 4404892237859 [16] (.node 4404892237832 [22] .empty .empty) (.node 4404892237886 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk111 : LaneHints := .node 4404891672578 [49,56] residueSplitUniformBenchRoot08R042P01HintChunk109 residueSplitUniformBenchRoot08R042P01HintChunk110
private def residueSplitUniformBenchRoot08R042P01HintChunk112 : LaneHints := (.node 4406703939586 [16] (.node 4406703718456 [18] (.node 4406703718402 [56] (.node 4406703595582 [16] (.node 4406703595555 [45] .empty .empty) .empty) (.node 4406703718429 [21] .empty .empty)) (.node 4406703816739 [16] (.node 4406703816712 [22] .empty .empty) (.node 4406703816766 [18] .empty .empty))) (.node 4406704037950 [53] (.node 4406704037896 [22] (.node 4406703939640 [46] (.node 4406703939613 [21] .empty .empty) .empty) (.node 4406704037923 [18] .empty .empty)) (.node 4406704160797 [21] (.node 4406704160770 [18] .empty .empty) (.node 4406704160824 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk113 : LaneHints := (.node 4408515895304 [22] (.node 4408515674174 [18] (.node 4408515674120 [22] (.node 4408515551288 [46] (.node 4408515551261 [18] .empty .empty) .empty) (.node 4408515674147 [16] .empty .empty)) (.node 4408515772445 [16] (.node 4408515772418 [21] .empty .empty) (.node 4408515772472 [18] .empty .empty))) (.node 4408515993656 [16] (.node 4408515993602 [21] (.node 4408515895358 [16] (.node 4408515895331 [54] .empty .empty) .empty) (.node 4408515993629 [49,55] .empty .empty)) (.node 4408516116515 [18] (.node 4408516116488 [22] .empty .empty) (.node 4408516116542 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk114 : LaneHints := .node 4408515551234 [21] residueSplitUniformBenchRoot08R042P01HintChunk112 residueSplitUniformBenchRoot08R042P01HintChunk113
private def residueSplitUniformBenchRoot08R042P01HintChunk115 : LaneHints := .node 4406703595528 [22] residueSplitUniformBenchRoot08R042P01HintChunk111 residueSplitUniformBenchRoot08R042P01HintChunk114
private def residueSplitUniformBenchRoot08R042P01HintChunk116 : LaneHints := (.node 4410327818242 [18] (.node 4410327597112 [21] (.node 4410327597058 [16] (.node 4410327474238 [18] (.node 4410327474211 [16] .empty .empty) .empty) (.node 4410327597085 [18] .empty .empty)) (.node 4410327695395 [18] (.node 4410327695368 [22] .empty .empty) (.node 4410327695422 [45] .empty .empty))) (.node 4410327916606 [16] (.node 4410327916552 [22] (.node 4410327818296 [21] (.node 4410327818269 [55] .empty .empty) .empty) (.node 4410327916579 [54] .empty .empty)) (.node 4410328039453 [16] (.node 4410328039426 [49,56] .empty .empty) (.node 4410328039480 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk117 : LaneHints := (.node 5506215346178 [24] (.node 5500780527780 [23] (.node 5500780527618 [25] (.node 5500779864228 [25] (.node 5500779864147 [23] .empty .empty) .empty) (.node 5500780527699 [24] .empty .empty)) (.node 5500781191251 [25] (.node 5500781191170 [23] .empty .empty) (.node 5500781191332 [24] .empty .empty))) (.node 5506216009892 [24] (.node 5506216009730 [23] (.node 5506215346340 [25] (.node 5506215346259 [23] .empty .empty) .empty) (.node 5506216009811 [25] .empty .empty)) (.node 5506216673363 [24] (.node 5506216673282 [25] .empty .empty) (.node 5506216673444 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk118 : LaneHints := .node 5500779864066 [24] residueSplitUniformBenchRoot08R042P01HintChunk116 residueSplitUniformBenchRoot08R042P01HintChunk117
private def residueSplitUniformBenchRoot08R042P01HintChunk119 : LaneHints := (.node 5517086982146 [23] (.node 5511652163748 [25] (.node 5511652163586 [24] (.node 5511651500196 [24] (.node 5511651500115 [25] .empty .empty) .empty) (.node 5511652163667 [23] .empty .empty)) (.node 5511652827219 [24] (.node 5511652827138 [25] .empty .empty) (.node 5511652827300 [23] .empty .empty))) (.node 5517087645860 [23] (.node 5517087645698 [25] (.node 5517086982308 [24] (.node 5517086982227 [25] .empty .empty) .empty) (.node 5517087645779 [24] .empty .empty)) (.node 5517088309331 [23] (.node 5517088309250 [24] .empty .empty) (.node 5517088309412 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk120 : LaneHints := (.node 5527958618114 [25] (.node 5522523799716 [24] (.node 5522523799554 [23] (.node 5522523136164 [23] (.node 5522523136083 [24] .empty .empty) .empty) (.node 5522523799635 [25] .empty .empty)) (.node 5522524463187 [23] (.node 5522524463106 [24] .empty .empty) (.node 5522524463268 [25] .empty .empty))) (.node 5527959281828 [25] (.node 5527959281666 [24] (.node 5527958618276 [23] (.node 5527958618195 [24] .empty .empty) .empty) (.node 5527959281747 [23] .empty .empty)) (.node 5527959945299 [25] (.node 5527959945218 [23] .empty .empty) (.node 5527959945380 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R042P01HintChunk121 : LaneHints := .node 5522523136002 [25] residueSplitUniformBenchRoot08R042P01HintChunk119 residueSplitUniformBenchRoot08R042P01HintChunk120
private def residueSplitUniformBenchRoot08R042P01HintChunk122 : LaneHints := .node 5511651500034 [23] residueSplitUniformBenchRoot08R042P01HintChunk118 residueSplitUniformBenchRoot08R042P01HintChunk121
private def residueSplitUniformBenchRoot08R042P01HintChunk123 : LaneHints := .node 4410327474184 [22] residueSplitUniformBenchRoot08R042P01HintChunk115 residueSplitUniformBenchRoot08R042P01HintChunk122
private def residueSplitUniformBenchRoot08R042P01HintChunk124 : LaneHints := .node 4401268359230 [16] residueSplitUniformBenchRoot08R042P01HintChunk108 residueSplitUniformBenchRoot08R042P01HintChunk123
private def residueSplitUniformBenchRoot08R042P01HintChunk125 : LaneHints := .node 3302964174856 [26] residueSplitUniformBenchRoot08R042P01HintChunk93 residueSplitUniformBenchRoot08R042P01HintChunk124
private def residueSplitUniformBenchRoot08R042P01HintChunk126 : LaneHints := .node 3300548247559 [2] residueSplitUniformBenchRoot08R042P01HintChunk62 residueSplitUniformBenchRoot08R042P01HintChunk125
def residueSplitUniformBenchRoot08R042P01Hints : LaneHints := residueSplitUniformBenchRoot08R042P01HintChunk126
theorem residueSplitUniformBenchRoot08R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R042P01Atoms residueSplitUniformBenchRoot08R042P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R042P01Atoms residueSplitUniformBenchRoot08R042P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R042
namespace Tetrahedral.Stage3.Astra08R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R042P01Boxes : List Rect := [⟨16384,18432,118784,120832⟩]
theorem residueSplitUniformBenchRoot08R042P01Packet : PacketClaim residueSplitUniformBenchRoot08R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R042P01Shots residueSplitUniformBenchRoot08R042P01Atoms residueSplitUniformBenchRoot08R042P01Same residueSplitUniformBenchRoot08R042P01Hints 5
    residueSplitUniformBenchRoot08R042P01Even residueSplitUniformBenchRoot08R042P01Odd residueSplitUniformBenchRoot08R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R042P01Packet
end Tetrahedral.Stage3.Astra08R042

namespace Tetrahedral.Stage3.Astra08R042
open Simplex Step2Finish
private theorem rootShard08R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,118784,120832⟩)
  | _ => false
private theorem rootShard08R042leaf (p : Nat) (box : Rect) (h : rootShard08R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R042restrict _ _ residueSplitUniformBenchRoot08R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R042tree : GridQuad := (.leaf 0)
theorem rootShard08R042Sound (i j : Nat) (h : (gridSquare 16384 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R042leaf p box h) a b hin)
    rootShard08R042tree (by decide +kernel) h
#print axioms rootShard08R042Sound
end Tetrahedral.Stage3.Astra08R042

namespace Tetrahedral.Stage3.Astra08R042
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
def rootProdBlock8104208Boxes : List Rect := [⟨16384,18432,118784,120832⟩]
theorem rootProdBlock8104208Packet : PacketClaim rootProdBlock8104208Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104208Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R042P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104208Count : (coverageCells rootProdBlock8104208Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104208Packet
#print axioms rootProdBlock8104208Count
end Tetrahedral.Stage3.Astra08R042
