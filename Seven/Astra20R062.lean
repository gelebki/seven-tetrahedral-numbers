import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R062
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

def residueSplitUniformBenchRoot20R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R062P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R062P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R062P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R062P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R062P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R062P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R062P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R062P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R062P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R062P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R062P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R062P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R062P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R062P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R062P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R062P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R062P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R062
namespace Tetrahedral.Stage3.Astra20R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R062P01Shot3,residueSplitUniformBenchRoot20R062P01Shot4,residueSplitUniformBenchRoot20R062P01Shot12,residueSplitUniformBenchRoot20R062P01Shot21,residueSplitUniformBenchRoot20R062P01Shot30,residueSplitUniformBenchRoot20R062P01Shot31,residueSplitUniformBenchRoot20R062P01Shot8,residueSplitUniformBenchRoot20R062P01Shot14,residueSplitUniformBenchRoot20R062P01Shot26,residueSplitUniformBenchRoot20R062P01Shot28,residueSplitUniformBenchRoot20R062P01Shot32,residueSplitUniformBenchRoot20R062P01Shot0,residueSplitUniformBenchRoot20R062P01Shot1,residueSplitUniformBenchRoot20R062P01Shot13,residueSplitUniformBenchRoot20R062P01Shot15,residueSplitUniformBenchRoot20R062P01Shot16,residueSplitUniformBenchRoot20R062P01Shot17,residueSplitUniformBenchRoot20R062P01Shot18,residueSplitUniformBenchRoot20R062P01Shot19,residueSplitUniformBenchRoot20R062P01Shot22,residueSplitUniformBenchRoot20R062P01Shot24,residueSplitUniformBenchRoot20R062P01Shot25,residueSplitUniformBenchRoot20R062P01Shot55,residueSplitUniformBenchRoot20R062P01Shot20,residueSplitUniformBenchRoot20R062P01Shot66,residueSplitUniformBenchRoot20R062P01Shot2,residueSplitUniformBenchRoot20R062P01Shot23,residueSplitUniformBenchRoot20R062P01Shot29,residueSplitUniformBenchRoot20R062P01Shot34,residueSplitUniformBenchRoot20R062P01Shot39,residueSplitUniformBenchRoot20R062P01Shot42,residueSplitUniformBenchRoot20R062P01Shot46,residueSplitUniformBenchRoot20R062P01Shot50,residueSplitUniformBenchRoot20R062P01Shot54,residueSplitUniformBenchRoot20R062P01Shot56,residueSplitUniformBenchRoot20R062P01Shot58,residueSplitUniformBenchRoot20R062P01Shot65,residueSplitUniformBenchRoot20R062P01Shot37,residueSplitUniformBenchRoot20R062P01Shot38,residueSplitUniformBenchRoot20R062P01Shot43,residueSplitUniformBenchRoot20R062P01Shot47,residueSplitUniformBenchRoot20R062P01Shot41,residueSplitUniformBenchRoot20R062P01Shot45,residueSplitUniformBenchRoot20R062P01Shot51,residueSplitUniformBenchRoot20R062P01Shot62,residueSplitUniformBenchRoot20R062P01Shot67,residueSplitUniformBenchRoot20R062P01Shot71,residueSplitUniformBenchRoot20R062P01Shot74,residueSplitUniformBenchRoot20R062P01Shot27,residueSplitUniformBenchRoot20R062P01Shot35,residueSplitUniformBenchRoot20R062P01Shot36,residueSplitUniformBenchRoot20R062P01Shot44,residueSplitUniformBenchRoot20R062P01Shot60,residueSplitUniformBenchRoot20R062P01Shot63,residueSplitUniformBenchRoot20R062P01Shot70,residueSplitUniformBenchRoot20R062P01Shot57,residueSplitUniformBenchRoot20R062P01Shot64,residueSplitUniformBenchRoot20R062P01Shot72,residueSplitUniformBenchRoot20R062P01Shot77,residueSplitUniformBenchRoot20R062P01Shot5,residueSplitUniformBenchRoot20R062P01Shot6,residueSplitUniformBenchRoot20R062P01Shot7,residueSplitUniformBenchRoot20R062P01Shot9,residueSplitUniformBenchRoot20R062P01Shot10,residueSplitUniformBenchRoot20R062P01Shot11,residueSplitUniformBenchRoot20R062P01Shot40,residueSplitUniformBenchRoot20R062P01Shot48,residueSplitUniformBenchRoot20R062P01Shot49,residueSplitUniformBenchRoot20R062P01Shot52,residueSplitUniformBenchRoot20R062P01Shot53,residueSplitUniformBenchRoot20R062P01Shot59,residueSplitUniformBenchRoot20R062P01Shot61,residueSplitUniformBenchRoot20R062P01Shot69,residueSplitUniformBenchRoot20R062P01Shot75,residueSplitUniformBenchRoot20R062P01Shot76,residueSplitUniformBenchRoot20R062P01Shot78,residueSplitUniformBenchRoot20R062P01Shot79,residueSplitUniformBenchRoot20R062P01Shot80,residueSplitUniformBenchRoot20R062P01Shot81]
def residueSplitUniformBenchRoot20R062P01Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-62),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-62),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(50),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-35),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(50),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R062P01Same : residueSplitUniformBenchRoot20R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R062P01HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [31,40] (.node 2080374784 [59,60,61,62,63,64,68,69,70,71] (.node 2013265920 [59,60,61,62,63,64,68,69,70,71] .empty .empty) (.node 1101524893696 [11,12] .empty .empty)) (.node 1101524901888 [11,12] (.node 1101524893698 [55,46,58] .empty .empty) .empty)) (.node 1101592002560 [11,25,23] (.node 1101524910081 [77] (.node 1101524910080 [11,25,23] .empty .empty) (.node 1101524910082 [12,39,46,57] .empty .empty)) (.node 1101592002562 [31,40] (.node 1101592002561 [12,39,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk1 : LaneHints := (.node 1101659111425 [55,46,58] (.node 1101592018945 [12,23] (.node 1101592010754 [57,75] (.node 1101592010753 [31,40] .empty .empty) (.node 1101592018944 [11,25,66] .empty .empty)) (.node 1101659111424 [11,25,23] (.node 1101592018946 [31,40] .empty .empty) .empty)) (.node 1101659119617 [23] (.node 1101659119616 [11,25,31] (.node 1101659111426 [12,39,54] .empty .empty) .empty) (.node 1101659127808 [11,25,23] (.node 1101659119618 [12,39,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk2 : LaneHints := .node 1101592010752 [11,12] residueSplitUniformBenchRoot20R062P01HintChunk0 residueSplitUniformBenchRoot20R062P01HintChunk1
private def residueSplitUniformBenchRoot20R062P01HintChunk3 : LaneHints := (.node 1101726228482 [12,39,46,57] (.node 1101726220290 [55,46,58] (.node 1101726220288 [11,12] (.node 1101659127810 [31,40] .empty .empty) (.node 1101726220289 [31,40] .empty .empty)) (.node 1101726228481 [77] (.node 1101726228480 [11,25,23] .empty .empty) .empty)) (.node 1101793329153 [12,39,54] (.node 1101726236673 [23] (.node 1101726236672 [11,12] .empty .empty) (.node 1101793329152 [11,25,23] .empty .empty)) (.node 1101793337344 [11,25,66] (.node 1101793329154 [31,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk4 : LaneHints := (.node 1101860438018 [12,39,54] (.node 1101793345538 [57,75] (.node 1101793345536 [11,12] (.node 1101793337346 [31,40] .empty .empty) (.node 1101793345537 [31,40] .empty .empty)) (.node 1101860438017 [55,46,58] (.node 1101860438016 [11,25,23] .empty .empty) .empty)) (.node 1101860446210 [31,40] (.node 1101860446209 [12,39,46] (.node 1101860446208 [11,25,23] .empty .empty) .empty) (.node 1101860454401 [23] (.node 1101860454400 [11,25,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk5 : LaneHints := .node 1101793337345 [12,23] residueSplitUniformBenchRoot20R062P01HintChunk3 residueSplitUniformBenchRoot20R062P01HintChunk4
private def residueSplitUniformBenchRoot20R062P01HintChunk6 : LaneHints := .node 1101659127809 [12,39,46] residueSplitUniformBenchRoot20R062P01HintChunk2 residueSplitUniformBenchRoot20R062P01HintChunk5
private def residueSplitUniformBenchRoot20R062P01HintChunk7 : LaneHints := (.node 2201036537857 [6,24] (.node 2201036529666 [10] (.node 2201036521477 [2] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [33,56] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [1] .empty .empty) .empty)) (.node 2201036546053 [2] (.node 2201036537863 [3] (.node 2201036537860 [53] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [10] (.node 2201036546056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk8 : LaneHints := (.node 2201036570632 [8] (.node 2201036562439 [3] (.node 2201036562433 [28] (.node 2201036554248 [2] .empty .empty) (.node 2201036562436 [6,24] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [1] .empty .empty) .empty)) (.node 2201036578824 [2] (.node 2201036578821 [1] (.node 2201036578818 [10] .empty .empty) .empty) (.node 2201036587012 [28] (.node 2201036587009 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk9 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot20R062P01HintChunk7 residueSplitUniformBenchRoot20R062P01HintChunk8
private def residueSplitUniformBenchRoot20R062P01HintChunk10 : LaneHints := (.node 2201103663106 [9] (.node 2201103646720 [32] (.node 2201103638533 [1] (.node 2201103638530 [10] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [9] .empty .empty) .empty)) (.node 2201103671296 [34] (.node 2201103663112 [2] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671302 [0] (.node 2201103671299 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk11 : LaneHints := (.node 2201170739207 [24] (.node 2201103695878 [0] (.node 2201103687688 [2] (.node 2201103687685 [1] .empty .empty) (.node 2201103695875 [9] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [42] .empty .empty) .empty)) (.node 2201170755591 [3] (.node 2201170755588 [34] (.node 2201170755585 [0] .empty .empty) .empty) (.node 2201170763780 [3] (.node 2201170763777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk12 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot20R062P01HintChunk10 residueSplitUniformBenchRoot20R062P01HintChunk11
private def residueSplitUniformBenchRoot20R062P01HintChunk13 : LaneHints := .node 2201036587015 [6,3] residueSplitUniformBenchRoot20R062P01HintChunk9 residueSplitUniformBenchRoot20R062P01HintChunk12
private def residueSplitUniformBenchRoot20R062P01HintChunk14 : LaneHints := .node 1101860454402 [12,39,54] residueSplitUniformBenchRoot20R062P01HintChunk6 residueSplitUniformBenchRoot20R062P01HintChunk13
private def residueSplitUniformBenchRoot20R062P01HintChunk15 : LaneHints := (.node 2201170804737 [35] (.node 2201170788353 [43] (.node 2201170780164 [0] (.node 2201170780161 [35] .empty .empty) (.node 2201170780167 [3] .empty .empty)) (.node 2201170788359 [0] (.node 2201170788356 [3] .empty .empty) .empty)) (.node 2201237848069 [2] (.node 2201170804743 [0] (.node 2201170804740 [34] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237856257 [28] (.node 2201237848072 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk16 : LaneHints := (.node 2201237872648 [8] (.node 2201237864456 [2] (.node 2201237864450 [6,10] (.node 2201237856263 [3] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872645 [2] (.node 2201237872642 [1] .empty .empty) .empty)) (.node 2201237880839 [3] (.node 2201237880836 [44] (.node 2201237880833 [6,32,33,53] .empty .empty) .empty) (.node 2201237889029 [1] (.node 2201237889026 [6,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk17 : LaneHints := .node 2201237856260 [6,44] residueSplitUniformBenchRoot20R062P01HintChunk15 residueSplitUniformBenchRoot20R062P01HintChunk16
private def residueSplitUniformBenchRoot20R062P01HintChunk18 : LaneHints := (.node 2201237913602 [6,10] (.node 2201237905409 [32,33,24] (.node 2201237897221 [2] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [9] .empty .empty)) (.node 2201237905415 [6,3] (.node 2201237905412 [28] .empty .empty) .empty)) (.node 2201304965123 [0] (.node 2201237913608 [2] (.node 2201237913605 [1] .empty .empty) (.node 2201304965120 [35] .empty .empty)) (.node 2201304973314 [8] (.node 2201304965126 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk19 : LaneHints := (.node 2201304997896 [2] (.node 2201304989702 [8] (.node 2201304989696 [32] (.node 2201304973320 [0] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) .empty)) (.node 2201305014278 [8] (.node 2201305014275 [0] (.node 2201305014272 [34] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022466 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk20 : LaneHints := .node 2201304973317 [1] residueSplitUniformBenchRoot20R062P01HintChunk18 residueSplitUniformBenchRoot20R062P01HintChunk19
private def residueSplitUniformBenchRoot20R062P01HintChunk21 : LaneHints := .node 2201237889032 [2] residueSplitUniformBenchRoot20R062P01HintChunk17 residueSplitUniformBenchRoot20R062P01HintChunk20
private def residueSplitUniformBenchRoot20R062P01HintChunk22 : LaneHints := (.node 2201372090369 [43] (.node 2201372073985 [34] (.node 2201372065796 [3] (.node 2201372065793 [0] .empty .empty) (.node 2201372065799 [24] .empty .empty)) (.node 2201372073991 [3] (.node 2201372073988 [0] .empty .empty) .empty)) (.node 2201372098564 [35] (.node 2201372090375 [33] (.node 2201372090372 [0] .empty .empty) (.node 2201372098561 [0] .empty .empty)) (.node 2201372114945 [43] (.node 2201372098567 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk23 : LaneHints := (.node 2201439174664 [56] (.node 2201372123143 [0] (.node 2201372123137 [34] (.node 2201372114951 [0] .empty .empty) (.node 2201372123140 [35] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439182856 [6,2] (.node 2201439182853 [1] (.node 2201439182850 [10] .empty .empty) .empty) (.node 2201439191044 [6,32,33] (.node 2201439191041 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk24 : LaneHints := .node 2201372114948 [3] residueSplitUniformBenchRoot20R062P01HintChunk22 residueSplitUniformBenchRoot20R062P01HintChunk23
private def residueSplitUniformBenchRoot20R062P01HintChunk25 : LaneHints := (.node 2201439215617 [44] (.node 2201439207426 [10] (.node 2201439199237 [2] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [9] .empty .empty)) (.node 2201439207432 [6,2] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439215623 [6,3] (.node 2201439215620 [28] .empty .empty) .empty) (.node 2201439223816 [8] (.node 2201439223813 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk26 : LaneHints := (.node 2201506291717 [1] (.node 2201439240196 [32,33,78] (.node 2201439232008 [6,2] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [6,44] .empty .empty)) (.node 2201506291714 [0] (.node 2201439240199 [3] .empty .empty) .empty)) (.node 2201506299907 [9] (.node 2201506299904 [0] (.node 2201506291720 [2] .empty .empty) .empty) (.node 2201506316290 [9] (.node 2201506299910 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk27 : LaneHints := .node 2201439232002 [10] residueSplitUniformBenchRoot20R062P01HintChunk25 residueSplitUniformBenchRoot20R062P01HintChunk26
private def residueSplitUniformBenchRoot20R062P01HintChunk28 : LaneHints := .node 2201439191047 [3] residueSplitUniformBenchRoot20R062P01HintChunk24 residueSplitUniformBenchRoot20R062P01HintChunk27
private def residueSplitUniformBenchRoot20R062P01HintChunk29 : LaneHints := .node 2201305022472 [2] residueSplitUniformBenchRoot20R062P01HintChunk21 residueSplitUniformBenchRoot20R062P01HintChunk28
private def residueSplitUniformBenchRoot20R062P01HintChunk30 : LaneHints := .node 2201170763783 [42] residueSplitUniformBenchRoot20R062P01HintChunk14 residueSplitUniformBenchRoot20R062P01HintChunk29
private def residueSplitUniformBenchRoot20R062P01HintChunk31 : LaneHints := (.node 2201506340872 [2] (.node 2201506324486 [8] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) (.node 2201506324483 [9] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [8] .empty .empty) .empty)) (.node 2201573392385 [42] (.node 2201506349059 [9] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [8] .empty .empty)) (.node 2201573392391 [0] (.node 2201573392388 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk32 : LaneHints := (.node 2201573433351 [0] (.node 2201573416967 [42] (.node 2201573416961 [43] (.node 2201573408775 [3] .empty .empty) (.node 2201573416964 [0] .empty .empty)) (.node 2201573433348 [76] (.node 2201573433345 [24] .empty .empty) .empty)) (.node 2201573441543 [35] (.node 2201573441540 [3] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573457924 [24] (.node 2201573457921 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk33 : LaneHints := .node 2201573408772 [0] residueSplitUniformBenchRoot20R062P01HintChunk31 residueSplitUniformBenchRoot20R062P01HintChunk32
private def residueSplitUniformBenchRoot20R062P01HintChunk34 : LaneHints := (.node 2201640517634 [10] (.node 2201640509441 [53] (.node 2201640501253 [2] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [33,56] .empty .empty)) (.node 2201640509447 [6,3] (.node 2201640509444 [28] .empty .empty) .empty)) (.node 2201640525829 [2] (.node 2201640517640 [2] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534017 [28] (.node 2201640525832 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk35 : LaneHints := (.node 2201640550408 [9] (.node 2201640542216 [2] (.node 2201640542210 [10] (.node 2201640534023 [3] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) .empty)) (.node 2201640558599 [3] (.node 2201640558596 [53] (.node 2201640558593 [6,24] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk36 : LaneHints := .node 2201640534020 [6,24] residueSplitUniformBenchRoot20R062P01HintChunk34 residueSplitUniformBenchRoot20R062P01HintChunk35
private def residueSplitUniformBenchRoot20R062P01HintChunk37 : LaneHints := .node 2201573457927 [3] residueSplitUniformBenchRoot20R062P01HintChunk33 residueSplitUniformBenchRoot20R062P01HintChunk36
private def residueSplitUniformBenchRoot20R062P01HintChunk38 : LaneHints := (.node 2201707642883 [9] (.node 2201707626501 [1] (.node 2201707618310 [0] (.node 2201707618307 [9] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [34] (.node 2201707626504 [2] .empty .empty) .empty)) (.node 2201707651080 [2] (.node 2201707651074 [9] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707667459 [9] (.node 2201707667456 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk39 : LaneHints := (.node 2201774727169 [35] (.node 2201774718977 [42] (.node 2201707675653 [1] (.node 2201707675650 [10] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774718983 [24] (.node 2201774718980 [0] .empty .empty) .empty)) (.node 2201774743553 [43] (.node 2201774727175 [0] (.node 2201774727172 [34] .empty .empty) .empty) (.node 2201774743559 [0] (.node 2201774743556 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk40 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot20R062P01HintChunk38 residueSplitUniformBenchRoot20R062P01HintChunk39
private def residueSplitUniformBenchRoot20R062P01HintChunk41 : LaneHints := (.node 2201774776324 [34] (.node 2201774768132 [3] (.node 2201774751751 [3] (.node 2201774751748 [0] .empty .empty) (.node 2201774768129 [0] .empty .empty)) (.node 2201774776321 [0] (.node 2201774768135 [42] .empty .empty) .empty)) (.node 2201841827845 [2] (.node 2201841827842 [1] (.node 2201774776327 [3] .empty .empty) .empty) (.node 2201841836034 [6,10] (.node 2201841827848 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk42 : LaneHints := (.node 2201841852424 [9] (.node 2201841844231 [6,3] (.node 2201841844225 [32,33,24] (.node 2201841836040 [2] .empty .empty) (.node 2201841844228 [28] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) .empty)) (.node 2201841860616 [2] (.node 2201841860613 [1] (.node 2201841860610 [6,10] .empty .empty) .empty) (.node 2201841868804 [44] (.node 2201841868801 [6,32,33,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk43 : LaneHints := .node 2201841836037 [1] residueSplitUniformBenchRoot20R062P01HintChunk41 residueSplitUniformBenchRoot20R062P01HintChunk42
private def residueSplitUniformBenchRoot20R062P01HintChunk44 : LaneHints := .node 2201774751745 [35] residueSplitUniformBenchRoot20R062P01HintChunk40 residueSplitUniformBenchRoot20R062P01HintChunk43
private def residueSplitUniformBenchRoot20R062P01HintChunk45 : LaneHints := .node 2201640566792 [2] residueSplitUniformBenchRoot20R062P01HintChunk37 residueSplitUniformBenchRoot20R062P01HintChunk44
private def residueSplitUniformBenchRoot20R062P01HintChunk46 : LaneHints := (.node 2201841893377 [28] (.node 2201841885186 [6,10] (.node 2201841876997 [2] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [8] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [1] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201841893383 [3] (.node 2201841893380 [6,44] .empty .empty) (.node 2201908944898 [10] .empty .empty)) (.node 2201908953088 [34] (.node 2201908944904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk47 : LaneHints := (.node 2201908977670 [8] (.node 2201908969480 [2] (.node 2201908969474 [0] (.node 2201908953094 [8] .empty .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [32] .empty .empty) .empty)) (.node 2201908994056 [0] (.node 2201908994053 [1] (.node 2201908994050 [8] .empty .empty) .empty) (.node 2201909002243 [0] (.node 2201909002240 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk48 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot20R062P01HintChunk46 residueSplitUniformBenchRoot20R062P01HintChunk47
private def residueSplitUniformBenchRoot20R062P01HintChunk49 : LaneHints := (.node 2201976070145 [43] (.node 2201976061953 [34] (.node 2201976045572 [3] (.node 2201976045569 [0] .empty .empty) (.node 2201976045575 [24] .empty .empty)) (.node 2201976061959 [0] (.node 2201976061956 [35] .empty .empty) .empty)) (.node 2201976086529 [0] (.node 2201976070151 [0] (.node 2201976070148 [3] .empty .empty) .empty) (.node 2201976086535 [3] (.node 2201976086532 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk50 : LaneHints := (.node 2202043154437 [2] (.node 2201976111108 [0] (.node 2201976094727 [33] (.node 2201976094724 [0] .empty .empty) (.node 2201976111105 [34] .empty .empty)) (.node 2202043154434 [1] (.node 2201976111111 [3] .empty .empty) .empty)) (.node 2202043162628 [32,33,78] (.node 2202043162625 [6,44] (.node 2202043154440 [56] .empty .empty) .empty) (.node 2202043170818 [10] (.node 2202043162631 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk51 : LaneHints := .node 2201976094721 [43] residueSplitUniformBenchRoot20R062P01HintChunk49 residueSplitUniformBenchRoot20R062P01HintChunk50
private def residueSplitUniformBenchRoot20R062P01HintChunk52 : LaneHints := .node 2201909002246 [8] residueSplitUniformBenchRoot20R062P01HintChunk48 residueSplitUniformBenchRoot20R062P01HintChunk51
private def residueSplitUniformBenchRoot20R062P01HintChunk53 : LaneHints := (.node 2202043187207 [6,3] (.node 2202043179016 [8] (.node 2202043179010 [1] (.node 2202043170824 [6,2] .empty .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187204 [28] (.node 2202043187201 [44] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043195397 [1] (.node 2202043195394 [10] .empty .empty) (.node 2202043195400 [6,2] .empty .empty)) (.node 2202043203592 [9] (.node 2202043203589 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk54 : LaneHints := (.node 2202110271491 [9] (.node 2202043219973 [1] (.node 2202043211783 [3] (.node 2202043211780 [6,32,33] .empty .empty) (.node 2202043219970 [10] .empty .empty)) (.node 2202110271488 [0] (.node 2202043219976 [6,2] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279682 [8] (.node 2202110271494 [8] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110279688 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk55 : LaneHints := .node 2202043211777 [28] residueSplitUniformBenchRoot20R062P01HintChunk53 residueSplitUniformBenchRoot20R062P01HintChunk54
private def residueSplitUniformBenchRoot20R062P01HintChunk56 : LaneHints := (.node 2202110320646 [8] (.node 2202110304264 [0] (.node 2202110304258 [9] (.node 2202110296070 [8] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110320643 [9] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110328840 [2] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) .empty) (.node 2202177372164 [3] (.node 2202177372161 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk57 : LaneHints := (.node 2202177404929 [24] (.node 2202177396737 [0] (.node 2202177380356 [24] (.node 2202177380353 [0] .empty .empty) (.node 2202177380359 [3] .empty .empty)) (.node 2202177396743 [35] (.node 2202177396740 [3] .empty .empty) .empty)) (.node 2202177421313 [43] (.node 2202177404935 [0] (.node 2202177404932 [76] .empty .empty) .empty) (.node 2202177421319 [42] (.node 2202177421316 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk58 : LaneHints := .node 2202177372167 [0] residueSplitUniformBenchRoot20R062P01HintChunk56 residueSplitUniformBenchRoot20R062P01HintChunk57
private def residueSplitUniformBenchRoot20R062P01HintChunk59 : LaneHints := .node 2202110296067 [9] residueSplitUniformBenchRoot20R062P01HintChunk55 residueSplitUniformBenchRoot20R062P01HintChunk58
private def residueSplitUniformBenchRoot20R062P01HintChunk60 : LaneHints := .node 2202043170821 [1] residueSplitUniformBenchRoot20R062P01HintChunk52 residueSplitUniformBenchRoot20R062P01HintChunk59
private def residueSplitUniformBenchRoot20R062P01HintChunk61 : LaneHints := .node 2201841868807 [3] residueSplitUniformBenchRoot20R062P01HintChunk45 residueSplitUniformBenchRoot20R062P01HintChunk60
private def residueSplitUniformBenchRoot20R062P01HintChunk62 : LaneHints := .node 2201506316293 [1] residueSplitUniformBenchRoot20R062P01HintChunk30 residueSplitUniformBenchRoot20R062P01HintChunk61
private def residueSplitUniformBenchRoot20R062P01HintChunk63 : LaneHints := (.node 3300615471104 [30] (.node 3300615323666 [27] (.node 3300615323648 [19] (.node 2202177429511 [3] .empty .empty) (.node 3300615323657 [52] .empty .empty)) (.node 3300615397394 [19] (.node 3300615397376 [30] .empty .empty) .empty)) (.node 3300883718160 [20] (.node 3300615471122 [27] (.node 3300615471113 [19] .empty .empty) (.node 3300883718151 [7] .empty .empty)) (.node 3300883791879 [7] (.node 3300883718169 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk64 : LaneHints := (.node 3300950818838 [26] (.node 3300883865625 [22] (.node 3300883865607 [7] (.node 3300883791897 [22] .empty .empty) (.node 3300883865616 [20] .empty .empty)) (.node 3300950818829 [13] (.node 3300950818820 [7] .empty .empty) .empty)) (.node 3300950892566 [13] (.node 3300950892557 [48] (.node 3300950892548 [7] .empty .empty) .empty) (.node 3300950966285 [26] (.node 3300950966276 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk65 : LaneHints := .node 3300883791888 [20] residueSplitUniformBenchRoot20R062P01HintChunk63 residueSplitUniformBenchRoot20R062P01HintChunk64
private def residueSplitUniformBenchRoot20R062P01HintChunk66 : LaneHints := (.node 3301085184001 [36] (.node 3301085110273 [16] (.node 3301085036554 [36] (.node 3301085036545 [21] .empty .empty) (.node 3301085036563 [16] .empty .empty)) (.node 3301085110291 [50] (.node 3301085110282 [21] .empty .empty) .empty)) (.node 3301219246089 [72] (.node 3301085184019 [21] (.node 3301085184010 [16] .empty .empty) (.node 3301219246080 [30] .empty .empty)) (.node 3301219319808 [19] (.node 3301219246098 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk67 : LaneHints := (.node 3301487722521 [22] (.node 3301219393554 [27] (.node 3301219393536 [30] (.node 3301219319826 [27] .empty .empty) (.node 3301219393545 [19] .empty .empty)) (.node 3301487722512 [20] (.node 3301487722503 [7] .empty .empty) .empty)) (.node 3301487796249 [22] (.node 3301487796240 [20] (.node 3301487796231 [7] .empty .empty) .empty) (.node 3301487869968 [20] (.node 3301487869959 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk68 : LaneHints := .node 3301219319817 [52] residueSplitUniformBenchRoot20R062P01HintChunk66 residueSplitUniformBenchRoot20R062P01HintChunk67
private def residueSplitUniformBenchRoot20R062P01HintChunk69 : LaneHints := .node 3300950966294 [51] residueSplitUniformBenchRoot20R062P01HintChunk65 residueSplitUniformBenchRoot20R062P01HintChunk68
private def residueSplitUniformBenchRoot20R062P01HintChunk70 : LaneHints := (.node 3301554987012 [13] (.node 3301554913284 [7] (.node 3301554839565 [48] (.node 3301554839556 [7] .empty .empty) (.node 3301554839574 [13] .empty .empty)) (.node 3301554913302 [26] (.node 3301554913293 [13] .empty .empty) .empty)) (.node 3301689057290 [21] (.node 3301554987030 [51] (.node 3301554987021 [26] .empty .empty) (.node 3301689057281 [16] .empty .empty)) (.node 3301689131009 [21] (.node 3301689057299 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk71 : LaneHints := (.node 3301823356928 [30] (.node 3301689204755 [21] (.node 3301689204737 [36] (.node 3301689131027 [16] .empty .empty) (.node 3301689204746 [16] .empty .empty)) (.node 3301823283218 [19] (.node 3301823283200 [30] .empty .empty) .empty)) (.node 3301823430656 [19] (.node 3301823356946 [27] (.node 3301823356937 [19] .empty .empty) .empty) (.node 3301823430674 [27] (.node 3301823430665 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk72 : LaneHints := .node 3301689131018 [36] residueSplitUniformBenchRoot20R062P01HintChunk70 residueSplitUniformBenchRoot20R062P01HintChunk71
private def residueSplitUniformBenchRoot20R062P01HintChunk73 : LaneHints := (.node 3302091825168 [20] (.node 3302091751440 [20] (.node 3302091677721 [22] (.node 3302091677712 [20] .empty .empty) (.node 3302091751431 [7] .empty .empty)) (.node 3302091825159 [7] (.node 3302091751449 [22] .empty .empty) .empty)) (.node 3302158778381 [48] (.node 3302158778372 [7] (.node 3302091825177 [22] .empty .empty) .empty) (.node 3302158852100 [13] (.node 3302158778390 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk74 : LaneHints := (.node 3302292996115 [50] (.node 3302158925846 [26] (.node 3302158925828 [7] (.node 3302158852118 [51] .empty .empty) (.node 3302158925837 [13] .empty .empty)) (.node 3302292996106 [21] (.node 3302292996097 [16] .empty .empty) .empty)) (.node 3302293069843 [21] (.node 3302293069834 [16] (.node 3302293069825 [36] .empty .empty) .empty) (.node 3302293143562 [36] (.node 3302293143553 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk75 : LaneHints := .node 3302158852109 [26] residueSplitUniformBenchRoot20R062P01HintChunk73 residueSplitUniformBenchRoot20R062P01HintChunk74
private def residueSplitUniformBenchRoot20R062P01HintChunk76 : LaneHints := .node 3302091677703 [7] residueSplitUniformBenchRoot20R062P01HintChunk72 residueSplitUniformBenchRoot20R062P01HintChunk75
private def residueSplitUniformBenchRoot20R062P01HintChunk77 : LaneHints := .node 3301487869977 [22] residueSplitUniformBenchRoot20R062P01HintChunk69 residueSplitUniformBenchRoot20R062P01HintChunk76
private def residueSplitUniformBenchRoot20R062P01HintChunk78 : LaneHints := (.node 3302427353097 [52] (.node 3302427279360 [30] (.node 3302427205641 [19] (.node 3302427205632 [30] .empty .empty) (.node 3302427205650 [27] .empty .empty)) (.node 3302427353088 [19] (.node 3302427279378 [19] .empty .empty) .empty)) (.node 3302695682073 [22] (.node 3302695682055 [7] (.node 3302427353106 [27] .empty .empty) (.node 3302695682064 [20] .empty .empty)) (.node 3302695755792 [20] (.node 3302695755783 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk79 : LaneHints := (.node 3302762872836 [7] (.node 3302762799108 [13] (.node 3302695829520 [20] (.node 3302695829511 [7] .empty .empty) (.node 3302695829529 [22] .empty .empty)) (.node 3302762799126 [51] (.node 3302762799117 [26] .empty .empty) .empty)) (.node 3302762946564 [7] (.node 3302762872854 [13] (.node 3302762872845 [48] .empty .empty) .empty) (.node 3302762946582 [26] (.node 3302762946573 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk80 : LaneHints := .node 3302695755801 [22] residueSplitUniformBenchRoot20R062P01HintChunk78 residueSplitUniformBenchRoot20R062P01HintChunk79
private def residueSplitUniformBenchRoot20R062P01HintChunk81 : LaneHints := (.node 3302897164298 [36] (.node 3302897090570 [21] (.node 3302897016851 [21] (.node 3302897016842 [16] .empty .empty) (.node 3302897090561 [16] .empty .empty)) (.node 3302897164289 [21] (.node 3302897090579 [50] .empty .empty) .empty)) (.node 3303031242761 [19] (.node 3303031242752 [30] (.node 3302897164307 [16] .empty .empty) .empty) (.node 3303031316480 [19] (.node 3303031242770 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk82 : LaneHints := (.node 3303299637273 [22] (.node 3303031390226 [19] (.node 3303031390208 [30] (.node 3303031316498 [27] .empty .empty) (.node 3303031390217 [72] .empty .empty)) (.node 3303299637264 [20] (.node 3303299637255 [7] .empty .empty) .empty)) (.node 3303299711001 [22] (.node 3303299710992 [20] (.node 3303299710983 [7] .empty .empty) .empty) (.node 3303299784720 [20] (.node 3303299784711 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk83 : LaneHints := .node 3303031316489 [52] residueSplitUniformBenchRoot20R062P01HintChunk81 residueSplitUniformBenchRoot20R062P01HintChunk82
private def residueSplitUniformBenchRoot20R062P01HintChunk84 : LaneHints := .node 3302897016833 [36] residueSplitUniformBenchRoot20R062P01HintChunk80 residueSplitUniformBenchRoot20R062P01HintChunk83
private def residueSplitUniformBenchRoot20R062P01HintChunk85 : LaneHints := (.node 3303366885380 [7] (.node 3303366811652 [7] (.node 3303366737933 [26] (.node 3303366737924 [13] .empty .empty) (.node 3303366737942 [51] .empty .empty)) (.node 3303366811670 [26] (.node 3303366811661 [13] .empty .empty) .empty)) (.node 3303500955658 [16] (.node 3303366885398 [13] (.node 3303366885389 [48] .empty .empty) (.node 3303500955649 [36] .empty .empty)) (.node 3303501029377 [21] (.node 3303500955667 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk86 : LaneHints := (.node 3303635165202 [27] (.node 3303501103123 [50] (.node 3303501103105 [16] (.node 3303501029395 [16] .empty .empty) (.node 3303501103114 [21] .empty .empty)) (.node 3303635165193 [52] (.node 3303635165184 [19] .empty .empty) .empty)) (.node 3303635238930 [27] (.node 3303635238921 [19] (.node 3303635238912 [30] .empty .empty) .empty) (.node 3303635312658 [19] (.node 3303635312640 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk87 : LaneHints := .node 3303501029386 [36] residueSplitUniformBenchRoot20R062P01HintChunk85 residueSplitUniformBenchRoot20R062P01HintChunk86
private def residueSplitUniformBenchRoot20R062P01HintChunk88 : LaneHints := (.node 3303903789072 [20] (.node 3303903715344 [20] (.node 3303903641625 [22] (.node 3303903641616 [20] .empty .empty) (.node 3303903715335 [7] .empty .empty)) (.node 3303903789063 [7] (.node 3303903715353 [22] .empty .empty) .empty)) (.node 3303970758669 [13] (.node 3303970758660 [7] (.node 3303903789081 [22] .empty .empty) .empty) (.node 3303970832388 [13] (.node 3303970758678 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk89 : LaneHints := (.node 3304104976403 [16] (.node 3303970906134 [13] (.node 3303970906116 [7] (.node 3303970832406 [51] .empty .empty) (.node 3303970906125 [48] .empty .empty)) (.node 3304104976394 [36] (.node 3304104976385 [21] .empty .empty) .empty)) (.node 3304105050131 [21] (.node 3304105050122 [16] (.node 3304105050113 [36] .empty .empty) .empty) (.node 3304105123850 [21] (.node 3304105123841 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk90 : LaneHints := .node 3303970832397 [26] residueSplitUniformBenchRoot20R062P01HintChunk88 residueSplitUniformBenchRoot20R062P01HintChunk89
private def residueSplitUniformBenchRoot20R062P01HintChunk91 : LaneHints := .node 3303903641607 [7] residueSplitUniformBenchRoot20R062P01HintChunk87 residueSplitUniformBenchRoot20R062P01HintChunk90
private def residueSplitUniformBenchRoot20R062P01HintChunk92 : LaneHints := .node 3303299784729 [22] residueSplitUniformBenchRoot20R062P01HintChunk84 residueSplitUniformBenchRoot20R062P01HintChunk91
private def residueSplitUniformBenchRoot20R062P01HintChunk93 : LaneHints := .node 3302293143571 [16] residueSplitUniformBenchRoot20R062P01HintChunk77 residueSplitUniformBenchRoot20R062P01HintChunk92
private def residueSplitUniformBenchRoot20R062P01HintChunk94 : LaneHints := (.node 4400127467556 [4] (.node 4400127246345 [5] (.node 4400127025188 [4] (.node 4400127025161 [5] .empty .empty) (.node 4400127025215 [37] .empty .empty)) (.node 4400127467529 [5] (.node 4400127246372 [4] .empty .empty) .empty)) (.node 4401334911039 [38] (.node 4401334910985 [5] (.node 4400127467583 [38] .empty .empty) (.node 4401334911012 [4] .empty .empty)) (.node 4401335132196 [4] (.node 4401335132169 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk95 : LaneHints := (.node 4401939128356 [4] (.node 4401938907172 [4] (.node 4401335353380 [4] (.node 4401335353353 [5] .empty .empty) (.node 4401938907145 [5] .empty .empty)) (.node 4401939128329 [5] (.node 4401938907199 [73] .empty .empty) .empty)) (.node 4401939349540 [4] (.node 4401939349513 [5] (.node 4401939128383 [37] .empty .empty) .empty) (.node 4403146940425 [5] (.node 4401939349567 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk96 : LaneHints := .node 4401335132223 [37] residueSplitUniformBenchRoot20R062P01HintChunk94 residueSplitUniformBenchRoot20R062P01HintChunk95
private def residueSplitUniformBenchRoot20R062P01HintChunk97 : LaneHints := (.node 4403147382847 [67] (.node 4403147161663 [38] (.node 4403147161609 [5] (.node 4403146940479 [37] .empty .empty) (.node 4403147161636 [4] .empty .empty)) (.node 4403147382820 [4] (.node 4403147382793 [5] .empty .empty) .empty)) (.node 4403751125001 [5] (.node 4403750903844 [4] (.node 4403750903817 [5] .empty .empty) (.node 4403750903871 [74] .empty .empty)) (.node 4403751125055 [38] (.node 4403751125028 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk98 : LaneHints := (.node 4404959010852 [4] (.node 4404958789668 [4] (.node 4403751346239 [37] (.node 4403751346212 [4] .empty .empty) (.node 4404958789641 [5] .empty .empty)) (.node 4404959010825 [5] (.node 4404958789695 [49] .empty .empty) .empty)) (.node 4404959232036 [4] (.node 4404959232009 [5] (.node 4404959010879 [49] .empty .empty) .empty) (.node 4405562785801 [5] (.node 4404959232063 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk99 : LaneHints := .node 4403751346185 [5] residueSplitUniformBenchRoot20R062P01HintChunk97 residueSplitUniformBenchRoot20R062P01HintChunk98
private def residueSplitUniformBenchRoot20R062P01HintChunk100 : LaneHints := .node 4403146940452 [4] residueSplitUniformBenchRoot20R062P01HintChunk96 residueSplitUniformBenchRoot20R062P01HintChunk99
private def residueSplitUniformBenchRoot20R062P01HintChunk101 : LaneHints := (.node 4406770819081 [5] (.node 4405563228169 [5] (.node 4405563006985 [5] (.node 4405562785855 [38] .empty .empty) (.node 4405563007012 [4] .empty .empty)) (.node 4405563228223 [37] (.node 4405563228196 [4] .empty .empty) .empty)) (.node 4406771040319 [37] (.node 4406771040265 [5] (.node 4406770819108 [4] .empty .empty) (.node 4406771040292 [4] .empty .empty)) (.node 4406771261476 [4] (.node 4406771261449 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk102 : LaneHints := (.node 4407375224841 [5] (.node 4407375003657 [5] (.node 4407374782500 [4] (.node 4407374782473 [5] .empty .empty) (.node 4407374782527 [38] .empty .empty)) (.node 4407375003711 [37] (.node 4407375003684 [4] .empty .empty) .empty)) (.node 4408582668297 [5] (.node 4407375224895 [73] (.node 4407375224868 [4] .empty .empty) .empty) (.node 4408582668351 [67] (.node 4408582668324 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk103 : LaneHints := .node 4406771261503 [38] residueSplitUniformBenchRoot20R062P01HintChunk101 residueSplitUniformBenchRoot20R062P01HintChunk102
private def residueSplitUniformBenchRoot20R062P01HintChunk104 : LaneHints := (.node 4409186664484 [4] (.node 4408583110692 [4] (.node 4408582889535 [38] (.node 4408582889508 [4] .empty .empty) (.node 4408583110665 [5] .empty .empty)) (.node 4409186664457 [5] (.node 4408583110719 [37] .empty .empty) .empty)) (.node 4409186885668 [4] (.node 4409186885641 [5] (.node 4409186664511 [37] .empty .empty) .empty) (.node 4409187106825 [5] (.node 4409186885695 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk105 : LaneHints := (.node 4410394918975 [49] (.node 4410394697791 [49] (.node 4410394697737 [5] (.node 4409187106879 [74] .empty .empty) (.node 4410394697764 [4] .empty .empty)) (.node 4410394918948 [4] (.node 4410394918921 [5] .empty .empty) .empty)) (.node 4410395140159 [49] (.node 4410395140132 [4] (.node 4410395140105 [5] .empty .empty) .empty) (.node 5499638874256 [15] (.node 5499638874175 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk106 : LaneHints := .node 4409187106852 [4] residueSplitUniformBenchRoot20R062P01HintChunk104 residueSplitUniformBenchRoot20R062P01HintChunk105
private def residueSplitUniformBenchRoot20R062P01HintChunk107 : LaneHints := .node 4408582889481 [5] residueSplitUniformBenchRoot20R062P01HintChunk103 residueSplitUniformBenchRoot20R062P01HintChunk106
private def residueSplitUniformBenchRoot20R062P01HintChunk108 : LaneHints := .node 4405562785828 [4] residueSplitUniformBenchRoot20R062P01HintChunk100 residueSplitUniformBenchRoot20R062P01HintChunk107
private def residueSplitUniformBenchRoot20R062P01HintChunk109 : LaneHints := (.node 5500846981183 [17] (.node 5499640201279 [29] (.node 5499639537808 [15] (.node 5499639537727 [47] .empty .empty) (.node 5499639537889 [14] .empty .empty)) (.node 5499640201441 [14] (.node 5499640201360 [15] .empty .empty) .empty)) (.node 5500847644816 [47] (.node 5500846981345 [18] (.node 5500846981264 [45] .empty .empty) (.node 5500847644735 [17] .empty .empty)) (.node 5500848308287 [17] (.node 5500847644897 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk110 : LaneHints := (.node 5505075298529 [29] (.node 5505074634977 [41] (.node 5505074634815 [15] (.node 5500848308449 [18] .empty .empty) (.node 5505074634896 [14] .empty .empty)) (.node 5505075298448 [14] (.node 5505075298367 [15] .empty .empty) .empty)) (.node 5505075962081 [41] (.node 5505075962000 [14] (.node 5505075961919 [15] .empty .empty) .empty) (.node 5506282446992 [18] (.node 5506282446911 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk111 : LaneHints := .node 5500848308368 [29] residueSplitUniformBenchRoot20R062P01HintChunk109 residueSplitUniformBenchRoot20R062P01HintChunk110
private def residueSplitUniformBenchRoot20R062P01HintChunk112 : LaneHints := (.node 5510510510143 [14] (.node 5506283774015 [47] (.node 5506283110544 [18] (.node 5506283110463 [29] .empty .empty) (.node 5506283110625 [17] .empty .empty)) (.node 5506283774177 [17] (.node 5506283774096 [18] .empty .empty) .empty)) (.node 5510511173695 [14] (.node 5510510510305 [15] (.node 5510510510224 [29] .empty .empty) .empty) (.node 5510511173857 [15] (.node 5510511173776 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk113 : LaneHints := (.node 5511719280784 [17] (.node 5511718617232 [17] (.node 5510511837409 [15] (.node 5510511837328 [47] .empty .empty) (.node 5511718617151 [18] .empty .empty)) (.node 5511719280703 [18] (.node 5511718617313 [29] .empty .empty) .empty)) (.node 5511719944336 [17] (.node 5511719944255 [18] (.node 5511719280865 [41] .empty .empty) .empty) (.node 5515946270783 [29] (.node 5511719944417 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk114 : LaneHints := .node 5510511837247 [14] residueSplitUniformBenchRoot20R062P01HintChunk112 residueSplitUniformBenchRoot20R062P01HintChunk113
private def residueSplitUniformBenchRoot20R062P01HintChunk115 : LaneHints := .node 5506282447073 [17] residueSplitUniformBenchRoot20R062P01HintChunk111 residueSplitUniformBenchRoot20R062P01HintChunk114
private def residueSplitUniformBenchRoot20R062P01HintChunk116 : LaneHints := (.node 5515947598049 [14] (.node 5515946934497 [14] (.node 5515946934335 [47] (.node 5515946270945 [14] .empty .empty) (.node 5515946934416 [15] .empty .empty)) (.node 5515947597968 [15] (.node 5515947597887 [45] .empty .empty) .empty)) (.node 5517154746431 [17] (.node 5517154082960 [29] (.node 5517154082879 [17] .empty .empty) (.node 5517154083041 [18] .empty .empty)) (.node 5517154746593 [18] (.node 5517154746512 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk117 : LaneHints := (.node 5521382809744 [14] (.node 5521382146192 [14] (.node 5517155410145 [18] (.node 5517155410064 [45] .empty .empty) (.node 5521382146111 [15] .empty .empty)) (.node 5521382809663 [15] (.node 5521382146273 [41] .empty .empty) .empty)) (.node 5521383473296 [14] (.node 5521383473215 [15] (.node 5521382809825 [29] .empty .empty) .empty) (.node 5522590253119 [47] (.node 5521383473377 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk118 : LaneHints := .node 5517155409983 [17] residueSplitUniformBenchRoot20R062P01HintChunk116 residueSplitUniformBenchRoot20R062P01HintChunk117
private def residueSplitUniformBenchRoot20R062P01HintChunk119 : LaneHints := (.node 5522591580385 [17] (.node 5522590916833 [17] (.node 5522590916671 [29] (.node 5522590253281 [17] .empty .empty) (.node 5522590916752 [18] .empty .empty)) (.node 5522591580304 [18] (.node 5522591580223 [45] .empty .empty) .empty)) (.node 5526817906913 [15] (.node 5526817906832 [47] (.node 5526817906751 [14] .empty .empty) .empty) (.node 5526818570384 [45] (.node 5526818570303 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk120 : LaneHints := (.node 5528026382399 [18] (.node 5528025718847 [18] (.node 5526819233936 [29] (.node 5526819233855 [14] .empty .empty) (.node 5526819234017 [15] .empty .empty)) (.node 5528025719009 [41] (.node 5528025718928 [17] .empty .empty) .empty)) (.node 5528027045951 [18] (.node 5528026382561 [41] (.node 5528026382480 [17] .empty .empty) .empty) (.node 5528027046113 [29] (.node 5528027046032 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R062P01HintChunk121 : LaneHints := .node 5526818570465 [15] residueSplitUniformBenchRoot20R062P01HintChunk119 residueSplitUniformBenchRoot20R062P01HintChunk120
private def residueSplitUniformBenchRoot20R062P01HintChunk122 : LaneHints := .node 5522590253200 [18] residueSplitUniformBenchRoot20R062P01HintChunk118 residueSplitUniformBenchRoot20R062P01HintChunk121
private def residueSplitUniformBenchRoot20R062P01HintChunk123 : LaneHints := .node 5515946270864 [15] residueSplitUniformBenchRoot20R062P01HintChunk115 residueSplitUniformBenchRoot20R062P01HintChunk122
private def residueSplitUniformBenchRoot20R062P01HintChunk124 : LaneHints := .node 5499638874337 [14] residueSplitUniformBenchRoot20R062P01HintChunk108 residueSplitUniformBenchRoot20R062P01HintChunk123
private def residueSplitUniformBenchRoot20R062P01HintChunk125 : LaneHints := .node 3304105123859 [50] residueSplitUniformBenchRoot20R062P01HintChunk93 residueSplitUniformBenchRoot20R062P01HintChunk124
private def residueSplitUniformBenchRoot20R062P01HintChunk126 : LaneHints := .node 2202177429508 [0] residueSplitUniformBenchRoot20R062P01HintChunk62 residueSplitUniformBenchRoot20R062P01HintChunk125
def residueSplitUniformBenchRoot20R062P01Hints : LaneHints := residueSplitUniformBenchRoot20R062P01HintChunk126
theorem residueSplitUniformBenchRoot20R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R062P01Atoms residueSplitUniformBenchRoot20R062P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R062P01Atoms residueSplitUniformBenchRoot20R062P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R062
namespace Tetrahedral.Stage3.Astra20R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R062P01Boxes : List Rect := [⟨40960,43008,159744,161792⟩]
theorem residueSplitUniformBenchRoot20R062P01Packet : PacketClaim residueSplitUniformBenchRoot20R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R062P01Shots residueSplitUniformBenchRoot20R062P01Atoms residueSplitUniformBenchRoot20R062P01Same residueSplitUniformBenchRoot20R062P01Hints 5
    residueSplitUniformBenchRoot20R062P01Even residueSplitUniformBenchRoot20R062P01Odd residueSplitUniformBenchRoot20R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R062P01Packet
end Tetrahedral.Stage3.Astra20R062

namespace Tetrahedral.Stage3.Astra20R062
open Simplex Step2Finish
private theorem rootShard20R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,159744,161792⟩)
  | _ => false
private theorem rootShard20R062leaf (p : Nat) (box : Rect) (h : rootShard20R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,159744,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R062restrict _ _ residueSplitUniformBenchRoot20R062P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R062tree : GridQuad := (.leaf 0)
theorem rootShard20R062Sound (i j : Nat) (h : (gridSquare 40960 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R062leaf p box h) a b hin)
    rootShard20R062tree (by decide +kernel) h
#print axioms rootShard20R062Sound
end Tetrahedral.Stage3.Astra20R062

namespace Tetrahedral.Stage3.Astra20R062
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
def rootProdBlock8106220Boxes : List Rect := [⟨40960,43008,159744,161792⟩]
theorem rootProdBlock8106220Packet : PacketClaim rootProdBlock8106220Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106220Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R062P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106220Count : (coverageCells rootProdBlock8106220Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106220Packet
#print axioms rootProdBlock8106220Count
end Tetrahedral.Stage3.Astra20R062
