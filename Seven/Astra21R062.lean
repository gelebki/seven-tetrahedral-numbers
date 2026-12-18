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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R062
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

def residueSplitUniformBenchRoot21R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R062P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R062
namespace Tetrahedral.Stage3.Astra21R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R062P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P02Shot76 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R062
namespace Tetrahedral.Stage3.Astra21R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R062P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R062
namespace Tetrahedral.Stage3.Astra21R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R062P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,5,3,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R062P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R062P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R062P04Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R062
namespace Tetrahedral.Stage3.Astra21R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R062P01Shot5,residueSplitUniformBenchRoot21R062P01Shot13,residueSplitUniformBenchRoot21R062P01Shot4,residueSplitUniformBenchRoot21R062P01Shot22,residueSplitUniformBenchRoot21R062P01Shot2,residueSplitUniformBenchRoot21R062P01Shot24,residueSplitUniformBenchRoot21R062P01Shot28,residueSplitUniformBenchRoot21R062P01Shot19,residueSplitUniformBenchRoot21R062P01Shot20,residueSplitUniformBenchRoot21R062P01Shot0,residueSplitUniformBenchRoot21R062P01Shot1,residueSplitUniformBenchRoot21R062P01Shot6,residueSplitUniformBenchRoot21R062P01Shot21,residueSplitUniformBenchRoot21R062P01Shot15,residueSplitUniformBenchRoot21R062P01Shot25,residueSplitUniformBenchRoot21R062P01Shot3,residueSplitUniformBenchRoot21R062P01Shot14,residueSplitUniformBenchRoot21R062P01Shot16,residueSplitUniformBenchRoot21R062P01Shot17,residueSplitUniformBenchRoot21R062P01Shot18,residueSplitUniformBenchRoot21R062P01Shot26,residueSplitUniformBenchRoot21R062P01Shot32,residueSplitUniformBenchRoot21R062P01Shot36,residueSplitUniformBenchRoot21R062P01Shot38,residueSplitUniformBenchRoot21R062P01Shot59,residueSplitUniformBenchRoot21R062P01Shot68,residueSplitUniformBenchRoot21R062P01Shot27,residueSplitUniformBenchRoot21R062P01Shot31,residueSplitUniformBenchRoot21R062P01Shot33,residueSplitUniformBenchRoot21R062P01Shot44,residueSplitUniformBenchRoot21R062P01Shot47,residueSplitUniformBenchRoot21R062P01Shot52,residueSplitUniformBenchRoot21R062P01Shot55,residueSplitUniformBenchRoot21R062P01Shot57,residueSplitUniformBenchRoot21R062P01Shot60,residueSplitUniformBenchRoot21R062P01Shot67,residueSplitUniformBenchRoot21R062P01Shot30,residueSplitUniformBenchRoot21R062P01Shot34,residueSplitUniformBenchRoot21R062P01Shot35,residueSplitUniformBenchRoot21R062P01Shot41,residueSplitUniformBenchRoot21R062P01Shot45,residueSplitUniformBenchRoot21R062P01Shot46,residueSplitUniformBenchRoot21R062P01Shot48,residueSplitUniformBenchRoot21R062P01Shot50,residueSplitUniformBenchRoot21R062P01Shot53,residueSplitUniformBenchRoot21R062P01Shot54,residueSplitUniformBenchRoot21R062P01Shot64,residueSplitUniformBenchRoot21R062P01Shot66,residueSplitUniformBenchRoot21R062P01Shot7,residueSplitUniformBenchRoot21R062P01Shot8,residueSplitUniformBenchRoot21R062P01Shot9,residueSplitUniformBenchRoot21R062P01Shot10,residueSplitUniformBenchRoot21R062P01Shot11,residueSplitUniformBenchRoot21R062P01Shot12,residueSplitUniformBenchRoot21R062P01Shot29,residueSplitUniformBenchRoot21R062P01Shot37,residueSplitUniformBenchRoot21R062P01Shot39,residueSplitUniformBenchRoot21R062P01Shot40,residueSplitUniformBenchRoot21R062P01Shot42,residueSplitUniformBenchRoot21R062P01Shot49,residueSplitUniformBenchRoot21R062P01Shot51,residueSplitUniformBenchRoot21R062P01Shot58,residueSplitUniformBenchRoot21R062P01Shot61,residueSplitUniformBenchRoot21R062P01Shot62,residueSplitUniformBenchRoot21R062P01Shot63,residueSplitUniformBenchRoot21R062P01Shot65]
def residueSplitUniformBenchRoot21R062P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(99),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot21R062P01Same : residueSplitUniformBenchRoot21R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R062P01HintChunk0 : LaneHints := (.node 1101524910082 [10,23,34] (.node 1101524901888 [9,10] (.node 1101524893696 [9,10] (.node 2080374784 [48,49,50,51,52,53,55,56,59,60] (.node 2013265920 [48,49,50,51,52,53,55,56,59,60] .empty .empty) .empty) (.node 1101524893698 [41,34,46] (.node 1101524893697 [47,35,25] .empty .empty) .empty)) (.node 1101524910080 [9,15,13] (.node 1101524901890 [35,25] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [47,35,25] .empty .empty))) (.node 1101592018944 [9,15,37] (.node 1101592010752 [9,10] (.node 1101592002561 [10,23,24] (.node 1101592002560 [9,15,13] .empty .empty) .empty) (.node 1101592010754 [62,65] (.node 1101592010753 [30,24] .empty .empty) .empty)) (.node 1101659111424 [9,15,13] (.node 1101592018946 [30,35,25] (.node 1101592018945 [10,13] .empty .empty) .empty) (.node 1101659111425 [41,34,46,25] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk1 : LaneHints := (.node 1101726228481 [47,35,25] (.node 1101659127810 [30,24] (.node 1101659119618 [10,23,24] (.node 1101659119617 [13] (.node 1101659119616 [9,15,37,30] .empty .empty) .empty) (.node 1101659127809 [10,23,34] (.node 1101659127808 [9,15,13] .empty .empty) .empty)) (.node 1101726220290 [41,34,46] (.node 1101726220289 [47,35,25] (.node 1101726220288 [9,10] .empty .empty) .empty) (.node 1101726228480 [9,15,13] .empty .empty))) (.node 1101793329153 [10,23,24] (.node 1101726236673 [13] (.node 1101726236672 [9,10] (.node 1101726228482 [10,23,34] .empty .empty) .empty) (.node 1101793329152 [9,15,13] (.node 1101726236674 [35,25] .empty .empty) .empty)) (.node 1101793337346 [30,35,25] (.node 1101793337345 [10,13] (.node 1101793337344 [9,15,37] .empty .empty) .empty) (.node 1101793345536 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk2 : LaneHints := .node 1101659111426 [10,23,24] residueSplitUniformBenchRoot21R062P01HintChunk0 residueSplitUniformBenchRoot21R062P01HintChunk1
private def residueSplitUniformBenchRoot21R062P01HintChunk3 : LaneHints := (.node 2201036521473 [22,57,58] (.node 1101860446209 [10,23,34] (.node 1101860438017 [41,34,46,25] (.node 1101860438016 [9,15,13] (.node 1101793345538 [62,65] .empty .empty) .empty) (.node 1101860446208 [9,15,13] (.node 1101860438018 [10,23,24] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [9,15,37,30] (.node 1101860446210 [30,24] .empty .empty) .empty) (.node 1101860454402 [10,23,24] .empty .empty))) (.node 2201036529666 [3] (.node 2201036521477 [1] (.node 2201036521476 [5] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036521480 [39,45] (.node 2201036521479 [14] .empty .empty) .empty)) (.node 2201036537857 [32] (.node 2201036529672 [1] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk4 : LaneHints := (.node 2201036562439 [6] (.node 2201036554242 [3] (.node 2201036546052 [14] (.node 2201036546050 [0] (.node 2201036546049 [5] .empty .empty) .empty) (.node 2201036546056 [8] (.node 2201036546053 [1] .empty .empty) .empty)) (.node 2201036562433 [5] (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [32] .empty .empty))) (.node 2201036570632 [7] (.node 2201036570628 [6] (.node 2201036570626 [0] (.node 2201036570625 [14] .empty .empty) .empty) (.node 2201036570631 [5] (.node 2201036570629 [1] .empty .empty) .empty)) (.node 2201036578824 [1] (.node 2201036578821 [0] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201036587009 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk5 : LaneHints := .node 2201036537863 [5] residueSplitUniformBenchRoot21R062P01HintChunk3 residueSplitUniformBenchRoot21R062P01HintChunk4
private def residueSplitUniformBenchRoot21R062P01HintChunk6 : LaneHints := .node 1101793345537 [30,24] residueSplitUniformBenchRoot21R062P01HintChunk2 residueSplitUniformBenchRoot21R062P01HintChunk5
private def residueSplitUniformBenchRoot21R062P01HintChunk7 : LaneHints := (.node 2201103646725 [0] (.node 2201103638533 [0] (.node 2201103630341 [1] (.node 2201103630338 [2] (.node 2201036587015 [6] .empty .empty) .empty) (.node 2201103638530 [3] (.node 2201103630344 [8] .empty .empty) .empty)) (.node 2201103646722 [3] (.node 2201103646720 [38] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646723 [8] .empty .empty))) (.node 2201103663106 [8] (.node 2201103654914 [0] (.node 2201103646728 [1] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103654920 [64] (.node 2201103654917 [2] .empty .empty) .empty)) (.node 2201103671296 [40] (.node 2201103663112 [1] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671298 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk8 : LaneHints := (.node 2201103695875 [8] (.node 2201103679496 [2] (.node 2201103671304 [1] (.node 2201103671302 [2] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) .empty)) (.node 2201103687688 [1] (.node 2201103687685 [0] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695874 [3] .empty .empty))) (.node 2201170739207 [32] (.node 2201103695880 [1] (.node 2201103695878 [2] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170739204 [2] (.node 2201170739201 [21] .empty .empty) .empty)) (.node 2201170763783 [21] (.node 2201170763780 [6] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170788353 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk9 : LaneHints := .node 2201103671299 [8] residueSplitUniformBenchRoot21R062P01HintChunk7 residueSplitUniformBenchRoot21R062P01HintChunk8
private def residueSplitUniformBenchRoot21R062P01HintChunk10 : LaneHints := (.node 2201237864450 [3] (.node 2201237848071 [20] (.node 2201237848066 [0] (.node 2201237848065 [5] (.node 2201170788359 [2] .empty .empty) .empty) (.node 2201237848069 [1] (.node 2201237848068 [6] .empty .empty) .empty)) (.node 2201237856260 [31] (.node 2201237856257 [5] (.node 2201237848072 [54] .empty .empty) .empty) (.node 2201237856263 [6] .empty .empty))) (.node 2201237872645 [1] (.node 2201237872641 [20] (.node 2201237864456 [1] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872644 [5] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237880833 [28] (.node 2201237872648 [7] (.node 2201237872647 [21] .empty .empty) .empty) (.node 2201237880836 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk11 : LaneHints := (.node 2201237905412 [5] (.node 2201237897220 [20] (.node 2201237889032 [1] (.node 2201237889029 [0] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237897218 [0] (.node 2201237897217 [21] .empty .empty) .empty)) (.node 2201237897224 [8] (.node 2201237897223 [5] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905409 [28] .empty .empty))) (.node 2201304956930 [0] (.node 2201237913605 [0] (.node 2201237913602 [3] (.node 2201237905415 [6] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304965120 [42] (.node 2201304956936 [2] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304965122 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk12 : LaneHints := .node 2201237880839 [5] residueSplitUniformBenchRoot21R062P01HintChunk10 residueSplitUniformBenchRoot21R062P01HintChunk11
private def residueSplitUniformBenchRoot21R062P01HintChunk13 : LaneHints := .node 2201170788356 [6] residueSplitUniformBenchRoot21R062P01HintChunk9 residueSplitUniformBenchRoot21R062P01HintChunk12
private def residueSplitUniformBenchRoot21R062P01HintChunk14 : LaneHints := .node 2201036587012 [5] residueSplitUniformBenchRoot21R062P01HintChunk6 residueSplitUniformBenchRoot21R062P01HintChunk13
private def residueSplitUniformBenchRoot21R062P01HintChunk15 : LaneHints := (.node 2201304989698 [3] (.node 2201304973320 [2] (.node 2201304965128 [1] (.node 2201304965126 [7] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [7] .empty .empty) .empty)) (.node 2201304981512 [7] (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989696 [38] .empty .empty))) (.node 2201304997893 [0] (.node 2201304989702 [7] (.node 2201304989701 [0] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997890 [2] (.node 2201304989704 [1] .empty .empty) .empty)) (.node 2201305006085 [1] (.node 2201305006082 [2] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305006088 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk16 : LaneHints := (.node 2201372065799 [32] (.node 2201305022466 [3] (.node 2201305014277 [0] (.node 2201305014275 [2] (.node 2201305014274 [3] .empty .empty) .empty) (.node 2201305014280 [1] (.node 2201305014278 [7] .empty .empty) .empty)) (.node 2201372065793 [2] (.node 2201305022472 [1] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372065796 [6] .empty .empty))) (.node 2201372114951 [2] (.node 2201372090375 [39] (.node 2201372090372 [2] (.node 2201372090369 [22] .empty .empty) .empty) (.node 2201372114948 [6] (.node 2201372114945 [22] .empty .empty) .empty)) (.node 2201439174660 [14] (.node 2201439174658 [0] (.node 2201439174657 [20] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk17 : LaneHints := .node 2201305014272 [40] residueSplitUniformBenchRoot21R062P01HintChunk15 residueSplitUniformBenchRoot21R062P01HintChunk16
private def residueSplitUniformBenchRoot21R062P01HintChunk18 : LaneHints := (.node 2201439199237 [1] (.node 2201439191044 [28] (.node 2201439182853 [0] (.node 2201439182850 [3] (.node 2201439174664 [45] .empty .empty) .empty) (.node 2201439191041 [5] (.node 2201439182856 [1] .empty .empty) .empty)) (.node 2201439199234 [0] (.node 2201439199233 [14] (.node 2201439191047 [6] .empty .empty) .empty) (.node 2201439199236 [5] .empty .empty))) (.node 2201439215617 [31] (.node 2201439207426 [3] (.node 2201439199240 [8] (.node 2201439199239 [20] .empty .empty) .empty) (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201439223809 [5] (.node 2201439215623 [6] (.node 2201439215620 [5] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk19 : LaneHints := (.node 2201506283525 [2] (.node 2201439232008 [1] (.node 2201439223816 [7] (.node 2201439223815 [14] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [3] .empty .empty) .empty)) (.node 2201439240199 [5] (.node 2201439240196 [28] (.node 2201439240193 [31] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty))) (.node 2201506299906 [3] (.node 2201506291717 [0] (.node 2201506291714 [2] (.node 2201506283528 [8] .empty .empty) .empty) (.node 2201506299904 [2] (.node 2201506291720 [1] .empty .empty) .empty)) (.node 2201506299910 [7] (.node 2201506299909 [0] (.node 2201506299907 [8] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk20 : LaneHints := .node 2201439223812 [20] residueSplitUniformBenchRoot21R062P01HintChunk18 residueSplitUniformBenchRoot21R062P01HintChunk19
private def residueSplitUniformBenchRoot21R062P01HintChunk21 : LaneHints := .node 2201439174663 [5] residueSplitUniformBenchRoot21R062P01HintChunk17 residueSplitUniformBenchRoot21R062P01HintChunk20
private def residueSplitUniformBenchRoot21R062P01HintChunk22 : LaneHints := (.node 2201506324488 [1] (.node 2201506324480 [2] (.node 2201506316290 [8] (.node 2201506308104 [2] (.node 2201506308101 [1] .empty .empty) .empty) (.node 2201506316296 [2] (.node 2201506316293 [0] .empty .empty) .empty)) (.node 2201506324485 [0] (.node 2201506324483 [8] (.node 2201506324482 [3] .empty .empty) .empty) (.node 2201506324486 [7] .empty .empty))) (.node 2201506340872 [1] (.node 2201506332680 [7] (.node 2201506332677 [1] (.node 2201506332674 [2] .empty .empty) .empty) (.node 2201506340869 [2] (.node 2201506340866 [7] .empty .empty) .empty)) (.node 2201506349059 [8] (.node 2201506349058 [3] (.node 2201506349056 [2] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk23 : LaneHints := (.node 2201640501249 [22,57,58] (.node 2201573416964 [2] (.node 2201573392388 [6] (.node 2201573392385 [21] (.node 2201506349064 [1] .empty .empty) .empty) (.node 2201573416961 [22] (.node 2201573392391 [2] .empty .empty) .empty)) (.node 2201573441540 [6] (.node 2201573441537 [2] (.node 2201573416967 [21] .empty .empty) .empty) (.node 2201573441543 [42] .empty .empty))) (.node 2201640509441 [44] (.node 2201640501253 [1] (.node 2201640501252 [5] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640501256 [39,45] (.node 2201640501255 [14] .empty .empty) .empty)) (.node 2201640517634 [3] (.node 2201640509447 [6] (.node 2201640509444 [5] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk24 : LaneHints := .node 2201506349062 [7] residueSplitUniformBenchRoot21R062P01HintChunk22 residueSplitUniformBenchRoot21R062P01HintChunk23
private def residueSplitUniformBenchRoot21R062P01HintChunk25 : LaneHints := (.node 2201640542213 [0] (.node 2201640525832 [7] (.node 2201640525828 [6] (.node 2201640525826 [0] (.node 2201640525825 [14] .empty .empty) .empty) (.node 2201640525831 [5] (.node 2201640525829 [1] .empty .empty) .empty)) (.node 2201640534023 [6] (.node 2201640534020 [32] (.node 2201640534017 [5] .empty .empty) .empty) (.node 2201640542210 [3] .empty .empty))) (.node 2201640550408 [8] (.node 2201640550402 [0] (.node 2201640550401 [5] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640550405 [1] (.node 2201640550404 [14] .empty .empty) .empty)) (.node 2201640558599 [5] (.node 2201640558596 [44] (.node 2201640558593 [32] .empty .empty) .empty) (.node 2201640566786 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk26 : LaneHints := (.node 2201707626501 [0] (.node 2201707618307 [8] (.node 2201707610117 [1] (.node 2201707610114 [2] (.node 2201640566792 [1] .empty .empty) .empty) (.node 2201707618306 [3] (.node 2201707610120 [8] .empty .empty) .empty)) (.node 2201707618312 [1] (.node 2201707618310 [2] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626498 [2] .empty .empty))) (.node 2201707642880 [40] (.node 2201707634693 [1] (.node 2201707634690 [0] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707634696 [2] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642883 [8] (.node 2201707642882 [3] .empty .empty) .empty) (.node 2201707642886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk27 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot21R062P01HintChunk25 residueSplitUniformBenchRoot21R062P01HintChunk26
private def residueSplitUniformBenchRoot21R062P01HintChunk28 : LaneHints := .node 2201640517640 [1] residueSplitUniformBenchRoot21R062P01HintChunk24 residueSplitUniformBenchRoot21R062P01HintChunk27
private def residueSplitUniformBenchRoot21R062P01HintChunk29 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot21R062P01HintChunk21 residueSplitUniformBenchRoot21R062P01HintChunk28
private def residueSplitUniformBenchRoot21R062P01HintChunk30 : LaneHints := .node 2201304965123 [2] residueSplitUniformBenchRoot21R062P01HintChunk14 residueSplitUniformBenchRoot21R062P01HintChunk29
private def residueSplitUniformBenchRoot21R062P01HintChunk31 : LaneHints := (.node 2201707667462 [2] (.node 2201707659272 [64] (.node 2201707651080 [1] (.node 2201707651077 [2] (.node 2201707651074 [8] .empty .empty) .empty) (.node 2201707659269 [2] (.node 2201707659266 [0] .empty .empty) .empty)) (.node 2201707667459 [8] (.node 2201707667458 [3] (.node 2201707667456 [38] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty))) (.node 2201774718980 [2] (.node 2201707675653 [0] (.node 2201707675650 [3] (.node 2201707667464 [1] .empty .empty) .empty) (.node 2201774718977 [21] (.node 2201707675656 [2] .empty .empty) .empty)) (.node 2201774743556 [6] (.node 2201774743553 [22] (.node 2201774718983 [32] .empty .empty) .empty) (.node 2201774743559 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk32 : LaneHints := (.node 2201841836040 [1] (.node 2201841827845 [1] (.node 2201841827841 [5] (.node 2201774768135 [21] (.node 2201774768132 [6] .empty .empty) .empty) (.node 2201841827844 [6] (.node 2201841827842 [0] .empty .empty) .empty)) (.node 2201841836034 [3] (.node 2201841827848 [54] (.node 2201841827847 [20] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))) (.node 2201841852420 [20] (.node 2201841844231 [6] (.node 2201841844228 [5] (.node 2201841844225 [28] .empty .empty) .empty) (.node 2201841852418 [0] (.node 2201841852417 [21] .empty .empty) .empty)) (.node 2201841852424 [8] (.node 2201841852423 [5] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860610 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk33 : LaneHints := .node 2201774768129 [2] residueSplitUniformBenchRoot21R062P01HintChunk31 residueSplitUniformBenchRoot21R062P01HintChunk32
private def residueSplitUniformBenchRoot21R062P01HintChunk34 : LaneHints := (.node 2201841885186 [3] (.node 2201841876994 [0] (.node 2201841868804 [31] (.node 2201841868801 [28] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841876993 [20] (.node 2201841868807 [5] .empty .empty) .empty)) (.node 2201841876999 [21] (.node 2201841876997 [1] (.node 2201841876996 [5] .empty .empty) .empty) (.node 2201841877000 [7] .empty .empty))) (.node 2201908936706 [0] (.node 2201841893377 [5] (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893383 [6] (.node 2201841893380 [31] .empty .empty) .empty)) (.node 2201908944898 [3] (.node 2201908936712 [2] (.node 2201908936709 [1] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk35 : LaneHints := (.node 2201908969477 [0] (.node 2201908953096 [1] (.node 2201908953091 [2] (.node 2201908953090 [3] (.node 2201908953088 [40] .empty .empty) .empty) (.node 2201908953094 [7] (.node 2201908953093 [0] .empty .empty) .empty)) (.node 2201908961288 [14] (.node 2201908961285 [1] (.node 2201908961282 [2] .empty .empty) .empty) (.node 2201908969474 [2] .empty .empty))) (.node 2201908977670 [7] (.node 2201908977666 [3] (.node 2201908977664 [38] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908977669 [0] (.node 2201908977667 [2] .empty .empty) .empty)) (.node 2201908985861 [2] (.node 2201908985858 [0] (.node 2201908977672 [1] .empty .empty) .empty) (.node 2201908985864 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk36 : LaneHints := .node 2201908944904 [1] residueSplitUniformBenchRoot21R062P01HintChunk34 residueSplitUniformBenchRoot21R062P01HintChunk35
private def residueSplitUniformBenchRoot21R062P01HintChunk37 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot21R062P01HintChunk33 residueSplitUniformBenchRoot21R062P01HintChunk36
private def residueSplitUniformBenchRoot21R062P01HintChunk38 : LaneHints := (.node 2201976045575 [32] (.node 2201909002245 [0] (.node 2201909002240 [42] (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002243 [2] (.node 2201909002242 [3] .empty .empty) .empty)) (.node 2201976045569 [2] (.node 2201909002248 [1] (.node 2201909002246 [7] .empty .empty) .empty) (.node 2201976045572 [6] .empty .empty))) (.node 2201976094727 [39] (.node 2201976070151 [2] (.node 2201976070148 [6] (.node 2201976070145 [22] .empty .empty) .empty) (.node 2201976094724 [2] (.node 2201976094721 [22] .empty .empty) .empty)) (.node 2202043154436 [14] (.node 2202043154434 [0] (.node 2202043154433 [20] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk39 : LaneHints := (.node 2202043179013 [1] (.node 2202043170821 [0] (.node 2202043162628 [28] (.node 2202043162625 [31] (.node 2202043154440 [45] .empty .empty) .empty) (.node 2202043170818 [3] (.node 2202043162631 [5] .empty .empty) .empty)) (.node 2202043179010 [0] (.node 2202043179009 [5] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179012 [20] .empty .empty))) (.node 2202043195394 [3] (.node 2202043187201 [31] (.node 2202043179016 [7] (.node 2202043179015 [14] .empty .empty) .empty) (.node 2202043187207 [6] (.node 2202043187204 [5] .empty .empty) .empty)) (.node 2202043203585 [14] (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk40 : LaneHints := .node 2202043154439 [5] residueSplitUniformBenchRoot21R062P01HintChunk38 residueSplitUniformBenchRoot21R062P01HintChunk39
private def residueSplitUniformBenchRoot21R062P01HintChunk41 : LaneHints := (.node 2202110263301 [2] (.node 2202043211783 [6] (.node 2202043203592 [8] (.node 2202043203591 [20] (.node 2202043203589 [1] .empty .empty) .empty) (.node 2202043211780 [28] (.node 2202043211777 [5] .empty .empty) .empty)) (.node 2202043219976 [1] (.node 2202043219973 [0] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty))) (.node 2202110271494 [7] (.node 2202110271490 [3] (.node 2202110271488 [2] (.node 2202110263304 [8] .empty .empty) .empty) (.node 2202110271493 [0] (.node 2202110271491 [8] .empty .empty) .empty)) (.node 2202110279685 [2] (.node 2202110279682 [7] (.node 2202110271496 [1] .empty .empty) .empty) (.node 2202110279688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk42 : LaneHints := (.node 2202110304264 [2] (.node 2202110296069 [0] (.node 2202110296064 [2] (.node 2202110287880 [7] (.node 2202110287877 [1] .empty .empty) .empty) (.node 2202110296067 [8] (.node 2202110296066 [3] .empty .empty) .empty)) (.node 2202110304258 [8] (.node 2202110296072 [1] (.node 2202110296070 [7] .empty .empty) .empty) (.node 2202110304261 [0] .empty .empty))) (.node 2202110320642 [3] (.node 2202110312456 [2] (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110320646 [7] (.node 2202110320645 [0] (.node 2202110320643 [8] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk43 : LaneHints := .node 2202110287874 [2] residueSplitUniformBenchRoot21R062P01HintChunk41 residueSplitUniformBenchRoot21R062P01HintChunk42
private def residueSplitUniformBenchRoot21R062P01HintChunk44 : LaneHints := .node 2202043203588 [5] residueSplitUniformBenchRoot21R062P01HintChunk40 residueSplitUniformBenchRoot21R062P01HintChunk43
private def residueSplitUniformBenchRoot21R062P01HintChunk45 : LaneHints := .node 2201908994050 [7] residueSplitUniformBenchRoot21R062P01HintChunk37 residueSplitUniformBenchRoot21R062P01HintChunk44
private def residueSplitUniformBenchRoot21R062P01HintChunk46 : LaneHints := (.node 2202177421319 [21] (.node 2202177396737 [2] (.node 2202177372161 [21] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372167 [2] (.node 2202177372164 [6] .empty .empty) .empty)) (.node 2202177421313 [22] (.node 2202177396743 [42] (.node 2202177396740 [6] .empty .empty) .empty) (.node 2202177421316 [2] .empty .empty))) (.node 3300548247577 [29] (.node 3300548173849 [11] (.node 3300548173840 [18] (.node 3300548173831 [16] .empty .empty) .empty) (.node 3300548247568 [11] (.node 3300548247559 [16] .empty .empty) .empty)) (.node 3300548321305 [26] (.node 3300548321296 [18] (.node 3300548321287 [11] .empty .empty) .empty) (.node 3300615282696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk47 : LaneHints := (.node 3300615430152 [12] (.node 3300615356433 [4] (.node 3300615323657 [4] (.node 3300615323648 [17] (.node 3300615282714 [33] .empty .empty) .empty) (.node 3300615356424 [33] (.node 3300615323666 [12] .empty .empty) .empty)) (.node 3300615397385 [4] (.node 3300615397376 [27] (.node 3300615356442 [12] .empty .empty) .empty) (.node 3300615397394 [17] .empty .empty))) (.node 3301152178183 [16] (.node 3300615471104 [27] (.node 3300615430170 [4] (.node 3300615430161 [19] .empty .empty) .empty) (.node 3300615471122 [12] (.node 3300615471113 [4] .empty .empty) .empty)) (.node 3301152251911 [11] (.node 3301152178201 [11] (.node 3301152178192 [18] .empty .empty) .empty) (.node 3301152251920 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk48 : LaneHints := .node 3300615282705 [19] residueSplitUniformBenchRoot21R062P01HintChunk46 residueSplitUniformBenchRoot21R062P01HintChunk47
private def residueSplitUniformBenchRoot21R062P01HintChunk49 : LaneHints := (.node 3301219319817 [43] (.node 3301219246098 [17] (.node 3301152325657 [26] (.node 3301152325648 [11] (.node 3301152325639 [16] .empty .empty) .empty) (.node 3301219246089 [61] (.node 3301219246080 [4] .empty .empty) .empty)) (.node 3301219287066 [33] (.node 3301219287057 [4] (.node 3301219287048 [12] .empty .empty) .empty) (.node 3301219319808 [4] .empty .empty))) (.node 3301219393545 [17] (.node 3301219360785 [19] (.node 3301219360776 [4] (.node 3301219319826 [12] .empty .empty) .empty) (.node 3301219393536 [4] (.node 3301219360794 [12] .empty .empty) .empty)) (.node 3301219434513 [19] (.node 3301219434504 [33] (.node 3301219393554 [12] .empty .empty) .empty) (.node 3301219434522 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk50 : LaneHints := (.node 3301823242266 [36] (.node 3301756280839 [16] (.node 3301756207111 [16] (.node 3301756133401 [29] (.node 3301756133392 [18] .empty .empty) .empty) (.node 3301756207129 [11] (.node 3301756207120 [18] .empty .empty) .empty)) (.node 3301823242248 [26] (.node 3301756280857 [29] (.node 3301756280848 [11] .empty .empty) .empty) (.node 3301823242257 [4] .empty .empty))) (.node 3301823315985 [19] (.node 3301823283218 [4] (.node 3301823283209 [63] (.node 3301823283200 [27] .empty .empty) .empty) (.node 3301823315976 [36] .empty .empty)) (.node 3301823356937 [17] (.node 3301823356928 [27] (.node 3301823315994 [4] .empty .empty) .empty) (.node 3301823356946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk51 : LaneHints := .node 3301756133383 [11] residueSplitUniformBenchRoot21R062P01HintChunk49 residueSplitUniformBenchRoot21R062P01HintChunk50
private def residueSplitUniformBenchRoot21R062P01HintChunk52 : LaneHints := .node 3301152251929 [29] residueSplitUniformBenchRoot21R062P01HintChunk48 residueSplitUniformBenchRoot21R062P01HintChunk51
private def residueSplitUniformBenchRoot21R062P01HintChunk53 : LaneHints := (.node 3302360211481 [29] (.node 3302360137735 [11] (.node 3301823430656 [17] (.node 3301823389722 [26] (.node 3301823389713 [19] .empty .empty) .empty) (.node 3301823430674 [4] (.node 3301823430665 [43] .empty .empty) .empty)) (.node 3302360211463 [16] (.node 3302360137753 [26] (.node 3302360137744 [18] .empty .empty) .empty) (.node 3302360211472 [11] .empty .empty))) (.node 3302427205650 [12] (.node 3302360285209 [11] (.node 3302360285200 [18] (.node 3302360285191 [16] .empty .empty) .empty) (.node 3302427205641 [4] (.node 3302427205632 [27] .empty .empty) .empty)) (.node 3302427246618 [4] (.node 3302427246609 [19] (.node 3302427246600 [12] .empty .empty) .empty) (.node 3302427279360 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk54 : LaneHints := (.node 3302964092935 [16] (.node 3302427353097 [4] (.node 3302427320337 [4] (.node 3302427320328 [33] (.node 3302427279378 [17] .empty .empty) .empty) (.node 3302427353088 [17] (.node 3302427320346 [12] .empty .empty) .empty)) (.node 3302427394065 [19] (.node 3302427394056 [4] (.node 3302427353106 [12] .empty .empty) .empty) (.node 3302427394074 [33] .empty .empty))) (.node 3302964240391 [16] (.node 3302964166663 [11] (.node 3302964092953 [26] (.node 3302964092944 [11] .empty .empty) .empty) (.node 3302964166681 [29] (.node 3302964166672 [18] .empty .empty) .empty)) (.node 3303031201800 [33] (.node 3302964240409 [11] (.node 3302964240400 [18] .empty .empty) .empty) (.node 3303031201809 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk55 : LaneHints := .node 3302427279369 [4] residueSplitUniformBenchRoot21R062P01HintChunk53 residueSplitUniformBenchRoot21R062P01HintChunk54
private def residueSplitUniformBenchRoot21R062P01HintChunk56 : LaneHints := (.node 3303031349265 [4] (.node 3303031275546 [12] (.node 3303031242770 [12] (.node 3303031242761 [17] (.node 3303031242752 [4] .empty .empty) .empty) (.node 3303031275537 [19] (.node 3303031275528 [4] .empty .empty) .empty)) (.node 3303031316498 [12] (.node 3303031316489 [43] (.node 3303031316480 [4] .empty .empty) .empty) (.node 3303031349256 [12] .empty .empty))) (.node 3303568097296 [11] (.node 3303031390217 [61] (.node 3303031390208 [4] (.node 3303031349274 [33] .empty .empty) .empty) (.node 3303568097287 [16] (.node 3303031390226 [17] .empty .empty) .empty)) (.node 3303568171024 [18] (.node 3303568171015 [16] (.node 3303568097305 [29] .empty .empty) .empty) (.node 3303568171033 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk57 : LaneHints := (.node 3303635238930 [4] (.node 3303635206152 [4] (.node 3303635165184 [17] (.node 3303568244761 [29] (.node 3303568244752 [18] .empty .empty) .empty) (.node 3303635165202 [4] (.node 3303635165193 [43] .empty .empty) .empty)) (.node 3303635238912 [27] (.node 3303635206170 [26] (.node 3303635206161 [19] .empty .empty) .empty) (.node 3303635238921 [17] .empty .empty))) (.node 3303635312649 [63] (.node 3303635279898 [4] (.node 3303635279889 [19] (.node 3303635279880 [36] .empty .empty) .empty) (.node 3303635312640 [27] .empty .empty)) (.node 3303635353617 [4] (.node 3303635353608 [26] (.node 3303635312658 [4] .empty .empty) .empty) (.node 3303635353626 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P01HintChunk58 : LaneHints := .node 3303568244743 [11] residueSplitUniformBenchRoot21R062P01HintChunk56 residueSplitUniformBenchRoot21R062P01HintChunk57
private def residueSplitUniformBenchRoot21R062P01HintChunk59 : LaneHints := .node 3303031201818 [4] residueSplitUniformBenchRoot21R062P01HintChunk55 residueSplitUniformBenchRoot21R062P01HintChunk58
private def residueSplitUniformBenchRoot21R062P01HintChunk60 : LaneHints := .node 3301823389704 [4] residueSplitUniformBenchRoot21R062P01HintChunk52 residueSplitUniformBenchRoot21R062P01HintChunk59
private def residueSplitUniformBenchRoot21R062P01HintChunk61 : LaneHints := .node 2202110328834 [2] residueSplitUniformBenchRoot21R062P01HintChunk45 residueSplitUniformBenchRoot21R062P01HintChunk60
private def residueSplitUniformBenchRoot21R062P01HintChunk62 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot21R062P01HintChunk30 residueSplitUniformBenchRoot21R062P01HintChunk61
def residueSplitUniformBenchRoot21R062P01Hints : LaneHints := residueSplitUniformBenchRoot21R062P01HintChunk62
theorem residueSplitUniformBenchRoot21R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R062P01Atoms residueSplitUniformBenchRoot21R062P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R062P01Atoms residueSplitUniformBenchRoot21R062P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R062
namespace Tetrahedral.Stage3.Astra21R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R062P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R062P01Shot5,residueSplitUniformBenchRoot21R062P01Shot13,residueSplitUniformBenchRoot21R062P01Shot4,residueSplitUniformBenchRoot21R062P01Shot2,residueSplitUniformBenchRoot21R062P01Shot22,residueSplitUniformBenchRoot21R062P01Shot24,residueSplitUniformBenchRoot21R062P01Shot28,residueSplitUniformBenchRoot21R062P01Shot19,residueSplitUniformBenchRoot21R062P01Shot20,residueSplitUniformBenchRoot21R062P01Shot0,residueSplitUniformBenchRoot21R062P02Shot1,residueSplitUniformBenchRoot21R062P01Shot1,residueSplitUniformBenchRoot21R062P01Shot6,residueSplitUniformBenchRoot21R062P01Shot14,residueSplitUniformBenchRoot21R062P02Shot16,residueSplitUniformBenchRoot21R062P02Shot17,residueSplitUniformBenchRoot21R062P01Shot17,residueSplitUniformBenchRoot21R062P02Shot25,residueSplitUniformBenchRoot21R062P02Shot26,residueSplitUniformBenchRoot21R062P01Shot21,residueSplitUniformBenchRoot21R062P01Shot44,residueSplitUniformBenchRoot21R062P01Shot15,residueSplitUniformBenchRoot21R062P01Shot25,residueSplitUniformBenchRoot21R062P01Shot3,residueSplitUniformBenchRoot21R062P01Shot16,residueSplitUniformBenchRoot21R062P01Shot18,residueSplitUniformBenchRoot21R062P01Shot26,residueSplitUniformBenchRoot21R062P01Shot32,residueSplitUniformBenchRoot21R062P01Shot36,residueSplitUniformBenchRoot21R062P01Shot33,residueSplitUniformBenchRoot21R062P01Shot38,residueSplitUniformBenchRoot21R062P01Shot59,residueSplitUniformBenchRoot21R062P01Shot31,residueSplitUniformBenchRoot21R062P01Shot47,residueSplitUniformBenchRoot21R062P01Shot52,residueSplitUniformBenchRoot21R062P01Shot55,residueSplitUniformBenchRoot21R062P01Shot57,residueSplitUniformBenchRoot21R062P01Shot60,residueSplitUniformBenchRoot21R062P02Shot30,residueSplitUniformBenchRoot21R062P01Shot27,residueSplitUniformBenchRoot21R062P02Shot37,residueSplitUniformBenchRoot21R062P02Shot59,residueSplitUniformBenchRoot21R062P02Shot35,residueSplitUniformBenchRoot21R062P02Shot36,residueSplitUniformBenchRoot21R062P01Shot30,residueSplitUniformBenchRoot21R062P02Shot40,residueSplitUniformBenchRoot21R062P01Shot34,residueSplitUniformBenchRoot21R062P01Shot35,residueSplitUniformBenchRoot21R062P01Shot41,residueSplitUniformBenchRoot21R062P01Shot45,residueSplitUniformBenchRoot21R062P01Shot46,residueSplitUniformBenchRoot21R062P01Shot48,residueSplitUniformBenchRoot21R062P01Shot50,residueSplitUniformBenchRoot21R062P01Shot53,residueSplitUniformBenchRoot21R062P01Shot54,residueSplitUniformBenchRoot21R062P02Shot68,residueSplitUniformBenchRoot21R062P02Shot76,residueSplitUniformBenchRoot21R062P01Shot64,residueSplitUniformBenchRoot21R062P01Shot66,residueSplitUniformBenchRoot21R062P01Shot7,residueSplitUniformBenchRoot21R062P01Shot8,residueSplitUniformBenchRoot21R062P01Shot9,residueSplitUniformBenchRoot21R062P01Shot10,residueSplitUniformBenchRoot21R062P01Shot11,residueSplitUniformBenchRoot21R062P01Shot12,residueSplitUniformBenchRoot21R062P01Shot29,residueSplitUniformBenchRoot21R062P02Shot45,residueSplitUniformBenchRoot21R062P01Shot37,residueSplitUniformBenchRoot21R062P01Shot39,residueSplitUniformBenchRoot21R062P01Shot40,residueSplitUniformBenchRoot21R062P01Shot42,residueSplitUniformBenchRoot21R062P01Shot49,residueSplitUniformBenchRoot21R062P01Shot51,residueSplitUniformBenchRoot21R062P01Shot58,residueSplitUniformBenchRoot21R062P01Shot61,residueSplitUniformBenchRoot21R062P01Shot63,residueSplitUniformBenchRoot21R062P01Shot65]
def residueSplitUniformBenchRoot21R062P02Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨7,3,128,27,(50),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-35),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(50),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot21R062P02Same : residueSplitUniformBenchRoot21R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R062P02HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [58] (.node 2080374784 [59,60,61,62,63,64,67,68,71,72] (.node 2013265920 [59,60,61,62,63,64,67,68,71,72] .empty .empty) (.node 1101524893696 [9,11] .empty .empty)) (.node 1101524901888 [9,11] (.node 1101524893698 [50,37,57] .empty .empty) .empty)) (.node 1101592002560 [9,23,21] (.node 1101524910081 [58] (.node 1101524910080 [9,23,21] .empty .empty) (.node 1101524910082 [11,30,37] .empty .empty)) (.node 1101592010752 [9,11] (.node 1101592002561 [11,30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk1 : LaneHints := (.node 1101659111426 [11,30,31] (.node 1101592018946 [33,41] (.node 1101592018944 [9,23,46] (.node 1101592010754 [74,76] .empty .empty) (.node 1101592018945 [11,21] .empty .empty)) (.node 1101659111425 [50,37,57] (.node 1101659111424 [9,23,21] .empty .empty) .empty)) (.node 1101659119618 [11,30,31] (.node 1101659119617 [21] (.node 1101659119616 [9,23,46,33] .empty .empty) .empty) (.node 1101659127809 [11,30,37] (.node 1101659127808 [9,23,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk2 : LaneHints := .node 1101592010753 [33,41,31] residueSplitUniformBenchRoot21R062P02HintChunk0 residueSplitUniformBenchRoot21R062P02HintChunk1
private def residueSplitUniformBenchRoot21R062P02HintChunk3 : LaneHints := (.node 1101726236672 [9,11] (.node 1101726228480 [9,23,21] (.node 1101726220289 [58] (.node 1101726220288 [9,11] .empty .empty) (.node 1101726220290 [50,37,57] .empty .empty)) (.node 1101726228482 [11,30,37] (.node 1101726228481 [58] .empty .empty) .empty)) (.node 1101793337344 [9,23,46] (.node 1101793329152 [9,23,21] (.node 1101726236673 [21] .empty .empty) (.node 1101793329153 [11,30,31] .empty .empty)) (.node 1101793337346 [33,41] (.node 1101793337345 [11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk4 : LaneHints := (.node 1101860446209 [11,30,37] (.node 1101860438017 [50,37,57] (.node 1101793345538 [74,76] (.node 1101793345537 [33,41,31] .empty .empty) (.node 1101860438016 [9,23,21] .empty .empty)) (.node 1101860446208 [9,23,21] (.node 1101860438018 [11,30,31] .empty .empty) .empty)) (.node 1101860454401 [21] (.node 1101860454400 [9,23,46,33] (.node 1101860446210 [33,41,31] .empty .empty) .empty) (.node 2201036521473 [28,69,70] (.node 1101860454402 [11,30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk5 : LaneHints := .node 1101793345536 [9,11] residueSplitUniformBenchRoot21R062P02HintChunk3 residueSplitUniformBenchRoot21R062P02HintChunk4
private def residueSplitUniformBenchRoot21R062P02HintChunk6 : LaneHints := .node 1101659127810 [33,41,31] residueSplitUniformBenchRoot21R062P02HintChunk2 residueSplitUniformBenchRoot21R062P02HintChunk5
private def residueSplitUniformBenchRoot21R062P02HintChunk7 : LaneHints := (.node 2201036529672 [1] (.node 2201036521480 [48,54] (.node 2201036521477 [1] (.node 2201036521476 [5] .empty .empty) (.node 2201036521479 [22] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [4] .empty .empty) .empty)) (.node 2201036546049 [5] (.node 2201036537860 [53] (.node 2201036537857 [35] .empty .empty) (.node 2201036537863 [5] .empty .empty)) (.node 2201036546052 [22] (.node 2201036546050 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk8 : LaneHints := (.node 2201036562439 [6] (.node 2201036554248 [1] (.node 2201036554242 [4] (.node 2201036546056 [8] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [35] (.node 2201036562433 [5] .empty .empty) .empty)) (.node 2201036570628 [6] (.node 2201036570626 [0] (.node 2201036570625 [22] .empty .empty) .empty) (.node 2201036570631 [5] (.node 2201036570629 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk9 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot21R062P02HintChunk7 residueSplitUniformBenchRoot21R062P02HintChunk8
private def residueSplitUniformBenchRoot21R062P02HintChunk10 : LaneHints := (.node 2201103630338 [2] (.node 2201036587009 [53] (.node 2201036578821 [0] (.node 2201036578818 [4] .empty .empty) (.node 2201036578824 [1] .empty .empty)) (.node 2201036587015 [6] (.node 2201036587012 [5] .empty .empty) .empty)) (.node 2201103638530 [4] (.node 2201103630344 [8] (.node 2201103630341 [1] .empty .empty) .empty) (.node 2201103638536 [2] (.node 2201103638533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk11 : LaneHints := (.node 2201103654917 [2] (.node 2201103646726 [2] (.node 2201103646723 [8] (.node 2201103646722 [4] .empty .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [1] .empty .empty) .empty)) (.node 2201103663109 [2] (.node 2201103663106 [8] (.node 2201103654920 [75] .empty .empty) .empty) (.node 2201103671296 [49] (.node 2201103663112 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk12 : LaneHints := .node 2201103646720 [47] residueSplitUniformBenchRoot21R062P02HintChunk10 residueSplitUniformBenchRoot21R062P02HintChunk11
private def residueSplitUniformBenchRoot21R062P02HintChunk13 : LaneHints := .node 2201036570632 [7] residueSplitUniformBenchRoot21R062P02HintChunk9 residueSplitUniformBenchRoot21R062P02HintChunk12
private def residueSplitUniformBenchRoot21R062P02HintChunk14 : LaneHints := .node 2201036521474 [0] residueSplitUniformBenchRoot21R062P02HintChunk6 residueSplitUniformBenchRoot21R062P02HintChunk13
private def residueSplitUniformBenchRoot21R062P02HintChunk15 : LaneHints := (.node 2201103679496 [2] (.node 2201103671304 [1] (.node 2201103671301 [0] (.node 2201103671299 [8] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) .empty)) (.node 2201103695874 [4] (.node 2201103687685 [0] (.node 2201103687682 [2] .empty .empty) (.node 2201103687688 [1] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695875 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk16 : LaneHints := (.node 2201170763783 [27] (.node 2201170739207 [35] (.node 2201170739201 [27] (.node 2201103695880 [1] .empty .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170763780 [6] (.node 2201170763777 [2] .empty .empty) .empty)) (.node 2201170788359 [2] (.node 2201170788356 [6] (.node 2201170788353 [28] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201237848065 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk17 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot21R062P02HintChunk15 residueSplitUniformBenchRoot21R062P02HintChunk16
private def residueSplitUniformBenchRoot21R062P02HintChunk18 : LaneHints := (.node 2201237864450 [4] (.node 2201237856257 [5] (.node 2201237848071 [26] (.node 2201237848069 [1] .empty .empty) (.node 2201237848072 [65] .empty .empty)) (.node 2201237856263 [6] (.node 2201237856260 [34] .empty .empty) .empty)) (.node 2201237872642 [0] (.node 2201237864456 [1] (.node 2201237864453 [0] .empty .empty) (.node 2201237872641 [26] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872644 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk19 : LaneHints := (.node 2201237889032 [1] (.node 2201237880839 [5] (.node 2201237880833 [29] (.node 2201237872648 [7] .empty .empty) (.node 2201237880836 [34] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [4] .empty .empty) .empty)) (.node 2201237897220 [26] (.node 2201237897218 [0] (.node 2201237897217 [27,28] .empty .empty) .empty) (.node 2201237897223 [5] (.node 2201237897221 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk20 : LaneHints := .node 2201237872647 [27,29] residueSplitUniformBenchRoot21R062P02HintChunk18 residueSplitUniformBenchRoot21R062P02HintChunk19
private def residueSplitUniformBenchRoot21R062P02HintChunk21 : LaneHints := .node 2201237848068 [6] residueSplitUniformBenchRoot21R062P02HintChunk17 residueSplitUniformBenchRoot21R062P02HintChunk20
private def residueSplitUniformBenchRoot21R062P02HintChunk22 : LaneHints := (.node 2201304956930 [0] (.node 2201237913602 [4] (.node 2201237905412 [5] (.node 2201237905409 [29] .empty .empty) (.node 2201237905415 [6] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304965122 [4] (.node 2201304956936 [2] (.node 2201304956933 [1] .empty .empty) (.node 2201304965120 [51] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965123 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk23 : LaneHints := (.node 2201304981512 [7] (.node 2201304973320 [2] (.node 2201304973314 [7] (.node 2201304965128 [1] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304989699 [2] (.node 2201304989698 [4] (.node 2201304989696 [47] .empty .empty) .empty) (.node 2201304989702 [7] (.node 2201304989701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk24 : LaneHints := .node 2201304965126 [7] residueSplitUniformBenchRoot21R062P02HintChunk22 residueSplitUniformBenchRoot21R062P02HintChunk23
private def residueSplitUniformBenchRoot21R062P02HintChunk25 : LaneHints := (.node 2201305014272 [49] (.node 2201305006082 [2] (.node 2201304997893 [0] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [1] .empty .empty)) (.node 2201305006088 [22] (.node 2201305006085 [1] .empty .empty) .empty)) (.node 2201305014277 [0] (.node 2201305014275 [2] (.node 2201305014274 [4] .empty .empty) .empty) (.node 2201305014280 [1] (.node 2201305014278 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk26 : LaneHints := (.node 2201372090372 [2] (.node 2201372065796 [6] (.node 2201305022472 [1] (.node 2201305022469 [2] .empty .empty) (.node 2201372065793 [2] .empty .empty)) (.node 2201372090369 [28] (.node 2201372065799 [35] .empty .empty) .empty)) (.node 2201372114948 [6] (.node 2201372114945 [28] (.node 2201372090375 [48] .empty .empty) .empty) (.node 2201439174657 [26] (.node 2201372114951 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk27 : LaneHints := .node 2201305022466 [4] residueSplitUniformBenchRoot21R062P02HintChunk25 residueSplitUniformBenchRoot21R062P02HintChunk26
private def residueSplitUniformBenchRoot21R062P02HintChunk28 : LaneHints := .node 2201304989704 [1] residueSplitUniformBenchRoot21R062P02HintChunk24 residueSplitUniformBenchRoot21R062P02HintChunk27
private def residueSplitUniformBenchRoot21R062P02HintChunk29 : LaneHints := .node 2201237897224 [8] residueSplitUniformBenchRoot21R062P02HintChunk21 residueSplitUniformBenchRoot21R062P02HintChunk28
private def residueSplitUniformBenchRoot21R062P02HintChunk30 : LaneHints := .node 2201103671298 [4] residueSplitUniformBenchRoot21R062P02HintChunk14 residueSplitUniformBenchRoot21R062P02HintChunk29
private def residueSplitUniformBenchRoot21R062P02HintChunk31 : LaneHints := (.node 2201439182856 [1] (.node 2201439174664 [54] (.node 2201439174661 [1] (.node 2201439174660 [22] .empty .empty) (.node 2201439174663 [5] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [4] .empty .empty) .empty)) (.node 2201439199233 [22] (.node 2201439191044 [29] (.node 2201439191041 [5] .empty .empty) (.node 2201439191047 [6] .empty .empty)) (.node 2201439199236 [5] (.node 2201439199234 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk32 : LaneHints := (.node 2201439215620 [5] (.node 2201439207429 [0] (.node 2201439199240 [8] (.node 2201439199239 [26] .empty .empty) (.node 2201439207426 [4] .empty .empty)) (.node 2201439215617 [34] (.node 2201439207432 [1] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439223809 [5] (.node 2201439215623 [6] .empty .empty) .empty) (.node 2201439223813 [1] (.node 2201439223812 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk33 : LaneHints := .node 2201439199237 [1] residueSplitUniformBenchRoot21R062P02HintChunk31 residueSplitUniformBenchRoot21R062P02HintChunk32
private def residueSplitUniformBenchRoot21R062P02HintChunk34 : LaneHints := (.node 2201439240199 [5] (.node 2201439232008 [1] (.node 2201439232002 [4] (.node 2201439223816 [7] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240196 [29] (.node 2201439240193 [34] .empty .empty) .empty)) (.node 2201506291714 [2] (.node 2201506283525 [2] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [8] .empty .empty)) (.node 2201506291720 [1] (.node 2201506291717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk35 : LaneHints := (.node 2201506308101 [1] (.node 2201506299910 [7] (.node 2201506299907 [8] (.node 2201506299906 [4] .empty .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [1] .empty .empty) .empty)) (.node 2201506316293 [0] (.node 2201506316290 [8] (.node 2201506308104 [2] .empty .empty) .empty) (.node 2201506324480 [2] (.node 2201506316296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk36 : LaneHints := .node 2201506299904 [2] residueSplitUniformBenchRoot21R062P02HintChunk34 residueSplitUniformBenchRoot21R062P02HintChunk35
private def residueSplitUniformBenchRoot21R062P02HintChunk37 : LaneHints := .node 2201439223815 [22] residueSplitUniformBenchRoot21R062P02HintChunk33 residueSplitUniformBenchRoot21R062P02HintChunk36
private def residueSplitUniformBenchRoot21R062P02HintChunk38 : LaneHints := (.node 2201506332680 [7] (.node 2201506324488 [1] (.node 2201506324485 [0] (.node 2201506324483 [8] .empty .empty) (.node 2201506324486 [7] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [2] .empty .empty) .empty)) (.node 2201506349056 [2] (.node 2201506340869 [2] (.node 2201506340866 [7] .empty .empty) (.node 2201506340872 [1] .empty .empty)) (.node 2201506349059 [8] (.node 2201506349058 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk39 : LaneHints := (.node 2201573416964 [2] (.node 2201573392388 [6] (.node 2201506349064 [1] (.node 2201506349062 [7] .empty .empty) (.node 2201573392385 [27] .empty .empty)) (.node 2201573416961 [28] (.node 2201573392391 [2] .empty .empty) .empty)) (.node 2201573441540 [6] (.node 2201573441537 [2] (.node 2201573416967 [27] .empty .empty) .empty) (.node 2201640501249 [28,69,70] (.node 2201573441543 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk40 : LaneHints := .node 2201506349061 [0] residueSplitUniformBenchRoot21R062P02HintChunk38 residueSplitUniformBenchRoot21R062P02HintChunk39
private def residueSplitUniformBenchRoot21R062P02HintChunk41 : LaneHints := (.node 2201640509447 [6] (.node 2201640501256 [48,54] (.node 2201640501253 [1] (.node 2201640501252 [5] .empty .empty) (.node 2201640501255 [22] .empty .empty)) (.node 2201640509444 [5] (.node 2201640509441 [53] .empty .empty) .empty)) (.node 2201640517640 [1] (.node 2201640517637 [0] (.node 2201640517634 [4] .empty .empty) .empty) (.node 2201640525826 [0] (.node 2201640525825 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk42 : LaneHints := (.node 2201640542210 [4] (.node 2201640534017 [5] (.node 2201640525831 [5] (.node 2201640525829 [1] .empty .empty) (.node 2201640525832 [7] .empty .empty)) (.node 2201640534023 [6] (.node 2201640534020 [35] .empty .empty) .empty)) (.node 2201640550401 [5] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550404 [22] (.node 2201640550402 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk43 : LaneHints := .node 2201640525828 [6] residueSplitUniformBenchRoot21R062P02HintChunk41 residueSplitUniformBenchRoot21R062P02HintChunk42
private def residueSplitUniformBenchRoot21R062P02HintChunk44 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot21R062P02HintChunk40 residueSplitUniformBenchRoot21R062P02HintChunk43
private def residueSplitUniformBenchRoot21R062P02HintChunk45 : LaneHints := .node 2201506324482 [4] residueSplitUniformBenchRoot21R062P02HintChunk37 residueSplitUniformBenchRoot21R062P02HintChunk44
private def residueSplitUniformBenchRoot21R062P02HintChunk46 : LaneHints := (.node 2201640566792 [1] (.node 2201640558599 [5] (.node 2201640558593 [35] (.node 2201640550408 [8] .empty .empty) (.node 2201640558596 [53] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [4] .empty .empty) .empty)) (.node 2201707618306 [4] (.node 2201707610117 [1] (.node 2201707610114 [2] .empty .empty) (.node 2201707610120 [8] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618307 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk47 : LaneHints := (.node 2201707634696 [2] (.node 2201707626504 [1] (.node 2201707626498 [2] (.node 2201707618312 [1] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [0] .empty .empty) .empty)) (.node 2201707642883 [8] (.node 2201707642882 [4] (.node 2201707642880 [49] .empty .empty) .empty) (.node 2201707642886 [2] (.node 2201707642885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk48 : LaneHints := .node 2201707618310 [2] residueSplitUniformBenchRoot21R062P02HintChunk46 residueSplitUniformBenchRoot21R062P02HintChunk47
private def residueSplitUniformBenchRoot21R062P02HintChunk49 : LaneHints := (.node 2201707667456 [47] (.node 2201707659266 [0] (.node 2201707651077 [2] (.node 2201707651074 [8] .empty .empty) (.node 2201707651080 [1] .empty .empty)) (.node 2201707659272 [75] (.node 2201707659269 [2] .empty .empty) .empty)) (.node 2201707667462 [2] (.node 2201707667459 [8] (.node 2201707667458 [4] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675650 [4] (.node 2201707667464 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk50 : LaneHints := (.node 2201774743559 [2] (.node 2201774718983 [35] (.node 2201774718977 [27] (.node 2201707675656 [2] .empty .empty) (.node 2201774718980 [2] .empty .empty)) (.node 2201774743556 [6] (.node 2201774743553 [28] .empty .empty) .empty)) (.node 2201774768135 [27] (.node 2201774768132 [6] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201841827841 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk51 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot21R062P02HintChunk49 residueSplitUniformBenchRoot21R062P02HintChunk50
private def residueSplitUniformBenchRoot21R062P02HintChunk52 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot21R062P02HintChunk48 residueSplitUniformBenchRoot21R062P02HintChunk51
private def residueSplitUniformBenchRoot21R062P02HintChunk53 : LaneHints := (.node 2201841844225 [29] (.node 2201841836034 [4] (.node 2201841827847 [26] (.node 2201841827845 [1] .empty .empty) (.node 2201841827848 [65] .empty .empty)) (.node 2201841836040 [1] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841852418 [0] (.node 2201841844231 [6] (.node 2201841844228 [5] .empty .empty) (.node 2201841852417 [27,28] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852420 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk54 : LaneHints := (.node 2201841868807 [5] (.node 2201841860616 [1] (.node 2201841860610 [4] (.node 2201841852424 [8] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [34] (.node 2201841868801 [29] .empty .empty) .empty)) (.node 2201841876996 [5] (.node 2201841876994 [0] (.node 2201841876993 [26] .empty .empty) .empty) (.node 2201841876999 [27,29] (.node 2201841876997 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk55 : LaneHints := .node 2201841852423 [5] residueSplitUniformBenchRoot21R062P02HintChunk53 residueSplitUniformBenchRoot21R062P02HintChunk54
private def residueSplitUniformBenchRoot21R062P02HintChunk56 : LaneHints := (.node 2201908936706 [0] (.node 2201841893377 [5] (.node 2201841885189 [0] (.node 2201841885186 [4] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893383 [6] (.node 2201841893380 [34] .empty .empty) .empty)) (.node 2201908944898 [4] (.node 2201908936712 [2] (.node 2201908936709 [1] .empty .empty) .empty) (.node 2201908944904 [1] (.node 2201908944901 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk57 : LaneHints := (.node 2201908961285 [1] (.node 2201908953094 [7] (.node 2201908953091 [2] (.node 2201908953090 [4] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961282 [2] (.node 2201908953096 [1] .empty .empty) .empty)) (.node 2201908969477 [0] (.node 2201908969474 [2] (.node 2201908961288 [22] .empty .empty) .empty) (.node 2201908977664 [47] (.node 2201908969480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk58 : LaneHints := .node 2201908953088 [49] residueSplitUniformBenchRoot21R062P02HintChunk56 residueSplitUniformBenchRoot21R062P02HintChunk57
private def residueSplitUniformBenchRoot21R062P02HintChunk59 : LaneHints := .node 2201841877000 [7] residueSplitUniformBenchRoot21R062P02HintChunk55 residueSplitUniformBenchRoot21R062P02HintChunk58
private def residueSplitUniformBenchRoot21R062P02HintChunk60 : LaneHints := .node 2201841827844 [6] residueSplitUniformBenchRoot21R062P02HintChunk52 residueSplitUniformBenchRoot21R062P02HintChunk59
private def residueSplitUniformBenchRoot21R062P02HintChunk61 : LaneHints := .node 2201640550405 [1] residueSplitUniformBenchRoot21R062P02HintChunk45 residueSplitUniformBenchRoot21R062P02HintChunk60
private def residueSplitUniformBenchRoot21R062P02HintChunk62 : LaneHints := .node 2201439174658 [0] residueSplitUniformBenchRoot21R062P02HintChunk30 residueSplitUniformBenchRoot21R062P02HintChunk61
private def residueSplitUniformBenchRoot21R062P02HintChunk63 : LaneHints := (.node 2201908985864 [7] (.node 2201908977672 [1] (.node 2201908977669 [0] (.node 2201908977667 [2] .empty .empty) (.node 2201908977670 [7] .empty .empty)) (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201909002240 [51] (.node 2201908994053 [0] (.node 2201908994050 [7] .empty .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201909002243 [2] (.node 2201909002242 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk64 : LaneHints := (.node 2201976070148 [6] (.node 2201976045572 [6] (.node 2201909002248 [1] (.node 2201909002246 [7] .empty .empty) (.node 2201976045569 [2] .empty .empty)) (.node 2201976070145 [28] (.node 2201976045575 [35] .empty .empty) .empty)) (.node 2201976094724 [2] (.node 2201976094721 [28] (.node 2201976070151 [2] .empty .empty) .empty) (.node 2202043154433 [26] (.node 2201976094727 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk65 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot21R062P02HintChunk63 residueSplitUniformBenchRoot21R062P02HintChunk64
private def residueSplitUniformBenchRoot21R062P02HintChunk66 : LaneHints := (.node 2202043162631 [5] (.node 2202043154440 [54] (.node 2202043154437 [1] (.node 2202043154436 [22] .empty .empty) (.node 2202043154439 [5] .empty .empty)) (.node 2202043162628 [29] (.node 2202043162625 [34] .empty .empty) .empty)) (.node 2202043179009 [5] (.node 2202043170821 [0] (.node 2202043170818 [4] .empty .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179012 [26] (.node 2202043179010 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk67 : LaneHints := (.node 2202043195397 [0] (.node 2202043187204 [5] (.node 2202043179016 [7] (.node 2202043179015 [22] .empty .empty) (.node 2202043187201 [34] .empty .empty)) (.node 2202043195394 [4] (.node 2202043187207 [6] .empty .empty) .empty)) (.node 2202043203586 [0] (.node 2202043203585 [22] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043203589 [1] (.node 2202043203588 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk68 : LaneHints := .node 2202043179013 [1] residueSplitUniformBenchRoot21R062P02HintChunk66 residueSplitUniformBenchRoot21R062P02HintChunk67
private def residueSplitUniformBenchRoot21R062P02HintChunk69 : LaneHints := .node 2202043154434 [0] residueSplitUniformBenchRoot21R062P02HintChunk65 residueSplitUniformBenchRoot21R062P02HintChunk68
private def residueSplitUniformBenchRoot21R062P02HintChunk70 : LaneHints := (.node 2202043219976 [1] (.node 2202043211783 [6] (.node 2202043211777 [5] (.node 2202043203592 [8] .empty .empty) (.node 2202043211780 [29] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) .empty)) (.node 2202110271488 [2] (.node 2202110263301 [2] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [8] .empty .empty)) (.node 2202110271491 [8] (.node 2202110271490 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk71 : LaneHints := (.node 2202110287877 [1] (.node 2202110279685 [2] (.node 2202110271496 [1] (.node 2202110271494 [7] .empty .empty) (.node 2202110279682 [7] .empty .empty)) (.node 2202110287874 [2] (.node 2202110279688 [1] .empty .empty) .empty)) (.node 2202110296066 [4] (.node 2202110296064 [2] (.node 2202110287880 [7] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296067 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk72 : LaneHints := .node 2202110271493 [0] residueSplitUniformBenchRoot21R062P02HintChunk70 residueSplitUniformBenchRoot21R062P02HintChunk71
private def residueSplitUniformBenchRoot21R062P02HintChunk73 : LaneHints := (.node 2202110312456 [2] (.node 2202110304264 [2] (.node 2202110304258 [8] (.node 2202110296072 [1] .empty .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) .empty)) (.node 2202110320643 [8] (.node 2202110320642 [4] (.node 2202110320640 [2] .empty .empty) .empty) (.node 2202110320646 [7] (.node 2202110320645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk74 : LaneHints := (.node 2202177396737 [2] (.node 2202177372161 [27] (.node 2202110328837 [0] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [1] .empty .empty)) (.node 2202177372167 [2] (.node 2202177372164 [6] .empty .empty) .empty)) (.node 2202177421313 [28] (.node 2202177396743 [51] (.node 2202177396740 [6] .empty .empty) .empty) (.node 2202177421319 [27] (.node 2202177421316 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk75 : LaneHints := .node 2202110320648 [1] residueSplitUniformBenchRoot21R062P02HintChunk73 residueSplitUniformBenchRoot21R062P02HintChunk74
private def residueSplitUniformBenchRoot21R062P02HintChunk76 : LaneHints := .node 2202110296070 [7] residueSplitUniformBenchRoot21R062P02HintChunk72 residueSplitUniformBenchRoot21R062P02HintChunk75
private def residueSplitUniformBenchRoot21R062P02HintChunk77 : LaneHints := .node 2202043203591 [26] residueSplitUniformBenchRoot21R062P02HintChunk69 residueSplitUniformBenchRoot21R062P02HintChunk76
private def residueSplitUniformBenchRoot21R062P02HintChunk78 : LaneHints := (.node 3300548321296 [10] (.node 3300548247568 [12] (.node 3300548173849 [12] (.node 3300548173840 [16] .empty .empty) (.node 3300548247559 [13] .empty .empty)) (.node 3300548321287 [12] (.node 3300548247577 [10] .empty .empty) .empty)) (.node 3300615282714 [36] (.node 3300615282696 [3] (.node 3300548321305 [39] .empty .empty) (.node 3300615282705 [25] .empty .empty)) (.node 3300615323657 [3] (.node 3300615323648 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk79 : LaneHints := (.node 3300615430152 [19] (.node 3300615397376 [32] (.node 3300615356433 [3] (.node 3300615356424 [36] .empty .empty) (.node 3300615356442 [19] .empty .empty)) (.node 3300615397394 [24] (.node 3300615397385 [3] .empty .empty) .empty)) (.node 3300615471104 [32] (.node 3300615430170 [3] (.node 3300615430161 [25] .empty .empty) .empty) (.node 3300615471122 [19] (.node 3300615471113 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk80 : LaneHints := .node 3300615323666 [19] residueSplitUniformBenchRoot21R062P02HintChunk78 residueSplitUniformBenchRoot21R062P02HintChunk79
private def residueSplitUniformBenchRoot21R062P02HintChunk81 : LaneHints := (.node 3300883865616 [3] (.node 3300883791888 [16] (.node 3300883718169 [3] (.node 3300883718160 [16] .empty .empty) (.node 3300883791879 [3] .empty .empty)) (.node 3300883865607 [13] (.node 3300883791897 [20] .empty .empty) .empty)) (.node 3301152178201 [12] (.node 3301152178183 [10] (.node 3300883865625 [20] .empty .empty) (.node 3301152178192 [16] .empty .empty)) (.node 3301152251920 [10] (.node 3301152251911 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk82 : LaneHints := (.node 3301219287048 [19] (.node 3301219246080 [3] (.node 3301152325648 [12] (.node 3301152325639 [13] .empty .empty) (.node 3301152325657 [10] .empty .empty)) (.node 3301219246098 [24] (.node 3301219246089 [73] .empty .empty) .empty)) (.node 3301219319808 [3] (.node 3301219287066 [36] (.node 3301219287057 [3] .empty .empty) .empty) (.node 3301219319826 [19] (.node 3301219319817 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk83 : LaneHints := .node 3301152251929 [20] residueSplitUniformBenchRoot21R062P02HintChunk81 residueSplitUniformBenchRoot21R062P02HintChunk82
private def residueSplitUniformBenchRoot21R062P02HintChunk84 : LaneHints := .node 3300883718151 [13] residueSplitUniformBenchRoot21R062P02HintChunk80 residueSplitUniformBenchRoot21R062P02HintChunk83
private def residueSplitUniformBenchRoot21R062P02HintChunk85 : LaneHints := (.node 3301219434513 [25] (.node 3301219393545 [24] (.node 3301219360794 [19] (.node 3301219360785 [25] .empty .empty) (.node 3301219393536 [3] .empty .empty)) (.node 3301219434504 [36] (.node 3301219393554 [19] .empty .empty) .empty)) (.node 3301487722521 [20] (.node 3301487722503 [3] (.node 3301219434522 [3] .empty .empty) (.node 3301487722512 [16] .empty .empty)) (.node 3301487796240 [16] (.node 3301487796231 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk86 : LaneHints := (.node 3301756207111 [10] (.node 3301756133383 [12] (.node 3301487869968 [3] (.node 3301487869959 [13] .empty .empty) (.node 3301487869977 [20] .empty .empty)) (.node 3301756133401 [20] (.node 3301756133392 [10] .empty .empty) .empty)) (.node 3301756280839 [13] (.node 3301756207129 [12] (.node 3301756207120 [16] .empty .empty) .empty) (.node 3301756280857 [10] (.node 3301756280848 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk87 : LaneHints := .node 3301487796249 [3] residueSplitUniformBenchRoot21R062P02HintChunk85 residueSplitUniformBenchRoot21R062P02HintChunk86
private def residueSplitUniformBenchRoot21R062P02HintChunk88 : LaneHints := (.node 3301823315994 [3] (.node 3301823283218 [3] (.node 3301823242266 [44] (.node 3301823242257 [3] .empty .empty) (.node 3301823283200 [32] .empty .empty)) (.node 3301823315985 [25] (.node 3301823315976 [44] .empty .empty) .empty)) (.node 3301823356946 [3] (.node 3301823356937 [24] (.node 3301823356928 [32] .empty .empty) .empty) (.node 3301823389713 [25] (.node 3301823389704 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk89 : LaneHints := (.node 3302091751431 [13] (.node 3302091677703 [3] (.node 3301823430665 [52] (.node 3301823430656 [24] .empty .empty) (.node 3301823430674 [3] .empty .empty)) (.node 3302091677721 [20] (.node 3302091677712 [16] .empty .empty) .empty)) (.node 3302091825159 [13] (.node 3302091751449 [20] (.node 3302091751440 [3] .empty .empty) .empty) (.node 3302091825177 [3] (.node 3302091825168 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk90 : LaneHints := .node 3301823389722 [39] residueSplitUniformBenchRoot21R062P02HintChunk88 residueSplitUniformBenchRoot21R062P02HintChunk89
private def residueSplitUniformBenchRoot21R062P02HintChunk91 : LaneHints := .node 3301823242248 [39] residueSplitUniformBenchRoot21R062P02HintChunk87 residueSplitUniformBenchRoot21R062P02HintChunk90
private def residueSplitUniformBenchRoot21R062P02HintChunk92 : LaneHints := .node 3301219360776 [3] residueSplitUniformBenchRoot21R062P02HintChunk84 residueSplitUniformBenchRoot21R062P02HintChunk91
private def residueSplitUniformBenchRoot21R062P02HintChunk93 : LaneHints := .node 3300548173831 [10] residueSplitUniformBenchRoot21R062P02HintChunk77 residueSplitUniformBenchRoot21R062P02HintChunk92
private def residueSplitUniformBenchRoot21R062P02HintChunk94 : LaneHints := (.node 3302360285200 [16] (.node 3302360211472 [12] (.node 3302360137753 [39] (.node 3302360137744 [10] .empty .empty) (.node 3302360211463 [13] .empty .empty)) (.node 3302360285191 [10] (.node 3302360211481 [10] .empty .empty) .empty)) (.node 3302427205650 [19] (.node 3302427205632 [32] (.node 3302360285209 [12] .empty .empty) (.node 3302427205641 [3] .empty .empty)) (.node 3302427246609 [25] (.node 3302427246600 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk95 : LaneHints := (.node 3302427353088 [24] (.node 3302427320328 [36] (.node 3302427279369 [3] (.node 3302427279360 [32] .empty .empty) (.node 3302427279378 [24] .empty .empty)) (.node 3302427320346 [19] (.node 3302427320337 [3] .empty .empty) .empty)) (.node 3302427394056 [3] (.node 3302427353106 [19] (.node 3302427353097 [3] .empty .empty) .empty) (.node 3302427394074 [36] (.node 3302427394065 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk96 : LaneHints := .node 3302427246618 [3] residueSplitUniformBenchRoot21R062P02HintChunk94 residueSplitUniformBenchRoot21R062P02HintChunk95
private def residueSplitUniformBenchRoot21R062P02HintChunk97 : LaneHints := (.node 3302695829520 [16] (.node 3302695755792 [16] (.node 3302695682073 [20] (.node 3302695682064 [3] .empty .empty) (.node 3302695755783 [3] .empty .empty)) (.node 3302695829511 [13] (.node 3302695755801 [20] .empty .empty) .empty)) (.node 3302964092953 [10] (.node 3302964092935 [13] (.node 3302695829529 [3] .empty .empty) (.node 3302964092944 [12] .empty .empty)) (.node 3302964166672 [10] (.node 3302964166663 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk98 : LaneHints := (.node 3303031242752 [3] (.node 3303031201800 [36] (.node 3302964240400 [16] (.node 3302964240391 [10] .empty .empty) (.node 3302964240409 [12] .empty .empty)) (.node 3303031201818 [3] (.node 3303031201809 [25] .empty .empty) .empty)) (.node 3303031275528 [3] (.node 3303031242770 [19] (.node 3303031242761 [24] .empty .empty) .empty) (.node 3303031275546 [19] (.node 3303031275537 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk99 : LaneHints := .node 3302964166681 [20] residueSplitUniformBenchRoot21R062P02HintChunk97 residueSplitUniformBenchRoot21R062P02HintChunk98
private def residueSplitUniformBenchRoot21R062P02HintChunk100 : LaneHints := .node 3302695682055 [13] residueSplitUniformBenchRoot21R062P02HintChunk96 residueSplitUniformBenchRoot21R062P02HintChunk99
private def residueSplitUniformBenchRoot21R062P02HintChunk101 : LaneHints := (.node 3303031390217 [73] (.node 3303031349265 [3] (.node 3303031316498 [19] (.node 3303031316489 [52] .empty .empty) (.node 3303031349256 [19] .empty .empty)) (.node 3303031390208 [3] (.node 3303031349274 [36] .empty .empty) .empty)) (.node 3303299637273 [20] (.node 3303299637255 [13] (.node 3303031390226 [24] .empty .empty) (.node 3303299637264 [3] .empty .empty)) (.node 3303299710992 [16] (.node 3303299710983 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk102 : LaneHints := (.node 3303568171015 [10] (.node 3303568097287 [13] (.node 3303299784720 [16] (.node 3303299784711 [3] .empty .empty) (.node 3303299784729 [20] .empty .empty)) (.node 3303568097305 [10] (.node 3303568097296 [12] .empty .empty) .empty)) (.node 3303568244743 [12] (.node 3303568171033 [12] (.node 3303568171024 [16] .empty .empty) .empty) (.node 3303568244761 [20] (.node 3303568244752 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk103 : LaneHints := .node 3303299711001 [3] residueSplitUniformBenchRoot21R062P02HintChunk101 residueSplitUniformBenchRoot21R062P02HintChunk102
private def residueSplitUniformBenchRoot21R062P02HintChunk104 : LaneHints := (.node 3303635238921 [24] (.node 3303635206161 [25] (.node 3303635165202 [3] (.node 3303635165193 [52] .empty .empty) (.node 3303635206152 [3] .empty .empty)) (.node 3303635238912 [32] (.node 3303635206170 [39] .empty .empty) .empty)) (.node 3303635279889 [25] (.node 3303635279880 [44] (.node 3303635238930 [3] .empty .empty) .empty) (.node 3303635312640 [32] (.node 3303635279898 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk105 : LaneHints := (.node 3303903715335 [13] (.node 3303903641607 [13] (.node 3303635353617 [3] (.node 3303635353608 [39] .empty .empty) (.node 3303635353626 [44] .empty .empty)) (.node 3303903641625 [3] (.node 3303903641616 [16] .empty .empty) .empty)) (.node 3303903789063 [3] (.node 3303903715353 [20] (.node 3303903715344 [3] .empty .empty) .empty) (.node 3303903789081 [20] (.node 3303903789072 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk106 : LaneHints := .node 3303635312658 [3] residueSplitUniformBenchRoot21R062P02HintChunk104 residueSplitUniformBenchRoot21R062P02HintChunk105
private def residueSplitUniformBenchRoot21R062P02HintChunk107 : LaneHints := .node 3303635165184 [24] residueSplitUniformBenchRoot21R062P02HintChunk103 residueSplitUniformBenchRoot21R062P02HintChunk106
private def residueSplitUniformBenchRoot21R062P02HintChunk108 : LaneHints := .node 3303031316480 [3] residueSplitUniformBenchRoot21R062P02HintChunk100 residueSplitUniformBenchRoot21R062P02HintChunk107
private def residueSplitUniformBenchRoot21R062P02HintChunk109 : LaneHints := (.node 4401335353380 [17] (.node 4401335132196 [17] (.node 4401334911039 [43] (.node 4401334911012 [17] .empty .empty) (.node 4401335132169 [18] .empty .empty)) (.node 4401335353353 [18] (.node 4401335132223 [42] .empty .empty) .empty)) (.node 4403147161609 [18] (.node 4403146940452 [17] (.node 4403146940425 [18] .empty .empty) (.node 4403146940479 [42] .empty .empty)) (.node 4403147161663 [43] (.node 4403147161636 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk110 : LaneHints := (.node 4404959010852 [17] (.node 4404958789668 [17] (.node 4403147382847 [66] (.node 4403147382820 [17] .empty .empty) (.node 4404958789641 [18] .empty .empty)) (.node 4404959010825 [18] (.node 4404958789695 [38] .empty .empty) .empty)) (.node 4404959232036 [17] (.node 4404959232009 [18] (.node 4404959010879 [38] .empty .empty) .empty) (.node 4406770819081 [18] (.node 4404959232063 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk111 : LaneHints := .node 4403147382793 [18] residueSplitUniformBenchRoot21R062P02HintChunk109 residueSplitUniformBenchRoot21R062P02HintChunk110
private def residueSplitUniformBenchRoot21R062P02HintChunk112 : LaneHints := (.node 4408582668297 [18] (.node 4406771261449 [18] (.node 4406771040292 [17] (.node 4406771040265 [18] .empty .empty) (.node 4406771040319 [42] .empty .empty)) (.node 4406771261503 [43] (.node 4406771261476 [17] .empty .empty) .empty)) (.node 4408582889481 [18] (.node 4408582668351 [66] (.node 4408582668324 [17] .empty .empty) .empty) (.node 4408582889535 [43] (.node 4408582889508 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk113 : LaneHints := (.node 4410394918948 [17] (.node 4410394697764 [17] (.node 4408583110719 [42] (.node 4408583110692 [17] .empty .empty) (.node 4410394697737 [18] .empty .empty)) (.node 4410394918921 [18] (.node 4410394697791 [38] .empty .empty) .empty)) (.node 4410395140132 [17] (.node 4410395140105 [18] (.node 4410394918975 [38] .empty .empty) .empty) (.node 5500846981183 [14] (.node 4410395140159 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk114 : LaneHints := .node 4408583110665 [18] residueSplitUniformBenchRoot21R062P02HintChunk112 residueSplitUniformBenchRoot21R062P02HintChunk113
private def residueSplitUniformBenchRoot21R062P02HintChunk115 : LaneHints := .node 4406770819108 [17] residueSplitUniformBenchRoot21R062P02HintChunk111 residueSplitUniformBenchRoot21R062P02HintChunk114
private def residueSplitUniformBenchRoot21R062P02HintChunk116 : LaneHints := (.node 5500848308449 [15] (.node 5500847644897 [15] (.node 5500847644735 [14] (.node 5500846981345 [15] .empty .empty) (.node 5500847644816 [56] .empty .empty)) (.node 5500848308368 [40] (.node 5500848308287 [14] .empty .empty) .empty)) (.node 5506283110463 [40] (.node 5506282446992 [15] (.node 5506282446911 [55] .empty .empty) (.node 5506282447073 [14] .empty .empty)) (.node 5506283110625 [14] (.node 5506283110544 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk117 : LaneHints := (.node 5511719280784 [14] (.node 5511718617232 [14] (.node 5506283774177 [14] (.node 5506283774096 [15] .empty .empty) (.node 5511718617151 [15] .empty .empty)) (.node 5511719280703 [15] (.node 5511718617313 [40] .empty .empty) .empty)) (.node 5511719944336 [14] (.node 5511719944255 [15] (.node 5511719280865 [45] .empty .empty) .empty) (.node 5517154082879 [14] (.node 5511719944417 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk118 : LaneHints := .node 5506283774015 [56] residueSplitUniformBenchRoot21R062P02HintChunk116 residueSplitUniformBenchRoot21R062P02HintChunk117
private def residueSplitUniformBenchRoot21R062P02HintChunk119 : LaneHints := (.node 5517155410145 [15] (.node 5517154746593 [15] (.node 5517154746431 [14] (.node 5517154083041 [15] .empty .empty) (.node 5517154746512 [56] .empty .empty)) (.node 5517155410064 [55] (.node 5517155409983 [14] .empty .empty) .empty)) (.node 5522590253281 [14] (.node 5522590253200 [15] (.node 5522590253119 [56] .empty .empty) .empty) (.node 5522590916752 [15] (.node 5522590916671 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk120 : LaneHints := (.node 5528026382399 [15] (.node 5528025718847 [15] (.node 5522591580304 [15] (.node 5522591580223 [55] .empty .empty) (.node 5522591580385 [14] .empty .empty)) (.node 5528025719009 [45] (.node 5528025718928 [14] .empty .empty) .empty)) (.node 5528027045951 [15] (.node 5528026382561 [45] (.node 5528026382480 [14] .empty .empty) .empty) (.node 5528027046113 [40] (.node 5528027046032 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R062P02HintChunk121 : LaneHints := .node 5522590916833 [14] residueSplitUniformBenchRoot21R062P02HintChunk119 residueSplitUniformBenchRoot21R062P02HintChunk120
private def residueSplitUniformBenchRoot21R062P02HintChunk122 : LaneHints := .node 5517154082960 [40] residueSplitUniformBenchRoot21R062P02HintChunk118 residueSplitUniformBenchRoot21R062P02HintChunk121
private def residueSplitUniformBenchRoot21R062P02HintChunk123 : LaneHints := .node 5500846981264 [55] residueSplitUniformBenchRoot21R062P02HintChunk115 residueSplitUniformBenchRoot21R062P02HintChunk122
private def residueSplitUniformBenchRoot21R062P02HintChunk124 : LaneHints := .node 4401334910985 [18] residueSplitUniformBenchRoot21R062P02HintChunk108 residueSplitUniformBenchRoot21R062P02HintChunk123
private def residueSplitUniformBenchRoot21R062P02HintChunk125 : LaneHints := .node 3302360137735 [12] residueSplitUniformBenchRoot21R062P02HintChunk93 residueSplitUniformBenchRoot21R062P02HintChunk124
private def residueSplitUniformBenchRoot21R062P02HintChunk126 : LaneHints := .node 2201908977666 [4] residueSplitUniformBenchRoot21R062P02HintChunk62 residueSplitUniformBenchRoot21R062P02HintChunk125
def residueSplitUniformBenchRoot21R062P02Hints : LaneHints := residueSplitUniformBenchRoot21R062P02HintChunk126
theorem residueSplitUniformBenchRoot21R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R062P02Atoms residueSplitUniformBenchRoot21R062P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R062P02Atoms residueSplitUniformBenchRoot21R062P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R062
namespace Tetrahedral.Stage3.Astra21R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R062P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R062P01Shot4,residueSplitUniformBenchRoot21R062P03Shot14,residueSplitUniformBenchRoot21R062P01Shot19,residueSplitUniformBenchRoot21R062P01Shot5,residueSplitUniformBenchRoot21R062P01Shot0,residueSplitUniformBenchRoot21R062P01Shot2,residueSplitUniformBenchRoot21R062P01Shot3,residueSplitUniformBenchRoot21R062P03Shot11,residueSplitUniformBenchRoot21R062P01Shot20,residueSplitUniformBenchRoot21R062P03Shot12,residueSplitUniformBenchRoot21R062P03Shot13,residueSplitUniformBenchRoot21R062P03Shot15,residueSplitUniformBenchRoot21R062P03Shot16,residueSplitUniformBenchRoot21R062P03Shot17,residueSplitUniformBenchRoot21R062P01Shot15,residueSplitUniformBenchRoot21R062P01Shot21,residueSplitUniformBenchRoot21R062P01Shot27,residueSplitUniformBenchRoot21R062P01Shot53,residueSplitUniformBenchRoot21R062P01Shot7,residueSplitUniformBenchRoot21R062P01Shot8,residueSplitUniformBenchRoot21R062P01Shot9,residueSplitUniformBenchRoot21R062P01Shot10,residueSplitUniformBenchRoot21R062P01Shot11,residueSplitUniformBenchRoot21R062P01Shot12,residueSplitUniformBenchRoot21R062P03Shot22,residueSplitUniformBenchRoot21R062P01Shot34,residueSplitUniformBenchRoot21R062P01Shot37,residueSplitUniformBenchRoot21R062P01Shot39,residueSplitUniformBenchRoot21R062P01Shot49,residueSplitUniformBenchRoot21R062P01Shot51,residueSplitUniformBenchRoot21R062P01Shot61,residueSplitUniformBenchRoot21R062P03Shot31,residueSplitUniformBenchRoot21R062P01Shot65,residueSplitUniformBenchRoot21R062P03Shot33]
def residueSplitUniformBenchRoot21R062P03Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R062P03Same : residueSplitUniformBenchRoot21R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R062P03HintChunk0 : LaneHints := (.node 1101524910080 [4,6,9] (.node 1101524893698 [10] (.node 1101524893696 [4,6,9] (.node 2080374784 [18,19,20,21,22,23,26,27,28,29] (.node 2013265920 [18,19,20,21,22,23,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [4,6,10] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [10] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [4,6,7] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [4,6,7] .empty .empty) (.node 1101592010754 [30,32] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P03HintChunk1 : LaneHints := (.node 1101659127808 [4,6,14] (.node 1101659111426 [7] (.node 1101659111424 [4,6,14] (.node 1101592018946 [9] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [14] (.node 1101659119616 [4,6,7] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220289 [7] (.node 1101659127810 [7] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [4,6,9] .empty .empty)) (.node 1101726228480 [4,6,9] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P03HintChunk2 : LaneHints := .node 1101592018944 [4,6,25] residueSplitUniformBenchRoot21R062P03HintChunk0 residueSplitUniformBenchRoot21R062P03HintChunk1
private def residueSplitUniformBenchRoot21R062P03HintChunk3 : LaneHints := (.node 1101793345536 [4,6,7] (.node 1101793329153 [9] (.node 1101726236674 [7] (.node 1101726236673 [9] (.node 1101726236672 [4,6,10] .empty .empty) .empty) (.node 1101793329152 [4,6,7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [4,6,25] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [30,32] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [4,6,14] .empty .empty)) (.node 1101860446208 [4,6,14] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P03HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [33] (.node 1101860454402 [10] (.node 1101860454401 [14] (.node 1101860454400 [4,6,7] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [17] (.node 2201103630344 [8] .empty .empty) (.node 2201103638533 [3] .empty .empty))) (.node 2201103654914 [3] (.node 2201103646723 [8] (.node 2201103646720 [13] .empty .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103654920 [31] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P03HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot21R062P03HintChunk3 residueSplitUniformBenchRoot21R062P03HintChunk4
private def residueSplitUniformBenchRoot21R062P03HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot21R062P03HintChunk2 residueSplitUniformBenchRoot21R062P03HintChunk5
private def residueSplitUniformBenchRoot21R062P03HintChunk7 : LaneHints := (.node 2201103687685 [3] (.node 2201103679490 [3] (.node 2201103671299 [8] (.node 2201103671296 [13] (.node 2201103663112 [17] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [8] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [13] (.node 2201103687688 [8] .empty .empty) (.node 2201103695875 [8] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [3] .empty .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P03HintChunk8 : LaneHints := (.node 2201304989696 [1] (.node 2201304973320 [0] (.node 2201304973314 [2] (.node 2201304965126 [2] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973317 [3] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [3] .empty .empty) (.node 2201304981512 [2] .empty .empty))) (.node 2201304997893 [3] (.node 2201304989702 [2] (.node 2201304989699 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) (.node 2201305006085 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P03HintChunk9 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot21R062P03HintChunk7 residueSplitUniformBenchRoot21R062P03HintChunk8
private def residueSplitUniformBenchRoot21R062P03HintChunk10 : LaneHints := (.node 2201506283528 [1] (.node 2201305022469 [0] (.node 2201305014278 [2] (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201506283522 [3] (.node 2201305022472 [2] .empty .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291717 [3] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [2] .empty .empty)) (.node 2201506299910 [2] (.node 2201506299907 [1] .empty .empty) (.node 2201506308098 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P03HintChunk11 : LaneHints := (.node 2201506332677 [1] (.node 2201506324480 [0] (.node 2201506316293 [3] (.node 2201506316290 [1] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [2] (.node 2201506324483 [1] .empty .empty) (.node 2201506332674 [0] .empty .empty))) (.node 2201506340872 [1] (.node 2201506340866 [2] (.node 2201506332680 [2] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P03HintChunk12 : LaneHints := .node 2201506308101 [2] residueSplitUniformBenchRoot21R062P03HintChunk10 residueSplitUniformBenchRoot21R062P03HintChunk11
private def residueSplitUniformBenchRoot21R062P03HintChunk13 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot21R062P03HintChunk9 residueSplitUniformBenchRoot21R062P03HintChunk12
private def residueSplitUniformBenchRoot21R062P03HintChunk14 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot21R062P03HintChunk6 residueSplitUniformBenchRoot21R062P03HintChunk13
private def residueSplitUniformBenchRoot21R062P03HintChunk15 : LaneHints := (.node 2201707634690 [3] (.node 2201707618310 [0] (.node 2201707618304 [13] (.node 2201707610120 [8] (.node 2201707610117 [33] .empty .empty) .empty) (.node 2201707618307 [8] .empty .empty)) (.node 2201707626501 [3] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [8] .empty .empty))) (.node 2201707642883 [8] (.node 2201707634696 [0] (.node 2201707634693 [8] .empty .empty) (.node 2201707642880 [13] .empty .empty)) (.node 2201707651074 [8] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P03HintChunk16 : LaneHints := (.node 2201707675656 [0] (.node 2201707667459 [8] (.node 2201707659272 [31] (.node 2201707659269 [0] (.node 2201707659266 [3] .empty .empty) .empty) (.node 2201707667456 [13] .empty .empty)) (.node 2201707675650 [17] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [3] .empty .empty))) (.node 2201908944898 [1] (.node 2201908936709 [1] (.node 2201908936706 [3] .empty .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908944904 [2] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P03HintChunk17 : LaneHints := .node 2201707651080 [17] residueSplitUniformBenchRoot21R062P03HintChunk15 residueSplitUniformBenchRoot21R062P03HintChunk16
private def residueSplitUniformBenchRoot21R062P03HintChunk18 : LaneHints := (.node 2201908977667 [0] (.node 2201908969474 [0] (.node 2201908961285 [2] (.node 2201908961282 [0] (.node 2201908953094 [2] .empty .empty) .empty) (.node 2201908961288 [1] .empty .empty)) (.node 2201908969480 [1] (.node 2201908969477 [3] .empty .empty) (.node 2201908977664 [1] .empty .empty))) (.node 2201908985864 [2] (.node 2201908985858 [3] (.node 2201908977670 [2] .empty .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994053 [3] (.node 2201908994050 [2] .empty .empty) (.node 2201908994056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P03HintChunk19 : LaneHints := (.node 2202110279682 [2] (.node 2202110263304 [1] (.node 2202110263298 [3] (.node 2201909002246 [2] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [2] .empty .empty))) (.node 2202110287877 [1] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287880 [2] .empty .empty) (.node 2202110296067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P03HintChunk20 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot21R062P03HintChunk18 residueSplitUniformBenchRoot21R062P03HintChunk19
private def residueSplitUniformBenchRoot21R062P03HintChunk21 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot21R062P03HintChunk17 residueSplitUniformBenchRoot21R062P03HintChunk20
private def residueSplitUniformBenchRoot21R062P03HintChunk22 : LaneHints := (.node 2202110320646 [2] (.node 2202110312453 [2] (.node 2202110304264 [0] (.node 2202110304261 [3] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312456 [0] .empty .empty) (.node 2202110320643 [1] .empty .empty))) (.node 3300615258117 [11] (.node 2202110328837 [3] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [2] .empty .empty)) (.node 3300615258135 [12] (.node 3300615258126 [5] .empty .empty) (.node 3300615331845 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P03HintChunk23 : LaneHints := (.node 3301219311630 [15] (.node 3301219237893 [5] (.node 3300615405582 [12] (.node 3300615405573 [5] (.node 3300615331863 [5] .empty .empty) .empty) (.node 3300615405591 [11] .empty .empty)) (.node 3301219237911 [15] (.node 3301219237902 [11] .empty .empty) (.node 3301219311621 [11] .empty .empty))) (.node 3301219385367 [11] (.node 3301219385349 [15] (.node 3301219311639 [5] .empty .empty) (.node 3301219385358 [5] .empty .empty)) (.node 3301823217678 [12] (.node 3301823217669 [16] .empty .empty) (.node 3301823217687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P03HintChunk24 : LaneHints := .node 3300615331854 [11] residueSplitUniformBenchRoot21R062P03HintChunk22 residueSplitUniformBenchRoot21R062P03HintChunk23
private def residueSplitUniformBenchRoot21R062P03HintChunk25 : LaneHints := (.node 3302427271173 [5] (.node 3301823365143 [16] (.node 3301823365125 [12] (.node 3301823291415 [12] (.node 3301823291406 [24] .empty .empty) .empty) (.node 3301823365134 [5] .empty .empty)) (.node 3302427197454 [5] (.node 3302427197445 [11] .empty .empty) (.node 3302427197463 [12] .empty .empty))) (.node 3302427344910 [11] (.node 3302427271191 [11] (.node 3302427271182 [12] .empty .empty) (.node 3302427344901 [12] .empty .empty)) (.node 3303031177221 [5] (.node 3302427344919 [5] .empty .empty) (.node 3303031177230 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P03HintChunk26 : LaneHints := (.node 3303635157006 [12] (.node 3303031324677 [11] (.node 3303031250958 [5] (.node 3303031250949 [15] .empty .empty) (.node 3303031250967 [11] .empty .empty)) (.node 3303031324695 [5] (.node 3303031324686 [15] .empty .empty) (.node 3303635156997 [16] .empty .empty))) (.node 3303635230743 [16] (.node 3303635230725 [12] (.node 3303635157015 [5] .empty .empty) (.node 3303635230734 [5] .empty .empty)) (.node 3303635304462 [24] (.node 3303635304453 [5] .empty .empty) (.node 3303635304471 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P03HintChunk27 : LaneHints := .node 3303031177239 [15] residueSplitUniformBenchRoot21R062P03HintChunk25 residueSplitUniformBenchRoot21R062P03HintChunk26
private def residueSplitUniformBenchRoot21R062P03HintChunk28 : LaneHints := .node 3301823291397 [5] residueSplitUniformBenchRoot21R062P03HintChunk24 residueSplitUniformBenchRoot21R062P03HintChunk27
private def residueSplitUniformBenchRoot21R062P03HintChunk29 : LaneHints := .node 2202110296070 [2] residueSplitUniformBenchRoot21R062P03HintChunk21 residueSplitUniformBenchRoot21R062P03HintChunk28
private def residueSplitUniformBenchRoot21R062P03HintChunk30 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot21R062P03HintChunk14 residueSplitUniformBenchRoot21R062P03HintChunk29
def residueSplitUniformBenchRoot21R062P03Hints : LaneHints := residueSplitUniformBenchRoot21R062P03HintChunk30
theorem residueSplitUniformBenchRoot21R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R062P03Atoms residueSplitUniformBenchRoot21R062P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R062P03Atoms residueSplitUniformBenchRoot21R062P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R062
namespace Tetrahedral.Stage3.Astra21R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R062P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R062P01Shot4,residueSplitUniformBenchRoot21R062P01Shot5,residueSplitUniformBenchRoot21R062P01Shot19,residueSplitUniformBenchRoot21R062P01Shot20,residueSplitUniformBenchRoot21R062P01Shot2,residueSplitUniformBenchRoot21R062P04Shot26,residueSplitUniformBenchRoot21R062P04Shot31,residueSplitUniformBenchRoot21R062P01Shot22,residueSplitUniformBenchRoot21R062P01Shot0,residueSplitUniformBenchRoot21R062P01Shot1,residueSplitUniformBenchRoot21R062P04Shot13,residueSplitUniformBenchRoot21R062P04Shot14,residueSplitUniformBenchRoot21R062P04Shot16,residueSplitUniformBenchRoot21R062P04Shot17,residueSplitUniformBenchRoot21R062P04Shot23,residueSplitUniformBenchRoot21R062P03Shot11,residueSplitUniformBenchRoot21R062P01Shot3,residueSplitUniformBenchRoot21R062P04Shot15,residueSplitUniformBenchRoot21R062P03Shot17,residueSplitUniformBenchRoot21R062P01Shot17,residueSplitUniformBenchRoot21R062P01Shot18,residueSplitUniformBenchRoot21R062P01Shot28,residueSplitUniformBenchRoot21R062P01Shot44,residueSplitUniformBenchRoot21R062P01Shot15,residueSplitUniformBenchRoot21R062P04Shot29,residueSplitUniformBenchRoot21R062P01Shot21,residueSplitUniformBenchRoot21R062P01Shot25,residueSplitUniformBenchRoot21R062P04Shot45,residueSplitUniformBenchRoot21R062P01Shot32,residueSplitUniformBenchRoot21R062P01Shot36,residueSplitUniformBenchRoot21R062P01Shot38,residueSplitUniformBenchRoot21R062P01Shot57,residueSplitUniformBenchRoot21R062P01Shot60,residueSplitUniformBenchRoot21R062P04Shot20,residueSplitUniformBenchRoot21R062P04Shot32,residueSplitUniformBenchRoot21R062P04Shot33,residueSplitUniformBenchRoot21R062P04Shot34,residueSplitUniformBenchRoot21R062P01Shot26,residueSplitUniformBenchRoot21R062P01Shot41,residueSplitUniformBenchRoot21R062P01Shot59,residueSplitUniformBenchRoot21R062P03Shot22,residueSplitUniformBenchRoot21R062P04Shot35,residueSplitUniformBenchRoot21R062P04Shot37,residueSplitUniformBenchRoot21R062P01Shot27,residueSplitUniformBenchRoot21R062P01Shot29,residueSplitUniformBenchRoot21R062P01Shot30,residueSplitUniformBenchRoot21R062P04Shot47,residueSplitUniformBenchRoot21R062P01Shot46,residueSplitUniformBenchRoot21R062P01Shot47,residueSplitUniformBenchRoot21R062P02Shot59,residueSplitUniformBenchRoot21R062P01Shot54,residueSplitUniformBenchRoot21R062P01Shot55,residueSplitUniformBenchRoot21R062P01Shot64,residueSplitUniformBenchRoot21R062P01Shot7,residueSplitUniformBenchRoot21R062P01Shot8,residueSplitUniformBenchRoot21R062P01Shot9,residueSplitUniformBenchRoot21R062P01Shot10,residueSplitUniformBenchRoot21R062P01Shot11,residueSplitUniformBenchRoot21R062P01Shot12,residueSplitUniformBenchRoot21R062P04Shot38,residueSplitUniformBenchRoot21R062P04Shot41,residueSplitUniformBenchRoot21R062P01Shot34,residueSplitUniformBenchRoot21R062P01Shot37,residueSplitUniformBenchRoot21R062P01Shot39,residueSplitUniformBenchRoot21R062P04Shot54,residueSplitUniformBenchRoot21R062P01Shot48,residueSplitUniformBenchRoot21R062P01Shot49,residueSplitUniformBenchRoot21R062P01Shot51,residueSplitUniformBenchRoot21R062P01Shot53,residueSplitUniformBenchRoot21R062P04Shot65,residueSplitUniformBenchRoot21R062P01Shot61,residueSplitUniformBenchRoot21R062P01Shot63,residueSplitUniformBenchRoot21R062P01Shot65]
def residueSplitUniformBenchRoot21R062P04Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(5),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),17,5,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot21R062P04Same : residueSplitUniformBenchRoot21R062P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R062P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R062P04HintChunk0 : LaneHints := (.node 1101524910082 [9,30,32] (.node 1101524901888 [8,9] (.node 1101524893696 [8,9] (.node 2080374784 [53,54,55,56,57,58,62,63,66,67] (.node 2013265920 [53,54,55,56,57,58,62,63,66,67] .empty .empty) .empty) (.node 1101524893698 [47,32,52] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [8,16,23] (.node 1101524901890 [15] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010754 [70,72] (.node 1101592010752 [8,9] (.node 1101592002561 [9,30,39] (.node 1101592002560 [8,16,15] .empty .empty) .empty) (.node 1101592010753 [48,49,39] .empty .empty)) (.node 1101592018946 [48,49] (.node 1101592018945 [9,15] (.node 1101592018944 [8,16,61] .empty .empty) .empty) (.node 1101659111424 [8,16,23] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk1 : LaneHints := (.node 1101726220290 [47,32,52] (.node 1101659127808 [8,16,23] (.node 1101659119617 [23] (.node 1101659119616 [8,16,15] (.node 1101659111426 [9,15] .empty .empty) .empty) (.node 1101659119618 [9,30,39] .empty .empty)) (.node 1101726220288 [8,9] (.node 1101659127810 [15] (.node 1101659127809 [9,30,32] .empty .empty) .empty) (.node 1101726220289 [15] .empty .empty))) (.node 1101726236673 [23] (.node 1101726228482 [9,30,32] (.node 1101726228481 [15] (.node 1101726228480 [8,16,23] .empty .empty) .empty) (.node 1101726236672 [8,9] .empty .empty)) (.node 1101793329153 [9,30,39] (.node 1101793329152 [8,16,15] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793337344 [8,16,61] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk2 : LaneHints := .node 1101659111425 [47,32,52] residueSplitUniformBenchRoot21R062P04HintChunk0 residueSplitUniformBenchRoot21R062P04HintChunk1
private def residueSplitUniformBenchRoot21R062P04HintChunk3 : LaneHints := (.node 1101860446210 [15] (.node 1101860438016 [8,16,23] (.node 1101793345537 [48,49,39] (.node 1101793345536 [8,9] (.node 1101793337346 [48,49] .empty .empty) .empty) (.node 1101793345538 [70,72] .empty .empty)) (.node 1101860446208 [8,16,23] (.node 1101860438018 [9,15] (.node 1101860438017 [47,32,52] .empty .empty) .empty) (.node 1101860446209 [9,30,32] .empty .empty))) (.node 2201036521477 [2] (.node 1101860454402 [9,30,39] (.node 1101860454401 [23] (.node 1101860454400 [8,16,15] .empty .empty) .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036546053 [24] (.node 2201036546050 [1] (.node 2201036521480 [38,50] .empty .empty) .empty) (.node 2201036546056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk4 : LaneHints := (.node 2201103646722 [7] (.node 2201103630344 [3] (.node 2201103630338 [0] (.node 2201036570632 [2] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201103630341 [24] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [1] (.node 2201103638530 [7] .empty .empty) .empty) (.node 2201103646720 [18] .empty .empty))) (.node 2201103654914 [1] (.node 2201103646726 [0] (.node 2201103646725 [1] (.node 2201103646723 [3] .empty .empty) .empty) (.node 2201103646728 [26] .empty .empty)) (.node 2201103663106 [3] (.node 2201103654920 [71] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk5 : LaneHints := .node 2201036570626 [1] residueSplitUniformBenchRoot21R062P04HintChunk3 residueSplitUniformBenchRoot21R062P04HintChunk4
private def residueSplitUniformBenchRoot21R062P04HintChunk6 : LaneHints := .node 1101793337345 [9,15] residueSplitUniformBenchRoot21R062P04HintChunk2 residueSplitUniformBenchRoot21R062P04HintChunk5
private def residueSplitUniformBenchRoot21R062P04HintChunk7 : LaneHints := (.node 2201103687685 [1] (.node 2201103671304 [64] (.node 2201103671299 [3] (.node 2201103671298 [7] (.node 2201103671296 [18] .empty .empty) .empty) (.node 2201103671302 [0] (.node 2201103671301 [1] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679493 [3] (.node 2201103679490 [1] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201103695877 [1] (.node 2201103695874 [7] (.node 2201103695872 [18] (.node 2201103687688 [3] .empty .empty) .empty) (.node 2201103695875 [3] .empty .empty)) (.node 2201170739201 [28] (.node 2201103695880 [37] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk8 : LaneHints := (.node 2201237872642 [1] (.node 2201170788356 [21] (.node 2201170763783 [28] (.node 2201170763780 [21] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170788353 [29] .empty .empty)) (.node 2201237848069 [2] (.node 2201237848066 [1] (.node 2201170788359 [0] .empty .empty) .empty) (.node 2201237848072 [44] .empty .empty))) (.node 2201237897224 [3] (.node 2201237897218 [1] (.node 2201237872648 [2] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237897221 [24] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956933 [24] (.node 2201304956930 [1] .empty .empty) .empty) (.node 2201304965120 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk9 : LaneHints := .node 2201170739207 [51] residueSplitUniformBenchRoot21R062P04HintChunk7 residueSplitUniformBenchRoot21R062P04HintChunk8
private def residueSplitUniformBenchRoot21R062P04HintChunk10 : LaneHints := (.node 2201304981512 [2] (.node 2201304973314 [2] (.node 2201304965126 [2] (.node 2201304965125 [1] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304965128 [44] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty))) (.node 2201304989702 [2] (.node 2201304989699 [0] (.node 2201304989698 [7] (.node 2201304989696 [18] .empty .empty) .empty) (.node 2201304989701 [1] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [0] (.node 2201304989704 [26] .empty .empty) .empty) (.node 2201304997896 [69] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk11 : LaneHints := (.node 2201305022469 [0] (.node 2201305014275 [0] (.node 2201305014272 [18] (.node 2201305006088 [26] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014274 [7] .empty .empty)) (.node 2201305014280 [37] (.node 2201305014278 [2] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022466 [7] .empty .empty))) (.node 2201372090369 [29] (.node 2201372065796 [21] (.node 2201372065793 [0] (.node 2201305022472 [2] .empty .empty) .empty) (.node 2201372065799 [51] .empty .empty)) (.node 2201372114945 [29] (.node 2201372090375 [38] (.node 2201372090372 [0] .empty .empty) .empty) (.node 2201372114948 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk12 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot21R062P04HintChunk10 residueSplitUniformBenchRoot21R062P04HintChunk11
private def residueSplitUniformBenchRoot21R062P04HintChunk13 : LaneHints := .node 2201304965122 [7] residueSplitUniformBenchRoot21R062P04HintChunk9 residueSplitUniformBenchRoot21R062P04HintChunk12
private def residueSplitUniformBenchRoot21R062P04HintChunk14 : LaneHints := .node 2201103663112 [38,68] residueSplitUniformBenchRoot21R062P04HintChunk6 residueSplitUniformBenchRoot21R062P04HintChunk13
private def residueSplitUniformBenchRoot21R062P04HintChunk15 : LaneHints := (.node 2201506283525 [0] (.node 2201439199240 [3] (.node 2201439174664 [50] (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439199237 [24] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439223816 [2] (.node 2201439223813 [3] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201506283522 [1] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201506283528 [3] .empty .empty) .empty) (.node 2201506291720 [2] .empty .empty)) (.node 2201506299909 [1] (.node 2201506299907 [3] (.node 2201506299906 [7] .empty .empty) .empty) (.node 2201506299910 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk16 : LaneHints := (.node 2201506324486 [2] (.node 2201506316296 [0] (.node 2201506316290 [3] (.node 2201506308104 [0] (.node 2201506308101 [2] .empty .empty) .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324482 [7] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty))) (.node 2201506340866 [2] (.node 2201506332677 [3] (.node 2201506332674 [0] (.node 2201506324488 [37] .empty .empty) .empty) (.node 2201506332680 [2] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349058 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk17 : LaneHints := .node 2201506308098 [1] residueSplitUniformBenchRoot21R062P04HintChunk15 residueSplitUniformBenchRoot21R062P04HintChunk16
private def residueSplitUniformBenchRoot21R062P04HintChunk18 : LaneHints := (.node 2201573441537 [0] (.node 2201573392388 [21] (.node 2201506349064 [26] (.node 2201506349062 [2] (.node 2201506349061 [1] .empty .empty) .empty) (.node 2201573392385 [28] .empty .empty)) (.node 2201573416964 [0] (.node 2201573416961 [29] (.node 2201573392391 [0] .empty .empty) .empty) (.node 2201573416967 [28] .empty .empty))) (.node 2201640501256 [38,50] (.node 2201640501250 [1] (.node 2201573441543 [65] (.node 2201573441540 [21] .empty .empty) .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640525832 [2] (.node 2201640525829 [3] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640550402 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk19 : LaneHints := (.node 2201707618312 [37] (.node 2201707618304 [18] (.node 2201707610117 [24] (.node 2201707610114 [0] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201707610120 [3] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618307 [3] (.node 2201707618306 [7] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707634693 [3] (.node 2201707626504 [3] (.node 2201707626501 [1] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634690 [1] .empty .empty)) (.node 2201707642882 [7] (.node 2201707642880 [18] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707642883 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk20 : LaneHints := .node 2201640550405 [24] residueSplitUniformBenchRoot21R062P04HintChunk18 residueSplitUniformBenchRoot21R062P04HintChunk19
private def residueSplitUniformBenchRoot21R062P04HintChunk21 : LaneHints := .node 2201506349059 [3] residueSplitUniformBenchRoot21R062P04HintChunk17 residueSplitUniformBenchRoot21R062P04HintChunk20
private def residueSplitUniformBenchRoot21R062P04HintChunk22 : LaneHints := (.node 2201707667459 [3] (.node 2201707659266 [1] (.node 2201707651074 [3] (.node 2201707642888 [64] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [38,68] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707667456 [18] (.node 2201707659272 [71] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667458 [7] .empty .empty))) (.node 2201707675653 [1] (.node 2201707667464 [26] (.node 2201707667462 [0] (.node 2201707667461 [1] .empty .empty) .empty) (.node 2201707675650 [7] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [28] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718983 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk23 : LaneHints := (.node 2201841852421 [24] (.node 2201774768135 [28] (.node 2201774768129 [0] (.node 2201774743559 [0] (.node 2201774743556 [21] .empty .empty) .empty) (.node 2201774768132 [21] .empty .empty)) (.node 2201841827848 [44] (.node 2201841827845 [2] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty))) (.node 2201908936706 [1] (.node 2201841876997 [3] (.node 2201841876994 [1] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2201908944898 [7] (.node 2201908936712 [0] (.node 2201908936709 [24] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk24 : LaneHints := .node 2201774743553 [29] residueSplitUniformBenchRoot21R062P04HintChunk22 residueSplitUniformBenchRoot21R062P04HintChunk23
private def residueSplitUniformBenchRoot21R062P04HintChunk25 : LaneHints := (.node 2201908969474 [0] (.node 2201908953094 [2] (.node 2201908953091 [0] (.node 2201908953090 [7] (.node 2201908953088 [18] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908961285 [2] (.node 2201908961282 [0] (.node 2201908953096 [37] .empty .empty) .empty) (.node 2201908961288 [26] .empty .empty))) (.node 2201908977667 [0] (.node 2201908977664 [18] (.node 2201908969480 [69] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908977666 [7] .empty .empty)) (.node 2201908977672 [26] (.node 2201908977670 [2] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985858 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk26 : LaneHints := (.node 2201909002248 [44] (.node 2201909002240 [18] (.node 2201908994053 [1] (.node 2201908994050 [2] (.node 2201908985864 [2] .empty .empty) .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002243 [0] (.node 2201909002242 [7] .empty .empty) .empty) (.node 2201909002246 [2] .empty .empty))) (.node 2201976070148 [21] (.node 2201976045575 [51] (.node 2201976045572 [21] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976070145 [29] .empty .empty)) (.node 2201976094724 [0] (.node 2201976094721 [29] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976094727 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk27 : LaneHints := .node 2201908985861 [0] residueSplitUniformBenchRoot21R062P04HintChunk25 residueSplitUniformBenchRoot21R062P04HintChunk26
private def residueSplitUniformBenchRoot21R062P04HintChunk28 : LaneHints := .node 2201908944904 [2] residueSplitUniformBenchRoot21R062P04HintChunk24 residueSplitUniformBenchRoot21R062P04HintChunk27
private def residueSplitUniformBenchRoot21R062P04HintChunk29 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot21R062P04HintChunk21 residueSplitUniformBenchRoot21R062P04HintChunk28
private def residueSplitUniformBenchRoot21R062P04HintChunk30 : LaneHints := .node 2201372114951 [0] residueSplitUniformBenchRoot21R062P04HintChunk14 residueSplitUniformBenchRoot21R062P04HintChunk29
private def residueSplitUniformBenchRoot21R062P04HintChunk31 : LaneHints := (.node 2202110263304 [3] (.node 2202043203586 [1] (.node 2202043179010 [1] (.node 2202043154440 [50] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043179016 [2] (.node 2202043179013 [3] .empty .empty) .empty)) (.node 2202110263298 [1] (.node 2202043203592 [3] (.node 2202043203589 [24] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty))) (.node 2202110271494 [2] (.node 2202110271491 [3] (.node 2202110271490 [7] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271493 [1] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [2] (.node 2202110271496 [26] .empty .empty) .empty) (.node 2202110279688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk32 : LaneHints := (.node 2202110304261 [1] (.node 2202110296067 [3] (.node 2202110296064 [0] (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) .empty) (.node 2202110296066 [7] .empty .empty)) (.node 2202110296072 [37] (.node 2202110296070 [2] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110304258 [3] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312453 [2] (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320643 [3] (.node 2202110320642 [7] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk33 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot21R062P04HintChunk31 residueSplitUniformBenchRoot21R062P04HintChunk32
private def residueSplitUniformBenchRoot21R062P04HintChunk34 : LaneHints := (.node 2202177421316 [0] (.node 2202177372167 [0] (.node 2202177372161 [28] (.node 2202110328840 [2] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177372164 [21] .empty .empty)) (.node 2202177396743 [65] (.node 2202177396740 [21] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177421313 [29] .empty .empty))) (.node 3300615356424 [31] (.node 3300615282705 [20] (.node 3300615282696 [4] (.node 2202177421319 [28] .empty .empty) .empty) (.node 3300615282714 [31] .empty .empty)) (.node 3300615430152 [25] (.node 3300615356442 [25] (.node 3300615356433 [4] .empty .empty) .empty) (.node 3300615430161 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk35 : LaneHints := (.node 3301017927688 [10,11,40] (.node 3300883791888 [19] (.node 3300883718169 [4] (.node 3300883718160 [19] (.node 3300883718151 [17] .empty .empty) .empty) (.node 3300883791879 [4] .empty .empty)) (.node 3300883865616 [4] (.node 3300883865607 [17] (.node 3300883791897 [22] .empty .empty) .empty) (.node 3300883865625 [22] .empty .empty))) (.node 3301018001434 [10,11,27,46] (.node 3301018001416 [12] (.node 3301017927706 [13] (.node 3301017927697 [12] .empty .empty) .empty) (.node 3301018001425 [13] .empty .empty)) (.node 3301018075162 [12] (.node 3301018075153 [10,11,33] (.node 3301018075144 [13] .empty .empty) .empty) (.node 3301219287048 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk36 : LaneHints := .node 3300615430170 [4] residueSplitUniformBenchRoot21R062P04HintChunk34 residueSplitUniformBenchRoot21R062P04HintChunk35
private def residueSplitUniformBenchRoot21R062P04HintChunk37 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot21R062P04HintChunk33 residueSplitUniformBenchRoot21R062P04HintChunk36
private def residueSplitUniformBenchRoot21R062P04HintChunk38 : LaneHints := (.node 3301487796231 [17] (.node 3301219434513 [20] (.node 3301219360785 [20] (.node 3301219360776 [4] (.node 3301219287066 [31] .empty .empty) .empty) (.node 3301219434504 [31] (.node 3301219360794 [25] .empty .empty) .empty)) (.node 3301487722512 [19] (.node 3301487722503 [4] (.node 3301219434522 [4] .empty .empty) .empty) (.node 3301487722521 [22] .empty .empty))) (.node 3301487869977 [22] (.node 3301487869959 [17] (.node 3301487796249 [4] (.node 3301487796240 [19] .empty .empty) .empty) (.node 3301487869968 [4] .empty .empty)) (.node 3301621948442 [10,11,27] (.node 3301621948433 [13] (.node 3301621948424 [12] .empty .empty) .empty) (.node 3301622022152 [10,11,33] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk39 : LaneHints := (.node 3301823315994 [4] (.node 3301823242248 [43] (.node 3301622095889 [10,11,27,46] (.node 3301622095880 [13] (.node 3301622022170 [13] .empty .empty) .empty) (.node 3301622095898 [12] .empty .empty)) (.node 3301823315976 [45] (.node 3301823242266 [45] (.node 3301823242257 [4] .empty .empty) .empty) (.node 3301823315985 [20] .empty .empty))) (.node 3302091677712 [19] (.node 3301823389722 [43] (.node 3301823389713 [20] (.node 3301823389704 [4] .empty .empty) .empty) (.node 3302091677703 [4] .empty .empty)) (.node 3302091751440 [4] (.node 3302091751431 [17] (.node 3302091677721 [22] .empty .empty) .empty) (.node 3302091751449 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk40 : LaneHints := .node 3301622022161 [12] residueSplitUniformBenchRoot21R062P04HintChunk38 residueSplitUniformBenchRoot21R062P04HintChunk39
private def residueSplitUniformBenchRoot21R062P04HintChunk41 : LaneHints := (.node 3302226034705 [12] (.node 3302225887258 [10,11,33] (.node 3302225887240 [12] (.node 3302091825177 [4] (.node 3302091825168 [19] .empty .empty) .empty) (.node 3302225887249 [13] .empty .empty)) (.node 3302225960986 [12] (.node 3302225960977 [10,11,27] (.node 3302225960968 [13] .empty .empty) .empty) (.node 3302226034696 [10,11,40] .empty .empty))) (.node 3302427320328 [31] (.node 3302427246609 [20] (.node 3302427246600 [25] (.node 3302226034714 [13] .empty .empty) .empty) (.node 3302427246618 [4] .empty .empty)) (.node 3302427394056 [4] (.node 3302427320346 [25] (.node 3302427320337 [4] .empty .empty) .empty) (.node 3302427394065 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk42 : LaneHints := (.node 3302829907976 [13] (.node 3302695755792 [19] (.node 3302695682073 [22] (.node 3302695682064 [4] (.node 3302695682055 [17] .empty .empty) .empty) (.node 3302695755783 [4] .empty .empty)) (.node 3302695829520 [19] (.node 3302695829511 [17] (.node 3302695755801 [22] .empty .empty) .empty) (.node 3302695829529 [4] .empty .empty))) (.node 3302829981722 [10,11,27,46] (.node 3302829981704 [12] (.node 3302829907994 [12] (.node 3302829907985 [10,11,33] .empty .empty) .empty) (.node 3302829981713 [13] .empty .empty)) (.node 3302830055450 [13] (.node 3302830055441 [12] (.node 3302830055432 [10,11,40] .empty .empty) .empty) (.node 3303031201800 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk43 : LaneHints := .node 3302427394074 [31] residueSplitUniformBenchRoot21R062P04HintChunk41 residueSplitUniformBenchRoot21R062P04HintChunk42
private def residueSplitUniformBenchRoot21R062P04HintChunk44 : LaneHints := .node 3302091825159 [17] residueSplitUniformBenchRoot21R062P04HintChunk40 residueSplitUniformBenchRoot21R062P04HintChunk43
private def residueSplitUniformBenchRoot21R062P04HintChunk45 : LaneHints := .node 3301219287057 [4] residueSplitUniformBenchRoot21R062P04HintChunk37 residueSplitUniformBenchRoot21R062P04HintChunk44
private def residueSplitUniformBenchRoot21R062P04HintChunk46 : LaneHints := (.node 3303299710983 [17] (.node 3303031349265 [4] (.node 3303031275537 [20] (.node 3303031275528 [4] (.node 3303031201818 [4] .empty .empty) .empty) (.node 3303031349256 [25] (.node 3303031275546 [25] .empty .empty) .empty)) (.node 3303299637264 [4] (.node 3303299637255 [17] (.node 3303031349274 [31] .empty .empty) .empty) (.node 3303299637273 [22] .empty .empty))) (.node 3303299784729 [22] (.node 3303299784711 [4] (.node 3303299711001 [4] (.node 3303299710992 [19] .empty .empty) .empty) (.node 3303299784720 [19] .empty .empty)) (.node 3303433846810 [12] (.node 3303433846801 [10,11,27,46] (.node 3303433846792 [13] .empty .empty) .empty) (.node 3303433920520 [10,11,33] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk47 : LaneHints := (.node 3303635279898 [4] (.node 3303635206152 [4] (.node 3303433994257 [13] (.node 3303433994248 [12] (.node 3303433920538 [13] .empty .empty) .empty) (.node 3303433994266 [10,11,27] .empty .empty)) (.node 3303635279880 [45] (.node 3303635206170 [43] (.node 3303635206161 [20] .empty .empty) .empty) (.node 3303635279889 [20] .empty .empty))) (.node 3303903641616 [19] (.node 3303635353626 [45] (.node 3303635353617 [4] (.node 3303635353608 [43] .empty .empty) .empty) (.node 3303903641607 [17] .empty .empty)) (.node 3303903715344 [4] (.node 3303903715335 [17] (.node 3303903641625 [4] .empty .empty) .empty) (.node 3303903715353 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk48 : LaneHints := .node 3303433920529 [12] residueSplitUniformBenchRoot21R062P04HintChunk46 residueSplitUniformBenchRoot21R062P04HintChunk47
private def residueSplitUniformBenchRoot21R062P04HintChunk49 : LaneHints := (.node 3304038014993 [13] (.node 3304037867546 [13] (.node 3304037867528 [10,11,40] (.node 3303903789081 [22] (.node 3303903789072 [19] .empty .empty) .empty) (.node 3304037867537 [12] .empty .empty)) (.node 3304037941274 [12] (.node 3304037941265 [10,11,27] (.node 3304037941256 [13] .empty .empty) .empty) (.node 3304038014984 [12] .empty .empty))) (.node 4401133797402 [5] (.node 4401133576245 [6] (.node 4401133576218 [41] (.node 3304038015002 [10,11,33] .empty .empty) .empty) (.node 4401133576272 [14] .empty .empty)) (.node 4401134018586 [6] (.node 4401133797456 [14] (.node 4401133797429 [42] .empty .empty) .empty) (.node 4401134018613 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk50 : LaneHints := (.node 4402945622042 [60] (.node 4401737809964 [35] (.node 4401737588807 [34] (.node 4401737588780 [5] (.node 4401737588753 [6] .empty .empty) .empty) (.node 4401737809937 [5] .empty .empty)) (.node 4401738031148 [6] (.node 4401738031121 [36] (.node 4401737809991 [6] .empty .empty) .empty) (.node 4401738031175 [5] .empty .empty))) (.node 4402945843280 [14] (.node 4402945843226 [6] (.node 4402945622096 [14] (.node 4402945622069 [6] .empty .empty) .empty) (.node 4402945843253 [5] .empty .empty)) (.node 4402946064464 [14] (.node 4402946064437 [42] (.node 4402946064410 [5] .empty .empty) .empty) (.node 4403549569041 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk51 : LaneHints := .node 4401134018640 [14] residueSplitUniformBenchRoot21R062P04HintChunk49 residueSplitUniformBenchRoot21R062P04HintChunk50
private def residueSplitUniformBenchRoot21R062P04HintChunk52 : LaneHints := .node 3303903789063 [4] residueSplitUniformBenchRoot21R062P04HintChunk48 residueSplitUniformBenchRoot21R062P04HintChunk51
private def residueSplitUniformBenchRoot21R062P04HintChunk53 : LaneHints := (.node 4404757454928 [14] (.node 4403550011409 [36] (.node 4403549790252 [5] (.node 4403549790225 [6] (.node 4403549569095 [6] .empty .empty) .empty) (.node 4403549790279 [34] .empty .empty)) (.node 4404757454874 [6] (.node 4403550011463 [5] (.node 4403550011436 [6] .empty .empty) .empty) (.node 4404757454901 [5] .empty .empty))) (.node 4404757897269 [41] (.node 4404757676112 [14] (.node 4404757676085 [6] (.node 4404757676058 [59] .empty .empty) .empty) (.node 4404757897242 [5] .empty .empty)) (.node 4405361467436 [35] (.node 4405361467409 [5] (.node 4404757897296 [14] .empty .empty) .empty) (.node 4405361467463 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk54 : LaneHints := (.node 4406569721909 [42] (.node 4405361909831 [34] (.node 4405361909777 [6] (.node 4405361688647 [5] (.node 4405361688620 [6] .empty .empty) .empty) (.node 4405361909804 [5] .empty .empty)) (.node 4406569500752 [14] (.node 4406569500725 [5] (.node 4406569500698 [6] .empty .empty) .empty) (.node 4406569721882 [5] .empty .empty))) (.node 4407173447697 [36] (.node 4406569943093 [6] (.node 4406569943066 [41] (.node 4406569721936 [14] .empty .empty) .empty) (.node 4406569943120 [14] .empty .empty)) (.node 4407173668881 [5] (.node 4407173447751 [5] (.node 4407173447724 [6] .empty .empty) .empty) (.node 4407173668908 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk55 : LaneHints := .node 4405361688593 [36] residueSplitUniformBenchRoot21R062P04HintChunk53 residueSplitUniformBenchRoot21R062P04HintChunk54
private def residueSplitUniformBenchRoot21R062P04HintChunk56 : LaneHints := (.node 4408381775898 [60] (.node 4408381333557 [42] (.node 4407173890119 [34] (.node 4407173890092 [5] (.node 4407173890065 [6] .empty .empty) .empty) (.node 4408381333530 [5] .empty .empty)) (.node 4408381554741 [5] (.node 4408381554714 [6] (.node 4408381333584 [14] .empty .empty) .empty) (.node 4408381554768 [14] .empty .empty))) (.node 4408985346119 [5] (.node 4408985346065 [36] (.node 4408381775952 [14] (.node 4408381775925 [6] .empty .empty) .empty) (.node 4408985346092 [6] .empty .empty)) (.node 4408985567303 [34] (.node 4408985567276 [5] (.node 4408985567249 [6] .empty .empty) .empty) (.node 4408985788433 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk57 : LaneHints := (.node 4410193821776 [14] (.node 4410193600538 [59] (.node 4410193379381 [41] (.node 4410193379354 [5] (.node 4408985788487 [6] .empty .empty) .empty) (.node 4410193379408 [14] .empty .empty)) (.node 4410193821722 [6] (.node 4410193600592 [14] (.node 4410193600565 [6] .empty .empty) .empty) (.node 4410193821749 [5] .empty .empty))) (.node 4410797547564 [6] (.node 4410797326407 [34] (.node 4410797326380 [5] (.node 4410797326353 [6] .empty .empty) .empty) (.node 4410797547537 [36] .empty .empty)) (.node 4410797768748 [35] (.node 4410797768721 [5] (.node 4410797547591 [5] .empty .empty) .empty) (.node 4410797768775 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R062P04HintChunk58 : LaneHints := .node 4408985788460 [35] residueSplitUniformBenchRoot21R062P04HintChunk56 residueSplitUniformBenchRoot21R062P04HintChunk57
private def residueSplitUniformBenchRoot21R062P04HintChunk59 : LaneHints := .node 4407173668935 [6] residueSplitUniformBenchRoot21R062P04HintChunk55 residueSplitUniformBenchRoot21R062P04HintChunk58
private def residueSplitUniformBenchRoot21R062P04HintChunk60 : LaneHints := .node 4403549569068 [35] residueSplitUniformBenchRoot21R062P04HintChunk52 residueSplitUniformBenchRoot21R062P04HintChunk59
private def residueSplitUniformBenchRoot21R062P04HintChunk61 : LaneHints := .node 3303031201809 [20] residueSplitUniformBenchRoot21R062P04HintChunk45 residueSplitUniformBenchRoot21R062P04HintChunk60
private def residueSplitUniformBenchRoot21R062P04HintChunk62 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot21R062P04HintChunk30 residueSplitUniformBenchRoot21R062P04HintChunk61
def residueSplitUniformBenchRoot21R062P04Hints : LaneHints := residueSplitUniformBenchRoot21R062P04HintChunk62
theorem residueSplitUniformBenchRoot21R062P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R062P04Atoms residueSplitUniformBenchRoot21R062P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R062P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R062P04Atoms residueSplitUniformBenchRoot21R062P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R062
namespace Tetrahedral.Stage3.Astra21R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R062P01Boxes : List Rect := [⟨43008,44032,159744,160768⟩]
theorem residueSplitUniformBenchRoot21R062P01Packet : PacketClaim residueSplitUniformBenchRoot21R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R062P01Shots residueSplitUniformBenchRoot21R062P01Atoms residueSplitUniformBenchRoot21R062P01Same residueSplitUniformBenchRoot21R062P01Hints 3
    residueSplitUniformBenchRoot21R062P01Even residueSplitUniformBenchRoot21R062P01Odd residueSplitUniformBenchRoot21R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R062P01Packet
end Tetrahedral.Stage3.Astra21R062
namespace Tetrahedral.Stage3.Astra21R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R062P02Boxes : List Rect := [⟨43008,44032,160768,161792⟩]
theorem residueSplitUniformBenchRoot21R062P02Packet : PacketClaim residueSplitUniformBenchRoot21R062P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R062P02Shots residueSplitUniformBenchRoot21R062P02Atoms residueSplitUniformBenchRoot21R062P02Same residueSplitUniformBenchRoot21R062P02Hints 5
    residueSplitUniformBenchRoot21R062P02Even residueSplitUniformBenchRoot21R062P02Odd residueSplitUniformBenchRoot21R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R062P02Packet
end Tetrahedral.Stage3.Astra21R062
namespace Tetrahedral.Stage3.Astra21R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R062P03Boxes : List Rect := [⟨44032,45056,159744,160768⟩]
theorem residueSplitUniformBenchRoot21R062P03Packet : PacketClaim residueSplitUniformBenchRoot21R062P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R062P03Shots residueSplitUniformBenchRoot21R062P03Atoms residueSplitUniformBenchRoot21R062P03Same residueSplitUniformBenchRoot21R062P03Hints 3
    residueSplitUniformBenchRoot21R062P03Even residueSplitUniformBenchRoot21R062P03Odd residueSplitUniformBenchRoot21R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R062P03Packet
end Tetrahedral.Stage3.Astra21R062
namespace Tetrahedral.Stage3.Astra21R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R062P04Boxes : List Rect := [⟨44032,45056,160768,161792⟩]
theorem residueSplitUniformBenchRoot21R062P04Packet : PacketClaim residueSplitUniformBenchRoot21R062P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R062P04Shots residueSplitUniformBenchRoot21R062P04Atoms residueSplitUniformBenchRoot21R062P04Same residueSplitUniformBenchRoot21R062P04Hints 4
    residueSplitUniformBenchRoot21R062P04Even residueSplitUniformBenchRoot21R062P04Odd residueSplitUniformBenchRoot21R062P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R062P04Packet
end Tetrahedral.Stage3.Astra21R062

namespace Tetrahedral.Stage3.Astra21R062
open Simplex Step2Finish
private theorem rootShard21R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,159744,160768⟩)
  | 1 => decide (r = ⟨43008,44032,160768,161792⟩)
  | 2 => decide (r = ⟨44032,45056,159744,160768⟩)
  | 3 => decide (r = ⟨44032,45056,160768,161792⟩)
  | _ => false
private theorem rootShard21R062leaf (p : Nat) (box : Rect) (h : rootShard21R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R062restrict _ _ residueSplitUniformBenchRoot21R062P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R062restrict _ _ residueSplitUniformBenchRoot21R062P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R062restrict _ _ residueSplitUniformBenchRoot21R062P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R062restrict _ _ residueSplitUniformBenchRoot21R062P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R062tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R062Sound (i j : Nat) (h : (gridSquare 43008 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R062leaf p box h) a b hin)
    rootShard21R062tree (by decide +kernel) h
#print axioms rootShard21R062Sound
end Tetrahedral.Stage3.Astra21R062

namespace Tetrahedral.Stage3.Astra21R062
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
def rootProdBlock8106221Boxes : List Rect := [⟨43008,44032,159744,160768⟩,⟨43008,44032,160768,161792⟩,⟨44032,45056,159744,160768⟩,⟨44032,45056,160768,161792⟩]
theorem rootProdBlock8106221Packet : PacketClaim rootProdBlock8106221Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106221Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R062P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106221Count : (coverageCells rootProdBlock8106221Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106221Packet
#print axioms rootProdBlock8106221Count
end Tetrahedral.Stage3.Astra21R062
